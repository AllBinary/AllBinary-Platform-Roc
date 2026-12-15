#!/usr/bin/env bash

# Checks and runs the Roc files the Roc converter generated (converter/roc, the Roc own converter: one Roc type module
# Jc<Name>.roc per Java file, every Java value a JV of the runtime module JR, the heap threaded through every function).
# A project is one program: the runtime (JR.roc and the Java library modules of J2SEForRocLibraryRocM), the Roc sources of
# the dependencies (META-INF/roc/src of their jars) and this project are copied to one tree, then to one flat folder (Roc
# imports modules of the folder), and RocProgramGenerator writes JProgram.roc, which imports every module and puts every
# class in the class table. The generator checks the program (calls, fields and new go by name): a class no module defines,
# a method or field no class has, a static no class of the chain has, a class two modules define. Then roc check type
# checks every module (an unknown name, a wrong argument count or type, a syntax error fail; warnings do not) and roc test
# runs the expect of JProgram.roc, which runs every static initializer and prints "Roc static initializers run: N (K left
# an exception)" and a line for each one that left an exception (reset).
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# flags: the run's timeout in seconds

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
run_seconds="${compiler_flags[0]:-900}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/roc/RocProgramGenerator.java"

if [ ! -d "$source_dir" ]; then
    echo "No Roc sources: $source_dir"
    exit 0
fi
rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
# The runtime: JR.roc and the Java library modules (not its javasrc / typesrc Java sources)
# (2026-12-09 speed: one cp --parents per xargs batch, was a mkdir and a cp per file, ~15 s)
(cd "$runtime_dir" && find . -name '*.roc' -print0 | xargs -0 -r sh -c 'mkdir -p "$0" && exec cp --parents -t "$0" "$@"' "$tree")
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for GNU Awk
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.roc$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^    jm_[A-Za-z0-9_]+ : /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "roc duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "roc files: $(find "$source_dir" -type f -name '*.roc' | wc -l)"

# Roc imports the modules of one folder: the tree is copied flat to a short temporary folder (a deep project folder plus a
# deep package can pass the Windows 260 character path limit). Two files with one name in different packages are one
# module there: reported and the module fails.
short_tree="$(mktemp -d /tmp/rocXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
# (Roc integration s1 2026-12-14: no sed/awk/uniq in the check; perl and grep only. Names are compared ignoring case: the
# Windows file system keeps one of JcPOINT.roc and JcPoint.roc, so the other module would be lost without a finding)
duplicates="$(find "$tree" -type f -name '*.roc' | perl -ne 'chomp; s#.*/##; $count{lc $_}++; $names{lc $_}{$_} = 1; END { for (sort keys %count) { print join(" ", sort keys %{$names{$_}}), "\n" if $count{$_} > 1 } }')"
# One cp per find batch when no name repeats (2026-12-09 speed, ~6 s); with a repeated name the per file copies keep the
# last file found, as before
if [ -z "$duplicates" ]; then
    find "$tree" -type f -name '*.roc' -exec cp -t "$short_tree/" {} +
else
    find "$tree" -type f -name '*.roc' -exec cp {} "$short_tree/" \;
fi
cd "$short_tree" || exit 1

# Roc integration s1 check (2026-12-14, Teal/C3 standard). The generator writes JProgram.roc and prints its findings, the
# summary line "Roc program: M modules, C classes, F findings", "Roc static initializers to run: N" and a new random key
# line; its own exit status must be 0 and every one of these lines must be there exactly once (CR stripped). A module with
# its own expect or dbg is a finding. roc check must exit 0 or 2 (2 = warnings only) with no error. roc test must exit 0
# or 2 with "All (1) tests passed" and, on stderr, the last two non-empty lines exactly the key line and
# "Roc static initializers run: N (K left an exception)" with N = to run and K = the reset lines printed. A Java throwable
# an initializer leaves is a reset line and the run goes on; a Roc crash, System.exit (the runtime crashes on it), a failed
# expect, a timeout or any other exit fails the module. No retries.
errors=0
java -Xmx1g "$generator" . JProgram.roc > generator.out 2>&1
generator_status=$?
perl -pi -e 's/\r$//' generator.out
grep -v -E '^Roc check key: ' generator.out | head -220
findings=0
program_lines="$(grep -c -E '^Roc program: [0-9]+ modules, [0-9]+ classes, [0-9]+ findings$' generator.out)"
to_run_lines="$(grep -c -E '^Roc static initializers to run: [0-9]+$' generator.out)"
key_lines="$(grep -c -E '^Roc check key: [0-9a-f]{32}$' generator.out)"
if [ "$generator_status" != "0" ] || [ "$program_lines" != "1" ] || [ "$to_run_lines" != "1" ] || [ "$key_lines" != "1" ]; then
    echo "Roc generator failed: exit $generator_status, summary lines $program_lines, to run lines $to_run_lines, key lines $key_lines"
    errors=$((errors + 1))
    to_run=-1
    key=none
