# Generated Code Do Not Modify
# package org.allbinary.java.runtime.process.git
import JR exposing [JV, Heap, JClass]

JcGitProcessHelper := [].{

    # class GitProcessHelper

    jf_GitProcessHelper : Heap, JV -> (Heap, JV)
    jf_GitProcessHelper = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "TrackedStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "trackedStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GitProcessHelper : Heap, JV -> (Heap, JV)
    jc_GitProcessHelper = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "GitProcessHelper", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "GitProcessHelper", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GitProcessHelper_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GitProcessHelper_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN77405 = {
(jh5, jv5) = JR.get_static($h, "GitProcessHelper", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77405)
    }

    jm_GitProcessHelper_trackedFiles_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GitProcessHelper_trackedFiles_2 = |jh0, this, jargs| {
var $h = jh0
var $l_rootAsString = JR.arg(jargs, 0)
var $l_pathspec = JR.arg(jargs, 1)
jrN77723 = {
(jh6, jv6) = JR.call($h, this, "trackedFiles_3", [$l_rootAsString, $l_pathspec, JR.s(".java")])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77723)
    }

    jm_GitProcessHelper_trackedFiles_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GitProcessHelper_trackedFiles_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_rootAsString = JR.arg(jargs, 0)
var $l_pathspec = JR.arg(jargs, 1)
var $l_suffix = JR.arg(jargs, 2)
var $l_process = {
ja21_0 = {
ja20_0 = {
ja17_1 = [{
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "trackedStrings")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "GIT_COMMAND")
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "trackedStrings")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "CHANGE_DIRECTORY_OPTION")
$h = jh10
jv10
}, $l_rootAsString, {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "trackedStrings")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "LIST_FILES_COMMAND")
$h = jh12
jv12
}, {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "trackedStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE")
$h = jh14
jv14
}, {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "trackedStrings")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "PATHSPEC_SEPARATOR")
$h = jh16
jv16
}, $l_pathspec]
(jh17, jv17) = JR.new($h, "ProcessBuilder", ja17_1)
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_static($h, "ProcessBuilder", "Redirect")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "INHERIT")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "redirectError_1", ja20_2)
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "start_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_output = {
ja23_0 = {
(jh22, jv22) = JR.call($h, $l_process, "getInputStream_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "readAllBytes_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_exitCode = JR.as_i({
(jh24, jv24) = JR.call($h, $l_process, "waitFor_0", [])
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_exitCode, JI(0))) {
jtN78205 = {
ja31_1 = [{
ja30_0 = {
ja29_0 = {
ja28_0 = {
ja27_0 = {
ja26_0 = {
(jh25, jv25) = JR.new($h, "StringMaker", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "append_1", [JR.s("git ls-files failed for ")])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "append_1", [$l_rootAsString])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "append_1", [JR.s(" with exit code ")])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "appendint_1", [$l_exitCode])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "toString_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.new($h, "IllegalStateException", ja31_1)
$h = jh31
jv31
}
$h = JR.throw($h, jtN78205)
return ($h, JNull)
}
var $l_files = {
(jh32, jv32) = JR.new($h, "ArrayList", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_start = JR.as_i(JI(0))
var $l_relativePath = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN78666 = JR.lt($l_index, {
(jh33, jv33) = JR.alen($h, $l_output)
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN78666) {
break
}
jcN78436 = JR.eq(JR.to_i({
(jh34, jv34) = JR.aget($h, $l_output, $l_index)
$h = jh34
jv34
}), JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78436) {
$l_relativePath = {
ja36_1 = [$l_output, $l_start, JR.sub($l_index, $l_start), {
(jh35, jv35) = JR.get_static($h, "StandardCharsets", "UTF_8")
$h = jh35
jv35
}]
(jh36, jv36) = JR.new($h, "String", ja36_1)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78558 = {
(jh37, jv37) = JR.call($h, $l_relativePath, "endsWith_1", [$l_suffix])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78558) {
_ = {
(jh38, jv38) = JR.call($h, $l_files, "add_1", [$l_relativePath])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_start = JR.as_i(JR.add($l_index, JI(1)))
}
$l_index = JR.inc($l_index)
}
if $jj == 4826 {
$jj = 0
}
{}
}
return ($h, $l_files)
    }

    jm_GitProcessHelper_isTracked_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GitProcessHelper_isTracked_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_file = JR.arg(jargs, 0)
while Bool.True {
var $l_nativeFile = {
(jh39, jv39) = JR.call_static($h, "AbFileNativeUtil", "get_1", [$l_file])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
var $l_parentFile = {
(jh40, jv40) = JR.call($h, $l_nativeFile, "getParentFile_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
var $l_process = {
ja55_0 = {
ja54_0 = {
ja53_1 = [{
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "trackedStrings")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "GIT_COMMAND")
$h = jh42
jv42
}, {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "trackedStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "CHANGE_DIRECTORY_OPTION")
$h = jh44
jv44
}, {
(jh45, jv45) = JR.call($h, $l_parentFile, "getPath_0", [])
$h = jh45
jv45
}, {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "trackedStrings")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "LIST_FILES_COMMAND")
$h = jh47
jv47
}, {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "trackedStrings")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "ERROR_UNMATCH_OPTION")
$h = jh49
jv49
}, {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "trackedStrings")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "PATHSPEC_SEPARATOR")
$h = jh51
jv51
}, {
(jh52, jv52) = JR.call($h, $l_nativeFile, "getName_0", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.new($h, "ProcessBuilder", ja53_1)
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "redirectErrorStream_1", [JZ(Bool.True)])
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "start_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
break
}
_ = {
ja57_0 = {
(jh56, jv56) = JR.call($h, $l_process, "getInputStream_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "readAllBytes_0", [])
$h = jh57
jv57
}
if JR.pend($h) {
break
}
jrN79231 = JR.eq({
(jh58, jv58) = JR.call($h, $l_process, "waitFor_0", [])
$h = jh58
jv58
}, JI(0))
if JR.pend($h) {
break
}
return ($h, jrN79231)
break
}
if JR.catches($h, ["Exception"]) {
(jhN79264, jxN79264) = JR.take_exc($h)
$h = jhN79264
var $l_e = jxN79264
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GitProcessHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GitProcessHelper_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh59, jv59) = JR.super_init($h, "Object", this, [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh60, jv60) = jf_GitProcessHelper($h, this)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
var $l_logUtil = {
(jh61, jv61) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
var $l_commonStrings = {
(jh62, jv62) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
var $l_THIS_IS_SLOW = JR.s("This is slow consider path exclusion instead")
_ = {
ja64_0 = $l_logUtil
ja64_2 = [$l_THIS_IS_SLOW, this, {
(jh63, jv63) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "putF_3", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GitProcessHelper",
            java: "org.allbinary.java.runtime.process.git.GitProcessHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("trackedStrings", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GitProcessHelper_getInstance_0), 
                JR.m("trackedFiles_2", ["String", "String"], Bool.False, jm_GitProcessHelper_trackedFiles_2), 
                JR.m("trackedFiles_3", ["String", "String", "String"], Bool.False, jm_GitProcessHelper_trackedFiles_3), 
                JR.m("isTracked_1", ["AbFile"], Bool.False, jm_GitProcessHelper_isTracked_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GitProcessHelper_0)],
            init: jf_GitProcessHelper,
            clinit: jc_GitProcessHelper,
        }),
    ]
}

