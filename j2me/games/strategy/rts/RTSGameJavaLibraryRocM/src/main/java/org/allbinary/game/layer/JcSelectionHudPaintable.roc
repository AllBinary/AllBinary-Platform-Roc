# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcSelectionHudPaintable := [].{

    # class SelectionHudPaintable

    jf_SelectionHudPaintable : Heap, JV -> (Heap, JV)
    jf_SelectionHudPaintable = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = JR.as_i(JR.add({
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "CommonButtons", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "STANDARD_BUTTON_SIZE")
$h = jh2
jv2
}, JI(17)))
(jh3, jv3) = JR.set_field($h, this, "y", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "UpdateMyFontProcessor", [this])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "updateMyFontProcessor", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.get_field($h, this, "updateMyFontProcessor")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "myFontProcessor", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "BLACK")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "basicColor", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "EMPTY_STRING")
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "name", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getInstance_1", [JI(0)])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "animationInterface", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = JR.as_i({
ja19_0 = {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "GREY")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "intValue_0", [])
$h = jh19
jv19
})
(jh20, jv20) = JR.set_field($h, this, "backgroundColor", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SelectionHudPaintable : Heap, JV -> (Heap, JV)
    jc_SelectionHudPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SelectionHudPaintable_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionHudPaintable_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_commonButtons = {
(jh21, jv21) = JR.call_static($h, "CommonButtons", "getInstance_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_font = {
(jh22, jv22) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = [JR.add({
(jh23, jv23) = JR.get_field($h, $l_commonButtons, "STANDARD_BUTTON_SIZE")
$h = jh23
jv23
}, {
(jh24, jv24) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh24
jv24
})]
(jh25, jv25) = JR.call($h, this, "setHeight_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_2 = {
(jh26, jv26) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "myFontProcessor", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SelectionHudPaintable_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionHudPaintable_update_0 = |jh0, this, jargs| {
var $h = jh0
var $l_commonButtons = {
(jh28, jv28) = JR.call_static($h, "CommonButtons", "getInstance_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchButtonLocationHelper = {
(jh29, jv29) = JR.new($h, "TouchButtonLocationHelper", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_displayInfoSingleton = {
(jh30, jv30) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_2 = JR.as_i(JR.add({
(jh31, jv31) = JR.get_field($h, $l_commonButtons, "STANDARD_BUTTON_SIZE")
$h = jh31
jv31
}, {
(jh32, jv32) = JR.call($h, $l_touchButtonLocationHelper, "getColumnsRemainderHalf_0", [])
$h = jh32
jv32
}))
(jh33, jv33) = JR.set_field($h, this, "x", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_2 = JR.as_i(JR.add({
(jh34, jv34) = JR.call($h, this, "getX_0", [])
$h = jh34
jv34
}, JI(4)))
(jh35, jv35) = JR.set_field($h, this, "textX", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_2 = JR.as_i(JR.sub({
(jh36, jv36) = JR.call($h, $l_displayInfoSingleton, "getLastWidth_0", [])
$h = jh36
jv36
}, JR.mul({
(jh37, jv37) = JR.call($h, this, "getX_0", [])
$h = jh37
jv37
}, JI(2))))
(jh38, jv38) = JR.set_field($h, this, "width", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_2 = JR.as_i(JR.sub(JR.add({
(jh39, jv39) = JR.call($h, this, "getWidth_0", [])
$h = jh39
jv39
}, {
(jh40, jv40) = JR.call($h, $l_touchButtonLocationHelper, "getColumnsRemainderHalf_0", [])
$h = jh40
jv40
}), JI(10)))
(jh41, jv41) = JR.set_field($h, this, "imageX", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_2 = {
(jh42, jv42) = JR.get_field($h, this, "updateMyFontProcessor")
$h = jh42
jv42
}
(jh43, jv43) = JR.set_field($h, this, "myFontProcessor", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SelectionHudPaintable_updateSelectionInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionHudPaintable_updateSelectionInfo_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_SelectionHudPaintable_updateInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionHudPaintable_updateInfo_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_SelectionHudPaintable_getPrimitiveLongUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionHudPaintable_getPrimitiveLongUtil_0 = |jh0, this, jargs| {
var $h = jh0
jrN72200 = {
(jh44, jv44) = JR.get_field($h, this, "primitiveLongUtil")
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72200)
    }

    jm_SelectionHudPaintable_setAnimationInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionHudPaintable_setAnimationInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
_ = {
(jh45, jv45) = JR.set_field($h, this, "animationInterface", $l_animationInterface)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SelectionHudPaintable_getAnimationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionHudPaintable_getAnimationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN72318 = {
(jh46, jv46) = JR.get_field($h, this, "animationInterface")
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72318)
    }

    jm_SelectionHudPaintable_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionHudPaintable_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh47, jv47) = JR.set_field($h, this, "name", $l_name)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SelectionHudPaintable_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionHudPaintable_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN72436 = {
(jh48, jv48) = JR.get_field($h, this, "name")
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72436)
    }

    jm_SelectionHudPaintable_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionHudPaintable_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh49, jv49) = JR.set_field($h, this, "basicColor", $l_basicColor)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_2 = [{
(jh50, jv50) = JR.call($h, $l_basicColor, "intValue_0", [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, this, "setColor_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SelectionHudPaintable_getBasicColorP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionHudPaintable_getBasicColorP_0 = |jh0, this, jargs| {
var $h = jh0
jrN72599 = {
(jh52, jv52) = JR.get_field($h, this, "basicColor")
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72599)
    }

    jm_SelectionHudPaintable_setColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionHudPaintable_setColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_color = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh53, jv53) = JR.set_field($h, this, "color", JR.as_i($l_color))
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SelectionHudPaintable_getColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionHudPaintable_getColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN72713 = JR.as_i({
(jh54, jv54) = JR.get_field($h, this, "color")
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72713)
    }

    jm_SelectionHudPaintable_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionHudPaintable_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN72754 = JR.as_i({
(jh55, jv55) = JR.get_field($h, this, "width")
$h = jh55
jv55
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72754)
    }

    jm_SelectionHudPaintable_setHeight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionHudPaintable_setHeight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_height = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh56, jv56) = JR.set_field($h, this, "height", JR.as_i($l_height))
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SelectionHudPaintable_getHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionHudPaintable_getHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN72864 = JR.as_i({
(jh57, jv57) = JR.get_field($h, this, "height")
$h = jh57
jv57
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72864)
    }

    jm_SelectionHudPaintable_getX_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionHudPaintable_getX_0 = |jh0, this, jargs| {
var $h = jh0
jrN72905 = JR.as_i({
(jh58, jv58) = JR.get_field($h, this, "x")
$h = jh58
jv58
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72905)
    }

    jm_SelectionHudPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionHudPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "myFontProcessor")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "process_1", [$l_graphics])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = $l_graphics
ja62_2 = [{
(jh61, jv61) = JR.get_field($h, this, "backgroundColor")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "setColor_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = $l_graphics
ja67_2 = [{
(jh63, jv63) = JR.call($h, this, "getX_0", [])
$h = jh63
jv63
}, {
(jh64, jv64) = JR.get_field($h, this, "y")
$h = jh64
jv64
}, {
(jh65, jv65) = JR.call($h, this, "getWidth_0", [])
$h = jh65
jv65
}, {
(jh66, jv66) = JR.call($h, this, "getHeight_0", [])
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "drawRect_4", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_0 = $l_graphics
ja69_2 = [{
(jh68, jv68) = JR.call($h, this, "getColor_0", [])
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "setColor_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_0 = $l_graphics
ja73_2 = [{
(jh70, jv70) = JR.call($h, this, "getName_0", [])
$h = jh70
jv70
}, {
(jh71, jv71) = JR.get_field($h, this, "textX")
$h = jh71
jv71
}, {
(jh72, jv72) = JR.get_field($h, this, "y")
$h = jh72
jv72
}, JI(0)]
(jh73, jv73) = JR.call($h, ja73_0, "drawString_4", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SelectionHudPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SelectionHudPaintable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh74, jv74) = JR.super_init($h, "InitUpdatePaintable", this, [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh75, jv75) = jf_SelectionHudPaintable($h, this)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh76, jv76) = JR.call($h, this, "update_0", [])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja78_2 = {
(jh77, jv77) = JR.call_static($h, "PrimitiveLongUtil", "createPowerOfTen_1", [JI(10000)])
$h = jh77
jv77
}
(jh78, jv78) = JR.set_field($h, this, "primitiveLongUtil", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SelectionHudPaintable",
            java: "org.allbinary.game.layer.SelectionHudPaintable",
            sup: "InitUpdatePaintable",
            ifaces: ["UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("y", JI(0)), ("primitiveLongUtil", JNull), ("updateMyFontProcessor", JNull), ("myFontProcessor", JNull), ("x", JI(0)), ("textX", JI(0)), ("imageX", JI(0)), ("basicColor", JNull), ("color", JI(0)), ("width", JI(0)), ("height", JI(0)), ("name", JNull), ("animationInterface", JNull), ("backgroundColor", JI(0))],
            statics: [],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_SelectionHudPaintable_updateMeasurement_1), 
                JR.m("update_0", [], Bool.False, jm_SelectionHudPaintable_update_0), 
                JR.m("updateSelectionInfo_0", [], Bool.False, jm_SelectionHudPaintable_updateSelectionInfo_0), 
                JR.m("updateInfo_0", [], Bool.False, jm_SelectionHudPaintable_updateInfo_0), 
                JR.m("getPrimitiveLongUtil_0", [], Bool.False, jm_SelectionHudPaintable_getPrimitiveLongUtil_0), 
                JR.m("setAnimationInterface_1", ["Animation"], Bool.False, jm_SelectionHudPaintable_setAnimationInterface_1), 
                JR.m("getAnimationInterface_0", [], Bool.False, jm_SelectionHudPaintable_getAnimationInterface_0), 
                JR.m("setName_1", ["String"], Bool.False, jm_SelectionHudPaintable_setName_1), 
                JR.m("getName_0", [], Bool.False, jm_SelectionHudPaintable_getName_0), 
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_SelectionHudPaintable_setBasicColorP_1), 
                JR.m("getBasicColorP_0", [], Bool.False, jm_SelectionHudPaintable_getBasicColorP_0), 
                JR.m("setColor_1", ["int"], Bool.False, jm_SelectionHudPaintable_setColor_1), 
                JR.m("getColor_0", [], Bool.False, jm_SelectionHudPaintable_getColor_0), 
                JR.m("getWidth_0", [], Bool.False, jm_SelectionHudPaintable_getWidth_0), 
                JR.m("setHeight_1", ["int"], Bool.False, jm_SelectionHudPaintable_setHeight_1), 
                JR.m("getHeight_0", [], Bool.False, jm_SelectionHudPaintable_getHeight_0), 
                JR.m("getX_0", [], Bool.False, jm_SelectionHudPaintable_getX_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_SelectionHudPaintable_paint_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SelectionHudPaintable_0)],
            init: jf_SelectionHudPaintable,
            clinit: jc_SelectionHudPaintable,
        }),
    ]
}

