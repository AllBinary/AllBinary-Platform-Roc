# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageCompleteUtil := [].{

    # class ImageCompleteUtil

    jf_ImageCompleteUtil : Heap, JV -> (Heap, JV)
    jf_ImageCompleteUtil = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "ISREADY", JR.s("isReady"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "COMPLETE", JR.s("Image loading complete for: "))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageCompleteUtil : Heap, JV -> (Heap, JV)
    jc_ImageCompleteUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "ImageCompleteUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "ImageCompleteUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageCompleteUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCompleteUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70683 = {
(jh5, jv5) = JR.get_static($h, "ImageCompleteUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70683)
    }

    jm_ImageCompleteUtil_waitForImage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCompleteUtil_waitForImage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_ImageCompleteUtil_isReady_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCompleteUtil_isReady_3 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_timeDelayHelper = JR.arg(jargs, 2)
var $l_playnImage = $l_image
var $l_playnCoreImage = {
(jh6, jv6) = JR.call($h, $l_playnImage, "getImage_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71038 = (if JR.truth(JR.not({
(jh7, jv7) = JR.call($h, $l_playnCoreImage, "isReady_0", [])
$h = jh7
jv7
})) {
JZ(Bool.True)
} else {
JR.le(JR.add({
(jh8, jv8) = JR.call($h, $l_playnCoreImage, "width_0", [])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.call($h, $l_playnCoreImage, "height_0", [])
$h = jh9
jv9
}), JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71038) {
_ = {
(jh10, jv10) = JR.call($h, this, "handleTimeout_1", [$l_name])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
}
jcN71163 = JR.not({
(jh11, jv11) = JR.call($h, $l_image, "isReady_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71163) {
_ = {
ja13_0 = $l_image
ja13_2 = [{
(jh12, jv12) = JR.call($h, $l_image, "getImage_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "init_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71231 = JR.not({
(jh14, jv14) = JR.call($h, $l_image, "isReady_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71231) {
_ = {
ja18_2 = [{
ja16_0 = JR.s("Waiting for Not Ready Image: ")
ja16_1 = {
(jh15, jv15) = JR.call($h, $l_image, "getName_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.concat($h, ja16_0, ja16_1)
$h = jh16
jv16
}, this, {
(jh17, jv17) = JR.get_field($h, this, "ISREADY")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call_static($h, "PreLogUtil", "put_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
var $l_commonStrings = {
(jh19, jv19) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = [{
ja22_0 = {
(jh20, jv20) = JR.get_field($h, this, "COMPLETE")
$h = jh20
jv20
}
ja22_1 = {
(jh21, jv21) = JR.call($h, $l_image, "getName_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.concat($h, ja22_0, ja22_1)
$h = jh22
jv22
}, this, {
(jh23, jv23) = JR.get_field($h, $l_commonStrings, "SUCCESS")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call_static($h, "PreLogUtil", "put_3", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
    }

    jm_ImageCompleteUtil_handleTimeout_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCompleteUtil_handleTimeout_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ImageCompleteUtil_waitForAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCompleteUtil_waitForAll_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_ImageCompleteUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageCompleteUtil_0 = |jh0, this, _jargs| {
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
(jh26, jv26) = jf_ImageCompleteUtil($h, this)
$h = jh26
jv26
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageCompleteUtil",
            java: "org.allbinary.media.image.ImageCompleteUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("ISREADY", JNull), ("COMPLETE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageCompleteUtil_getInstance_0), 
                JR.m("waitForImage_2", ["Image", "String"], Bool.False, jm_ImageCompleteUtil_waitForImage_2), 
                JR.m("isReady_3", ["Image", "String", "TimeDelayHelper"], Bool.False, jm_ImageCompleteUtil_isReady_3), 
                JR.m("handleTimeout_1", ["String"], Bool.False, jm_ImageCompleteUtil_handleTimeout_1), 
                JR.m("waitForAll_0", [], Bool.False, jm_ImageCompleteUtil_waitForAll_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageCompleteUtil_0)],
            init: jf_ImageCompleteUtil,
            clinit: jc_ImageCompleteUtil,
        }),
    ]
}

