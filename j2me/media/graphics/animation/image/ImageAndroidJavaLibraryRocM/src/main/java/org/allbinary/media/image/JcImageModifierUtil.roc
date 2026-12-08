# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageModifierUtil := [].{

    # class ImageModifierUtil

    jf_ImageModifierUtil : Heap, JV -> (Heap, JV)
    jf_ImageModifierUtil = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_1 = [{
(jh1, jv1) = JR.get_static($h, "Paint", "ANTI_ALIAS_FLAG")
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "Paint", ja2_1)
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "paint", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageModifierUtil : Heap, JV -> (Heap, JV)
    jc_ImageModifierUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageModifierUtil_getInstanceOrCreate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_getInstanceOrCreate_0 = |jh0, this, jargs| {
var $h = jh0
jrN71082 = {
(jh4, jv4) = JR.new($h, "ImageModifierUtil", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71082)
    }

    jm_ImageModifierUtil_setColor_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_setColor_4 = |jh0, this, jargs| {
var $h = jh0
var $l_unusedOriginalImage = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_imageIndex = JR.as_i(JR.arg(jargs, 2))
var $l_basicColor = JR.arg(jargs, 3)
_ = {
ja10_0 = {
(jh5, jv5) = JR.get_field($h, this, "paint")
$h = jh5
jv5
}
ja10_2 = [{
ja9_1 = [{
(jh6, jv6) = JR.call($h, $l_basicColor, "intValue_0", [])
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.get_static($h, "PorterDuff", "Mode")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "SRC_IN")
$h = jh8
jv8
}]
(jh9, jv9) = JR.new($h, "PorterDuffColorFilter", ja9_1)
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "setColorFilter_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageModifierUtil_changeColor_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_changeColor_4 = |jh0, this, jargs| {
var $h = jh0
var $l_unusedOriginalImage = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_imageIndex = JR.as_i(JR.arg(jargs, 2))
var $l_basicColor = JR.arg(jargs, 3)
_ = {
ja16_0 = {
(jh11, jv11) = JR.get_field($h, this, "paint")
$h = jh11
jv11
}
ja16_2 = [{
ja15_1 = [{
(jh12, jv12) = JR.call($h, $l_basicColor, "intValue_0", [])
$h = jh12
jv12
}, {
ja14_0 = {
(jh13, jv13) = JR.get_static($h, "PorterDuff", "Mode")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "SRC_IN")
$h = jh14
jv14
}]
(jh15, jv15) = JR.new($h, "PorterDuffColorFilter", ja15_1)
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "setColorFilter_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageModifierUtil_setAlpha_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_setAlpha_4 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_imageIndex = JR.as_i(JR.arg(jargs, 2))
var $l_alphaInt = JR.as_i(JR.arg(jargs, 3))
jcN71611 = JR.ne($l_alphaInt, {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "paint")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getAlpha_0", [])
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71611) {
_ = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "paint")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "setAlpha_1", [$l_alphaInt])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ImageModifierUtil_getImageArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_getImageArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImageArray = JR.arg(jargs, 0)
return ($h, $l_originalImageArray)
    }

    jm_ImageModifierUtil_handleImage_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_handleImage_3 = |jh0, this, jargs| {
var $h = jh0
var $l_imageArray = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
var $l_image = JR.arg(jargs, 2)
($h, JNull)
    }

    jm_ImageModifierUtil_reset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageModifierUtil_reset_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_ImageModifierUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageModifierUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh21, jv21) = JR.super_init($h, "Object", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_ImageModifierUtil($h, this)
$h = jh22
jv22
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageModifierUtil",
            java: "org.allbinary.media.image.ImageModifierUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("paint", JNull)],
            statics: [],
            methods: [
                JR.m("getInstanceOrCreate_0", [], Bool.True, jm_ImageModifierUtil_getInstanceOrCreate_0), 
                JR.m("setColor_4", ["Image", "Image", "int", "BasicColor"], Bool.False, jm_ImageModifierUtil_setColor_4), 
                JR.m("changeColor_4", ["Image", "Image", "int", "BasicColor"], Bool.False, jm_ImageModifierUtil_changeColor_4), 
                JR.m("setAlpha_4", ["Image", "Image", "int", "int"], Bool.False, jm_ImageModifierUtil_setAlpha_4), 
                JR.m("getImageArray_1", ["ImageArr"], Bool.False, jm_ImageModifierUtil_getImageArray_1), 
                JR.m("handleImage_3", ["ImageArr", "int", "Image"], Bool.False, jm_ImageModifierUtil_handleImage_3), 
                JR.m("reset_0", [], Bool.False, jm_ImageModifierUtil_reset_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageModifierUtil_0)],
            init: jf_ImageModifierUtil,
            clinit: jc_ImageModifierUtil,
        }),
    ]
}

