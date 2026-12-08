# Generated Code Do Not Modify
# package org.allbinary.game.configuration
import JR exposing [JV, Heap, JClass]

JcGameConfigurationCentral := [].{

    # class GameConfigurationCentral

    jf_GameConfigurationCentral : Heap, JV -> (Heap, JV)
    jf_GameConfigurationCentral = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "gameControlFidelity", JR.as_i(JI(36)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameConfigurationCentral : Heap, JV -> (Heap, JV)
    jc_GameConfigurationCentral = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "NULL_OBJECT")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "GameConfigurationCentral", "SINGLETON", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameConfigurationCentral_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfigurationCentral_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN69793 = JR.eq({
(jh7, jv7) = JR.get_static($h, "GameConfigurationCentral", "SINGLETON")
$h = jh7
jv7
}, {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NULL_OBJECT")
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69793) {
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "GameConfigurationCentral", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_static($h, "GameConfigurationCentral", "SINGLETON", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN69886 = {
(jh12, jv12) = JR.get_static($h, "GameConfigurationCentral", "SINGLETON")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69886)
    }

    jm_GameConfigurationCentral_load_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfigurationCentral_load_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_commonStrings = {
(jh13, jv13) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_smallIntegerSingletonFactory = {
(jh14, jv14) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
var $l_keyValuePersistance = {
(jh15, jv15) = JR.call_static($h, "GameConfigurationPersistanceSingleton", "getInstance_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
(jh16, jv16) = JR.call($h, $l_keyValuePersistance, "clear_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
_ = {
(jh17, jv17) = JR.call($h, $l_keyValuePersistance, "loadAll_1", [$l_abeClientInformation])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_list = {
(jh18, jv18) = JR.call($h, $l_keyValuePersistance, "getIds_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
jcN72517 = JR.gt({
(jh19, jv19) = JR.call($h, $l_list, "size_0", [])
$h = jh19
jv19
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN72517) {
var $l_hashtable = {
(jh20, jv20) = JR.call($h, $l_keyValuePersistance, "get_1", [JI(0)])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
var $l_anyType = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "SCALE")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getName_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_value = {
(jh23, jv23) = JR.call($h, $l_hashtable, "get_1", [$l_anyType])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
ja28_0 = {
(jh24, jv24) = JR.get_field($h, this, "SCALE")
$h = jh24
jv24
}
ja28_2 = [{
ja27_0 = $l_smallIntegerSingletonFactory
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "Integer", "valueOf_1", [$l_value])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "intValue_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "getAt_1", ja27_2)
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "setValue_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
} else {
_ = {
ja31_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil")
$h = jh29
jv29
}
ja31_2 = [JR.s("No Game Configuration To Load"), this, {
(jh30, jv30) = JR.get_field($h, $l_commonStrings, "LOAD")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "putF_3", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72907, jxN72907) = JR.take_exc($h)
$h = jhN72907
var $l_e = jxN72907
_ = {
ja35_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil")
$h = jh32
jv32
}
ja35_2 = [{
(jh33, jv33) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh33
jv33
}, this, {
(jh34, jv34) = JR.get_field($h, $l_commonStrings, "LOAD")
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

    jm_GameConfigurationCentral_setGameControlFidelity_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfigurationCentral_setGameControlFidelity_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameControlFidelity = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh36, jv36) = JR.set_field($h, this, "gameControlFidelity", JR.as_i($l_gameControlFidelity))
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameConfigurationCentral_getGameControlFidelity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfigurationCentral_getGameControlFidelity_0 = |jh0, this, jargs| {
var $h = jh0
jrN73134 = JR.as_i({
(jh37, jv37) = JR.get_field($h, this, "gameControlFidelity")
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73134)
    }

    jm_GameConfigurationCentral_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfigurationCentral_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh38, jv38) = JR.new($h, "StringMaker", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh39, jv39) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = $l_stringBuffer
ja41_2 = [{
(jh40, jv40) = JR.get_field($h, $l_commonStrings, "COMMA_SEP")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "append_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_stringBuffer
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "SCALE")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "getName_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = $l_stringBuffer
ja46_2 = [{
(jh45, jv45) = JR.get_field($h, $l_commonStrings, "EQUALS")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "append_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_stringBuffer
ja50_2 = [{
ja49_0 = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "SCALE")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getValue_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "intValue_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "appendint_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = $l_stringBuffer
ja52_2 = [{
(jh51, jv51) = JR.get_field($h, $l_commonStrings, "COMMA_SEP")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "append_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_0 = $l_stringBuffer
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "ORIENTATION")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "getName_0", [])
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "append_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = $l_stringBuffer
ja57_2 = [{
(jh56, jv56) = JR.get_field($h, $l_commonStrings, "EQUALS")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "append_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_0 = $l_stringBuffer
ja61_2 = [{
ja60_0 = {
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "ORIENTATION")
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "getValue_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "intValue_0", [])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "appendint_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = $l_stringBuffer
ja63_2 = [{
(jh62, jv62) = JR.get_field($h, $l_commonStrings, "COMMA_SEP")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "append_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = $l_stringBuffer
ja66_2 = [{
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "SENSOR_UPDATE_RATE")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "getName_0", [])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "append_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = $l_stringBuffer
ja68_2 = [{
(jh67, jv67) = JR.get_field($h, $l_commonStrings, "EQUALS")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "append_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = $l_stringBuffer
ja72_2 = [{
ja71_0 = {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "SENSOR_UPDATE_RATE")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "getValue_0", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "intValue_0", [])
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "appendint_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_0 = $l_stringBuffer
ja74_2 = [{
(jh73, jv73) = JR.get_field($h, $l_commonStrings, "COMMA_SEP")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "append_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja77_0 = $l_stringBuffer
ja77_2 = [{
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "VIBRATION")
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "getName_0", [])
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "append_1", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja79_0 = $l_stringBuffer
ja79_2 = [{
(jh78, jv78) = JR.get_field($h, $l_commonStrings, "EQUALS")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "append_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja83_0 = $l_stringBuffer
ja83_2 = [{
ja82_0 = {
ja81_0 = {
(jh80, jv80) = JR.get_field($h, this, "VIBRATION")
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "getValue_0", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "intValue_0", [])
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "appendint_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja85_0 = $l_stringBuffer
ja85_2 = [{
(jh84, jv84) = JR.get_field($h, $l_commonStrings, "COMMA_SEP")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "append_1", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_0 = $l_stringBuffer
ja88_2 = [{
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "CHALLENGE_LEVEL")
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "getName_0", [])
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
ja90_0 = $l_stringBuffer
ja90_2 = [{
(jh89, jv89) = JR.get_field($h, $l_commonStrings, "EQUALS")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "append_1", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja94_0 = $l_stringBuffer
ja94_2 = [{
ja93_0 = {
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "CHALLENGE_LEVEL")
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "getValue_0", [])
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "intValue_0", [])
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "appendint_1", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja96_0 = $l_stringBuffer
ja96_2 = [{
(jh95, jv95) = JR.get_field($h, $l_commonStrings, "COMMA_SEP")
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
ja99_0 = $l_stringBuffer
ja99_2 = [{
ja98_0 = {
(jh97, jv97) = JR.get_field($h, this, "COLLIDE_DAMAGE")
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "getName_0", [])
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "append_1", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja101_0 = $l_stringBuffer
ja101_2 = [{
(jh100, jv100) = JR.get_field($h, $l_commonStrings, "EQUALS")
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
ja105_0 = $l_stringBuffer
ja105_2 = [{
ja104_0 = {
ja103_0 = {
(jh102, jv102) = JR.get_field($h, this, "COLLIDE_DAMAGE")
$h = jh102
jv102
}
(jh103, jv103) = JR.call($h, ja103_0, "getValue_0", [])
$h = jh103
jv103
}
(jh104, jv104) = JR.call($h, ja104_0, "intValue_0", [])
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "appendint_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja107_0 = $l_stringBuffer
ja107_2 = [{
(jh106, jv106) = JR.get_field($h, $l_commonStrings, "COMMA_SEP")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "append_1", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja110_0 = $l_stringBuffer
ja110_2 = [{
ja109_0 = {
(jh108, jv108) = JR.get_field($h, this, "DURABILITY_CHALLENGE_LEVEL")
$h = jh108
jv108
}
(jh109, jv109) = JR.call($h, ja109_0, "getName_0", [])
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "append_1", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja112_0 = $l_stringBuffer
ja112_2 = [{
(jh111, jv111) = JR.get_field($h, $l_commonStrings, "EQUALS")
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
ja116_0 = $l_stringBuffer
ja116_2 = [{
ja115_0 = {
ja114_0 = {
(jh113, jv113) = JR.get_field($h, this, "DURABILITY_CHALLENGE_LEVEL")
$h = jh113
jv113
}
(jh114, jv114) = JR.call($h, ja114_0, "getValue_0", [])
$h = jh114
jv114
}
(jh115, jv115) = JR.call($h, ja115_0, "intValue_0", [])
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "appendint_1", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja118_0 = $l_stringBuffer
ja118_2 = [{
(jh117, jv117) = JR.get_field($h, $l_commonStrings, "COMMA_SEP")
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "append_1", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja121_0 = $l_stringBuffer
ja121_2 = [{
ja120_0 = {
(jh119, jv119) = JR.get_field($h, this, "SPEED_CHALLENGE_LEVEL")
$h = jh119
jv119
}
(jh120, jv120) = JR.call($h, ja120_0, "getName_0", [])
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "append_1", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja123_0 = $l_stringBuffer
ja123_2 = [{
(jh122, jv122) = JR.get_field($h, $l_commonStrings, "EQUALS")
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
ja127_0 = $l_stringBuffer
ja127_2 = [{
ja126_0 = {
ja125_0 = {
(jh124, jv124) = JR.get_field($h, this, "SPEED_CHALLENGE_LEVEL")
$h = jh124
jv124
}
(jh125, jv125) = JR.call($h, ja125_0, "getValue_0", [])
$h = jh125
jv125
}
(jh126, jv126) = JR.call($h, ja126_0, "intValue_0", [])
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "appendint_1", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja129_0 = $l_stringBuffer
ja129_2 = [{
(jh128, jv128) = JR.get_field($h, $l_commonStrings, "COMMA_SEP")
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "append_1", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja132_0 = $l_stringBuffer
ja132_2 = [{
ja131_0 = {
(jh130, jv130) = JR.get_field($h, this, "ATTACK_CHALLENGE_LEVEL")
$h = jh130
jv130
}
(jh131, jv131) = JR.call($h, ja131_0, "getName_0", [])
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "append_1", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja134_0 = $l_stringBuffer
ja134_2 = [{
(jh133, jv133) = JR.get_field($h, $l_commonStrings, "EQUALS")
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "append_1", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja138_0 = $l_stringBuffer
ja138_2 = [{
ja137_0 = {
ja136_0 = {
(jh135, jv135) = JR.get_field($h, this, "ATTACK_CHALLENGE_LEVEL")
$h = jh135
jv135
}
(jh136, jv136) = JR.call($h, ja136_0, "getValue_0", [])
$h = jh136
jv136
}
(jh137, jv137) = JR.call($h, ja137_0, "intValue_0", [])
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "appendint_1", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja140_0 = $l_stringBuffer
ja140_2 = [{
(jh139, jv139) = JR.get_field($h, $l_commonStrings, "COMMA_SEP")
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "append_1", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja143_0 = $l_stringBuffer
ja143_2 = [{
ja142_0 = {
(jh141, jv141) = JR.get_field($h, this, "CONTROL_LEVEL")
$h = jh141
jv141
}
(jh142, jv142) = JR.call($h, ja142_0, "getName_0", [])
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "append_1", ja143_2)
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja145_0 = $l_stringBuffer
ja145_2 = [{
(jh144, jv144) = JR.get_field($h, $l_commonStrings, "EQUALS")
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "append_1", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja149_0 = $l_stringBuffer
ja149_2 = [{
ja148_0 = {
ja147_0 = {
(jh146, jv146) = JR.get_field($h, this, "CONTROL_LEVEL")
$h = jh146
jv146
}
(jh147, jv147) = JR.call($h, ja147_0, "getValue_0", [])
$h = jh147
jv147
}
(jh148, jv148) = JR.call($h, ja148_0, "intValue_0", [])
$h = jh148
jv148
}]
(jh149, jv149) = JR.call($h, ja149_0, "appendint_1", ja149_2)
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja151_0 = $l_stringBuffer
ja151_2 = [{
(jh150, jv150) = JR.get_field($h, $l_commonStrings, "COMMA_SEP")
$h = jh150
jv150
}]
(jh151, jv151) = JR.call($h, ja151_0, "append_1", ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja154_0 = $l_stringBuffer
ja154_2 = [{
ja153_0 = {
(jh152, jv152) = JR.get_field($h, this, "SPEED")
$h = jh152
jv152
}
(jh153, jv153) = JR.call($h, ja153_0, "getName_0", [])
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "append_1", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja156_0 = $l_stringBuffer
ja156_2 = [{
(jh155, jv155) = JR.get_field($h, $l_commonStrings, "EQUALS")
$h = jh155
jv155
}]
(jh156, jv156) = JR.call($h, ja156_0, "append_1", ja156_2)
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja160_0 = $l_stringBuffer
ja160_2 = [{
ja159_0 = {
ja158_0 = {
(jh157, jv157) = JR.get_field($h, this, "SPEED")
$h = jh157
jv157
}
(jh158, jv158) = JR.call($h, ja158_0, "getValue_0", [])
$h = jh158
jv158
}
(jh159, jv159) = JR.call($h, ja159_0, "intValue_0", [])
$h = jh159
jv159
}]
(jh160, jv160) = JR.call($h, ja160_0, "appendint_1", ja160_2)
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja162_0 = $l_stringBuffer
ja162_2 = [{
(jh161, jv161) = JR.get_field($h, $l_commonStrings, "COMMA_SEP")
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "append_1", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja165_0 = $l_stringBuffer
ja165_2 = [{
ja164_0 = {
(jh163, jv163) = JR.get_field($h, this, "MAX_GAME_OBJECTS")
$h = jh163
jv163
}
(jh164, jv164) = JR.call($h, ja164_0, "getName_0", [])
$h = jh164
jv164
}]
(jh165, jv165) = JR.call($h, ja165_0, "append_1", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja167_0 = $l_stringBuffer
ja167_2 = [{
(jh166, jv166) = JR.get_field($h, $l_commonStrings, "EQUALS")
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "append_1", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja171_0 = $l_stringBuffer
ja171_2 = [{
ja170_0 = {
ja169_0 = {
(jh168, jv168) = JR.get_field($h, this, "MAX_GAME_OBJECTS")
$h = jh168
jv168
}
(jh169, jv169) = JR.call($h, ja169_0, "getValue_0", [])
$h = jh169
jv169
}
(jh170, jv170) = JR.call($h, ja170_0, "intValue_0", [])
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "appendint_1", ja171_2)
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja173_0 = $l_stringBuffer
ja173_2 = [{
(jh172, jv172) = JR.get_field($h, $l_commonStrings, "COMMA_SEP")
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "append_1", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja176_0 = $l_stringBuffer
ja176_2 = [{
ja175_0 = {
(jh174, jv174) = JR.get_field($h, this, "MAX_LAYERS")
$h = jh174
jv174
}
(jh175, jv175) = JR.call($h, ja175_0, "getName_0", [])
$h = jh175
jv175
}]
(jh176, jv176) = JR.call($h, ja176_0, "append_1", ja176_2)
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja178_0 = $l_stringBuffer
ja178_2 = [{
(jh177, jv177) = JR.get_field($h, $l_commonStrings, "EQUALS")
$h = jh177
jv177
}]
(jh178, jv178) = JR.call($h, ja178_0, "append_1", ja178_2)
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja182_0 = $l_stringBuffer
ja182_2 = [{
ja181_0 = {
ja180_0 = {
(jh179, jv179) = JR.get_field($h, this, "MAX_LAYERS")
$h = jh179
jv179
}
(jh180, jv180) = JR.call($h, ja180_0, "getValue_0", [])
$h = jh180
jv180
}
(jh181, jv181) = JR.call($h, ja181_0, "intValue_0", [])
$h = jh181
jv181
}]
(jh182, jv182) = JR.call($h, ja182_0, "appendint_1", ja182_2)
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, JNull)
}
jrN75489 = {
(jh183, jv183) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75489)
    }

    jinit_GameConfigurationCentral_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameConfigurationCentral_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh184, jv184) = JR.super_init($h, "Object", this, [])
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh185, jv185) = jf_GameConfigurationCentral($h, this)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, this)
}
var $l_smallIntegerSingletonFactory = {
(jh186, jv186) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja191_2 = {
ja190_1 = [JR.s("Scale"), {
(jh187, jv187) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(2)])
$h = jh187
jv187
}, {
(jh188, jv188) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(2)])
$h = jh188
jv188
}, {
(jh189, jv189) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(3)])
$h = jh189
jv189
}]
(jh190, jv190) = JR.new($h, "GameConfiguration", ja190_1)
$h = jh190
jv190
}
(jh191, jv191) = JR.set_field($h, this, "SCALE", ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja196_2 = {
ja195_1 = [JR.s("Orientation"), {
(jh192, jv192) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(0)])
$h = jh192
jv192
}, {
(jh193, jv193) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(0)])
$h = jh193
jv193
}, {
(jh194, jv194) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(8)])
$h = jh194
jv194
}]
(jh195, jv195) = JR.new($h, "GameConfiguration", ja195_1)
$h = jh195
jv195
}
(jh196, jv196) = JR.set_field($h, this, "ORIENTATION", ja196_2)
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja201_2 = {
ja200_1 = [JR.s("Sensor Update Rate"), {
(jh197, jv197) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(0)])
$h = jh197
jv197
}, {
(jh198, jv198) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(0)])
$h = jh198
jv198
}, {
(jh199, jv199) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(3)])
$h = jh199
jv199
}]
(jh200, jv200) = JR.new($h, "GameConfiguration", ja200_1)
$h = jh200
jv200
}
(jh201, jv201) = JR.set_field($h, this, "SENSOR_UPDATE_RATE", ja201_2)
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja206_2 = {
ja205_1 = [JR.s("Vibration"), {
(jh202, jv202) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(0)])
$h = jh202
jv202
}, {
(jh203, jv203) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(0)])
$h = jh203
jv203
}, {
(jh204, jv204) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(3)])
$h = jh204
jv204
}]
(jh205, jv205) = JR.new($h, "GameConfiguration", ja205_1)
$h = jh205
jv205
}
(jh206, jv206) = JR.set_field($h, this, "VIBRATION", ja206_2)
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja211_2 = {
ja210_1 = [JR.s("Global Challenge Level"), {
(jh207, jv207) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(3)])
$h = jh207
jv207
}, {
(jh208, jv208) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(1)])
$h = jh208
jv208
}, {
(jh209, jv209) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(10)])
$h = jh209
jv209
}]
(jh210, jv210) = JR.new($h, "GameConfiguration", ja210_1)
$h = jh210
jv210
}
(jh211, jv211) = JR.set_field($h, this, "CHALLENGE_LEVEL", ja211_2)
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja216_2 = {
ja215_1 = [JR.s("Collide Damage Challenge Level"), {
(jh212, jv212) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(3)])
$h = jh212
jv212
}, {
(jh213, jv213) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(1)])
$h = jh213
jv213
}, {
(jh214, jv214) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(10)])
$h = jh214
jv214
}]
(jh215, jv215) = JR.new($h, "GameConfiguration", ja215_1)
$h = jh215
jv215
}
(jh216, jv216) = JR.set_field($h, this, "COLLIDE_DAMAGE", ja216_2)
$h = jh216
jv216
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja221_2 = {
ja220_1 = [JR.s("Enemy Durability Challenge Level"), {
(jh217, jv217) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(3)])
$h = jh217
jv217
}, {
(jh218, jv218) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(1)])
$h = jh218
jv218
}, {
(jh219, jv219) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(10)])
$h = jh219
jv219
}]
(jh220, jv220) = JR.new($h, "GameConfiguration", ja220_1)
$h = jh220
jv220
}
(jh221, jv221) = JR.set_field($h, this, "DURABILITY_CHALLENGE_LEVEL", ja221_2)
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja226_2 = {
ja225_1 = [JR.s("Enemy Speed Challenge Level"), {
(jh222, jv222) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(3)])
$h = jh222
jv222
}, {
(jh223, jv223) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(1)])
$h = jh223
jv223
}, {
(jh224, jv224) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(10)])
$h = jh224
jv224
}]
(jh225, jv225) = JR.new($h, "GameConfiguration", ja225_1)
$h = jh225
jv225
}
(jh226, jv226) = JR.set_field($h, this, "SPEED_CHALLENGE_LEVEL", ja226_2)
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja231_2 = {
ja230_1 = [JR.s("Enemy Attack Challenge Level"), {
(jh227, jv227) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(3)])
$h = jh227
jv227
}, {
(jh228, jv228) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(1)])
$h = jh228
jv228
}, {
(jh229, jv229) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(10)])
$h = jh229
jv229
}]
(jh230, jv230) = JR.new($h, "GameConfiguration", ja230_1)
$h = jh230
jv230
}
(jh231, jv231) = JR.set_field($h, this, "ATTACK_CHALLENGE_LEVEL", ja231_2)
$h = jh231
jv231
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja236_2 = {
ja235_1 = [JR.s("Control Fidelity"), {
(jh232, jv232) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(5)])
$h = jh232
jv232
}, {
(jh233, jv233) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(1)])
$h = jh233
jv233
}, {
(jh234, jv234) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(10)])
$h = jh234
jv234
}]
(jh235, jv235) = JR.new($h, "GameConfiguration", ja235_1)
$h = jh235
jv235
}
(jh236, jv236) = JR.set_field($h, this, "CONTROL_LEVEL", ja236_2)
$h = jh236
jv236
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja241_2 = {
ja240_1 = [JR.s("Input Wait"), {
(jh237, jv237) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(5)])
$h = jh237
jv237
}, {
(jh238, jv238) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(1)])
$h = jh238
jv238
}, {
(jh239, jv239) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(10)])
$h = jh239
jv239
}]
(jh240, jv240) = JR.new($h, "GameConfiguration", ja240_1)
$h = jh240
jv240
}
(jh241, jv241) = JR.set_field($h, this, "PLAYER_INPUT_WAIT", ja241_2)
$h = jh241
jv241
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja246_2 = {
ja245_1 = [JR.s("Game Speed (Device Specific)"), {
(jh242, jv242) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(5)])
$h = jh242
jv242
}, {
(jh243, jv243) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(1)])
$h = jh243
jv243
}, {
(jh244, jv244) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(10)])
$h = jh244
jv244
}]
(jh245, jv245) = JR.new($h, "GameConfiguration", ja245_1)
$h = jh245
jv245
}
(jh246, jv246) = JR.set_field($h, this, "SPEED", ja246_2)
$h = jh246
jv246
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja251_2 = {
ja250_1 = [JR.s("Sound Volume"), {
(jh247, jv247) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(6)])
$h = jh247
jv247
}, {
(jh248, jv248) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(0)])
$h = jh248
jv248
}, {
(jh249, jv249) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(10)])
$h = jh249
jv249
}]
(jh250, jv250) = JR.new($h, "GameConfiguration", ja250_1)
$h = jh250
jv250
}
(jh251, jv251) = JR.set_field($h, this, "SOUND_VOLUME", ja251_2)
$h = jh251
jv251
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja256_2 = {
ja255_1 = [JR.s("Max Game Objects"), {
(jh252, jv252) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(20)])
$h = jh252
jv252
}, {
(jh253, jv253) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(1)])
$h = jh253
jv253
}, {
(jh254, jv254) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(50)])
$h = jh254
jv254
}]
(jh255, jv255) = JR.new($h, "GameConfiguration", ja255_1)
$h = jh255
jv255
}
(jh256, jv256) = JR.set_field($h, this, "MAX_GAME_OBJECTS", ja256_2)
$h = jh256
jv256
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja261_2 = {
ja260_1 = [JR.s("Max Layers"), {
(jh257, jv257) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(20)])
$h = jh257
jv257
}, {
(jh258, jv258) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(1)])
$h = jh258
jv258
}, {
(jh259, jv259) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(50)])
$h = jh259
jv259
}]
(jh260, jv260) = JR.new($h, "GameConfiguration", ja260_1)
$h = jh260
jv260
}
(jh261, jv261) = JR.set_field($h, this, "MAX_LAYERS", ja261_2)
$h = jh261
jv261
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameConfigurationCentral",
            java: "org.allbinary.game.configuration.GameConfigurationCentral",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("SCALE", JNull), ("ORIENTATION", JNull), ("SENSOR_UPDATE_RATE", JNull), ("VIBRATION", JNull), ("CHALLENGE_LEVEL", JNull), ("COLLIDE_DAMAGE", JNull), ("DURABILITY_CHALLENGE_LEVEL", JNull), ("SPEED_CHALLENGE_LEVEL", JNull), ("ATTACK_CHALLENGE_LEVEL", JNull), ("CONTROL_LEVEL", JNull), ("PLAYER_INPUT_WAIT", JNull), ("SPEED", JNull), ("SOUND_VOLUME", JNull), ("MAX_GAME_OBJECTS", JNull), ("MAX_LAYERS", JNull), ("gameControlFidelity", JI(0))],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameConfigurationCentral_getInstance_0), 
                JR.m("load_1", ["AbeClientInformationInterface"], Bool.False, jm_GameConfigurationCentral_load_1), 
                JR.m("setGameControlFidelity_1", ["int"], Bool.False, jm_GameConfigurationCentral_setGameControlFidelity_1), 
                JR.m("getGameControlFidelity_0", [], Bool.False, jm_GameConfigurationCentral_getGameControlFidelity_0), 
                JR.m("toString_0", [], Bool.False, jm_GameConfigurationCentral_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameConfigurationCentral_0)],
            init: jf_GameConfigurationCentral,
            clinit: jc_GameConfigurationCentral,
        }),
    ]
}

