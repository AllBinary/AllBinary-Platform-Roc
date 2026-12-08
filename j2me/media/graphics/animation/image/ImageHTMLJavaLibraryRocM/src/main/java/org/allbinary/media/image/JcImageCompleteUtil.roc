# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageCompleteUtil := [].{

    # class ImageCompleteUtil

    jf_ImageCompleteUtil : Heap, JV -> (Heap, JV)
    jf_ImageCompleteUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TimeDelayHelper", [JI(18000)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "timeDelayHelper", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TimeDelayHelper", [JI(120000)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "allTimeDelayHelper", ja4_2)
$h = jh4
jv4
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
ja6_2 = {
(jh5, jv5) = JR.new($h, "ImageCompleteUtil", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "ImageCompleteUtil", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageCompleteUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCompleteUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71712 = {
(jh7, jv7) = JR.get_static($h, "ImageCompleteUtil", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71712)
    }

    jm_ImageCompleteUtil_waitForImage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCompleteUtil_waitForImage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
_ = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "timeDelayHelper")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "setStartTime_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = [$l_image, $l_name, {
(jh10, jv10) = JR.get_field($h, this, "timeDelayHelper")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, this, "waitForATime_3", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageCompleteUtil_isReady_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCompleteUtil_isReady_3 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_timeDelayHelper = JR.arg(jargs, 2)
var $l_playnImage = $l_image
jcN72068 = (if JR.truth(JR.not({
ja13_0 = {
(jh12, jv12) = JR.call($h, $l_playnImage, "getImage_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "isReady_0", [])
$h = jh13
jv13
})) {
JR.eq(JR.add({
ja15_0 = {
(jh14, jv14) = JR.call($h, $l_playnImage, "getImage_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "width_0", [])
$h = jh15
jv15
}, {
ja17_0 = {
(jh16, jv16) = JR.call($h, $l_playnImage, "getImage_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "height_0", [])
$h = jh17
jv17
}), JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72068) {
jcN72172 = {
(jh18, jv18) = JR.call($h, $l_timeDelayHelper, "isTime_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72172) {
jtN72196 = {
ja20_1 = [{
(jh19, jv19) = JR.concat($h, JR.s("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), $l_name)
$h = jh19
jv19
}]
(jh20, jv20) = JR.new($h, "Exception", ja20_1)
$h = jh20
jv20
}
$h = JR.throw($h, jtN72196)
return ($h, JNull)
}
return ($h, JZ(Bool.False))
}
return ($h, JZ(Bool.True))
    }

    jm_ImageCompleteUtil_waitForATime_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCompleteUtil_waitForATime_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_image = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_timeDelayHelper = JR.arg(jargs, 2)
var $l_playnImage = $l_image
while Bool.True {
jcN72477 = (if JR.truth(JR.not({
ja22_0 = {
(jh21, jv21) = JR.call($h, $l_playnImage, "getImage_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "isReady_0", [])
$h = jh22
jv22
})) {
JR.eq(JR.add({
ja24_0 = {
(jh23, jv23) = JR.call($h, $l_playnImage, "getImage_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "width_0", [])
$h = jh24
jv24
}, {
ja26_0 = {
(jh25, jv25) = JR.call($h, $l_playnImage, "getImage_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "height_0", [])
$h = jh26
jv26
}), JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN72477) {
break
}
jcN72408 = {
(jh27, jv27) = JR.call($h, $l_timeDelayHelper, "isTime_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72408) {
jtN72432 = {
ja29_1 = [{
(jh28, jv28) = JR.concat($h, JR.s("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), $l_name)
$h = jh28
jv28
}]
(jh29, jv29) = JR.new($h, "Exception", ja29_1)
$h = jh29
jv29
}
$h = JR.throw($h, jtN72432)
return ($h, JNull)
}
}
if $jj == 2566 {
$jj = 0
}
($h, JNull)
    }

    jm_ImageCompleteUtil_waitForAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCompleteUtil_waitForAll_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "allTimeDelayHelper")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "setStartTime_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashtable = {
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "GameFeatureImageCacheFactory", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getHashtable_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_objectArray = {
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "HashtableUtil", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "getKeysAsArray_1", [$l_hashtable])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh36, jv36) = JR.alen($h, $l_objectArray)
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_2 = [{
(jh37, jv37) = JR.concat($h, JR.s("Total: "), $l_size)
$h = jh37
jv37
}, this, JR.s("waitForAll")]
(jh38, jv38) = JR.call_static($h, "PreLogUtil", "put_3", ja38_2)
$h = jh38
jv38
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
ja43_2 = [{
ja40_0 = $l_hashtable
ja40_2 = [{
(jh39, jv39) = JR.aget($h, $l_objectArray, $l_index)
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "get_1", ja40_2)
$h = jh40
jv40
}, {
(jh41, jv41) = JR.aget($h, $l_objectArray, $l_index)
$h = jh41
jv41
}, {
(jh42, jv42) = JR.get_field($h, this, "allTimeDelayHelper")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, this, "waitForATime_3", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2814 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_ImageCompleteUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageCompleteUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh44, jv44) = JR.super_init($h, "Object", this, [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_ImageCompleteUtil($h, this)
$h = jh45
jv45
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
            fields: [("timeDelayHelper", JNull), ("allTimeDelayHelper", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageCompleteUtil_getInstance_0), 
                JR.m("waitForImage_2", ["Image", "String"], Bool.False, jm_ImageCompleteUtil_waitForImage_2), 
                JR.m("isReady_3", ["Image", "String", "TimeDelayHelper"], Bool.False, jm_ImageCompleteUtil_isReady_3), 
                JR.m("waitForATime_3", ["Image", "String", "TimeDelayHelper"], Bool.False, jm_ImageCompleteUtil_waitForATime_3), 
                JR.m("waitForAll_0", [], Bool.False, jm_ImageCompleteUtil_waitForAll_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageCompleteUtil_0)],
            init: jf_ImageCompleteUtil,
            clinit: jc_ImageCompleteUtil,
        }),
    ]
}

