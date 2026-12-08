# Generated Code Do Not Modify
# package org.allbinary.game.multiplayer.layer
import JR exposing [JV, Heap, JClass]

JcMultiPlayerGameLayer := [].{

    # class MultiPlayerGameLayer

    jf_MultiPlayerGameLayer : Heap, JV -> (Heap, JV)
    jf_MultiPlayerGameLayer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MultiPlayerGameLayer : Heap, JV -> (Heap, JV)
    jc_MultiPlayerGameLayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MultiPlayerGameLayer_getMultiplayerBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultiPlayerGameLayer_getMultiplayerBehavior_0 = |jh0, this, jargs| {
var $h = jh0
jrN71204 = {
(jh1, jv1) = JR.get_static($h, "MultiplayerBehavior", "NULL_MULTIPLAYER_BEHAVIOR")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71204)
    }

    jm_MultiPlayerGameLayer_setPingInfo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultiPlayerGameLayer_setPingInfo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_show = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_MultiPlayerGameLayer_setFiring_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultiPlayerGameLayer_setFiring_1 = |jh0, this, jargs| {
var $h = jh0
var $l_firing = JR.as_s(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_MultiPlayerGameLayer_getFiring_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultiPlayerGameLayer_getFiring_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_s(JI(0)))
    }

    jinit_MultiPlayerGameLayer_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MultiPlayerGameLayer_5 = |jh0, this, jargs| {
var $h = jh0
var $l_remoteInfo = JR.arg(jargs, 0)
var $l_groupInterface = JR.arg(jargs, 1)
var $l_name = JR.arg(jargs, 2)
var $l_layerInfo = JR.arg(jargs, 3)
var $l_viewPosition = JR.arg(jargs, 4)
_ = {
(jh2, jv2) = JR.super_init($h, "CollidableDestroyableDamageableLayer", this, [$l_groupInterface, $l_name, $l_layerInfo, $l_viewPosition])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_MultiPlayerGameLayer($h, this)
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
            name: "MultiPlayerGameLayer",
            java: "org.allbinary.game.multiplayer.layer.MultiPlayerGameLayer",
            sup: "CollidableDestroyableDamageableLayer",
            ifaces: ["MultiPlayerGameLayerInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getMultiplayerBehavior_0", [], Bool.False, jm_MultiPlayerGameLayer_getMultiplayerBehavior_0), 
                JR.m("setPingInfo_1", ["boolean"], Bool.False, jm_MultiPlayerGameLayer_setPingInfo_1), 
                JR.m("setFiring_1", ["short"], Bool.False, jm_MultiPlayerGameLayer_setFiring_1), 
                JR.m("getFiring_0", [], Bool.False, jm_MultiPlayerGameLayer_getFiring_0), 
                JR.m("jinit_5", ["RemoteInfo", "GroupArr", "String", "Rectangle", "ViewPositionBase"], Bool.False, jinit_MultiPlayerGameLayer_5)],
            init: jf_MultiPlayerGameLayer,
            clinit: jc_MultiPlayerGameLayer,
        }),
    ]
}

