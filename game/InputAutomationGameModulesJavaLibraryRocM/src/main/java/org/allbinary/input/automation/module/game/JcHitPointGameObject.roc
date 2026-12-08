# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.game
import JR exposing [JV, Heap, JClass]

JcHitPointGameObject := [].{

    # class HitPointGameObject

    jf_HitPointGameObject : Heap, JV -> (Heap, JV)
    jf_HitPointGameObject = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "damaged", JZ(Bool.False))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "closeDeath", JZ(Bool.False))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "HP_LABEL", JR.s("HP: "))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "IS_DAMAGED_LABEL", JR.s("isDamaged: "))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "IS_CLOSE_DEATH_LABEL", JR.s("isCloseDeath: "))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HitPointGameObject : Heap, JV -> (Heap, JV)
    jc_HitPointGameObject = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HitPointGameObject_isMoreThan_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HitPointGameObject_isMoreThan_1 = |jh0, this, jargs| {
var $h = jh0
var $l_aFloat = JR.as_f(JR.arg(jargs, 0))
jcN67404 = JR.gt({
ja10_0 = {
ja9_0 = {
(jh6, jv6) = JR.call_inherited($h, this, "HitPointGameObject", "getRatios_0", [])
$h = jh6
jv6
}
ja9_1 = JR.sub({
ja8_0 = {
(jh7, jv7) = JR.call_inherited($h, this, "HitPointGameObject", "getRatios_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.alen($h, ja8_0)
$h = jh8
jv8
}, JI(1))
(jh9, jv9) = JR.aget($h, ja9_0, ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "doubleValue_0", [])
$h = jh10
jv10
}, JR.to_d($l_aFloat))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67404) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_HitPointGameObject_isCloseDeath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HitPointGameObject_isCloseDeath_0 = |jh0, this, jargs| {
var $h = jh0
jrN67544 = {
(jh11, jv11) = JR.get_field($h, this, "closeDeath")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67544)
    }

    jm_HitPointGameObject_setCloseDeath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HitPointGameObject_setCloseDeath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_closeDeath = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.set_field($h, this, "closeDeath", $l_closeDeath)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HitPointGameObject_isDamaged_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HitPointGameObject_isDamaged_0 = |jh0, this, jargs| {
var $h = jh0
jrN67654 = {
(jh13, jv13) = JR.get_field($h, this, "damaged")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67654)
    }

    jm_HitPointGameObject_setDamaged_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HitPointGameObject_setDamaged_1 = |jh0, this, jargs| {
var $h = jh0
var $l_damaged = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.set_field($h, this, "damaged", $l_damaged)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HitPointGameObject_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HitPointGameObject_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_commonSeps = {
(jh15, jv15) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh16, jv16) = JR.new($h, "StringMaker", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_stringBuffer
ja18_2 = [{
(jh17, jv17) = JR.get_field($h, this, "HP_LABEL")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "append_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_stringBuffer
ja20_2 = [{
(jh19, jv19) = JR.call_super($h, "MeteredGameObject", this, "toString_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "append_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = $l_stringBuffer
ja22_2 = [{
(jh21, jv21) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "append_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = $l_stringBuffer
ja24_2 = [{
(jh23, jv23) = JR.get_field($h, this, "IS_DAMAGED_LABEL")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "append_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_stringBuffer
ja26_2 = [{
(jh25, jv25) = JR.call($h, this, "isDamaged_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "appendboolean_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = $l_stringBuffer
ja28_2 = [{
(jh27, jv27) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_stringBuffer
ja30_2 = [{
(jh29, jv29) = JR.get_field($h, this, "IS_CLOSE_DEATH_LABEL")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "append_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = $l_stringBuffer
ja32_2 = [{
(jh31, jv31) = JR.call($h, this, "isCloseDeath_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "appendboolean_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68142 = {
(jh33, jv33) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68142)
    }

    jinit_HitPointGameObject_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HitPointGameObject_4 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_minX = JR.arg(jargs, 1)
var $l_maxX = JR.arg(jargs, 2)
var $l_y = JR.arg(jargs, 3)
_ = {
(jh34, jv34) = JR.super_init($h, "MeteredGameObject", this, [$l_bufferedImage, $l_minX, $l_maxX, $l_y])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = jf_HitPointGameObject($h, this)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
jcN67053 = JR.lt({
ja39_0 = {
ja38_0 = {
(jh36, jv36) = JR.call_inherited($h, this, "HitPointGameObject", "getRatios_0", [])
$h = jh36
jv36
}
ja38_1 = JR.sub({
(jh37, jv37) = JR.alen($h, $l_bufferedImage)
$h = jh37
jv37
}, JI(1))
(jh38, jv38) = JR.aget($h, ja38_0, ja38_1)
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "doubleValue_0", [])
$h = jh39
jv39
}, JR.to_d(JF(1.0)))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN67053) {
_ = {
(jh40, jv40) = JR.call($h, this, "setDamaged_1", [JZ(Bool.True)])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
(jh41, jv41) = JR.call($h, this, "setDamaged_1", [JZ(Bool.False)])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
}
jcN67172 = JR.gt({
ja45_0 = {
ja44_0 = {
(jh42, jv42) = JR.call_inherited($h, this, "HitPointGameObject", "getRatios_0", [])
$h = jh42
jv42
}
ja44_1 = JR.sub({
(jh43, jv43) = JR.alen($h, $l_bufferedImage)
$h = jh43
jv43
}, JI(1))
(jh44, jv44) = JR.aget($h, ja44_0, ja44_1)
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "doubleValue_0", [])
$h = jh45
jv45
}, JR.to_d(JF(0.25)))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN67172) {
_ = {
(jh46, jv46) = JR.set_field($h, this, "closeDeath", JZ(Bool.False))
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
(jh47, jv47) = JR.set_field($h, this, "closeDeath", JZ(Bool.True))
$h = jh47
jv47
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
            name: "HitPointGameObject",
            java: "org.allbinary.input.automation.module.game.HitPointGameObject",
            sup: "MeteredGameObject",
            ifaces: ["HitPointGameObjectInterface"],
            iface: Bool.False,
            fields: [("damaged", JZ(Bool.False)), ("closeDeath", JZ(Bool.False)), ("HP_LABEL", JNull), ("IS_DAMAGED_LABEL", JNull), ("IS_CLOSE_DEATH_LABEL", JNull)],
            statics: [],
            methods: [
                JR.m("isMoreThan_1", ["float"], Bool.False, jm_HitPointGameObject_isMoreThan_1), 
                JR.m("isCloseDeath_0", [], Bool.False, jm_HitPointGameObject_isCloseDeath_0), 
                JR.m("setCloseDeath_1", ["boolean"], Bool.False, jm_HitPointGameObject_setCloseDeath_1), 
                JR.m("isDamaged_0", [], Bool.False, jm_HitPointGameObject_isDamaged_0), 
                JR.m("setDamaged_1", ["boolean"], Bool.False, jm_HitPointGameObject_setDamaged_1), 
                JR.m("toString_0", [], Bool.False, jm_HitPointGameObject_toString_0), 
                JR.m("jinit_4", ["BufferedImageArr", "Integer", "Integer", "Integer"], Bool.False, jinit_HitPointGameObject_4)],
            init: jf_HitPointGameObject,
            clinit: jc_HitPointGameObject,
        }),
    ]
}

