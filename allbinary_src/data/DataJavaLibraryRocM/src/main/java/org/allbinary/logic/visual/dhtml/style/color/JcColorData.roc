# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.style.color
import JR exposing [JV, Heap, JClass]

JcColorData := [].{

    # class ColorData

    jf_ColorData : Heap, JV -> (Heap, JV)
    jf_ColorData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("COLOR_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ColorData : Heap, JV -> (Heap, JV)
    jc_ColorData = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "ColorData", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "ColorData", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65944 = {
(jh4, jv4) = JR.get_static($h, "ColorData", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65944)
    }

    jinit_ColorData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorData_0 = |jh0, this, jargs| {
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
(jh6, jv6) = jf_ColorData($h, this)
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
            name: "ColorData",
            java: "org.allbinary.logic.visual.dhtml.style.color.ColorData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ColorData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ColorData_0)],
            init: jf_ColorData,
            clinit: jc_ColorData,
        }),
    ]
}

