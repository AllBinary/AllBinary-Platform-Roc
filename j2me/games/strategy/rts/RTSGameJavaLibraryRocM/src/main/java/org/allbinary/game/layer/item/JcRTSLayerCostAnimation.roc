# Generated Code Do Not Modify
# package org.allbinary.game.layer.item
import JR exposing [JV, Heap, JClass]

JcRTSLayerCostAnimation := [].{

    # class RTSLayerCostAnimation

    jf_RTSLayerCostAnimation : Heap, JV -> (Heap, JV)
    jf_RTSLayerCostAnimation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "PrimitiveLongUtil", "createPowerOfTen_1", [JI(10000)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "primitiveLongUtil", ja4_2)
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
(jh8, jv8) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NULL_CHAR_ARRAY")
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
(jh11, jv11) = JR.set_field($h, this, "fontHeight", JR.as_i(JI(0)))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RTSLayerCostAnimation : Heap, JV -> (Heap, JV)
    jc_RTSLayerCostAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RTSLayerCostAnimation_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerCostAnimation_updateMeasurement_1 = |jh0, this, jargs| {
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
ja14_2 = JR.as_i({
(jh13, jv13) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh13
jv13
})
(jh14, jv14) = JR.set_field($h, this, "fontHeight", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = JR.as_i({
ja16_0 = $l_font
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, this, "DOLLAR")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "stringWidth_1", ja16_2)
$h = jh16
jv16
})
(jh17, jv17) = JR.set_field($h, this, "adjustedCostX", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
(jh18, jv18) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "myFontProcessor", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerCostAnimation_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerCostAnimation_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_event = JR.arg(jargs, 0)
_ = {
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "PERFORMANCE_MESSAGE")
$h = jh21
jv21
}, this]
(jh22, jv22) = JR.call_static($h, "ForcedLogUtil", "log_2", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerCostAnimation_onTechEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerCostAnimation_onTechEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_event = JR.arg(jargs, 0)
while Bool.True {
_ = {
(jh23, jv23) = JR.call($h, this, "update_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75042, jxN75042) = JR.take_exc($h)
$h = jhN75042
var $l_e = jxN75042
var $l_commonStrings = {
(jh24, jv24) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = {
(jh25, jv25) = JR.get_field($h, this, "logUtil")
$h = jh25
jv25
}
ja27_2 = [{
(jh26, jv26) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh26
jv26
}, this, JR.s("onTechEvent"), $l_e]
(jh27, jv27) = JR.call($h, ja27_0, "put_4", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerCostAnimation_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerCostAnimation_update_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh28, jv28) = JR.set_field($h, this, "len", JR.as_i(JI(0)))
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_2 = {
ja32_0 = {
(jh29, jv29) = JR.get_field($h, this, "primitiveLongUtil")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "layerInterfaceFactoryInterface")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getCost_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "getCharArray_1", ja32_2)
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, this, "costString", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_2 = JR.as_i({
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "primitiveLongUtil")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "getCurrentTotalDigits_0", [])
$h = jh35
jv35
})
(jh36, jv36) = JR.set_field($h, this, "len", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerCostAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerCostAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "myFontProcessor")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "process_1", [$l_graphics])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh39, jv39) = JR.call_super($h, "Animation", this, "paintXY_3", [$l_graphics, $l_x, $l_y])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_adjustedCostY = JR.as_i(JR.sub({
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "image")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getHeight_0", [])
$h = jh41
jv41
}, {
(jh42, jv42) = JR.get_field($h, this, "fontHeight")
$h = jh42
jv42
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_xa = JR.as_i(JR.add($l_x, JI(2)))
_ = {
ja44_0 = $l_graphics
ja44_2 = [{
(jh43, jv43) = JR.get_field($h, this, "DOLLAR")
$h = jh43
jv43
}, $l_xa, JR.add($l_y, $l_adjustedCostY), JI(0)]
(jh44, jv44) = JR.call($h, ja44_0, "drawString_4", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = $l_graphics
ja48_2 = [{
(jh45, jv45) = JR.get_field($h, this, "costString")
$h = jh45
jv45
}, JI(0), {
(jh46, jv46) = JR.get_field($h, this, "len")
$h = jh46
jv46
}, JR.add($l_x, {
(jh47, jv47) = JR.get_field($h, this, "adjustedCostX")
$h = jh47
jv47
}), JR.add($l_y, $l_adjustedCostY), JI(0)]
(jh48, jv48) = JR.call($h, ja48_0, "drawChars_6", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RTSLayerCostAnimation_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RTSLayerCostAnimation_2 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_layerInterfaceFactoryInterface = JR.arg(jargs, 1)
_ = {
(jh49, jv49) = JR.super_init($h, "Animation", this, [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = jf_RTSLayerCostAnimation($h, this)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = JR.set_field($h, this, "image", $l_image)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh52, jv52) = JR.set_field($h, this, "layerInterfaceFactoryInterface", $l_layerInterfaceFactoryInterface)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh53, jv53) = JR.call($h, this, "update_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RTSLayerCostAnimation",
            java: "org.allbinary.game.layer.item.RTSLayerCostAnimation",
            sup: "Animation",
            ifaces: ["TechEventListenerInterface", "UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("primitiveLongUtil", JNull), ("DOLLAR", JNull), ("image", JNull), ("layerInterfaceFactoryInterface", JNull), ("myFontProcessor", JNull), ("costString", JNull), ("len", JI(0)), ("adjustedCostX", JI(0)), ("fontHeight", JI(0))],
            statics: [],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_RTSLayerCostAnimation_updateMeasurement_1), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_RTSLayerCostAnimation_onEvent_1), 
                JR.m("onTechEvent_1", ["AllBinaryEventObject"], Bool.False, jm_RTSLayerCostAnimation_onTechEvent_1), 
                JR.m("update_0", [], Bool.False, jm_RTSLayerCostAnimation_update_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_RTSLayerCostAnimation_paintXY_3), 
                JR.m("jinit_2", ["Image", "CostLayerInterfaceFactoryInterface"], Bool.False, jinit_RTSLayerCostAnimation_2)],
            init: jf_RTSLayerCostAnimation,
            clinit: jc_RTSLayerCostAnimation,
        }),
    ]
}

