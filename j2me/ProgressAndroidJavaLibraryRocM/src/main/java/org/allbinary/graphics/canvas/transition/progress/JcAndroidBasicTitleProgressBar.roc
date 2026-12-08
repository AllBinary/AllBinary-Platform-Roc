# Generated Code Do Not Modify
# package org.allbinary.graphics.canvas.transition.progress
import JR exposing [JV, Heap, JClass]

JcAndroidBasicTitleProgressBar := [].{

    # class AndroidBasicTitleProgressBar

    jf_AndroidBasicTitleProgressBar : Heap, JV -> (Heap, JV)
    jf_AndroidBasicTitleProgressBar = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "NullRunnable", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "showTitleProgressBarRunnable", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "NullRunnable", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "dismissTitleProgressBarRunnable", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "NullRunnable", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "titleProgressDialogPortionSetProgressRunnable", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "NullRunnable", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "titleProgressDialogSetProgressRunnable", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.get_static($h, "AndroidUtil", "NULL_ACTIVITY")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "midletActivity", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "portion", JR.as_i(JI(0)))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.new_array($h, "L", 1, [JI(4)])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "IMAGE", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "image", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getInstance_1", [JI(0)])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "animation", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AndroidBasicTitleProgressBar : Heap, JV -> (Heap, JV)
    jc_AndroidBasicTitleProgressBar = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AndroidBasicTitleProgressBar_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidBasicTitleProgressBar_init_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN86638 = JR.ne({
(jh19, jv19) = JR.get_static($h, "AndroidBasicTitleProgressBar", "background")
$h = jh19
jv19
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN86638) {
_ = {
ja24_0 = {
(jh20, jv20) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh20
jv20
}
ja24_2 = [{
(jh21, jv21) = JR.get_static($h, "AndroidBasicTitleProgressBar", "RESOURCE")
$h = jh21
jv21
}, {
ja23_1 = [{
(jh22, jv22) = JR.get_static($h, "AndroidBasicTitleProgressBar", "background")
$h = jh22
jv22
}]
(jh23, jv23) = JR.new($h, "Integer", ja23_1)
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "addResource_2", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
(jh25, jv25) = JR.call_static($h, "GameFeatureImageCacheFactory", "init_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
ja29_2 = {
ja28_0 = {
(jh26, jv26) = JR.call_static($h, "ImageCacheFactory", "getInstance_0", [])
$h = jh26
jv26
}
ja28_2 = [{
(jh27, jv27) = JR.get_static($h, "AndroidBasicTitleProgressBar", "RESOURCE")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "getWithKey_1", ja28_2)
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "image", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN86839, jxN86839) = JR.take_exc($h)
$h = jhN86839
var $l_e = jxN86839
_ = {
ja35_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "logUtil")
$h = jh30
jv30
}
ja35_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "commonStrings")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "EXCEPTION")
$h = jh32
jv32
}, this, {
ja34_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "commonStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "INIT")
$h = jh34
jv34
}, $l_e]
(jh35, jv35) = JR.call($h, ja35_0, "put_4", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidBasicTitleProgressBar_initActivity_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidBasicTitleProgressBar_initActivity_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_activity = JR.arg(jargs, 0)
while Bool.True {
jcN86977 = JR.ne({
(jh36, jv36) = JR.get_field($h, this, "midletActivity")
$h = jh36
jv36
}, $l_activity)
if JR.pend($h) {
break
}
if JR.truth(jcN86977) {
_ = {
(jh37, jv37) = JR.set_field($h, this, "midletActivity", $l_activity)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
ja40_2 = {
ja39_1 = [{
(jh38, jv38) = JR.get_field($h, this, "midletActivity")
$h = jh38
jv38
}, this]
(jh39, jv39) = JR.new($h, "ShowTitleProgressBarRunnable", ja39_1)
$h = jh39
jv39
}
(jh40, jv40) = JR.set_field($h, this, "showTitleProgressBarRunnable", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
_ = {
ja43_2 = {
ja42_1 = [{
(jh41, jv41) = JR.get_field($h, this, "midletActivity")
$h = jh41
jv41
}, this]
(jh42, jv42) = JR.new($h, "DismissTitleProgressBarRunnable", ja42_1)
$h = jh42
jv42
}
(jh43, jv43) = JR.set_field($h, this, "dismissTitleProgressBarRunnable", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
break
}
_ = {
ja46_2 = {
ja45_1 = [{
(jh44, jv44) = JR.get_field($h, this, "midletActivity")
$h = jh44
jv44
}, this]
(jh45, jv45) = JR.new($h, "TitleProgressBarSetProgressRunnable", ja45_1)
$h = jh45
jv45
}
(jh46, jv46) = JR.set_field($h, this, "titleProgressDialogSetProgressRunnable", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
break
}
_ = {
ja49_2 = {
ja48_1 = [{
(jh47, jv47) = JR.get_field($h, this, "midletActivity")
$h = jh47
jv47
}, this]
(jh48, jv48) = JR.new($h, "TitleProgressBarPortionSetProgressRunnable", ja48_1)
$h = jh48
jv48
}
(jh49, jv49) = JR.set_field($h, this, "titleProgressDialogPortionSetProgressRunnable", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
break
}
_ = {
(jh50, jv50) = JR.call($h, this, "loadProgressImages_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
break
}
}
_ = {
(jh51, jv51) = JR.call($h, this, "updateCurrent_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN87270, jxN87270) = JR.take_exc($h)
$h = jhN87270
var $l_e = jxN87270
_ = {
ja57_0 = {
(jh52, jv52) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "logUtil")
$h = jh52
jv52
}
ja57_2 = [{
ja54_0 = {
(jh53, jv53) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "commonStrings")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "EXCEPTION")
$h = jh54
jv54
}, this, {
ja56_0 = {
(jh55, jv55) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "commonStrings")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "INIT")
$h = jh56
jv56
}, $l_e]
(jh57, jv57) = JR.call($h, ja57_0, "put_4", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidBasicTitleProgressBar_updateCurrent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidBasicTitleProgressBar_updateCurrent_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN87428 = JR.not({
(jh58, jv58) = JR.call_inherited($h, this, "AndroidBasicTitleProgressBar", "isBackground_0", [])
$h = jh58
jv58
})
if JR.pend($h) {
break
}
if JR.truth(jcN87428) {
_ = {
ja61_2 = {
ja60_0 = {
(jh59, jv59) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "getInstance_1", [JI(0)])
$h = jh60
jv60
}
(jh61, jv61) = JR.set_field($h, this, "animation", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
break
}
} else {
jcN87447 = JR.ne({
(jh62, jv62) = JR.get_static($h, "AndroidBasicTitleProgressBar", "background")
$h = jh62
jv62
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN87447) {
var $l_displayInfo = {
(jh63, jv63) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
break
}
var $l_currentImage = JNull
jcN87550 = {
(jh64, jv64) = JR.call($h, $l_displayInfo, "isPortrait_0", [])
$h = jh64
jv64
}
if JR.pend($h) {
break
}
if JR.truth(jcN87550) {
$l_currentImage = {
(jh65, jv65) = JR.call($h, this, "getImage_1", [JI(0)])
$h = jh65
jv65
}
if JR.pend($h) {
break
}
} else {
$l_currentImage = {
(jh66, jv66) = JR.call($h, this, "getImage_1", [JI(2)])
$h = jh66
jv66
}
if JR.pend($h) {
break
}
}
if JR.truth(JR.eq($l_currentImage, JNull)) {
_ = {
ja69_2 = {
ja68_0 = {
(jh67, jv67) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "getInstance_1", [JI(0)])
$h = jh68
jv68
}
(jh69, jv69) = JR.set_field($h, this, "animation", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
break
}
} else {
_ = {
ja72_2 = {
ja71_1 = [$l_currentImage, {
(jh70, jv70) = JR.call_static($h, "AnimationBehavior", "getInstance_0", [])
$h = jh70
jv70
}]
(jh71, jv71) = JR.new($h, "ImageAnimation", ja71_1)
$h = jh71
jv71
}
(jh72, jv72) = JR.set_field($h, this, "animation", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
break
}
}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN87864, jxN87864) = JR.take_exc($h)
$h = jhN87864
var $l_e = jxN87864
_ = {
ja78_0 = {
(jh73, jv73) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "logUtil")
$h = jh73
jv73
}
ja78_2 = [{
ja75_0 = {
(jh74, jv74) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "commonStrings")
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "EXCEPTION")
$h = jh75
jv75
}, this, {
ja77_0 = {
(jh76, jv76) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "commonStrings")
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "UPDATE")
$h = jh77
jv77
}, $l_e]
(jh78, jv78) = JR.call($h, ja78_0, "put_4", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidBasicTitleProgressBar_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidBasicTitleProgressBar_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja81_2 = [{
ja80_0 = {
(jh79, jv79) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "PERFORMANCE_MESSAGE")
$h = jh80
jv80
}, this]
(jh81, jv81) = JR.call_static($h, "ForcedLogUtil", "log_2", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidBasicTitleProgressBar_onDisplayChangeEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidBasicTitleProgressBar_onDisplayChangeEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_displayChangeEvent = JR.arg(jargs, 0)
while Bool.True {
_ = {
(jh82, jv82) = JR.call($h, this, "loadProgressImages_0", [])
$h = jh82
jv82
}
if JR.pend($h) {
break
}
_ = {
(jh83, jv83) = JR.call($h, this, "updateCurrent_0", [])
$h = jh83
jv83
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN88142, jxN88142) = JR.take_exc($h)
$h = jhN88142
var $l_e = jxN88142
_ = {
ja92_0 = {
(jh84, jv84) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "logUtil")
$h = jh84
jv84
}
ja92_2 = [{
ja89_0 = {
ja86_0 = {
(jh85, jv85) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "commonStrings")
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "EXCEPTION_LABEL")
$h = jh86
jv86
}
ja89_1 = {
ja88_0 = {
(jh87, jv87) = JR.call_static($h, "ExceptionUtil", "getInstance_0", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "getStackTrace_1", [$l_e])
$h = jh88
jv88
}
(jh89, jv89) = JR.concat($h, ja89_0, ja89_1)
$h = jh89
jv89
}, this, {
ja91_0 = {
(jh90, jv90) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "canvasStrings")
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "ON_DISPLAY_CHANGE_EVENT")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "putF_3", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja95_2 = {
ja94_0 = {
(jh93, jv93) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "getInstance_1", [JI(0)])
$h = jh94
jv94
}
(jh95, jv95) = JR.set_field($h, this, "animation", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidBasicTitleProgressBar_loadProgressImages_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidBasicTitleProgressBar_loadProgressImages_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_displayInfo = {
(jh96, jv96) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh96
jv96
}
if JR.pend($h) {
break
}
var $l_lastWidth = JR.as_i({
(jh97, jv97) = JR.call($h, $l_displayInfo, "getLastWidth_0", [])
$h = jh97
jv97
})
if JR.pend($h) {
break
}
var $l_lastHeight = JR.as_i({
(jh98, jv98) = JR.call($h, $l_displayInfo, "getLastHeight_0", [])
$h = jh98
jv98
})
if JR.pend($h) {
break
}
jcN88515 = {
(jh99, jv99) = JR.call($h, $l_displayInfo, "isPortraitWH_2", [$l_lastWidth, $l_lastHeight])
$h = jh99
jv99
}
if JR.pend($h) {
break
}
if JR.truth(jcN88515) {
_ = {
(jh100, jv100) = JR.call($h, this, "setImages_3", [JI(0), $l_lastWidth, $l_lastHeight])
$h = jh100
jv100
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh101, jv101) = JR.call($h, this, "setImages_3", [JI(2), $l_lastWidth, $l_lastHeight])
$h = jh101
jv101
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["IllegalArgumentException"]) {
(jhN88648, jxN88648) = JR.take_exc($h)
$h = jhN88648
var $l_e = jxN88648
_ = {
ja106_0 = {
(jh102, jv102) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "logUtil")
$h = jh102
jv102
}
ja106_2 = [{
ja105_0 = JR.s("IllegalArgumentException ")
ja105_1 = {
ja104_0 = {
(jh103, jv103) = JR.call_static($h, "ExceptionUtil", "getInstance_0", [])
$h = jh103
jv103
}
(jh104, jv104) = JR.call($h, ja104_0, "getStackTrace_1", [$l_e])
$h = jh104
jv104
}
(jh105, jv105) = JR.concat($h, ja105_0, ja105_1)
$h = jh105
jv105
}, this, JR.s("loadProgressImages")]
(jh106, jv106) = JR.call($h, ja106_0, "putF_3", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja109_2 = {
ja108_0 = {
(jh107, jv107) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "getInstance_1", [JI(0)])
$h = jh108
jv108
}
(jh109, jv109) = JR.set_field($h, this, "animation", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
} else if JR.catches($h, ["Exception"]) {
(jhN88804, jxN88804) = JR.take_exc($h)
$h = jhN88804
var $l_e = jxN88804
_ = {
ja116_0 = {
(jh110, jv110) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "logUtil")
$h = jh110
jv110
}
ja116_2 = [{
ja115_0 = {
ja112_0 = {
(jh111, jv111) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "commonStrings")
$h = jh111
jv111
}
(jh112, jv112) = JR.get_field($h, ja112_0, "EXCEPTION_LABEL")
$h = jh112
jv112
}
ja115_1 = {
ja114_0 = {
(jh113, jv113) = JR.call_static($h, "ExceptionUtil", "getInstance_0", [])
$h = jh113
jv113
}
(jh114, jv114) = JR.call($h, ja114_0, "getStackTrace_1", [$l_e])
$h = jh114
jv114
}
(jh115, jv115) = JR.concat($h, ja115_0, ja115_1)
$h = jh115
jv115
}, this, JR.s("loadProgressImages")]
(jh116, jv116) = JR.call($h, ja116_0, "putF_3", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja119_2 = {
ja118_0 = {
(jh117, jv117) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "getInstance_1", [JI(0)])
$h = jh118
jv118
}
(jh119, jv119) = JR.set_field($h, this, "animation", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidBasicTitleProgressBar_isInitialized_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidBasicTitleProgressBar_isInitialized_0 = |jh0, this, jargs| {
var $h = jh0
jcN89002 = JR.ne({
(jh120, jv120) = JR.get_field($h, this, "midletActivity")
$h = jh120
jv120
}, {
(jh121, jv121) = JR.get_static($h, "AndroidUtil", "NULL_ACTIVITY")
$h = jh121
jv121
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN89002) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_AndroidBasicTitleProgressBar_start_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidBasicTitleProgressBar_start_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja127_0 = {
(jh122, jv122) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "logUtil")
$h = jh122
jv122
}
ja127_2 = [{
ja124_0 = {
(jh123, jv123) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "commonStrings")
$h = jh123
jv123
}
(jh124, jv124) = JR.get_field($h, ja124_0, "START")
$h = jh124
jv124
}, this, {
ja126_0 = {
(jh125, jv125) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "commonStrings")
$h = jh125
jv125
}
(jh126, jv126) = JR.get_field($h, ja126_0, "START_METHOD_NAME")
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "putF_3", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
break
}
_ = {
(jh128, jv128) = JR.call_super($h, "ProgressCanvas", this, "start_0", [])
$h = jh128
jv128
}
if JR.pend($h) {
break
}
_ = {
ja131_0 = {
(jh129, jv129) = JR.get_field($h, this, "midletActivity")
$h = jh129
jv129
}
ja131_2 = [{
(jh130, jv130) = JR.get_field($h, this, "showTitleProgressBarRunnable")
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "runOnUiThread_1", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN89229, jxN89229) = JR.take_exc($h)
$h = jhN89229
var $l_e = jxN89229
_ = {
ja137_0 = {
(jh132, jv132) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "logUtil")
$h = jh132
jv132
}
ja137_2 = [{
ja134_0 = {
(jh133, jv133) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "commonStrings")
$h = jh133
jv133
}
(jh134, jv134) = JR.get_field($h, ja134_0, "EXCEPTION")
$h = jh134
jv134
}, this, {
ja136_0 = {
(jh135, jv135) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "commonStrings")
$h = jh135
jv135
}
(jh136, jv136) = JR.get_field($h, ja136_0, "START_METHOD_NAME")
$h = jh136
jv136
}, $l_e]
(jh137, jv137) = JR.call($h, ja137_0, "put_4", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidBasicTitleProgressBar_end_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidBasicTitleProgressBar_end_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja143_0 = {
(jh138, jv138) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "logUtil")
$h = jh138
jv138
}
ja143_2 = [{
ja140_0 = {
(jh139, jv139) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "commonStrings")
$h = jh139
jv139
}
(jh140, jv140) = JR.get_field($h, ja140_0, "START")
$h = jh140
jv140
}, this, {
ja142_0 = {
(jh141, jv141) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "commonStrings")
$h = jh141
jv141
}
(jh142, jv142) = JR.get_field($h, ja142_0, "END_METHOD_NAME")
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "putF_3", ja143_2)
$h = jh143
jv143
}
if JR.pend($h) {
break
}
_ = {
ja146_0 = {
(jh144, jv144) = JR.get_field($h, this, "midletActivity")
$h = jh144
jv144
}
ja146_2 = [{
(jh145, jv145) = JR.get_field($h, this, "dismissTitleProgressBarRunnable")
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "runOnUiThread_1", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
break
}
_ = {
(jh147, jv147) = JR.call_super($h, "ProgressCanvas", this, "end_0", [])
$h = jh147
jv147
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN89501, jxN89501) = JR.take_exc($h)
$h = jhN89501
var $l_e = jxN89501
_ = {
ja153_0 = {
(jh148, jv148) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "logUtil")
$h = jh148
jv148
}
ja153_2 = [{
ja150_0 = {
(jh149, jv149) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "commonStrings")
$h = jh149
jv149
}
(jh150, jv150) = JR.get_field($h, ja150_0, "EXCEPTION")
$h = jh150
jv150
}, this, {
ja152_0 = {
(jh151, jv151) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "commonStrings")
$h = jh151
jv151
}
(jh152, jv152) = JR.get_field($h, ja152_0, "END_METHOD_NAME")
$h = jh152
jv152
}, $l_e]
(jh153, jv153) = JR.call($h, ja153_0, "put_4", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidBasicTitleProgressBar_addEarlyPortion_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidBasicTitleProgressBar_addEarlyPortion_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.as_i(JR.arg(jargs, 0))
var $l_text = JR.arg(jargs, 1)
var $l_index = JR.as_i(JR.arg(jargs, 2))
while Bool.True {
_ = {
(jh154, jv154) = JR.set_field($h, this, "portion", JR.as_i($l_value))
$h = jh154
jv154
}
if JR.pend($h) {
break
}
_ = {
(jh155, jv155) = JR.call_super($h, "ProgressCanvas", this, "addEarlyPortion_3", [$l_value, $l_text, $l_index])
$h = jh155
jv155
}
if JR.pend($h) {
break
}
jcN89724 = JR.ne({
(jh156, jv156) = JR.get_field($h, this, "midletActivity")
$h = jh156
jv156
}, {
(jh157, jv157) = JR.get_static($h, "AndroidUtil", "NULL_ACTIVITY")
$h = jh157
jv157
})
if JR.pend($h) {
break
}
if JR.truth(jcN89724) {
_ = {
ja160_0 = {
(jh158, jv158) = JR.get_field($h, this, "midletActivity")
$h = jh158
jv158
}
ja160_2 = [{
(jh159, jv159) = JR.get_field($h, this, "titleProgressDialogPortionSetProgressRunnable")
$h = jh159
jv159
}]
(jh160, jv160) = JR.call($h, ja160_0, "runOnUiThread_1", ja160_2)
$h = jh160
jv160
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN89808, jxN89808) = JR.take_exc($h)
$h = jhN89808
var $l_e = jxN89808
_ = {
ja165_0 = {
(jh161, jv161) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "logUtil")
$h = jh161
jv161
}
ja165_2 = [{
ja163_0 = {
(jh162, jv162) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "commonStrings")
$h = jh162
jv162
}
(jh163, jv163) = JR.get_field($h, ja163_0, "EXCEPTION")
$h = jh163
jv163
}, this, {
(jh164, jv164) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "ADD_PORTION")
$h = jh164
jv164
}, $l_e]
(jh165, jv165) = JR.call($h, ja165_0, "put_4", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidBasicTitleProgressBar_addPortion_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidBasicTitleProgressBar_addPortion_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.as_i(JR.arg(jargs, 0))
var $l_text = JR.arg(jargs, 1)
var $l_index = JR.as_i(JR.arg(jargs, 2))
while Bool.True {
_ = {
(jh166, jv166) = JR.set_field($h, this, "portion", JR.as_i($l_value))
$h = jh166
jv166
}
if JR.pend($h) {
break
}
_ = {
(jh167, jv167) = JR.call_super($h, "ProgressCanvas", this, "addPortion_3", [$l_value, $l_text, $l_index])
$h = jh167
jv167
}
if JR.pend($h) {
break
}
_ = {
ja170_0 = {
(jh168, jv168) = JR.get_field($h, this, "midletActivity")
$h = jh168
jv168
}
ja170_2 = [{
(jh169, jv169) = JR.get_field($h, this, "titleProgressDialogPortionSetProgressRunnable")
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "runOnUiThread_1", ja170_2)
$h = jh170
jv170
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN90110, jxN90110) = JR.take_exc($h)
$h = jhN90110
var $l_e = jxN90110
_ = {
ja175_0 = {
(jh171, jv171) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "logUtil")
$h = jh171
jv171
}
ja175_2 = [{
ja173_0 = {
(jh172, jv172) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "commonStrings")
$h = jh172
jv172
}
(jh173, jv173) = JR.get_field($h, ja173_0, "EXCEPTION")
$h = jh173
jv173
}, this, {
(jh174, jv174) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "ADD_PORTION")
$h = jh174
jv174
}, $l_e]
(jh175, jv175) = JR.call($h, ja175_0, "put_4", ja175_2)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidBasicTitleProgressBar_addNormalPortion_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidBasicTitleProgressBar_addNormalPortion_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.as_i(JR.arg(jargs, 0))
var $l_text = JR.arg(jargs, 1)
while Bool.True {
_ = {
(jh176, jv176) = JR.set_field($h, this, "portion", JR.as_i($l_value))
$h = jh176
jv176
}
if JR.pend($h) {
break
}
_ = {
(jh177, jv177) = JR.call_super($h, "ProgressCanvas", this, "addNormalPortion_2", [$l_value, $l_text])
$h = jh177
jv177
}
if JR.pend($h) {
break
}
_ = {
ja180_0 = {
(jh178, jv178) = JR.get_field($h, this, "midletActivity")
$h = jh178
jv178
}
ja180_2 = [{
(jh179, jv179) = JR.get_field($h, this, "titleProgressDialogPortionSetProgressRunnable")
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, ja180_0, "runOnUiThread_1", ja180_2)
$h = jh180
jv180
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN90404, jxN90404) = JR.take_exc($h)
$h = jhN90404
var $l_e = jxN90404
_ = {
ja185_0 = {
(jh181, jv181) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "logUtil")
$h = jh181
jv181
}
ja185_2 = [{
ja183_0 = {
(jh182, jv182) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "commonStrings")
$h = jh182
jv182
}
(jh183, jv183) = JR.get_field($h, ja183_0, "EXCEPTION")
$h = jh183
jv183
}, this, {
(jh184, jv184) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "ADD_PORTION")
$h = jh184
jv184
}, $l_e]
(jh185, jv185) = JR.call($h, ja185_0, "put_4", ja185_2)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidBasicTitleProgressBar_setValue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidBasicTitleProgressBar_setValue_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.as_i(JR.arg(jargs, 0))
while Bool.True {
_ = {
(jh186, jv186) = JR.call_super($h, "ProgressCanvas", this, "setValue_1", [$l_value])
$h = jh186
jv186
}
if JR.pend($h) {
break
}
_ = {
ja189_0 = {
(jh187, jv187) = JR.get_field($h, this, "midletActivity")
$h = jh187
jv187
}
ja189_2 = [{
(jh188, jv188) = JR.get_field($h, this, "titleProgressDialogSetProgressRunnable")
$h = jh188
jv188
}]
(jh189, jv189) = JR.call($h, ja189_0, "runOnUiThread_1", ja189_2)
$h = jh189
jv189
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN90645, jxN90645) = JR.take_exc($h)
$h = jhN90645
var $l_e = jxN90645
_ = {
ja193_0 = {
(jh190, jv190) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "logUtil")
$h = jh190
jv190
}
ja193_2 = [{
ja192_0 = {
(jh191, jv191) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "commonStrings")
$h = jh191
jv191
}
(jh192, jv192) = JR.get_field($h, ja192_0, "EXCEPTION")
$h = jh192
jv192
}, this, JR.s("setValue"), $l_e]
(jh193, jv193) = JR.call($h, ja193_0, "put_4", ja193_2)
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidBasicTitleProgressBar_waitUntilDisplayed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidBasicTitleProgressBar_waitUntilDisplayed_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_AndroidBasicTitleProgressBar_setImages_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidBasicTitleProgressBar_setImages_3 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_lastWidth = JR.as_i(JR.arg(jargs, 1))
var $l_lastHeight = JR.as_i(JR.arg(jargs, 2))
var $l_image = {
(jh194, jv194) = JR.get_field($h, this, "image")
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
jcN90853 = JR.ne($l_image, {
(jh195, jv195) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh195
jv195
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90853) {
jcN90890 = {
ja199_0 = {
(jh196, jv196) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh196
jv196
}
ja199_2 = [{
ja198_0 = {
(jh197, jv197) = JR.call_static($h, "MainFeatureFactory", "getInstance_0", [])
$h = jh197
jv197
}
(jh198, jv198) = JR.get_field($h, ja198_0, "FULL_SCREEN")
$h = jh198
jv198
}]
(jh199, jv199) = JR.call($h, ja199_0, "isFeature_1", ja199_2)
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90890) {
jcN91227 = JR.eq({
ja201_0 = {
(jh200, jv200) = JR.get_field($h, this, "IMAGE")
$h = jh200
jv200
}
(jh201, jv201) = JR.aget($h, ja201_0, $l_index)
$h = jh201
jv201
}, {
(jh202, jv202) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh202
jv202
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91227) {
_ = {
ja209_0 = {
(jh203, jv203) = JR.get_field($h, this, "IMAGE")
$h = jh203
jv203
}
ja209_1 = $l_index
ja209_2 = {
ja208_0 = {
(jh204, jv204) = JR.call_static($h, "ImageScaleUtil", "getInstance_0", [])
$h = jh204
jv204
}
ja208_2 = [{
(jh205, jv205) = JR.call_static($h, "ImageCacheFactory", "getInstance_0", [])
$h = jh205
jv205
}, $l_image, JR.to_f($l_lastWidth), JR.to_f({
(jh206, jv206) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh206
jv206
}), JR.sub(JR.to_f($l_lastHeight), JF(20.0)), JR.to_f({
(jh207, jv207) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh207
jv207
}), JZ(Bool.False)]
(jh208, jv208) = JR.call($h, ja208_0, "createImage2_7", ja208_2)
$h = jh208
jv208
}
(jh209, jv209) = JR.aset($h, ja209_0, ja209_1, ja209_2)
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
var $l_nextIndex = JR.as_i(JR.add($l_index, JI(1)))
jcN90989 = JR.eq({
ja211_0 = {
(jh210, jv210) = JR.get_field($h, this, "IMAGE")
$h = jh210
jv210
}
(jh211, jv211) = JR.aget($h, ja211_0, $l_nextIndex)
$h = jh211
jv211
}, {
(jh212, jv212) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh212
jv212
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90989) {
_ = {
ja219_0 = {
(jh213, jv213) = JR.get_field($h, this, "IMAGE")
$h = jh213
jv213
}
ja219_1 = $l_nextIndex
ja219_2 = {
ja218_0 = {
(jh214, jv214) = JR.call_static($h, "ImageScaleUtil", "getInstance_0", [])
$h = jh214
jv214
}
ja218_2 = [{
(jh215, jv215) = JR.call_static($h, "ImageCacheFactory", "getInstance_0", [])
$h = jh215
jv215
}, $l_image, JR.to_f($l_lastWidth), JR.to_f({
(jh216, jv216) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh216
jv216
}), JR.sub(JR.to_f($l_lastHeight), JF(28.0)), JR.to_f({
(jh217, jv217) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh217
jv217
}), JZ(Bool.False)]
(jh218, jv218) = JR.call($h, ja218_0, "createImage2_7", ja218_2)
$h = jh218
jv218
}
(jh219, jv219) = JR.aset($h, ja219_0, ja219_1, ja219_2)
$h = jh219
jv219
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
($h, JNull)
    }

    jm_AndroidBasicTitleProgressBar_initOpenGL_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidBasicTitleProgressBar_initOpenGL_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja225_0 = {
(jh220, jv220) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "logUtil")
$h = jh220
jv220
}
ja225_2 = [{
ja222_0 = {
(jh221, jv221) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "commonStrings")
$h = jh221
jv221
}
(jh222, jv222) = JR.get_field($h, ja222_0, "START")
$h = jh222
jv222
}, this, {
ja224_0 = {
(jh223, jv223) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "commonStrings")
$h = jh223
jv223
}
(jh224, jv224) = JR.get_field($h, ja224_0, "INIT")
$h = jh224
jv224
}]
(jh225, jv225) = JR.call($h, ja225_0, "putF_3", ja225_2)
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja229_2 = {
ja228_0 = {
(jh226, jv226) = JR.call_static($h, "GameFeatureImageCacheFactory", "getInstance_0", [])
$h = jh226
jv226
}
ja228_2 = [{
(jh227, jv227) = JR.get_static($h, "AndroidBasicTitleProgressBar", "RESOURCE")
$h = jh227
jv227
}]
(jh228, jv228) = JR.call($h, ja228_0, "getWithKey_1", ja228_2)
$h = jh228
jv228
}
(jh229, jv229) = JR.set_field($h, this, "image", ja229_2)
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_preResourceImageUtil = {
(jh230, jv230) = JR.call_static($h, "PreResourceImageUtil", "getInstance_0", [])
$h = jh230
jv230
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja232_0 = {
(jh231, jv231) = JR.get_field($h, this, "IMAGE")
$h = jh231
jv231
}
(jh232, jv232) = JR.alen($h, ja232_0)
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
jcN91769 = JR.ne({
ja234_0 = {
(jh233, jv233) = JR.get_field($h, this, "IMAGE")
$h = jh233
jv233
}
(jh234, jv234) = JR.aget($h, ja234_0, $l_index)
$h = jh234
jv234
}, {
(jh235, jv235) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh235
jv235
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91769) {
_ = {
ja240_0 = {
(jh236, jv236) = JR.get_field($h, this, "IMAGE")
$h = jh236
jv236
}
ja240_1 = $l_index
ja240_2 = {
ja239_0 = $l_preResourceImageUtil
ja239_2 = [{
ja238_0 = {
(jh237, jv237) = JR.get_field($h, this, "IMAGE")
$h = jh237
jv237
}
(jh238, jv238) = JR.aget($h, ja238_0, $l_index)
$h = jh238
jv238
}]
(jh239, jv239) = JR.call($h, ja239_0, "encapsulate_1", ja239_2)
$h = jh239
jv239
}
(jh240, jv240) = JR.aset($h, ja240_0, ja240_1, ja240_2)
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 10404 {
$jj = 0
}
{}
}
_ = {
(jh241, jv241) = JR.call($h, this, "updateCurrent_0", [])
$h = jh241
jv241
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidBasicTitleProgressBar_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidBasicTitleProgressBar_update_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja247_0 = {
(jh242, jv242) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "logUtil")
$h = jh242
jv242
}
ja247_2 = [{
ja244_0 = {
(jh243, jv243) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "commonStrings")
$h = jh243
jv243
}
(jh244, jv244) = JR.get_field($h, ja244_0, "START")
$h = jh244
jv244
}, this, {
ja246_0 = {
(jh245, jv245) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "commonStrings")
$h = jh245
jv245
}
(jh246, jv246) = JR.get_field($h, ja246_0, "UPDATE")
$h = jh246
jv246
}]
(jh247, jv247) = JR.call($h, ja247_0, "putF_3", ja247_2)
$h = jh247
jv247
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh248, jv248) = JR.call($h, this, "initOpenGL_1", [$l_graphics])
$h = jh248
jv248
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja252_2 = {
ja251_0 = {
(jh249, jv249) = JR.call_static($h, "GameFeatureImageCacheFactory", "getInstance_0", [])
$h = jh249
jv249
}
ja251_2 = [{
(jh250, jv250) = JR.get_static($h, "AndroidBasicTitleProgressBar", "RESOURCE")
$h = jh250
jv250
}]
(jh251, jv251) = JR.call($h, ja251_0, "getWithKey_1", ja251_2)
$h = jh251
jv251
}
(jh252, jv252) = JR.set_field($h, this, "image", ja252_2)
$h = jh252
jv252
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_preResourceImageUtil = {
(jh253, jv253) = JR.call_static($h, "PreResourceImageUtil", "getInstance_0", [])
$h = jh253
jv253
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja255_0 = {
(jh254, jv254) = JR.get_field($h, this, "IMAGE")
$h = jh254
jv254
}
(jh255, jv255) = JR.alen($h, ja255_0)
$h = jh255
jv255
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
jcN92284 = JR.ne({
ja257_0 = {
(jh256, jv256) = JR.get_field($h, this, "IMAGE")
$h = jh256
jv256
}
(jh257, jv257) = JR.aget($h, ja257_0, $l_index)
$h = jh257
jv257
}, {
(jh258, jv258) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh258
jv258
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN92284) {
_ = {
ja261_0 = $l_preResourceImageUtil
ja261_2 = [$l_graphics, {
ja260_0 = {
(jh259, jv259) = JR.get_field($h, this, "IMAGE")
$h = jh259
jv259
}
(jh260, jv260) = JR.aget($h, ja260_0, $l_index)
$h = jh260
jv260
}]
(jh261, jv261) = JR.call($h, ja261_0, "update_2", ja261_2)
$h = jh261
jv261
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 10672 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_AndroidBasicTitleProgressBar_getImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidBasicTitleProgressBar_getImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_image = {
(jh262, jv262) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh262
jv262
}
if JR.pend($h) {
return ($h, JNull)
}
jcN92569 = {
ja266_0 = {
(jh263, jv263) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh263
jv263
}
ja266_2 = [{
ja265_0 = {
(jh264, jv264) = JR.call_static($h, "MainFeatureFactory", "getInstance_0", [])
$h = jh264
jv264
}
(jh265, jv265) = JR.get_field($h, ja265_0, "FULL_SCREEN")
$h = jh265
jv265
}]
(jh266, jv266) = JR.call($h, ja266_0, "isFeature_1", ja266_2)
$h = jh266
jv266
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN92569) {
$l_image = {
ja268_0 = {
(jh267, jv267) = JR.get_field($h, this, "IMAGE")
$h = jh267
jv267
}
(jh268, jv268) = JR.aget($h, ja268_0, $l_index)
$h = jh268
jv268
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_image = {
ja270_0 = {
(jh269, jv269) = JR.get_field($h, this, "IMAGE")
$h = jh269
jv269
}
(jh270, jv270) = JR.aget($h, ja270_0, JR.add($l_index, JI(1)))
$h = jh270
jv270
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_image)
    }

    jm_AndroidBasicTitleProgressBar_paint2_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidBasicTitleProgressBar_paint2_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja272_0 = {
(jh271, jv271) = JR.get_field($h, this, "animation")
$h = jh271
jv271
}
(jh272, jv272) = JR.call($h, ja272_0, "paintXY_3", [$l_graphics, JI(0), JI(20)])
$h = jh272
jv272
}
if JR.pend($h) {
break
}
_ = {
(jh273, jv273) = JR.call_super($h, "ProgressCanvas", this, "paint2_1", [$l_graphics])
$h = jh273
jv273
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN92880, jxN92880) = JR.take_exc($h)
$h = jhN92880
var $l_e = jxN92880
_ = {
ja279_0 = {
(jh274, jv274) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "logUtil")
$h = jh274
jv274
}
ja279_2 = [{
ja276_0 = {
(jh275, jv275) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "commonStrings")
$h = jh275
jv275
}
(jh276, jv276) = JR.get_field($h, ja276_0, "EXCEPTION")
$h = jh276
jv276
}, this, {
ja278_0 = {
(jh277, jv277) = JR.get_inherited($h, this, "AndroidBasicTitleProgressBar", "canvasStrings")
$h = jh277
jv277
}
(jh278, jv278) = JR.get_field($h, ja278_0, "PAINT")
$h = jh278
jv278
}, $l_e]
(jh279, jv279) = JR.call($h, ja279_0, "put_4", ja279_2)
$h = jh279
jv279
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidBasicTitleProgressBar_setBackgroundResource_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidBasicTitleProgressBar_setBackgroundResource_1 = |jh0, this, jargs| {
var $h = jh0
var $l_background = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh280, jv280) = JR.set_static($h, "AndroidBasicTitleProgressBar", "background", JR.as_i($l_background))
$h = jh280
jv280
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidBasicTitleProgressBar_setBackground_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidBasicTitleProgressBar_setBackground_1 = |jh0, this, jargs| {
var $h = jh0
var $l_background = JR.arg(jargs, 0)
_ = {
(jh281, jv281) = JR.call_super($h, "ProgressCanvas", this, "setBackground_1", [$l_background])
$h = jh281
jv281
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh282, jv282) = JR.call($h, this, "updateCurrent_0", [])
$h = jh282
jv282
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidBasicTitleProgressBar_setPortion_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidBasicTitleProgressBar_setPortion_1 = |jh0, this, jargs| {
var $h = jh0
var $l_portion = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh283, jv283) = JR.set_field($h, this, "portion", JR.as_i($l_portion))
$h = jh283
jv283
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidBasicTitleProgressBar_getPortion_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidBasicTitleProgressBar_getPortion_0 = |jh0, this, jargs| {
var $h = jh0
jrN93281 = JR.as_i({
(jh284, jv284) = JR.get_field($h, this, "portion")
$h = jh284
jv284
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN93281)
    }

    jinit_AndroidBasicTitleProgressBar_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidBasicTitleProgressBar_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_title = JR.arg(jargs, 0)
var $l_backgroundBasicColor = JR.arg(jargs, 1)
var $l_foregroundBasicColor = JR.arg(jargs, 2)
_ = {
(jh285, jv285) = JR.super_init($h, "ProgressCanvas", this, [$l_title, $l_backgroundBasicColor, $l_foregroundBasicColor])
$h = jh285
jv285
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh286, jv286) = jf_AndroidBasicTitleProgressBar($h, this)
$h = jh286
jv286
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh287, jv287) = JR.call($h, this, "init_0", [])
$h = jh287
jv287
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja289_0 = {
(jh288, jv288) = JR.call_static($h, "DisplayChangeEventHandler", "getInstance_0", [])
$h = jh288
jv288
}
(jh289, jv289) = JR.call($h, ja289_0, "addListenerInterface_1", [this])
$h = jh289
jv289
}
if JR.pend($h) {
return ($h, this)
}
var $l_size = JR.as_i({
ja291_0 = {
(jh290, jv290) = JR.get_field($h, this, "IMAGE")
$h = jh290
jv290
}
(jh291, jv291) = JR.alen($h, ja291_0)
$h = jh291
jv291
})
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja294_0 = {
(jh292, jv292) = JR.get_field($h, this, "IMAGE")
$h = jh292
jv292
}
ja294_1 = $l_index
ja294_2 = {
(jh293, jv293) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh293
jv293
}
(jh294, jv294) = JR.aset($h, ja294_0, ja294_1, ja294_2)
$h = jh294
jv294
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 7626 {
$jj = 0
}
{}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AndroidBasicTitleProgressBar",
            java: "org.allbinary.graphics.canvas.transition.progress.AndroidBasicTitleProgressBar",
            sup: "ProgressCanvas",
            ifaces: ["DisplayChangeEventListener"],
            iface: Bool.False,
            fields: [("showTitleProgressBarRunnable", JNull), ("dismissTitleProgressBarRunnable", JNull), ("titleProgressDialogPortionSetProgressRunnable", JNull), ("titleProgressDialogSetProgressRunnable", JNull), ("midletActivity", JNull), ("portion", JI(0)), ("IMAGE", JNull), ("image", JNull), ("animation", JNull)],
            statics: [("RESOURCE", JR.s("ProgressImage")), ("background", JI(0))],
            methods: [
                JR.m("init_0", [], Bool.False, jm_AndroidBasicTitleProgressBar_init_0), 
                JR.m("initActivity_1", ["Activity"], Bool.False, jm_AndroidBasicTitleProgressBar_initActivity_1), 
                JR.m("updateCurrent_0", [], Bool.False, jm_AndroidBasicTitleProgressBar_updateCurrent_0), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_AndroidBasicTitleProgressBar_onEvent_1), 
                JR.m("onDisplayChangeEvent_1", ["DisplayChangeEvent"], Bool.False, jm_AndroidBasicTitleProgressBar_onDisplayChangeEvent_1), 
                JR.m("loadProgressImages_0", [], Bool.False, jm_AndroidBasicTitleProgressBar_loadProgressImages_0), 
                JR.m("isInitialized_0", [], Bool.False, jm_AndroidBasicTitleProgressBar_isInitialized_0), 
                JR.m("start_0", [], Bool.False, jm_AndroidBasicTitleProgressBar_start_0), 
                JR.m("end_0", [], Bool.False, jm_AndroidBasicTitleProgressBar_end_0), 
                JR.m("addEarlyPortion_3", ["int", "String", "int"], Bool.False, jm_AndroidBasicTitleProgressBar_addEarlyPortion_3), 
                JR.m("addPortion_3", ["int", "String", "int"], Bool.False, jm_AndroidBasicTitleProgressBar_addPortion_3), 
                JR.m("addNormalPortion_2", ["int", "String"], Bool.False, jm_AndroidBasicTitleProgressBar_addNormalPortion_2), 
                JR.m("setValue_1", ["int"], Bool.False, jm_AndroidBasicTitleProgressBar_setValue_1), 
                JR.m("waitUntilDisplayed_0", [], Bool.False, jm_AndroidBasicTitleProgressBar_waitUntilDisplayed_0), 
                JR.m("setImages_3", ["int", "int", "int"], Bool.False, jm_AndroidBasicTitleProgressBar_setImages_3), 
                JR.m("initOpenGL_1", ["Graphics"], Bool.False, jm_AndroidBasicTitleProgressBar_initOpenGL_1), 
                JR.m("update_1", ["Graphics"], Bool.False, jm_AndroidBasicTitleProgressBar_update_1), 
                JR.m("getImage_1", ["int"], Bool.False, jm_AndroidBasicTitleProgressBar_getImage_1), 
                JR.m("paint2_1", ["Graphics"], Bool.False, jm_AndroidBasicTitleProgressBar_paint2_1), 
                JR.m("setBackgroundResource_1", ["int"], Bool.True, jm_AndroidBasicTitleProgressBar_setBackgroundResource_1), 
                JR.m("setBackground_1", ["boolean"], Bool.False, jm_AndroidBasicTitleProgressBar_setBackground_1), 
                JR.m("setPortion_1", ["int"], Bool.False, jm_AndroidBasicTitleProgressBar_setPortion_1), 
                JR.m("getPortion_0", [], Bool.False, jm_AndroidBasicTitleProgressBar_getPortion_0), 
                JR.m("jinit_3", ["String", "BasicColor", "BasicColor"], Bool.False, jinit_AndroidBasicTitleProgressBar_3)],
            init: jf_AndroidBasicTitleProgressBar,
            clinit: jc_AndroidBasicTitleProgressBar,
        }),
    ]
}

