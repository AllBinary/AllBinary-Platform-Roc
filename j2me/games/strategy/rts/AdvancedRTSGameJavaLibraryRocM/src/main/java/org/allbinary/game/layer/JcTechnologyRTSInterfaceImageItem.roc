# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcTechnologyRTSInterfaceImageItem := [].{

    # class TechnologyRTSInterfaceImageItem

    jf_TechnologyRTSInterfaceImageItem : Heap, JV -> (Heap, JV)
    jf_TechnologyRTSInterfaceImageItem = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "PrimitiveLongUtil", "createPowerOfTen_1", [JI(10000)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "primitiveLongUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "LEVEL", JR.s("Level"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "COST", JR.s("Cost"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "DOLLAR", JR.s("\$"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "UpdateMyFontProcessor", [this])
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
(jh8, jv8) = JR.call_static($h, "CharArrayFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getZeroCharArray_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "costString", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "CharArrayFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getZeroCharArray_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "levelString", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TechnologyRTSInterfaceImageItem : Heap, JV -> (Heap, JV)
    jc_TechnologyRTSInterfaceImageItem = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TechnologyRTSInterfaceImageItem_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TechnologyRTSInterfaceImageItem_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh14, jv14) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_fontHeight = JR.as_i({
(jh15, jv15) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageHeight = JR.as_i(JI(0))
var $l_image = {
(jh16, jv16) = JR.call_inherited($h, this, "TechnologyRTSInterfaceImageItem", "getImage_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76633 = JR.ne($l_image, {
(jh17, jv17) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76633) {
$l_imageHeight = JR.as_i({
(jh18, jv18) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja20_2 = JR.as_i(JR.sub(JR.add(JR.neg({
(jh19, jv19) = JR.get_inherited($h, this, "TechnologyRTSInterfaceImageItem", "yOffset")
$h = jh19
jv19
}), $l_imageHeight), (JR.mul(JI(3), $l_fontHeight))))
(jh20, jv20) = JR.set_field($h, this, "adjustedCostLabelY", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = JR.as_i(JR.sub(JR.add(JR.neg({
(jh21, jv21) = JR.get_inherited($h, this, "TechnologyRTSInterfaceImageItem", "yOffset")
$h = jh21
jv21
}), $l_imageHeight), (JR.mul(JI(2), $l_fontHeight))))
(jh22, jv22) = JR.set_field($h, this, "adjustedCostY", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = JR.as_i(JR.add(JI(2), (JR.mul({
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "DOLLAR")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "length_0", [])
$h = jh24
jv24
}, (JR.sub($l_fontHeight, JI(1)))))))
(jh25, jv25) = JR.set_field($h, this, "adjustedCostX", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_2 = JR.as_i(JR.sub(JR.add(JR.neg({
(jh26, jv26) = JR.get_inherited($h, this, "TechnologyRTSInterfaceImageItem", "yOffset")
$h = jh26
jv26
}), $l_imageHeight), $l_fontHeight))
(jh27, jv27) = JR.set_field($h, this, "adjustedLevelY", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = JR.as_i(JR.add(JI(2), (JR.mul({
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "LEVEL")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "length_0", [])
$h = jh29
jv29
}, (JR.sub($l_fontHeight, JI(1)))))))
(jh30, jv30) = JR.set_field($h, this, "adjustedLevelX", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_2 = {
(jh31, jv31) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "myFontProcessor", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TechnologyRTSInterfaceImageItem_getRtsInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TechnologyRTSInterfaceImageItem_getRtsInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN77173 = {
(jh33, jv33) = JR.get_field($h, this, "rtsInterface")
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77173)
    }

    jm_TechnologyRTSInterfaceImageItem_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TechnologyRTSInterfaceImageItem_update_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja38_2 = {
ja37_0 = {
(jh34, jv34) = JR.get_field($h, this, "primitiveLongUtil")
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.call($h, this, "getRtsInterface_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "getUpgradeCost_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "getCharArray_1", ja37_2)
$h = jh37
jv37
}
(jh38, jv38) = JR.set_field($h, this, "costString", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_2 = {
ja42_0 = {
(jh39, jv39) = JR.get_field($h, this, "primitiveLongUtil")
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.call($h, this, "getRtsInterface_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getLevel_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "getCharArray_1", ja42_2)
$h = jh42
jv42
}
(jh43, jv43) = JR.set_field($h, this, "levelString", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TechnologyRTSInterfaceImageItem_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TechnologyRTSInterfaceImageItem_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "myFontProcessor")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "process_1", [$l_graphics])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh46, jv46) = JR.call_super($h, "ABCustomImageItem", this, "paintXY_3", [$l_graphics, $l_x, $l_y])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_xa = JR.as_i(JR.add($l_x, JI(2)))
_ = {
ja49_0 = $l_graphics
ja49_2 = [{
(jh47, jv47) = JR.get_field($h, this, "COST")
$h = jh47
jv47
}, $l_xa, JR.add($l_y, {
(jh48, jv48) = JR.get_field($h, this, "adjustedCostLabelY")
$h = jh48
jv48
}), JI(0)]
(jh49, jv49) = JR.call($h, ja49_0, "drawString_4", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = $l_graphics
ja52_2 = [{
(jh50, jv50) = JR.get_field($h, this, "DOLLAR")
$h = jh50
jv50
}, $l_xa, JR.add($l_y, {
(jh51, jv51) = JR.get_field($h, this, "adjustedCostY")
$h = jh51
jv51
}), JI(0)]
(jh52, jv52) = JR.call($h, ja52_0, "drawString_4", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = $l_graphics
ja57_2 = [{
(jh53, jv53) = JR.get_field($h, this, "costString")
$h = jh53
jv53
}, JI(0), {
(jh54, jv54) = JR.get_field($h, this, "costLength")
$h = jh54
jv54
}, JR.add($l_x, {
(jh55, jv55) = JR.get_field($h, this, "adjustedCostX")
$h = jh55
jv55
}), JR.add($l_y, {
(jh56, jv56) = JR.get_field($h, this, "adjustedCostY")
$h = jh56
jv56
}), JI(0)]
(jh57, jv57) = JR.call($h, ja57_0, "drawChars_6", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = $l_graphics
ja60_2 = [{
(jh58, jv58) = JR.get_field($h, this, "LEVEL")
$h = jh58
jv58
}, $l_xa, JR.add($l_y, {
(jh59, jv59) = JR.get_field($h, this, "adjustedLevelY")
$h = jh59
jv59
}), JI(0)]
(jh60, jv60) = JR.call($h, ja60_0, "drawString_4", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_0 = $l_graphics
ja65_2 = [{
(jh61, jv61) = JR.get_field($h, this, "levelString")
$h = jh61
jv61
}, JI(0), {
(jh62, jv62) = JR.get_field($h, this, "levelLength")
$h = jh62
jv62
}, JR.add($l_x, {
(jh63, jv63) = JR.get_field($h, this, "adjustedLevelX")
$h = jh63
jv63
}), JR.add($l_y, {
(jh64, jv64) = JR.get_field($h, this, "adjustedLevelY")
$h = jh64
jv64
}), JI(0)]
(jh65, jv65) = JR.call($h, ja65_0, "drawChars_6", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TechnologyRTSInterfaceImageItem_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TechnologyRTSInterfaceImageItem_6 = |jh0, this, jargs| {
var $h = jh0
var $l_label = JR.arg(jargs, 0)
var $l_img = JR.arg(jargs, 1)
var $l_layout = JR.as_i(JR.arg(jargs, 2))
var $l_altText = JR.arg(jargs, 3)
var $l_basicColor = JR.arg(jargs, 4)
var $l_rtsInterface = JR.arg(jargs, 5)
_ = {
(jh66, jv66) = JR.super_init($h, "ABCustomImageItem", this, [$l_label, $l_img, $l_layout, $l_altText, $l_basicColor, JI(0)])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh67, jv67) = jf_TechnologyRTSInterfaceImageItem($h, this)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh68, jv68) = JR.set_field($h, this, "rtsInterface", $l_rtsInterface)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh69, jv69) = JR.call($h, this, "update_0", [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TechnologyRTSInterfaceImageItem",
            java: "org.allbinary.game.layer.TechnologyRTSInterfaceImageItem",
            sup: "ABCustomImageItem",
            ifaces: ["UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("rtsInterface", JNull), ("primitiveLongUtil", JNull), ("LEVEL", JNull), ("COST", JNull), ("DOLLAR", JNull), ("myFontProcessor", JNull), ("costString", JNull), ("costLength", JI(0)), ("levelString", JNull), ("levelLength", JI(0)), ("adjustedCostLabelY", JI(0)), ("adjustedCostX", JI(0)), ("adjustedCostY", JI(0)), ("adjustedLevelX", JI(0)), ("adjustedLevelY", JI(0))],
            statics: [],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_TechnologyRTSInterfaceImageItem_updateMeasurement_1), 
                JR.m("getRtsInterface_0", [], Bool.False, jm_TechnologyRTSInterfaceImageItem_getRtsInterface_0), 
                JR.m("update_0", [], Bool.False, jm_TechnologyRTSInterfaceImageItem_update_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_TechnologyRTSInterfaceImageItem_paintXY_3), 
                JR.m("jinit_6", ["String", "Image", "int", "String", "BasicColor", "RTSInterface"], Bool.False, jinit_TechnologyRTSInterfaceImageItem_6)],
            init: jf_TechnologyRTSInterfaceImageItem,
            clinit: jc_TechnologyRTSInterfaceImageItem,
        }),
    ]
}

