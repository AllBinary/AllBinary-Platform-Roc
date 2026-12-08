# Generated Code Do Not Modify
# package org.allbinary.graphics.color
import JR exposing [JV, Heap, JClass]

JcBasicColor := [].{

    # class BasicColor

    jf_BasicColor : Heap, JV -> (Heap, JV)
    jf_BasicColor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicColor : Heap, JV -> (Heap, JV)
    jc_BasicColor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicColor_intValue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColor_intValue_0 = |jh0, this, jargs| {
var $h = jh0
jrN67562 = JR.as_i({
(jh1, jv1) = JR.get_field($h, this, "value")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67562)
    }

    jm_BasicColor_toInt_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColor_toInt_0 = |jh0, this, jargs| {
var $h = jh0
jrN67618 = JR.as_i({
(jh2, jv2) = JR.get_field($h, this, "value")
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67618)
    }

    jm_BasicColor_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColor_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh3, jv3) = JR.new($h, "StringMaker", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("BasicColor: ")])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Alpha: ")])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = $l_stringBuffer
ja7_2 = [{
(jh6, jv6) = JR.get_field($h, this, "alpha")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "appendshort_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Red: ")])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_stringBuffer
ja10_2 = [{
(jh9, jv9) = JR.get_field($h, this, "red")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "appendshort_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Green: ")])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, this, "green")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "appendshort_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Blue: ")])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = $l_stringBuffer
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, this, "blue")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "appendshort_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Value: ")])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_stringBuffer
ja19_2 = [{
(jh18, jv18) = JR.get_field($h, this, "value")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "appendint_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68041 = {
(jh20, jv20) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68041)
    }

    jm_BasicColor_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColor_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN68102 = {
(jh21, jv21) = JR.get_field($h, this, "name")
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68102)
    }

    jm_BasicColor_getRedComponent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColor_getRedComponent_0 = |jh0, this, jargs| {
var $h = jh0
jrN68162 = JR.as_f({
(jh22, jv22) = JR.get_field($h, this, "redComponent")
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68162)
    }

    jm_BasicColor_getGreenComponent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColor_getGreenComponent_0 = |jh0, this, jargs| {
var $h = jh0
jrN68214 = JR.as_f({
(jh23, jv23) = JR.get_field($h, this, "greenComponent")
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68214)
    }

    jm_BasicColor_getBlueComponent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColor_getBlueComponent_0 = |jh0, this, jargs| {
var $h = jh0
jrN68266 = JR.as_f({
(jh24, jv24) = JR.get_field($h, this, "blueComponent")
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68266)
    }

    jm_BasicColor_getAlphaComponent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColor_getAlphaComponent_0 = |jh0, this, jargs| {
var $h = jh0
jrN68318 = JR.as_f({
(jh25, jv25) = JR.get_field($h, this, "alphaComponent")
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68318)
    }

    jinit_BasicColor_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicColor_3 = |jh0, this, jargs| {
var $h = jh0
var $l_alphaValue = JR.as_i(JR.arg(jargs, 0))
var $l_value = JR.as_i(JR.arg(jargs, 1))
var $l_name = JR.arg(jargs, 2)
_ = {
(jh26, jv26) = JR.super_init($h, "Object", this, [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_BasicColor($h, this)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = JR.set_field($h, this, "name", $l_name)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
var $l_tempValue = JR.as_i(JI(0))
var $l_basicColorUtil = {
(jh29, jv29) = JR.call_static($h, "BasicColorUtil", "getInstance_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
jcN66713 = {
(jh30, jv30) = JR.get_field($h, $l_basicColorUtil, "isAlpha")
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN66713) {
jcN66769 = {
(jh31, jv31) = JR.get_field($h, $l_basicColorUtil, "ffOpaque")
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN66769) {
$l_tempValue = JR.as_i(JR.bor($l_alphaValue, $l_value))
} else {
$l_tempValue = JR.as_i(JR.bor(JI(0x00000000.I64.to_i32_wrap()), $l_value))
}
} else {
$l_tempValue = JR.as_i($l_value)
}
var $l_alphaInt = JR.as_i((JR.band((JR.shr($l_tempValue, JI(24))), JI(255))))
_ = {
(jh32, jv32) = JR.set_field($h, this, "alpha", JR.as_s(JR.to_s($l_alphaInt)))
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja34_2 = JR.as_f({
(jh33, jv33) = JR.div($h, (JR.to_f($l_alphaInt)), JF(255.0))
$h = jh33
jv33
})
(jh34, jv34) = JR.set_field($h, this, "alphaComponent", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
var $l_redInt = JR.as_i((JR.band((JR.shr($l_tempValue, JI(16))), JI(255))))
_ = {
(jh35, jv35) = JR.set_field($h, this, "red", JR.as_s(JR.to_s($l_redInt)))
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja37_2 = JR.as_f({
(jh36, jv36) = JR.div($h, (JR.to_f($l_redInt)), JF(255.0))
$h = jh36
jv36
})
(jh37, jv37) = JR.set_field($h, this, "redComponent", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
var $l_greenInt = JR.as_i((JR.band((JR.shr($l_tempValue, JI(8))), JI(255))))
_ = {
(jh38, jv38) = JR.set_field($h, this, "green", JR.as_s(JR.to_s($l_greenInt)))
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja40_2 = JR.as_f({
(jh39, jv39) = JR.div($h, (JR.to_f($l_greenInt)), JF(255.0))
$h = jh39
jv39
})
(jh40, jv40) = JR.set_field($h, this, "greenComponent", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
var $l_blueInt = JR.as_i((JR.band(($l_tempValue), JI(255))))
_ = {
(jh41, jv41) = JR.set_field($h, this, "blue", JR.as_s(JR.to_s($l_blueInt)))
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja43_2 = JR.as_f({
(jh42, jv42) = JR.div($h, (JR.to_f($l_blueInt)), JF(255.0))
$h = jh42
jv42
})
(jh43, jv43) = JR.set_field($h, this, "blueComponent", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = JR.set_field($h, this, "value", JR.as_i($l_tempValue))
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicColor",
            java: "org.allbinary.graphics.color.BasicColor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull), ("value", JI(0)), ("redComponent", JF(0.0)), ("greenComponent", JF(0.0)), ("blueComponent", JF(0.0)), ("alphaComponent", JF(0.0)), ("red", JS(0)), ("green", JS(0)), ("blue", JS(0)), ("alpha", JS(0))],
            statics: [],
            methods: [
                JR.m("intValue_0", [], Bool.False, jm_BasicColor_intValue_0), 
                JR.m("toInt_0", [], Bool.False, jm_BasicColor_toInt_0), 
                JR.m("toString_0", [], Bool.False, jm_BasicColor_toString_0), 
                JR.m("getName_0", [], Bool.False, jm_BasicColor_getName_0), 
                JR.m("getRedComponent_0", [], Bool.False, jm_BasicColor_getRedComponent_0), 
                JR.m("getGreenComponent_0", [], Bool.False, jm_BasicColor_getGreenComponent_0), 
                JR.m("getBlueComponent_0", [], Bool.False, jm_BasicColor_getBlueComponent_0), 
                JR.m("getAlphaComponent_0", [], Bool.False, jm_BasicColor_getAlphaComponent_0), 
                JR.m("jinit_3", ["int", "int", "String"], Bool.False, jinit_BasicColor_3)],
            init: jf_BasicColor,
            clinit: jc_BasicColor,
        }),
    ]
}

