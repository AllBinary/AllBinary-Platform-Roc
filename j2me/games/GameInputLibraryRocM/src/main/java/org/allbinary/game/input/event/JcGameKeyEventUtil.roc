# Generated Code Do Not Modify
# package org.allbinary.game.input.event
import JR exposing [JV, Heap, JClass]

JcGameKeyEventUtil := [].{

    # class GameKeyEventUtil

    jf_GameKeyEventUtil : Heap, JV -> (Heap, JV)
    jf_GameKeyEventUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameKeyEventUtil : Heap, JV -> (Heap, JV)
    jc_GameKeyEventUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameKeyEventUtil_getKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameKeyEventUtil_getKey_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_gameKeyEvent = $l_anyType
jrN66216 = JR.as_i({
(jh1, jv1) = JR.call($h, $l_gameKeyEvent, "getKey_0", [])
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66216)
    }

    jinit_GameKeyEventUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameKeyEventUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_GameKeyEventUtil($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameKeyEventUtil",
            java: "org.allbinary.game.input.event.GameKeyEventUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getKey_1", ["Any"], Bool.True, jm_GameKeyEventUtil_getKey_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GameKeyEventUtil_0)],
            init: jf_GameKeyEventUtil,
            clinit: jc_GameKeyEventUtil,
        }),
    ]
}

