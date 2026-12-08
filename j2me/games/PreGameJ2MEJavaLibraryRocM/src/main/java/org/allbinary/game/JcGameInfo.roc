# Generated Code Do Not Modify
# package org.allbinary.game
import JR exposing [JV, Heap, JClass]

JcGameInfo := [].{

    # class GameInfo

    jf_GameInfo : Heap, JV -> (Heap, JV)
    jf_GameInfo = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "GameInfoData", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "gameInfoData", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "NEW_LEVEL", JR.s("New Level: "))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "SET_CURRENT_LEVEL", JR.s("setCurrentLevel"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "NEXT_GAME_LEVEL", JR.s("nextGameLevel"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameInfo : Heap, JV -> (Heap, JV)
    jc_GameInfo = |jh0, _jthis| {
var $h = jh0
_ = {
ja14_2 = {
ja13_1 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "GameTypeFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NONE")
$h = jh9
jv9
}, {
(jh10, jv10) = JR.get_static($h, "GameMode", "NONE")
$h = jh10
jv10
}, {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "PlayerTypesFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "PLAYER_TYPE_ONE")
$h = jh12
jv12
}, JI(-1), JI(-1)]
(jh13, jv13) = JR.new($h, "GameInfo", ja13_1)
$h = jh13
jv13
}
(jh14, jv14) = JR.set_static($h, "GameInfo", "NONE", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInfo_getGameType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInfo_getGameType_0 = |jh0, this, jargs| {
var $h = jh0
jrN69744 = {
(jh15, jv15) = JR.get_field($h, this, "gameType")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69744)
    }

    jm_GameInfo_getGameMode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInfo_getGameMode_0 = |jh0, this, jargs| {
var $h = jh0
jrN69789 = {
(jh16, jv16) = JR.get_field($h, this, "gameMode")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69789)
    }

    jm_GameInfo_getPlayerType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInfo_getPlayerType_0 = |jh0, this, jargs| {
var $h = jh0
jrN69834 = {
(jh17, jv17) = JR.get_field($h, this, "playerType")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69834)
    }

    jm_GameInfo_getHighestLevel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInfo_getHighestLevel_0 = |jh0, this, jargs| {
var $h = jh0
jrN69879 = JR.as_i({
(jh18, jv18) = JR.get_field($h, this, "highestLevel")
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69879)
    }

    jm_GameInfo_setHighestLevel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInfo_setHighestLevel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_highestLevel = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh19, jv19) = JR.set_field($h, this, "highestLevel", JR.as_i($l_highestLevel))
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInfo_getCurrentLevel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInfo_getCurrentLevel_0 = |jh0, this, jargs| {
var $h = jh0
jrN69996 = JR.as_i({
(jh20, jv20) = JR.get_field($h, this, "currentLevel")
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69996)
    }

    jm_GameInfo_setCurrentLevel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInfo_setCurrentLevel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_currentLevel = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh21, jv21) = JR.set_field($h, this, "currentLevel", JR.as_i($l_currentLevel))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = {
(jh22, jv22) = JR.get_field($h, this, "logUtil")
$h = jh22
jv22
}
ja30_2 = [{
ja28_0 = {
ja27_0 = {
ja25_0 = {
(jh23, jv23) = JR.new($h, "StringMaker", [])
$h = jh23
jv23
}
ja25_2 = [{
(jh24, jv24) = JR.get_field($h, this, "NEW_LEVEL")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "append_1", ja25_2)
$h = jh25
jv25
}
ja27_2 = [{
(jh26, jv26) = JR.call($h, this, "getCurrentLevel_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "appendint_1", ja27_2)
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "toString_0", [])
$h = jh28
jv28
}, this, {
(jh29, jv29) = JR.get_field($h, this, "SET_CURRENT_LEVEL")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "putF_3", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInfo_nextGameLevel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInfo_nextGameLevel_0 = |jh0, this, jargs| {
var $h = jh0
jcN70331 = JR.lt({
(jh31, jv31) = JR.call($h, this, "getCurrentLevel_0", [])
$h = jh31
jv31
}, {
(jh32, jv32) = JR.call($h, this, "getHighestLevel_0", [])
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70331) {
_ = {
ja34_2 = JR.inc({
(jh33, jv33) = JR.get_field($h, this, "currentLevel")
$h = jh33
jv33
})
(jh34, jv34) = JR.set_field($h, this, "currentLevel", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja49_0 = {
(jh35, jv35) = JR.get_field($h, this, "logUtil")
$h = jh35
jv35
}
ja49_2 = [{
ja47_0 = {
ja46_0 = {
ja44_0 = {
ja42_0 = {
ja39_0 = {
(jh36, jv36) = JR.new($h, "StringMaker", [])
$h = jh36
jv36
}
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "NEXT")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "append_1", ja39_2)
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "SPACE")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
ja44_2 = [{
(jh43, jv43) = JR.get_field($h, this, "NEW_LEVEL")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
ja46_2 = [{
(jh45, jv45) = JR.call($h, this, "getCurrentLevel_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "appendint_1", ja46_2)
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "toString_0", [])
$h = jh47
jv47
}, this, {
(jh48, jv48) = JR.get_field($h, this, "NEXT_GAME_LEVEL")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "putF_3", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInfo_previousGameLevel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInfo_previousGameLevel_0 = |jh0, this, jargs| {
var $h = jh0
jcN70588 = JR.gt({
(jh50, jv50) = JR.call($h, this, "getCurrentLevel_0", [])
$h = jh50
jv50
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70588) {
_ = {
ja52_2 = JR.dec({
(jh51, jv51) = JR.get_field($h, this, "currentLevel")
$h = jh51
jv51
})
(jh52, jv52) = JR.set_field($h, this, "currentLevel", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GameInfo_isLastLevel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInfo_isLastLevel_0 = |jh0, this, jargs| {
var $h = jh0
jcN70657 = JR.ge({
(jh53, jv53) = JR.call($h, this, "getCurrentLevel_0", [])
$h = jh53
jv53
}, {
(jh54, jv54) = JR.call($h, this, "getHighestLevel_0", [])
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70657) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_GameInfo_toHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInfo_toHashtable_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = {
ja56_0 = {
(jh55, jv55) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "createHashtable_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_0 = $l_hashtable
ja61_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "gameInfoData")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "GAME_TYPE")
$h = jh58
jv58
}, {
ja60_0 = {
(jh59, jv59) = JR.call($h, this, "getGameType_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "toString_0", [])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "put_2", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = $l_hashtable
ja66_2 = [{
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "gameInfoData")
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "GAME_MODE")
$h = jh63
jv63
}, {
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "gameMode")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "toString_0", [])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "put_2", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_0 = $l_hashtable
ja71_2 = [{
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "gameInfoData")
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "PLAYER_TYPE")
$h = jh68
jv68
}, {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "playerType")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "toString_0", [])
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "put_2", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_0 = $l_hashtable
ja76_2 = [{
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "gameInfoData")
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "HIGHEST_LEVEL")
$h = jh73
jv73
}, {
ja75_2 = [{
(jh74, jv74) = JR.call($h, this, "getHighestLevel_0", [])
$h = jh74
jv74
}]
(jh75, jv75) = JR.call_static($h, "Integer", "toString_1", ja75_2)
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "put_2", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_0 = $l_hashtable
ja81_2 = [{
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "gameInfoData")
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "CURRENT_LEVEL")
$h = jh78
jv78
}, {
ja80_2 = [{
(jh79, jv79) = JR.get_field($h, this, "currentLevel")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call_static($h, "Integer", "toString_1", ja80_2)
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "put_2", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashtable)
    }

    jm_GameInfo_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInfo_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh82, jv82) = JR.new($h, "StringMaker", [])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonSeps = {
(jh83, jv83) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja86_0 = $l_stringBuffer
ja86_2 = [{
ja85_0 = {
(jh84, jv84) = JR.get_field($h, this, "gameInfoData")
$h = jh84
jv84
}
(jh85, jv85) = JR.get_field($h, ja85_0, "GAME_TYPE")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "append_1", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_0 = $l_stringBuffer
ja88_2 = [{
(jh87, jv87) = JR.get_field($h, $l_commonSeps, "EQUALS")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "append_1", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja91_0 = $l_stringBuffer
ja91_2 = [{
ja90_0 = {
(jh89, jv89) = JR.call($h, this, "getGameType_0", [])
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "toString_0", [])
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "append_1", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja93_0 = $l_stringBuffer
ja93_2 = [{
(jh92, jv92) = JR.get_field($h, $l_commonSeps, "COMMA_SEP")
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "append_1", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja96_0 = $l_stringBuffer
ja96_2 = [{
ja95_0 = {
(jh94, jv94) = JR.get_field($h, this, "gameInfoData")
$h = jh94
jv94
}
(jh95, jv95) = JR.get_field($h, ja95_0, "GAME_MODE")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "append_1", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja98_0 = $l_stringBuffer
ja98_2 = [{
(jh97, jv97) = JR.get_field($h, $l_commonSeps, "EQUALS")
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "append_1", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja101_0 = $l_stringBuffer
ja101_2 = [{
ja100_0 = {
(jh99, jv99) = JR.get_field($h, this, "gameMode")
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "toString_0", [])
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "append_1", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja103_0 = $l_stringBuffer
ja103_2 = [{
(jh102, jv102) = JR.get_field($h, $l_commonSeps, "COMMA_SEP")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "append_1", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja106_0 = $l_stringBuffer
ja106_2 = [{
ja105_0 = {
(jh104, jv104) = JR.get_field($h, this, "gameInfoData")
$h = jh104
jv104
}
(jh105, jv105) = JR.get_field($h, ja105_0, "PLAYER_TYPE")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "append_1", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja108_0 = $l_stringBuffer
ja108_2 = [{
(jh107, jv107) = JR.get_field($h, $l_commonSeps, "EQUALS")
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "append_1", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja112_0 = $l_stringBuffer
ja112_2 = [{
ja111_0 = {
(jh109, jv109) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh109
jv109
}
ja111_2 = [{
(jh110, jv110) = JR.get_field($h, this, "playerType")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "toString_1", ja111_2)
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "append_1", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja114_0 = $l_stringBuffer
ja114_2 = [{
(jh113, jv113) = JR.get_field($h, $l_commonSeps, "COMMA_SEP")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "append_1", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja117_0 = $l_stringBuffer
ja117_2 = [{
ja116_0 = {
(jh115, jv115) = JR.get_field($h, this, "gameInfoData")
$h = jh115
jv115
}
(jh116, jv116) = JR.get_field($h, ja116_0, "HIGHEST_LEVEL")
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "append_1", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja119_0 = $l_stringBuffer
ja119_2 = [{
(jh118, jv118) = JR.get_field($h, $l_commonSeps, "EQUALS")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "append_1", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja121_0 = $l_stringBuffer
ja121_2 = [{
(jh120, jv120) = JR.call($h, this, "getHighestLevel_0", [])
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "appendint_1", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja123_0 = $l_stringBuffer
ja123_2 = [{
(jh122, jv122) = JR.get_field($h, $l_commonSeps, "COMMA_SEP")
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "append_1", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja126_0 = $l_stringBuffer
ja126_2 = [{
ja125_0 = {
(jh124, jv124) = JR.get_field($h, this, "gameInfoData")
$h = jh124
jv124
}
(jh125, jv125) = JR.get_field($h, ja125_0, "CURRENT_LEVEL")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "append_1", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja128_0 = $l_stringBuffer
ja128_2 = [{
(jh127, jv127) = JR.get_field($h, $l_commonSeps, "EQUALS")
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "append_1", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja130_0 = $l_stringBuffer
ja130_2 = [{
(jh129, jv129) = JR.get_field($h, this, "currentLevel")
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "appendint_1", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72079 = {
(jh131, jv131) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72079)
    }

    jinit_GameInfo_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameInfo_5 = |jh0, this, jargs| {
var $h = jh0
var $l_gameType = JR.arg(jargs, 0)
var $l_gameMode = JR.arg(jargs, 1)
var $l_playerType = JR.arg(jargs, 2)
var $l_highestLevel = JR.as_i(JR.arg(jargs, 3))
var $l_currentLevel = JR.as_i(JR.arg(jargs, 4))
_ = {
(jh132, jv132) = JR.super_init($h, "Object", this, [])
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh133, jv133) = jf_GameInfo($h, this)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh134, jv134) = JR.set_field($h, this, "gameType", $l_gameType)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh135, jv135) = JR.set_field($h, this, "gameMode", $l_gameMode)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh136, jv136) = JR.call($h, this, "setHighestLevel_1", [$l_highestLevel])
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh137, jv137) = JR.set_field($h, this, "currentLevel", JR.as_i($l_currentLevel))
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh138, jv138) = JR.set_field($h, this, "playerType", $l_playerType)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameInfo",
            java: "org.allbinary.game.GameInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("gameInfoData", JNull), ("gameType", JNull), ("gameMode", JNull), ("playerType", JNull), ("highestLevel", JI(0)), ("currentLevel", JI(0)), ("NEW_LEVEL", JNull), ("SET_CURRENT_LEVEL", JNull), ("NEXT_GAME_LEVEL", JNull)],
            statics: [("NONE", JNull), ("LEVEL_NAME", JR.s("LEVEL"))],
            methods: [
                JR.m("getGameType_0", [], Bool.False, jm_GameInfo_getGameType_0), 
                JR.m("getGameMode_0", [], Bool.False, jm_GameInfo_getGameMode_0), 
                JR.m("getPlayerType_0", [], Bool.False, jm_GameInfo_getPlayerType_0), 
                JR.m("getHighestLevel_0", [], Bool.False, jm_GameInfo_getHighestLevel_0), 
                JR.m("setHighestLevel_1", ["int"], Bool.False, jm_GameInfo_setHighestLevel_1), 
                JR.m("getCurrentLevel_0", [], Bool.False, jm_GameInfo_getCurrentLevel_0), 
                JR.m("setCurrentLevel_1", ["int"], Bool.False, jm_GameInfo_setCurrentLevel_1), 
                JR.m("nextGameLevel_0", [], Bool.False, jm_GameInfo_nextGameLevel_0), 
                JR.m("previousGameLevel_0", [], Bool.False, jm_GameInfo_previousGameLevel_0), 
                JR.m("isLastLevel_0", [], Bool.False, jm_GameInfo_isLastLevel_0), 
                JR.m("toHashtable_0", [], Bool.False, jm_GameInfo_toHashtable_0), 
                JR.m("toString_0", [], Bool.False, jm_GameInfo_toString_0), 
                JR.m("jinit_5", ["GameType", "GameMode", "PlayerType", "int", "int"], Bool.False, jinit_GameInfo_5)],
            init: jf_GameInfo,
            clinit: jc_GameInfo,
        }),
    ]
}

