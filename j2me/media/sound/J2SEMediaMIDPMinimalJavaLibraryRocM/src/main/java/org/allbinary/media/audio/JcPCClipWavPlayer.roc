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
jrN83776 = {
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
return ($h, jrN83776)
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
jrN84762 = {
(jh34, jv34) = JR.new($h, "NullControl", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84762)
    }

    jm_PCClipWavPlayer_getControls_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCClipWavPlayer_getControls_0 = |jh0, this, jargs| {
var $h = jh0
jrN84839 = {
(jh35, jv35) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84839)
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
ja41_0 = {
(jh38, jv38) = JR.get_field($h, this, "clip")
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.get_static($h, "FloatControl", "Type")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "MASTER_GAIN")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "getControl_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
jrN85127 = JR.as_f(JR.to_f({
ja44_2 = [JF(10.0), {
ja43_0 = {
(jh42, jv42) = JR.call($h, $l_masterGainFloatControl, "getValue_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.div($h, ja43_0, JF(20.0))
$h = jh43
jv43
}]
(jh44, jv44) = JR.call_static($h, "Math", "pow_2", ja44_2)
$h = jh44
jv44
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85127)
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
jtN85260 = {
ja46_1 = [{
(jh45, jv45) = JR.concat($h, JR.s("Volume: "), $l_volume)
$h = jh45
jv45
}]
(jh46, jv46) = JR.new($h, "IllegalArgumentException", ja46_1)
$h = jh46
jv46
}
$h = JR.throw($h, jtN85260)
return ($h, JNull)
}
var $l_masterGainFloatControl = {
ja50_0 = {
(jh47, jv47) = JR.get_field($h, this, "clip")
$h = jh47
jv47
}
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.get_static($h, "FloatControl", "Type")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "MASTER_GAIN")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "getControl_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = $l_masterGainFloatControl
ja52_2 = [JR.mul(JF(20.0), JR.to_f({
(jh51, jv51) = JR.call_static($h, "Math", "log10_1", [$l_volume])
$h = jh51
jv51
}))]
(jh52, jv52) = JR.call($h, ja52_0, "setValue_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PCClipWavPlayer_getDuration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCClipWavPlayer_getDuration_0 = |jh0, this, jargs| {
var $h = jh0
jrN85506 = JR.as_j({
ja55_0 = {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "clip")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "getMicrosecondLength_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.div($h, ja55_0, JJ(1000))
$h = jh55
jv55
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85506)
    }

    jm_PCClipWavPlayer_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCClipWavPlayer_update_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_event = JR.arg(jargs, 0)
jcN85575 = {
ja59_0 = {
(jh56, jv56) = JR.call($h, $l_event, "getType_0", [])
$h = jh56
jv56
}
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_static($h, "LineEvent", "Type")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "STOP")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "equals_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85575) {
var $l_size = JR.as_i({
ja61_0 = {
(jh60, jv60) = JR.get_inherited($h, this, "PCClipWavPlayer", "listenersList")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "size_0", [])
$h = jh61
jv61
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
ja63_0 = {
(jh62, jv62) = JR.get_inherited($h, this, "PCClipWavPlayer", "listenersList")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "get_1", [$l_size])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_0 = $l_listener
ja65_2 = [this, {
(jh64, jv64) = JR.get_static($h, "PlayerListener", "END_OF_MEDIA")
$h = jh64
jv64
}, JNull]
(jh65, jv65) = JR.call($h, ja65_0, "playerUpdate_3", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 7672 {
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
(jh66, jv66) = JR.super_init($h, "BasicPlayer", this, [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh67, jv67) = jf_PCClipWavPlayer($h, this)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
var $l_audioInputStream = {
ja72_1 = [{
ja70_1 = [{
ja69_0 = {
(jh68, jv68) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "NULL_BYTE_ARRAY")
$h = jh69
jv69
}]
(jh70, jv70) = JR.new($h, "ByteArrayInputStream", ja70_1)
$h = jh70
jv70
}, {
(jh71, jv71) = JR.get_static($h, "NullAudioFormat", "NULL_AUDIO_FORMAT")
$h = jh71
jv71
}, JI(0)]
(jh72, jv72) = JR.new($h, "AudioInputStream", ja72_1)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
var $l_clip = {
(jh73, jv73) = JR.new($h, "NullClip", [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
$l_audioInputStream = {
(jh74, jv74) = JR.call_static($h, "AudioSystem", "getAudioInputStream_1", [$l_inputStream])
$h = jh74
jv74
}
if JR.pend($h) {
break
}
$l_clip = {
(jh75, jv75) = JR.call($h, this, "create_1", [$l_audioInputStream])
$h = jh75
jv75
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_clip, JNull)) {
_ = {
ja80_0 = {
(jh76, jv76) = JR.get_field($h, this, "logUtil")
$h = jh76
jv76
}
ja80_2 = [JR.s("Clip was null"), this, {
ja78_0 = {
(jh77, jv77) = JR.get_inherited($h, this, "PCClipWavPlayer", "commonStrings")
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "CONSTRUCTOR")
$h = jh78
jv78
}, {
(jh79, jv79) = JR.new($h, "Exception", [])
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "put_4", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
break
}
jtN83207 = {
(jh81, jv81) = JR.new($h, "RuntimeException", [])
$h = jh81
jv81
}
$h = JR.throw($h, jtN83207)
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN83230, jxN83230) = JR.take_exc($h)
$h = jhN83230
var $l_e = jxN83230
_ = {
ja87_0 = {
(jh82, jv82) = JR.get_field($h, this, "logUtil")
$h = jh82
jv82
}
ja87_2 = [{
ja84_0 = {
(jh83, jv83) = JR.get_inherited($h, this, "PCClipWavPlayer", "commonStrings")
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "EXCEPTION")
$h = jh84
jv84
}, this, {
ja86_0 = {
(jh85, jv85) = JR.get_inherited($h, this, "PCClipWavPlayer", "commonStrings")
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "CONSTRUCTOR")
$h = jh86
jv86
}, $l_e]
(jh87, jv87) = JR.call($h, ja87_0, "put_4", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh88, jv88) = JR.set_field($h, this, "audioInputStream", $l_audioInputStream)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh89, jv89) = JR.set_field($h, this, "clip", $l_clip)
$h = jh89
jv89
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
ja91_0 = {
(jh90, jv90) = JR.outer($h, this, 1)
$h = jh90
jv90
}
(jh91, jv91) = JR.call($h, ja91_0, "close2_0", [])
$h = jh91
jv91
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN83506, jxN83506) = JR.take_exc($h)
$h = jhN83506
var $l_e = jxN83506
_ = {
ja96_2 = [{
ja93_0 = {
(jh92, jv92) = JR.get_inherited($h, this, "PCClipWavPlayer_jAnon1", "commonStrings")
$h = jh92
jv92
}
(jh93, jv93) = JR.get_field($h, ja93_0, "EXCEPTION")
$h = jh93
jv93
}, this, {
ja95_0 = {
(jh94, jv94) = JR.get_inherited($h, this, "PCClipWavPlayer_jAnon1", "commonStrings")
$h = jh94
jv94
}
(jh95, jv95) = JR.get_field($h, ja95_0, "PROCESS")
$h = jh95
jv95
}, $l_e]
(jh96, jv96) = JR.call_static($h, "PreLogUtil", "putOE_4", ja96_2)
$h = jh96
jv96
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
(jh97, jv97) = JR.super_init($h, "ARunnable", this, jargs)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh98, jv98) = jf_PCClipWavPlayer_jAnon1($h, this)
$h = jh98
jv98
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
ja100_0 = {
(jh99, jv99) = JR.outer($h, this, 1)
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "start2_0", [])
$h = jh100
jv100
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN83918, jxN83918) = JR.take_exc($h)
$h = jhN83918
var $l_e = jxN83918
_ = {
ja105_2 = [{
ja102_0 = {
(jh101, jv101) = JR.get_inherited($h, this, "PCClipWavPlayer_jAnon2", "commonStrings")
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "EXCEPTION")
$h = jh102
jv102
}, this, {
ja104_0 = {
(jh103, jv103) = JR.get_inherited($h, this, "PCClipWavPlayer_jAnon2", "commonStrings")
$h = jh103
jv103
}
(jh104, jv104) = JR.get_field($h, ja104_0, "PROCESS")
$h = jh104
jv104
}, $l_e]
(jh105, jv105) = JR.call_static($h, "PreLogUtil", "putOE_4", ja105_2)
$h = jh105
jv105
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
(jh106, jv106) = JR.super_init($h, "ARunnable", this, jargs)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh107, jv107) = jf_PCClipWavPlayer_jAnon2($h, this)
$h = jh107
jv107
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
ja109_0 = {
(jh108, jv108) = JR.outer($h, this, 1)
$h = jh108
jv108
}
(jh109, jv109) = JR.call($h, ja109_0, "stop2_0", [])
$h = jh109
jv109
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN84500, jxN84500) = JR.take_exc($h)
$h = jhN84500
var $l_e = jxN84500
_ = {
ja114_2 = [{
ja111_0 = {
(jh110, jv110) = JR.get_inherited($h, this, "PCClipWavPlayer_jAnon3", "commonStrings")
$h = jh110
jv110
}
(jh111, jv111) = JR.get_field($h, ja111_0, "EXCEPTION")
$h = jh111
jv111
}, this, {
ja113_0 = {
(jh112, jv112) = JR.get_inherited($h, this, "PCClipWavPlayer_jAnon3", "commonStrings")
$h = jh112
jv112
}
(jh113, jv113) = JR.get_field($h, ja113_0, "PROCESS")
$h = jh113
jv113
}, $l_e]
(jh114, jv114) = JR.call_static($h, "PreLogUtil", "putOE_4", ja114_2)
$h = jh114
jv114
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
(jh115, jv115) = JR.super_init($h, "ARunnable", this, jargs)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh116, jv116) = jf_PCClipWavPlayer_jAnon3($h, this)
$h = jh116
jv116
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

