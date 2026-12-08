# Generated Code Do Not Modify
# package org.allbinary.game.layer.special
import JR exposing [JV, Heap, JClass]

JcAnalogInputBuilder := [].{

    # class AnalogInputBuilder

    jf_AnalogInputBuilder : Heap, JV -> (Heap, JV)
    jf_AnalogInputBuilder = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AnalogInputBuilder : Heap, JV -> (Heap, JV)
    jc_AnalogInputBuilder = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "AnalogInputBuilder", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "AnalogInputBuilder", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AnalogInputBuilder_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnalogInputBuilder_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN76723 = {
(jh3, jv3) = JR.get_static($h, "AnalogInputBuilder", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76723)
    }

    jm_AnalogInputBuilder_disable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnalogInputBuilder_disable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_inputProcessorArray = JR.arg(jargs, 0)
var $l_collidableDestroyableDamageableLayer = JR.arg(jargs, 1)
_ = {
ja6_0 = $l_inputProcessorArray
ja6_1 = {
(jh4, jv4) = JR.get_static($h, "Canvas", "UP")
$h = jh4
jv4
}
ja6_2 = {
(jh5, jv5) = JR.new($h, "SpecialUpGameInputProcessor", [$l_collidableDestroyableDamageableLayer])
$h = jh5
jv5
}
(jh6, jv6) = JR.aset($h, ja6_0, ja6_1, ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_inputProcessorArray
ja9_1 = {
(jh7, jv7) = JR.get_static($h, "Canvas", "DOWN")
$h = jh7
jv7
}
ja9_2 = {
(jh8, jv8) = JR.new($h, "SpecialDownGameInputProcessor", [$l_collidableDestroyableDamageableLayer])
$h = jh8
jv8
}
(jh9, jv9) = JR.aset($h, ja9_0, ja9_1, ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_inputProcessorArray
ja12_1 = {
(jh10, jv10) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh10
jv10
}
ja12_2 = {
(jh11, jv11) = JR.new($h, "SpecialRightGameInputProcessor", [$l_collidableDestroyableDamageableLayer])
$h = jh11
jv11
}
(jh12, jv12) = JR.aset($h, ja12_0, ja12_1, ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_inputProcessorArray
ja15_1 = {
(jh13, jv13) = JR.get_static($h, "Canvas", "LEFT")
$h = jh13
jv13
}
ja15_2 = {
(jh14, jv14) = JR.new($h, "SpecialLeftGameInputProcessor", [$l_collidableDestroyableDamageableLayer])
$h = jh14
jv14
}
(jh15, jv15) = JR.aset($h, ja15_0, ja15_1, ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_inputProcessorArray
ja18_1 = {
(jh16, jv16) = JR.get_static($h, "Canvas", "KEY_NUM0")
$h = jh16
jv16
}
ja18_2 = {
(jh17, jv17) = JR.new($h, "Special1GameInputProcessor", [$l_collidableDestroyableDamageableLayer])
$h = jh17
jv17
}
(jh18, jv18) = JR.aset($h, ja18_0, ja18_1, ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = $l_inputProcessorArray
ja21_1 = {
(jh19, jv19) = JR.get_static($h, "Canvas", "KEY_NUM5")
$h = jh19
jv19
}
ja21_2 = {
(jh20, jv20) = JR.new($h, "Special3GameInputProcessor", [$l_collidableDestroyableDamageableLayer])
$h = jh20
jv20
}
(jh21, jv21) = JR.aset($h, ja21_0, ja21_1, ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AnalogInputBuilder_enable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnalogInputBuilder_enable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_inputProcessorArray = JR.arg(jargs, 0)
var $l_collidableDestroyableDamageableLayer = JR.arg(jargs, 1)
_ = {
ja24_0 = $l_inputProcessorArray
ja24_1 = {
(jh22, jv22) = JR.get_static($h, "Canvas", "UP")
$h = jh22
jv22
}
ja24_2 = {
(jh23, jv23) = JR.new($h, "SpecialAnalogUpGameInputProcessor", [$l_collidableDestroyableDamageableLayer])
$h = jh23
jv23
}
(jh24, jv24) = JR.aset($h, ja24_0, ja24_1, ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_inputProcessorArray
ja27_1 = {
(jh25, jv25) = JR.get_static($h, "Canvas", "DOWN")
$h = jh25
jv25
}
ja27_2 = {
(jh26, jv26) = JR.new($h, "SpecialAnalogDownGameInputProcessor", [$l_collidableDestroyableDamageableLayer])
$h = jh26
jv26
}
(jh27, jv27) = JR.aset($h, ja27_0, ja27_1, ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_inputProcessorArray
ja30_1 = {
(jh28, jv28) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh28
jv28
}
ja30_2 = {
(jh29, jv29) = JR.new($h, "SpecialAnalogRightGameInputProcessor", [$l_collidableDestroyableDamageableLayer])
$h = jh29
jv29
}
(jh30, jv30) = JR.aset($h, ja30_0, ja30_1, ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = $l_inputProcessorArray
ja33_1 = {
(jh31, jv31) = JR.get_static($h, "Canvas", "LEFT")
$h = jh31
jv31
}
ja33_2 = {
(jh32, jv32) = JR.new($h, "SpecialAnalogLeftGameInputProcessor", [$l_collidableDestroyableDamageableLayer])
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
ja36_0 = $l_inputProcessorArray
ja36_1 = {
(jh34, jv34) = JR.get_static($h, "Canvas", "KEY_NUM0")
$h = jh34
jv34
}
ja36_2 = {
(jh35, jv35) = JR.new($h, "SpecialAnalogLeftTriggerGameInputProcessor", [$l_collidableDestroyableDamageableLayer])
$h = jh35
jv35
}
(jh36, jv36) = JR.aset($h, ja36_0, ja36_1, ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = $l_inputProcessorArray
ja39_1 = {
(jh37, jv37) = JR.get_static($h, "Canvas", "KEY_NUM5")
$h = jh37
jv37
}
ja39_2 = {
(jh38, jv38) = JR.new($h, "SpecialAnalogRightTriggerGameInputProcessor", [$l_collidableDestroyableDamageableLayer])
$h = jh38
jv38
}
(jh39, jv39) = JR.aset($h, ja39_0, ja39_1, ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AnalogInputBuilder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AnalogInputBuilder_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh40, jv40) = JR.super_init($h, "Object", this, [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = jf_AnalogInputBuilder($h, this)
$h = jh41
jv41
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AnalogInputBuilder",
            java: "org.allbinary.game.layer.special.AnalogInputBuilder",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AnalogInputBuilder_getInstance_0), 
                JR.m("disable_2", ["GameInputProcessorArr", "CollidableDestroyableDamageableLayer"], Bool.False, jm_AnalogInputBuilder_disable_2), 
                JR.m("enable_2", ["GameInputProcessorArr", "CollidableDestroyableDamageableLayer"], Bool.False, jm_AnalogInputBuilder_enable_2), 
                JR.m("jinit_0", [], Bool.False, jinit_AnalogInputBuilder_0)],
            init: jf_AnalogInputBuilder,
            clinit: jc_AnalogInputBuilder,
        }),
    ]
}

