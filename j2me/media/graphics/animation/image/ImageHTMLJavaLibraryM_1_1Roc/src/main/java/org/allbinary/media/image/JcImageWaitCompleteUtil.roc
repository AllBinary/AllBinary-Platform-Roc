# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageWaitCompleteUtil := [].{

    # class ImageWaitCompleteUtil

    jf_ImageWaitCompleteUtil : Heap, JV -> (Heap, JV)
    jf_ImageWaitCompleteUtil = |jh0, this| {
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
(jh3, jv3) = JR.new($h, "TimeDelayHelper", [JI(18000)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "timeDelayHelper_ImageWaitCompleteUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "TimeDelayHelper", [JI(120000)])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "allTimeDelayHelper_ImageWaitCompleteUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageWaitCompleteUtil : Heap, JV -> (Heap, JV)
    jc_ImageWaitCompleteUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageWaitCompleteUtil_waitForImage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageWaitCompleteUtil_waitForImage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "timeDelayHelper_ImageWaitCompleteUtil")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "setStartTimeTNT_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = [$l_image, $l_name, {
(jh9, jv9) = JR.get_field($h, this, "timeDelayHelper_ImageWaitCompleteUtil")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, this, "waitForATime_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageWaitCompleteUtil_handleTimeout_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageWaitCompleteUtil_handleTimeout_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
jcN73038 = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "timeDelayHelper_ImageWaitCompleteUtil")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "isTimeTNT_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73038) {
jtN73065 = {
ja14_1 = [{
(jh13, jv13) = JR.concat($h, JR.s("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), $l_name)
$h = jh13
jv13
}]
(jh14, jv14) = JR.new($h, "Exception", ja14_1)
$h = jh14
jv14
}
$h = JR.throw($h, jtN73065)
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageWaitCompleteUtil_waitForATime_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageWaitCompleteUtil_waitForATime_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_image = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_timeDelayHelper = JR.arg(jargs, 2)
var $l_playnImage = $l_image
var $l_playnCoreImage = {
(jh15, jv15) = JR.call($h, $l_playnImage, "getImage_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN73392 = (if JR.truth(JR.not({
(jh16, jv16) = JR.call($h, $l_playnCoreImage, "isReady_0", [])
$h = jh16
jv16
})) {
JZ(Bool.True)
} else {
JR.le(JR.add({
(jh17, jv17) = JR.call($h, $l_playnCoreImage, "width_0", [])
$h = jh17
jv17
}, {
(jh18, jv18) = JR.call($h, $l_playnCoreImage, "height_0", [])
$h = jh18
jv18
}), JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN73392) {
break
}
jcN73323 = {
(jh19, jv19) = JR.call($h, $l_timeDelayHelper, "isTimeTNT_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73323) {
jtN73347 = {
ja21_1 = [{
(jh20, jv20) = JR.concat($h, JR.s("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), $l_name)
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "Exception", ja21_1)
$h = jh21
jv21
}
$h = JR.throw($h, jtN73347)
return ($h, JNull)
}
}
if $jj == 2886 {
$jj = 0
}
jcN73469 = JR.not({
(jh22, jv22) = JR.call($h, $l_image, "isReady_0", [])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73469) {
_ = {
ja24_0 = $l_image
ja24_2 = [{
(jh23, jv23) = JR.call($h, $l_image, "getImage_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "init_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ImageWaitCompleteUtil_waitForAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageWaitCompleteUtil_waitForAll_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "allTimeDelayHelper_ImageWaitCompleteUtil")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "setStartTimeTNT_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashtable = {
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "GameFeatureImageCacheFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getHashtableP_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_objectArray = {
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "HashtableUtil", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getKeysAsArray_1", [$l_hashtable])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh31, jv31) = JR.alen($h, $l_objectArray)
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_2 = [{
(jh32, jv32) = JR.concat($h, JR.s("Image Total: "), $l_size)
$h = jh32
jv32
}, this, JR.s("waitForAll")]
(jh33, jv33) = JR.call_static($h, "PreLogUtil", "put_3", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja38_2 = [{
ja35_0 = $l_hashtable
ja35_2 = [{
(jh34, jv34) = JR.aget($h, $l_objectArray, $l_index)
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "get_1", ja35_2)
$h = jh35
jv35
}, {
(jh36, jv36) = JR.aget($h, $l_objectArray, $l_index)
$h = jh36
jv36
}, {
(jh37, jv37) = JR.get_field($h, this, "allTimeDelayHelper_ImageWaitCompleteUtil")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, this, "waitForATime_3", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3194 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_ImageWaitCompleteUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageWaitCompleteUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh39, jv39) = JR.super_init($h, "ImageCompleteUtil", this, [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = jf_ImageWaitCompleteUtil($h, this)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageWaitCompleteUtil",
            java: "org.allbinary.media.image.ImageWaitCompleteUtil",
            sup: "ImageCompleteUtil",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("timeDelayHelper_ImageWaitCompleteUtil", JNull), ("allTimeDelayHelper_ImageWaitCompleteUtil", JNull)],
            statics: [],
            methods: [
                JR.m("waitForImage_2", ["Image", "String"], Bool.False, jm_ImageWaitCompleteUtil_waitForImage_2), 
                JR.m("handleTimeout_1", ["String"], Bool.False, jm_ImageWaitCompleteUtil_handleTimeout_1), 
                JR.m("waitForATime_3", ["Image", "String", "TimeDelayHelper"], Bool.False, jm_ImageWaitCompleteUtil_waitForATime_3), 
                JR.m("waitForAll_0", [], Bool.False, jm_ImageWaitCompleteUtil_waitForAll_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageWaitCompleteUtil_0)],
            init: jf_ImageWaitCompleteUtil,
            clinit: jc_ImageWaitCompleteUtil,
        }),
    ]
}

