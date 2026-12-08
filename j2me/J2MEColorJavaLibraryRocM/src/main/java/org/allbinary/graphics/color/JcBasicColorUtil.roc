# Generated Code Do Not Modify
# package org.allbinary.graphics.color
import JR exposing [JV, Heap, JClass]

JcBasicColorUtil := [].{

    # class BasicColorUtil

    jf_BasicColorUtil : Heap, JV -> (Heap, JV)
    jf_BasicColorUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "ZERO_ARRAY", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "ALPHA", JR.as_i(JI(0xFF000000.I64.to_i32_wrap())))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "isAlpha", JZ(Bool.True))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "ffOpaque", JZ(Bool.True))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicColorUtil : Heap, JV -> (Heap, JV)
    jc_BasicColorUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "BasicColorUtil", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "BasicColorUtil", "instance", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicColorUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColorUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66074 = {
(jh8, jv8) = JR.get_static($h, "BasicColorUtil", "instance")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66074)
    }

    jm_BasicColorUtil_getRGB_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColorUtil_getRGB_3 = |jh0, this, jargs| {
var $h = jh0
var $l_red = JR.as_i(JR.arg(jargs, 0))
var $l_green = JR.as_i(JR.arg(jargs, 1))
var $l_blue = JR.as_i(JR.arg(jargs, 2))
var $l_value = JR.as_i(JI(0))
jcN66327 = {
(jh9, jv9) = JR.get_field($h, this, "isAlpha")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66327) {
jcN66346 = {
(jh10, jv10) = JR.get_field($h, this, "ffOpaque")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66346) {
$l_value = JR.as_i({
(jh11, jv11) = JR.get_field($h, this, "ALPHA")
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
}
}
$l_value = JR.as_i(JR.bor((JR.shl($l_red, JI(16))), $l_value))
$l_value = JR.as_i(JR.bor((JR.shl($l_green, JI(8))), $l_value))
$l_value = JR.as_i(JR.bor($l_blue, $l_value))
return ($h, JR.as_i($l_value))
    }

    jm_BasicColorUtil_getARGB_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColorUtil_getARGB_4 = |jh0, this, jargs| {
var $h = jh0
var $l_alphaValue = JR.as_i(JR.arg(jargs, 0))
var $l_r = JR.as_i(JR.arg(jargs, 1))
var $l_g = JR.as_i(JR.arg(jargs, 2))
var $l_b = JR.as_i(JR.arg(jargs, 3))
jrN66619 = JR.as_i(JR.add(JR.add(JR.add((JR.band((JR.shl($l_alphaValue, JI(24))), {
(jh12, jv12) = JR.get_field($h, this, "ALPHA")
$h = jh12
jv12
})), (JR.band((JR.shl($l_r, JI(16))), JI(0x00FF0000.I64.to_i32_wrap())))), (JR.band((JR.shl($l_g, JI(8))), JI(0x0000FF00.I64.to_i32_wrap())))), (JR.band($l_b, JI(0x000000FF.I64.to_i32_wrap())))))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66619)
    }

    jm_BasicColorUtil_get_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColorUtil_get_2 = |jh0, this, jargs| {
var $h = jh0
var $l_alphaValue = JR.as_i(JR.arg(jargs, 0))
var $l_color = JR.as_i(JR.arg(jargs, 1))
jrN66877 = JR.as_i(JR.add((JR.band((JR.shl($l_alphaValue, JI(24))), {
(jh13, jv13) = JR.get_field($h, this, "ALPHA")
$h = jh13
jv13
})), $l_color))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66877)
    }

    jm_BasicColorUtil_invert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColorUtil_invert_1 = |jh0, this, jargs| {
var $h = jh0
var $l_color = JR.as_i(JR.arg(jargs, 0))
jrN67004 = JR.as_i(JR.bor((JR.sub(JI(0xFFFFFF.I64.to_i32_wrap()), $l_color)), {
(jh14, jv14) = JR.get_field($h, this, "ALPHA")
$h = jh14
jv14
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67004)
    }

    jinit_BasicColorUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicColorUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_BasicColorUtil($h, this)
$h = jh16
jv16
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicColorUtil",
            java: "org.allbinary.graphics.color.BasicColorUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("ZERO_ARRAY", JNull), ("ALPHA", JI(0)), ("isAlpha", JZ(Bool.False)), ("ffOpaque", JZ(Bool.False))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BasicColorUtil_getInstance_0), 
                JR.m("getRGB_3", ["int", "int", "int"], Bool.False, jm_BasicColorUtil_getRGB_3), 
                JR.m("getARGB_4", ["int", "int", "int", "int"], Bool.False, jm_BasicColorUtil_getARGB_4), 
                JR.m("get_2", ["int", "int"], Bool.False, jm_BasicColorUtil_get_2), 
                JR.m("invert_1", ["int"], Bool.False, jm_BasicColorUtil_invert_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicColorUtil_0)],
            init: jf_BasicColorUtil,
            clinit: jc_BasicColorUtil,
        }),
    ]
}

