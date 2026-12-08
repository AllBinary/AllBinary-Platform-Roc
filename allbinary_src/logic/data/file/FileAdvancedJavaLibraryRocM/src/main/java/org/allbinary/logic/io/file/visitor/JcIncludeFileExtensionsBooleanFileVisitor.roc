# Generated Code Do Not Modify
# package org.allbinary.logic.io.file.visitor
import JR exposing [JV, Heap, JClass]

JcIncludeFileExtensionsBooleanFileVisitor := [].{

    # class IncludeFileExtensionsBooleanFileVisitor

    jf_IncludeFileExtensionsBooleanFileVisitor : Heap, JV -> (Heap, JV)
    jf_IncludeFileExtensionsBooleanFileVisitor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_IncludeFileExtensionsBooleanFileVisitor : Heap, JV -> (Heap, JV)
    jc_IncludeFileExtensionsBooleanFileVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_IncludeFileExtensionsBooleanFileVisitor_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IncludeFileExtensionsBooleanFileVisitor_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
jcN67800 = JR.eq({
ja2_0 = {
(jh1, jv1) = JR.call_inherited($h, this, "IncludeFileExtensionsBooleanFileVisitor", "getFilterStringBasicArrayList_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "size_0", [])
$h = jh2
jv2
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67800) {
return ($h, JZ(Bool.False))
}
jrN67859 = {
(jh3, jv3) = JR.call_super($h, "BooleanFileVisitor", this, "visit_1", [$l_file])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67859)
    }

    jm_IncludeFileExtensionsBooleanFileVisitor_visit_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IncludeFileExtensionsBooleanFileVisitor_visit_2 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
var $l_fileNameString = JR.arg(jargs, 1)
var $l_fileNameAndExtension = {
(jh4, jv4) = JR.call($h, $l_file, "getPath_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67989 = JR.gt({
(jh5, jv5) = JR.call($h, $l_fileNameAndExtension, "length_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call($h, $l_fileNameString, "length_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67989) {
var $l_startIndex = JR.as_i(JR.sub({
(jh7, jv7) = JR.call($h, $l_fileNameAndExtension, "length_0", [])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.call($h, $l_fileNameString, "length_0", [])
$h = jh8
jv8
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_fileName = {
(jh9, jv9) = JR.call($h, $l_fileNameAndExtension, "substring_1", [$l_startIndex])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68148 = JR.eq({
(jh10, jv10) = JR.call($h, $l_fileName, "compareTo_1", [$l_fileNameString])
$h = jh10
jv10
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68148) {
return ($h, JZ(Bool.True))
}
}
return ($h, JZ(Bool.False))
    }

    jinit_IncludeFileExtensionsBooleanFileVisitor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_IncludeFileExtensionsBooleanFileVisitor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_filterStringBasicArrayList = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.super_init($h, "BooleanFileVisitor", this, [$l_filterStringBasicArrayList])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_IncludeFileExtensionsBooleanFileVisitor($h, this)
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
            name: "IncludeFileExtensionsBooleanFileVisitor",
            java: "org.allbinary.logic.io.file.visitor.IncludeFileExtensionsBooleanFileVisitor",
            sup: "BooleanFileVisitor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("visit_1", ["AbFile"], Bool.False, jm_IncludeFileExtensionsBooleanFileVisitor_visit_1), 
                JR.m("visit_2", ["AbFile", "String"], Bool.False, jm_IncludeFileExtensionsBooleanFileVisitor_visit_2), 
                JR.m("jinit_1", ["BasicArrayList"], Bool.False, jinit_IncludeFileExtensionsBooleanFileVisitor_1)],
            init: jf_IncludeFileExtensionsBooleanFileVisitor,
            clinit: jc_IncludeFileExtensionsBooleanFileVisitor,
        }),
    ]
}

