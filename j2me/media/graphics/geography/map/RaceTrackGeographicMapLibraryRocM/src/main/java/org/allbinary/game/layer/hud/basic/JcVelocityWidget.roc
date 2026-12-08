# Generated Code Do Not Modify
# package org.allbinary.game.layer.hud.basic
import JR exposing [JV, Heap, JClass]

JcVelocityWidget := [].{

    # class VelocityWidget

    jf_VelocityWidget : Heap, JV -> (Heap, JV)
    jf_VelocityWidget = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.array_of($h, "C", [JC(32), JC(107), JC(109), JC(47), JC(104)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "KILOMETERS_PER_HOUR_STR", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = JR.as_i({
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "KILOMETERS_PER_HOUR_STR")
$h = jh3
jv3
}
(jh4, jv4) = JR.alen($h, ja4_0)
$h = jh4
jv4
})
(jh5, jv5) = JR.set_field($h, this, "totalChars", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "PrimitiveLongSingleton", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "ZERO")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "string", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "totalDigits", JR.as_i(JI(1)))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "offset", JR.as_i(JI(0)))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "offset2", JR.as_i(JI(0)))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_VelocityWidget : Heap, JV -> (Heap, JV)
    jc_VelocityWidget = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_VelocityWidget_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityWidget_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh12, jv12) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_3 = JR.mul({
(jh13, jv13) = JR.call($h, $l_font, "getSize_0", [])
$h = jh13
jv13
}, (JR.add(JR.add(JI(5), {
ja16_0 = {
(jh14, jv14) = JR.call_static($h, "MathUtil", "getInstance_0", [])
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, this, "powerOfTenVelocity")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "getTotalDigits_1", ja16_2)
$h = jh16
jv16
}), JI(1))))
(jh17, jv17) = JR.set_inherited($h, this, "VelocityWidget", "updateMaxWidth", ja17_3)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call_super($h, "BasicHud", this, "updateMeasurement_1", [$l_graphics])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = JR.as_i(JR.add({
ja21_2 = [$l_font, {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "primitiveLongUtil")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getMaxDigits_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call_static($h, "MyFontProcessor", "defaultStringWidth_2", ja21_2)
$h = jh21
jv21
}, {
(jh22, jv22) = JR.call_static($h, "MyFontProcessor", "defaultStringWidth_2", [$l_font, JI(2)])
$h = jh22
jv22
}))
(jh23, jv23) = JR.set_field($h, this, "offset", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = JR.as_i(JR.sub(JR.sub({
(jh24, jv24) = JR.get_field($h, this, "offset")
$h = jh24
jv24
}, {
ja26_2 = [$l_font, {
(jh25, jv25) = JR.get_field($h, this, "totalDigits")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call_static($h, "MyFontProcessor", "defaultStringWidth_2", ja26_2)
$h = jh26
jv26
}), {
(jh27, jv27) = JR.call_static($h, "MyFontProcessor", "defaultStringWidth_2", [$l_font, JI(2)])
$h = jh27
jv27
}))
(jh28, jv28) = JR.set_field($h, this, "offset2", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VelocityWidget_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityWidget_get_0 = |jh0, this, jargs| {
var $h = jh0
jrN70729 = JR.as_i({
(jh29, jv29) = JR.get_field($h, this, "velocity")
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70729)
    }

    jm_VelocityWidget_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityWidget_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
_ = {
ja31_2 = [JR.add({
(jh30, jv30) = JR.get_field($h, this, "velocity")
$h = jh30
jv30
}, $l_value)]
(jh31, jv31) = JR.call($h, this, "set_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VelocityWidget_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityWidget_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
var $l_lastVelocity = JR.as_i({
(jh32, jv32) = JR.get_field($h, this, "velocity")
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.set_field($h, this, "velocity", JR.as_i($l_value))
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70915 = JR.gt({
(jh34, jv34) = JR.get_field($h, this, "velocity")
$h = jh34
jv34
}, {
(jh35, jv35) = JR.get_field($h, this, "maxVelocity")
$h = jh35
jv35
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70915) {
_ = {
(jh36, jv36) = JR.set_field($h, this, "velocity", JR.as_i(JI(0)))
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN70977 = JR.ne($l_lastVelocity, {
(jh37, jv37) = JR.get_field($h, this, "velocity")
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70977) {
_ = {
ja41_2 = {
ja40_0 = {
(jh38, jv38) = JR.get_field($h, this, "primitiveLongUtil")
$h = jh38
jv38
}
ja40_2 = [JR.mul({
(jh39, jv39) = JR.get_field($h, this, "velocity")
$h = jh39
jv39
}, JI(18))]
(jh40, jv40) = JR.call($h, ja40_0, "getCharArray_1", ja40_2)
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, this, "string", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71075 = {
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "OpenGLFeatureUtil", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "isAnyThreed_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71075) {
_ = {
ja46_2 = JR.as_i(JR.add({
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "primitiveLongUtil")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "getCurrentTotalDigits_0", [])
$h = jh45
jv45
}, JI(1)))
(jh46, jv46) = JR.set_field($h, this, "totalDigits", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja49_2 = JR.as_i({
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "primitiveLongUtil")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getCurrentTotalDigits_0", [])
$h = jh48
jv48
})
(jh49, jv49) = JR.set_field($h, this, "totalDigits", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja51_3 = {
(jh50, jv50) = JR.get_inherited($h, this, "VelocityWidget", "updateMyFontProcessor")
$h = jh50
jv50
}
(jh51, jv51) = JR.set_inherited($h, this, "VelocityWidget", "myFontProcessor", ja51_3)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_VelocityWidget_reduce_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityWidget_reduce_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
_ = {
ja53_2 = [JR.sub({
(jh52, jv52) = JR.get_field($h, this, "velocity")
$h = jh52
jv52
}, $l_value)]
(jh53, jv53) = JR.call($h, this, "set_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VelocityWidget_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VelocityWidget_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja60_3 = [$l_graphics, {
(jh54, jv54) = JR.get_field($h, this, "string")
$h = jh54
jv54
}, JI(0), {
(jh55, jv55) = JR.get_field($h, this, "totalDigits")
$h = jh55
jv55
}, {
(jh56, jv56) = JR.get_field($h, this, "KILOMETERS_PER_HOUR_STR")
$h = jh56
jv56
}, JI(0), {
(jh57, jv57) = JR.get_field($h, this, "totalChars")
$h = jh57
jv57
}, {
(jh58, jv58) = JR.get_field($h, this, "offset2")
$h = jh58
jv58
}, {
(jh59, jv59) = JR.get_field($h, this, "offset")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call_super($h, "BasicHud", this, "paintDXY_9", ja60_3)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_VelocityWidget_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VelocityWidget_4 = |jh0, this, jargs| {
var $h = jh0
var $l_powerOfTenVelocity = JR.as_i(JR.arg(jargs, 0))
var $l_location = JR.as_i(JR.arg(jargs, 1))
var $l_direction = JR.as_i(JR.arg(jargs, 2))
var $l_basicColor = JR.arg(jargs, 3)
_ = {
(jh61, jv61) = JR.super_init($h, "BasicHud", this, [$l_location, $l_direction, JI(2), $l_basicColor])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh62, jv62) = jf_VelocityWidget($h, this)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh63, jv63) = JR.set_field($h, this, "powerOfTenVelocity", JR.as_i($l_powerOfTenVelocity))
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh64, jv64) = JR.set_field($h, this, "maxVelocity", JR.as_i($l_powerOfTenVelocity))
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh65, jv65) = JR.set_field($h, this, "velocity", JR.as_i(JI(0)))
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja67_2 = {
(jh66, jv66) = JR.call_static($h, "PrimitiveLongUtil", "createPowerOfTen_1", [$l_powerOfTenVelocity])
$h = jh66
jv66
}
(jh67, jv67) = JR.set_field($h, this, "primitiveLongUtil", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh68, jv68) = JR.set_inherited($h, this, "VelocityWidget", "updateMaxHeight", JI(14))
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VelocityWidget",
            java: "org.allbinary.game.layer.hud.basic.VelocityWidget",
            sup: "BasicHud",
            ifaces: [],
            iface: Bool.False,
            fields: [("KILOMETERS_PER_HOUR_STR", JNull), ("totalChars", JI(0)), ("velocity", JI(0)), ("maxVelocity", JI(0)), ("string", JNull), ("totalDigits", JI(0)), ("powerOfTenVelocity", JI(0)), ("primitiveLongUtil", JNull), ("offset", JI(0)), ("offset2", JI(0))],
            statics: [],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_VelocityWidget_updateMeasurement_1), 
                JR.m("get_0", [], Bool.False, jm_VelocityWidget_get_0), 
                JR.m("add_1", ["int"], Bool.False, jm_VelocityWidget_add_1), 
                JR.m("set_1", ["int"], Bool.False, jm_VelocityWidget_set_1), 
                JR.m("reduce_1", ["int"], Bool.False, jm_VelocityWidget_reduce_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_VelocityWidget_paint_1), 
                JR.m("jinit_4", ["int", "int", "int", "BasicColor"], Bool.False, jinit_VelocityWidget_4)],
            init: jf_VelocityWidget,
            clinit: jc_VelocityWidget,
        }),
    ]
}

