# Generated Code Do Not Modify
# package org.allbinary.graphics.canvas.transition.progress
import JR exposing [JV, Heap, JClass]

JcAndroidTitleProgressBar := [].{

    # class AndroidTitleProgressBar

    jf_AndroidTitleProgressBar : Heap, JV -> (Heap, JV)
    jf_AndroidTitleProgressBar = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new_with($h, "AndroidTitleProgressBar_ShowTitleProgressBarRunnable", this, [], [this])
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
(jh3, jv3) = JR.new_with($h, "AndroidTitleProgressBar_DismissTitleProgressBarRunnable", this, [], [this])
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
(jh5, jv5) = JR.new_with($h, "AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable", this, [], [this])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "progressDialogPortionSetProgressRunnable", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new_with($h, "AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable", this, [], [this])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "progressDialogSetProgressRunnable", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.get_static($h, "NullProgressActivity", "NULL_PROGRESS_ACTIVITY")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "progressActivity", ja10_2)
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
($h, JNull)
    }

    jc_AndroidTitleProgressBar : Heap, JV -> (Heap, JV)
    jc_AndroidTitleProgressBar = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AndroidTitleProgressBar_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidTitleProgressBar_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_activity = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.set_field($h, this, "progressActivity", $l_activity)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidTitleProgressBar_isInitialized_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidTitleProgressBar_isInitialized_0 = |jh0, this, jargs| {
var $h = jh0
jcN82207 = JR.ne({
(jh13, jv13) = JR.get_field($h, this, "progressActivity")
$h = jh13
jv13
}, {
(jh14, jv14) = JR.get_static($h, "NullProgressActivity", "NULL_PROGRESS_ACTIVITY")
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82207) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_AndroidTitleProgressBar_start_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidTitleProgressBar_start_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja20_0 = {
(jh15, jv15) = JR.get_inherited($h, this, "AndroidTitleProgressBar", "logUtil")
$h = jh15
jv15
}
ja20_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "AndroidTitleProgressBar", "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "START")
$h = jh17
jv17
}, this, {
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "AndroidTitleProgressBar", "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "START_METHOD_NAME")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "putF_3", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
_ = {
(jh21, jv21) = JR.call_super($h, "ProgressCanvas", this, "start_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
_ = {
ja24_0 = {
(jh22, jv22) = JR.get_field($h, this, "progressActivity")
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.get_field($h, this, "showTitleProgressBarRunnable")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "runOnUiThread_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN82438, jxN82438) = JR.take_exc($h)
$h = jhN82438
var $l_e = jxN82438
_ = {
ja30_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "AndroidTitleProgressBar", "logUtil")
$h = jh25
jv25
}
ja30_2 = [{
ja27_0 = {
(jh26, jv26) = JR.get_inherited($h, this, "AndroidTitleProgressBar", "commonStrings")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "EXCEPTION")
$h = jh27
jv27
}, this, {
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "AndroidTitleProgressBar", "commonStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "START_METHOD_NAME")
$h = jh29
jv29
}, $l_e]
(jh30, jv30) = JR.call($h, ja30_0, "put_4", ja30_2)
$h = jh30
jv30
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

    jm_AndroidTitleProgressBar_end_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidTitleProgressBar_end_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja36_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "AndroidTitleProgressBar", "logUtil")
$h = jh31
jv31
}
ja36_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "AndroidTitleProgressBar", "commonStrings")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "START")
$h = jh33
jv33
}, this, {
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "AndroidTitleProgressBar", "commonStrings")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "END_METHOD_NAME")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "putF_3", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
break
}
_ = {
ja39_0 = {
(jh37, jv37) = JR.get_field($h, this, "progressActivity")
$h = jh37
jv37
}
ja39_2 = [{
(jh38, jv38) = JR.get_field($h, this, "dismissTitleProgressBarRunnable")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "runOnUiThread_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
_ = {
(jh40, jv40) = JR.call_super($h, "ProgressCanvas", this, "end_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN82714, jxN82714) = JR.take_exc($h)
$h = jhN82714
var $l_e = jxN82714
_ = {
ja46_0 = {
(jh41, jv41) = JR.get_inherited($h, this, "AndroidTitleProgressBar", "logUtil")
$h = jh41
jv41
}
ja46_2 = [{
ja43_0 = {
(jh42, jv42) = JR.get_inherited($h, this, "AndroidTitleProgressBar", "commonStrings")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "EXCEPTION")
$h = jh43
jv43
}, this, {
ja45_0 = {
(jh44, jv44) = JR.get_inherited($h, this, "AndroidTitleProgressBar", "commonStrings")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "END_METHOD_NAME")
$h = jh45
jv45
}, $l_e]
(jh46, jv46) = JR.call($h, ja46_0, "put_4", ja46_2)
$h = jh46
jv46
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

    jm_AndroidTitleProgressBar_addPortion_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidTitleProgressBar_addPortion_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.as_i(JR.arg(jargs, 0))
var $l_text = JR.arg(jargs, 1)
var $l_index = JR.as_i(JR.arg(jargs, 2))
while Bool.True {
_ = {
(jh47, jv47) = JR.call_super($h, "ProgressCanvas", this, "addPortion_3", [$l_value, $l_text, $l_index])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
_ = {
(jh48, jv48) = JR.set_field($h, this, "portion", JR.as_i($l_value))
$h = jh48
jv48
}
if JR.pend($h) {
break
}
_ = {
ja51_0 = {
(jh49, jv49) = JR.get_field($h, this, "progressActivity")
$h = jh49
jv49
}
ja51_2 = [{
(jh50, jv50) = JR.get_field($h, this, "progressDialogPortionSetProgressRunnable")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "runOnUiThread_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN82978, jxN82978) = JR.take_exc($h)
$h = jhN82978
var $l_e = jxN82978
_ = {
ja56_0 = {
(jh52, jv52) = JR.get_inherited($h, this, "AndroidTitleProgressBar", "logUtil")
$h = jh52
jv52
}
ja56_2 = [{
ja54_0 = {
(jh53, jv53) = JR.get_inherited($h, this, "AndroidTitleProgressBar", "commonStrings")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "EXCEPTION")
$h = jh54
jv54
}, this, {
(jh55, jv55) = JR.get_inherited($h, this, "AndroidTitleProgressBar", "ADD_PORTION")
$h = jh55
jv55
}, $l_e]
(jh56, jv56) = JR.call($h, ja56_0, "put_4", ja56_2)
$h = jh56
jv56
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

    jm_AndroidTitleProgressBar_addNormalPortion_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidTitleProgressBar_addNormalPortion_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.as_i(JR.arg(jargs, 0))
var $l_text = JR.arg(jargs, 1)
while Bool.True {
_ = {
(jh57, jv57) = JR.call_super($h, "ProgressCanvas", this, "addNormalPortion_2", [$l_value, $l_text])
$h = jh57
jv57
}
if JR.pend($h) {
break
}
_ = {
(jh58, jv58) = JR.set_field($h, this, "portion", JR.as_i($l_value))
$h = jh58
jv58
}
if JR.pend($h) {
break
}
_ = {
ja61_0 = {
(jh59, jv59) = JR.get_field($h, this, "progressActivity")
$h = jh59
jv59
}
ja61_2 = [{
(jh60, jv60) = JR.get_field($h, this, "progressDialogPortionSetProgressRunnable")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "runOnUiThread_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN83272, jxN83272) = JR.take_exc($h)
$h = jhN83272
var $l_e = jxN83272
_ = {
ja66_0 = {
(jh62, jv62) = JR.get_inherited($h, this, "AndroidTitleProgressBar", "logUtil")
$h = jh62
jv62
}
ja66_2 = [{
ja64_0 = {
(jh63, jv63) = JR.get_inherited($h, this, "AndroidTitleProgressBar", "commonStrings")
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "EXCEPTION")
$h = jh64
jv64
}, this, {
(jh65, jv65) = JR.get_inherited($h, this, "AndroidTitleProgressBar", "ADD_PORTION")
$h = jh65
jv65
}, $l_e]
(jh66, jv66) = JR.call($h, ja66_0, "put_4", ja66_2)
$h = jh66
jv66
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

    jm_AndroidTitleProgressBar_setValue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidTitleProgressBar_setValue_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.as_i(JR.arg(jargs, 0))
while Bool.True {
_ = {
(jh67, jv67) = JR.call_super($h, "ProgressCanvas", this, "setValue_1", [$l_value])
$h = jh67
jv67
}
if JR.pend($h) {
break
}
_ = {
ja70_0 = {
(jh68, jv68) = JR.get_field($h, this, "progressActivity")
$h = jh68
jv68
}
ja70_2 = [{
(jh69, jv69) = JR.get_field($h, this, "progressDialogSetProgressRunnable")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "runOnUiThread_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN83513, jxN83513) = JR.take_exc($h)
$h = jhN83513
var $l_e = jxN83513
_ = {
ja74_0 = {
(jh71, jv71) = JR.get_inherited($h, this, "AndroidTitleProgressBar", "logUtil")
$h = jh71
jv71
}
ja74_2 = [{
ja73_0 = {
(jh72, jv72) = JR.get_inherited($h, this, "AndroidTitleProgressBar", "commonStrings")
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "EXCEPTION")
$h = jh73
jv73
}, this, JR.s("setValue"), $l_e]
(jh74, jv74) = JR.call($h, ja74_0, "put_4", ja74_2)
$h = jh74
jv74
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

    jm_AndroidTitleProgressBar_waitUntilDisplayed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidTitleProgressBar_waitUntilDisplayed_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_AndroidTitleProgressBar_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidTitleProgressBar_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_AndroidTitleProgressBar_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidTitleProgressBar_3 = |jh0, this, jargs| {
var $h = jh0
var $l_title = JR.arg(jargs, 0)
var $l_backgroundBasicColor = JR.arg(jargs, 1)
var $l_foregroundBasicColor = JR.arg(jargs, 2)
_ = {
(jh75, jv75) = JR.super_init($h, "ProgressCanvas", this, [$l_title, $l_backgroundBasicColor, $l_foregroundBasicColor])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh76, jv76) = jf_AndroidTitleProgressBar($h, this)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable

    jf_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable : Heap, JV -> (Heap, JV)
    jf_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable : Heap, JV -> (Heap, JV)
    jc_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh77, jv77) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh78, jv78) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_value = JR.as_i(JR.to_i({
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "androidTitleProgressBar")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "getValue_0", [])
$h = jh80
jv80
}))
if JR.pend($h) {
break
}
_ = {
ja83_0 = {
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "androidTitleProgressBar")
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "progressActivity")
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "onTitleProgressBarSetProgress_1", [$l_value])
$h = jh83
jv83
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN80197, jxN80197) = JR.take_exc($h)
$h = jhN80197
var $l_e = jxN80197
_ = {
ja86_0 = $l_logUtil
ja86_2 = [{
(jh84, jv84) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh84
jv84
}, this, {
(jh85, jv85) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh85
jv85
}, $l_e]
(jh86, jv86) = JR.call($h, ja86_0, "put_4", ja86_2)
$h = jh86
jv86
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

    jinit_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_androidTitleProgressBar = JR.arg(jargs, 0)
_ = {
(jh87, jv87) = JR.super_init($h, "Object", this, [])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh88, jv88) = jf_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable($h, this)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh89, jv89) = JR.set_field($h, this, "androidTitleProgressBar", $l_androidTitleProgressBar)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable

    jf_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable : Heap, JV -> (Heap, JV)
    jf_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable : Heap, JV -> (Heap, JV)
    jc_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh90, jv90) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh91, jv91) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_value = JR.as_i(JR.to_i((JR.add({
ja93_0 = {
(jh92, jv92) = JR.get_field($h, this, "androidTitleProgressBar")
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "getValue_0", [])
$h = jh93
jv93
}, {
ja98_0 = {
ja95_0 = {
(jh94, jv94) = JR.get_field($h, this, "androidTitleProgressBar")
$h = jh94
jv94
}
(jh95, jv95) = JR.call($h, ja95_0, "getMaxValue_0", [])
$h = jh95
jv95
}
ja98_1 = {
ja97_0 = {
(jh96, jv96) = JR.get_field($h, this, "androidTitleProgressBar")
$h = jh96
jv96
}
(jh97, jv97) = JR.get_field($h, ja97_0, "portion")
$h = jh97
jv97
}
(jh98, jv98) = JR.div($h, ja98_0, ja98_1)
$h = jh98
jv98
}))))
if JR.pend($h) {
break
}
_ = {
ja101_0 = {
ja100_0 = {
(jh99, jv99) = JR.get_field($h, this, "androidTitleProgressBar")
$h = jh99
jv99
}
(jh100, jv100) = JR.get_field($h, ja100_0, "progressActivity")
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "onTitleProgressBarSetProgress_1", [$l_value])
$h = jh101
jv101
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN80719, jxN80719) = JR.take_exc($h)
$h = jhN80719
var $l_e = jxN80719
_ = {
ja104_0 = $l_logUtil
ja104_2 = [{
(jh102, jv102) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh102
jv102
}, this, {
(jh103, jv103) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh103
jv103
}, $l_e]
(jh104, jv104) = JR.call($h, ja104_0, "put_4", ja104_2)
$h = jh104
jv104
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

    jinit_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_androidTitleProgressBar = JR.arg(jargs, 0)
_ = {
(jh105, jv105) = JR.super_init($h, "Object", this, [])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh106, jv106) = jf_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable($h, this)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh107, jv107) = JR.set_field($h, this, "androidTitleProgressBar", $l_androidTitleProgressBar)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class AndroidTitleProgressBar_ShowTitleProgressBarRunnable

    jf_AndroidTitleProgressBar_ShowTitleProgressBarRunnable : Heap, JV -> (Heap, JV)
    jf_AndroidTitleProgressBar_ShowTitleProgressBarRunnable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AndroidTitleProgressBar_ShowTitleProgressBarRunnable : Heap, JV -> (Heap, JV)
    jc_AndroidTitleProgressBar_ShowTitleProgressBarRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AndroidTitleProgressBar_ShowTitleProgressBarRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidTitleProgressBar_ShowTitleProgressBarRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh108, jv108) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh109, jv109) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_maxValue = JR.as_i(JR.to_i({
ja111_0 = {
(jh110, jv110) = JR.get_field($h, this, "androidTitleProgressBar")
$h = jh110
jv110
}
(jh111, jv111) = JR.call($h, ja111_0, "getMaxValue_0", [])
$h = jh111
jv111
}))
if JR.pend($h) {
break
}
_ = {
ja114_0 = {
ja113_0 = {
(jh112, jv112) = JR.get_field($h, this, "androidTitleProgressBar")
$h = jh112
jv112
}
(jh113, jv113) = JR.get_field($h, ja113_0, "progressActivity")
$h = jh113
jv113
}
(jh114, jv114) = JR.call($h, ja114_0, "onShowTitleProgressBar_2", [$l_maxValue, JZ(Bool.False)])
$h = jh114
jv114
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN81193, jxN81193) = JR.take_exc($h)
$h = jhN81193
var $l_e = jxN81193
_ = {
ja117_0 = $l_logUtil
ja117_2 = [{
(jh115, jv115) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh115
jv115
}, this, {
(jh116, jv116) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh116
jv116
}, $l_e]
(jh117, jv117) = JR.call($h, ja117_0, "put_4", ja117_2)
$h = jh117
jv117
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

    jinit_AndroidTitleProgressBar_ShowTitleProgressBarRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidTitleProgressBar_ShowTitleProgressBarRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_androidTitleProgressBar = JR.arg(jargs, 0)
_ = {
(jh118, jv118) = JR.super_init($h, "Object", this, [])
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh119, jv119) = jf_AndroidTitleProgressBar_ShowTitleProgressBarRunnable($h, this)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh120, jv120) = JR.set_field($h, this, "androidTitleProgressBar", $l_androidTitleProgressBar)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class AndroidTitleProgressBar_DismissTitleProgressBarRunnable

    jf_AndroidTitleProgressBar_DismissTitleProgressBarRunnable : Heap, JV -> (Heap, JV)
    jf_AndroidTitleProgressBar_DismissTitleProgressBarRunnable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AndroidTitleProgressBar_DismissTitleProgressBarRunnable : Heap, JV -> (Heap, JV)
    jc_AndroidTitleProgressBar_DismissTitleProgressBarRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AndroidTitleProgressBar_DismissTitleProgressBarRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidTitleProgressBar_DismissTitleProgressBarRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh121, jv121) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh122, jv122) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
ja125_0 = {
ja124_0 = {
(jh123, jv123) = JR.get_field($h, this, "androidTitleProgressBar")
$h = jh123
jv123
}
(jh124, jv124) = JR.get_field($h, ja124_0, "progressActivity")
$h = jh124
jv124
}
(jh125, jv125) = JR.call($h, ja125_0, "onDismissTitleProgressBar_0", [])
$h = jh125
jv125
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN81595, jxN81595) = JR.take_exc($h)
$h = jhN81595
var $l_e = jxN81595
_ = {
ja128_0 = $l_logUtil
ja128_2 = [{
(jh126, jv126) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh126
jv126
}, this, {
(jh127, jv127) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh127
jv127
}, $l_e]
(jh128, jv128) = JR.call($h, ja128_0, "put_4", ja128_2)
$h = jh128
jv128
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

    jinit_AndroidTitleProgressBar_DismissTitleProgressBarRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidTitleProgressBar_DismissTitleProgressBarRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_androidTitleProgressBar = JR.arg(jargs, 0)
_ = {
(jh129, jv129) = JR.super_init($h, "Object", this, [])
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh130, jv130) = jf_AndroidTitleProgressBar_DismissTitleProgressBarRunnable($h, this)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh131, jv131) = JR.set_field($h, this, "androidTitleProgressBar", $l_androidTitleProgressBar)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AndroidTitleProgressBar",
            java: "org.allbinary.graphics.canvas.transition.progress.AndroidTitleProgressBar",
            sup: "ProgressCanvas",
            ifaces: [],
            iface: Bool.False,
            fields: [("showTitleProgressBarRunnable", JNull), ("dismissTitleProgressBarRunnable", JNull), ("progressDialogPortionSetProgressRunnable", JNull), ("progressDialogSetProgressRunnable", JNull), ("progressActivity", JNull), ("portion", JI(0))],
            statics: [],
            methods: [
                JR.m("init_1", ["ProgressActivityInterface"], Bool.False, jm_AndroidTitleProgressBar_init_1), 
                JR.m("isInitialized_0", [], Bool.False, jm_AndroidTitleProgressBar_isInitialized_0), 
                JR.m("start_0", [], Bool.False, jm_AndroidTitleProgressBar_start_0), 
                JR.m("end_0", [], Bool.False, jm_AndroidTitleProgressBar_end_0), 
                JR.m("addPortion_3", ["int", "String", "int"], Bool.False, jm_AndroidTitleProgressBar_addPortion_3), 
                JR.m("addNormalPortion_2", ["int", "String"], Bool.False, jm_AndroidTitleProgressBar_addNormalPortion_2), 
                JR.m("setValue_1", ["int"], Bool.False, jm_AndroidTitleProgressBar_setValue_1), 
                JR.m("waitUntilDisplayed_0", [], Bool.False, jm_AndroidTitleProgressBar_waitUntilDisplayed_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_AndroidTitleProgressBar_paint_1), 
                JR.m("jinit_3", ["String", "BasicColor", "BasicColor"], Bool.False, jinit_AndroidTitleProgressBar_3)],
            init: jf_AndroidTitleProgressBar,
            clinit: jc_AndroidTitleProgressBar,
        }),
        JR.class_def({
            name: "AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable",
            java: "org.allbinary.graphics.canvas.transition.progress.AndroidTitleProgressBar$TitleProgressBarSetProgressRunnable",
            sup: "Object",
            ifaces: ["Runnable"],
            iface: Bool.False,
            fields: [("jouter", JNull), ("androidTitleProgressBar", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable_run_0), 
                JR.m("jinit_1", ["AndroidTitleProgressBar"], Bool.False, jinit_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable_1)],
            init: jf_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable,
            clinit: jc_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable,
        }),
        JR.class_def({
            name: "AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable",
            java: "org.allbinary.graphics.canvas.transition.progress.AndroidTitleProgressBar$TitleProgressBarPortionSetProgressRunnable",
            sup: "Object",
            ifaces: ["Runnable"],
            iface: Bool.False,
            fields: [("jouter", JNull), ("androidTitleProgressBar", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable_run_0), 
                JR.m("jinit_1", ["AndroidTitleProgressBar"], Bool.False, jinit_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable_1)],
            init: jf_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable,
            clinit: jc_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable,
        }),
        JR.class_def({
            name: "AndroidTitleProgressBar_ShowTitleProgressBarRunnable",
            java: "org.allbinary.graphics.canvas.transition.progress.AndroidTitleProgressBar$ShowTitleProgressBarRunnable",
            sup: "Object",
            ifaces: ["Runnable"],
            iface: Bool.False,
            fields: [("jouter", JNull), ("androidTitleProgressBar", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_AndroidTitleProgressBar_ShowTitleProgressBarRunnable_run_0), 
                JR.m("jinit_1", ["AndroidTitleProgressBar"], Bool.False, jinit_AndroidTitleProgressBar_ShowTitleProgressBarRunnable_1)],
            init: jf_AndroidTitleProgressBar_ShowTitleProgressBarRunnable,
            clinit: jc_AndroidTitleProgressBar_ShowTitleProgressBarRunnable,
        }),
        JR.class_def({
            name: "AndroidTitleProgressBar_DismissTitleProgressBarRunnable",
            java: "org.allbinary.graphics.canvas.transition.progress.AndroidTitleProgressBar$DismissTitleProgressBarRunnable",
            sup: "Object",
            ifaces: ["Runnable"],
            iface: Bool.False,
            fields: [("jouter", JNull), ("androidTitleProgressBar", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_AndroidTitleProgressBar_DismissTitleProgressBarRunnable_run_0), 
                JR.m("jinit_1", ["AndroidTitleProgressBar"], Bool.False, jinit_AndroidTitleProgressBar_DismissTitleProgressBarRunnable_1)],
            init: jf_AndroidTitleProgressBar_DismissTitleProgressBarRunnable,
            clinit: jc_AndroidTitleProgressBar_DismissTitleProgressBarRunnable,
        }),
    ]
}

