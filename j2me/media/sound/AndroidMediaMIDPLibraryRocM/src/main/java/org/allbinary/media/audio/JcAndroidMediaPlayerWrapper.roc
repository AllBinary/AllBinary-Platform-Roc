# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcAndroidMediaPlayerWrapper := [].{

    # class AndroidMediaPlayerWrapper

    jf_AndroidMediaPlayerWrapper : Heap, JV -> (Heap, JV)
    jf_AndroidMediaPlayerWrapper = |jh0, this| {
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
(jh3, jv3) = JR.get_static($h, "NullAndroidCanvas", "NULL_MEDIA_PLAYER")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "mediaPlayer", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AndroidMediaPlayerWrapper : Heap, JV -> (Heap, JV)
    jc_AndroidMediaPlayerWrapper = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "AndroidMediaPlayerWrapper", "createPlayerWrapper_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "AndroidMediaPlayerWrapper", "NULL_ANDROID_MEDIA_PLAYER_WRAPPER", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidMediaPlayerWrapper_createPlayerWrapper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidMediaPlayerWrapper_createPlayerWrapper_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN73209 = {
ja9_1 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "EMPTY_STRING")
$h = jh8
jv8
}]
(jh9, jv9) = JR.new($h, "AndroidMediaPlayerWrapper", ja9_1)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
return ($h, jrN73209)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73256, jxN73256) = JR.take_exc($h)
$h = jhN73256
var $l_e = jxN73256
jtN73264 = {
(jh10, jv10) = JR.new($h, "RuntimeException", [])
$h = jh10
jv10
}
$h = JR.throw($h, jtN73264)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidMediaPlayerWrapper_setLoopCount_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidMediaPlayerWrapper_setLoopCount_1 = |jh0, this, jargs| {
var $h = jh0
var $l_count = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh11, jv11) = JR.call_super($h, "BasicPlayer", this, "setLoopCount_1", [$l_count])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74141 = (if JR.truth(JR.ne({
(jh12, jv12) = JR.get_field($h, this, "mediaPlayer")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_static($h, "NullAndroidCanvas", "NULL_MEDIA_PLAYER")
$h = jh13
jv13
})) {
JR.ne({
(jh14, jv14) = JR.get_field($h, this, "mediaPlayer")
$h = jh14
jv14
}, JNull)
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74141) {
if JR.truth(JR.eq($l_count, JI(0))) {
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "mediaPlayer")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "setLooping_1", [JZ(Bool.False)])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
}
}
($h, JNull)
    }

    jm_AndroidMediaPlayerWrapper_addPlayerListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidMediaPlayerWrapper_addPlayerListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_playerListener = JR.arg(jargs, 0)
_ = {
(jh17, jv17) = JR.call_super($h, "BasicPlayer", this, "addPlayerListener_1", [$l_playerListener])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidMediaPlayerWrapper_removePlayerListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidMediaPlayerWrapper_removePlayerListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_playerListener = JR.arg(jargs, 0)
_ = {
(jh18, jv18) = JR.call_super($h, "BasicPlayer", this, "removePlayerListener_1", [$l_playerListener])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidMediaPlayerWrapper_getState_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidMediaPlayerWrapper_getState_0 = |jh0, this, jargs| {
var $h = jh0
jcN74493 = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "mediaPlayer")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "isPlaying_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74493) {
jrN74547 = JR.as_i({
(jh21, jv21) = JR.get_static($h, "Player", "STARTED")
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74547)
} else {
jrN74520 = JR.as_i({
(jh22, jv22) = JR.get_static($h, "Player", "PREFETCHED")
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74520)
}
($h, JNull)
    }

    jm_AndroidMediaPlayerWrapper_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidMediaPlayerWrapper_close_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "mediaPlayer")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "release_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
ja26_2 = {
(jh25, jv25) = JR.get_static($h, "NullAndroidCanvas", "NULL_MEDIA_PLAYER")
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "mediaPlayer", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74678, jxN74678) = JR.take_exc($h)
$h = jhN74678
var $l_e = jxN74678
_ = {
ja32_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil")
$h = jh27
jv27
}
ja32_2 = [{
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "AndroidMediaPlayerWrapper", "commonStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "EXCEPTION")
$h = jh29
jv29
}, this, {
ja31_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "AndroidMediaPlayerWrapper", "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "CLOSE")
$h = jh31
jv31
}, $l_e]
(jh32, jv32) = JR.call($h, ja32_0, "put_4", ja32_2)
$h = jh32
jv32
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

    jm_AndroidMediaPlayerWrapper_start_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidMediaPlayerWrapper_start_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN74827 = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "mediaPlayer")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "isPlaying_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
