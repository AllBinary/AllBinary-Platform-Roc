# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcPCClipWavPlayer := [].{

    # class PCClipWavPlayer

    jf_PCClipWavPlayer : Heap, JV -> (Heap, JV)
    jf_PCClipWavPlayer = |jh0, this| {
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
($h, JNull)
    }

    jc_PCClipWavPlayer : Heap, JV -> (Heap, JV)
    jc_PCClipWavPlayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PCClipWavPlayer_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCClipWavPlayer_close_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja5_0 = {
(jh3, jv3) = JR.call_static($h, "MusicThreadPool", "getInstance_0", [])
$h = jh3
jv3
}
ja5_2 = [{
(jh4, jv4) = JR.new_with($h, "PCClipWavPlayer_jAnon1", this, [], [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "runTask_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PCClipWavPlayer_close2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCClipWavPlayer_close2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "clip")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "drain_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "clip")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "flush_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "clip")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "close_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PCClipWavPlayer_getContentType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCClipWavPlayer_getContentType_0 = |jh0, this, jargs| {
var $h = jh0
jrN83861 = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "EMPTY_STRING")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83861)
    }

    jm_PCClipWavPlayer_start_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCClipWavPlayer_start_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja16_0 = {
(jh14, jv14) = JR.call_static($h, "MusicThreadPool", "getInstance_0", [])
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.new_with($h, "PCClipWavPlayer_jAnon2", this, [], [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "runTask_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PCClipWavPlayer_start2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCClipWavPlayer_start2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "clip")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "setFramePosition_1", [JI(0)])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = {
(jh19, jv19) = JR.get_field($h, this, "clip")
$h = jh19
jv19
}
ja21_2 = [{
(jh20, jv20) = JR.call_inherited($h, this, "PCClipWavPlayer", "getLoopCount_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "loop_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "clip")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "start_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.call_super($h, "BasicPlayer", this, "start_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PCClipWavPlayer_create_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCClipWavPlayer_create_1 = |jh0, this, jargs| {
var $h = jh0
var $l_audioInputStream = JR.arg(jargs, 0)
var $l_clip = {
(jh25, jv25) = JR.call_static($h, "AudioSystem", "getClip_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.call($h, $l_clip, "addLineListener_1", [this])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.call($h, $l_clip, "open_1", [$l_audioInputStream])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_clip)
    }

    jm_PCClipWavPlayer_stop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCClipWavPlayer_stop_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja30_0 = {
(jh28, jv28) = JR.call_static($h, "MusicThreadPool", "getInstance_0", [])
$h = jh28
jv28
}
ja30_2 = [{
(jh29, jv29) = JR.new_with($h, "PCClipWavPlayer_jAnon3", this, [], [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "runTask_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PCClipWavPlayer_stop2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCClipWavPlayer_stop2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "clip")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "stop_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.call_super($h, "BasicPlayer", this, "stop_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PCClipWavPlayer_getControl_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCClipWavPlayer_getControl_1 = |jh0, this, jargs| {
var $h = jh0
var $l_controlType = JR.arg(jargs, 0)
jrN84847 = {
(jh34, jv34) = JR.new($h, "NullControl", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84847)
    }

    jm_PCClipWavPlayer_getControls_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCClipWavPlayer_getControls_0 = |jh0, this, jargs| {
var $h = jh0
jrN84924 = {
(jh35, jv35) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84924)
    }

    jm_PCClipWavPlayer_setVolume_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCClipWavPlayer_setVolume_2 = |jh0, this, jargs| {
var $h = jh0
var $l_leftVolume = JR.as_i(JR.arg(jargs, 0))
var $l_rightVolume = JR.as_i(JR.arg(jargs, 1))
_ = {
ja37_2 = [{
(jh36, jv36) = JR.div($h, (JR.to_f($l_leftVolume)), JF(100.0))
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, this, "setVolumeF_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PCClipWavPlayer_getVolume_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCClipWavPlayer_getVolume_0 = |jh0, this, jargs| {
var $h = jh0
var $l_masterGainFloatControl = {
ja40_0 = {
(jh38, jv38) = JR.get_field($h, this, "clip")
$h = jh38
jv38
}
ja40_2 = [{
(jh39, jv39) = JR.get_static($h, "FloatControl_Type", "MASTER_GAIN")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "getControl_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
jrN85212 = JR.as_f(JR.to_f({
ja43_2 = [JF(10.0), {
ja42_0 = {
(jh41, jv41) = JR.call($h, $l_masterGainFloatControl, "getValue_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.div($h, ja42_0, JF(20.0))
$h = jh42
jv42
}]
(jh43, jv43) = JR.call_static($h, "Math", "pow_2", ja43_2)
$h = jh43
jv43
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85212)
    }

    jm_PCClipWavPlayer_setVolumeF_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCClipWavPlayer_setVolumeF_1 = |jh0, this, jargs| {
var $h = jh0
var $l_volume = JR.as_f(JR.arg(jargs, 0))
if JR.truth((if JR.truth(JR.lt($l_volume, JF(0.0))) {
JZ(Bool.True)
} else {
JR.gt($l_volume, JF(1.0))
})) {
jtN85345 = {
ja45_1 = [{
(jh44, jv44) = JR.concat($h, JR.s("Volume: "), $l_volume)
$h = jh44
jv44
}]
(jh45, jv45) = JR.new($h, "IllegalArgumentException", ja45_1)
$h = jh45
jv45
}
$h = JR.throw($h, jtN85345)
return ($h, JNull)
}
var $l_masterGainFloatControl = {
ja48_0 = {
(jh46, jv46) = JR.get_field($h, this, "clip")
$h = jh46
jv46
}
ja48_2 = [{
(jh47, jv47) = JR.get_static($h, "FloatControl_Type", "MASTER_GAIN")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "getControl_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_masterGainFloatControl
ja50_2 = [JR.mul(JF(20.0), JR.to_f({
(jh49, jv49) = JR.call_static($h, "Math", "log10_1", [$l_volume])
$h = jh49
jv49
}))]
(jh50, jv50) = JR.call($h, ja50_0, "setValue_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PCClipWavPlayer_getDuration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCClipWavPlayer_getDuration_0 = |jh0, this, jargs| {
var $h = jh0
jrN85591 = JR.as_j({
ja53_0 = {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "clip")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "getMicrosecondLength_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.div($h, ja53_0, JJ(1000))
$h = jh53
jv53
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85591)
    }

    jm_PCClipWavPlayer_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCClipWavPlayer_update_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_event = JR.arg(jargs, 0)
jcN85660 = {
ja56_0 = {
(jh54, jv54) = JR.call($h, $l_event, "getType_0", [])
$h = jh54
jv54
}
ja56_2 = [{
(jh55, jv55) = JR.get_static($h, "LineEvent_Type", "STOP")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "equals_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85660) {
var $l_size = JR.as_i({
ja58_0 = {
(jh57, jv57) = JR.get_inherited($h, this, "PCClipWavPlayer", "listenersList")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "size_0", [])
$h = jh58
jv58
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
ja60_0 = {
(jh59, jv59) = JR.get_inherited($h, this, "PCClipWavPlayer", "listenersList")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "get_1", [$l_size])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = $l_listener
ja62_2 = [this, {
(jh61, jv61) = JR.get_static($h, "PlayerListener", "END_OF_MEDIA")
$h = jh61
jv61
}, JNull]
(jh62, jv62) = JR.call($h, ja62_0, "playerUpdate_3", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 7696 {
$jj = 0
}
{}
}
}
($h, JNull)
    }

    jinit_PCClipWavPlayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PCClipWavPlayer_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_inputStream = JR.arg(jargs, 0)
_ = {
(jh63, jv63) = JR.super_init($h, "BasicPlayer", this, [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh64, jv64) = jf_PCClipWavPlayer($h, this)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
var $l_audioInputStream = {
ja69_1 = [{
ja67_1 = [{
ja66_0 = {
(jh65, jv65) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "NULL_BYTE_ARRAY")
$h = jh66
jv66
}]
(jh67, jv67) = JR.new($h, "ByteArrayInputStream", ja67_1)
$h = jh67
jv67
}, {
(jh68, jv68) = JR.get_static($h, "NullAudioFormat", "NULL_AUDIO_FORMAT")
$h = jh68
jv68
}, JI(0)]
(jh69, jv69) = JR.new($h, "AudioInputStream", ja69_1)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
var $l_clip = {
(jh70, jv70) = JR.new($h, "NullClip", [])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
$l_audioInputStream = {
(jh71, jv71) = JR.call_static($h, "AudioSystem", "getAudioInputStream_1", [$l_inputStream])
$h = jh71
jv71
}
if JR.pend($h) {
break
}
$l_clip = {
(jh72, jv72) = JR.call($h, this, "create_1", [$l_audioInputStream])
$h = jh72
jv72
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_clip, JNull)) {
_ = {
ja77_0 = {
(jh73, jv73) = JR.get_field($h, this, "logUtil")
$h = jh73
jv73
}
ja77_2 = [JR.s("Clip was null"), this, {
ja75_0 = {
(jh74, jv74) = JR.get_inherited($h, this, "PCClipWavPlayer", "commonStrings")
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "CONSTRUCTOR")
$h = jh75
jv75
}, {
(jh76, jv76) = JR.new($h, "Exception", [])
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "put_4", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
break
}
jtN83292 = {
(jh78, jv78) = JR.new($h, "RuntimeException", [])
$h = jh78
jv78
}
$h = JR.throw($h, jtN83292)
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN83315, jxN83315) = JR.take_exc($h)
$h = jhN83315
var $l_e = jxN83315
_ = {
ja84_0 = {
(jh79, jv79) = JR.get_field($h, this, "logUtil")
$h = jh79
jv79
}
ja84_2 = [{
ja81_0 = {
(jh80, jv80) = JR.get_inherited($h, this, "PCClipWavPlayer", "commonStrings")
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "EXCEPTION")
$h = jh81
jv81
}, this, {
ja83_0 = {
(jh82, jv82) = JR.get_inherited($h, this, "PCClipWavPlayer", "commonStrings")
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "CONSTRUCTOR")
$h = jh83
jv83
}, $l_e]
(jh84, jv84) = JR.call($h, ja84_0, "put_4", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh85, jv85) = JR.set_field($h, this, "audioInputStream", $l_audioInputStream)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh86, jv86) = JR.set_field($h, this, "clip", $l_clip)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class PCClipWavPlayer_jAnon1

    jf_PCClipWavPlayer_jAnon1 : Heap, JV -> (Heap, JV)
    jf_PCClipWavPlayer_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PCClipWavPlayer_jAnon1 : Heap, JV -> (Heap, JV)
    jc_PCClipWavPlayer_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PCClipWavPlayer_jAnon1_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCClipWavPlayer_jAnon1_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja88_0 = {
(jh87, jv87) = JR.outer($h, this, 1)
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "close2_0", [])
$h = jh88
jv88
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN83591, jxN83591) = JR.take_exc($h)
$h = jhN83591
var $l_e = jxN83591
_ = {
ja93_2 = [{
ja90_0 = {
(jh89, jv89) = JR.get_inherited($h, this, "PCClipWavPlayer_jAnon1", "commonStrings")
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "EXCEPTION")
$h = jh90
jv90
}, this, {
ja92_0 = {
(jh91, jv91) = JR.get_inherited($h, this, "PCClipWavPlayer_jAnon1", "commonStrings")
$h = jh91
jv91
}
(jh92, jv92) = JR.get_field($h, ja92_0, "PROCESS")
$h = jh92
jv92
}, $l_e]
(jh93, jv93) = JR.call_static($h, "PreLogUtil", "putOE_4", ja93_2)
$h = jh93
jv93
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

    jinit_PCClipWavPlayer_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PCClipWavPlayer_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh94, jv94) = JR.super_init($h, "ARunnable", this, jargs)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh95, jv95) = jf_PCClipWavPlayer_jAnon1($h, this)
$h = jh95
jv95
}
($h, this)
    }

    # class PCClipWavPlayer_jAnon2

    jf_PCClipWavPlayer_jAnon2 : Heap, JV -> (Heap, JV)
    jf_PCClipWavPlayer_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PCClipWavPlayer_jAnon2 : Heap, JV -> (Heap, JV)
    jc_PCClipWavPlayer_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PCClipWavPlayer_jAnon2_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCClipWavPlayer_jAnon2_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja97_0 = {
(jh96, jv96) = JR.outer($h, this, 1)
$h = jh96
jv96
}
(jh97, jv97) = JR.call($h, ja97_0, "start2_0", [])
$h = jh97
jv97
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN84003, jxN84003) = JR.take_exc($h)
$h = jhN84003
var $l_e = jxN84003
_ = {
ja102_2 = [{
ja99_0 = {
(jh98, jv98) = JR.get_inherited($h, this, "PCClipWavPlayer_jAnon2", "commonStrings")
$h = jh98
jv98
}
(jh99, jv99) = JR.get_field($h, ja99_0, "EXCEPTION")
$h = jh99
jv99
}, this, {
ja101_0 = {
(jh100, jv100) = JR.get_inherited($h, this, "PCClipWavPlayer_jAnon2", "commonStrings")
$h = jh100
jv100
}
(jh101, jv101) = JR.get_field($h, ja101_0, "PROCESS")
$h = jh101
jv101
}, $l_e]
(jh102, jv102) = JR.call_static($h, "PreLogUtil", "putOE_4", ja102_2)
$h = jh102
jv102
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

    jinit_PCClipWavPlayer_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PCClipWavPlayer_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh103, jv103) = JR.super_init($h, "ARunnable", this, jargs)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh104, jv104) = jf_PCClipWavPlayer_jAnon2($h, this)
$h = jh104
jv104
}
($h, this)
    }

    # class PCClipWavPlayer_jAnon3

    jf_PCClipWavPlayer_jAnon3 : Heap, JV -> (Heap, JV)
    jf_PCClipWavPlayer_jAnon3 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PCClipWavPlayer_jAnon3 : Heap, JV -> (Heap, JV)
    jc_PCClipWavPlayer_jAnon3 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PCClipWavPlayer_jAnon3_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCClipWavPlayer_jAnon3_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja106_0 = {
(jh105, jv105) = JR.outer($h, this, 1)
$h = jh105
jv105
}
(jh106, jv106) = JR.call($h, ja106_0, "stop2_0", [])
$h = jh106
jv106
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN84585, jxN84585) = JR.take_exc($h)
$h = jhN84585
var $l_e = jxN84585
_ = {
ja111_2 = [{
ja108_0 = {
(jh107, jv107) = JR.get_inherited($h, this, "PCClipWavPlayer_jAnon3", "commonStrings")
$h = jh107
jv107
}
(jh108, jv108) = JR.get_field($h, ja108_0, "EXCEPTION")
$h = jh108
jv108
}, this, {
ja110_0 = {
(jh109, jv109) = JR.get_inherited($h, this, "PCClipWavPlayer_jAnon3", "commonStrings")
$h = jh109
jv109
}
(jh110, jv110) = JR.get_field($h, ja110_0, "PROCESS")
$h = jh110
jv110
}, $l_e]
(jh111, jv111) = JR.call_static($h, "PreLogUtil", "putOE_4", ja111_2)
$h = jh111
jv111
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

    jinit_PCClipWavPlayer_jAnon3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PCClipWavPlayer_jAnon3_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh112, jv112) = JR.super_init($h, "ARunnable", this, jargs)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh113, jv113) = jf_PCClipWavPlayer_jAnon3($h, this)
$h = jh113
jv113
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PCClipWavPlayer",
            java: "org.allbinary.media.audio.PCClipWavPlayer",
            sup: "BasicPlayer",
            ifaces: ["LineListener"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("audioInputStream", JNull), ("clip", JNull)],
            statics: [],
            methods: [
                JR.m("close_0", [], Bool.False, jm_PCClipWavPlayer_close_0), 
                JR.m("close2_0", [], Bool.False, jm_PCClipWavPlayer_close2_0), 
                JR.m("getContentType_0", [], Bool.False, jm_PCClipWavPlayer_getContentType_0), 
                JR.m("start_0", [], Bool.False, jm_PCClipWavPlayer_start_0), 
                JR.m("start2_0", [], Bool.False, jm_PCClipWavPlayer_start2_0), 
                JR.m("create_1", ["AudioInputStream"], Bool.False, jm_PCClipWavPlayer_create_1), 
                JR.m("stop_0", [], Bool.False, jm_PCClipWavPlayer_stop_0), 
                JR.m("stop2_0", [], Bool.False, jm_PCClipWavPlayer_stop2_0), 
                JR.m("getControl_1", ["String"], Bool.False, jm_PCClipWavPlayer_getControl_1), 
                JR.m("getControls_0", [], Bool.False, jm_PCClipWavPlayer_getControls_0), 
                JR.m("setVolume_2", ["int", "int"], Bool.False, jm_PCClipWavPlayer_setVolume_2), 
                JR.m("getVolume_0", [], Bool.False, jm_PCClipWavPlayer_getVolume_0), 
                JR.m("setVolumeF_1", ["float"], Bool.False, jm_PCClipWavPlayer_setVolumeF_1), 
                JR.m("getDuration_0", [], Bool.False, jm_PCClipWavPlayer_getDuration_0), 
                JR.m("update_1", ["LineEvent"], Bool.False, jm_PCClipWavPlayer_update_1), 
                JR.m("jinit_1", ["InputStream"], Bool.False, jinit_PCClipWavPlayer_1)],
            init: jf_PCClipWavPlayer,
            clinit: jc_PCClipWavPlayer,
        }),
        JR.class_def({
            name: "PCClipWavPlayer_jAnon1",
            java: "org.allbinary.media.audio.PCClipWavPlayer$1",
            sup: "ARunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_PCClipWavPlayer_jAnon1_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PCClipWavPlayer_jAnon1_0)],
            init: jf_PCClipWavPlayer_jAnon1,
            clinit: jc_PCClipWavPlayer_jAnon1,
        }),
        JR.class_def({
            name: "PCClipWavPlayer_jAnon2",
            java: "org.allbinary.media.audio.PCClipWavPlayer$2",
            sup: "ARunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_PCClipWavPlayer_jAnon2_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PCClipWavPlayer_jAnon2_0)],
            init: jf_PCClipWavPlayer_jAnon2,
            clinit: jc_PCClipWavPlayer_jAnon2,
        }),
        JR.class_def({
            name: "PCClipWavPlayer_jAnon3",
            java: "org.allbinary.media.audio.PCClipWavPlayer$3",
            sup: "ARunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_PCClipWavPlayer_jAnon3_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PCClipWavPlayer_jAnon3_0)],
            init: jf_PCClipWavPlayer_jAnon3,
            clinit: jc_PCClipWavPlayer_jAnon3,
        }),
    ]
}

