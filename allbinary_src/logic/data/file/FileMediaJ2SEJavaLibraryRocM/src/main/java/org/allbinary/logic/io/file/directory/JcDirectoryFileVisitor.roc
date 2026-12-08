# Generated Code Do Not Modify
# package org.allbinary.logic.io.file.directory
import JR exposing [JV, Heap, JClass]

JcDirectoryFileVisitor := [].{

    # class DirectoryFileVisitor

    jf_DirectoryFileVisitor : Heap, JV -> (Heap, JV)
    jf_DirectoryFileVisitor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DirectoryFileVisitor : Heap, JV -> (Heap, JV)
    jc_DirectoryFileVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DirectoryFileVisitor_accept_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DirectoryFileVisitor_accept_1 = |jh0, this, jargs| {
var $h = jh0
var $l_arg0 = JR.arg(jargs, 0)
jrN66732 = {
ja2_0 = ({
(jh1, jv1) = JR.call($h, this, "visit_1", [$l_arg0])
$h = jh1
jv1
})
(jh2, jv2) = JR.call($h, ja2_0, "booleanValue_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66732)
    }

    jm_DirectoryFileVisitor_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DirectoryFileVisitor_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_anyType = JR.arg(jargs, 0)
var $l_file = $l_anyType
var $l_index = JR.as_i(JI(1))
var $l_aFile = {
(jh3, jv3) = JR.call($h, $l_file, "getParentFile_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN66984 = JR.ne(({
$l_aFile = {
(jh4, jv4) = JR.call($h, $l_aFile, "getParentFile_0", [])
$h = jh4
jv4
}
$l_aFile
}), JNull)
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66984) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 562 {
$jj = 0
}
jcN67026 = (if JR.truth({
(jh5, jv5) = JR.call($h, $l_file, "isDirectory_0", [])
$h = jh5
jv5
}) {
JR.lt($l_index, JI(5))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67026) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jinit_DirectoryFileVisitor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DirectoryFileVisitor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_DirectoryFileVisitor($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DirectoryFileVisitor",
            java: "org.allbinary.logic.io.file.directory.DirectoryFileVisitor",
            sup: "Object",
            ifaces: ["VisitorInterface", "FileFilter"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("accept_1", ["File"], Bool.False, jm_DirectoryFileVisitor_accept_1), 
                JR.m("visit_1", ["Any"], Bool.False, jm_DirectoryFileVisitor_visit_1), 
                JR.m("jinit_0", [], Bool.False, jinit_DirectoryFileVisitor_0)],
            init: jf_DirectoryFileVisitor,
            clinit: jc_DirectoryFileVisitor,
        }),
    ]
}

