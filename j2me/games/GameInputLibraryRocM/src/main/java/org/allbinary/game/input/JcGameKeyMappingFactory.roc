# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcGameKeyMappingFactory := [].{

    # class GameKeyMappingFactory

    jf_GameKeyMappingFactory : Heap, JV -> (Heap, JV)
    jf_GameKeyMappingFactory = |jh0, this| {
var $h = jh0
_ = {
ja4_2 = {
ja3_2 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "MAX")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new_array($h, "L", 1, ja3_2)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "intKeyToGameKey", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameKeyMappingFactory : Heap, JV -> (Heap, JV)
    jc_GameKeyMappingFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NULL_OBJECT")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "GameKeyMappingFactory", "instance", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameKeyMappingFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyMappingFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN66853 = JR.eq({
(jh8, jv8) = JR.get_static($h, "GameKeyMappingFactory", "instance")
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "NULL_OBJECT")
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66853) {
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "GameKeyMappingFactory", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "GameKeyMappingFactory", "instance", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN66946 = {
(jh13, jv13) = JR.get_static($h, "GameKeyMappingFactory", "instance")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66946)
    }

    jm_GameKeyMappingFactory_getGameKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyMappingFactory_getGameKey_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.as_i(JR.arg(jargs, 0))
jrN67982 = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "intKeyToGameKey")
$h = jh14
jv14
}
(jh15, jv15) = JR.aget($h, ja15_0, $l_key)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67982)
    }

    jm_GameKeyMappingFactory_setGameKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyMappingFactory_setGameKey_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKey = JR.arg(jargs, 0)
_ = {
ja18_0 = {
(jh16, jv16) = JR.get_field($h, this, "intKeyToGameKey")
$h = jh16
jv16
}
ja18_1 = {
(jh17, jv17) = JR.call($h, $l_gameKey, "getId_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.aset($h, ja18_0, ja18_1, $l_gameKey)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GameKeyMappingFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameKeyMappingFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_GameKeyMappingFactory($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
var $l_gameKeyFactory = {
(jh21, jv21) = JR.call_static($h, "GameKeyFactory", "getInstance_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja23_2 = [{
(jh22, jv22) = JR.get_field($h, $l_gameKeyFactory, "NONE")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, this, "setGameKey_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja25_2 = [{
(jh24, jv24) = JR.get_field($h, $l_gameKeyFactory, "UP")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, this, "setGameKey_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja27_2 = [{
(jh26, jv26) = JR.get_field($h, $l_gameKeyFactory, "DOWN")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, this, "setGameKey_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja29_2 = [{
(jh28, jv28) = JR.get_field($h, $l_gameKeyFactory, "LEFT")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, this, "setGameKey_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja31_2 = [{
(jh30, jv30) = JR.get_field($h, $l_gameKeyFactory, "RIGHT")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, this, "setGameKey_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja33_2 = [{
(jh32, jv32) = JR.get_field($h, $l_gameKeyFactory, "KEY_POUND")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, this, "setGameKey_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja35_2 = [{
(jh34, jv34) = JR.get_field($h, $l_gameKeyFactory, "KEY_STAR")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, this, "setGameKey_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja37_2 = [{
(jh36, jv36) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM0")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, this, "setGameKey_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja39_2 = [{
(jh38, jv38) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM1")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, this, "setGameKey_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja41_2 = [{
(jh40, jv40) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM2")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, this, "setGameKey_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja43_2 = [{
(jh42, jv42) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM3")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, this, "setGameKey_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja45_2 = [{
(jh44, jv44) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM4")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, this, "setGameKey_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja47_2 = [{
(jh46, jv46) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM5")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, this, "setGameKey_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja49_2 = [{
(jh48, jv48) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM6")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, this, "setGameKey_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja51_2 = [{
(jh50, jv50) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM7")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, this, "setGameKey_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja53_2 = [{
(jh52, jv52) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM8")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, this, "setGameKey_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja55_2 = [{
(jh54, jv54) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM9")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, this, "setGameKey_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja57_2 = [{
(jh56, jv56) = JR.get_field($h, $l_gameKeyFactory, "GAME_A")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, this, "setGameKey_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja59_2 = [{
(jh58, jv58) = JR.get_field($h, $l_gameKeyFactory, "GAME_B")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, this, "setGameKey_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja61_2 = [{
(jh60, jv60) = JR.get_field($h, $l_gameKeyFactory, "GAME_C")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, this, "setGameKey_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja63_2 = [{
(jh62, jv62) = JR.get_field($h, $l_gameKeyFactory, "GAME_D")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, this, "setGameKey_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja65_2 = [{
(jh64, jv64) = JR.get_field($h, $l_gameKeyFactory, "FIRE")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, this, "setGameKey_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja67_2 = [{
(jh66, jv66) = JR.get_field($h, $l_gameKeyFactory, "LEVEL_DOWN")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, this, "setGameKey_1", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja69_2 = [{
(jh68, jv68) = JR.get_field($h, $l_gameKeyFactory, "LEVEL_UP")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, this, "setGameKey_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameKeyMappingFactory",
            java: "org.allbinary.game.input.GameKeyMappingFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("intKeyToGameKey", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameKeyMappingFactory_getInstance_0), 
                JR.m("getGameKey_1", ["int"], Bool.False, jm_GameKeyMappingFactory_getGameKey_1), 
                JR.m("setGameKey_1", ["GameKey"], Bool.False, jm_GameKeyMappingFactory_setGameKey_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GameKeyMappingFactory_0)],
            init: jf_GameKeyMappingFactory,
            clinit: jc_GameKeyMappingFactory,
        }),
    ]
}

