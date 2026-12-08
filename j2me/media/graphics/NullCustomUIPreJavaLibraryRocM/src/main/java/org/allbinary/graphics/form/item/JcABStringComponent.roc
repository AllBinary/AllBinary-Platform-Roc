# Generated Code Do Not Modify
# package org.allbinary.graphics.form.item
import JR exposing [JV, Heap, JClass]

JcABStringComponent := [].{

    # class ABStringComponent

    jf_ABStringComponent : Heap, JV -> (Heap, JV)
    jf_ABStringComponent = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ABStringComponent : Heap, JV -> (Heap, JV)
    jc_ABStringComponent = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
ja5_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "BLACK")
$h = jh2
jv2
}, {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "WHITE")
$h = jh4
jv4
}]
(jh5, jv5) = JR.new($h, "ABStringComponent", ja5_1)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "ABStringComponent", "NULL_STRING_COMPONENT", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ABStringComponent_getBackgroundBasicColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABStringComponent_getBackgroundBasicColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN67039 = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "WHITE")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67039)
    }

    jm_ABStringComponent_getForegroundBasicColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABStringComponent_getForegroundBasicColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN67166 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "WHITE")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67166)
    }

    jm_ABStringComponent_setForegroundBasicColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABStringComponent_setForegroundBasicColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_foregroundBasicColor = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_ABStringComponent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ABStringComponent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_backgroundBasicColor = JR.arg(jargs, 0)
var $l_foregroundBasicColor = JR.arg(jargs, 1)
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_ABStringComponent($h, this)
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
            name: "ABStringComponent",
            java: "org.allbinary.graphics.form.item.ABStringComponent",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_STRING_COMPONENT", JNull)],
            methods: [
                JR.m("getBackgroundBasicColor_0", [], Bool.False, jm_ABStringComponent_getBackgroundBasicColor_0), 
                JR.m("getForegroundBasicColor_0", [], Bool.False, jm_ABStringComponent_getForegroundBasicColor_0), 
                JR.m("setForegroundBasicColor_1", ["BasicColor"], Bool.False, jm_ABStringComponent_setForegroundBasicColor_1), 
                JR.m("jinit_2", ["BasicColor", "BasicColor"], Bool.False, jinit_ABStringComponent_2)],
            init: jf_ABStringComponent,
            clinit: jc_ABStringComponent,
        }),
    ]
}

