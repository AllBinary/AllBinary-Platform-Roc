# Generated Code Do Not Modify
# package org.allbinary.logic.io.file.directory
import JR exposing [JV, Heap, JClass]

JcDirectoryOrIncludeFileExtensionBooleanFileVisitor := [].{

    # class DirectoryOrIncludeFileExtensionBooleanFileVisitor

    jf_DirectoryOrIncludeFileExtensionBooleanFileVisitor : Heap, JV -> (Heap, JV)
    jf_DirectoryOrIncludeFileExtensionBooleanFileVisitor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DirectoryOrIncludeFileExtensionBooleanFileVisitor : Heap, JV -> (Heap, JV)
    jc_DirectoryOrIncludeFileExtensionBooleanFileVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DirectoryOrIncludeFileExtensionBooleanFileVisitor_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DirectoryOrIncludeFileExtensionBooleanFileVisitor_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
jcN68046 = {
(jh1, jv1) = JR.call($h, $l_file, "isDirectory_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68046) {
return ($h, JZ(Bool.True))
}
jcN68093 = (if JR.truth(JR.eq({
(jh2, jv2) = JR.get_field($h, this, "includesString")
$h = jh2
jv2
}, JNull)) {
JZ(Bool.True)
} else {
JR.ge({
ja5_0 = {
(jh3, jv3) = JR.call($h, $l_file, "getAbsolutePath_0", [])
$h = jh3
jv3
}
ja5_2 = [{
(jh4, jv4) = JR.get_field($h, this, "includesString")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "indexOf_1", ja5_2)
$h = jh5
jv5
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68093) {
jrN68199 = {
(jh6, jv6) = JR.call_super($h, "IncludeFileExtensionsBooleanFileVisitor", this, "visit_1", [$l_file])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68199)
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jinit_DirectoryOrIncludeFileExtensionBooleanFileVisitor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DirectoryOrIncludeFileExtensionBooleanFileVisitor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_filterStringBasicArrayList = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.super_init($h, "IncludeFileExtensionsBooleanFileVisitor", this, [$l_filterStringBasicArrayList])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_DirectoryOrIncludeFileExtensionBooleanFileVisitor($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "includesString", JNull)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_DirectoryOrIncludeFileExtensionBooleanFileVisitor_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DirectoryOrIncludeFileExtensionBooleanFileVisitor_2 = |jh0, this, jargs| {
var $h = jh0
var $l_filterStringBasicArrayList = JR.arg(jargs, 0)
var $l_includesString = JR.arg(jargs, 1)
_ = {
(jh10, jv10) = JR.super_init($h, "IncludeFileExtensionsBooleanFileVisitor", this, [$l_filterStringBasicArrayList])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_DirectoryOrIncludeFileExtensionBooleanFileVisitor($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "includesString", $l_includesString)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DirectoryOrIncludeFileExtensionBooleanFileVisitor",
            java: "org.allbinary.logic.io.file.directory.DirectoryOrIncludeFileExtensionBooleanFileVisitor",
            sup: "IncludeFileExtensionsBooleanFileVisitor",
            ifaces: [],
            iface: Bool.False,
            fields: [("includesString", JNull)],
            statics: [],
            methods: [
                JR.m("visit_1", ["AbFile"], Bool.False, jm_DirectoryOrIncludeFileExtensionBooleanFileVisitor_visit_1), 
                JR.m("jinit_1", ["BasicArrayList"], Bool.False, jinit_DirectoryOrIncludeFileExtensionBooleanFileVisitor_1), 
                JR.m("jinit_2", ["BasicArrayList", "String"], Bool.False, jinit_DirectoryOrIncludeFileExtensionBooleanFileVisitor_2)],
            init: jf_DirectoryOrIncludeFileExtensionBooleanFileVisitor,
            clinit: jc_DirectoryOrIncludeFileExtensionBooleanFileVisitor,
        }),
    ]
}

