# Generated Code Do Not Modify
# package org.allbinary.game.input.event
import JR exposing [JV, Heap, JClass]

JcGameKeyEvent := [].{

    # class GameKeyEvent

    jf_GameKeyEvent : Heap, JV -> (Heap, JV)
    jf_GameKeyEvent = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameKeyEvent : Heap, JV -> (Heap, JV)
    jc_GameKeyEvent = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
ja3_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_OBJECT")
$h = jh2
jv2
}, JI(-1), JI(-1), JI(-1), JI(-1), JZ(Bool.False)]
(jh3, jv3) = JR.new($h, "GameKeyEvent", ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "GameKeyEvent", "NONE", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameKeyEvent_createEvent_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyEvent_createEvent_3 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_sourceId = JR.as_i(JR.arg(jargs, 1))
var $l_key = JR.as_i(JR.arg(jargs, 2))
jrN66426 = {
(jh5, jv5) = JR.new($h, "GameKeyEvent", [$l_anyType, $l_sourceId, JI(0), JI(0), $l_key, JZ(Bool.False)])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66426)
    }

    jm_GameKeyEvent_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyEvent_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.call_inherited($h, this, "GameKeyEvent", "setSource_1", [$l_anyType])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameKeyEvent_setRepeatEvents_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyEvent_setRepeatEvents_1 = |jh0, this, jargs| {
var $h = jh0
var $l_repeated = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "repeated", $l_repeated)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameKeyEvent_hasRepeatEvents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyEvent_hasRepeatEvents_0 = |jh0, this, jargs| {
var $h = jh0
jrN67217 = {
(jh8, jv8) = JR.get_field($h, this, "repeated")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67217)
    }

    jm_GameKeyEvent_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyEvent_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN67258 = JR.as_i({
(jh9, jv9) = JR.get_field($h, this, "key")
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67258)
    }

    jm_GameKeyEvent_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyEvent_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh10, jv10) = JR.new($h, "StringMaker", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nKey: ")])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
(jh12, jv12) = JR.call($h, this, "getKey_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "appendint_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67403 = {
(jh14, jv14) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67403)
    }

    jm_GameKeyEvent_getOriginalKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyEvent_getOriginalKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN67457 = JR.as_i({
(jh15, jv15) = JR.get_field($h, this, "originalKey")
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67457)
    }

    jm_GameKeyEvent_setOriginalKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyEvent_setOriginalKey_1 = |jh0, this, jargs| {
var $h = jh0
var $l_originalKey = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh16, jv16) = JR.set_field($h, this, "originalKey", JR.as_i($l_originalKey))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameKeyEvent_getGameActionKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyEvent_getGameActionKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN67567 = JR.as_i({
(jh17, jv17) = JR.get_field($h, this, "gameActionKey")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67567)
    }

    jm_GameKeyEvent_setGameActionKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyEvent_setGameActionKey_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameActionKey = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh18, jv18) = JR.set_field($h, this, "gameActionKey", JR.as_i($l_gameActionKey))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameKeyEvent_getSourceId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyEvent_getSourceId_0 = |jh0, this, jargs| {
var $h = jh0
jrN67677 = JR.as_i({
(jh19, jv19) = JR.get_field($h, this, "sourceId")
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67677)
    }

    jinit_GameKeyEvent_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameKeyEvent_6 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_sourceId = JR.as_i(JR.arg(jargs, 1))
var $l_originalKey = JR.as_i(JR.arg(jargs, 2))
var $l_gameActionKey = JR.as_i(JR.arg(jargs, 3))
var $l_key = JR.as_i(JR.arg(jargs, 4))
var $l_repeated = JR.arg(jargs, 5)
_ = {
(jh20, jv20) = JR.super_init($h, "AllBinaryEventObject", this, [$l_anyType])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_GameKeyEvent($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "sourceId", JR.as_i($l_sourceId))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.call($h, this, "setOriginalKey_1", [$l_originalKey])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "key", JR.as_i($l_key))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = JR.call($h, this, "setGameActionKey_1", [$l_gameActionKey])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = JR.call($h, this, "setRepeatEvents_1", [$l_repeated])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameKeyEvent",
            java: "org.allbinary.game.input.event.GameKeyEvent",
            sup: "AllBinaryEventObject",
            ifaces: [],
            iface: Bool.False,
            fields: [("sourceId", JI(0)), ("repeated", JZ(Bool.False)), ("key", JI(0)), ("gameActionKey", JI(0)), ("originalKey", JI(0))],
            statics: [("NONE", JNull)],
            methods: [
                JR.m("createEvent_3", ["Any", "int", "int"], Bool.True, jm_GameKeyEvent_createEvent_3), 
                JR.m("init_1", ["Any"], Bool.False, jm_GameKeyEvent_init_1), 
                JR.m("setRepeatEvents_1", ["boolean"], Bool.False, jm_GameKeyEvent_setRepeatEvents_1), 
                JR.m("hasRepeatEvents_0", [], Bool.False, jm_GameKeyEvent_hasRepeatEvents_0), 
                JR.m("getKey_0", [], Bool.False, jm_GameKeyEvent_getKey_0), 
                JR.m("toString_0", [], Bool.False, jm_GameKeyEvent_toString_0), 
                JR.m("getOriginalKey_0", [], Bool.False, jm_GameKeyEvent_getOriginalKey_0), 
                JR.m("setOriginalKey_1", ["int"], Bool.False, jm_GameKeyEvent_setOriginalKey_1), 
                JR.m("getGameActionKey_0", [], Bool.False, jm_GameKeyEvent_getGameActionKey_0), 
                JR.m("setGameActionKey_1", ["int"], Bool.False, jm_GameKeyEvent_setGameActionKey_1), 
                JR.m("getSourceId_0", [], Bool.False, jm_GameKeyEvent_getSourceId_0), 
                JR.m("jinit_6", ["Any", "int", "int", "int", "int", "boolean"], Bool.False, jinit_GameKeyEvent_6)],
            init: jf_GameKeyEvent,
            clinit: jc_GameKeyEvent,
        }),
    ]
}