if JR.truth(jcN74827) {
_ = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "mediaPlayer")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "pause_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
_ = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "mediaPlayer")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "seekTo_1", [JI(0)])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
}
_ = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "mediaPlayer")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "start_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
_ = {
(jh41, jv41) = JR.call_super($h, "BasicPlayer", this, "start_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74960, jxN74960) = JR.take_exc($h)
$h = jhN74960
var $l_e = jxN74960
_ = {
ja47_0 = {
(jh42, jv42) = JR.get_field($h, this, "logUtil")
$h = jh42
jv42
}
ja47_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "AndroidMediaPlayerWrapper", "commonStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "EXCEPTION")
$h = jh44
jv44
}, this, {
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "AndroidMediaPlayerWrapper", "commonStrings")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "START_METHOD_NAME")
$h = jh46
jv46
}, $l_e]
(jh47, jv47) = JR.call($h, ja47_0, "put_4", ja47_2)
$h = jh47
jv47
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

    jm_AndroidMediaPlayerWrapper_stop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidMediaPlayerWrapper_stop_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "mediaPlayer")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "stop_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
break
}
_ = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "mediaPlayer")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "prepare_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
break
}
_ = {
(jh52, jv52) = JR.call_super($h, "BasicPlayer", this, "stop_0", [])
$h = jh52
jv52
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75189, jxN75189) = JR.take_exc($h)
$h = jhN75189
var $l_e = jxN75189
_ = {
ja56_0 = {
(jh53, jv53) = JR.get_field($h, this, "logUtil")
$h = jh53
jv53
}
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.get_inherited($h, this, "AndroidMediaPlayerWrapper", "commonStrings")
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "EXCEPTION")
$h = jh55
jv55
}, this, JR.s("stop"), $l_e]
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

    jm_AndroidMediaPlayerWrapper_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidMediaPlayerWrapper_update_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_event = JR.arg(jargs, 0)
