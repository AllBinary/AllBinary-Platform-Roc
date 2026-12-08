# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcGameKeyFactory := [].{

    # class GameKeyFactory

    jf_GameKeyFactory : Heap, JV -> (Heap, JV)
    jf_GameKeyFactory = |jh0, this| {
var $h = jh0
_ = {
ja4_2 = {
ja3_1 = [JR.sub({
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "MAX")
$h = jh2
jv2
}, JI(1)), JR.s("None")]
(jh3, jv3) = JR.new($h, "GameKey", ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "NONE", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
ja8_1 = [{
(jh5, jv5) = JR.get_static($h, "Canvas", "UP")
$h = jh5
jv5
}, {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "UP")
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "GameKey", ja8_1)
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "UP", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
ja13_1 = [{
(jh10, jv10) = JR.get_static($h, "Canvas", "DOWN")
$h = jh10
jv10
}, {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "DOWN")
$h = jh12
jv12
}]
(jh13, jv13) = JR.new($h, "GameKey", ja13_1)
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "DOWN", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
ja18_1 = [{
(jh15, jv15) = JR.get_static($h, "Canvas", "LEFT")
$h = jh15
jv15
}, {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "LEFT")
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "GameKey", ja18_1)
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "LEFT", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
ja23_1 = [{
(jh20, jv20) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh20
jv20
}, {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "RIGHT")
$h = jh22
jv22
}]
(jh23, jv23) = JR.new($h, "GameKey", ja23_1)
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "RIGHT", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_2 = {
ja26_1 = [{
(jh25, jv25) = JR.get_static($h, "Canvas", "KEY_POUND")
$h = jh25
jv25
}, JR.s("POUND")]
(jh26, jv26) = JR.new($h, "GameKey", ja26_1)
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "KEY_POUND", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = {
ja29_1 = [{
(jh28, jv28) = JR.get_static($h, "Canvas", "KEY_STAR")
$h = jh28
jv28
}, JR.s("STAR")]
(jh29, jv29) = JR.new($h, "GameKey", ja29_1)
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "KEY_STAR", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_2 = {
ja34_1 = [{
(jh31, jv31) = JR.get_static($h, "Canvas", "KEY_NUM0")
$h = jh31
jv31
}, {
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "ZERO")
$h = jh33
jv33
}]
(jh34, jv34) = JR.new($h, "GameKey", ja34_1)
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, this, "KEY_NUM0", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_2 = {
ja39_1 = [{
(jh36, jv36) = JR.get_static($h, "Canvas", "KEY_NUM1")
$h = jh36
jv36
}, {
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "ONE")
$h = jh38
jv38
}]
(jh39, jv39) = JR.new($h, "GameKey", ja39_1)
$h = jh39
jv39
}
(jh40, jv40) = JR.set_field($h, this, "KEY_NUM1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_2 = {
ja44_1 = [{
(jh41, jv41) = JR.get_static($h, "Canvas", "KEY_NUM2")
$h = jh41
jv41
}, {
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "TWO")
$h = jh43
jv43
}]
(jh44, jv44) = JR.new($h, "GameKey", ja44_1)
$h = jh44
jv44
}
(jh45, jv45) = JR.set_field($h, this, "KEY_NUM2", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_2 = {
ja49_1 = [{
(jh46, jv46) = JR.get_static($h, "Canvas", "KEY_NUM3")
$h = jh46
jv46
}, {
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "THREE")
$h = jh48
jv48
}]
(jh49, jv49) = JR.new($h, "GameKey", ja49_1)
$h = jh49
jv49
}
(jh50, jv50) = JR.set_field($h, this, "KEY_NUM3", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_2 = {
ja54_1 = [{
(jh51, jv51) = JR.get_static($h, "Canvas", "KEY_NUM4")
$h = jh51
jv51
}, {
ja53_0 = {
(jh52, jv52) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "FOUR")
$h = jh53
jv53
}]
(jh54, jv54) = JR.new($h, "GameKey", ja54_1)
$h = jh54
jv54
}
(jh55, jv55) = JR.set_field($h, this, "KEY_NUM4", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_2 = {
ja59_1 = [{
(jh56, jv56) = JR.get_static($h, "Canvas", "KEY_NUM5")
$h = jh56
jv56
}, {
ja58_0 = {
(jh57, jv57) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "FIVE")
$h = jh58
jv58
}]
(jh59, jv59) = JR.new($h, "GameKey", ja59_1)
$h = jh59
jv59
}
(jh60, jv60) = JR.set_field($h, this, "KEY_NUM5", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_2 = {
ja64_1 = [{
(jh61, jv61) = JR.get_static($h, "Canvas", "KEY_NUM6")
$h = jh61
jv61
}, {
ja63_0 = {
(jh62, jv62) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "SIX")
$h = jh63
jv63
}]
(jh64, jv64) = JR.new($h, "GameKey", ja64_1)
$h = jh64
jv64
}
(jh65, jv65) = JR.set_field($h, this, "KEY_NUM6", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_2 = {
ja69_1 = [{
(jh66, jv66) = JR.get_static($h, "Canvas", "KEY_NUM7")
$h = jh66
jv66
}, {
ja68_0 = {
(jh67, jv67) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "SEVEN")
$h = jh68
jv68
}]
(jh69, jv69) = JR.new($h, "GameKey", ja69_1)
$h = jh69
jv69
}
(jh70, jv70) = JR.set_field($h, this, "KEY_NUM7", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_2 = {
ja74_1 = [{
(jh71, jv71) = JR.get_static($h, "Canvas", "KEY_NUM8")
$h = jh71
jv71
}, {
ja73_0 = {
(jh72, jv72) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "EIGHT")
$h = jh73
jv73
}]
(jh74, jv74) = JR.new($h, "GameKey", ja74_1)
$h = jh74
jv74
}
(jh75, jv75) = JR.set_field($h, this, "KEY_NUM8", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_2 = {
ja79_1 = [{
(jh76, jv76) = JR.get_static($h, "Canvas", "KEY_NUM9")
$h = jh76
jv76
}, {
ja78_0 = {
(jh77, jv77) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "NINE")
$h = jh78
jv78
}]
(jh79, jv79) = JR.new($h, "GameKey", ja79_1)
$h = jh79
jv79
}
(jh80, jv80) = JR.set_field($h, this, "KEY_NUM9", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja83_2 = {
ja82_1 = [{
(jh81, jv81) = JR.get_static($h, "Canvas", "GAME_A")
$h = jh81
jv81
}, JR.s("Game A")]
(jh82, jv82) = JR.new($h, "GameKey", ja82_1)
$h = jh82
jv82
}
(jh83, jv83) = JR.set_field($h, this, "GAME_A", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja86_2 = {
ja85_1 = [{
(jh84, jv84) = JR.get_static($h, "Canvas", "GAME_B")
$h = jh84
jv84
}, JR.s("Game B")]
(jh85, jv85) = JR.new($h, "GameKey", ja85_1)
$h = jh85
jv85
}
(jh86, jv86) = JR.set_field($h, this, "GAME_B", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja89_2 = {
ja88_1 = [{
(jh87, jv87) = JR.get_static($h, "Canvas", "GAME_C")
$h = jh87
jv87
}, JR.s("Game C")]
(jh88, jv88) = JR.new($h, "GameKey", ja88_1)
$h = jh88
jv88
}
(jh89, jv89) = JR.set_field($h, this, "GAME_C", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja92_2 = {
ja91_1 = [{
(jh90, jv90) = JR.get_static($h, "Canvas", "GAME_D")
$h = jh90
jv90
}, JR.s("Game D")]
(jh91, jv91) = JR.new($h, "GameKey", ja91_1)
$h = jh91
jv91
}
(jh92, jv92) = JR.set_field($h, this, "GAME_D", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja97_2 = {
ja96_1 = [{
(jh93, jv93) = JR.get_static($h, "Canvas", "FIRE")
$h = jh93
jv93
}, {
ja95_0 = {
(jh94, jv94) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh94
jv94
}
(jh95, jv95) = JR.get_field($h, ja95_0, "FIRE")
$h = jh95
jv95
}]
(jh96, jv96) = JR.new($h, "GameKey", ja96_1)
$h = jh96
jv96
}
(jh97, jv97) = JR.set_field($h, this, "FIRE", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja100_2 = {
ja99_1 = [JR.add({
(jh98, jv98) = JR.get_static($h, "Canvas", "KEY_NUM9")
$h = jh98
jv98
}, JI(1)), JR.s("Cheat Level Up")]
(jh99, jv99) = JR.new($h, "GameKey", ja99_1)
$h = jh99
jv99
}
(jh100, jv100) = JR.set_field($h, this, "LEVEL_DOWN", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja103_2 = {
ja102_1 = [JR.add({
(jh101, jv101) = JR.get_static($h, "Canvas", "KEY_NUM9")
$h = jh101
jv101
}, JI(2)), JR.s("Cheat Level Down")]
(jh102, jv102) = JR.new($h, "GameKey", ja102_1)
$h = jh102
jv102
}
(jh103, jv103) = JR.set_field($h, this, "LEVEL_UP", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameKeyFactory : Heap, JV -> (Heap, JV)
    jc_GameKeyFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja106_2 = {
ja105_0 = {
(jh104, jv104) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh104
jv104
}
(jh105, jv105) = JR.get_field($h, ja105_0, "NULL_OBJECT")
$h = jh105
jv105
}
(jh106, jv106) = JR.set_static($h, "GameKeyFactory", "instance", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameKeyFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN73457 = JR.eq({
(jh107, jv107) = JR.get_static($h, "GameKeyFactory", "instance")
$h = jh107
jv107
}, {
ja109_0 = {
(jh108, jv108) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh108
jv108
}
(jh109, jv109) = JR.get_field($h, ja109_0, "NULL_OBJECT")
$h = jh109
jv109
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73457) {
_ = {
ja111_2 = {
(jh110, jv110) = JR.new($h, "GameKeyFactory", [])
$h = jh110
jv110
}
(jh111, jv111) = JR.set_static($h, "GameKeyFactory", "instance", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN73550 = {
(jh112, jv112) = JR.get_static($h, "GameKeyFactory", "instance")
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73550)
    }

    jinit_GameKeyFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameKeyFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh113, jv113) = JR.super_init($h, "Object", this, [])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh114, jv114) = jf_GameKeyFactory($h, this)
$h = jh114
jv114
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameKeyFactory",
            java: "org.allbinary.game.input.GameKeyFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NONE", JNull), ("UP", JNull), ("DOWN", JNull), ("LEFT", JNull), ("RIGHT", JNull), ("KEY_POUND", JNull), ("KEY_STAR", JNull), ("KEY_NUM0", JNull), ("KEY_NUM1", JNull), ("KEY_NUM2", JNull), ("KEY_NUM3", JNull), ("KEY_NUM4", JNull), ("KEY_NUM5", JNull), ("KEY_NUM6", JNull), ("KEY_NUM7", JNull), ("KEY_NUM8", JNull), ("KEY_NUM9", JNull), ("GAME_A", JNull), ("GAME_B", JNull), ("GAME_C", JNull), ("GAME_D", JNull), ("FIRE", JNull), ("LEVEL_DOWN", JNull), ("LEVEL_UP", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameKeyFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameKeyFactory_0)],
            init: jf_GameKeyFactory,
            clinit: jc_GameKeyFactory,
        }),
    ]
}

