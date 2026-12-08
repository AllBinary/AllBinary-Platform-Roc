# Generated Code Do Not Modify
# package org.allbinary.game.configuration
import JR exposing [JV, Heap, JClass]

JcGameConfigurationUtil := [].{

    # class GameConfigurationUtil

    jf_GameConfigurationUtil : Heap, JV -> (Heap, JV)
    jf_GameConfigurationUtil = |jh0, this| {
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
(jh5, jv5) = JR.set_field($h, this, "GAUGE_UPDATE", JR.s("Gauge Update: "))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "FROM", JR.s(" from: "))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "TO", JR.s(" to: "))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "COMPETITION_VALUE", JR.as_i(JI(1)))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameConfigurationUtil : Heap, JV -> (Heap, JV)
    jc_GameConfigurationUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "GameConfigurationUtil", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "GameConfigurationUtil", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameConfigurationUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfigurationUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN77788 = {
(jh11, jv11) = JR.get_static($h, "GameConfigurationUtil", "instance")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77788)
    }

    jm_GameConfigurationUtil_change_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfigurationUtil_change_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gameOptionsForm = JR.arg(jargs, 0)
var $l_gauge = JR.arg(jargs, 1)
_ = {
(jh12, jv12) = JR.call($h, this, "update_1", [$l_gauge])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameConfigurationSingleton = {
(jh13, jv13) = JR.call_static($h, "GameConfigurationSingleton", "getInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameConfiguration = {
ja15_0 = $l_gameConfigurationSingleton
ja15_2 = [{
(jh14, jv14) = JR.call($h, $l_gauge, "getLabel_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "getInstanceByName_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, this, "updateChallange_2", [$l_gameOptionsForm, $l_gameConfiguration])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameConfigurationUtil_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfigurationUtil_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gauge = JR.arg(jargs, 0)
var $l_gameConfigurationSingleton = {
(jh17, jv17) = JR.call_static($h, "GameConfigurationSingleton", "getInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameConfiguration = {
ja19_0 = $l_gameConfigurationSingleton
ja19_2 = [{
(jh18, jv18) = JR.call($h, $l_gauge, "getLabel_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "getInstanceByName_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_smallIntegerSingletonFactory = {
(jh20, jv20) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_value = {
ja24_0 = $l_smallIntegerSingletonFactory
ja24_2 = [JR.add({
(jh21, jv21) = JR.call($h, $l_gauge, "getValue_0", [])
$h = jh21
jv21
}, {
ja23_0 = {
(jh22, jv22) = JR.call($h, $l_gameConfiguration, "getMinValue_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "intValue_0", [])
$h = jh23
jv23
})]
(jh24, jv24) = JR.call($h, ja24_0, "getAt_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh25, jv25) = JR.new($h, "StringMaker", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_stringBuffer
ja27_2 = [{
(jh26, jv26) = JR.get_field($h, this, "GAUGE_UPDATE")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = $l_stringBuffer
ja29_2 = [{
(jh28, jv28) = JR.call($h, $l_gameConfiguration, "getName_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "append_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_stringBuffer
ja31_2 = [{
(jh30, jv30) = JR.get_field($h, this, "FROM")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "append_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = $l_stringBuffer
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.call($h, $l_gameConfiguration, "getValue_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "intValue_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "appendint_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = $l_stringBuffer
ja36_2 = [{
(jh35, jv35) = JR.get_field($h, this, "TO")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "append_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_stringBuffer
ja38_2 = [{
(jh37, jv37) = JR.call($h, $l_value, "intValue_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "appendint_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil")
$h = jh39
jv39
}
ja43_2 = [{
(jh40, jv40) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh40
jv40
}, this, {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "commonStrings")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "UPDATE")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "putF_3", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh44, jv44) = JR.call($h, $l_gameConfiguration, "setValue_1", [$l_value])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameConfigurationUtil_setDefault_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfigurationUtil_setDefault_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gauge = JR.arg(jargs, 0)
var $l_gameConfigurationSingleton = {
(jh45, jv45) = JR.call_static($h, "GameConfigurationSingleton", "getInstance_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameConfiguration = {
ja47_0 = $l_gameConfigurationSingleton
ja47_2 = [{
(jh46, jv46) = JR.call($h, $l_gauge, "getLabel_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "getInstanceByName_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh48, jv48) = JR.new($h, "StringMaker", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh49, jv49) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Gauge Default: ")])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = $l_stringBuffer
ja51_2 = [{
(jh50, jv50) = JR.call($h, $l_gameConfiguration, "getName_0", [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "append_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = $l_stringBuffer
ja53_2 = [{
(jh52, jv52) = JR.get_field($h, this, "TO")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = $l_stringBuffer
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.call($h, $l_gameConfiguration, "getDefaultValue_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "intValue_0", [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "appendint_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = {
(jh57, jv57) = JR.get_field($h, this, "logUtil")
$h = jh57
jv57
}
ja59_2 = [{
(jh58, jv58) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh58
jv58
}, this, JR.s("setDefault")]
(jh59, jv59) = JR.call($h, ja59_0, "putF_3", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_0 = $l_gauge
ja64_2 = [JR.sub({
ja61_0 = {
(jh60, jv60) = JR.call($h, $l_gameConfiguration, "getDefaultValue_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "intValue_0", [])
$h = jh61
jv61
}, {
ja63_0 = {
(jh62, jv62) = JR.call($h, $l_gameConfiguration, "getMinValue_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "intValue_0", [])
$h = jh63
jv63
})]
(jh64, jv64) = JR.call($h, ja64_0, "setValue_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = $l_gameConfiguration
ja66_2 = [{
(jh65, jv65) = JR.call($h, $l_gameConfiguration, "getDefaultValue_0", [])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "setValue_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameConfigurationUtil_updateChallange_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfigurationUtil_updateChallange_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gameOptionsForm = JR.arg(jargs, 0)
var $l_gameConfiguration = JR.arg(jargs, 1)
var $l_gameConfigurationSingleton = {
(jh67, jv67) = JR.call_static($h, "GameConfigurationSingleton", "getInstance_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameConfigurationCentral = {
(jh68, jv68) = JR.call_static($h, "GameConfigurationCentral", "getInstance_0", [])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
jcN79504 = JR.eq($l_gameConfiguration, {
(jh69, jv69) = JR.get_field($h, $l_gameConfigurationCentral, "CHALLENGE_LEVEL")
$h = jh69
jv69
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79504) {
_ = {
ja73_0 = {
(jh70, jv70) = JR.get_field($h, this, "logUtil")
$h = jh70
jv70
}
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "commonStrings")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "START")
$h = jh72
jv72
}, this, JR.s("updateChallange")]
(jh73, jv73) = JR.call($h, ja73_0, "putF_3", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_0 = {
(jh74, jv74) = JR.get_field($h, $l_gameConfigurationCentral, "COLLIDE_DAMAGE")
$h = jh74
jv74
}
ja76_2 = [{
(jh75, jv75) = JR.call($h, $l_gameConfiguration, "getValue_0", [])
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "setValue_1", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja79_0 = {
(jh77, jv77) = JR.get_field($h, $l_gameConfigurationCentral, "ATTACK_CHALLENGE_LEVEL")
$h = jh77
jv77
}
ja79_2 = [{
(jh78, jv78) = JR.call($h, $l_gameConfiguration, "getValue_0", [])
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "setValue_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_0 = {
(jh80, jv80) = JR.get_field($h, $l_gameConfigurationCentral, "DURABILITY_CHALLENGE_LEVEL")
$h = jh80
jv80
}
ja82_2 = [{
(jh81, jv81) = JR.call($h, $l_gameConfiguration, "getValue_0", [])
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "setValue_1", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja85_0 = {
(jh83, jv83) = JR.get_field($h, $l_gameConfigurationCentral, "SPEED_CHALLENGE_LEVEL")
$h = jh83
jv83
}
ja85_2 = [{
(jh84, jv84) = JR.call($h, $l_gameConfiguration, "getValue_0", [])
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "setValue_1", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh86, jv86) = JR.call($h, $l_gameOptionsForm, "size_0", [])
$h = jh86
jv86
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
var $l_item = {
(jh87, jv87) = JR.call($h, $l_gameOptionsForm, "get_1", [$l_index])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
jcN79889 = {
(jh88, jv88) = JR.instance_of($h, $l_item, "GameConfigurationGauge")
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79889) {
var $l_gauge = $l_item
var $l_name = {
(jh89, jv89) = JR.call($h, $l_item, "getLabel_0", [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nextGameConfiguration = {
(jh90, jv90) = JR.call($h, $l_gameConfigurationSingleton, "getInstanceByName_1", [$l_name])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80061 = JR.eq($l_nextGameConfiguration, {
(jh91, jv91) = JR.get_field($h, $l_gameConfigurationCentral, "COLLIDE_DAMAGE")
$h = jh91
jv91
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80061) {
_ = {
ja97_0 = $l_gauge
ja97_2 = [JR.sub({
ja94_0 = {
ja93_0 = {
(jh92, jv92) = JR.get_field($h, $l_gameConfigurationCentral, "COLLIDE_DAMAGE")
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "getValue_0", [])
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "intValue_0", [])
$h = jh94
jv94
}, {
ja96_0 = {
(jh95, jv95) = JR.call($h, $l_gameConfiguration, "getMinValue_0", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "intValue_0", [])
$h = jh96
jv96
})]
(jh97, jv97) = JR.call($h, ja97_0, "setValue_1", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN80093 = JR.eq($l_nextGameConfiguration, {
(jh98, jv98) = JR.get_field($h, $l_gameConfigurationCentral, "DURABILITY_CHALLENGE_LEVEL")
$h = jh98
jv98
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80093) {
_ = {
ja104_0 = $l_gauge
ja104_2 = [JR.sub({
ja101_0 = {
ja100_0 = {
(jh99, jv99) = JR.get_field($h, $l_gameConfigurationCentral, "DURABILITY_CHALLENGE_LEVEL")
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "getValue_0", [])
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "intValue_0", [])
$h = jh101
jv101
}, {
ja103_0 = {
(jh102, jv102) = JR.call($h, $l_gameConfiguration, "getMinValue_0", [])
$h = jh102
jv102
}
(jh103, jv103) = JR.call($h, ja103_0, "intValue_0", [])
$h = jh103
jv103
})]
(jh104, jv104) = JR.call($h, ja104_0, "setValue_1", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN80125 = JR.eq($l_nextGameConfiguration, {
(jh105, jv105) = JR.get_field($h, $l_gameConfigurationCentral, "ATTACK_CHALLENGE_LEVEL")
$h = jh105
jv105
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80125) {
_ = {
ja111_0 = $l_gauge
ja111_2 = [JR.sub({
ja108_0 = {
ja107_0 = {
(jh106, jv106) = JR.get_field($h, $l_gameConfigurationCentral, "ATTACK_CHALLENGE_LEVEL")
$h = jh106
jv106
}
(jh107, jv107) = JR.call($h, ja107_0, "getValue_0", [])
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "intValue_0", [])
$h = jh108
jv108
}, {
ja110_0 = {
(jh109, jv109) = JR.call($h, $l_gameConfiguration, "getMinValue_0", [])
$h = jh109
jv109
}
(jh110, jv110) = JR.call($h, ja110_0, "intValue_0", [])
$h = jh110
jv110
})]
(jh111, jv111) = JR.call($h, ja111_0, "setValue_1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN80157 = JR.eq($l_nextGameConfiguration, {
(jh112, jv112) = JR.get_field($h, $l_gameConfigurationCentral, "SPEED_CHALLENGE_LEVEL")
$h = jh112
jv112
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80157) {
_ = {
ja118_0 = $l_gauge
ja118_2 = [JR.sub({
ja115_0 = {
ja114_0 = {
(jh113, jv113) = JR.get_field($h, $l_gameConfigurationCentral, "SPEED_CHALLENGE_LEVEL")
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
}, {
ja117_0 = {
(jh116, jv116) = JR.call($h, $l_gameConfiguration, "getMinValue_0", [])
$h = jh116
jv116
}
(jh117, jv117) = JR.call($h, ja117_0, "intValue_0", [])
$h = jh117
jv117
})]
(jh118, jv118) = JR.call($h, ja118_0, "setValue_1", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 5486 {
$jj = 0
}
{}
}
}
($h, JNull)
    }

    jm_GameConfigurationUtil_updateCompetitionValue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfigurationUtil_updateCompetitionValue_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja122_0 = {
(jh119, jv119) = JR.get_field($h, this, "logUtil")
$h = jh119
jv119
}
ja122_2 = [{
ja121_0 = {
(jh120, jv120) = JR.get_field($h, this, "commonStrings")
$h = jh120
jv120
}
(jh121, jv121) = JR.get_field($h, ja121_0, "START")
$h = jh121
jv121
}, this, JR.s("updateCompetitionValue")]
(jh122, jv122) = JR.call($h, ja122_0, "putF_3", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameConfigurationCentral = {
(jh123, jv123) = JR.call_static($h, "GameConfigurationCentral", "getInstance_0", [])
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja136_2 = JR.as_i(JR.add(JR.add(JR.add({
ja126_0 = {
ja125_0 = {
(jh124, jv124) = JR.get_field($h, $l_gameConfigurationCentral, "COLLIDE_DAMAGE")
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
}, {
ja129_0 = {
ja128_0 = {
(jh127, jv127) = JR.get_field($h, $l_gameConfigurationCentral, "ATTACK_CHALLENGE_LEVEL")
$h = jh127
jv127
}
(jh128, jv128) = JR.call($h, ja128_0, "getValue_0", [])
$h = jh128
jv128
}
(jh129, jv129) = JR.call($h, ja129_0, "intValue_0", [])
$h = jh129
jv129
}), {
ja132_0 = {
ja131_0 = {
(jh130, jv130) = JR.get_field($h, $l_gameConfigurationCentral, "DURABILITY_CHALLENGE_LEVEL")
$h = jh130
jv130
}
(jh131, jv131) = JR.call($h, ja131_0, "getValue_0", [])
$h = jh131
jv131
}
(jh132, jv132) = JR.call($h, ja132_0, "intValue_0", [])
$h = jh132
jv132
}), {
ja135_0 = {
ja134_0 = {
(jh133, jv133) = JR.get_field($h, $l_gameConfigurationCentral, "SPEED_CHALLENGE_LEVEL")
$h = jh133
jv133
}
(jh134, jv134) = JR.call($h, ja134_0, "getValue_0", [])
$h = jh134
jv134
}
(jh135, jv135) = JR.call($h, ja135_0, "intValue_0", [])
$h = jh135
jv135
}))
(jh136, jv136) = JR.set_field($h, this, "COMPETITION_VALUE", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja138_2 = JR.as_i((JR.shr({
(jh137, jv137) = JR.get_field($h, this, "COMPETITION_VALUE")
$h = jh137
jv137
}, JI(2))))
(jh138, jv138) = JR.set_field($h, this, "COMPETITION_VALUE", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameConfigurationUtil_getCompetitionValue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfigurationUtil_getCompetitionValue_0 = |jh0, this, jargs| {
var $h = jh0
jrN81059 = JR.as_i({
(jh139, jv139) = JR.get_field($h, this, "COMPETITION_VALUE")
$h = jh139
jv139
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81059)
    }

    jinit_GameConfigurationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameConfigurationUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh140, jv140) = JR.super_init($h, "Object", this, [])
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh141, jv141) = jf_GameConfigurationUtil($h, this)
$h = jh141
jv141
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameConfigurationUtil",
            java: "org.allbinary.game.configuration.GameConfigurationUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("GAUGE_UPDATE", JNull), ("FROM", JNull), ("TO", JNull), ("COMPETITION_VALUE", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameConfigurationUtil_getInstance_0), 
                JR.m("change_2", ["GameOptionsForm", "GameConfigurationGauge"], Bool.False, jm_GameConfigurationUtil_change_2), 
                JR.m("update_1", ["GameConfigurationGauge"], Bool.False, jm_GameConfigurationUtil_update_1), 
                JR.m("setDefault_1", ["GameConfigurationGauge"], Bool.False, jm_GameConfigurationUtil_setDefault_1), 
                JR.m("updateChallange_2", ["GameOptionsForm", "GameConfiguration"], Bool.False, jm_GameConfigurationUtil_updateChallange_2), 
                JR.m("updateCompetitionValue_0", [], Bool.False, jm_GameConfigurationUtil_updateCompetitionValue_0), 
                JR.m("getCompetitionValue_0", [], Bool.False, jm_GameConfigurationUtil_getCompetitionValue_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameConfigurationUtil_0)],
            init: jf_GameConfigurationUtil,
            clinit: jc_GameConfigurationUtil,
        }),
    ]
}

