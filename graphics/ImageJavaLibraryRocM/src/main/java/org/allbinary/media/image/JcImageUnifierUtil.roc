# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageUnifierUtil := [].{

    # class ImageUnifierUtil

    jf_ImageUnifierUtil : Heap, JV -> (Heap, JV)
    jf_ImageUnifierUtil = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "ImageUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "imageUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageUnifierUtil : Heap, JV -> (Heap, JV)
    jc_ImageUnifierUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "ImageUnifierUtil", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "ImageUnifierUtil", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageUnifierUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69354 = {
(jh7, jv7) = JR.get_static($h, "ImageUnifierUtil", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69354)
    }

    jm_ImageUnifierUtil_getDefaultConfiguration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierUtil_getDefaultConfiguration_0 = |jh0, this, jargs| {
var $h = jh0
var $l_ge = {
(jh8, jv8) = JR.call_static($h, "GraphicsEnvironment", "getLocalGraphicsEnvironment_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gd = {
(jh9, jv9) = JR.call($h, $l_ge, "getDefaultScreenDevice_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69566 = {
(jh10, jv10) = JR.call($h, $l_gd, "getDefaultConfiguration_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69566)
    }

    jm_ImageUnifierUtil_getImage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageUnifierUtil_getImage_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_bufferedImageArray = JR.arg(jargs, 0)
var $l_imageUnifierProperties = JR.arg(jargs, 1)
var $l_newBufferedImage = {
ja14_0 = {
(jh11, jv11) = JR.get_field($h, this, "imageUtil")
$h = jh11
jv11
}
ja14_2 = [{
(jh12, jv12) = JR.call($h, $l_imageUnifierProperties, "getWidth_0", [])
$h = jh12
jv12
}, {
(jh13, jv13) = JR.call($h, $l_imageUnifierProperties, "getHeight_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "create_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonLabels = {
(jh15, jv15) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil")
$h = jh16
jv16
}
ja25_2 = [{
ja24_0 = {
ja22_0 = {
ja20_0 = {
ja18_0 = JR.s("Setting Image - ")
ja18_1 = {
(jh17, jv17) = JR.get_field($h, $l_commonLabels, "WIDTH_LABEL")
$h = jh17
jv17
}
(jh18, jv18) = JR.concat($h, ja18_0, ja18_1)
$h = jh18
jv18
}
ja20_1 = {
(jh19, jv19) = JR.call($h, $l_newBufferedImage, "getWidth_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.concat($h, ja20_0, ja20_1)
$h = jh20
jv20
}
ja22_1 = {
(jh21, jv21) = JR.get_field($h, $l_commonLabels, "HEIGHT_LABEL")
$h = jh21
jv21
}
(jh22, jv22) = JR.concat($h, ja22_0, ja22_1)
$h = jh22
jv22
}
ja24_1 = {
(jh23, jv23) = JR.call($h, $l_newBufferedImage, "getHeight_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.concat($h, ja24_0, ja24_1)
$h = jh24
jv24
}, this, JR.s("getImage")]
(jh25, jv25) = JR.call($h, ja25_0, "putF_3", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_g = {
(jh26, jv26) = JR.call($h, $l_newBufferedImage, "createGraphics_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_columnIndex = JR.as_i(JI(0))
var $l_rowIndex = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN70470 = JR.lt($l_index, {
(jh27, jv27) = JR.alen($h, $l_bufferedImageArray)
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70470) {
break
}
var $l_x = JR.as_i(JR.mul({
ja30_0 = {
ja29_0 = {
(jh28, jv28) = JR.call($h, $l_imageUnifierProperties, "getImageUnifierCell_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getWidth_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "intValue_0", [])
$h = jh30
jv30
}, {
jtN70020 = $l_columnIndex
$l_columnIndex = JR.inc(jtN70020)
jtN70020
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i(JR.mul({
ja33_0 = {
ja32_0 = {
(jh31, jv31) = JR.call($h, $l_imageUnifierProperties, "getImageUnifierCell_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getHeight_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "intValue_0", [])
$h = jh33
jv33
}, $l_rowIndex))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil")
$h = jh34
jv34
}
ja40_2 = [{
ja39_0 = {
ja38_0 = {
ja37_0 = {
ja36_0 = {
(jh35, jv35) = JR.concat($h, JR.s("Adding Image: "), $l_index)
$h = jh35
jv35
}
(jh36, jv36) = JR.concat($h, ja36_0, JR.s(" x: "))
$h = jh36
jv36
}
(jh37, jv37) = JR.concat($h, ja37_0, $l_x)
$h = jh37
jv37
}
(jh38, jv38) = JR.concat($h, ja38_0, JR.s(" y: "))
$h = jh38
jv38
}
(jh39, jv39) = JR.concat($h, ja39_0, $l_y)
$h = jh39
jv39
}, this, JR.s("getImage")]
(jh40, jv40) = JR.call($h, ja40_0, "putF_3", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = $l_g
ja48_2 = [{
(jh41, jv41) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh41
jv41
}, $l_x, $l_y, {
ja44_0 = {
ja43_0 = {
(jh42, jv42) = JR.call($h, $l_imageUnifierProperties, "getImageUnifierCell_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "getWidth_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "intValue_0", [])
$h = jh44
jv44
}, {
ja47_0 = {
ja46_0 = {
(jh45, jv45) = JR.call($h, $l_imageUnifierProperties, "getImageUnifierCell_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "getHeight_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "intValue_0", [])
$h = jh47
jv47
}, JNull]
(jh48, jv48) = JR.call($h, ja48_0, "drawImage_6", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_totalColumnsMinusOne = JR.as_i((JR.sub({
ja50_0 = {
(jh49, jv49) = JR.call($h, $l_imageUnifierProperties, "getColumns_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "intValue_0", [])
$h = jh50
jv50
}, JI(1))))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_columnIndex, $l_totalColumnsMinusOne)) {
$l_rowIndex = JR.inc($l_rowIndex)
$l_columnIndex = JR.as_i(JI(0))
}
$l_index = JR.inc($l_index)
}
if $jj == 1726 {
$jj = 0
}
{}
}
_ = {
(jh51, jv51) = JR.call($h, $l_g, "dispose_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_newBufferedImage)
    }

    jinit_ImageUnifierUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageUnifierUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh52, jv52) = JR.super_init($h, "Object", this, [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh53, jv53) = jf_ImageUnifierUtil($h, this)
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
            name: "ImageUnifierUtil",
            java: "org.allbinary.media.image.ImageUnifierUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("imageUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageUnifierUtil_getInstance_0), 
                JR.m("getDefaultConfiguration_0", [], Bool.False, jm_ImageUnifierUtil_getDefaultConfiguration_0), 
                JR.m("getImage_2", ["BufferedImageArr", "ImageUnifierProperties"], Bool.False, jm_ImageUnifierUtil_getImage_2), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageUnifierUtil_0)],
            init: jf_ImageUnifierUtil,
            clinit: jc_ImageUnifierUtil,
        }),
    ]
}

