# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.game.skill
import JR exposing [JV, Heap, JClass]

JcGameSkillType := [].{

    # class GameSkillType

    jf_GameSkillType : Heap, JV -> (Heap, JV)
    jf_GameSkillType = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "SPELL_GAME_SKILL_TYPE", JR.s("SpellGameSkillType: "))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameSkillType : Heap, JV -> (Heap, JV)
    jc_GameSkillType = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "GameSkillType", [JR.s("Mana")])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "GameSkillType", "MANA", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "GameSkillType", [JR.s("Replenish")])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "GameSkillType", "REPLENISH", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "GameSkillType", [JR.s("Timed")])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "GameSkillType", "TIMED", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "GameSkillType", [JR.s("Attack")])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "GameSkillType", "ATTACK", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "GameSkillType", [JR.s("Transport")])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_static($h, "GameSkillType", "TRANSPORT", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameSkillType_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameSkillType_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66336 = {
(jh12, jv12) = JR.get_field($h, this, "name")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66336)
    }

    jm_GameSkillType_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameSkillType_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh13, jv13) = JR.set_field($h, this, "name", $l_name)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameSkillType_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameSkillType_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66454 = {
ja16_0 = {
(jh14, jv14) = JR.get_field($h, this, "SPELL_GAME_SKILL_TYPE")
$h = jh14
jv14
}
ja16_1 = {
(jh15, jv15) = JR.call($h, this, "getName_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.concat($h, ja16_0, ja16_1)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66454)
    }

    jinit_GameSkillType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameSkillType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_GameSkillType($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = JR.call($h, this, "setName_1", [$l_name])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameSkillType",
            java: "org.allbinary.input.automation.module.game.skill.GameSkillType",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("SPELL_GAME_SKILL_TYPE", JNull), ("name", JNull)],
            statics: [("MANA", JNull), ("REPLENISH", JNull), ("TIMED", JNull), ("ATTACK", JNull), ("TRANSPORT", JNull)],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_GameSkillType_getName_0), 
                JR.m("setName_1", ["String"], Bool.False, jm_GameSkillType_setName_1), 
                JR.m("toString_0", [], Bool.False, jm_GameSkillType_toString_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_GameSkillType_1)],
            init: jf_GameSkillType,
            clinit: jc_GameSkillType,
        }),
    ]
}

