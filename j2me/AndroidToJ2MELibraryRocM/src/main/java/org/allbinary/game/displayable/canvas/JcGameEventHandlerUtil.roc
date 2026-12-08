# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcGameEventHandlerUtil := [].{

    # class GameEventHandlerUtil

    jf_GameEventHandlerUtil : Heap, JV -> (Heap, JV)
    jf_GameEventHandlerUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameEventHandlerUtil : Heap, JV -> (Heap, JV)
    jc_GameEventHandlerUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameEventHandlerUtil_removeAllListeners_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameEventHandlerUtil_removeAllListeners_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "BasicMotionGesturesHandler", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "removeAllListeners_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "GameKeyEventHandler", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "removeAllListeners_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "GameInputMotionEventProcessorFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "addListener_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GameEventHandlerUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameEventHandlerUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_GameEventHandlerUtil($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameEventHandlerUtil",
            java: "org.allbinary.game.displayable.canvas.GameEventHandlerUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("removeAllListeners_0", [], Bool.True, jm_GameEventHandlerUtil_removeAllListeners_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameEventHandlerUtil_0)],
            init: jf_GameEventHandlerUtil,
            clinit: jc_GameEventHandlerUtil,
        }),
    ]
}

