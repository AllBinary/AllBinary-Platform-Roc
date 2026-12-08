# Generated Code Do Not Modify
# package org.allbinary.image
import JR exposing [JV, Heap, JClass]

JcImageCache := [].{

    # class ImageCache

    jf_ImageCache : Heap, JV -> (Heap, JV)
    jf_ImageCache = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "tsUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "ConcurrentImageLoadingProcessor", [this])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "concurrentImageLoadingProcessor", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "commonStrings", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "commonSeps", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "resourceUtil", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.call_static($h, "GameGlobalsFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "gameGlobalsFactory", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.call_static($h, "GDResources", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "gdResources", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "BasicArrayListD", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "loadNowList", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "BasicArrayListD", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "loadSoonList", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.new($h, "BasicArrayListD", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "loadList", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.new($h, "BasicArrayListD", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "loadAfterList", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "SynchObject", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "lock", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "firstTime", JZ(Bool.True))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.set_field($h, this, "totalLoaded", JR.as_i(JI(0)))
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.set_field($h, this, "progressEnded", JZ(Bool.False))
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.set_field($h, this, "hasAnyLazyAnimationFactories", JZ(Bool.False))
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = {
(jh29, jv29) = JR.new_with($h, "ImageCache_FirstProcessor", this, [], [])
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "processor", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_2 = {
(jh31, jv31) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "endProcessor", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.set_field($h, this, "LOAD_IMAGE_FOR_ANIMATION", JR.s("Load Image Animation"))
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageCache : Heap, JV -> (Heap, JV)
    jc_ImageCache = |jh0, _jthis| {
var $h = jh0
_ = {
ja35_2 = {
(jh34, jv34) = JR.new($h, "ImageCache", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.set_static($h, "ImageCache", "NULL_IMAGE_CACHE", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageCache_firstProcess_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_firstProcess_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh36, jv36) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_isHTML = {
(jh37, jv37) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_isHTML) {
_ = {
ja39_2 = {
(jh38, jv38) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.set_field($h, this, "processor", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_2 = {
(jh40, jv40) = JR.new_with($h, "ImageCache_HTMLEndProcessor", this, [], [])
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, this, "endProcessor", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja43_2 = {
(jh42, jv42) = JR.new_with($h, "ImageCache_NotHTMLProcessor", this, [], [])
$h = jh42
jv42
}
(jh43, jv43) = JR.set_field($h, this, "processor", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_2 = {
(jh44, jv44) = JR.new_with($h, "ImageCache_NotHTMLEndProcessor", this, [], [])
$h = jh44
jv44
}
(jh45, jv45) = JR.set_field($h, this, "endProcessor", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
(jh46, jv46) = JR.call($h, this, "runTask_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN94010, jxN94010) = JR.take_exc($h)
$h = jhN94010
var $l_e = jxN94010
_ = {
ja51_0 = $l_logUtil
ja51_2 = [{
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "commonStrings")
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "EXCEPTION")
$h = jh48
jv48
}, this, {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "commonStrings")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "END_METHOD_NAME")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "putF_3", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ImageCache_addListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_addListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_renderer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ImageCache_waitForLoadNow_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_waitForLoadNow_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
jcN94256 = {
(jh52, jv52) = JR.get_field($h, this, "firstTime")
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN94256) {
var $l_abToGBUtil = {
(jh53, jv53) = JR.call_static($h, "ABToGBUtil", "getInstance_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_abCanvas = {
(jh54, jv54) = JR.get_field($h, $l_abToGBUtil, "abCanvas")
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN94432 = (if JR.truth((if JR.truth({
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "loadNowList")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "isEmpty_0", [])
$h = jh56
jv56
}) {
((if JR.truth(JR.not({
(jh57, jv57) = JR.call($h, $l_abCanvas, "isInitialized_0", [])
$h = jh57
jv57
})) {
JZ(Bool.True)
} else {
((if JR.truth({
(jh58, jv58) = JR.call($h, $l_abCanvas, "isInitialized_0", [])
$h = jh58
jv58
}) {
{
(jh59, jv59) = JR.get_field($h, this, "hasAnyLazyAnimationFactories")
$h = jh59
jv59
}
} else {
JZ(Bool.False)
}))
}))
} else {
JZ(Bool.False)
})) {
JR.not({
(jh60, jv60) = JR.get_field($h, this, "progressEnded")
$h = jh60
jv60
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN94432) {
break
}
_ = {
(jh61, jv61) = JR.call_static($h, "Thread", "sleep_1", [JI(120)])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 10602 {
$jj = 0
}
_ = {
(jh62, jv62) = JR.set_field($h, this, "firstTime", JZ(Bool.False))
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ImageCache_loadImageForAnimation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_loadImageForAnimation_0 = |jh0, this, jargs| {
var $h = jh0
var $l_lazyImageRotationAnimation = JNull
_ = {
(jh63, jv63) = JR.get_field($h, this, "lock")
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
jcN94687 = {
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "loadNowList")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "isEmpty_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN94687) {
_ = {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "endProcessor")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "process_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
jcN94737 = {
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "loadSoonList")
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "isEmpty_0", [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN94737) {
jcN94901 = {
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "loadAfterList")
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "isEmpty_0", [])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN94901) {
jcN95065 = {
(jh72, jv72) = JR.get_field($h, this, "firstTime")
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN95065) {
} else {
jcN95079 = {
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "gameGlobalsFactory")
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "newCanvas")
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN95079) {
} else {
_ = {
(jh75, jv75) = JR.call($h, this, "loadNextImage_0", [])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
return ($h, JNull)
} else {
$l_lazyImageRotationAnimation = {
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "loadAfterList")
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "get_1", [JI(0)])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
jcN94983 = {
(jh78, jv78) = JR.call($h, this, "loadImageForLazyAnimation_1", [$l_lazyImageRotationAnimation])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN94983) {
_ = {
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "loadAfterList")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "remove_1", [$l_lazyImageRotationAnimation])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
} else {
$l_lazyImageRotationAnimation = {
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "loadSoonList")
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "get_1", [JI(0)])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
jcN94819 = {
(jh83, jv83) = JR.call($h, this, "loadImageForLazyAnimation_1", [$l_lazyImageRotationAnimation])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN94819) {
_ = {
ja85_0 = {
(jh84, jv84) = JR.get_field($h, this, "loadSoonList")
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "remove_1", [$l_lazyImageRotationAnimation])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
return ($h, JNull)
}
$l_lazyImageRotationAnimation = {
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "loadNowList")
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "get_1", [JI(0)])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
jcN95219 = {
(jh88, jv88) = JR.call($h, this, "loadImageForLazyAnimation_1", [$l_lazyImageRotationAnimation])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN95219) {
_ = {
(jh89, jv89) = JR.get_field($h, this, "lock")
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
_ = {
ja91_0 = {
(jh90, jv90) = JR.get_field($h, this, "loadNowList")
$h = jh90
jv90
}
(jh91, jv91) = JR.call($h, ja91_0, "remove_1", [$l_lazyImageRotationAnimation])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
jcN95309 = JR.ne({
(jh92, jv92) = JR.get_field($h, $l_lazyImageRotationAnimation, "layoutIndex")
$h = jh92
jv92
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN95309) {
var $l_list = {
(jh93, jv93) = JR.call($h, this, "getAssociated_1", [$l_lazyImageRotationAnimation])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh94, jv94) = JR.get_field($h, this, "lock")
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_size = JR.as_i({
(jh95, jv95) = JR.call($h, $l_list, "size_0", [])
$h = jh95
jv95
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_size, JI(0))) {
_ = {
ja97_0 = {
(jh96, jv96) = JR.get_field($h, this, "loadSoonList")
$h = jh96
jv96
}
(jh97, jv97) = JR.call($h, ja97_0, "addAllList_1", [$l_list])
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
}
{}
}
}
var $l_progressCanvas = {
(jh98, jv98) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_isHTML = {
(jh99, jv99) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
jcN95639 = (if JR.truth({
ja101_0 = {
(jh100, jv100) = JR.get_field($h, this, "loadNowList")
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "isEmpty_0", [])
$h = jh101
jv101
}) {
((if JR.truth(JR.not($l_isHTML)) {
JZ(Bool.True)
} else {
{
(jh102, jv102) = JR.get_field($h, this, "firstTime")
$h = jh102
jv102
}
}))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN95639) {
_ = {
(jh103, jv103) = JR.call($h, $l_progressCanvas, "endFromInitialLazyLoadingComplete_0", [])
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN95704 = JR.eq({
ja105_0 = {
(jh104, jv104) = JR.get_field($h, this, "totalLoaded")
$h = jh104
jv104
}
(jh105, jv105) = JR.rem($h, ja105_0, JI(10))
$h = jh105
jv105
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN95704) {
_ = {
ja107_0 = $l_progressCanvas
ja107_2 = [JI(1), {
(jh106, jv106) = JR.get_field($h, this, "LOAD_IMAGE_FOR_ANIMATION")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "addNormalPortion_2", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
($h, JNull)
    }

    jm_ImageCache_loadImages_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_loadImages_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN95899 = (if JR.truth(JR.not({
ja109_0 = {
(jh108, jv108) = JR.get_field($h, this, "loadList")
$h = jh108
jv108
}
(jh109, jv109) = JR.call($h, ja109_0, "isEmpty_0", [])
$h = jh109
jv109
})) {
JZ(Bool.True)
} else {
JR.not({
ja111_0 = {
(jh110, jv110) = JR.get_field($h, this, "loadNowList")
$h = jh110
jv110
}
(jh111, jv111) = JR.call($h, ja111_0, "isEmpty_0", [])
$h = jh111
jv111
})
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN95899) {
break
}
_ = {
(jh112, jv112) = JR.call($h, this, "loadImageForAnimations_0", [])
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh113, jv113) = JR.call($h, this, "loadNextImage_0", [])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 11366 {
$jj = 0
}
($h, JNull)
    }

    jm_ImageCache_loadImageForAnimations_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_loadImageForAnimations_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN96022 = JR.not({
ja115_0 = {
(jh114, jv114) = JR.get_field($h, this, "loadNowList")
$h = jh114
jv114
}
(jh115, jv115) = JR.call($h, ja115_0, "isEmpty_0", [])
$h = jh115
jv115
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN96022) {
break
}
_ = {
(jh116, jv116) = JR.call($h, this, "loadImageForAnimation_0", [])
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 11438 {
$jj = 0
}
($h, JNull)
    }

    jm_ImageCache_loadRemainingAnimations_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_loadRemainingAnimations_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN96339 = (if JR.truth(JR.not({
ja118_0 = {
(jh117, jv117) = JR.get_field($h, this, "loadAfterList")
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "isEmpty_0", [])
$h = jh118
jv118
})) {
JZ(Bool.True)
} else {
JR.not({
ja120_0 = {
(jh119, jv119) = JR.get_field($h, this, "loadNowList")
$h = jh119
jv119
}
(jh120, jv120) = JR.call($h, ja120_0, "isEmpty_0", [])
$h = jh120
jv120
})
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN96339) {
break
}
while Bool.True {
jcN96120 = JR.not({
ja122_0 = {
(jh121, jv121) = JR.get_field($h, this, "loadNowList")
$h = jh121
jv121
}
(jh122, jv122) = JR.call($h, ja122_0, "isEmpty_0", [])
$h = jh122
jv122
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN96120) {
break
}
_ = {
(jh123, jv123) = JR.call($h, this, "loadImageForAnimation_0", [])
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 11492 {
$jj = 0
}
if $jj != 0 {
break
}
var $l_lazyImageRotationAnimation = JNull
_ = {
(jh124, jv124) = JR.get_field($h, this, "lock")
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
jcN96183 = JR.not({
ja126_0 = {
(jh125, jv125) = JR.get_field($h, this, "loadAfterList")
$h = jh125
jv125
}
(jh126, jv126) = JR.call($h, ja126_0, "isEmpty_0", [])
$h = jh126
jv126
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN96183) {
$l_lazyImageRotationAnimation = {
ja128_0 = {
(jh127, jv127) = JR.get_field($h, this, "loadAfterList")
$h = jh127
jv127
}
(jh128, jv128) = JR.call($h, ja128_0, "removeAt_1", [JI(0)])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
}
{}
}
if JR.truth(JR.ne($l_lazyImageRotationAnimation, JNull)) {
_ = {
(jh129, jv129) = JR.call($h, this, "loadImageForLazyAnimation_1", [$l_lazyImageRotationAnimation])
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if $jj == 11486 {
$jj = 0
}
($h, JNull)
    }

    jm_ImageCache_loadImageForLazyAnimation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_loadImageForLazyAnimation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_lazyImageRotationAnimation = JR.arg(jargs, 0)
var $l_image = {
ja131_0 = {
(jh130, jv130) = JR.get_field($h, $l_lazyImageRotationAnimation, "animationInterfaceFactoryInterface")
$h = jh130
jv130
}
(jh131, jv131) = JR.call($h, ja131_0, "getImage_0", [])
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
jcN96491 = {
(jh132, jv132) = JR.call($h, this, "loadImage_1", [$l_image])
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN96491) {
_ = {
(jh133, jv133) = JR.call($h, $l_lazyImageRotationAnimation, "setRealAnimation_0", [])
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_ImageCache_loadNextImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_loadNextImage_0 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JNull
_ = {
(jh134, jv134) = JR.get_field($h, this, "lock")
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
jcN96666 = JR.eq({
ja136_0 = {
(jh135, jv135) = JR.get_field($h, this, "loadList")
$h = jh135
jv135
}
(jh136, jv136) = JR.call($h, ja136_0, "size_0", [])
$h = jh136
jv136
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN96666) {
return ($h, JNull)
}
$l_image = {
ja138_0 = {
(jh137, jv137) = JR.get_field($h, this, "loadList")
$h = jh137
jv137
}
(jh138, jv138) = JR.call($h, ja138_0, "removeAt_1", [JI(0)])
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
_ = {
(jh139, jv139) = JR.call($h, this, "loadImage_1", [$l_image])
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageCache_loadImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_loadImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
jcN96839 = {
(jh140, jv140) = JR.call($h, $l_image, "isReady_0", [])
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN96839) {
return ($h, JZ(Bool.True))
} else {
jcN96863 = JR.ne({
(jh141, jv141) = JR.call($h, $l_image, "getImage_0", [])
$h = jh141
jv141
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN96863) {
jcN97135 = {
(jh142, jv142) = JR.call($h, $l_image, "setReady_0", [])
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN97135) {
jcN97159 = {
(jh143, jv143) = JR.call($h, $l_image, "isReady_0", [])
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN97159) {
_ = {
ja145_2 = JR.inc({
(jh144, jv144) = JR.get_field($h, this, "totalLoaded")
$h = jh144
jv144
})
(jh145, jv145) = JR.set_field($h, this, "totalLoaded", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
}
}
} else {
var $l_key = {
(jh146, jv146) = JR.call($h, $l_image, "getName_0", [])
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_image2 = {
(jh147, jv147) = JR.call($h, this, "creatImage_1", [$l_key])
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
jcN97005 = {
(jh148, jv148) = JR.call($h, $l_image2, "isReady_0", [])
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN97005) {
_ = {
(jh149, jv149) = JR.call($h, this, "init_2", [$l_image, $l_image2])
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
} else {
_ = {
ja151_0 = $l_image
ja151_2 = [{
(jh150, jv150) = JR.call($h, $l_image2, "getImage_0", [])
$h = jh150
jv150
}]
(jh151, jv151) = JR.call($h, ja151_0, "setImage_1", ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
return ($h, JZ(Bool.False))
    }

    jm_ImageCache_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_image2 = JR.arg(jargs, 1)
_ = {
ja153_0 = $l_image
ja153_2 = [{
(jh152, jv152) = JR.call($h, $l_image2, "getImage_0", [])
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "init_1", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageCache_creatImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_creatImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
var $l_inputStream = {
ja155_0 = {
(jh154, jv154) = JR.get_field($h, this, "resourceUtil")
$h = jh154
jv154
}
(jh155, jv155) = JR.call($h, ja155_0, "getResourceAsStream_1", [$l_key])
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_image = {
ja157_0 = {
(jh156, jv156) = JR.call_static($h, "ImageFactory", "getInstance_0", [])
$h = jh156
jv156
}
(jh157, jv157) = JR.call($h, ja157_0, "createImageFromInputStream_1", [$l_inputStream])
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh158, jv158) = JR.call($h, $l_image, "setName_1", [$l_key])
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
    }

    jm_ImageCache_get_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_get_3 = |jh0, this, jargs| {
var $h = jh0
var $l_caller = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_foundIndex = JR.as_i({
(jh159, jv159) = JR.call_inherited($h, this, "ImageCache", "getIndexWH_2", [$l_width, $l_height])
$h = jh159
jv159
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_image = {
(jh160, jv160) = JR.call_inherited($h, this, "ImageCache", "getFromAvailable_3", [$l_foundIndex, $l_width, $l_height])
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, JNull)
}
jcN97814 = JR.eq($l_image, {
(jh161, jv161) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh161
jv161
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN97814) {
_ = {
ja164_3 = JR.cast_like({
(jh162, jv162) = JR.get_inherited($h, this, "ImageCache", "volume")
$h = jh162
jv162
}, JR.add({
(jh163, jv163) = JR.get_inherited($h, this, "ImageCache", "volume")
$h = jh163
jv163
}, JR.mul($l_width, $l_height)))
(jh164, jv164) = JR.set_inherited($h, this, "ImageCache", "volume", ja164_3)
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
jcN97892 = JR.gt({
(jh165, jv165) = JR.get_inherited($h, this, "ImageCache", "volume")
$h = jh165
jv165
}, JI(32000))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN97892) {
_ = {
ja167_0 = {
(jh166, jv166) = JR.get_field($h, this, "tsUtil")
$h = jh166
jv166
}
(jh167, jv167) = JR.call($h, ja167_0, "gc_0", [])
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh168, jv168) = JR.set_inherited($h, this, "ImageCache", "volume", JI(0))
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_image = {
(jh169, jv169) = JR.call_inherited($h, this, "ImageCache", "createImage_3", [$l_caller, $l_width, $l_height])
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
jcN98033 = JR.gt({
(jh170, jv170) = JR.get_inherited($h, this, "ImageCache", "nextIndex")
$h = jh170
jv170
}, JR.sub({
ja172_0 = {
(jh171, jv171) = JR.get_inherited($h, this, "ImageCache", "widths")
$h = jh171
jv171
}
(jh172, jv172) = JR.alen($h, ja172_0)
$h = jh172
jv172
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN98033) {
if JR.truth(JR.eq($l_foundIndex, JI(-1))) {
$l_foundIndex = JR.as_i({
(jh173, jv173) = JR.get_inherited($h, this, "ImageCache", "nextIndex")
$h = jh173
jv173
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja176_0 = {
(jh174, jv174) = JR.get_inherited($h, this, "ImageCache", "widths")
$h = jh174
jv174
}
ja176_1 = {
(jh175, jv175) = JR.get_inherited($h, this, "ImageCache", "nextIndex")
$h = jh175
jv175
}
(jh176, jv176) = JR.aset($h, ja176_0, ja176_1, $l_width)
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja179_0 = {
(jh177, jv177) = JR.get_inherited($h, this, "ImageCache", "heights")
$h = jh177
jv177
}
ja179_1 = {
(jh178, jv178) = JR.get_inherited($h, this, "ImageCache", "nextIndex")
$h = jh178
jv178
}
(jh179, jv179) = JR.aset($h, ja179_0, ja179_1, $l_height)
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja181_3 = JR.inc({
(jh180, jv180) = JR.get_inherited($h, this, "ImageCache", "nextIndex")
$h = jh180
jv180
})
(jh181, jv181) = JR.set_inherited($h, this, "ImageCache", "nextIndex", ja181_3)
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja184_0 = {
ja183_0 = {
(jh182, jv182) = JR.get_inherited($h, this, "ImageCache", "listOfList")
$h = jh182
jv182
}
(jh183, jv183) = JR.aget($h, ja183_0, $l_foundIndex)
$h = jh183
jv183
}
(jh184, jv184) = JR.call($h, ja184_0, "add_1", [$l_image])
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
return ($h, $l_image)
    }

    jm_ImageCache_getWithKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_getWithKey_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_key = JR.arg(jargs, 0)
var $l_image = {
(jh185, jv185) = JR.call_inherited($h, this, "ImageCache", "getImage_1", [$l_key])
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
jcN98488 = JR.eq($l_image, {
(jh186, jv186) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh186
jv186
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN98488) {
var $l_inputStream = JNull
while Bool.True {
$l_image = {
(jh187, jv187) = JR.call($h, this, "createImageFromInputStream_2", [$l_key, $l_inputStream])
$h = jh187
jv187
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN98633, jxN98633) = JR.take_exc($h)
$h = jhN98633
var $l_e = jxN98633
_ = {
ja191_0 = {
(jh188, jv188) = JR.get_inherited($h, this, "ImageCache", "logUtil")
$h = jh188
jv188
}
ja191_2 = [JR.s("Exception: Trying Again After GC"), this, {
ja190_0 = {
(jh189, jv189) = JR.get_field($h, this, "commonStrings")
$h = jh189
jv189
}
(jh190, jv190) = JR.get_field($h, ja190_0, "GET")
$h = jh190
jv190
}, $l_e]
(jh191, jv191) = JR.call($h, ja191_0, "put_4", ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja201_0 = {
(jh192, jv192) = JR.get_inherited($h, this, "ImageCache", "logUtil")
$h = jh192
jv192
}
ja201_2 = [{
ja198_0 = {
ja197_0 = {
ja194_0 = {
(jh193, jv193) = JR.new($h, "StringMaker", [])
$h = jh193
jv193
}
(jh194, jv194) = JR.call($h, ja194_0, "append_1", [JR.s("InputStream: ")])
$h = jh194
jv194
}
ja197_2 = [{
ja196_0 = {
(jh195, jv195) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh195
jv195
}
(jh196, jv196) = JR.call($h, ja196_0, "toString_1", [$l_inputStream])
$h = jh196
jv196
}]
(jh197, jv197) = JR.call($h, ja197_0, "append_1", ja197_2)
$h = jh197
jv197
}
(jh198, jv198) = JR.call($h, ja198_0, "toString_0", [])
$h = jh198
jv198
}, this, {
ja200_0 = {
(jh199, jv199) = JR.get_field($h, this, "commonStrings")
$h = jh199
jv199
}
(jh200, jv200) = JR.get_field($h, ja200_0, "GET")
$h = jh200
jv200
}]
(jh201, jv201) = JR.call($h, ja201_0, "putF_3", ja201_2)
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja203_0 = {
(jh202, jv202) = JR.get_field($h, this, "tsUtil")
$h = jh202
jv202
}
(jh203, jv203) = JR.call($h, ja203_0, "gc_0", [])
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja205_0 = {
(jh204, jv204) = JR.get_field($h, this, "tsUtil")
$h = jh204
jv204
}
(jh205, jv205) = JR.call($h, ja205_0, "gc_0", [])
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja210_0 = {
(jh206, jv206) = JR.get_inherited($h, this, "ImageCache", "logUtil")
$h = jh206
jv206
}
ja210_2 = [{
(jh207, jv207) = JR.call_static($h, "Memory", "getInfo_0", [])
$h = jh207
jv207
}, this, {
ja209_0 = {
(jh208, jv208) = JR.get_field($h, this, "commonStrings")
$h = jh208
jv208
}
(jh209, jv209) = JR.get_field($h, ja209_0, "GET")
$h = jh209
jv209
}]
(jh210, jv210) = JR.call($h, ja210_0, "putF_3", ja210_2)
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh211, jv211) = JR.call_static($h, "Thread", "sleep_1", [JI(100)])
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, JNull)
}
$l_image = {
(jh212, jv212) = JR.call($h, this, "createImageFromInputStream_2", [$l_key, $l_inputStream])
$h = jh212
jv212
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja214_0 = {
(jh213, jv213) = JR.get_inherited($h, this, "ImageCache", "hashtable")
$h = jh213
jv213
}
(jh214, jv214) = JR.call($h, ja214_0, "put_2", [$l_key, $l_image])
$h = jh214
jv214
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_image)
    }

    jm_ImageCache_getIndex_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_getIndex_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_key = JR.arg(jargs, 0)
var $l_gdResources = {
(jh215, jv215) = JR.call_static($h, "GDResources", "getInstance_0", [])
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_resourceStringArray = {
(jh216, jv216) = JR.get_field($h, $l_gdResources, "resourceStringArray")
$h = jh216
jv216
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh217, jv217) = JR.alen($h, $l_resourceStringArray)
$h = jh217
jv217
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
jcN99339 = JR.eq({
(jh218, jv218) = JR.aget($h, $l_resourceStringArray, $l_index)
$h = jh218
jv218
}, $l_key)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN99339) {
return ($h, JR.as_i($l_index))
}
$l_index = JR.inc($l_index)
}
if $jj == 13176 {
$jj = 0
}
{}
}
_ = {
ja228_0 = {
(jh219, jv219) = JR.get_inherited($h, this, "ImageCache", "logUtil")
$h = jh219
jv219
}
ja228_2 = [{
ja225_0 = {
ja224_0 = {
ja221_0 = {
(jh220, jv220) = JR.new($h, "StringMaker", [])
$h = jh220
jv220
}
(jh221, jv221) = JR.call($h, ja221_0, "append_1", [JR.s("unable to find key: ")])
$h = jh221
jv221
}
ja224_2 = [{
ja223_0 = {
(jh222, jv222) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh222
jv222
}
(jh223, jv223) = JR.call($h, ja223_0, "toString_1", [$l_key])
$h = jh223
jv223
}]
(jh224, jv224) = JR.call($h, ja224_0, "append_1", ja224_2)
$h = jh224
jv224
}
(jh225, jv225) = JR.call($h, ja225_0, "toString_0", [])
$h = jh225
jv225
}, this, {
ja227_0 = {
(jh226, jv226) = JR.get_field($h, this, "commonStrings")
$h = jh226
jv226
}
(jh227, jv227) = JR.get_field($h, ja227_0, "RUN")
$h = jh227
jv227
}]
(jh228, jv228) = JR.call($h, ja228_0, "putF_3", ja228_2)
$h = jh228
jv228
}
if JR.pend($h) {
return ($h, JNull)
}
jtN99590 = {
(jh229, jv229) = JR.new($h, "RuntimeException", [])
$h = jh229
jv229
}
$h = JR.throw($h, jtN99590)
return ($h, JNull)
    }

    jm_ImageCache_createImageFromInputStream_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_createImageFromInputStream_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_key = JR.arg(jargs, 0)
var $l_inputStream = JR.arg(jargs, 1)
var $l_gdLazyResources = {
(jh230, jv230) = JR.call_static($h, "GDLazyResources", "getInstance_0", [])
$h = jh230
jv230
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_resourceStringArray = {
(jh231, jv231) = JR.get_field($h, $l_gdLazyResources, "requiredResourcesBeforeLoadingArray")
$h = jh231
jv231
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh232, jv232) = JR.alen($h, $l_resourceStringArray)
$h = jh232
jv232
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
jcN99811 = JR.eq($l_key, {
(jh233, jv233) = JR.aget($h, $l_resourceStringArray, $l_index)
$h = jh233
jv233
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN99811) {
jrN99852 = {
(jh234, jv234) = JR.call($h, this, "creatImage_1", [$l_key])
$h = jh234
jv234
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN99852)
}
$l_index = JR.inc($l_index)
}
if $jj == 13420 {
$jj = 0
}
{}
}
_ = {
(jh235, jv235) = JR.call($h, this, "runTask_0", [])
$h = jh235
jv235
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i({
(jh236, jv236) = JR.call($h, this, "getIndex_1", [$l_key])
$h = jh236
jv236
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i({
ja238_0 = {
(jh237, jv237) = JR.get_field($h, $l_gdLazyResources, "imageResourceWidthArray")
$h = jh237
jv237
}
(jh238, jv238) = JR.aget($h, ja238_0, $l_index)
$h = jh238
jv238
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
ja240_0 = {
(jh239, jv239) = JR.get_field($h, $l_gdLazyResources, "imageResourceHeightArray")
$h = jh239
jv239
}
(jh240, jv240) = JR.aget($h, ja240_0, $l_index)
$h = jh240
jv240
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_image = {
(jh241, jv241) = JR.call($h, this, "createImageLater_3", [$l_key, $l_width, $l_height])
$h = jh241
jv241
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh242, jv242) = JR.get_field($h, this, "lock")
$h = jh242
jv242
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
_ = {
ja244_0 = {
(jh243, jv243) = JR.get_field($h, this, "loadList")
$h = jh243
jv243
}
(jh244, jv244) = JR.call($h, ja244_0, "add_1", [$l_image])
$h = jh244
jv244
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
return ($h, $l_image)
    }

    jm_ImageCache_createImageLater_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_createImageLater_3 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
jrN100409 = {
(jh245, jv245) = JR.call_static($h, "Image", "createImageLater_3", [$l_key, $l_width, $l_height])
$h = jh245
jv245
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN100409)
    }

    jm_ImageCache_getAssociated_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_getAssociated_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_lazyImageRotationAnimation = JR.arg(jargs, 0)
var $l_list = {
(jh246, jv246) = JR.new($h, "BasicArrayListD", [])
$h = jh246
jv246
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh247, jv247) = JR.get_field($h, this, "lock")
$h = jh247
jv247
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_lazyImageRotationAnimation2 = JNull
var $l_size = JR.as_i({
ja249_0 = {
(jh248, jv248) = JR.get_field($h, this, "loadAfterList")
$h = jh248
jv248
}
(jh249, jv249) = JR.call($h, ja249_0, "size_0", [])
$h = jh249
jv249
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_lazyImageRotationAnimation2 = {
ja251_0 = {
(jh250, jv250) = JR.get_field($h, this, "loadAfterList")
$h = jh250
jv250
}
(jh251, jv251) = JR.call($h, ja251_0, "get_1", [$l_index])
$h = jh251
jv251
}
if JR.pend($h) {
return ($h, JNull)
}
jcN100764 = JR.eq({
(jh252, jv252) = JR.get_field($h, $l_lazyImageRotationAnimation2, "instanceId")
$h = jh252
jv252
}, {
(jh253, jv253) = JR.get_field($h, $l_lazyImageRotationAnimation, "instanceId")
$h = jh253
jv253
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN100764) {
_ = {
(jh254, jv254) = JR.call($h, $l_list, "add_1", [$l_lazyImageRotationAnimation2])
$h = jh254
jv254
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 13888 {
$jj = 0
}
{}
}
var $l_size2 = JR.as_i({
(jh255, jv255) = JR.call($h, $l_list, "size_0", [])
$h = jh255
jv255
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size2)) {
break
}
_ = {
ja258_0 = {
(jh256, jv256) = JR.get_field($h, this, "loadAfterList")
$h = jh256
jv256
}
ja258_2 = [{
(jh257, jv257) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh257
jv257
}]
(jh258, jv258) = JR.call($h, ja258_0, "remove_1", ja258_2)
$h = jh258
jv258
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 14020 {
$jj = 0
}
{}
}
{}
}
return ($h, $l_list)
    }

    jm_ImageCache_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_lazyImageRotationAnimation = JR.arg(jargs, 0)
_ = {
(jh259, jv259) = JR.get_field($h, this, "lock")
$h = jh259
jv259
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
_ = {
ja261_0 = {
(jh260, jv260) = JR.get_field($h, this, "loadAfterList")
$h = jh260
jv260
}
(jh261, jv261) = JR.call($h, ja261_0, "add_1", [$l_lazyImageRotationAnimation])
$h = jh261
jv261
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
($h, JNull)
    }

    jm_ImageCache_insertFirst_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_insertFirst_1 = |jh0, this, jargs| {
var $h = jh0
var $l_lazyImageRotationAnimation = JR.arg(jargs, 0)
jcN101277 = {
ja263_0 = {
(jh262, jv262) = JR.get_field($h, this, "loadNowList")
$h = jh262
jv262
}
(jh263, jv263) = JR.call($h, ja263_0, "contains_1", [$l_lazyImageRotationAnimation])
$h = jh263
jv263
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN101277) {
} else {
_ = {
(jh264, jv264) = JR.get_field($h, this, "lock")
$h = jh264
jv264
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
_ = {
ja266_0 = {
(jh265, jv265) = JR.get_field($h, this, "loadNowList")
$h = jh265
jv265
}
(jh266, jv266) = JR.call($h, ja266_0, "add_1", [$l_lazyImageRotationAnimation])
$h = jh266
jv266
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja268_0 = {
(jh267, jv267) = JR.get_field($h, this, "loadAfterList")
$h = jh267
jv267
}
(jh268, jv268) = JR.call($h, ja268_0, "remove_1", [$l_lazyImageRotationAnimation])
$h = jh268
jv268
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
}
_ = {
(jh269, jv269) = JR.call($h, this, "runTask_0", [])
$h = jh269
jv269
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageCache_progressEnded_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_progressEnded_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh270, jv270) = JR.set_field($h, this, "progressEnded", JZ(Bool.True))
$h = jh270
jv270
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageCache_runTask_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_runTask_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja272_0 = {
(jh271, jv271) = JR.get_field($h, this, "processor")
$h = jh271
jv271
}
(jh272, jv272) = JR.call($h, ja272_0, "process_0", [])
$h = jh272
jv272
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageCache_initProgress_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_initProgress_0 = |jh0, this, jargs| {
var $h = jh0
jcN101609 = {
(jh273, jv273) = JR.get_field($h, this, "firstTime")
$h = jh273
jv273
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN101609) {
_ = {
(jh274, jv274) = JR.set_field($h, this, "firstTime", JZ(Bool.False))
$h = jh274
jv274
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ImageCache_isLazy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_isLazy_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jinit_ImageCache_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageCache_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh275, jv275) = JR.super_init($h, "ImageCacheBase", this, [])
$h = jh275
jv275
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh276, jv276) = jf_ImageCache($h, this)
$h = jh276
jv276
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class ImageCache_NotHTMLProcessor

    jf_ImageCache_NotHTMLProcessor : Heap, JV -> (Heap, JV)
    jf_ImageCache_NotHTMLProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageCache_NotHTMLProcessor : Heap, JV -> (Heap, JV)
    jc_ImageCache_NotHTMLProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageCache_NotHTMLProcessor_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_NotHTMLProcessor_process_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja279_0 = {
ja278_0 = {
(jh277, jv277) = JR.outer($h, this, 1)
$h = jh277
jv277
}
(jh278, jv278) = JR.get_field($h, ja278_0, "concurrentImageLoadingProcessor")
$h = jh278
jv278
}
(jh279, jv279) = JR.call($h, ja279_0, "runTask_0", [])
$h = jh279
jv279
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageCache_NotHTMLProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageCache_NotHTMLProcessor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh280, jv280) = JR.super_init($h, "Processor", this, [])
$h = jh280
jv280
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh281, jv281) = jf_ImageCache_NotHTMLProcessor($h, this)
$h = jh281
jv281
}
($h, this)
    }

    # class ImageCache_NotHTMLEndProcessor

    jf_ImageCache_NotHTMLEndProcessor : Heap, JV -> (Heap, JV)
    jf_ImageCache_NotHTMLEndProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageCache_NotHTMLEndProcessor : Heap, JV -> (Heap, JV)
    jc_ImageCache_NotHTMLEndProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageCache_NotHTMLEndProcessor_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_NotHTMLEndProcessor_process_0 = |jh0, this, jargs| {
var $h = jh0
var $l_progressCanvas = {
(jh282, jv282) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh282
jv282
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh283, jv283) = JR.call($h, $l_progressCanvas, "endIfPaintedSinceStart_0", [])
$h = jh283
jv283
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageCache_NotHTMLEndProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageCache_NotHTMLEndProcessor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh284, jv284) = JR.super_init($h, "Processor", this, [])
$h = jh284
jv284
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh285, jv285) = jf_ImageCache_NotHTMLEndProcessor($h, this)
$h = jh285
jv285
}
($h, this)
    }

    # class ImageCache_HTMLEndProcessor

    jf_ImageCache_HTMLEndProcessor : Heap, JV -> (Heap, JV)
    jf_ImageCache_HTMLEndProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageCache_HTMLEndProcessor : Heap, JV -> (Heap, JV)
    jc_ImageCache_HTMLEndProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageCache_HTMLEndProcessor_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_HTMLEndProcessor_process_0 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.as_i({
ja288_0 = {
ja287_0 = {
(jh286, jv286) = JR.outer($h, this, 1)
$h = jh286
jv286
}
(jh287, jv287) = JR.get_field($h, ja287_0, "gdResources")
$h = jh287
jv287
}
(jh288, jv288) = JR.get_field($h, ja288_0, "currentLayoutRequiredTotal")
$h = jh288
jv288
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_size, JI(0))) {
var $l_progressCanvas = {
(jh289, jv289) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh289
jv289
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh290, jv290) = JR.call($h, $l_progressCanvas, "endIfPaintedSinceStart_0", [])
$h = jh290
jv290
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN93331 = JR.gt({
ja292_0 = {
(jh291, jv291) = JR.outer($h, this, 1)
$h = jh291
jv291
}
(jh292, jv292) = JR.get_field($h, ja292_0, "totalLoaded")
$h = jh292
jv292
}, {
(jh293, jv293) = JR.div($h, $l_size, JI(12))
$h = jh293
jv293
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN93331) {
var $l_progressCanvas = {
(jh294, jv294) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh294
jv294
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh295, jv295) = JR.call($h, $l_progressCanvas, "endIfPaintedSinceStart_0", [])
$h = jh295
jv295
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja298_0 = {
(jh296, jv296) = JR.outer($h, this, 1)
$h = jh296
jv296
}
ja298_2 = {
(jh297, jv297) = JR.new_with($h, "ImageCache_NotHTMLEndProcessor", this, [], [])
$h = jh297
jv297
}
(jh298, jv298) = JR.set_field($h, ja298_0, "endProcessor", ja298_2)
$h = jh298
jv298
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jinit_ImageCache_HTMLEndProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageCache_HTMLEndProcessor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh299, jv299) = JR.super_init($h, "Processor", this, [])
$h = jh299
jv299
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh300, jv300) = jf_ImageCache_HTMLEndProcessor($h, this)
$h = jh300
jv300
}
($h, this)
    }

    # class ImageCache_FirstProcessor

    jf_ImageCache_FirstProcessor : Heap, JV -> (Heap, JV)
    jf_ImageCache_FirstProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageCache_FirstProcessor : Heap, JV -> (Heap, JV)
    jc_ImageCache_FirstProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageCache_FirstProcessor_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_FirstProcessor_process_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja302_0 = {
(jh301, jv301) = JR.outer($h, this, 1)
$h = jh301
jv301
}
(jh302, jv302) = JR.call($h, ja302_0, "firstProcess_0", [])
$h = jh302
jv302
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageCache_FirstProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageCache_FirstProcessor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh303, jv303) = JR.super_init($h, "Processor", this, [])
$h = jh303
jv303
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh304, jv304) = jf_ImageCache_FirstProcessor($h, this)
$h = jh304
jv304
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageCache",
            java: "org.allbinary.image.ImageCache",
            sup: "ImageCacheBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("tsUtil", JNull), ("concurrentImageLoadingProcessor", JNull), ("commonStrings", JNull), ("commonSeps", JNull), ("resourceUtil", JNull), ("gameGlobalsFactory", JNull), ("gdResources", JNull), ("loadNowList", JNull), ("loadSoonList", JNull), ("loadList", JNull), ("loadAfterList", JNull), ("lock", JNull), ("firstTime", JZ(Bool.False)), ("totalLoaded", JI(0)), ("progressEnded", JZ(Bool.False)), ("hasAnyLazyAnimationFactories", JZ(Bool.False)), ("processor", JNull), ("endProcessor", JNull), ("LOAD_IMAGE_FOR_ANIMATION", JNull)],
            statics: [("NULL_IMAGE_CACHE", JNull)],
            methods: [
                JR.m("firstProcess_0", [], Bool.False, jm_ImageCache_firstProcess_0), 
                JR.m("addListener_1", ["Any"], Bool.False, jm_ImageCache_addListener_1), 
                JR.m("waitForLoadNow_0", [], Bool.False, jm_ImageCache_waitForLoadNow_0), 
                JR.m("loadImageForAnimation_0", [], Bool.False, jm_ImageCache_loadImageForAnimation_0), 
                JR.m("loadImages_0", [], Bool.False, jm_ImageCache_loadImages_0), 
                JR.m("loadImageForAnimations_0", [], Bool.False, jm_ImageCache_loadImageForAnimations_0), 
                JR.m("loadRemainingAnimations_0", [], Bool.False, jm_ImageCache_loadRemainingAnimations_0), 
                JR.m("loadImageForLazyAnimation_1", ["LazyImageRotationAnimation"], Bool.False, jm_ImageCache_loadImageForLazyAnimation_1), 
                JR.m("loadNextImage_0", [], Bool.False, jm_ImageCache_loadNextImage_0), 
                JR.m("loadImage_1", ["Image"], Bool.False, jm_ImageCache_loadImage_1), 
                JR.m("init_2", ["Image", "Image"], Bool.False, jm_ImageCache_init_2), 
                JR.m("creatImage_1", ["String"], Bool.False, jm_ImageCache_creatImage_1), 
                JR.m("get_3", ["String", "int", "int"], Bool.False, jm_ImageCache_get_3), 
                JR.m("getWithKey_1", ["Any"], Bool.False, jm_ImageCache_getWithKey_1), 
                JR.m("getIndex_1", ["Any"], Bool.False, jm_ImageCache_getIndex_1), 
                JR.m("createImageFromInputStream_2", ["Any", "InputStream"], Bool.False, jm_ImageCache_createImageFromInputStream_2), 
                JR.m("createImageLater_3", ["String", "int", "int"], Bool.False, jm_ImageCache_createImageLater_3), 
                JR.m("getAssociated_1", ["LazyImageRotationAnimation"], Bool.False, jm_ImageCache_getAssociated_1), 
                JR.m("add_1", ["LazyImageRotationAnimation"], Bool.False, jm_ImageCache_add_1), 
                JR.m("insertFirst_1", ["LazyImageRotationAnimation"], Bool.False, jm_ImageCache_insertFirst_1), 
                JR.m("progressEnded_0", [], Bool.False, jm_ImageCache_progressEnded_0), 
                JR.m("runTask_0", [], Bool.False, jm_ImageCache_runTask_0), 
                JR.m("initProgress_0", [], Bool.False, jm_ImageCache_initProgress_0), 
                JR.m("isLazy_0", [], Bool.False, jm_ImageCache_isLazy_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageCache_0)],
            init: jf_ImageCache,
            clinit: jc_ImageCache,
        }),
        JR.class_def({
            name: "ImageCache_NotHTMLProcessor",
            java: "org.allbinary.image.ImageCache$NotHTMLProcessor",
            sup: "Processor",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_ImageCache_NotHTMLProcessor_process_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageCache_NotHTMLProcessor_0)],
            init: jf_ImageCache_NotHTMLProcessor,
            clinit: jc_ImageCache_NotHTMLProcessor,
        }),
        JR.class_def({
            name: "ImageCache_NotHTMLEndProcessor",
            java: "org.allbinary.image.ImageCache$NotHTMLEndProcessor",
            sup: "Processor",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_ImageCache_NotHTMLEndProcessor_process_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageCache_NotHTMLEndProcessor_0)],
            init: jf_ImageCache_NotHTMLEndProcessor,
            clinit: jc_ImageCache_NotHTMLEndProcessor,
        }),
        JR.class_def({
            name: "ImageCache_HTMLEndProcessor",
            java: "org.allbinary.image.ImageCache$HTMLEndProcessor",
            sup: "Processor",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_ImageCache_HTMLEndProcessor_process_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageCache_HTMLEndProcessor_0)],
            init: jf_ImageCache_HTMLEndProcessor,
            clinit: jc_ImageCache_HTMLEndProcessor,
        }),
        JR.class_def({
            name: "ImageCache_FirstProcessor",
            java: "org.allbinary.image.ImageCache$FirstProcessor",
            sup: "Processor",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_ImageCache_FirstProcessor_process_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageCache_FirstProcessor_0)],
            init: jf_ImageCache_FirstProcessor,
            clinit: jc_ImageCache_FirstProcessor,
        }),
    ]
}

