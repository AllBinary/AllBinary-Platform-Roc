# Generated Code Do Not Modify
# package org.allbinary.logic.io.file.directory
import JR exposing [JV, Heap, JClass]

JcDirectoryBooleanFileVisitor := [].{

    # class DirectoryBooleanFileVisitor

    jf_DirectoryBooleanFileVisitor : Heap, JV -> (Heap, JV)
    jf_DirectoryBooleanFileVisitor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DirectoryBooleanFileVisitor : Heap, JV -> (Heap, JV)
    jc_DirectoryBooleanFileVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DirectoryBooleanFileVisitor_visit_1_Any : Heap, JV, List(JV) -> (Heap, JV)
    jm_DirectoryBooleanFileVisitor_visit_1_Any = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
jrN67234 = {
(jh1, jv1) = JR.call($h, this, "visit_1", [$l_anyType])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67234)
    }

    jm_DirectoryBooleanFileVisitor_visit_1_AbFile : Heap, JV, List(JV) -> (Heap, JV)
    jm_DirectoryBooleanFileVisitor_visit_1_AbFile = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
jcN67334 = {
(jh2, jv2) = JR.call($h, $l_file, "isDirectory_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67334) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jinit_DirectoryBooleanFileVisitor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DirectoryBooleanFileVisitor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_DirectoryBooleanFileVisitor($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DirectoryBooleanFileVisitor",
            java: "org.allbinary.logic.io.file.directory.DirectoryBooleanFileVisitor",
            sup: "Object",
            ifaces: ["VisitorInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("visit_1", ["Any"], Bool.False, jm_DirectoryBooleanFileVisitor_visit_1_Any), 
                JR.m("visit_1", ["AbFile"], Bool.False, jm_DirectoryBooleanFileVisitor_visit_1_AbFile), 
                JR.m("jinit_0", [], Bool.False, jinit_DirectoryBooleanFileVisitor_0)],
            init: jf_DirectoryBooleanFileVisitor,
            clinit: jc_DirectoryBooleanFileVisitor,
        }),
    ]
}

