# Generated Code Do Not Modify
# package org.allbinary.game.part
import JR exposing [JV, Heap, JClass]

JcCountedLayersHudPaintable := [].{

    # class CountedLayersHudPaintable

    jf_CountedLayersHudPaintable : Heap, JV -> (Heap, JV)
    jf_CountedLayersHudPaintable = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "displayInfoSingleton", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "UpdateMyFontProcessor", [this])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "myFontProcessor", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CountedLayersHudPaintable : Heap, JV -> (Heap, JV)
    jc_CountedLayersHudPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CountedLayersHudPaintable_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CountedLayersHudPaintable_updateMeasurement_1 = |jh0, this, jargs| {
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
ja7_2 = JR.as_i({
(jh6, jv6) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh6
jv6
})
(jh7, jv7) = JR.set_field($h, this, "height", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72426 = JR.gt({
(jh8, jv8) = JR.get_field($h, this, "dropSize")
$h = jh8
jv8
}, {
(jh9, jv9) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72426) {
_ = {
ja11_2 = JR.as_i({
(jh10, jv10) = JR.get_field($h, this, "dropSize")
$h = jh10
jv10
})
(jh11, jv11) = JR.set_field($h, this, "height", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN72500 = JR.eq({
(jh12, jv12) = JR.get_static($h, "CountedLayersHudPaintable", "XXStringWidth")
$h = jh12
jv12
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72500) {
var $l_XXString = JR.s("XX")
_ = {
ja14_2 = JR.as_i({
(jh13, jv13) = JR.call($h, $l_font, "stringWidth_1", [$l_XXString])
$h = jh13
jv13
})
(jh14, jv14) = JR.set_static($h, "CountedLayersHudPaintable", "XXStringWidth", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "myFontProcessor", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CountedLayersHudPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CountedLayersHudPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "myFontProcessor")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "process_1", [$l_graphics])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_lastWidth = JR.as_i({
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "displayInfoSingleton")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getLastWidth_0", [])
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_widthEdge = JR.as_i(JR.sub($l_lastWidth, {
(jh21, jv21) = JR.get_field($h, this, "dropSize")
$h = jh21
jv21
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "partInterfaceArray")
$h = jh22
jv22
}
(jh23, jv23) = JR.alen($h, ja23_0)
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_count = JR.as_i(JI(0))
var $l_y = JR.as_i(JI(0))
var $l_countedLayerInterfaceFactory = JNull
var $l_pickedUpLayerInterfaceFactoryInterface = JNull
var $l_layerInterface = JNull
var $l_charArray = JNull
_ = {
var $l_index = JR.as_i({
(jh24, jv24) = JR.get_field($h, this, "startIndex")
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_countedLayerInterfaceFactory = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "partInterfaceArray")
$h = jh25
jv25
}
(jh26, jv26) = JR.aget($h, ja26_0, $l_index)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73130 = JR.gt({
(jh27, jv27) = JR.call($h, $l_countedLayerInterfaceFactory, "getTotal_0", [])
$h = jh27
jv27
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73130) {
$l_pickedUpLayerInterfaceFactoryInterface = {
(jh28, jv28) = JR.call($h, $l_countedLayerInterfaceFactory, "getCountedPickedUpLayerInterfaceFactory_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
$l_layerInterface = {
(jh29, jv29) = JR.call($h, $l_pickedUpLayerInterfaceFactoryInterface, "getIconLayer_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
$l_y = JR.as_i(JR.add(JI(40), (JR.mul($l_count, {
(jh30, jv30) = JR.get_field($h, this, "height")
$h = jh30
jv30
}))))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = $l_layerInterface
ja32_2 = [$l_widthEdge, $l_y, {
(jh31, jv31) = JR.call($h, $l_layerInterface, "getZP_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "setPosition_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.call($h, $l_layerInterface, "paint_1", [$l_graphics])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = $l_graphics
ja35_2 = [{
(jh34, jv34) = JR.get_field($h, this, "countedTotalStringColor")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "setColor_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.call($h, $l_countedLayerInterfaceFactory, "paint_1", [$l_graphics])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
$l_charArray = {
(jh37, jv37) = JR.call($h, $l_countedLayerInterfaceFactory, "getTotalString_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = $l_graphics
ja40_2 = [$l_charArray, JI(0), {
(jh38, jv38) = JR.alen($h, $l_charArray)
$h = jh38
jv38
}, JR.sub($l_widthEdge, {
(jh39, jv39) = JR.call($h, $l_countedLayerInterfaceFactory, "getXOffset_0", [])
$h = jh39
jv39
}), $l_y, JI(0)]
(jh40, jv40) = JR.call($h, ja40_0, "drawChars_6", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
$l_count = JR.inc($l_count)
}
$l_index = JR.inc($l_index)
}
if $jj == 2934 {
$jj = 0
}
{}
}
if JR.truth(JR.gt($l_count, JI(0))) {
_ = {
ja42_0 = $l_graphics
ja42_2 = [{
(jh41, jv41) = JR.get_field($h, this, "countedPartsBorder")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "setColor_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = $l_graphics
ja48_2 = [JR.sub($l_lastWidth, (JR.add({
(jh43, jv43) = JR.get_static($h, "CountedLayersHudPaintable", "XXStringWidth")
$h = jh43
jv43
}, {
(jh44, jv44) = JR.get_field($h, this, "dropSize")
$h = jh44
jv44
}))), JI(40), JR.add({
(jh45, jv45) = JR.get_static($h, "CountedLayersHudPaintable", "XXStringWidth")
$h = jh45
jv45
}, {
(jh46, jv46) = JR.get_field($h, this, "dropSize")
$h = jh46
jv46
}), JR.add((JR.mul($l_count, {
(jh47, jv47) = JR.get_field($h, this, "height")
$h = jh47
jv47
})), JI(3))]
(jh48, jv48) = JR.call($h, ja48_0, "drawRect_4", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_CountedLayersHudPaintable_paintThreed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CountedLayersHudPaintable_paintThreed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_CountedLayersHudPaintable_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CountedLayersHudPaintable_5 = |jh0, this, jargs| {
var $h = jh0
var $l_partInterfaceArray = JR.arg(jargs, 0)
var $l_dropSize = JR.as_i(JR.arg(jargs, 1))
var $l_startIndex = JR.as_i(JR.arg(jargs, 2))
var $l_countedTotalStringColor = JR.as_i(JR.arg(jargs, 3))
var $l_countedPartsBorder = JR.as_i(JR.arg(jargs, 4))
_ = {
(jh49, jv49) = JR.super_init($h, "Object", this, [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = jf_CountedLayersHudPaintable($h, this)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = JR.set_field($h, this, "partInterfaceArray", $l_partInterfaceArray)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh52, jv52) = JR.set_field($h, this, "startIndex", JR.as_i($l_startIndex))
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh53, jv53) = JR.set_field($h, this, "countedTotalStringColor", JR.as_i($l_countedTotalStringColor))
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh54, jv54) = JR.set_field($h, this, "countedPartsBorder", JR.as_i($l_countedPartsBorder))
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh55, jv55) = JR.set_field($h, this, "dropSize", JR.as_i($l_dropSize))
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CountedLayersHudPaintable",
            java: "org.allbinary.game.part.CountedLayersHudPaintable",
            sup: "Object",
            ifaces: ["PaintableInterface", "UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("displayInfoSingleton", JNull), ("partInterfaceArray", JNull), ("countedTotalStringColor", JI(0)), ("countedPartsBorder", JI(0)), ("startIndex", JI(0)), ("dropSize", JI(0)), ("myFontProcessor", JNull), ("height", JI(0))],
            statics: [("XXStringWidth", JR.as_i(JI(0)))],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_CountedLayersHudPaintable_updateMeasurement_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_CountedLayersHudPaintable_paint_1), 
                JR.m("paintThreed_1", ["Graphics"], Bool.False, jm_CountedLayersHudPaintable_paintThreed_1), 
                JR.m("jinit_5", ["PartInterfaceArr", "int", "int", "int", "int"], Bool.False, jinit_CountedLayersHudPaintable_5)],
            init: jf_CountedLayersHudPaintable,
            clinit: jc_CountedLayersHudPaintable,
        }),
    ]
}

