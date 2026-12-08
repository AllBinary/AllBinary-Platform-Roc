# Generated Code Do Not Modify
# package org.allbinary.media.audio.music
import JR exposing [JV, Heap, JClass]

JcBaseMusicService := [].{

    # class BaseMusicService

    jf_BaseMusicService : Heap, JV -> (Heap, JV)
    jf_BaseMusicService = |jh0, this| {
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
(jh5, jv5) = JR.call_static($h, "CommonStateStrings", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "commonStateStrings", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "ALREADY_PLAYING", JR.s("This is one song per music service"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "WAITING_FOR_MUSIC_TO_END", JR.s("Waiting for music to end"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.get_static($h, "NullAndroidCanvas", "NULL_MEDIA_PLAYER")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "player", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "songId", JR.as_i(JI(-1)))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "leftVolume", JR.as_i(JI(-1)))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "rightVolume", JR.as_i(JI(-1)))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BaseMusicService : Heap, JV -> (Heap, JV)
    jc_BaseMusicService = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BaseMusicService_onBind_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseMusicService_onBind_1 = |jh0, this, jargs| {
var $h = jh0
var $l_intent = JR.arg(jargs, 0)
_ = {
ja19_0 = {
(jh14, jv14) = JR.get_field($h, this, "logUtil")
$h = jh14
jv14
}
ja19_2 = [{
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "commonStrings")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "START")
$h = jh16
jv16
}, this, {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "commonStateStrings")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "BIND")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "putF_3", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
    }

    jm_BaseMusicService_onCreate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseMusicService_onCreate_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja25_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil")
$h = jh20
jv20
}
ja25_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "START")
$h = jh22
jv22
}, this, {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "commonStateStrings")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "CREATE")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "putF_3", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseMusicService_onDestroy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseMusicService_onDestroy_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja31_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil")
$h = jh26
jv26
}
ja31_2 = [{
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "commonStrings")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "START")
$h = jh28
jv28
}, this, {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "commonStateStrings")
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "DESTROY")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "putF_3", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70914 = JR.ne({
(jh32, jv32) = JR.get_field($h, this, "player")
$h = jh32
jv32
}, {
(jh33, jv33) = JR.get_static($h, "NullAndroidCanvas", "NULL_MEDIA_PLAYER")
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70914) {
_ = {
ja39_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil")
$h = jh34
jv34
}
ja39_2 = [{
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "commonStrings")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "START")
$h = jh36
jv36
}, this, {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "commonStateStrings")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "PAUSE")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "putF_3", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "player")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "stop_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "player")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "reset_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "player")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "release_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_BaseMusicService_pause_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseMusicService_pause_0 = |jh0, this, jargs| {
var $h = jh0
jcN71133 = JR.ne({
(jh46, jv46) = JR.get_field($h, this, "player")
$h = jh46
jv46
}, {
(jh47, jv47) = JR.get_static($h, "NullAndroidCanvas", "NULL_MEDIA_PLAYER")
$h = jh47
jv47
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71133) {
_ = {
ja53_0 = {
(jh48, jv48) = JR.get_field($h, this, "logUtil")
$h = jh48
jv48
}
ja53_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "commonStrings")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "START")
$h = jh50
jv50
}, this, {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "commonStateStrings")
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "PAUSE")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "putF_3", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "player")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "pause_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_BaseMusicService_resume_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseMusicService_resume_0 = |jh0, this, jargs| {
var $h = jh0
jcN71291 = (if JR.truth(JR.ne({
(jh56, jv56) = JR.get_field($h, this, "player")
$h = jh56
jv56
}, {
(jh57, jv57) = JR.get_static($h, "NullAndroidCanvas", "NULL_MEDIA_PLAYER")
$h = jh57
jv57
})) {
JR.not({
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "player")
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "isPlaying_0", [])
$h = jh59
jv59
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71291) {
_ = {
ja65_0 = {
(jh60, jv60) = JR.get_field($h, this, "logUtil")
$h = jh60
jv60
}
ja65_2 = [{
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "commonStrings")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "START")
$h = jh62
jv62
}, this, {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "commonStateStrings")
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "RESUME")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "putF_3", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "player")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "start_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_BaseMusicService_start_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseMusicService_start_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja70_2 = {
ja69_2 = [this, {
(jh68, jv68) = JR.get_field($h, this, "songId")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call_static($h, "MediaPlayer", "create_2", ja69_2)
$h = jh69
jv69
}
(jh70, jv70) = JR.set_field($h, this, "player", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_0 = {
(jh71, jv71) = JR.get_field($h, this, "player")
$h = jh71
jv71
}
ja76_2 = [{
ja73_0 = (JR.to_f({
(jh72, jv72) = JR.get_field($h, this, "leftVolume")
$h = jh72
jv72
}))
(jh73, jv73) = JR.div($h, ja73_0, JF(100.0))
$h = jh73
jv73
}, {
ja75_0 = (JR.to_f({
(jh74, jv74) = JR.get_field($h, this, "rightVolume")
$h = jh74
jv74
}))
(jh75, jv75) = JR.div($h, ja75_0, JF(100.0))
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "setVolume_2", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "player")
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "setLooping_1", [JZ(Bool.False)])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "player")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "start_0", [])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseMusicService_onStart_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseMusicService_onStart_2 = |jh0, this, jargs| {
var $h = jh0
var $l_intent = JR.arg(jargs, 0)
var $l_startid = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh81, jv81) = JR.call($h, this, "onStartCommandIntent_1", [$l_intent])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja87_0 = {
(jh82, jv82) = JR.get_field($h, this, "logUtil")
$h = jh82
jv82
}
ja87_2 = [{
ja84_0 = {
(jh83, jv83) = JR.get_field($h, this, "commonStrings")
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "START")
$h = jh84
jv84
}, this, {
ja86_0 = {
(jh85, jv85) = JR.get_field($h, this, "commonStateStrings")
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "START")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "putF_3", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseMusicService_onStartCommand_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseMusicService_onStartCommand_3 = |jh0, this, jargs| {
var $h = jh0
var $l_intent = JR.arg(jargs, 0)
var $l_flags = JR.as_i(JR.arg(jargs, 1))
var $l_startId = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh88, jv88) = JR.call($h, this, "onStartCommandIntent_1", [$l_intent])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71909 = JR.as_i({
(jh89, jv89) = JR.get_static($h, "Service", "START_STICKY")
$h = jh89
jv89
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71909)
    }

    jm_BaseMusicService_onStartCommandIntent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseMusicService_onStartCommandIntent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_intent = JR.arg(jargs, 0)
_ = {
ja95_0 = {
(jh90, jv90) = JR.get_field($h, this, "logUtil")
$h = jh90
jv90
}
ja95_2 = [{
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "commonStrings")
$h = jh91
jv91
}
(jh92, jv92) = JR.get_field($h, ja92_0, "START")
$h = jh92
jv92
}, this, {
ja94_0 = {
(jh93, jv93) = JR.get_field($h, this, "commonStateStrings")
$h = jh93
jv93
}
(jh94, jv94) = JR.get_field($h, ja94_0, "ON_START_COMMAND")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "putF_3", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_musicStrings = {
(jh96, jv96) = JR.call_static($h, "MusicStrings", "getInstance_0", [])
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_intent, JNull)) {
var $l_command = JR.as_i({
ja99_0 = $l_intent
ja99_2 = [{
ja98_0 = {
(jh97, jv97) = JR.get_field($h, this, "commonStateStrings")
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "ON_START_COMMAND")
$h = jh98
jv98
}, JI(-1)]
(jh99, jv99) = JR.call($h, ja99_0, "getIntExtra_2", ja99_2)
$h = jh99
jv99
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja106_0 = {
(jh100, jv100) = JR.get_field($h, this, "logUtil")
$h = jh100
jv100
}
ja106_2 = [{
ja103_0 = {
ja102_0 = {
(jh101, jv101) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "COMMAND_LABEL")
$h = jh102
jv102
}
(jh103, jv103) = JR.concat($h, ja103_0, $l_command)
$h = jh103
jv103
}, this, {
ja105_0 = {
(jh104, jv104) = JR.get_field($h, this, "commonStateStrings")
$h = jh104
jv104
}
(jh105, jv105) = JR.get_field($h, ja105_0, "ON_START_COMMAND")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "putF_3", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_command, JI(1))) {
_ = {
(jh107, jv107) = JR.call($h, this, "pause_0", [])
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
} else {
if JR.truth(JR.eq($l_command, JI(2))) {
_ = {
(jh108, jv108) = JR.call($h, this, "resume_0", [])
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
} else {
_ = {
ja111_2 = JR.as_i({
ja110_0 = $l_intent
ja110_2 = [{
(jh109, jv109) = JR.get_field($h, $l_musicStrings, "SONG_EXTRA")
$h = jh109
jv109
}, JI(-1)]
(jh110, jv110) = JR.call($h, ja110_0, "getIntExtra_2", ja110_2)
$h = jh110
jv110
})
(jh111, jv111) = JR.set_field($h, this, "songId", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja114_2 = JR.as_i({
ja113_0 = $l_intent
ja113_2 = [{
(jh112, jv112) = JR.get_field($h, $l_musicStrings, "LEFT_VOLUME")
$h = jh112
jv112
}, JI(-1)]
(jh113, jv113) = JR.call($h, ja113_0, "getIntExtra_2", ja113_2)
$h = jh113
jv113
})
(jh114, jv114) = JR.set_field($h, this, "leftVolume", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja117_2 = JR.as_i({
ja116_0 = $l_intent
ja116_2 = [{
(jh115, jv115) = JR.get_field($h, $l_musicStrings, "RIGHT_VOLUME")
$h = jh115
jv115
}, JI(-1)]
(jh116, jv116) = JR.call($h, ja116_0, "getIntExtra_2", ja116_2)
$h = jh116
jv116
})
(jh117, jv117) = JR.set_field($h, this, "rightVolume", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
} else {
jtN72178 = {
(jh118, jv118) = JR.new($h, "RuntimeException", [JR.s("Started service without intent")])
$h = jh118
jv118
}
$h = JR.throw($h, jtN72178)
return ($h, JNull)
}
jcN72664 = JR.ne({
(jh119, jv119) = JR.get_field($h, this, "songId")
$h = jh119
jv119
}, JI(-1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72664) {
_ = {
(jh120, jv120) = JR.call_static($h, "System", "gc_0", [])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72717 = (if JR.truth(JR.ne({
(jh121, jv121) = JR.get_field($h, this, "player")
$h = jh121
jv121
}, {
(jh122, jv122) = JR.get_static($h, "NullAndroidCanvas", "NULL_MEDIA_PLAYER")
$h = jh122
jv122
})) {
{
ja124_0 = {
(jh123, jv123) = JR.get_field($h, this, "player")
$h = jh123
jv123
}
(jh124, jv124) = JR.call($h, ja124_0, "isPlaying_0", [])
$h = jh124
jv124
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72717) {
var $l_player = {
(jh125, jv125) = JR.get_field($h, this, "player")
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja130_0 = {
(jh126, jv126) = JR.get_field($h, this, "logUtil")
$h = jh126
jv126
}
ja130_2 = [{
(jh127, jv127) = JR.get_field($h, this, "ALREADY_PLAYING")
$h = jh127
jv127
}, this, {
ja129_0 = {
(jh128, jv128) = JR.get_field($h, this, "commonStateStrings")
$h = jh128
jv128
}
(jh129, jv129) = JR.get_field($h, ja129_0, "ON_START_COMMAND")
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "putF_3", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_runnable = {
(jh131, jv131) = JR.new($h, "BaseMusicService_MusicRunnable", [this, $l_player, $l_intent])
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_thread = {
(jh132, jv132) = JR.new($h, "Thread", [$l_runnable])
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh133, jv133) = JR.call($h, $l_thread, "start_0", [])
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
_ = {
(jh134, jv134) = JR.call($h, this, "start_0", [])
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_BaseMusicService_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BaseMusicService_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh135, jv135) = JR.super_init($h, "Service", this, [])
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh136, jv136) = jf_BaseMusicService($h, this)
$h = jh136
jv136
}
($h, this)
    }

    # class BaseMusicService_MusicRunnable

    jf_BaseMusicService_MusicRunnable : Heap, JV -> (Heap, JV)
    jf_BaseMusicService_MusicRunnable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BaseMusicService_MusicRunnable : Heap, JV -> (Heap, JV)
    jc_BaseMusicService_MusicRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BaseMusicService_MusicRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseMusicService_MusicRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh137, jv137) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh138, jv138) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStateStrings = {
(jh139, jv139) = JR.call_static($h, "CommonStateStrings", "getInstance_0", [])
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
while Bool.True {
jcN73663 = {
ja141_0 = {
(jh140, jv140) = JR.get_field($h, this, "player")
$h = jh140
jv140
}
(jh141, jv141) = JR.call($h, ja141_0, "isPlaying_0", [])
$h = jh141
jv141
}
if JR.pend($h) {
break
}
if !JR.truth(jcN73663) {
break
}
_ = {
ja145_0 = $l_logUtil
ja145_2 = [{
ja143_0 = {
(jh142, jv142) = JR.get_field($h, this, "baseMusicService")
$h = jh142
jv142
}
(jh143, jv143) = JR.get_field($h, ja143_0, "WAITING_FOR_MUSIC_TO_END")
$h = jh143
jv143
}, this, {
(jh144, jv144) = JR.get_field($h, $l_commonStateStrings, "ON_START_COMMAND")
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "putF_3", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
break
}
_ = {
(jh146, jv146) = JR.call_static($h, "Thread", "sleep_1", [JI(1200)])
$h = jh146
jv146
}
if JR.pend($h) {
break
}
}
if $jj == 3452 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
_ = {
ja149_0 = {
(jh147, jv147) = JR.get_field($h, this, "baseMusicService")
$h = jh147
jv147
}
ja149_2 = [{
(jh148, jv148) = JR.get_field($h, this, "intent")
$h = jh148
jv148
}]
(jh149, jv149) = JR.call($h, ja149_0, "onStartCommandIntent_1", ja149_2)
$h = jh149
jv149
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73724, jxN73724) = JR.take_exc($h)
$h = jhN73724
var $l_e = jxN73724
_ = {
ja152_0 = $l_logUtil
ja152_2 = [{
(jh150, jv150) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh150
jv150
}, this, {
(jh151, jv151) = JR.get_field($h, $l_commonStateStrings, "ON_START_COMMAND")
$h = jh151
jv151
}, $l_e]
(jh152, jv152) = JR.call($h, ja152_0, "put_4", ja152_2)
$h = jh152
jv152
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

    jinit_BaseMusicService_MusicRunnable_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BaseMusicService_MusicRunnable_3 = |jh0, this, jargs| {
var $h = jh0
var $l_baseMusicService = JR.arg(jargs, 0)
var $l_player = JR.arg(jargs, 1)
var $l_intent = JR.arg(jargs, 2)
_ = {
(jh153, jv153) = JR.super_init($h, "ARunnable", this, [])
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh154, jv154) = jf_BaseMusicService_MusicRunnable($h, this)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh155, jv155) = JR.set_field($h, this, "baseMusicService", $l_baseMusicService)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh156, jv156) = JR.set_field($h, this, "player", $l_player)
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh157, jv157) = JR.set_field($h, this, "intent", $l_intent)
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BaseMusicService",
            java: "org.allbinary.media.audio.music.BaseMusicService",
            sup: "Service",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("commonStateStrings", JNull), ("ALREADY_PLAYING", JNull), ("WAITING_FOR_MUSIC_TO_END", JNull), ("player", JNull), ("songId", JI(0)), ("leftVolume", JI(0)), ("rightVolume", JI(0))],
            statics: [],
            methods: [
                JR.m("onBind_1", ["Intent"], Bool.False, jm_BaseMusicService_onBind_1), 
                JR.m("onCreate_0", [], Bool.False, jm_BaseMusicService_onCreate_0), 
                JR.m("onDestroy_0", [], Bool.False, jm_BaseMusicService_onDestroy_0), 
                JR.m("pause_0", [], Bool.False, jm_BaseMusicService_pause_0), 
                JR.m("resume_0", [], Bool.False, jm_BaseMusicService_resume_0), 
                JR.m("start_0", [], Bool.False, jm_BaseMusicService_start_0), 
                JR.m("onStart_2", ["Intent", "int"], Bool.False, jm_BaseMusicService_onStart_2), 
                JR.m("onStartCommand_3", ["Intent", "int", "int"], Bool.False, jm_BaseMusicService_onStartCommand_3), 
                JR.m("onStartCommandIntent_1", ["Intent"], Bool.False, jm_BaseMusicService_onStartCommandIntent_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BaseMusicService_0)],
            init: jf_BaseMusicService,
            clinit: jc_BaseMusicService,
        }),
        JR.class_def({
            name: "BaseMusicService_MusicRunnable",
            java: "org.allbinary.media.audio.music.BaseMusicService$MusicRunnable",
            sup: "ARunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("baseMusicService", JNull), ("player", JNull), ("intent", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_BaseMusicService_MusicRunnable_run_0), 
                JR.m("jinit_3", ["BaseMusicService", "MediaPlayer", "Intent"], Bool.False, jinit_BaseMusicService_MusicRunnable_3)],
            init: jf_BaseMusicService_MusicRunnable,
            clinit: jc_BaseMusicService_MusicRunnable,
        }),
    ]
}

