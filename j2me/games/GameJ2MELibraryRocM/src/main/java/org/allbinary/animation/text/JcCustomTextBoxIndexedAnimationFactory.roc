# Generated Code Do Not Modify
# package org.allbinary.animation.text
import JR exposing [JV, Heap, JClass]

JcCustomTextBoxIndexedAnimationFactory := [].{

    # class CustomTextBoxIndexedAnimationFactory

    jf_CustomTextBoxIndexedAnimationFactory : Heap, JV -> (Heap, JV)
    jf_CustomTextBoxIndexedAnimationFactory = |jh0, this| {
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
($h, JNull)
    }

    jc_CustomTextBoxIndexedAnimationFactory : Heap, JV -> (Heap, JV)
    jc_CustomTextBoxIndexedAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CustomTextBoxIndexedAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextBoxIndexedAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
var $l_abToGBUtil = {
(jh3, jv3) = JR.call_static($h, "ABToGBUtil", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_abCanvas = {
(jh4, jv4) = JR.get_field($h, $l_abToGBUtil, "abCanvas")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_font = {
ja9_2 = [{
(jh5, jv5) = JR.get_static($h, "Font", "FACE_SYSTEM")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_static($h, "Font", "STYLE_PLAIN")
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "scaleProperties")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "scaleHeight")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call_static($h, "Font", "getFont_3", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_customTextBox = {
ja21_1 = [{
(jh10, jv10) = JR.call($h, $l_abCanvas, "getCustomCommandListener_0", [])
$h = jh10
jv10
}, {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "EMPTY_STRING")
$h = jh12
jv12
}, {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "EMPTY_STRING")
$h = jh14
jv14
}, {
(jh15, jv15) = JR.get_field($h, this, "maxLength")
$h = jh15
jv15
}, {
(jh16, jv16) = JR.get_static($h, "TextField", "ANY")
$h = jh16
jv16
}, $l_font, {
ja18_0 = {
(jh17, jv17) = JR.call($h, $l_abCanvas, "getLayerManager_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getBackgroundBasicColor_0", [])
$h = jh18
jv18
}, {
ja20_0 = {
(jh19, jv19) = JR.call($h, $l_abCanvas, "getLayerManager_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getForegroundBasicColor_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "CustomTextBox2", ja21_1)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
jrN89627 = {
(jh22, jv22) = JR.new($h, "CustomTextBoxIndexedAnimation", [$l_customTextBox])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN89627)
    }

    jm_CustomTextBoxIndexedAnimationFactory_setInitialScale_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextBoxIndexedAnimationFactory_setInitialScale_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleProperties = JR.arg(jargs, 0)
var $l_fontSize = JR.as_i({
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "scaleProperties")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "scaleHeight")
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "scaleProperties", $l_scaleProperties)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
jcN89806 = JR.lt({
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "scaleProperties")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "scaleHeight")
$h = jh27
jv27
}, JI(6))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN89806) {
_ = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "scaleProperties")
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, ja29_0, "scaleHeight", JR.as_i($l_fontSize))
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_CustomTextBoxIndexedAnimationFactory_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomTextBoxIndexedAnimationFactory_2 = |jh0, this, jargs| {
var $h = jh0
var $l_fontSize = JR.as_i(JR.arg(jargs, 0))
var $l_maxLength = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh30, jv30) = JR.super_init($h, "Object", this, [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = jf_CustomTextBoxIndexedAnimationFactory($h, this)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja33_2 = {
(jh32, jv32) = JR.new($h, "ScaleProperties", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, this, "scaleProperties", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "scaleProperties")
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, ja35_0, "scaleHeight", JR.as_i($l_fontSize))
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = JR.set_field($h, this, "maxLength", JR.as_i($l_maxLength))
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CustomTextBoxIndexedAnimationFactory",
            java: "org.allbinary.animation.text.CustomTextBoxIndexedAnimationFactory",
            sup: "Object",
            ifaces: ["AnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("scaleProperties", JNull), ("maxLength", JI(0))],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["int"], Bool.False, jm_CustomTextBoxIndexedAnimationFactory_getInstance_1), 
                JR.m("setInitialScale_1", ["ScaleProperties"], Bool.False, jm_CustomTextBoxIndexedAnimationFactory_setInitialScale_1), 
                JR.m("jinit_2", ["int", "int"], Bool.False, jinit_CustomTextBoxIndexedAnimationFactory_2)],
            init: jf_CustomTextBoxIndexedAnimationFactory,
            clinit: jc_CustomTextBoxIndexedAnimationFactory,
        }),
    ]
}

