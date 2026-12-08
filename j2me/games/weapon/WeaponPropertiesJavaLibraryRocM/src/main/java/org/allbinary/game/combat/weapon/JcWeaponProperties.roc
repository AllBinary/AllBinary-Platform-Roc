# Generated Code Do Not Modify
# package org.allbinary.game.combat.weapon
import JR exposing [JV, Heap, JClass]

JcWeaponProperties := [].{

    # class WeaponProperties

    jf_WeaponProperties : Heap, JV -> (Heap, JV)
    jf_WeaponProperties = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "BasicDecimal", "ZERO_BIGDECIMAL")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "speed", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "MAX", JR.as_j(JJ(10240)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "ZERO", JR.as_s(JI(0)))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_WeaponProperties : Heap, JV -> (Heap, JV)
    jc_WeaponProperties = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "WeaponProperties", [JJ(0), JJ(0), JJ(0), JI(0), JR.to_s(JI(0))])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "WeaponProperties", "NULL_WEAPON_PROPERTIES", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeaponProperties_setReloadTime_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponProperties_setReloadTime_1 = |jh0, this, jargs| {
var $h = jh0
var $l_reloadTime = JR.as_j(JR.arg(jargs, 0))
_ = {
(jh7, jv7) = JR.set_field($h, this, "reloadTime", JR.as_j($l_reloadTime))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeaponProperties_getReloadTime_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponProperties_getReloadTime_0 = |jh0, this, jargs| {
var $h = jh0
jrN68133 = JR.as_j({
(jh8, jv8) = JR.get_field($h, this, "reloadTime")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68133)
    }

    jm_WeaponProperties_setTargetingTime_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponProperties_setTargetingTime_1 = |jh0, this, jargs| {
var $h = jh0
var $l_targetingTime = JR.as_j(JR.arg(jargs, 0))
_ = {
(jh9, jv9) = JR.set_field($h, this, "targetingTime", JR.as_j($l_targetingTime))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeaponProperties_getTargetingTime_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponProperties_getTargetingTime_0 = |jh0, this, jargs| {
var $h = jh0
jrN68243 = JR.as_j({
(jh10, jv10) = JR.get_field($h, this, "targetingTime")
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68243)
    }

    jm_WeaponProperties_getSpeed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponProperties_getSpeed_0 = |jh0, this, jargs| {
var $h = jh0
jrN68284 = {
(jh11, jv11) = JR.get_field($h, this, "speed")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68284)
    }

    jm_WeaponProperties_setSpeed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponProperties_setSpeed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_speed = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.set_field($h, this, "speed", $l_speed)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WeaponProperties_getDamageI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponProperties_getDamageI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_range = JR.as_i(JR.arg(jargs, 0))
jrN68410 = JR.as_i(JR.sub({
(jh13, jv13) = JR.call_inherited($h, this, "WeaponProperties", "getDamage_0", [])
$h = jh13
jv13
}, ({
ja17_0 = (JR.mul(JR.to_i({
(jh14, jv14) = JR.call_inherited($h, this, "WeaponProperties", "getDissipation_0", [])
$h = jh14
jv14
}), $l_range))
ja17_1 = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "speed")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getScaled_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.div($h, ja17_0, ja17_1)
$h = jh17
jv17
})))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68410)
    }

    jm_WeaponProperties_toStringArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponProperties_toStringArray_0 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JI(0))
var $l_stringArray = {
(jh18, jv18) = JR.new_array($h, "L", 1, [JI(3)])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh19, jv19) = JR.new($h, "StringMaker", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = $l_stringArray
ja25_1 = {
jtN68799 = $l_index
$l_index = JR.inc(jtN68799)
jtN68799
}
ja25_2 = {
ja24_0 = {
ja23_0 = {
ja21_0 = $l_stringBuffer
ja21_2 = [{
(jh20, jv20) = JR.get_static($h, "WeaponProperties", "DAMAGE")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.call_inherited($h, this, "WeaponProperties", "getDamage_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "appendint_1", ja23_2)
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "toString_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.aset($h, ja25_0, ja25_1, ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_stringBuffer
ja27_2 = [JI(0), {
(jh26, jv26) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "delete_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = $l_stringArray
ja33_1 = {
jtN68941 = $l_index
$l_index = JR.inc(jtN68941)
jtN68941
}
ja33_2 = {
ja32_0 = {
ja31_0 = {
ja29_0 = $l_stringBuffer
ja29_2 = [{
(jh28, jv28) = JR.get_static($h, "WeaponProperties", "RANGE")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "append_1", ja29_2)
$h = jh29
jv29
}
ja31_2 = [{
(jh30, jv30) = JR.call_inherited($h, this, "WeaponProperties", "getRange_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "appendint_1", ja31_2)
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "toString_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.aset($h, ja33_0, ja33_1, ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = $l_stringBuffer
ja35_2 = [JI(0), {
(jh34, jv34) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "delete_2", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = $l_stringArray
ja41_1 = {
jtN69087 = $l_index
$l_index = JR.inc(jtN69087)
jtN69087
}
ja41_2 = {
ja40_0 = {
ja39_0 = {
ja37_0 = $l_stringBuffer
ja37_2 = [{
(jh36, jv36) = JR.get_static($h, "WeaponProperties", "RELOAD")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "append_1", ja37_2)
$h = jh37
jv37
}
ja39_2 = [{
(jh38, jv38) = JR.call($h, this, "getReloadTime_0", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "appendlong_1", ja39_2)
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "toString_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.aset($h, ja41_0, ja41_1, ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_stringArray)
    }

    jm_WeaponProperties_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WeaponProperties_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh42, jv42) = JR.new($h, "StringMaker", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = {
ja44_0 = $l_stringBuffer
ja44_2 = [{
(jh43, jv43) = JR.get_static($h, "WeaponProperties", "DAMAGE")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
ja46_2 = [{
(jh45, jv45) = JR.call_inherited($h, this, "WeaponProperties", "getDamage_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "appendint_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = $l_stringBuffer
ja49_2 = [{
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "SPACE")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "append_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = {
ja51_0 = $l_stringBuffer
ja51_2 = [{
(jh50, jv50) = JR.get_static($h, "WeaponProperties", "RANGE")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "append_1", ja51_2)
$h = jh51
jv51
}
ja53_2 = [{
(jh52, jv52) = JR.call_inherited($h, this, "WeaponProperties", "getRange_0", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "appendint_1", ja53_2)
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
(jh54, jv54) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "SPACE")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "append_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = {
ja58_0 = $l_stringBuffer
ja58_2 = [{
(jh57, jv57) = JR.get_static($h, "WeaponProperties", "RELOAD")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "append_1", ja58_2)
$h = jh58
jv58
}
ja60_2 = [{
(jh59, jv59) = JR.call($h, this, "getReloadTime_0", [])
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "appendlong_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69546 = {
(jh61, jv61) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69546)
    }

    jinit_WeaponProperties_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WeaponProperties_5 = |jh0, this, jargs| {
var $h = jh0
var $l_reloadTime = JR.as_j(JR.arg(jargs, 0))
var $l_targetingTime = JR.as_j(JR.arg(jargs, 1))
var $l_speed = JR.as_j(JR.arg(jargs, 2))
var $l_damage = JR.as_i(JR.arg(jargs, 3))
var $l_dissipation = JR.as_s(JR.arg(jargs, 4))
_ = {
(jh62, jv62) = JR.super_init($h, "SimpleWeaponProperties", this, [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh63, jv63) = jf_WeaponProperties($h, this)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
jcN67255 = (if JR.truth((if JR.truth(JR.lt($l_speed, {
(jh64, jv64) = JR.get_field($h, this, "MAX")
$h = jh64
jv64
})) {
JR.ne($l_speed, JJ(0))
} else {
JZ(Bool.False)
})) {
JR.not({
(jh65, jv65) = JR.get_static($h, "WeaponProperties", "messageSent")
$h = jh65
jv65
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN67255) {
var $l_MESSAGE = JR.s("Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: ")
var $l_commonStrings = {
(jh66, jv66) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja72_2 = [{
ja70_0 = {
ja69_0 = {
ja68_0 = {
(jh67, jv67) = JR.new($h, "StringMaker", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "append_1", [$l_MESSAGE])
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "appendlong_1", [$l_speed])
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "toString_0", [])
$h = jh70
jv70
}, this, {
(jh71, jv71) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call_static($h, "PreLogUtil", "put_3", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh73, jv73) = JR.set_static($h, "WeaponProperties", "messageSent", JZ(Bool.True))
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh74, jv74) = JR.call($h, this, "setReloadTime_1", [$l_reloadTime])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh75, jv75) = JR.call($h, this, "setTargetingTime_1", [$l_targetingTime])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh76, jv76) = JR.call_inherited($h, this, "WeaponProperties", "setDamage_1", [$l_damage])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh77, jv77) = JR.call_inherited($h, this, "WeaponProperties", "setDissipation_1", [$l_dissipation])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja79_2 = [{
(jh78, jv78) = JR.new($h, "BasicDecimal", [$l_speed])
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, this, "setSpeed_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
jcN67704 = JR.ne($l_dissipation, {
(jh80, jv80) = JR.get_field($h, this, "ZERO")
$h = jh80
jv80
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN67704) {
var $l_unscaledDamage = JR.as_j(JR.mul({
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "speed")
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "getUnscaled_0", [])
$h = jh82
jv82
}, JR.to_j($l_damage)))
if JR.pend($h) {
return ($h, this)
}
var $l_scaledDissipation = JR.as_i(JR.mul(JR.to_i($l_dissipation), {
ja84_0 = {
(jh83, jv83) = JR.get_field($h, this, "speed")
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "getScaledFactorValue_0", [])
$h = jh84
jv84
}))
if JR.pend($h) {
return ($h, this)
}
var $l_value = JR.as_j(({
(jh85, jv85) = JR.div($h, $l_unscaledDamage, JR.to_j($l_scaledDissipation))
$h = jh85
jv85
}))
if JR.pend($h) {
return ($h, this)
}
_ = {
ja87_3 = [{
(jh86, jv86) = JR.div($h, JR.to_i((JR.mul($l_value, JJ(9)))), JI(10))
$h = jh86
jv86
}]
(jh87, jv87) = JR.call_inherited($h, this, "WeaponProperties", "setRange_1", ja87_3)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WeaponProperties",
            java: "org.allbinary.game.combat.weapon.WeaponProperties",
            sup: "SimpleWeaponProperties",
            ifaces: [],
            iface: Bool.False,
            fields: [("reloadTime", JJ(0)), ("targetingTime", JJ(0)), ("speed", JNull), ("MAX", JJ(0)), ("ZERO", JS(0))],
            statics: [("NULL_WEAPON_PROPERTIES", JNull), ("messageSent", JZ(Bool.False)), ("DAMAGE", JR.s("Damage: ")), ("RANGE", JR.s("Range: ")), ("RELOAD", JR.s("Reload: "))],
            methods: [
                JR.m("setReloadTime_1", ["long"], Bool.False, jm_WeaponProperties_setReloadTime_1), 
                JR.m("getReloadTime_0", [], Bool.False, jm_WeaponProperties_getReloadTime_0), 
                JR.m("setTargetingTime_1", ["long"], Bool.False, jm_WeaponProperties_setTargetingTime_1), 
                JR.m("getTargetingTime_0", [], Bool.False, jm_WeaponProperties_getTargetingTime_0), 
                JR.m("getSpeed_0", [], Bool.False, jm_WeaponProperties_getSpeed_0), 
                JR.m("setSpeed_1", ["BasicDecimal"], Bool.False, jm_WeaponProperties_setSpeed_1), 
                JR.m("getDamageI_1", ["int"], Bool.False, jm_WeaponProperties_getDamageI_1), 
                JR.m("toStringArray_0", [], Bool.False, jm_WeaponProperties_toStringArray_0), 
                JR.m("toString_0", [], Bool.False, jm_WeaponProperties_toString_0), 
                JR.m("jinit_5", ["long", "long", "long", "int", "short"], Bool.False, jinit_WeaponProperties_5)],
            init: jf_WeaponProperties,
            clinit: jc_WeaponProperties,
        }),
    ]
}

