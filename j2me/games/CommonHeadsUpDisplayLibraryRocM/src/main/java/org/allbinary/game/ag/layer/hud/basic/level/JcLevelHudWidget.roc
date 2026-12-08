# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.hud.basic.level
import JR exposing [JV, Heap, JClass]

JcLevelHudWidget := [].{

    # class LevelHudWidget

    jf_LevelHudWidget : Heap, JV -> (Heap, JV)
    jf_LevelHudWidget = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_CHAR_ARRAY")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "levelNumberCharArray", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LevelHudWidget : Heap, JV -> (Heap, JV)
    jc_LevelHudWidget = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LevelHudWidget_createHud_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LevelHudWidget_createHud_3 = |jh0, this, jargs| {
var $h = jh0
var $l_maxlevel = JR.as_i(JR.arg(jargs, 0))
var $l_location = JR.as_i(JR.arg(jargs, 1))
var $l_direction = JR.as_i(JR.arg(jargs, 2))
jrN69870 = {
(jh4, jv4) = JR.new($h, "LevelHudWidget", [$l_maxlevel, $l_location, $l_direction])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69870)
    }

    jm_LevelHudWidget_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LevelHudWidget_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh5, jv5) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_3 = JR.mul({
(jh6, jv6) = JR.call($h, $l_font, "getSize_0", [])
$h = jh6
jv6
}, JI(4))
(jh7, jv7) = JR.set_inherited($h, this, "LevelHudWidget", "updateMaxWidth", ja7_3)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = JR.as_i(JR.add({
ja11_0 = $l_font
ja11_2 = [{
(jh8, jv8) = JR.get_field($h, this, "levelString")
$h = jh8
jv8
}, JI(0), {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "levelString")
$h = jh9
jv9
}
(jh10, jv10) = JR.alen($h, ja10_0)
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "charsWidth_3", ja11_2)
$h = jh11
jv11
}, {
(jh12, jv12) = JR.call($h, $l_font, "getSize_0", [])
$h = jh12
jv12
}))
(jh13, jv13) = JR.set_field($h, this, "offset", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call_super($h, "BasicHud", this, "updateMeasurement_1", [$l_graphics])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LevelHudWidget_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LevelHudWidget_update_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja18_2 = {
ja17_0 = {
(jh15, jv15) = JR.get_field($h, this, "primitiveLongUtil")
$h = jh15
jv15
}
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, this, "level")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "getCharArray_1", ja17_2)
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "levelNumberCharArray", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = JR.as_i({
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "primitiveLongUtil")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getCurrentTotalDigits_0", [])
$h = jh20
jv20
})
(jh21, jv21) = JR.set_field($h, this, "levelNumberTotalDigits", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LevelHudWidget_setLevel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LevelHudWidget_setLevel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_level = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh22, jv22) = JR.set_field($h, this, "level", JR.as_i($l_level))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.call($h, this, "update_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LevelHudWidget_nextLevel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LevelHudWidget_nextLevel_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja25_2 = JR.inc({
(jh24, jv24) = JR.get_field($h, this, "level")
$h = jh24
jv24
})
(jh25, jv25) = JR.set_field($h, this, "level", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.call($h, this, "update_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LevelHudWidget_previousLevel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LevelHudWidget_previousLevel_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja28_2 = JR.dec({
(jh27, jv27) = JR.get_field($h, this, "level")
$h = jh27
jv27
})
(jh28, jv28) = JR.set_field($h, this, "level", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71134 = JR.lt({
(jh29, jv29) = JR.get_field($h, this, "level")
$h = jh29
jv29
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71134) {
_ = {
(jh30, jv30) = JR.set_field($h, this, "level", JR.as_i(JI(0)))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh31, jv31) = JR.call($h, this, "update_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LevelHudWidget_isComplete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LevelHudWidget_isComplete_0 = |jh0, this, jargs| {
var $h = jh0
jcN71229 = JR.le({
(jh32, jv32) = JR.get_field($h, this, "level")
$h = jh32
jv32
}, {
(jh33, jv33) = JR.get_field($h, this, "maxlevel")
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71229) {
return ($h, JZ(Bool.False))
} else {
return ($h, JZ(Bool.True))
}
($h, JNull)
    }

    jm_LevelHudWidget_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LevelHudWidget_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja40_3 = [$l_graphics, {
(jh34, jv34) = JR.get_field($h, this, "levelString")
$h = jh34
jv34
}, JI(0), {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "levelString")
$h = jh35
jv35
}
(jh36, jv36) = JR.alen($h, ja36_0)
$h = jh36
jv36
}, {
(jh37, jv37) = JR.get_field($h, this, "levelNumberCharArray")
$h = jh37
jv37
}, JI(0), {
(jh38, jv38) = JR.get_field($h, this, "levelNumberTotalDigits")
$h = jh38
jv38
}, {
(jh39, jv39) = JR.get_field($h, this, "offset")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call_super($h, "BasicHud", this, "paintDX_8", ja40_3)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LevelHudWidget_paintThreed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LevelHudWidget_paintThreed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_LevelHudWidget_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LevelHudWidget_3 = |jh0, this, jargs| {
var $h = jh0
var $l_maxlevel = JR.as_i(JR.arg(jargs, 0))
var $l_location = JR.as_i(JR.arg(jargs, 1))
var $l_direction = JR.as_i(JR.arg(jargs, 2))
_ = {
ja43_2 = [$l_location, $l_direction, JI(2), {
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "GREY")
$h = jh42
jv42
}]
(jh43, jv43) = JR.super_init($h, "BasicHud", this, ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = jf_LevelHudWidget($h, this)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja46_2 = {
(jh45, jv45) = JR.call_static($h, "PrimitiveLongUtil", "createPowerOfTen_1", [JI(1000)])
$h = jh45
jv45
}
(jh46, jv46) = JR.set_field($h, this, "primitiveLongUtil", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
var $l_LEVEL = JR.s("Lv ")
_ = {
ja48_2 = {
(jh47, jv47) = JR.call($h, $l_LEVEL, "toCharArray_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.set_field($h, this, "levelString", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = JR.set_field($h, this, "maxlevel", JR.as_i($l_maxlevel))
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = JR.set_field($h, this, "level", JR.as_i($l_maxlevel))
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = JR.call($h, this, "update_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh52, jv52) = JR.set_inherited($h, this, "LevelHudWidget", "updateMaxHeight", JI(14))
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LevelHudWidget",
            java: "org.allbinary.game.ag.layer.hud.basic.level.LevelHudWidget",
            sup: "BasicHud",
            ifaces: ["PaintableInterface"],
            iface: Bool.False,
            fields: [("level", JI(0)), ("maxlevel", JI(0)), ("levelString", JNull), ("levelNumberCharArray", JNull), ("levelNumberTotalDigits", JI(0)), ("offset", JI(0)), ("primitiveLongUtil", JNull)],
            statics: [],
            methods: [
                JR.m("createHud_3", ["int", "int", "int"], Bool.True, jm_LevelHudWidget_createHud_3), 
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_LevelHudWidget_updateMeasurement_1), 
                JR.m("update_0", [], Bool.False, jm_LevelHudWidget_update_0), 
                JR.m("setLevel_1", ["int"], Bool.False, jm_LevelHudWidget_setLevel_1), 
                JR.m("nextLevel_0", [], Bool.False, jm_LevelHudWidget_nextLevel_0), 
                JR.m("previousLevel_0", [], Bool.False, jm_LevelHudWidget_previousLevel_0), 
                JR.m("isComplete_0", [], Bool.False, jm_LevelHudWidget_isComplete_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_LevelHudWidget_paint_1), 
                JR.m("paintThreed_1", ["Graphics"], Bool.False, jm_LevelHudWidget_paintThreed_1), 
                JR.m("jinit_3", ["int", "int", "int"], Bool.False, jinit_LevelHudWidget_3)],
            init: jf_LevelHudWidget,
            clinit: jc_LevelHudWidget,
        }),
    ]
}

