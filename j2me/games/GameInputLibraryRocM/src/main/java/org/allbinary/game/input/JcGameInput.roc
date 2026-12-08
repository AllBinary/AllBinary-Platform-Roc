# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcGameInput := [].{

    # class GameInput

    jf_GameInput : Heap, JV -> (Heap, JV)
    jf_GameInput = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameInput : Heap, JV -> (Heap, JV)
    jc_GameInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameInput_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInput_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEvent = JR.arg(jargs, 0)
jcN68520 = (if JR.truth({
(jh5, jv5) = JR.get_field($h, this, "isRemoveDuplicateKeyPresses")
$h = jh5
jv5
}) {
{
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "gameKeyEventList")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "contains_1", [$l_gameKeyEvent])
$h = jh7
jv7
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68520) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_gameKeyEvent, JNull)) {
_ = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "gameKeyEventList")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "add_1", [$l_gameKeyEvent])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja13_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
ja13_2 = [JR.s("Danger Passed Null GameKeyEvent"), this, {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "commonStrings")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "ADD")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "putF_3", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GameInput_addForRemoval_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInput_addForRemoval_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEvent = JR.arg(jargs, 0)
_ = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "removalGameKeyEventList")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "add_1", [$l_gameKeyEvent])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInput_isForRemoval_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInput_isForRemoval_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEvent = JR.arg(jargs, 0)
jrN68841 = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "removalGameKeyEventList")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "contains_1", [$l_gameKeyEvent])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68841)
    }

    jm_GameInput_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInput_clear_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "gameKeyEventList")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "clear_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInput_removeNonAIInputGameKeyEvents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInput_removeNonAIInputGameKeyEvents_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = {
(jh20, jv20) = JR.get_field($h, this, "gameKeyEventList")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameKeyEvent = JNull
_ = {
var $l_index = JR.as_i({
(jh21, jv21) = JR.call($h, $l_list, "size_0", [])
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
$l_gameKeyEvent = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, $l_list, "objectArray")
$h = jh22
jv22
}
(jh23, jv23) = JR.aget($h, ja23_0, $l_index)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69111 = JR.ne({
(jh24, jv24) = JR.call($h, $l_gameKeyEvent, "getSourceId_0", [])
$h = jh24
jv24
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69111) {
_ = {
(jh25, jv25) = JR.call($h, $l_list, "removeAt_1", [$l_index])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if $jj == 1432 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_GameInput_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInput_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_removeList = {
(jh26, jv26) = JR.get_field($h, this, "removalGameKeyEventList")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
(jh27, jv27) = JR.get_field($h, this, "gameKeyEventList")
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh28, jv28) = JR.call($h, $l_removeList, "size_0", [])
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_anyType = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, $l_removeList, "objectArray")
$h = jh29
jv29
}
(jh30, jv30) = JR.aget($h, ja30_0, $l_index)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index2 = JR.as_i({
(jh31, jv31) = JR.call($h, $l_list, "size_0", [])
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index2 = JR.dec($l_index2)
$l_index2
}, JI(0))) {
break
}
jcN69460 = JR.eq({
ja33_0 = {
(jh32, jv32) = JR.get_field($h, $l_list, "objectArray")
$h = jh32
jv32
}
(jh33, jv33) = JR.aget($h, ja33_0, $l_index2)
$h = jh33
jv33
}, $l_anyType)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69460) {
_ = {
(jh34, jv34) = JR.call($h, $l_list, "removeAt_1", [$l_index2])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if $jj == 1642 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.inc($l_index)
}
if $jj == 1608 {
$jj = 0
}
{}
}
_ = {
(jh35, jv35) = JR.call($h, $l_removeList, "clear_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInput_getRemovalGameKeyEventList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInput_getRemovalGameKeyEventList_0 = |jh0, this, jargs| {
var $h = jh0
jrN69729 = {
(jh36, jv36) = JR.get_field($h, this, "removalGameKeyEventList")
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69729)
    }

    jm_GameInput_getGameKeyEventList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInput_getGameKeyEventList_0 = |jh0, this, jargs| {
var $h = jh0
jrN69778 = {
(jh37, jv37) = JR.get_field($h, this, "gameKeyEventList")
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69778)
    }

    jinit_GameInput_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameInput_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEventList = JR.arg(jargs, 0)
var $l_removalGameKeyEventList = JR.arg(jargs, 1)
_ = {
(jh38, jv38) = JR.super_init($h, "Object", this, [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = jf_GameInput($h, this)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = JR.set_field($h, this, "gameKeyEventList", $l_gameKeyEventList)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = JR.set_field($h, this, "removalGameKeyEventList", $l_removalGameKeyEventList)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja46_2 = {
ja45_0 = {
(jh42, jv42) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "InputFeatureFactory", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "REMOVE_DUPLICATE_KEY_PRESSES")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "isFeature_1", ja45_2)
$h = jh45
jv45
}
(jh46, jv46) = JR.set_field($h, this, "isRemoveDuplicateKeyPresses", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameInput",
            java: "org.allbinary.game.input.GameInput",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("gameKeyEventList", JNull), ("removalGameKeyEventList", JNull), ("isRemoveDuplicateKeyPresses", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("add_1", ["GameKeyEvent"], Bool.False, jm_GameInput_add_1), 
                JR.m("addForRemoval_1", ["GameKeyEvent"], Bool.False, jm_GameInput_addForRemoval_1), 
                JR.m("isForRemoval_1", ["GameKeyEvent"], Bool.False, jm_GameInput_isForRemoval_1), 
                JR.m("clear_0", [], Bool.False, jm_GameInput_clear_0), 
                JR.m("removeNonAIInputGameKeyEvents_0", [], Bool.False, jm_GameInput_removeNonAIInputGameKeyEvents_0), 
                JR.m("update_0", [], Bool.False, jm_GameInput_update_0), 
                JR.m("getRemovalGameKeyEventList_0", [], Bool.False, jm_GameInput_getRemovalGameKeyEventList_0), 
                JR.m("getGameKeyEventList_0", [], Bool.False, jm_GameInput_getGameKeyEventList_0), 
                JR.m("jinit_2", ["BasicArrayList", "BasicArrayList"], Bool.False, jinit_GameInput_2)],
            init: jf_GameInput,
            clinit: jc_GameInput,
        }),
    ]
}

