# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageCopyUtil := [].{

    # class ImageCopyUtil

    jf_ImageCopyUtil : Heap, JV -> (Heap, JV)
    jf_ImageCopyUtil = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "ImageCreationUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "imageCreationUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = JR.as_i({
(jh7, jv7) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh7
jv7
})
(jh8, jv8) = JR.set_field($h, this, "anchor", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "GameFeatureFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "gameFeatureFactory", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "features", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "NO_COPY", JR.s("J2ME does not need to copy images after initial loading"))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageCopyUtil : Heap, JV -> (Heap, JV)
    jc_ImageCopyUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja15_2 = {
(jh14, jv14) = JR.new($h, "ImageCopyUtil", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_static($h, "ImageCopyUtil", "instance", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageCopyUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCopyUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN72860 = {
(jh16, jv16) = JR.get_static($h, "ImageCopyUtil", "instance")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72860)
    }

    jm_ImageCopyUtil_createImageForRotation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCopyUtil_createImageForRotation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
jrN73216 = {
(jh17, jv17) = JR.call($h, this, "createImage_1", [$l_originalImage])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73216)
    }

    jm_ImageCopyUtil_createImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCopyUtil_createImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
jcN73310 = JR.not({
ja21_0 = {
(jh18, jv18) = JR.get_field($h, this, "features")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "gameFeatureFactory")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "POST_IMAGE_LOADING_MODIFICATION")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "isFeature_1", ja21_2)
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73310) {
_ = {
ja27_0 = {
(jh22, jv22) = JR.get_field($h, this, "logUtil")
$h = jh22
jv22
}
ja27_2 = [{
(jh23, jv23) = JR.get_field($h, this, "NO_COPY")
$h = jh23
jv23
}, this, {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "commonStrings")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "CONSTRUCTOR")
$h = jh25
jv25
}, {
(jh26, jv26) = JR.new($h, "Exception", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "put_4", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_originalImage)
}
var $l_image = {
ja31_0 = {
(jh28, jv28) = JR.get_field($h, this, "imageCreationUtil")
$h = jh28
jv28
}
ja31_2 = [{
(jh29, jv29) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh29
jv29
}, {
(jh30, jv30) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "createImageWH_2", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73538 = {
(jh32, jv32) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73538) {
_ = {
ja35_0 = {
(jh33, jv33) = JR.call($h, $l_image, "getGraphics_0", [])
$h = jh33
jv33
}
ja35_2 = [$l_originalImage, JI(0), JI(0), {
(jh34, jv34) = JR.get_field($h, this, "anchor")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "drawImage_4", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
} else {
jtN73562 = {
(jh36, jv36) = JR.new($h, "Exception", [JR.s("Not Mutable")])
$h = jh36
jv36
}
$h = JR.throw($h, jtN73562)
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageCopyUtil_createImageScale_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCopyUtil_createImageScale_3 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_canvasScale = JR.as_f(JR.arg(jargs, 1))
var $l_resize = JR.arg(jargs, 2)
jcN73737 = JR.not({
ja40_0 = {
(jh37, jv37) = JR.get_field($h, this, "features")
$h = jh37
jv37
}
ja40_2 = [{
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "gameFeatureFactory")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "POST_IMAGE_LOADING_MODIFICATION")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "isFeature_1", ja40_2)
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73737) {
_ = {
ja46_0 = {
(jh41, jv41) = JR.get_field($h, this, "logUtil")
$h = jh41
jv41
}
ja46_2 = [{
(jh42, jv42) = JR.get_field($h, this, "NO_COPY")
$h = jh42
jv42
}, this, {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "commonStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "CONSTRUCTOR")
$h = jh44
jv44
}, {
(jh45, jv45) = JR.new($h, "Exception", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "put_4", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_originalImage)
}
var $l_newWidth = JR.as_i(JR.to_i((JR.mul(JR.to_f({
(jh47, jv47) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh47
jv47
}), $l_canvasScale))))
if JR.pend($h) {
return ($h, JNull)
}
var $l_newHeight = JR.as_i(JR.to_i((JR.mul(JR.to_f({
(jh48, jv48) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh48
jv48
}), $l_canvasScale))))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_resize) {
if JR.truth(JR.lt($l_newWidth, $l_newHeight)) {
$l_newWidth = JR.as_i($l_newHeight)
}
if JR.truth(JR.lt($l_newHeight, $l_newWidth)) {
$l_newHeight = JR.as_i($l_newWidth)
}
}
var $l_image = {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "imageCreationUtil")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "createImageWH_2", [$l_newWidth, $l_newHeight])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74218 = {
(jh51, jv51) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74218) {
var $l_halfWidthDelta = JR.as_i({
ja53_0 = (JR.sub($l_newWidth, {
(jh52, jv52) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh52
jv52
}))
(jh53, jv53) = JR.div($h, ja53_0, JI(2))
$h = jh53
jv53
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_halfHeightDelta = JR.as_i({
ja55_0 = (JR.sub($l_newHeight, {
(jh54, jv54) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh54
jv54
}))
(jh55, jv55) = JR.div($h, ja55_0, JI(2))
$h = jh55
jv55
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphics = {
(jh56, jv56) = JR.call($h, $l_image, "getGraphics_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = $l_graphics
ja58_2 = [$l_originalImage, $l_halfWidthDelta, $l_halfHeightDelta, {
(jh57, jv57) = JR.get_field($h, this, "anchor")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "drawImage_4", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
} else {
jtN74242 = {
(jh59, jv59) = JR.new($h, "Exception", [JR.s("Not Mutable")])
$h = jh59
jv59
}
$h = JR.throw($h, jtN74242)
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageCopyUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageCopyUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh60, jv60) = JR.super_init($h, "Object", this, [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh61, jv61) = jf_ImageCopyUtil($h, this)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageCopyUtil",
            java: "org.allbinary.media.image.ImageCopyUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("imageCreationUtil", JNull), ("anchor", JI(0)), ("gameFeatureFactory", JNull), ("features", JNull), ("NO_COPY", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageCopyUtil_getInstance_0), 
                JR.m("createImageForRotation_1", ["Image"], Bool.False, jm_ImageCopyUtil_createImageForRotation_1), 
                JR.m("createImage_1", ["Image"], Bool.False, jm_ImageCopyUtil_createImage_1), 
                JR.m("createImageScale_3", ["Image", "float", "boolean"], Bool.False, jm_ImageCopyUtil_createImageScale_3), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageCopyUtil_0)],
            init: jf_ImageCopyUtil,
            clinit: jc_ImageCopyUtil,
        }),
    ]
}

