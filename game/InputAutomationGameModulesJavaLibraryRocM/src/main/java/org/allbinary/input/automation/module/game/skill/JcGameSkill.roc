# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.game.skill
import JR exposing [JV, Heap, JClass]

JcGameSkill := [].{

    # class GameSkill

    jf_GameSkill : Heap, JV -> (Heap, JV)
    jf_GameSkill = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "GAME_SKILL_LABEL", JR.s("GameSkill: "))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "EXTRA_LABEL", JR.s("Extra: "))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "TIME_LABEL", JR.s("Time: "))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameSkill : Heap, JV -> (Heap, JV)
    jc_GameSkill = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "createHashMap_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "GameSkill", "hashMap", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameSkill_getGameSkillType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameSkill_getGameSkillType_0 = |jh0, this, jargs| {
var $h = jh0
jrN68385 = {
(jh7, jv7) = JR.get_field($h, this, "gameSkillType")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68385)
    }

    jm_GameSkill_setGameSkillType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameSkill_setGameSkillType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameSkillType = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.set_field($h, this, "gameSkillType", $l_gameSkillType)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameSkill_getExtra_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameSkill_getExtra_0 = |jh0, this, jargs| {
var $h = jh0
jrN68503 = {
(jh9, jv9) = JR.get_field($h, this, "extra")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68503)
    }

    jm_GameSkill_setExtra_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameSkill_setExtra_1 = |jh0, this, jargs| {
var $h = jh0
var $l_extra = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.set_field($h, this, "extra", $l_extra)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameSkill_getTime_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameSkill_getTime_0 = |jh0, this, jargs| {
var $h = jh0
jrN68621 = JR.as_i({
(jh11, jv11) = JR.get_field($h, this, "time")
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68621)
    }

    jm_GameSkill_setTime_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameSkill_setTime_1 = |jh0, this, jargs| {
var $h = jh0
var $l_time = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh12, jv12) = JR.set_field($h, this, "time", JR.as_i($l_time))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameSkill_addProperty_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameSkill_addProperty_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameSkillPropertyInterface = JR.arg(jargs, 0)
_ = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "vector")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "add_1", [$l_gameSkillPropertyInterface])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameSkill_getProperties_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameSkill_getProperties_0 = |jh0, this, jargs| {
var $h = jh0
jrN68810 = {
(jh15, jv15) = JR.get_field($h, this, "vector")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68810)
    }

    jm_GameSkill_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameSkill_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gameSkillType = JR.arg(jargs, 0)
var $l_extra = JR.arg(jargs, 1)
jrN68855 = {
ja25_0 = {
(jh16, jv16) = JR.get_static($h, "GameSkill", "hashMap")
$h = jh16
jv16
}
ja25_2 = [{
ja24_0 = {
ja23_0 = {
ja22_0 = {
ja19_0 = {
(jh17, jv17) = JR.new($h, "StringMaker", [])
$h = jh17
jv17
}
ja19_2 = [{
(jh18, jv18) = JR.call($h, $l_gameSkillType, "getName_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "append_1", ja19_2)
$h = jh19
jv19
}
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "SPACE")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "append_1", ja22_2)
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "append_1", [$l_extra])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "toString_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "get_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68855)
    }

    jm_GameSkill_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameSkill_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_commonSeps = {
(jh26, jv26) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh27, jv27) = JR.new($h, "StringMaker", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = $l_stringBuffer
ja29_2 = [{
(jh28, jv28) = JR.get_field($h, this, "GAME_SKILL_LABEL")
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
ja32_0 = $l_stringBuffer
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.call($h, this, "getGameSkillType_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "toString_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "append_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = $l_stringBuffer
ja34_2 = [{
(jh33, jv33) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "append_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = $l_stringBuffer
ja36_2 = [{
(jh35, jv35) = JR.get_field($h, this, "EXTRA_LABEL")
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
(jh37, jv37) = JR.call($h, this, "getExtra_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "append_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = $l_stringBuffer
ja40_2 = [{
(jh39, jv39) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "append_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = $l_stringBuffer
ja42_2 = [{
(jh41, jv41) = JR.get_field($h, this, "TIME_LABEL")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_stringBuffer
ja44_2 = [JR.to_j({
(jh43, jv43) = JR.call($h, this, "getTime_0", [])
$h = jh43
jv43
})]
(jh44, jv44) = JR.call($h, ja44_0, "appendlong_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69456 = {
(jh45, jv45) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69456)
    }

    jinit_GameSkill_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameSkill_3 = |jh0, this, jargs| {
var $h = jh0
var $l_gameSkillType = JR.arg(jargs, 0)
var $l_extra = JR.arg(jargs, 1)
var $l_time = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh46, jv46) = JR.super_init($h, "Object", this, [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh47, jv47) = jf_GameSkill($h, this)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh48, jv48) = JR.call($h, this, "setGameSkillType_1", [$l_gameSkillType])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = JR.call($h, this, "setExtra_1", [$l_extra])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = JR.call($h, this, "setTime_1", [$l_time])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja52_2 = {
(jh51, jv51) = JR.new($h, "BasicArrayListD", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.set_field($h, this, "vector", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja63_0 = {
(jh53, jv53) = JR.get_static($h, "GameSkill", "hashMap")
$h = jh53
jv53
}
ja63_2 = [{
ja62_0 = {
ja61_0 = {
ja60_0 = {
ja57_0 = {
(jh54, jv54) = JR.new($h, "StringMaker", [])
$h = jh54
jv54
}
ja57_2 = [{
ja56_0 = {
(jh55, jv55) = JR.call($h, this, "getGameSkillType_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "getName_0", [])
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "append_1", ja57_2)
$h = jh57
jv57
}
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "SPACE")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "append_1", ja60_2)
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "append_1", [$l_extra])
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "toString_0", [])
$h = jh62
jv62
}, this]
(jh63, jv63) = JR.call($h, ja63_0, "put_2", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameSkill",
            java: "org.allbinary.input.automation.module.game.skill.GameSkill",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("gameSkillType", JNull), ("extra", JNull), ("time", JI(0)), ("vector", JNull), ("GAME_SKILL_LABEL", JNull), ("EXTRA_LABEL", JNull), ("TIME_LABEL", JNull)],
            statics: [("hashMap", JNull)],
            methods: [
                JR.m("getGameSkillType_0", [], Bool.False, jm_GameSkill_getGameSkillType_0), 
                JR.m("setGameSkillType_1", ["GameSkillType"], Bool.False, jm_GameSkill_setGameSkillType_1), 
                JR.m("getExtra_0", [], Bool.False, jm_GameSkill_getExtra_0), 
                JR.m("setExtra_1", ["String"], Bool.False, jm_GameSkill_setExtra_1), 
                JR.m("getTime_0", [], Bool.False, jm_GameSkill_getTime_0), 
                JR.m("setTime_1", ["int"], Bool.False, jm_GameSkill_setTime_1), 
                JR.m("addProperty_1", ["GameSkillPropertyInterface"], Bool.False, jm_GameSkill_addProperty_1), 
                JR.m("getProperties_0", [], Bool.False, jm_GameSkill_getProperties_0), 
                JR.m("getInstance_2", ["GameSkillType", "String"], Bool.True, jm_GameSkill_getInstance_2), 
                JR.m("toString_0", [], Bool.False, jm_GameSkill_toString_0), 
                JR.m("jinit_3", ["GameSkillType", "String", "int"], Bool.False, jinit_GameSkill_3)],
            init: jf_GameSkill,
            clinit: jc_GameSkill,
        }),
    ]
}

