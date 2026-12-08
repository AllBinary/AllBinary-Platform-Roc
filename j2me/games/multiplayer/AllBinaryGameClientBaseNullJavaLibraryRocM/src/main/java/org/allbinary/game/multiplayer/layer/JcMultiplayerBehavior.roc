# Generated Code Do Not Modify
# package org.allbinary.game.multiplayer.layer
import JR exposing [JV, Heap, JClass]

JcMultiplayerBehavior := [].{

    # class MultiplayerBehavior

    jf_MultiplayerBehavior : Heap, JV -> (Heap, JV)
    jf_MultiplayerBehavior = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MultiplayerBehavior : Heap, JV -> (Heap, JV)
    jc_MultiplayerBehavior = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
ja3_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "MultiplayerBehavior", ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "MultiplayerBehavior", "NULL_MULTIPLAYER_BEHAVIOR", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MultiplayerBehavior_startTick_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultiplayerBehavior_startTick_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_MultiplayerBehavior_endTick_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultiplayerBehavior_endTick_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_MultiplayerBehavior_getApproximateElapsed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultiplayerBehavior_getApproximateElapsed_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_j(JJ(0)))
    }

    jinit_MultiplayerBehavior_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MultiplayerBehavior_1 = |jh0, this, jargs| {
var $h = jh0
var $l_username = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_MultiplayerBehavior($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MultiplayerBehavior",
            java: "org.allbinary.game.multiplayer.layer.MultiplayerBehavior",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_MULTIPLAYER_BEHAVIOR", JNull)],
            methods: [
                JR.m("startTick_0", [], Bool.False, jm_MultiplayerBehavior_startTick_0), 
                JR.m("endTick_0", [], Bool.False, jm_MultiplayerBehavior_endTick_0), 
                JR.m("getApproximateElapsed_0", [], Bool.False, jm_MultiplayerBehavior_getApproximateElapsed_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_MultiplayerBehavior_1)],
            init: jf_MultiplayerBehavior,
            clinit: jc_MultiplayerBehavior,
        }),
    ]
}

