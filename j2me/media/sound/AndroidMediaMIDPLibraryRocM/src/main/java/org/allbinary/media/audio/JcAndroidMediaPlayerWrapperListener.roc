# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcAndroidMediaPlayerWrapperListener := [].{

    # class AndroidMediaPlayerWrapperListener

    jf_AndroidMediaPlayerWrapperListener : Heap, JV -> (Heap, JV)
    jf_AndroidMediaPlayerWrapperListener = |jh0, this| {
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
ja6_2 = {
(jh5, jv5) = JR.get_static($h, "AndroidMediaPlayerWrapper", "NULL_ANDROID_MEDIA_PLAYER_WRAPPER")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "androidMediaPlayerWrapper", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new_with($h, "AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener", this, [], [this])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "mOnBufferingUpdateListener", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new_with($h, "AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener", this, [], [this])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "mOnPreparedListener", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new_with($h, "AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener", this, [], [this])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "mOnErrorListener", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new_with($h, "AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener", this, [], [this])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "mOnCompletionListener", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AndroidMediaPlayerWrapperListener : Heap, JV -> (Heap, JV)
    jc_AndroidMediaPlayerWrapperListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_AndroidMediaPlayerWrapperListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidMediaPlayerWrapperListener_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_androidMediaPlayerWrapper = JR.arg(jargs, 0)
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_AndroidMediaPlayerWrapperListener($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
ja22_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil")
$h = jh17
jv17
}
ja22_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "START")
$h = jh19
jv19
}, this, {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "commonStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "CONSTRUCTOR")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "putF_3", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "androidMediaPlayerWrapper", $l_androidMediaPlayerWrapper)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
var $l_mediaPlayer = {
(jh24, jv24) = JR.call($h, $l_androidMediaPlayerWrapper, "getMediaPlayer_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
ja26_0 = $l_mediaPlayer
ja26_2 = [{
(jh25, jv25) = JR.get_field($h, this, "mOnCompletionListener")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "setOnCompletionListener_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
ja28_0 = $l_mediaPlayer
ja28_2 = [{
(jh27, jv27) = JR.get_field($h, this, "mOnBufferingUpdateListener")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "setOnBufferingUpdateListener_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
ja30_0 = $l_mediaPlayer
ja30_2 = [{
(jh29, jv29) = JR.get_field($h, this, "mOnPreparedListener")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "setOnPreparedListener_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
ja32_0 = $l_mediaPlayer
ja32_2 = [{
(jh31, jv31) = JR.get_field($h, this, "mOnErrorListener")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "setOnErrorListener_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71840, jxN71840) = JR.take_exc($h)
$h = jhN71840
var $l_e = jxN71840
_ = {
ja38_0 = {
(jh33, jv33) = JR.get_field($h, this, "logUtil")
$h = jh33
jv33
}
ja38_2 = [{
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "commonStrings")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "EXCEPTION")
$h = jh35
jv35
}, this, {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "commonStrings")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "CONSTRUCTOR")
$h = jh37
jv37
}, $l_e]
(jh38, jv38) = JR.call($h, ja38_0, "put_4", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class AndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener

    jf_AndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener : Heap, JV -> (Heap, JV)
    jf_AndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener : Heap, JV -> (Heap, JV)
    jc_AndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener_onBufferingUpdate_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener_onBufferingUpdate_2 = |jh0, this, jargs| {
var $h = jh0
var $l_mediaPlayer = JR.arg(jargs, 0)
var $l_i = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jinit_AndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh39, jv39) = JR.super_init($h, "Object", this, [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = jf_AndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener($h, this)
$h = jh40
jv40
}
($h, this)
    }

    # class AndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener

    jf_AndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener : Heap, JV -> (Heap, JV)
    jf_AndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener : Heap, JV -> (Heap, JV)
    jc_AndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener_onPrepared_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener_onPrepared_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mp = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_AndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh41, jv41) = JR.super_init($h, "Object", this, [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = jf_AndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener($h, this)
$h = jh42
jv42
}
($h, this)
    }

    # class AndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener

    jf_AndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener : Heap, JV -> (Heap, JV)
    jf_AndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener : Heap, JV -> (Heap, JV)
    jc_AndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener_onError_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener_onError_3 = |jh0, this, jargs| {
var $h = jh0
var $l_mp = JR.arg(jargs, 0)
var $l_what = JR.as_i(JR.arg(jargs, 1))
var $l_extra = JR.as_i(JR.arg(jargs, 2))
return ($h, JZ(Bool.False))
    }

    jinit_AndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh43, jv43) = JR.super_init($h, "Object", this, [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = jf_AndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener($h, this)
$h = jh44
jv44
}
($h, this)
    }

    # class AndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener

    jf_AndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener : Heap, JV -> (Heap, JV)
    jf_AndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener : Heap, JV -> (Heap, JV)
    jc_AndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener_onCompletion_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener_onCompletion_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mp = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_AndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh45, jv45) = JR.super_init($h, "Object", this, [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = jf_AndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener($h, this)
$h = jh46
jv46
}
($h, this)
    }

    # class AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener

    jf_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener : Heap, JV -> (Heap, JV)
    jf_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener = |jh0, this| {
var $h = jh0
_ = {
(jh47, jv47) = JR.set_field($h, this, "ON_BUFFERING_UPDATE", JR.s("onBufferingUpdate()"))
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener : Heap, JV -> (Heap, JV)
    jc_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener_onBufferingUpdate_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener_onBufferingUpdate_2 = |jh0, this, jargs| {
var $h = jh0
var $l_mediaPlayer = JR.arg(jargs, 0)
var $l_i = JR.as_i(JR.arg(jargs, 1))
var $l_logUtil = {
(jh48, jv48) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_0 = $l_logUtil
ja55_2 = [{
ja53_0 = {
ja52_0 = {
ja51_0 = {
ja50_0 = {
(jh49, jv49) = JR.new($h, "StringMaker", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "append_1", [JR.s("Update buffer: ")])
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "appendint_1", [$l_i])
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "append_1", [JR.s("%")])
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "toString_0", [])
$h = jh53
jv53
}, this, {
(jh54, jv54) = JR.get_field($h, this, "ON_BUFFERING_UPDATE")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "putF_3", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "androidMediaPlayerWrapperListener")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "androidMediaPlayerWrapper")
$h = jh57
jv57
}
ja59_2 = [{
(jh58, jv58) = JR.get_static($h, "PlayerListener", "DEVICE_UNAVAILABLE")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "update_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_androidMediaPlayerWrapperListener = JR.arg(jargs, 0)
_ = {
(jh60, jv60) = JR.super_init($h, "AndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener", this, [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh61, jv61) = jf_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener($h, this)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh62, jv62) = JR.set_field($h, this, "androidMediaPlayerWrapperListener", $l_androidMediaPlayerWrapperListener)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener

    jf_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener : Heap, JV -> (Heap, JV)
    jf_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener = |jh0, this| {
var $h = jh0
_ = {
(jh63, jv63) = JR.set_field($h, this, "ON_PREPARE", JR.s("onPrepare()"))
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener : Heap, JV -> (Heap, JV)
    jc_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener_onPrepared_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener_onPrepared_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mp = JR.arg(jargs, 0)
var $l_logUtil = {
(jh64, jv64) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh65, jv65) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = $l_logUtil
ja68_2 = [{
(jh66, jv66) = JR.get_field($h, $l_commonStrings, "START")
$h = jh66
jv66
}, this, {
(jh67, jv67) = JR.get_field($h, this, "ON_PREPARE")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "putF_3", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "androidMediaPlayerWrapperListener")
$h = jh69
jv69
}
(jh70, jv70) = JR.get_field($h, ja70_0, "androidMediaPlayerWrapper")
$h = jh70
jv70
}
ja72_2 = [{
(jh71, jv71) = JR.get_static($h, "PlayerListener", "DEVICE_AVAILABLE")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "update_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_androidMediaPlayerWrapperListener = JR.arg(jargs, 0)
_ = {
(jh73, jv73) = JR.super_init($h, "AndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener", this, [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh74, jv74) = jf_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener($h, this)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh75, jv75) = JR.set_field($h, this, "androidMediaPlayerWrapperListener", $l_androidMediaPlayerWrapperListener)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener

    jf_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener : Heap, JV -> (Heap, JV)
    jf_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener = |jh0, this| {
var $h = jh0
_ = {
(jh76, jv76) = JR.set_field($h, this, "ON_ERROR", JR.s("onError()"))
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener : Heap, JV -> (Heap, JV)
    jc_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener_onError_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener_onError_3 = |jh0, this, jargs| {
var $h = jh0
var $l_mp = JR.arg(jargs, 0)
var $l_what = JR.as_i(JR.arg(jargs, 1))
var $l_extra = JR.as_i(JR.arg(jargs, 2))
var $l_logUtil = {
(jh77, jv77) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_0 = $l_logUtil
ja88_2 = [{
ja86_0 = {
ja85_0 = {
ja84_0 = {
ja83_0 = {
ja82_0 = {
ja81_0 = {
(jh78, jv78) = JR.new($h, "StringMaker", [])
$h = jh78
jv78
}
ja81_2 = [{
ja80_0 = {
(jh79, jv79) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "START_LABEL")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "append_1", ja81_2)
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "append_1", [JR.s("What: ")])
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "appendint_1", [$l_what])
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "append_1", [JR.s(" Extra: ")])
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "appendint_1", [$l_extra])
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "toString_0", [])
$h = jh86
jv86
}, this, {
(jh87, jv87) = JR.get_field($h, this, "ON_ERROR")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "putF_3", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja92_0 = {
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "androidMediaPlayerWrapperListener")
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "androidMediaPlayerWrapper")
$h = jh90
jv90
}
ja92_2 = [{
(jh91, jv91) = JR.get_static($h, "PlayerListener", "ERROR")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "update_1", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
    }

    jinit_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_androidMediaPlayerWrapperListener = JR.arg(jargs, 0)
_ = {
(jh93, jv93) = JR.super_init($h, "AndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener", this, [])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh94, jv94) = jf_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener($h, this)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh95, jv95) = JR.set_field($h, this, "androidMediaPlayerWrapperListener", $l_androidMediaPlayerWrapperListener)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener

    jf_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener : Heap, JV -> (Heap, JV)
    jf_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener = |jh0, this| {
var $h = jh0
_ = {
(jh96, jv96) = JR.set_field($h, this, "ON_COMPLETE", JR.s("onComplete()"))
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener : Heap, JV -> (Heap, JV)
    jc_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener_onCompletion_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener_onCompletion_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mp = JR.arg(jargs, 0)
var $l_logUtil = {
(jh97, jv97) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh98, jv98) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja101_0 = $l_logUtil
ja101_2 = [{
(jh99, jv99) = JR.get_field($h, $l_commonStrings, "START")
$h = jh99
jv99
}, this, {
(jh100, jv100) = JR.get_field($h, this, "ON_COMPLETE")
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "putF_3", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja105_0 = {
ja103_0 = {
(jh102, jv102) = JR.get_field($h, this, "androidMediaPlayerWrapperListener")
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "androidMediaPlayerWrapper")
$h = jh103
jv103
}
ja105_2 = [{
(jh104, jv104) = JR.get_static($h, "PlayerListener", "END_OF_MEDIA")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "update_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_androidMediaPlayerWrapperListener = JR.arg(jargs, 0)
_ = {
(jh106, jv106) = JR.super_init($h, "AndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener", this, [])
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh107, jv107) = jf_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener($h, this)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh108, jv108) = JR.set_field($h, this, "androidMediaPlayerWrapperListener", $l_androidMediaPlayerWrapperListener)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AndroidMediaPlayerWrapperListener",
            java: "org.allbinary.media.audio.AndroidMediaPlayerWrapperListener",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("androidMediaPlayerWrapper", JNull), ("mOnBufferingUpdateListener", JNull), ("mOnPreparedListener", JNull), ("mOnErrorListener", JNull), ("mOnCompletionListener", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_1", ["AndroidMediaPlayerWrapper"], Bool.False, jinit_AndroidMediaPlayerWrapperListener_1)],
            init: jf_AndroidMediaPlayerWrapperListener,
            clinit: jc_AndroidMediaPlayerWrapperListener,
        }),
        JR.class_def({
            name: "AndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener",
            java: "org.allbinary.media.audio.AndroidMediaPlayerWrapperListener$MediaPlayerOnBufferingUpdateListener",
            sup: "Object",
            ifaces: ["MediaPlayer_OnBufferingUpdateListener"],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("onBufferingUpdate_2", ["MediaPlayer", "int"], Bool.False, jm_AndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener_onBufferingUpdate_2), 
                JR.m("jinit_0", [], Bool.False, jinit_AndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener_0)],
            init: jf_AndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener,
            clinit: jc_AndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener,
        }),
        JR.class_def({
            name: "AndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener",
            java: "org.allbinary.media.audio.AndroidMediaPlayerWrapperListener$MediaPlayerOnPreparedListener",
            sup: "Object",
            ifaces: ["MediaPlayer_OnPreparedListener"],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("onPrepared_1", ["MediaPlayer"], Bool.False, jm_AndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener_onPrepared_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener_0)],
            init: jf_AndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener,
            clinit: jc_AndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener,
        }),
        JR.class_def({
            name: "AndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener",
            java: "org.allbinary.media.audio.AndroidMediaPlayerWrapperListener$MediaPlayerOnErrorListener",
            sup: "Object",
            ifaces: ["MediaPlayer_OnErrorListener"],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("onError_3", ["MediaPlayer", "int", "int"], Bool.False, jm_AndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener_onError_3), 
                JR.m("jinit_0", [], Bool.False, jinit_AndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener_0)],
            init: jf_AndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener,
            clinit: jc_AndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener,
        }),
        JR.class_def({
            name: "AndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener",
            java: "org.allbinary.media.audio.AndroidMediaPlayerWrapperListener$MediaPlayerOnCompletionListener",
            sup: "Object",
            ifaces: ["MediaPlayer_OnCompletionListener"],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("onCompletion_1", ["MediaPlayer"], Bool.False, jm_AndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener_onCompletion_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener_0)],
            init: jf_AndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener,
            clinit: jc_AndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener,
        }),
        JR.class_def({
            name: "AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener",
            java: "org.allbinary.media.audio.AndroidMediaPlayerWrapperListener$AndroidMediaPlayerOnBufferingUpdateListener",
            sup: "AndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull), ("ON_BUFFERING_UPDATE", JNull), ("androidMediaPlayerWrapperListener", JNull)],
            statics: [],
            methods: [
                JR.m("onBufferingUpdate_2", ["MediaPlayer", "int"], Bool.False, jm_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener_onBufferingUpdate_2), 
                JR.m("jinit_1", ["AndroidMediaPlayerWrapperListener"], Bool.False, jinit_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener_1)],
            init: jf_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener,
            clinit: jc_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener,
        }),
        JR.class_def({
            name: "AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener",
            java: "org.allbinary.media.audio.AndroidMediaPlayerWrapperListener$AndroidMediaPlayerOnPreparedListener",
            sup: "AndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull), ("ON_PREPARE", JNull), ("androidMediaPlayerWrapperListener", JNull)],
            statics: [],
            methods: [
                JR.m("onPrepared_1", ["MediaPlayer"], Bool.False, jm_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener_onPrepared_1), 
                JR.m("jinit_1", ["AndroidMediaPlayerWrapperListener"], Bool.False, jinit_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener_1)],
            init: jf_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener,
            clinit: jc_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener,
        }),
        JR.class_def({
            name: "AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener",
            java: "org.allbinary.media.audio.AndroidMediaPlayerWrapperListener$AndroidMediaPlayerOnErrorListener",
            sup: "AndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull), ("ON_ERROR", JNull), ("androidMediaPlayerWrapperListener", JNull)],
            statics: [],
            methods: [
                JR.m("onError_3", ["MediaPlayer", "int", "int"], Bool.False, jm_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener_onError_3), 
                JR.m("jinit_1", ["AndroidMediaPlayerWrapperListener"], Bool.False, jinit_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener_1)],
            init: jf_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener,
            clinit: jc_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener,
        }),
        JR.class_def({
            name: "AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener",
            java: "org.allbinary.media.audio.AndroidMediaPlayerWrapperListener$AndroidMediaPlayerOnCompletionListener",
            sup: "AndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull), ("ON_COMPLETE", JNull), ("androidMediaPlayerWrapperListener", JNull)],
            statics: [],
            methods: [
                JR.m("onCompletion_1", ["MediaPlayer"], Bool.False, jm_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener_onCompletion_1), 
                JR.m("jinit_1", ["AndroidMediaPlayerWrapperListener"], Bool.False, jinit_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener_1)],
            init: jf_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener,
            clinit: jc_AndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener,
        }),
    ]
}

