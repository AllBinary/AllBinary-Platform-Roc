# Generated Code Do Not Modify
# package org.allbinary.logic.io
import JR exposing [JV, Heap, JClass]

JcOutputTypeData := [].{

    # class OutputTypeData

    jf_OutputTypeData : Heap, JV -> (Heap, JV)
    jf_OutputTypeData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("OUTPUT_TYPE_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OutputTypeData : Heap, JV -> (Heap, JV)
    jc_OutputTypeData = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "OutputTypeData", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "OutputTypeData", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OutputTypeData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OutputTypeData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65947 = {
(jh4, jv4) = JR.get_static($h, "OutputTypeData", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65947)
    }

    jinit_OutputTypeData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OutputTypeData_0 = |jh0, this, jargs| {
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
(jh6, jv6) = jf_OutputTypeData($h, this)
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
            name: "OutputTypeData",
            java: "org.allbinary.logic.io.OutputTypeData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OutputTypeData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OutputTypeData_0)],
            init: jf_OutputTypeData,
            clinit: jc_OutputTypeData,
        }),
    ]
}

