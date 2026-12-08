# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcMultiKeyPressesAI := [].{

    # class MultiKeyPressesAI

    jf_MultiKeyPressesAI : Heap, JV -> (Heap, JV)
    jf_MultiKeyPressesAI = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TimeDelayHelper", [JI(600)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "toggleTimeHelper", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "GameTickTimeDelayHelperFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "gameTickTimeDelayHelper", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MultiKeyPressesAI : Heap, JV -> (Heap, JV)
    jc_MultiKeyPressesAI = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MultiKeyPressesAI_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultiKeyPressesAI_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_MultiKeyPressesAI_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultiKeyPressesAI_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gameInput = {
(jh5, jv5) = JR.call_inherited($h, this, "MultiKeyPressesAI", "getGameInput_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keys = {
(jh6, jv6) = JR.get_inherited($h, this, "MultiKeyPressesAI", "keys")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh7, jv7) = JR.alen($h, $l_keys)
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
jcN71545 = {
(jh8, jv8) = JR.call_inherited($h, this, "MultiKeyPressesAI", "isOn_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71545) {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_key = JR.as_i({
ja10_0 = {
(jh9, jv9) = JR.aget($h, $l_keys, $l_index)
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "intValue_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_key, JI(-1))) {
_ = {
ja13_0 = $l_gameInput
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "MultiKeyPressesAI", "gameKeyEventFactory")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getInstanceForKey_2", [this, $l_key])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "add_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2362 {
$jj = 0
}
{}
}
} else {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_key = JR.as_i({
ja15_0 = {
(jh14, jv14) = JR.aget($h, $l_keys, $l_index)
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "intValue_0", [])
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_key, JI(-1))) {
_ = {
ja18_0 = $l_gameInput
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "MultiKeyPressesAI", "gameKeyEventFactory")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getInstanceForKey_2", [this, $l_key])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "addForRemoval_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2248 {
$jj = 0
}
{}
}
}
($h, JNull)
    }

    jm_MultiKeyPressesAI_toggle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultiKeyPressesAI_toggle_0 = |jh0, this, jargs| {
var $h = jh0
jcN72038 = {
ja22_0 = {
(jh19, jv19) = JR.get_field($h, this, "toggleTimeHelper")
$h = jh19
jv19
}
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "gameTickTimeDelayHelper")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "startTime")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "isTime_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72038) {
_ = {
(jh23, jv23) = JR.call_super($h, "KeyPressesAI", this, "toggle_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.call($h, this, "update_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_MultiKeyPressesAI_disable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultiKeyPressesAI_disable_0 = |jh0, this, jargs| {
var $h = jh0
jcN72167 = {
ja28_0 = {
(jh25, jv25) = JR.get_field($h, this, "toggleTimeHelper")
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "gameTickTimeDelayHelper")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "startTime")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "isTime_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72167) {
_ = {
(jh29, jv29) = JR.call_super($h, "KeyPressesAI", this, "disable_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.call($h, this, "update_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_MultiKeyPressesAI_enable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultiKeyPressesAI_enable_0 = |jh0, this, jargs| {
var $h = jh0
jcN72296 = {
ja34_0 = {
(jh31, jv31) = JR.get_field($h, this, "toggleTimeHelper")
$h = jh31
jv31
}
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "gameTickTimeDelayHelper")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "startTime")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "isTime_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72296) {
_ = {
(jh35, jv35) = JR.call_super($h, "KeyPressesAI", this, "enable_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.call($h, this, "update_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_MultiKeyPressesAI_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MultiKeyPressesAI_3 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
var $l_ownerLayerInterface = JR.arg(jargs, 1)
var $l_gameInput = JR.arg(jargs, 2)
_ = {
(jh37, jv37) = JR.super_init($h, "KeyPressesAI", this, [$l_hashtable, $l_ownerLayerInterface, $l_gameInput])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = jf_MultiKeyPressesAI($h, this)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = JR.call($h, this, "update_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MultiKeyPressesAI",
            java: "org.allbinary.game.ag.ai.MultiKeyPressesAI",
            sup: "KeyPressesAI",
            ifaces: [],
            iface: Bool.False,
            fields: [("toggleTimeHelper", JNull), ("gameTickTimeDelayHelper", JNull)],
            statics: [],
            methods: [
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_MultiKeyPressesAI_processAI_1), 
                JR.m("update_0", [], Bool.False, jm_MultiKeyPressesAI_update_0), 
                JR.m("toggle_0", [], Bool.False, jm_MultiKeyPressesAI_toggle_0), 
                JR.m("disable_0", [], Bool.False, jm_MultiKeyPressesAI_disable_0), 
                JR.m("enable_0", [], Bool.False, jm_MultiKeyPressesAI_enable_0), 
                JR.m("jinit_3", ["ABHashtable", "AllBinaryLayer", "GameInput"], Bool.False, jinit_MultiKeyPressesAI_3)],
            init: jf_MultiKeyPressesAI,
            clinit: jc_MultiKeyPressesAI,
        }),
    ]
}