_ = {
ja61_0 = {
(jh57, jv57) = JR.get_field($h, this, "logUtil")
$h = jh57
jv57
}
ja61_2 = [{
(jh58, jv58) = JR.concat($h, JR.s("LineEvent: "), $l_event)
$h = jh58
jv58
}, this, {
ja60_0 = {
(jh59, jv59) = JR.get_inherited($h, this, "AndroidMediaPlayerWrapper", "commonStrings")
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "UPDATE")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "putF_3", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja63_0 = {
(jh62, jv62) = JR.get_inherited($h, this, "AndroidMediaPlayerWrapper", "listenersList")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "size_0", [])
$h = jh63
jv63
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
var $l_listener = {
ja66_0 = {
ja65_0 = {
(jh64, jv64) = JR.get_inherited($h, this, "AndroidMediaPlayerWrapper", "listenersList")
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "objectArray")
$h = jh65
jv65
}
(jh66, jv66) = JR.aget($h, ja66_0, $l_index)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_0 = $l_listener
ja69_2 = [this, $l_event, {
ja68_0 = {
(jh67, jv67) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "NULL_OBJECT")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "playerUpdate_3", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3888 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_AndroidMediaPlayerWrapper_setVolume_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidMediaPlayerWrapper_setVolume_2 = |jh0, this, jargs| {
var $h = jh0
var $l_leftVolume = JR.as_i(JR.arg(jargs, 0))
var $l_rightVolume = JR.as_i(JR.arg(jargs, 1))
_ = {
ja73_0 = {
(jh70, jv70) = JR.get_field($h, this, "mediaPlayer")
$h = jh70
jv70
}
ja73_2 = [{
(jh71, jv71) = JR.div($h, (JR.to_f($l_leftVolume)), JF(100.0))
$h = jh71
jv71
}, {
(jh72, jv72) = JR.div($h, (JR.to_f($l_rightVolume)), JF(100.0))
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "setVolume_2", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidMediaPlayerWrapper_getDuration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidMediaPlayerWrapper_getDuration_0 = |jh0, this, jargs| {
var $h = jh0
jrN75847 = JR.as_j(JR.to_j({
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "mediaPlayer")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "getDuration_0", [])
$h = jh75
jv75
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75847)
    }

    jm_AndroidMediaPlayerWrapper_setMediaPlayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidMediaPlayerWrapper_setMediaPlayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mediaPlayer = JR.arg(jargs, 0)
_ = {
(jh76, jv76) = JR.set_field($h, this, "mediaPlayer", $l_mediaPlayer)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidMediaPlayerWrapper_getMediaPlayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidMediaPlayerWrapper_getMediaPlayer_0 = |jh0, this, jargs| {
var $h = jh0
jrN75988 = {
(jh77, jv77) = JR.get_field($h, this, "mediaPlayer")
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75988)
    }

    jinit_AndroidMediaPlayerWrapper_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidMediaPlayerWrapper_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_resource = JR.arg(jargs, 0)
_ = {
(jh78, jv78) = JR.super_init($h, "BasicPlayer", this, [])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh79, jv79) = jf_AndroidMediaPlayerWrapper($h, this)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
jcN73498 = JR.eq($l_resource, {
ja81_0 = {
(jh80, jv80) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "EMPTY_STRING")
$h = jh81
jv81
})
if JR.pend($h) {
break
}
if JR.truth(jcN73498) {
} else {
var $l_resourceUtil = {
(jh82, jv82) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh82
jv82
}
if JR.pend($h) {
break
}
var $l_mediaPlayer = {
ja86_2 = [{
(jh83, jv83) = JR.call($h, $l_resourceUtil, "getContext_0", [])
$h = jh83
jv83
}, {
ja85_0 = {
(jh84, jv84) = JR.call($h, $l_resourceUtil, "getResourceId_1", [$l_resource])
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "intValue_0", [])
$h = jh85
jv85
}]
(jh86, jv86) = JR.call_static($h, "MediaPlayer", "create_2", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_mediaPlayer, JNull)) {
jtN73721 = {
ja95_1 = [{
ja94_0 = {
ja93_0 = {
ja90_0 = {
ja89_0 = {
ja88_0 = {
(jh87, jv87) = JR.new($h, "StringMaker", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "append_1", [JR.s("Failed to create media player for: ")])
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "append_1", [$l_resource])
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "append_1", [JR.s(" with id: ")])
$h = jh90
jv90
}
ja93_2 = [{
ja92_0 = {
(jh91, jv91) = JR.call($h, $l_resourceUtil, "getResourceId_1", [$l_resource])
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "toString_0", [])
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "append_1", ja93_2)
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "toString_0", [])
$h = jh94
jv94
}]
(jh95, jv95) = JR.new($h, "Exception", ja95_1)
$h = jh95
jv95
}
$h = JR.throw($h, jtN73721)
break
}
_ = {
(jh96, jv96) = JR.call($h, this, "setMediaPlayer_1", [$l_mediaPlayer])
$h = jh96
jv96
}
if JR.pend($h) {
break
}
_ = {
ja98_0 = {
(jh97, jv97) = JR.get_field($h, this, "mediaPlayer")
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "setLooping_1", [JZ(Bool.False)])
$h = jh98
jv98
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73928, jxN73928) = JR.take_exc($h)
$h = jhN73928
var $l_e = jxN73928
_ = {
ja105_0 = {
(jh99, jv99) = JR.get_field($h, this, "logUtil")
$h = jh99
jv99
}
ja105_2 = [{
ja102_0 = {
ja101_0 = {
(jh100, jv100) = JR.get_inherited($h, this, "AndroidMediaPlayerWrapper", "commonStrings")
$h = jh100
jv100
}
(jh101, jv101) = JR.get_field($h, ja101_0, "EXCEPTION_LABEL")
$h = jh101
jv101
}
(jh102, jv102) = JR.concat($h, ja102_0, $l_resource)
$h = jh102
jv102
}, this, {
ja104_0 = {
(jh103, jv103) = JR.get_inherited($h, this, "AndroidMediaPlayerWrapper", "commonStrings")
$h = jh103
jv103
}
(jh104, jv104) = JR.get_field($h, ja104_0, "CONSTRUCTOR")
$h = jh104
jv104
}, $l_e]
(jh105, jv105) = JR.call($h, ja105_0, "put_4", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, this)
}
jtN74024 = $l_e
$h = JR.throw($h, jtN74024)
return ($h, this)
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AndroidMediaPlayerWrapper",
            java: "org.allbinary.media.audio.AndroidMediaPlayerWrapper",
            sup: "BasicPlayer",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("mediaPlayer", JNull)],
            statics: [("NULL_ANDROID_MEDIA_PLAYER_WRAPPER", JNull)],
            methods: [
                JR.m("createPlayerWrapper_0", [], Bool.True, jm_AndroidMediaPlayerWrapper_createPlayerWrapper_0), 
                JR.m("setLoopCount_1", ["int"], Bool.False, jm_AndroidMediaPlayerWrapper_setLoopCount_1), 
                JR.m("addPlayerListener_1", ["PlayerListener"], Bool.False, jm_AndroidMediaPlayerWrapper_addPlayerListener_1), 
                JR.m("removePlayerListener_1", ["PlayerListener"], Bool.False, jm_AndroidMediaPlayerWrapper_removePlayerListener_1), 
                JR.m("getState_0", [], Bool.False, jm_AndroidMediaPlayerWrapper_getState_0), 
                JR.m("close_0", [], Bool.False, jm_AndroidMediaPlayerWrapper_close_0), 
                JR.m("start_0", [], Bool.False, jm_AndroidMediaPlayerWrapper_start_0), 
                JR.m("stop_0", [], Bool.False, jm_AndroidMediaPlayerWrapper_stop_0), 
                JR.m("update_1", ["String"], Bool.False, jm_AndroidMediaPlayerWrapper_update_1), 
                JR.m("setVolume_2", ["int", "int"], Bool.False, jm_AndroidMediaPlayerWrapper_setVolume_2), 
                JR.m("getDuration_0", [], Bool.False, jm_AndroidMediaPlayerWrapper_getDuration_0), 
                JR.m("setMediaPlayer_1", ["MediaPlayer"], Bool.False, jm_AndroidMediaPlayerWrapper_setMediaPlayer_1), 
                JR.m("getMediaPlayer_0", [], Bool.False, jm_AndroidMediaPlayerWrapper_getMediaPlayer_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_AndroidMediaPlayerWrapper_1)],
            init: jf_AndroidMediaPlayerWrapper,
            clinit: jc_AndroidMediaPlayerWrapper,
        }),
    ]
}

