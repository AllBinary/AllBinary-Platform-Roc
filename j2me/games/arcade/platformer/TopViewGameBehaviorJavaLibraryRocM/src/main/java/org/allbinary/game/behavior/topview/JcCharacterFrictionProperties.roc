# Generated Code Do Not Modify
# package org.allbinary.game.behavior.topview
import JR exposing [JV, Heap, JClass]

JcCharacterFrictionProperties := [].{

    # class CharacterFrictionProperties

    jf_CharacterFrictionProperties : Heap, JV -> (Heap, JV)
    jf_CharacterFrictionProperties = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CharacterFrictionProperties : Heap, JV -> (Heap, JV)
    jc_CharacterFrictionProperties = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CharacterFrictionProperties_getWATER_FRICTION_NOMINATOR_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CharacterFrictionProperties_getWATER_FRICTION_NOMINATOR_0 = |jh0, this, jargs| {
var $h = jh0
jrN66057 = JR.as_i({
(jh1, jv1) = JR.get_field($h, this, "WATER_FRICTION_NOMINATOR")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66057)
    }

    jm_CharacterFrictionProperties_getAIR_FRICTION_NOMINATOR_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CharacterFrictionProperties_getAIR_FRICTION_NOMINATOR_0 = |jh0, this, jargs| {
var $h = jh0
jrN66098 = JR.as_i({
(jh2, jv2) = JR.get_field($h, this, "AIR_FRICTION_NOMINATOR")
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66098)
    }

    jm_CharacterFrictionProperties_getCOLLISION_FRICTION_NOMINATOR_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CharacterFrictionProperties_getCOLLISION_FRICTION_NOMINATOR_0 = |jh0, this, jargs| {
var $h = jh0
jrN66139 = JR.as_i({
(jh3, jv3) = JR.get_field($h, this, "COLLISION_FRICTION_NOMINATOR")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66139)
    }

    jinit_CharacterFrictionProperties_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CharacterFrictionProperties_3 = |jh0, this, jargs| {
var $h = jh0
var $l_airFriction = JR.as_i(JR.arg(jargs, 0))
var $l_waterFriction = JR.as_i(JR.arg(jargs, 1))
var $l_collisionFriction = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh4, jv4) = JR.super_init($h, "FrictionProperties", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_CharacterFrictionProperties($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja7_2 = JR.as_i(JR.sub({
(jh6, jv6) = JR.call_static($h, "FrictionData", "getFrictionDenominator_0", [])
$h = jh6
jv6
}, $l_airFriction))
(jh7, jv7) = JR.set_field($h, this, "AIR_FRICTION_NOMINATOR", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja9_2 = JR.as_i(JR.sub({
(jh8, jv8) = JR.call_static($h, "FrictionData", "getFrictionDenominator_0", [])
$h = jh8
jv8
}, $l_collisionFriction))
(jh9, jv9) = JR.set_field($h, this, "COLLISION_FRICTION_NOMINATOR", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja11_2 = JR.as_i(JR.sub({
(jh10, jv10) = JR.call_static($h, "FrictionData", "getFrictionDenominator_0", [])
$h = jh10
jv10
}, $l_waterFriction))
(jh11, jv11) = JR.set_field($h, this, "WATER_FRICTION_NOMINATOR", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CharacterFrictionProperties",
            java: "org.allbinary.game.behavior.topview.CharacterFrictionProperties",
            sup: "FrictionProperties",
            ifaces: [],
            iface: Bool.False,
            fields: [("WATER_FRICTION_NOMINATOR", JI(0)), ("AIR_FRICTION_NOMINATOR", JI(0)), ("COLLISION_FRICTION_NOMINATOR", JI(0))],
            statics: [],
            methods: [
                JR.m("getWATER_FRICTION_NOMINATOR_0", [], Bool.False, jm_CharacterFrictionProperties_getWATER_FRICTION_NOMINATOR_0), 
                JR.m("getAIR_FRICTION_NOMINATOR_0", [], Bool.False, jm_CharacterFrictionProperties_getAIR_FRICTION_NOMINATOR_0), 
                JR.m("getCOLLISION_FRICTION_NOMINATOR_0", [], Bool.False, jm_CharacterFrictionProperties_getCOLLISION_FRICTION_NOMINATOR_0), 
                JR.m("jinit_3", ["int", "int", "int"], Bool.False, jinit_CharacterFrictionProperties_3)],
            init: jf_CharacterFrictionProperties,
            clinit: jc_CharacterFrictionProperties,
        }),
    ]
}

