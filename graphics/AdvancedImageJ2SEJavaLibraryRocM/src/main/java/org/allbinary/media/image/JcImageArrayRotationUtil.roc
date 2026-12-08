# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageArrayRotationUtil := [].{

    # class ImageArrayRotationUtil

    jf_ImageArrayRotationUtil : Heap, JV -> (Heap, JV)
    jf_ImageArrayRotationUtil = |jh0, this| {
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
(jh5, jv5) = JR.set_field($h, this, "TOTAL_ANGLE", JR.s("totalAngle: "))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageArrayRotationUtil : Heap, JV -> (Heap, JV)
    jc_ImageArrayRotationUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "ImageArrayRotationUtil", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "ImageArrayRotationUtil", "instance", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageArrayRotationUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayRotationUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67999 = {
(jh8, jv8) = JR.get_static($h, "ImageArrayRotationUtil", "instance")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67999)
    }

    jm_ImageArrayRotationUtil_process_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageArrayRotationUtil_process_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_imageProcessorInput = JR.arg(jargs, 0)
var $l_input = JR.arg(jargs, 1)
var $l_visitor = JR.arg(jargs, 2)
var $l_totalAngle = JNull
jcN68172 = JR.eq($l_input, {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "commonStrings")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "UP")
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68172) {
$l_totalAngle = {
(jh11, jv11) = JR.call_static($h, "Integer", "valueOf_1", [JI(-90)])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN68207 = JR.eq($l_input, {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "DOWN")
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68207) {
$l_totalAngle = {
(jh14, jv14) = JR.call_static($h, "Integer", "valueOf_1", [JI(90)])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_totalAngle = {
(jh15, jv15) = JR.call_static($h, "Integer", "valueOf_1", [$l_input])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
var $l_generatedBufferedImage = JNull
var $l_bufferedImageArray = {
(jh16, jv16) = JR.call($h, $l_imageProcessorInput, "getBufferedImageArray_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN68685 = JR.lt($l_index, {
(jh17, jv17) = JR.alen($h, $l_bufferedImageArray)
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN68685) {
break
}
_ = {
ja23_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil")
$h = jh18
jv18
}
ja23_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "TOTAL_ANGLE")
$h = jh19
jv19
}
(jh20, jv20) = JR.concat($h, ja20_0, $l_totalAngle)
$h = jh20
jv20
}, this, {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "RUN")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "putF_3", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
$l_generatedBufferedImage = {
ja27_0 = {
(jh24, jv24) = JR.call_static($h, "ImageJ2SERotationUtil", "getInstance_0", [])
$h = jh24
jv24
}
ja27_2 = [{
(jh25, jv25) = JR.aget($h, $l_bufferedImageArray, $l_index)
$h = jh25
jv25
}, {
(jh26, jv26) = JR.call($h, $l_totalAngle, "intValue_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "getRotatedImage_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.call($h, $l_visitor, "visit_3", [$l_generatedBufferedImage, $l_input, $l_index])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1164 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_ImageArrayRotationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageArrayRotationUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh29, jv29) = JR.super_init($h, "Object", this, [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = jf_ImageArrayRotationUtil($h, this)
$h = jh30
jv30
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageArrayRotationUtil",
            java: "org.allbinary.media.image.ImageArrayRotationUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("TOTAL_ANGLE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageArrayRotationUtil_getInstance_0), 
                JR.m("process_3", ["ImageProcessorInput", "String", "ImageProcessedVisitor"], Bool.False, jm_ImageArrayRotationUtil_process_3), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageArrayRotationUtil_0)],
            init: jf_ImageArrayRotationUtil,
            clinit: jc_ImageArrayRotationUtil,
        }),
    ]
}