else
    findings="$(grep -E '^Roc program: ' generator.out | perl -ne 'print $1 if /, ([0-9]+) findings$/')"
    to_run="$(grep -E '^Roc static initializers to run: ' generator.out | perl -ne 'print $1 if /: ([0-9]+)$/')"
    key="$(grep -E '^Roc check key: ' generator.out | perl -ne 'print $1 if /: ([0-9a-f]{32})$/')"
    cp JProgram.roc "$object_dir/"
fi
errors=$((errors + findings))
duplicate_count=0
if [ -n "$duplicates" ]; then
    duplicate_count="$(echo "$duplicates" | grep -c .)"
    echo "$duplicates" | perl -pe 's/^/Roc duplicate module: /'
fi
errors=$((errors + duplicate_count))

check_status=skipped
check_errors=0
test_status=skipped
if [ "$errors" = "0" ]; then
    # roc check type checks every module of the program (exit 1 on an error, 2 on warnings only); only the errors are shown
    timeout -k 10 "$run_seconds" "$compiler" check JProgram.roc > check.out 2>&1 < /dev/null
    check_status=$?
    perl -pi -e 's/\r$//' check.out
    perl -ne 'if (/^── ✗/) { $show = 1; $shown++ } if (/^── ●/) { $show = 0 } if (/^── [0-9]+ error/) { print; $show = 0 } print if $show && $shown <= 20' check.out | head -300
    check_errors="$(grep -c '^── ✗' check.out)"
    summary_errors="$(grep -E '^── [0-9]+ errors? and [0-9]+ warnings?' check.out | perl -ne 'print "$1\n" if /^── ([0-9]+) error/' | tail -1)"
    if [ -n "$summary_errors" ] && [ "$summary_errors" != "0" ] && [ "$check_errors" = "0" ]; then
        check_errors="$summary_errors"
    fi
    if [ "$check_status" != "0" ] && [ "$check_status" != "2" ] && [ "$check_errors" = "0" ]; then
        check_errors=1
    fi
    errors=$((errors + check_errors))
fi

if [ "$errors" = "0" ]; then
    # roc test runs the expect of JProgram.roc: every static initializer
    timeout -k 10 "$run_seconds" "$compiler" test JProgram.roc > test.out 2> test.err < /dev/null
    test_status=$?
    perl -pi -e 's/\r$//' test.out test.err
    grep -E '^\[dbg\] "Roc ' test.err | grep -v -E '^\[dbg\] "Roc (check key|static initializers run): ' | perl -pe 's/^\[dbg\] "//; s/"$//' | head -200
    grep -v -E '^\s*$' test.out | tail -5
    if [ "$test_status" != "0" ] && [ "$test_status" != "2" ]; then
        echo "Roc test failed: exit $test_status"
        grep -v -E '^\s*$' test.err | grep -v -E '^\[dbg\] ' | tail -20
        errors=$((errors + 1))
    elif ! grep -q -E '^All \(1\) tests passed in ' test.out; then
        echo "Roc test failed: no \"All (1) tests passed\" line"
        errors=$((errors + 1))
    else
        last_two="$(grep -v -E '^\s*$' test.err | tail -2)"
        resets="$(grep -c -E '^\[dbg\] "Roc static initializer .* left exception .*"$' test.err)"
        expected="$(printf '[dbg] "Roc check key: %s"\n[dbg] "Roc static initializers run: %s (%s left an exception)"' "$key" "$to_run" "$resets")"
        if [ "$last_two" != "$expected" ]; then
            echo "Roc test failed: the last two lines are not the key line and \"Roc static initializers run: $to_run ($resets left an exception)\":"
            echo "$last_two"
            errors=$((errors + 1))
        else
            echo "Roc static initializers run: $to_run ($resets left an exception)"
            echo "Roc run checked: $artifact"
        fi
    fi
fi
if [ "$errors" = "0" ]; then
    echo "Roc checked: $artifact"
    exit 0
fi
echo "Roc errors: $errors (generator findings $findings, duplicate modules $duplicate_count, roc check errors $check_errors, roc check exit $check_status, roc test exit $test_status)"
echo "Roc build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
