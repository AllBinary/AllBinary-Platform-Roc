# Generated Code Do Not Modify
# package org.allbinary.game.health
import JR exposing [JV, Heap, JClass]

JcHealth := [].{

    # class Health

    jf_Health : Heap, JV -> (Heap, JV)
    jf_Health = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "NullHealthListener", "NULL_HEALTH_LISTENER")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "healthListenerInterface", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Health : Heap, JV -> (Heap, JV)
    jc_Health = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "Health", [JI(0)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "Health", "NULL_HEALTH", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Health_heal_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Health_heal_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ahealth = JR.as_i(JR.arg(jargs, 0))
var $l_newHealth = JR.as_i(JR.add({
(jh5, jv5) = JR.call($h, this, "getHealth_0", [])
$h = jh5
jv5
}, $l_ahealth))
if JR.pend($h) {
return ($h, JNull)
}
jcN66781 = JR.gt($l_newHealth, {
(jh6, jv6) = JR.call($h, this, "getMaxHealth_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66781) {
_ = {
ja8_2 = [{
(jh7, jv7) = JR.call($h, this, "getMaxHealth_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, this, "setHealth_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh9, jv9) = JR.call($h, this, "setHealth_1", [$l_newHealth])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_Health_healMax_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Health_healMax_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja11_2 = [{
(jh10, jv10) = JR.call($h, this, "getMaxHealth_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, this, "setHealth_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Health_isDamaged_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Health_isDamaged_0 = |jh0, this, jargs| {
var $h = jh0
jcN66995 = JR.ne({
(jh12, jv12) = JR.call($h, this, "getHealth_0", [])
$h = jh12
jv12
}, {
(jh13, jv13) = JR.call($h, this, "getMaxHealth_0", [])
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66995) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_Health_damage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Health_damage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ahealth = JR.as_i(JR.arg(jargs, 0))
if JR.truth(JR.lt($l_ahealth, JI(0))) {
var $l_stringBuffer = {
(jh14, jv14) = JR.new($h, "StringMaker", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("******* Trying to heal when damaging. Damage: ")])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_ahealth])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_stringBuffer
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "SPACE")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "append_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = $l_stringBuffer
ja21_2 = [{
(jh20, jv20) = JR.call($h, this, "toString_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = [{
(jh22, jv22) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh22
jv22
}, this]
(jh23, jv23) = JR.call_static($h, "ForcedLogUtil", "log_2", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
var $l_health = JR.as_i(JR.sub({
(jh24, jv24) = JR.call($h, this, "getHealth_0", [])
$h = jh24
jv24
}, $l_ahealth))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.call($h, this, "setHealth_1", [$l_health])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Health_isAlive_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Health_isAlive_0 = |jh0, this, jargs| {
var $h = jh0
jcN67458 = JR.le({
(jh26, jv26) = JR.call($h, this, "getHealth_0", [])
$h = jh26
jv26
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67458) {
return ($h, JZ(Bool.False))
} else {
return ($h, JZ(Bool.True))
}
($h, JNull)
    }

    jm_Health_getMaxHealth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Health_getMaxHealth_0 = |jh0, this, jargs| {
var $h = jh0
jrN67549 = JR.as_i({
(jh27, jv27) = JR.get_field($h, this, "maxHealth")
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67549)
    }

    jm_Health_setMaxHealth_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Health_setMaxHealth_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxHealth = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh28, jv28) = JR.set_field($h, this, "maxHealth", JR.as_i($l_maxHealth))
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Health_setHealth_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Health_setHealth_1 = |jh0, this, jargs| {
var $h = jh0
var $l_health = JR.as_i(JR.arg(jargs, 0))
jcN67681 = JR.gt($l_health, {
(jh29, jv29) = JR.call($h, this, "getMaxHealth_0", [])
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67681) {
_ = {
ja31_2 = JR.as_i({
(jh30, jv30) = JR.call($h, this, "getMaxHealth_0", [])
$h = jh30
jv30
})
(jh31, jv31) = JR.set_field($h, this, "health", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.lt($l_health, JI(0))) {
_ = {
(jh32, jv32) = JR.set_field($h, this, "health", JR.as_i(JI(0)))
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh33, jv33) = JR.set_field($h, this, "health", JR.as_i($l_health))
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
jcN67834 = JR.ne({
(jh34, jv34) = JR.get_field($h, this, "healthListenerInterface")
$h = jh34
jv34
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67834) {
_ = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "healthListenerInterface")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "onHealthChange_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_Health_getHealth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Health_getHealth_0 = |jh0, this, jargs| {
var $h = jh0
jrN67932 = JR.as_i({
(jh37, jv37) = JR.get_field($h, this, "health")
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67932)
    }

    jm_Health_addListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Health_addListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_healthGraphic = JR.arg(jargs, 0)
_ = {
(jh38, jv38) = JR.set_field($h, this, "healthListenerInterface", $l_healthGraphic)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Health_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Health_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh39, jv39) = JR.new($h, "StringMaker", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = $l_stringBuffer
ja41_2 = [{
(jh40, jv40) = JR.get_static($h, "Health", "HEALTH_LABEL")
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
ja43_0 = $l_stringBuffer
ja43_2 = [{
(jh42, jv42) = JR.get_field($h, this, "health")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "appendint_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = $l_stringBuffer
ja45_2 = [{
(jh44, jv44) = JR.get_static($h, "Health", "MAX_HEALTH_LABEL")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "append_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = $l_stringBuffer
ja47_2 = [{
(jh46, jv46) = JR.get_field($h, this, "maxHealth")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "appendint_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68337 = {
(jh48, jv48) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68337)
    }

    jinit_Health_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Health_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxHealth = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh49, jv49) = JR.super_init($h, "Object", this, [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = jf_Health($h, this)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = JR.call($h, this, "setMaxHealth_1", [$l_maxHealth])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh52, jv52) = JR.call($h, this, "setHealth_1", [$l_maxHealth])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Health",
            java: "org.allbinary.game.health.Health",
            sup: "Object",
            ifaces: ["HealthInterface"],
            iface: Bool.False,
            fields: [("health", JI(0)), ("maxHealth", JI(0)), ("healthListenerInterface", JNull)],
            statics: [("NULL_HEALTH", JNull), ("NAME", JR.s("Health Resource")), ("HEALTH_LABEL", JR.s("Health: ")), ("MAX_HEALTH_LABEL", JR.s(" Max: "))],
            methods: [
                JR.m("heal_1", ["int"], Bool.False, jm_Health_heal_1), 
                JR.m("healMax_0", [], Bool.False, jm_Health_healMax_0), 
                JR.m("isDamaged_0", [], Bool.False, jm_Health_isDamaged_0), 
                JR.m("damage_1", ["int"], Bool.False, jm_Health_damage_1), 
                JR.m("isAlive_0", [], Bool.False, jm_Health_isAlive_0), 
                JR.m("getMaxHealth_0", [], Bool.False, jm_Health_getMaxHealth_0), 
                JR.m("setMaxHealth_1", ["int"], Bool.False, jm_Health_setMaxHealth_1), 
                JR.m("setHealth_1", ["int"], Bool.False, jm_Health_setHealth_1), 
                JR.m("getHealth_0", [], Bool.False, jm_Health_getHealth_0), 
                JR.m("addListener_1", ["HealthListenerInterface"], Bool.False, jm_Health_addListener_1), 
                JR.m("toString_0", [], Bool.False, jm_Health_toString_0), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_Health_1)],
            init: jf_Health,
            clinit: jc_Health,
        }),
    ]
}

