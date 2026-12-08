# Generated Code Do Not Modify
# package org.allbinary.media.audio.music
import JR exposing [JV, Heap, JClass]

JcMusicManager := [].{

    # class MusicManager

    jf_MusicManager : Heap, JV -> (Heap, JV)
    jf_MusicManager = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "PLAY", JR.s("Play "))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "FOR", JR.s(" for: "))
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
(jh5, jv5) = JR.call_static($h, "MusicStrings", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "musicStrings", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "CommonStateStrings", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "commonStateStrings", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "basicArrayListUtil", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "resourceUtil", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.call_static($h, "AndroidServicesUtil", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "androidServicesUtil", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.call_static($h, "GameTickTimeDelayHelperFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "gameTickTimeDelayHelper", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "TimeDelayHelper", [JI(0)])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "timeDelayHelper", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.new($h, "TimeDelayHelper", [JI(1200)])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "timeDelayHelper2", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.call_static($h, "NoSound", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "currentSongSound", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.call_static($h, "NoSound", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "nextSongSound", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "leftVolume", JR.as_i(JI(100)))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.set_field($h, this, "rightVolume", JR.as_i(JI(100)))
$h = jh26
jv26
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

    jm_MusicManager_nextSong_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MusicManager_nextSong_3 = |jh0, this, jargs| {
var $h = jh0
var $l_nextSongSound = JR.arg(jargs, 0)
var $l_leftVolume = JR.as_i(JR.arg(jargs, 1))
var $l_rightVolume = JR.as_i(JR.arg(jargs, 2))
if JR.truth(JR.eq($l_nextSongSound, JNull)) {
$l_nextSongSound = {
(jh27, jv27) = JR.call_static($h, "NoSound", "getInstance_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh28, jv28) = JR.set_field($h, this, "nextSongSound", $l_nextSongSound)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh29, jv29) = JR.set_field($h, this, "leftVolume", JR.as_i($l_leftVolume))
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "rightVolume", JR.as_i($l_rightVolume))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh31, jv31) = JR.call($h, this, "reset_0", [])
$h = jh31
jv31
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
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "timeDelayHelper")
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, ja33_0, "delay", JR.as_i(JI(0)))
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MusicManager_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MusicManager_process_0 = |jh0, this, jargs| {
var $h = jh0
jcN71048 = JR.eq({
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "songList")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "size_0", [])
$h = jh35
jv35
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71048) {
return ($h, JNull)
}
jcN71090 = {
ja39_0 = {
(jh36, jv36) = JR.get_field($h, this, "timeDelayHelper")
$h = jh36
jv36
}
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "gameTickTimeDelayHelper")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "startTime")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "isTime_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71090) {
_ = {
(jh40, jv40) = JR.call($h, this, "startNewSong_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
jcN71160 = {
ja44_0 = {
(jh41, jv41) = JR.get_field($h, this, "timeDelayHelper2")
$h = jh41
jv41
}
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "gameTickTimeDelayHelper")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "startTime")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "isTime_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71160) {
jcN71209 = {
ja48_0 = {
(jh45, jv45) = JR.get_field($h, this, "androidServicesUtil")
$h = jh45
jv45
}
ja48_2 = [{
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "musicServiceClass")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "getName_0", [])
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "isServiceRunning_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71209) {
} else {
_ = {
(jh49, jv49) = JR.call($h, this, "startNewSong_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_MusicManager_show_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MusicManager_show_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
var $l_index = JR.as_i({
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "songList")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "size_0", [])
$h = jh51
jv51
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
var $l_sound = {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "songList")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "get_1", [$l_index])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_duration = JR.as_j(JR.to_j({
(jh54, jv54) = JR.call($h, $l_sound, "getDuration_0", [])
$h = jh54
jv54
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_2 = [{
ja63_0 = {
ja62_0 = {
ja61_0 = {
ja59_0 = {
ja57_0 = {
(jh55, jv55) = JR.new($h, "StringMaker", [])
$h = jh55
jv55
}
ja57_2 = [{
(jh56, jv56) = JR.get_field($h, this, "PLAY")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "append_1", ja57_2)
$h = jh57
jv57
}
ja59_2 = [{
(jh58, jv58) = JR.call($h, $l_sound, "getResource_0", [])
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "append_1", ja59_2)
$h = jh59
jv59
}
ja61_2 = [{
(jh60, jv60) = JR.get_field($h, this, "FOR")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "append_1", ja61_2)
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "appendlong_1", [$l_duration])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "toString_0", [])
$h = jh63
jv63
}, this, {
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "commonStrings")
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "PROCESS")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call_static($h, "PreLogUtil", "put_3", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 2376 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_MusicManager_startNewSong_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MusicManager_startNewSong_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja70_0 = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "resourceUtil")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "getContext_0", [])
$h = jh68
jv68
}
ja70_2 = [{
(jh69, jv69) = JR.get_field($h, this, "currentIntent")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "stopService_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
break
}
jcN71748 = JR.eq({
(jh71, jv71) = JR.get_field($h, this, "nextSongSound")
$h = jh71
jv71
}, {
(jh72, jv72) = JR.call_static($h, "NoSound", "getInstance_0", [])
$h = jh72
jv72
})
if JR.pend($h) {
break
}
if JR.truth(jcN71748) {
_ = {
ja76_2 = {
ja75_0 = {
(jh73, jv73) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh73
jv73
}
ja75_2 = [{
(jh74, jv74) = JR.get_field($h, this, "songList")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "getRandom_1", ja75_2)
$h = jh75
jv75
}
(jh76, jv76) = JR.set_field($h, this, "currentSongSound", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
break
}
} else {
_ = {
ja78_2 = {
(jh77, jv77) = JR.get_field($h, this, "nextSongSound")
$h = jh77
jv77
}
(jh78, jv78) = JR.set_field($h, this, "currentSongSound", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
break
}
_ = {
ja80_2 = {
(jh79, jv79) = JR.call_static($h, "NoSound", "getInstance_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.set_field($h, this, "nextSongSound", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
break
}
}
var $l_duration = JR.as_j(JR.to_j({
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "currentSongSound")
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "getDuration_0", [])
$h = jh82
jv82
}))
if JR.pend($h) {
break
}
_ = {
ja95_2 = [{
ja92_0 = {
ja91_0 = {
ja90_0 = {
ja88_0 = {
ja85_0 = {
(jh83, jv83) = JR.new($h, "StringMaker", [])
$h = jh83
jv83
}
ja85_2 = [{
(jh84, jv84) = JR.get_field($h, this, "PLAY")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "append_1", ja85_2)
$h = jh85
jv85
}
ja88_2 = [{
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "currentSongSound")
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "getResource_0", [])
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "append_1", ja88_2)
$h = jh88
jv88
}
ja90_2 = [{
(jh89, jv89) = JR.get_field($h, this, "FOR")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "append_1", ja90_2)
$h = jh90
jv90
}
(jh91, jv91) = JR.call($h, ja91_0, "appendlong_1", [$l_duration])
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "toString_0", [])
$h = jh92
jv92
}, this, {
ja94_0 = {
(jh93, jv93) = JR.get_field($h, this, "commonStrings")
$h = jh93
jv93
}
(jh94, jv94) = JR.get_field($h, ja94_0, "PROCESS")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call_static($h, "PreLogUtil", "put_3", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
break
}
_ = {
ja97_0 = {
(jh96, jv96) = JR.get_field($h, this, "timeDelayHelper")
$h = jh96
jv96
}
(jh97, jv97) = JR.set_field($h, ja97_0, "delay", JR.as_i(JR.to_i($l_duration)))
$h = jh97
jv97
}
if JR.pend($h) {
break
}
_ = {
ja106_0 = {
(jh98, jv98) = JR.get_field($h, this, "currentIntent")
$h = jh98
jv98
}
ja106_2 = [{
ja100_0 = {
(jh99, jv99) = JR.get_field($h, this, "musicStrings")
$h = jh99
jv99
}
(jh100, jv100) = JR.get_field($h, ja100_0, "SONG_EXTRA")
$h = jh100
jv100
}, {
ja105_0 = {
ja104_0 = {
(jh101, jv101) = JR.get_field($h, this, "resourceUtil")
$h = jh101
jv101
}
ja104_2 = [{
ja103_0 = {
(jh102, jv102) = JR.get_field($h, this, "currentSongSound")
$h = jh102
jv102
}
(jh103, jv103) = JR.call($h, ja103_0, "getResource_0", [])
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "getResourceId_1", ja104_2)
$h = jh104
jv104
}
(jh105, jv105) = JR.call($h, ja105_0, "intValue_0", [])
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "putExtra_2", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
break
}
_ = {
ja111_0 = {
(jh107, jv107) = JR.get_field($h, this, "currentIntent")
$h = jh107
jv107
}
ja111_2 = [{
ja109_0 = {
(jh108, jv108) = JR.get_field($h, this, "musicStrings")
$h = jh108
jv108
}
(jh109, jv109) = JR.get_field($h, ja109_0, "LEFT_VOLUME")
$h = jh109
jv109
}, {
(jh110, jv110) = JR.get_field($h, this, "leftVolume")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "putExtra_2", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
break
}
_ = {
ja116_0 = {
(jh112, jv112) = JR.get_field($h, this, "currentIntent")
$h = jh112
jv112
}
ja116_2 = [{
ja114_0 = {
(jh113, jv113) = JR.get_field($h, this, "musicStrings")
$h = jh113
jv113
}
(jh114, jv114) = JR.get_field($h, ja114_0, "RIGHT_VOLUME")
$h = jh114
jv114
}, {
(jh115, jv115) = JR.get_field($h, this, "rightVolume")
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "putExtra_2", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
break
}
_ = {
ja120_0 = {
ja118_0 = {
(jh117, jv117) = JR.get_field($h, this, "resourceUtil")
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "getContext_0", [])
$h = jh118
jv118
}
ja120_2 = [{
(jh119, jv119) = JR.get_field($h, this, "currentIntent")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "startService_1", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72452, jxN72452) = JR.take_exc($h)
$h = jhN72452
var $l_e = jxN72452
var $l_resource = {
ja122_0 = {
(jh121, jv121) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh121
jv121
}
(jh122, jv122) = JR.get_field($h, ja122_0, "EMPTY_STRING")
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72511 = JR.ne({
(jh123, jv123) = JR.get_field($h, this, "currentSongSound")
$h = jh123
jv123
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72511) {
$l_resource = {
ja125_0 = {
(jh124, jv124) = JR.get_field($h, this, "currentSongSound")
$h = jh124
jv124
}
(jh125, jv125) = JR.call($h, ja125_0, "getResource_0", [])
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja131_2 = [{
ja128_0 = {
ja127_0 = {
(jh126, jv126) = JR.get_field($h, this, "commonStrings")
$h = jh126
jv126
}
(jh127, jv127) = JR.get_field($h, ja127_0, "EXCEPTION_LABEL")
$h = jh127
jv127
}
(jh128, jv128) = JR.concat($h, ja128_0, $l_resource)
$h = jh128
jv128
}, this, {
ja130_0 = {
(jh129, jv129) = JR.get_field($h, this, "commonStrings")
$h = jh129
jv129
}
(jh130, jv130) = JR.get_field($h, ja130_0, "PROCESS")
$h = jh130
jv130
}, $l_e]
(jh131, jv131) = JR.call_static($h, "PreLogUtil", "putOE_4", ja131_2)
$h = jh131
jv131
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

    jm_MusicManager_stop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MusicManager_stop_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja135_0 = {
ja133_0 = {
(jh132, jv132) = JR.get_field($h, this, "resourceUtil")
$h = jh132
jv132
}
(jh133, jv133) = JR.call($h, ja133_0, "getContext_0", [])
$h = jh133
jv133
}
ja135_2 = [{
(jh134, jv134) = JR.get_field($h, this, "currentIntent")
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "stopService_1", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MusicManager_pause_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MusicManager_pause_2 = |jh0, this, jargs| {
var $h = jh0
var $l_activity = JR.arg(jargs, 0)
var $l_musicServiceClass = JR.arg(jargs, 1)
var $l_commonStateStrings = {
(jh136, jv136) = JR.call_static($h, "CommonStateStrings", "getInstance_0", [])
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_musicPauseIntent = {
(jh137, jv137) = JR.new($h, "Intent", [$l_activity, $l_musicServiceClass])
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja139_0 = $l_musicPauseIntent
ja139_2 = [{
(jh138, jv138) = JR.get_field($h, $l_commonStateStrings, "ON_START_COMMAND")
$h = jh138
jv138
}, JI(1)]
(jh139, jv139) = JR.call($h, ja139_0, "putExtra_2", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh140, jv140) = JR.call($h, $l_activity, "startService_1", [$l_musicPauseIntent])
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MusicManager_resume_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MusicManager_resume_2 = |jh0, this, jargs| {
var $h = jh0
var $l_activity = JR.arg(jargs, 0)
var $l_musicServiceClass = JR.arg(jargs, 1)
jcN73068 = {
ja143_0 = {
(jh141, jv141) = JR.call_static($h, "AndroidServicesUtil", "getInstance_0", [])
$h = jh141
jv141
}
ja143_2 = [{
(jh142, jv142) = JR.call($h, $l_musicServiceClass, "getName_0", [])
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "isServiceRunning_1", ja143_2)
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73068) {
var $l_commonStateStrings = {
(jh144, jv144) = JR.call_static($h, "CommonStateStrings", "getInstance_0", [])
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_musicResumeIntent = {
(jh145, jv145) = JR.new($h, "Intent", [$l_activity, $l_musicServiceClass])
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja147_0 = $l_musicResumeIntent
ja147_2 = [{
(jh146, jv146) = JR.get_field($h, $l_commonStateStrings, "ON_START_COMMAND")
$h = jh146
jv146
}, JI(2)]
(jh147, jv147) = JR.call($h, ja147_0, "putExtra_2", ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh148, jv148) = JR.call($h, $l_activity, "startService_1", [$l_musicResumeIntent])
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_MusicManager_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MusicManager_2 = |jh0, this, jargs| {
var $h = jh0
var $l_musicServiceClass = JR.arg(jargs, 0)
var $l_songList = JR.arg(jargs, 1)
_ = {
(jh149, jv149) = JR.super_init($h, "Object", this, [])
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh150, jv150) = jf_MusicManager($h, this)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja158_2 = [{
ja155_0 = {
ja152_0 = {
(jh151, jv151) = JR.get_field($h, this, "commonStateStrings")
$h = jh151
jv151
}
(jh152, jv152) = JR.get_field($h, ja152_0, "CONTEXT")
$h = jh152
jv152
}
ja155_1 = {
ja154_0 = {
(jh153, jv153) = JR.get_field($h, this, "resourceUtil")
$h = jh153
jv153
}
(jh154, jv154) = JR.call($h, ja154_0, "getContext_0", [])
$h = jh154
jv154
}
(jh155, jv155) = JR.concat($h, ja155_0, ja155_1)
$h = jh155
jv155
}, this, {
ja157_0 = {
(jh156, jv156) = JR.get_field($h, this, "commonStrings")
$h = jh156
jv156
}
(jh157, jv157) = JR.get_field($h, ja157_0, "CONSTRUCTOR")
$h = jh157
jv157
}]
(jh158, jv158) = JR.call_static($h, "PreLogUtil", "put_3", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh159, jv159) = JR.set_field($h, this, "musicServiceClass", $l_musicServiceClass)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja163_2 = {
ja162_1 = [{
ja161_0 = {
(jh160, jv160) = JR.get_field($h, this, "resourceUtil")
$h = jh160
jv160
}
(jh161, jv161) = JR.call($h, ja161_0, "getContext_0", [])
$h = jh161
jv161
}, $l_musicServiceClass]
(jh162, jv162) = JR.new($h, "Intent", ja162_1)
$h = jh162
jv162
}
(jh163, jv163) = JR.set_field($h, this, "currentIntent", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh164, jv164) = JR.set_field($h, this, "songList", $l_songList)
$h = jh164
jv164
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
            fields: [("PLAY", JNull), ("FOR", JNull), ("commonStrings", JNull), ("musicStrings", JNull), ("commonStateStrings", JNull), ("basicArrayListUtil", JNull), ("resourceUtil", JNull), ("androidServicesUtil", JNull), ("gameTickTimeDelayHelper", JNull), ("timeDelayHelper", JNull), ("timeDelayHelper2", JNull), ("songList", JNull), ("currentSongSound", JNull), ("nextSongSound", JNull), ("leftVolume", JI(0)), ("rightVolume", JI(0)), ("musicServiceClass", JNull), ("currentIntent", JNull)],
            statics: [],
            methods: [
                JR.m("nextSong_3", ["Sound", "int", "int"], Bool.False, jm_MusicManager_nextSong_3), 
                JR.m("reset_0", [], Bool.False, jm_MusicManager_reset_0), 
                JR.m("process_0", [], Bool.False, jm_MusicManager_process_0), 
                JR.m("show_0", [], Bool.False, jm_MusicManager_show_0), 
                JR.m("startNewSong_0", [], Bool.False, jm_MusicManager_startNewSong_0), 
                JR.m("stop_0", [], Bool.False, jm_MusicManager_stop_0), 
                JR.m("pause_2", ["Activity", "Class"], Bool.True, jm_MusicManager_pause_2), 
                JR.m("resume_2", ["Activity", "Class"], Bool.True, jm_MusicManager_resume_2), 
                JR.m("jinit_2", ["Class", "BasicArrayList"], Bool.False, jinit_MusicManager_2)],
            init: jf_MusicManager,
            clinit: jc_MusicManager,
        }),
    ]
}

