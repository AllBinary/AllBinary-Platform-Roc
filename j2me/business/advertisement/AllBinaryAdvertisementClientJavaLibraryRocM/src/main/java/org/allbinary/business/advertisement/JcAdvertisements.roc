# Generated Code Do Not Modify
# package org.allbinary.business.advertisement
import JR exposing [JV, Heap, JClass]

JcAdvertisements := [].{

    # class Advertisements

    jf_Advertisements : Heap, JV -> (Heap, JV)
    jf_Advertisements = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "bannerList", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "BasicArrayListD", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "pageList", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "MyRandomFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "myRandomFactory", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Advertisements : Heap, JV -> (Heap, JV)
    jc_Advertisements = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Advertisements_addPage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisements_addPage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_advertisementProcessorInterface = JR.arg(jargs, 0)
jcN66835 = JR.not({
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "pageList")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "contains_1", [$l_advertisementProcessorInterface])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66835) {
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "pageList")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "add_1", [$l_advertisementProcessorInterface])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_Advertisements_startRandomPage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisements_startRandomPage_0 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.as_i({
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "pageList")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "size_0", [])
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_size, JI(0))) {
var $l_random = JR.as_i({
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "myRandomFactory")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getAbsoluteNextInt_1", [$l_size])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_advertisementProcessorInterface = {
ja17_0 = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "pageList")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "objectArray")
$h = jh16
jv16
}
(jh17, jv17) = JR.aget($h, ja17_0, $l_random)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call($h, $l_advertisementProcessorInterface, "start_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_Advertisements_processRandomPage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisements_processRandomPage_0 = |jh0, this, jargs| {
var $h = jh0
jcN67248 = {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "LockedUtil", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "isLocked_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67248) {
var $l_size = JR.as_i({
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "pageList")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "size_0", [])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_size, JI(0))) {
var $l_random = JR.as_i({
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "myRandomFactory")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getAbsoluteNextInt_1", [$l_size])
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_advertisementProcessorInterface = {
ja27_0 = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "pageList")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "objectArray")
$h = jh26
jv26
}
(jh27, jv27) = JR.aget($h, ja27_0, $l_random)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.call($h, $l_advertisementProcessorInterface, "process_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_Advertisements_stopAllPage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisements_stopAllPage_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
var $l_index = JR.as_i({
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "pageList")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "size_0", [])
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
var $l_advertisementProcessorInterface = {
ja33_0 = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "pageList")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "objectArray")
$h = jh32
jv32
}
(jh33, jv33) = JR.aget($h, ja33_0, $l_index)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh34, jv34) = JR.call($h, $l_advertisementProcessorInterface, "stop_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 844 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_Advertisements_addBanner_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisements_addBanner_1 = |jh0, this, jargs| {
var $h = jh0
var $l_advertisementProcessorInterface = JR.arg(jargs, 0)
jcN67710 = JR.not({
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "bannerList")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "contains_1", [$l_advertisementProcessorInterface])
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67710) {
_ = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "bannerList")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "add_1", [$l_advertisementProcessorInterface])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_Advertisements_startAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisements_startAll_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
var $l_index = JR.as_i({
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "bannerList")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "size_0", [])
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
var $l_advertisementProcessorInterface = {
ja43_0 = {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "bannerList")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "objectArray")
$h = jh42
jv42
}
(jh43, jv43) = JR.aget($h, ja43_0, $l_index)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh44, jv44) = JR.call($h, $l_advertisementProcessorInterface, "start_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1008 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_Advertisements_stopAllBanner_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisements_stopAllBanner_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
var $l_index = JR.as_i({
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "bannerList")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "size_0", [])
$h = jh46
jv46
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
var $l_advertisementProcessorInterface = {
ja49_0 = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "bannerList")
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "objectArray")
$h = jh48
jv48
}
(jh49, jv49) = JR.aget($h, ja49_0, $l_index)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh50, jv50) = JR.call($h, $l_advertisementProcessorInterface, "stop_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1106 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_Advertisements_getBanner_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisements_getBanner_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_advertisementProcessorInterface = {
ja53_0 = {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "bannerList")
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "objectArray")
$h = jh52
jv52
}
(jh53, jv53) = JR.aget($h, ja53_0, $l_index)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_advertisementProcessorInterface)
    }

    jm_Advertisements_stopAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Advertisements_stopAll_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh54, jv54) = JR.call($h, this, "stopAllBanner_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh55, jv55) = JR.call($h, this, "stopAllPage_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_Advertisements_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Advertisements_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh56, jv56) = JR.super_init($h, "Object", this, [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh57, jv57) = jf_Advertisements($h, this)
$h = jh57
jv57
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Advertisements",
            java: "org.allbinary.business.advertisement.Advertisements",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("bannerList", JNull), ("pageList", JNull), ("myRandomFactory", JNull)],
            statics: [],
            methods: [
                JR.m("addPage_1", ["AdvertisementProcessorInterface"], Bool.False, jm_Advertisements_addPage_1), 
                JR.m("startRandomPage_0", [], Bool.False, jm_Advertisements_startRandomPage_0), 
                JR.m("processRandomPage_0", [], Bool.False, jm_Advertisements_processRandomPage_0), 
                JR.m("stopAllPage_0", [], Bool.False, jm_Advertisements_stopAllPage_0), 
                JR.m("addBanner_1", ["AdvertisementProcessorInterface"], Bool.False, jm_Advertisements_addBanner_1), 
                JR.m("startAll_0", [], Bool.False, jm_Advertisements_startAll_0), 
                JR.m("stopAllBanner_0", [], Bool.False, jm_Advertisements_stopAllBanner_0), 
                JR.m("getBanner_1", ["int"], Bool.False, jm_Advertisements_getBanner_1), 
                JR.m("stopAll_0", [], Bool.False, jm_Advertisements_stopAll_0), 
                JR.m("jinit_0", [], Bool.False, jinit_Advertisements_0)],
            init: jf_Advertisements,
            clinit: jc_Advertisements,
        }),
    ]
}

