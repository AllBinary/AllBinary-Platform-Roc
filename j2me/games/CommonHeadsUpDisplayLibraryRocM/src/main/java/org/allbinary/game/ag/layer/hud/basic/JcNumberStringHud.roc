# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.hud.basic
import JR exposing [JV, Heap, JClass]

JcNumberStringHud := [].{

    # class NumberStringHud

    jf_NumberStringHud : Heap, JV -> (Heap, JV)
    jf_NumberStringHud = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NumberStringHud : Heap, JV -> (Heap, JV)
    jc_NumberStringHud = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NumberStringHud_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NumberStringHud_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh1, jv1) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = JR.as_i(JR.add({
ja3_0 = $l_font
ja3_2 = [{
(jh2, jv2) = JR.get_field($h, this, "prependString")
$h = jh2
jv2
}]
(jh3, jv3) = JR.call($h, ja3_0, "stringWidth_1", ja3_2)
$h = jh3
jv3
}, {
(jh4, jv4) = JR.call_static($h, "MyFontProcessor", "defaultCharWidth_1", [$l_font])
$h = jh4
jv4
}))
(jh5, jv5) = JR.set_field($h, this, "offset", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call_super($h, "BasicHud", this, "updateMeasurement_1", [$l_graphics])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NumberStringHud_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NumberStringHud_get_0 = |jh0, this, jargs| {
var $h = jh0
jrN70597 = JR.as_i({
(jh7, jv7) = JR.get_field($h, this, "value")
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70597)
    }

    jm_NumberStringHud_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NumberStringHud_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
_ = {
ja9_2 = [JR.add({
(jh8, jv8) = JR.get_field($h, this, "value")
$h = jh8
jv8
}, $l_value)]
(jh9, jv9) = JR.call($h, this, "set_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NumberStringHud_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NumberStringHud_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh10, jv10) = JR.set_field($h, this, "value", JR.as_i($l_value))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70756 = JR.gt({
(jh11, jv11) = JR.get_field($h, this, "value")
$h = jh11
jv11
}, {
(jh12, jv12) = JR.get_field($h, this, "max")
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70756) {
_ = {
(jh13, jv13) = JR.set_field($h, this, "value", JR.as_i(JI(0)))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja17_2 = {
ja16_0 = {
(jh14, jv14) = JR.get_field($h, this, "primitiveLongUtil")
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, this, "value")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "getCharArray_1", ja16_2)
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "valueString", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = JR.as_i({
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "primitiveLongUtil")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getCurrentTotalDigits_0", [])
$h = jh19
jv19
})
(jh20, jv20) = JR.set_field($h, this, "valueTotalDigits", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NumberStringHud_reduce_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NumberStringHud_reduce_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
_ = {
ja22_2 = [JR.sub({
(jh21, jv21) = JR.get_field($h, this, "value")
$h = jh21
jv21
}, $l_value)]
(jh22, jv22) = JR.call($h, this, "set_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NumberStringHud_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NumberStringHud_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja29_3 = [$l_graphics, {
(jh23, jv23) = JR.get_field($h, this, "PREPEND_STRING")
$h = jh23
jv23
}, JI(0), {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "PREPEND_STRING")
$h = jh24
jv24
}
(jh25, jv25) = JR.alen($h, ja25_0)
$h = jh25
jv25
}, {
(jh26, jv26) = JR.get_field($h, this, "valueString")
$h = jh26
jv26
}, JI(0), {
(jh27, jv27) = JR.get_field($h, this, "valueTotalDigits")
$h = jh27
jv27
}, {
(jh28, jv28) = JR.get_field($h, this, "offset")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call_super($h, "BasicHud", this, "paintDX_8", ja29_3)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NumberStringHud_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NumberStringHud_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja31_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "NumberStringHud", "myFontProcessor")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "process_1", [$l_graphics])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_charArray = {
(jh32, jv32) = JR.get_field($h, this, "PREPEND_STRING")
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_len = JR.as_i({
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "PREPEND_STRING")
$h = jh33
jv33
}
(jh34, jv34) = JR.alen($h, ja34_0)
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_charArray2 = {
(jh35, jv35) = JR.get_field($h, this, "valueString")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_len2 = JR.as_i({
(jh36, jv36) = JR.get_field($h, this, "valueTotalDigits")
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = {
(jh37, jv37) = JR.get_inherited($h, this, "NumberStringHud", "basicSetColorUtil")
$h = jh37
jv37
}
ja39_2 = [$l_graphics, {
(jh38, jv38) = JR.call_inherited($h, this, "NumberStringHud", "getBasicColorP_0", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "setBasicColorP_2", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh40, jv40) = JR.call($h, $l_graphics, "drawChars_6", [$l_charArray, JI(0), $l_len, $l_x, $l_y, JI(0)])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = $l_graphics
ja42_2 = [$l_charArray2, JI(0), $l_len2, JR.sub($l_x, {
(jh41, jv41) = JR.get_field($h, this, "offset")
$h = jh41
jv41
}), $l_y, JI(0)]
(jh42, jv42) = JR.call($h, ja42_0, "drawChars_6", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NumberStringHud_paintThreed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NumberStringHud_paintThreed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_NumberStringHud_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NumberStringHud_6 = |jh0, this, jargs| {
var $h = jh0
var $l_prependString = JR.arg(jargs, 0)
var $l_max = JR.as_i(JR.arg(jargs, 1))
var $l_location = JR.as_i(JR.arg(jargs, 2))
var $l_direction = JR.as_i(JR.arg(jargs, 3))
var $l_bufferZone = JR.as_i(JR.arg(jargs, 4))
var $l_basicColor = JR.arg(jargs, 5)
_ = {
(jh43, jv43) = JR.super_init($h, "BasicHud", this, [$l_location, $l_direction, $l_bufferZone, $l_basicColor])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = jf_NumberStringHud($h, this)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = JR.set_field($h, this, "prependString", $l_prependString)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja47_2 = {
(jh46, jv46) = JR.call($h, $l_prependString, "toCharArray_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.set_field($h, this, "PREPEND_STRING", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja51_2 = {
ja50_0 = {
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "PrimitiveLongSingleton", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "NUMBER_CHAR_ARRAYS")
$h = jh49
jv49
}
(jh50, jv50) = JR.aget($h, ja50_0, JI(0))
$h = jh50
jv50
}
(jh51, jv51) = JR.set_field($h, this, "valueString", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja53_2 = {
(jh52, jv52) = JR.call_static($h, "PrimitiveLongUtil", "createPowerOfTen_1", [JR.add($l_max, JI(1))])
$h = jh52
jv52
}
(jh53, jv53) = JR.set_field($h, this, "primitiveLongUtil", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh54, jv54) = JR.set_field($h, this, "max", JR.as_i($l_max))
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh55, jv55) = JR.set_field($h, this, "value", JR.as_i(JI(0)))
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.eq($l_direction, JI(0))) {
jtN70173 = {
ja58_1 = [{
ja57_0 = {
(jh56, jv56) = JR.call_static($h, "BasicHudFactory", "getInstance_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "DIRECTION_EXCEPTION")
$h = jh57
jv57
}]
(jh58, jv58) = JR.new($h, "RuntimeException", ja58_1)
$h = jh58
jv58
}
$h = JR.throw($h, jtN70173)
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NumberStringHud",
            java: "org.allbinary.game.ag.layer.hud.basic.NumberStringHud",
            sup: "BasicHud",
            ifaces: ["PaintableInterface"],
            iface: Bool.False,
            fields: [("primitiveLongUtil", JNull), ("prependString", JNull), ("PREPEND_STRING", JNull), ("value", JI(0)), ("max", JI(0)), ("offset", JI(0)), ("valueString", JNull), ("valueTotalDigits", JI(0))],
            statics: [],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_NumberStringHud_updateMeasurement_1), 
                JR.m("get_0", [], Bool.False, jm_NumberStringHud_get_0), 
                JR.m("add_1", ["int"], Bool.False, jm_NumberStringHud_add_1), 
                JR.m("set_1", ["int"], Bool.False, jm_NumberStringHud_set_1), 
                JR.m("reduce_1", ["int"], Bool.False, jm_NumberStringHud_reduce_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_NumberStringHud_paint_1), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_NumberStringHud_paintXY_3), 
                JR.m("paintThreed_1", ["Graphics"], Bool.False, jm_NumberStringHud_paintThreed_1), 
                JR.m("jinit_6", ["String", "int", "int", "int", "int", "BasicColor"], Bool.False, jinit_NumberStringHud_6)],
            init: jf_NumberStringHud,
            clinit: jc_NumberStringHud,
        }),
    ]
}

