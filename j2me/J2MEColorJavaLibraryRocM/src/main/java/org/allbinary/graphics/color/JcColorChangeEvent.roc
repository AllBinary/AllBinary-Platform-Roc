# Generated Code Do Not Modify
# package org.allbinary.graphics.color
import JR exposing [JV, Heap, JClass]

JcColorChangeEvent := [].{

    # class ColorChangeEvent

    jf_ColorChangeEvent : Heap, JV -> (Heap, JV)
    jf_ColorChangeEvent = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "WHITE")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "basicColor", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ColorChangeEvent : Heap, JV -> (Heap, JV)
    jc_ColorChangeEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ColorChangeEvent_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorChangeEvent_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "basicColor", $l_basicColor)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorChangeEvent_getBasicColorP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorChangeEvent_getBasicColorP_0 = |jh0, this, jargs| {
var $h = jh0
jrN66577 = {
(jh5, jv5) = JR.get_field($h, this, "basicColor")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66577)
    }

    jinit_ColorChangeEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorChangeEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.super_init($h, "AllBinaryEventObject", this, [$l_anyType])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_ColorChangeEvent($h, this)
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
            name: "ColorChangeEvent",
            java: "org.allbinary.graphics.color.ColorChangeEvent",
            sup: "AllBinaryEventObject",
            ifaces: [],
            iface: Bool.False,
            fields: [("basicColor", JNull)],
            statics: [],
            methods: [
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_ColorChangeEvent_setBasicColorP_1), 
                JR.m("getBasicColorP_0", [], Bool.False, jm_ColorChangeEvent_getBasicColorP_0), 
                JR.m("jinit_1", ["Any"], Bool.False, jinit_ColorChangeEvent_1)],
            init: jf_ColorChangeEvent,
            clinit: jc_ColorChangeEvent,
        }),
    ]
}

