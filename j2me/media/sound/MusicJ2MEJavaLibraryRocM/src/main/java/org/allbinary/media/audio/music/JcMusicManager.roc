# Generated Code Do Not Modify
# package org.allbinary.media.audio.music
import JR exposing [JV, Heap, JClass]

JcMusicManager := [].{

    # class MusicManager

    jf_MusicManager : Heap, JV -> (Heap, JV)
    jf_MusicManager = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonSeps", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "basicArrayListUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "GameTickTimeDelayHelperFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "gameTickTimeDelayHelper", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "PlayerStateUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "playerStateUtil", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "TimeDelayHelper", [JI(0)])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "timeDelayHelper", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new_with($h, "MusicManager_MusicManagerPlayerListener", this, [], [this])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "playerListener", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "PLAY", JR.s("Play "))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "SONG", JR.s(" for: "))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
ja19_0 = {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "NEXT")
$h = jh18
jv18
}
(jh19, jv19) = JR.concat($h, ja19_0, JR.s(" Song: "))
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "NEXT_SONG", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "STOPPING", JR.s("Stopping Current Song: "))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "ENDING", JR.s("Ending Current Song: "))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "WAITING_FOR_MEDIA_TO_END", JR.s("Waiting for media to end"))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "ALREADY_PLAYING", JR.s("Already Playing: "))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "ALREADY_ENDED", JR.s("Last Song already ended: "))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_2 = {
(jh26, jv26) = JR.call_static($h, "NoSound", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "currentSongSound", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_2 = {
(jh28, jv28) = JR.call_static($h, "NoSound", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "nextSongSound", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "stopped", JZ(Bool.True))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MusicManager : Heap, JV -> (Heap, JV)
    jc_MusicManager = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MusicManager_startNewSong_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MusicManager_startNewSong_0 = |jh0, this, jargs| {
var $h = jh0
jcN75095 = JR.eq({
(jh31, jv31) = JR.get_field($h, this, "nextSongSound")
$h = jh31
jv31
}, {
(jh32, jv32) = JR.call_static($h, "NoSound", "getInstance_0", [])
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75095) {
var $l_randomSongSound = {
ja35_0 = {
(jh33, jv33) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh33
jv33
}
ja35_2 = [{
(jh34, jv34) = JR.get_field($h, this, "songList")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "getRandom_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.call($h, this, "nextSong_3", [$l_randomSongSound, JI(0), JI(0)])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh37, jv37) = JR.call($h, this, "process_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MusicManager_nextSong_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MusicManager_nextSong_3 = |jh0, this, jargs| {
var $h = jh0
var $l_nextSongSound = JR.arg(jargs, 0)
var $l_leftVolume = JR.as_i(JR.arg(jargs, 1))
var $l_rightVolume = JR.as_i(JR.arg(jargs, 2))
_ = {
ja46_2 = [{
ja43_0 = {
ja42_0 = {
ja40_0 = {
(jh38, jv38) = JR.new($h, "StringMaker", [])
$h = jh38
jv38
}
ja40_2 = [{
(jh39, jv39) = JR.get_field($h, this, "NEXT_SONG")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "append_1", ja40_2)
$h = jh40
jv40
}
ja42_2 = [{
(jh41, jv41) = JR.call($h, $l_nextSongSound, "getResource_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "toString_0", [])
$h = jh43
jv43
}, this, {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "commonStrings")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "PROCESS")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call_static($h, "PreLogUtil", "put_3", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh47, jv47) = JR.set_field($h, this, "nextSongSound", $l_nextSongSound)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh48, jv48) = JR.call($h, this, "reset_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh49, jv49) = JR.set_field($h, this, "stopped", JZ(Bool.False))
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MusicManager_reset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MusicManager_reset_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh50, jv50) = JR.set_field($h, this, "reset", JZ(Bool.True))
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MusicManager_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MusicManager_process_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN75622 = {
(jh51, jv51) = JR.get_field($h, this, "stopped")
$h = jh51
jv51
}
if JR.pend($h) {
break
}
if JR.truth(jcN75622) {
return ($h, JNull)
}
jcN75647 = JR.eq({
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "songList")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "size_0", [])
$h = jh53
jv53
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN75647) {
return ($h, JNull)
}
jcN75689 = (if JR.truth(((if JR.truth({
ja57_0 = {
(jh54, jv54) = JR.get_field($h, this, "timeDelayHelper")
$h = jh54
jv54
}
ja57_2 = [{
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "gameTickTimeDelayHelper")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "startTime")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "isTime_1", ja57_2)
$h = jh57
jv57
}) {
JR.not({
(jh58, jv58) = JR.get_field($h, this, "noDuration")
$h = jh58
jv58
})
} else {
JZ(Bool.False)
}))) {
JZ(Bool.True)
} else {
{
(jh59, jv59) = JR.get_field($h, this, "reset")
$h = jh59
jv59
}
})
if JR.pend($h) {
break
}
if JR.truth(jcN75689) {
_ = {
(jh60, jv60) = JR.set_field($h, this, "reset", JZ(Bool.False))
$h = jh60
jv60
}
if JR.pend($h) {
break
}
_ = {
(jh61, jv61) = JR.set_field($h, this, "noDuration", JZ(Bool.False))
$h = jh61
jv61
}
if JR.pend($h) {
break
}
var $l_endingCurrentSongSound = {
(jh62, jv62) = JR.get_field($h, this, "currentSongSound")
$h = jh62
jv62
}
if JR.pend($h) {
break
}
var $l_nextSongSound = {
(jh63, jv63) = JR.get_field($h, this, "nextSongSound")
$h = jh63
jv63
}
if JR.pend($h) {
break
}
_ = {
ja65_2 = {
(jh64, jv64) = JR.call_static($h, "NoSound", "getInstance_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.set_field($h, this, "nextSongSound", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
break
}
jcN75953 = JR.eq($l_nextSongSound, {
(jh66, jv66) = JR.call_static($h, "NoSound", "getInstance_0", [])
$h = jh66
jv66
})
if JR.pend($h) {
break
}
if JR.truth(jcN75953) {
_ = {
ja70_2 = {
ja69_0 = {
(jh67, jv67) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh67
jv67
}
ja69_2 = [{
(jh68, jv68) = JR.get_field($h, this, "songList")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "getRandom_1", ja69_2)
$h = jh69
jv69
}
(jh70, jv70) = JR.set_field($h, this, "currentSongSound", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh71, jv71) = JR.set_field($h, this, "currentSongSound", $l_nextSongSound)
$h = jh71
jv71
}
if JR.pend($h) {
break
}
}
var $l_startingCurrentSongSound = {
(jh72, jv72) = JR.get_field($h, this, "currentSongSound")
$h = jh72
jv72
}
if JR.pend($h) {
break
}
var $l_duration = JR.as_j(JR.to_j({
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "currentSongSound")
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "getDuration_0", [])
$h = jh74
jv74
}))
if JR.pend($h) {
break
}
_ = {
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "timeDelayHelper")
$h = jh75
jv75
}
(jh76, jv76) = JR.set_field($h, ja76_0, "delay", JR.as_i(JR.to_i($l_duration)))
$h = jh76
jv76
}
if JR.pend($h) {
break
}
if JR.truth(JR.le($l_duration, JJ(0))) {
var $l_NO_DURATION_FOR = JR.s("No Duration for: ")
_ = {
ja85_2 = [{
ja82_0 = {
ja81_0 = {
ja78_0 = {
(jh77, jv77) = JR.new($h, "StringMaker", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "append_1", [$l_NO_DURATION_FOR])
$h = jh78
jv78
}
ja81_2 = [{
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "currentSongSound")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "getResource_0", [])
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "append_1", ja81_2)
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "toString_0", [])
$h = jh82
jv82
}, this, {
ja84_0 = {
(jh83, jv83) = JR.get_field($h, this, "commonStrings")
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "PROCESS")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call_static($h, "PreLogUtil", "put_3", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
break
}
_ = {
ja89_0 = {
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "currentSongSound")
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "getPlayerP_0", [])
$h = jh87
jv87
}
ja89_2 = [{
(jh88, jv88) = JR.get_field($h, this, "playerListener")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "addPlayerListener_1", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
break
}
_ = {
(jh90, jv90) = JR.set_field($h, this, "noDuration", JZ(Bool.True))
$h = jh90
jv90
}
if JR.pend($h) {
break
}
}
jcN76502 = JR.ne($l_endingCurrentSongSound, {
(jh91, jv91) = JR.call_static($h, "NoSound", "getInstance_0", [])
$h = jh91
jv91
})
if JR.pend($h) {
break
}
if JR.truth(jcN76502) {
jcN76739 = (if JR.truth(JR.eq($l_endingCurrentSongSound, $l_startingCurrentSongSound)) {
JR.eq({
ja93_0 = {
(jh92, jv92) = JR.call($h, $l_endingCurrentSongSound, "getPlayerP_0", [])
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "getState_0", [])
$h = jh93
jv93
}, {
(jh94, jv94) = JR.get_static($h, "Player", "STARTED")
$h = jh94
jv94
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN76739) {
_ = {
ja103_2 = [{
ja100_0 = {
ja99_0 = {
ja97_0 = {
(jh95, jv95) = JR.new($h, "StringMaker", [])
$h = jh95
jv95
}
ja97_2 = [{
(jh96, jv96) = JR.get_field($h, this, "ALREADY_PLAYING")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "append_1", ja97_2)
$h = jh97
jv97
}
ja99_2 = [{
(jh98, jv98) = JR.call($h, $l_endingCurrentSongSound, "getResource_0", [])
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "append_1", ja99_2)
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "toString_0", [])
$h = jh100
jv100
}, this, {
ja102_0 = {
(jh101, jv101) = JR.get_field($h, this, "commonStrings")
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "PROCESS")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call_static($h, "PreLogUtil", "put_3", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
break
}
_ = {
ja115_2 = [{
ja112_0 = {
ja111_0 = {
ja110_0 = {
ja108_0 = {
ja106_0 = {
(jh104, jv104) = JR.new($h, "StringMaker", [])
$h = jh104
jv104
}
ja106_2 = [{
(jh105, jv105) = JR.get_field($h, this, "STOPPING")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "append_1", ja106_2)
$h = jh106
jv106
}
ja108_2 = [{
(jh107, jv107) = JR.call($h, $l_endingCurrentSongSound, "getResource_0", [])
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "append_1", ja108_2)
$h = jh108
jv108
}
ja110_2 = [{
(jh109, jv109) = JR.get_field($h, this, "SONG")
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "append_1", ja110_2)
$h = jh110
jv110
}
(jh111, jv111) = JR.call($h, ja111_0, "appendlong_1", [$l_duration])
$h = jh111
jv111
}
(jh112, jv112) = JR.call($h, ja112_0, "toString_0", [])
$h = jh112
jv112
}, this, {
ja114_0 = {
(jh113, jv113) = JR.get_field($h, this, "commonStrings")
$h = jh113
jv113
}
(jh114, jv114) = JR.get_field($h, ja114_0, "PROCESS")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call_static($h, "PreLogUtil", "put_3", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
break
}
_ = {
ja117_0 = {
(jh116, jv116) = JR.call($h, $l_endingCurrentSongSound, "getPlayerP_0", [])
$h = jh116
jv116
}
(jh117, jv117) = JR.call($h, ja117_0, "stop_0", [])
$h = jh117
jv117
}
if JR.pend($h) {
break
}
_ = {
(jh118, jv118) = JR.call($h, this, "waitForStateChange_2", [$l_endingCurrentSongSound, $l_startingCurrentSongSound])
$h = jh118
jv118
}
if JR.pend($h) {
break
}
} else {
jcN76818 = JR.eq({
ja120_0 = {
(jh119, jv119) = JR.call($h, $l_endingCurrentSongSound, "getPlayerP_0", [])
$h = jh119
jv119
}
(jh120, jv120) = JR.call($h, ja120_0, "getState_0", [])
$h = jh120
jv120
}, {
(jh121, jv121) = JR.get_static($h, "Player", "STARTED")
$h = jh121
jv121
})
if JR.pend($h) {
break
}
if JR.truth(jcN76818) {
_ = {
ja133_2 = [{
ja130_0 = {
ja129_0 = {
ja128_0 = {
ja126_0 = {
ja124_0 = {
(jh122, jv122) = JR.new($h, "StringMaker", [])
$h = jh122
jv122
}
ja124_2 = [{
(jh123, jv123) = JR.get_field($h, this, "STOPPING")
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, ja124_0, "append_1", ja124_2)
$h = jh124
jv124
}
ja126_2 = [{
(jh125, jv125) = JR.call($h, $l_endingCurrentSongSound, "getResource_0", [])
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "append_1", ja126_2)
$h = jh126
jv126
}
ja128_2 = [{
(jh127, jv127) = JR.get_field($h, this, "SONG")
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "append_1", ja128_2)
$h = jh128
jv128
}
(jh129, jv129) = JR.call($h, ja129_0, "appendlong_1", [$l_duration])
$h = jh129
jv129
}
(jh130, jv130) = JR.call($h, ja130_0, "toString_0", [])
$h = jh130
jv130
}, this, {
ja132_0 = {
(jh131, jv131) = JR.get_field($h, this, "commonStrings")
$h = jh131
jv131
}
(jh132, jv132) = JR.get_field($h, ja132_0, "PROCESS")
$h = jh132
jv132
}]
(jh133, jv133) = JR.call_static($h, "PreLogUtil", "put_3", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
break
}
_ = {
ja135_0 = {
(jh134, jv134) = JR.call($h, $l_endingCurrentSongSound, "getPlayerP_0", [])
$h = jh134
jv134
}
(jh135, jv135) = JR.call($h, ja135_0, "stop_0", [])
$h = jh135
jv135
}
if JR.pend($h) {
break
}
_ = {
(jh136, jv136) = JR.call($h, this, "waitForStateChange_2", [$l_endingCurrentSongSound, $l_startingCurrentSongSound])
$h = jh136
jv136
}
if JR.pend($h) {
break
}
} else {
_ = {
ja147_2 = [{
ja144_0 = {
ja143_0 = {
ja141_0 = {
ja139_0 = {
(jh137, jv137) = JR.new($h, "StringMaker", [])
$h = jh137
jv137
}
ja139_2 = [{
(jh138, jv138) = JR.get_field($h, this, "ALREADY_ENDED")
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "append_1", ja139_2)
$h = jh139
jv139
}
ja141_2 = [{
(jh140, jv140) = JR.get_field($h, this, "PLAY")
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "append_1", ja141_2)
$h = jh141
jv141
}
ja143_2 = [{
(jh142, jv142) = JR.call($h, $l_startingCurrentSongSound, "getResource_0", [])
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "append_1", ja143_2)
$h = jh143
jv143
}
(jh144, jv144) = JR.call($h, ja144_0, "toString_0", [])
$h = jh144
jv144
}, this, {
ja146_0 = {
(jh145, jv145) = JR.get_field($h, this, "commonStrings")
$h = jh145
jv145
}
(jh146, jv146) = JR.get_field($h, ja146_0, "PROCESS")
$h = jh146
jv146
}]
(jh147, jv147) = JR.call_static($h, "PreLogUtil", "put_3", ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
break
}
jcN77007 = {
(jh148, jv148) = JR.call_static($h, "AvianUtil", "isAvian_0", [])
$h = jh148
jv148
}
if JR.pend($h) {
break
}
if JR.truth(jcN77007) {
_ = {
ja150_0 = {
(jh149, jv149) = JR.call($h, $l_endingCurrentSongSound, "getPlayerP_0", [])
$h = jh149
jv149
}
(jh150, jv150) = JR.call($h, ja150_0, "stop_0", [])
$h = jh150
jv150
}
if JR.pend($h) {
break
}
_ = {
ja152_0 = {
(jh151, jv151) = JR.call($h, $l_startingCurrentSongSound, "getPlayerP_0", [])
$h = jh151
jv151
}
(jh152, jv152) = JR.call($h, ja152_0, "stop_0", [])
$h = jh152
jv152
}
if JR.pend($h) {
break
}
}
_ = {
ja154_0 = {
(jh153, jv153) = JR.call($h, $l_startingCurrentSongSound, "getPlayerP_0", [])
$h = jh153
jv153
}
(jh154, jv154) = JR.call($h, ja154_0, "start_0", [])
$h = jh154
jv154
}
if JR.pend($h) {
break
}
}
}
} else {
_ = {
ja167_2 = [{
ja164_0 = {
ja163_0 = {
ja162_0 = {
ja160_0 = {
ja157_0 = {
(jh155, jv155) = JR.new($h, "StringMaker", [])
$h = jh155
jv155
}
ja157_2 = [{
(jh156, jv156) = JR.get_field($h, this, "PLAY")
$h = jh156
jv156
}]
(jh157, jv157) = JR.call($h, ja157_0, "append_1", ja157_2)
$h = jh157
jv157
}
ja160_2 = [{
ja159_0 = {
(jh158, jv158) = JR.get_field($h, this, "currentSongSound")
$h = jh158
jv158
}
(jh159, jv159) = JR.call($h, ja159_0, "getResource_0", [])
$h = jh159
jv159
}]
(jh160, jv160) = JR.call($h, ja160_0, "append_1", ja160_2)
$h = jh160
jv160
}
ja162_2 = [{
(jh161, jv161) = JR.get_field($h, this, "SONG")
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "append_1", ja162_2)
$h = jh162
jv162
}
(jh163, jv163) = JR.call($h, ja163_0, "appendlong_1", [$l_duration])
$h = jh163
jv163
}
(jh164, jv164) = JR.call($h, ja164_0, "toString_0", [])
$h = jh164
jv164
}, this, {
ja166_0 = {
(jh165, jv165) = JR.get_field($h, this, "commonStrings")
$h = jh165
jv165
}
(jh166, jv166) = JR.get_field($h, ja166_0, "PROCESS")
$h = jh166
jv166
}]
(jh167, jv167) = JR.call_static($h, "PreLogUtil", "put_3", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
break
}
_ = {
ja170_0 = {
ja169_0 = {
(jh168, jv168) = JR.get_field($h, this, "currentSongSound")
$h = jh168
jv168
}
(jh169, jv169) = JR.call($h, ja169_0, "getPlayerP_0", [])
$h = jh169
jv169
}
(jh170, jv170) = JR.call($h, ja170_0, "start_0", [])
$h = jh170
jv170
}
if JR.pend($h) {
break
}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN77712, jxN77712) = JR.take_exc($h)
$h = jhN77712
var $l_e = jxN77712
var $l_resource = {
ja172_0 = {
(jh171, jv171) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh171
jv171
}
(jh172, jv172) = JR.get_field($h, ja172_0, "EMPTY_STRING")
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77771 = JR.ne({
(jh173, jv173) = JR.get_field($h, this, "currentSongSound")
$h = jh173
jv173
}, {
(jh174, jv174) = JR.call_static($h, "NoSound", "getInstance_0", [])
$h = jh174
jv174
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77771) {
$l_resource = {
ja176_0 = {
(jh175, jv175) = JR.get_field($h, this, "currentSongSound")
$h = jh175
jv175
}
(jh176, jv176) = JR.call($h, ja176_0, "getResource_0", [])
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja182_2 = [{
ja179_0 = {
ja178_0 = {
(jh177, jv177) = JR.get_field($h, this, "commonStrings")
$h = jh177
jv177
}
(jh178, jv178) = JR.get_field($h, ja178_0, "EXCEPTION_LABEL")
$h = jh178
jv178
}
(jh179, jv179) = JR.concat($h, ja179_0, $l_resource)
$h = jh179
jv179
}, this, {
ja181_0 = {
(jh180, jv180) = JR.get_field($h, this, "commonStrings")
$h = jh180
jv180
}
(jh181, jv181) = JR.get_field($h, ja181_0, "PROCESS")
$h = jh181
jv181
}, $l_e]
(jh182, jv182) = JR.call_static($h, "PreLogUtil", "putOE_4", ja182_2)
$h = jh182
jv182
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

    jm_MusicManager_waitForStateChange_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MusicManager_waitForStateChange_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_endingCurrentSongSound = JR.arg(jargs, 0)
var $l_startingCurrentSongSound = JR.arg(jargs, 1)
while Bool.True {
jcN78075 = JR.eq({
ja184_0 = {
(jh183, jv183) = JR.call($h, $l_endingCurrentSongSound, "getPlayerP_0", [])
$h = jh183
jv183
}
(jh184, jv184) = JR.call($h, ja184_0, "getState_0", [])
$h = jh184
jv184
}, {
(jh185, jv185) = JR.get_static($h, "Player", "STARTED")
$h = jh185
jv185
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN78075) {
break
}
_ = {
ja189_2 = [{
(jh186, jv186) = JR.get_field($h, this, "WAITING_FOR_MEDIA_TO_END")
$h = jh186
jv186
}, this, {
ja188_0 = {
(jh187, jv187) = JR.get_field($h, this, "commonStrings")
$h = jh187
jv187
}
(jh188, jv188) = JR.get_field($h, ja188_0, "PROCESS")
$h = jh188
jv188
}]
(jh189, jv189) = JR.call_static($h, "PreLogUtil", "put_3", ja189_2)
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh190, jv190) = JR.call_static($h, "Thread", "sleep_1", [JI(100)])
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 5128 {
$jj = 0
}
_ = {
ja207_2 = [{
ja204_0 = {
ja203_0 = {
ja201_0 = {
ja199_0 = {
ja196_0 = {
(jh191, jv191) = JR.new($h, "StringMaker", [])
$h = jh191
jv191
}
ja196_2 = [{
ja195_0 = {
(jh192, jv192) = JR.get_field($h, this, "playerStateUtil")
$h = jh192
jv192
}
ja195_2 = [{
ja194_0 = {
(jh193, jv193) = JR.call($h, $l_endingCurrentSongSound, "getPlayerP_0", [])
$h = jh193
jv193
}
(jh194, jv194) = JR.call($h, ja194_0, "getState_0", [])
$h = jh194
jv194
}]
(jh195, jv195) = JR.call($h, ja195_0, "convert_1", ja195_2)
$h = jh195
jv195
}]
(jh196, jv196) = JR.call($h, ja196_0, "append_1", ja196_2)
$h = jh196
jv196
}
ja199_2 = [{
ja198_0 = {
(jh197, jv197) = JR.get_field($h, this, "commonSeps")
$h = jh197
jv197
}
(jh198, jv198) = JR.get_field($h, ja198_0, "SPACE")
$h = jh198
jv198
}]
(jh199, jv199) = JR.call($h, ja199_0, "append_1", ja199_2)
$h = jh199
jv199
}
ja201_2 = [{
(jh200, jv200) = JR.get_field($h, this, "PLAY")
$h = jh200
jv200
}]
(jh201, jv201) = JR.call($h, ja201_0, "append_1", ja201_2)
$h = jh201
jv201
}
ja203_2 = [{
(jh202, jv202) = JR.call($h, $l_startingCurrentSongSound, "getResource_0", [])
$h = jh202
jv202
}]
(jh203, jv203) = JR.call($h, ja203_0, "append_1", ja203_2)
$h = jh203
jv203
}
(jh204, jv204) = JR.call($h, ja204_0, "toString_0", [])
$h = jh204
jv204
}, this, {
ja206_0 = {
(jh205, jv205) = JR.get_field($h, this, "commonStrings")
$h = jh205
jv205
}
(jh206, jv206) = JR.get_field($h, ja206_0, "PROCESS")
$h = jh206
jv206
}]
(jh207, jv207) = JR.call_static($h, "PreLogUtil", "put_3", ja207_2)
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja209_0 = {
(jh208, jv208) = JR.call($h, $l_startingCurrentSongSound, "getPlayerP_0", [])
$h = jh208
jv208
}
(jh209, jv209) = JR.call($h, ja209_0, "start_0", [])
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MusicManager_stop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MusicManager_stop_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_currentSongSound = {
(jh210, jv210) = JR.get_field($h, this, "currentSongSound")
$h = jh210
jv210
}
if JR.pend($h) {
break
}
jcN78494 = JR.ne($l_currentSongSound, {
(jh211, jv211) = JR.call_static($h, "NoSound", "getInstance_0", [])
$h = jh211
jv211
})
if JR.pend($h) {
break
}
if JR.truth(jcN78494) {
_ = {
(jh212, jv212) = JR.set_field($h, this, "stopped", JZ(Bool.True))
$h = jh212
jv212
}
if JR.pend($h) {
break
}
_ = {
ja221_2 = [{
ja218_0 = {
ja217_0 = {
ja215_0 = {
(jh213, jv213) = JR.new($h, "StringMaker", [])
$h = jh213
jv213
}
ja215_2 = [{
(jh214, jv214) = JR.get_field($h, this, "ENDING")
$h = jh214
jv214
}]
(jh215, jv215) = JR.call($h, ja215_0, "append_1", ja215_2)
$h = jh215
jv215
}
ja217_2 = [{
(jh216, jv216) = JR.call($h, $l_currentSongSound, "getResource_0", [])
$h = jh216
jv216
}]
(jh217, jv217) = JR.call($h, ja217_0, "append_1", ja217_2)
$h = jh217
jv217
}
(jh218, jv218) = JR.call($h, ja218_0, "toString_0", [])
$h = jh218
jv218
}, this, {
ja220_0 = {
(jh219, jv219) = JR.get_field($h, this, "commonStrings")
$h = jh219
jv219
}
(jh220, jv220) = JR.get_field($h, ja220_0, "PROCESS")
$h = jh220
jv220
}]
(jh221, jv221) = JR.call_static($h, "PreLogUtil", "put_3", ja221_2)
$h = jh221
jv221
}
if JR.pend($h) {
break
}
_ = {
ja223_0 = {
(jh222, jv222) = JR.call($h, $l_currentSongSound, "getPlayerP_0", [])
$h = jh222
jv222
}
(jh223, jv223) = JR.call($h, ja223_0, "stop_0", [])
$h = jh223
jv223
}
if JR.pend($h) {
break
}
}
_ = {
ja225_0 = {
(jh224, jv224) = JR.get_field($h, this, "timeDelayHelper")
$h = jh224
jv224
}
(jh225, jv225) = JR.call($h, ja225_0, "setStartTime_1", [JI(0)])
$h = jh225
jv225
}
if JR.pend($h) {
break
}
_ = {
ja236_2 = [{
ja233_0 = {
ja232_0 = {
ja229_0 = {
(jh226, jv226) = JR.new($h, "StringMaker", [])
$h = jh226
jv226
}
ja229_2 = [{
ja228_0 = {
(jh227, jv227) = JR.get_field($h, this, "commonStrings")
$h = jh227
jv227
}
(jh228, jv228) = JR.get_field($h, ja228_0, "END")
$h = jh228
jv228
}]
(jh229, jv229) = JR.call($h, ja229_0, "append_1", ja229_2)
$h = jh229
jv229
}
ja232_2 = [{
ja231_0 = {
(jh230, jv230) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh230
jv230
}
(jh231, jv231) = JR.call($h, ja231_0, "toString_1", [$l_currentSongSound])
$h = jh231
jv231
}]
(jh232, jv232) = JR.call($h, ja232_0, "append_1", ja232_2)
$h = jh232
jv232
}
(jh233, jv233) = JR.call($h, ja233_0, "toString_0", [])
$h = jh233
jv233
}, this, {
ja235_0 = {
(jh234, jv234) = JR.get_field($h, this, "commonStrings")
$h = jh234
jv234
}
(jh235, jv235) = JR.get_field($h, ja235_0, "END")
$h = jh235
jv235
}]
(jh236, jv236) = JR.call_static($h, "PreLogUtil", "put_3", ja236_2)
$h = jh236
jv236
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN78879, jxN78879) = JR.take_exc($h)
$h = jhN78879
var $l_e = jxN78879
var $l_resource = {
ja238_0 = {
(jh237, jv237) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh237
jv237
}
(jh238, jv238) = JR.get_field($h, ja238_0, "EMPTY_STRING")
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78938 = JR.ne({
(jh239, jv239) = JR.get_field($h, this, "currentSongSound")
$h = jh239
jv239
}, {
(jh240, jv240) = JR.call_static($h, "NoSound", "getInstance_0", [])
$h = jh240
jv240
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78938) {
$l_resource = {
ja242_0 = {
(jh241, jv241) = JR.get_field($h, this, "currentSongSound")
$h = jh241
jv241
}
(jh242, jv242) = JR.call($h, ja242_0, "getResource_0", [])
$h = jh242
jv242
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja248_2 = [{
ja245_0 = {
ja244_0 = {
(jh243, jv243) = JR.get_field($h, this, "commonStrings")
$h = jh243
jv243
}
(jh244, jv244) = JR.get_field($h, ja244_0, "EXCEPTION_LABEL")
$h = jh244
jv244
}
(jh245, jv245) = JR.concat($h, ja245_0, $l_resource)
$h = jh245
jv245
}, this, {
ja247_0 = {
(jh246, jv246) = JR.get_field($h, this, "commonStrings")
$h = jh246
jv246
}
(jh247, jv247) = JR.get_field($h, ja247_0, "END")
$h = jh247
jv247
}, $l_e]
(jh248, jv248) = JR.call_static($h, "PreLogUtil", "putOE_4", ja248_2)
$h = jh248
jv248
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

    jinit_MusicManager_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MusicManager_2 = |jh0, this, jargs| {
var $h = jh0
var $l_musicServiceClass = JR.arg(jargs, 0)
var $l_songList = JR.arg(jargs, 1)
_ = {
(jh249, jv249) = JR.super_init($h, "Object", this, [])
$h = jh249
jv249
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh250, jv250) = jf_MusicManager($h, this)
$h = jh250
jv250
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh251, jv251) = JR.set_field($h, this, "songList", $l_songList)
$h = jh251
jv251
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class MusicManager_MusicManagerPlayerListener

    jf_MusicManager_MusicManagerPlayerListener : Heap, JV -> (Heap, JV)
    jf_MusicManager_MusicManagerPlayerListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MusicManager_MusicManagerPlayerListener : Heap, JV -> (Heap, JV)
    jc_MusicManager_MusicManagerPlayerListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MusicManager_MusicManagerPlayerListener_playerUpdate_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MusicManager_MusicManagerPlayerListener_playerUpdate_3 = |jh0, this, jargs| {
var $h = jh0
var $l_player = JR.arg(jargs, 0)
var $l_event = JR.arg(jargs, 1)
var $l_eventData = JR.arg(jargs, 2)
_ = {
ja255_2 = [$l_event, this, {
ja254_0 = {
ja253_0 = {
(jh252, jv252) = JR.get_field($h, this, "musicManager")
$h = jh252
jv252
}
(jh253, jv253) = JR.get_field($h, ja253_0, "commonStrings")
$h = jh253
jv253
}
(jh254, jv254) = JR.get_field($h, ja254_0, "PROCESS")
$h = jh254
jv254
}]
(jh255, jv255) = JR.call_static($h, "PreLogUtil", "put_3", ja255_2)
$h = jh255
jv255
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74150 = (if JR.truth((if JR.truth(JR.eq($l_event, {
(jh256, jv256) = JR.get_static($h, "PlayerListener", "END_OF_MEDIA")
$h = jh256
jv256
})) {
JZ(Bool.True)
} else {
JR.eq($l_event, {
(jh257, jv257) = JR.get_static($h, "PlayerListener", "STOPPED")
$h = jh257
jv257
})
})) {
JZ(Bool.True)
} else {
JR.eq($l_event, {
(jh258, jv258) = JR.get_static($h, "PlayerListener", "CLOSED")
$h = jh258
jv258
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74150) {
_ = {
ja260_0 = {
(jh259, jv259) = JR.get_field($h, this, "musicManager")
$h = jh259
jv259
}
(jh260, jv260) = JR.call($h, ja260_0, "reset_0", [])
$h = jh260
jv260
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_MusicManager_MusicManagerPlayerListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MusicManager_MusicManagerPlayerListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_musicManager = JR.arg(jargs, 0)
_ = {
(jh261, jv261) = JR.super_init($h, "Object", this, [])
$h = jh261
jv261
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh262, jv262) = jf_MusicManager_MusicManagerPlayerListener($h, this)
$h = jh262
jv262
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh263, jv263) = JR.set_field($h, this, "musicManager", $l_musicManager)
$h = jh263
jv263
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MusicManager",
            java: "org.allbinary.media.audio.music.MusicManager",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("commonStrings", JNull), ("commonSeps", JNull), ("basicArrayListUtil", JNull), ("gameTickTimeDelayHelper", JNull), ("playerStateUtil", JNull), ("timeDelayHelper", JNull), ("playerListener", JNull), ("PLAY", JNull), ("SONG", JNull), ("NEXT_SONG", JNull), ("STOPPING", JNull), ("ENDING", JNull), ("WAITING_FOR_MEDIA_TO_END", JNull), ("ALREADY_PLAYING", JNull), ("ALREADY_ENDED", JNull), ("songList", JNull), ("currentSongSound", JNull), ("nextSongSound", JNull), ("reset", JZ(Bool.False)), ("noDuration", JZ(Bool.False)), ("stopped", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("startNewSong_0", [], Bool.False, jm_MusicManager_startNewSong_0), 
                JR.m("nextSong_3", ["Sound", "int", "int"], Bool.False, jm_MusicManager_nextSong_3), 
                JR.m("reset_0", [], Bool.False, jm_MusicManager_reset_0), 
                JR.m("process_0", [], Bool.False, jm_MusicManager_process_0), 
                JR.m("waitForStateChange_2", ["Sound", "Sound"], Bool.False, jm_MusicManager_waitForStateChange_2), 
                JR.m("stop_0", [], Bool.False, jm_MusicManager_stop_0), 
                JR.m("jinit_2", ["Class", "BasicArrayList"], Bool.False, jinit_MusicManager_2)],
            init: jf_MusicManager,
            clinit: jc_MusicManager,
        }),
        JR.class_def({
            name: "MusicManager_MusicManagerPlayerListener",
            java: "org.allbinary.media.audio.music.MusicManager$MusicManagerPlayerListener",
            sup: "Object",
            ifaces: ["PlayerListener"],
            iface: Bool.False,
            fields: [("jouter", JNull), ("musicManager", JNull)],
            statics: [],
            methods: [
                JR.m("playerUpdate_3", ["Player", "String", "Any"], Bool.False, jm_MusicManager_MusicManagerPlayerListener_playerUpdate_3), 
                JR.m("jinit_1", ["MusicManager"], Bool.False, jinit_MusicManager_MusicManagerPlayerListener_1)],
            init: jf_MusicManager_MusicManagerPlayerListener,
            clinit: jc_MusicManager_MusicManagerPlayerListener,
        }),
    ]
}

