# Generated Code Do Not Modify
# package org.allbinary.logic.io.file.filter
import JR exposing [JV, Heap, JClass]

JcBasicFileFilterUtil := [].{

    # class BasicFileFilterUtil

    jf_BasicFileFilterUtil : Heap, JV -> (Heap, JV)
    jf_BasicFileFilterUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicFileFilterUtil : Heap, JV -> (Heap, JV)
    jc_BasicFileFilterUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicFileFilterUtil_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicFileFilterUtil_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_extension = JR.arg(jargs, 0)
var $l_vector = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.call($h, $l_vector, "add_1", [$l_extension])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_includeFileExtensionsBooleanFileVisitor = {
(jh3, jv3) = JR.new($h, "IncludeFileExtensionsBooleanFileVisitor", [$l_vector])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66945 = {
(jh4, jv4) = JR.new($h, "VisitorFileFilter", [$l_includeFileExtensionsBooleanFileVisitor])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66945)
    }

    jinit_BasicFileFilterUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicFileFilterUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_BasicFileFilterUtil($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicFileFilterUtil",
            java: "org.allbinary.logic.io.file.filter.BasicFileFilterUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["String"], Bool.True, jm_BasicFileFilterUtil_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicFileFilterUtil_0)],
            init: jf_BasicFileFilterUtil,
            clinit: jc_BasicFileFilterUtil,
        }),
    ]
}

