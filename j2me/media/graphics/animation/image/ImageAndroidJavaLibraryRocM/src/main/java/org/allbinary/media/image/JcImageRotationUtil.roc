# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageRotationUtil := [].{

    # class ImageRotationUtil

    jf_ImageRotationUtil : Heap, JV -> (Heap, JV)
    jf_ImageRotationUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "Matrix", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "matrix", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = JR.as_i({
(jh3, jv3) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh3
jv3
})
(jh4, jv4) = JR.set_field($h, this, "anchor", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageRotationUtil : Heap, JV -> (Heap, JV)
    jc_ImageRotationUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "ImageRotationUtil", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "ImageRotationUtil", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageRotationUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageRotationUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN75677 = {
(jh7, jv7) = JR.get_static($h, "ImageRotationUtil", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75677)
    }

    jm_ImageRotationUtil_createRotatedImage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageRotationUtil_createRotatedImage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_rotationInDegrees = JR.as_i(JR.arg(jargs, 1))
var $l_image = {
ja11_0 = {
(jh8, jv8) = JR.call_static($h, "ImageCreationUtil", "getInstance_0", [])
$h = jh8
jv8
}
ja11_2 = [{
(jh9, jv9) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "createImageWH_2", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75930 = {
(jh12, jv12) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75930) {
var $l_bitmap = {
(jh13, jv13) = JR.call($h, ($l_image), "getBitmap_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i({
(jh14, jv14) = JR.call($h, $l_bitmap, "getWidth_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
(jh15, jv15) = JR.call($h, $l_bitmap, "getHeight_0", [])
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "matrix")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "setRotate_3", [JR.to_f($l_rotationInDegrees), JR.to_f((JR.shr($l_width, JI(1)))), JR.to_f((JR.shr($l_height, JI(1))))])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_canvas = {
(jh18, jv18) = JR.call($h, ($l_image), "getCanvas_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_canvas
ja20_2 = [{
(jh19, jv19) = JR.get_field($h, this, "matrix")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "concat_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh21, jv21) = JR.call($h, $l_image, "getGraphics_0", [])
$h = jh21
jv21
}
ja23_2 = [$l_originalImage, JI(0), JI(0), {
(jh22, jv22) = JR.get_field($h, this, "anchor")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "drawImage_4", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
} else {
jtN75954 = {
(jh24, jv24) = JR.new($h, "Exception", [JR.s("Not Mutable")])
$h = jh24
jv24
}
$h = JR.throw($h, jtN75954)
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageRotationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageRotationUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh25, jv25) = JR.super_init($h, "Object", this, [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_ImageRotationUtil($h, this)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageRotationUtil",
            java: "org.allbinary.media.image.ImageRotationUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("matrix", JNull), ("anchor", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageRotationUtil_getInstance_0), 
                JR.m("createRotatedImage_2", ["Image", "int"], Bool.False, jm_ImageRotationUtil_createRotatedImage_2), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageRotationUtil_0)],
            init: jf_ImageRotationUtil,
            clinit: jc_ImageRotationUtil,
        }),
    ]
}

