# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcGameInputProcessorComposite := [].{

    # class GameInputProcessorComposite

    jf_GameInputProcessorComposite : Heap, JV -> (Heap, JV)
    jf_GameInputProcessorComposite = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME_LABEL", JR.s(" GameInputProcessorInterface: "))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameInputProcessorComposite : Heap, JV -> (Heap, JV)
    jc_GameInputProcessorComposite = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameInputProcessorComposite_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputProcessorComposite_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_list = {
(jh2, jv2) = JR.call_inherited($h, this, "GameInputProcessorComposite", "getGameKeyEventList_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
break
}
_ = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "gameInputProcessorInterface")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "onInput_1", [$l_list])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68314, jxN68314) = JR.take_exc($h)
$h = jhN68314
var $l_e = jxN68314
_ = {
ja10_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "GameInputProcessorComposite", "logUtil")
$h = jh5
jv5
}
ja10_2 = [{
ja7_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "GameInputProcessorComposite", "commonStrings")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "EXCEPTION")
$h = jh7
jv7
}, this, {
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "GameInputProcessorComposite", "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "UPDATE")
$h = jh9
jv9
}, $l_e]
(jh10, jv10) = JR.call($h, ja10_0, "put_4", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInputProcessorComposite_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputProcessorComposite_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN68497 = {
ja18_0 = {
ja17_0 = {
ja15_0 = {
ja13_0 = {
(jh11, jv11) = JR.new($h, "StringMaker", [])
$h = jh11
jv11
}
ja13_2 = [{
(jh12, jv12) = JR.call_super($h, "PlayerGameInput", this, "toString_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "append_1", ja13_2)
$h = jh13
jv13
}
ja15_2 = [{
(jh14, jv14) = JR.get_field($h, this, "NAME_LABEL")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "append_1", ja15_2)
$h = jh15
jv15
}
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, this, "name")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "toString_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68497)
    }

    jinit_GameInputProcessorComposite_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameInputProcessorComposite_2 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_gameInputProcessorInterface = JR.arg(jargs, 1)
_ = {
ja21_2 = [{
(jh19, jv19) = JR.new($h, "BasicArrayListD", [])
$h = jh19
jv19
}, {
(jh20, jv20) = JR.new($h, "BasicArrayListD", [])
$h = jh20
jv20
}, JI(-1)]
(jh21, jv21) = JR.super_init($h, "PlayerGameInput", this, ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_GameInputProcessorComposite($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "name", $l_name)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "gameInputProcessorInterface", $l_gameInputProcessorInterface)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameInputProcessorComposite",
            java: "org.allbinary.game.input.GameInputProcessorComposite",
            sup: "PlayerGameInput",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull), ("gameInputProcessorInterface", JNull), ("NAME_LABEL", JNull)],
            statics: [],
            methods: [
                JR.m("update_0", [], Bool.False, jm_GameInputProcessorComposite_update_0), 
                JR.m("toString_0", [], Bool.False, jm_GameInputProcessorComposite_toString_0), 
                JR.m("jinit_2", ["String", "GameInputProcessorInterface"], Bool.False, jinit_GameInputProcessorComposite_2)],
            init: jf_GameInputProcessorComposite,
            clinit: jc_GameInputProcessorComposite,
        }),
    ]
}

