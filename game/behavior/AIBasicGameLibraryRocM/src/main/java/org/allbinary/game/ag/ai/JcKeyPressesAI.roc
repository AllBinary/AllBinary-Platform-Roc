# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcKeyPressesAI := [].{

    # class KeyPressesAI

    jf_KeyPressesAI : Heap, JV -> (Heap, JV)
    jf_KeyPressesAI = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "on", JZ(Bool.True))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_KeyPressesAI : Heap, JV -> (Heap, JV)
    jc_KeyPressesAI = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_KeyPressesAI_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyPressesAI_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
jcN71398 = {
(jh2, jv2) = JR.get_field($h, this, "on")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71398) {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN71476 = JR.lt($l_index, {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "keys")
$h = jh3
jv3
}
(jh4, jv4) = JR.alen($h, ja4_0)
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN71476) {
break
}
_ = {
ja8_3 = [{
ja7_0 = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "keys")
$h = jh5
jv5
}
(jh6, jv6) = JR.aget($h, ja6_0, $l_index)
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "intValue_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call_super($h, "BasicAI", this, "processKeyAI_1", ja8_3)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2192 {
$jj = 0
}
{}
}
}
($h, JNull)
    }

    jm_KeyPressesAI_toggle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyPressesAI_toggle_0 = |jh0, this, jargs| {
var $h = jh0
jcN71625 = {
(jh9, jv9) = JR.call($h, this, "isOn_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71625) {
_ = {
(jh10, jv10) = JR.call($h, this, "setOn_1", [JZ(Bool.False)])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh11, jv11) = JR.call($h, this, "setOn_1", [JZ(Bool.True)])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_KeyPressesAI_disable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyPressesAI_disable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.call($h, this, "setOn_1", [JZ(Bool.False)])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyPressesAI_enable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyPressesAI_enable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.call($h, this, "setOn_1", [JZ(Bool.True)])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyPressesAI_setOn_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyPressesAI_setOn_1 = |jh0, this, jargs| {
var $h = jh0
var $l_on = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.set_field($h, this, "on", $l_on)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyPressesAI_isOn_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyPressesAI_isOn_0 = |jh0, this, jargs| {
var $h = jh0
jrN71919 = {
(jh15, jv15) = JR.get_field($h, this, "on")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71919)
    }

    jinit_KeyPressesAI_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeyPressesAI_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hashtable = JR.arg(jargs, 0)
var $l_ownerLayerInterface = JR.arg(jargs, 1)
var $l_gameInput = JR.arg(jargs, 2)
_ = {
(jh16, jv16) = JR.super_init($h, "BasicAI", this, [$l_ownerLayerInterface, $l_gameInput])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_KeyPressesAI($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja20_2 = {
ja19_2 = [{
(jh18, jv18) = JR.call($h, $l_hashtable, "size_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.new_array($h, "L", 1, ja19_2)
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "keys", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
var $l_objectArray = {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "HashtableUtil", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getKeysAsArray_1", [$l_hashtable])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
var $l_size = JR.as_i({
(jh23, jv23) = JR.alen($h, $l_objectArray)
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja27_0 = {
(jh24, jv24) = JR.get_field($h, this, "keys")
$h = jh24
jv24
}
ja27_1 = $l_index
ja27_2 = {
ja26_0 = $l_hashtable
ja26_2 = [{
(jh25, jv25) = JR.aget($h, $l_objectArray, $l_index)
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "get_1", ja26_2)
$h = jh26
jv26
}
(jh27, jv27) = JR.aset($h, ja27_0, ja27_1, ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 2046 {
$jj = 0
}
{}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "KeyPressesAI",
            java: "org.allbinary.game.ag.ai.KeyPressesAI",
            sup: "BasicAI",
            ifaces: [],
            iface: Bool.False,
            fields: [("on", JZ(Bool.False)), ("keys", JNull)],
            statics: [],
            methods: [
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_KeyPressesAI_processAI_1), 
                JR.m("toggle_0", [], Bool.False, jm_KeyPressesAI_toggle_0), 
                JR.m("disable_0", [], Bool.False, jm_KeyPressesAI_disable_0), 
                JR.m("enable_0", [], Bool.False, jm_KeyPressesAI_enable_0), 
                JR.m("setOn_1", ["boolean"], Bool.False, jm_KeyPressesAI_setOn_1), 
                JR.m("isOn_0", [], Bool.False, jm_KeyPressesAI_isOn_0), 
                JR.m("jinit_3", ["ABHashtable", "AllBinaryLayer", "GameInput"], Bool.False, jinit_KeyPressesAI_3)],
            init: jf_KeyPressesAI,
            clinit: jc_KeyPressesAI,
        }),
    ]
}

