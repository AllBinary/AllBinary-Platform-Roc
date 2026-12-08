# Generated Code Do Not Modify
# package org.allbinary.game.behavior.topview
import JR exposing [JV, Heap, JClass]

JcPlayerTopViewCharacterBehavior := [].{

    # class PlayerTopViewCharacterBehavior

    jf_PlayerTopViewCharacterBehavior : Heap, JV -> (Heap, JV)
    jf_PlayerTopViewCharacterBehavior = |jh0, this| {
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
($h, JNull)
    }

    jc_PlayerTopViewCharacterBehavior : Heap, JV -> (Heap, JV)
    jc_PlayerTopViewCharacterBehavior = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PlayerTopViewCharacterBehavior_terrainEvent_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerTopViewCharacterBehavior_terrainEvent_6 = |jh0, this, jargs| {
var $h = jh0
var $l_layer = JR.arg(jargs, 0)
var $l_direction = JR.arg(jargs, 1)
var $l_x = JR.as_i(JR.arg(jargs, 2))
var $l_y = JR.as_i(JR.arg(jargs, 3))
var $l_geographicMapInterfaceArray = JR.arg(jargs, 4)
var $l_geographicMapCellPosition = JR.arg(jargs, 5)
_ = {
ja6_0 = {
(jh3, jv3) = JR.call_static($h, "TrackingEventHandler", "getInstance_0", [])
$h = jh3
jv3
}
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "TrackingEventCircularStaticPool", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getNextInstance_1", [$l_layer])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "fireEvent_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerTopViewCharacterBehavior_terrainMove_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerTopViewCharacterBehavior_terrainMove_4 = |jh0, this, jargs| {
var $h = jh0
var $l_layer = JR.arg(jargs, 0)
var $l_geographicMapInterfaceArray = JR.arg(jargs, 1)
var $l_x = JR.as_i(JR.arg(jargs, 2))
var $l_y = JR.as_i(JR.arg(jargs, 3))
var $l_basicGeographicMapUtil = {
(jh7, jv7) = JR.call_static($h, "BasicGeographicMapUtil", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, $l_basicGeographicMapUtil, "setPosition_3", [$l_geographicMapInterfaceArray, $l_x, $l_y])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerTopViewCharacterBehavior_moveIfOnScreen_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerTopViewCharacterBehavior_moveIfOnScreen_3 = |jh0, this, jargs| {
var $h = jh0
var $l_layer = JR.arg(jargs, 0)
var $l_ax = JR.as_i(JR.arg(jargs, 1))
var $l_ay = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_PlayerTopViewCharacterBehavior_isTiledLayerMoveable_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerTopViewCharacterBehavior_isTiledLayerMoveable_3 = |jh0, this, jargs| {
var $h = jh0
var $l_terrainTiledLayer = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
jrN72477 = (if JR.truth(((if JR.truth(JR.lt(JR.add({
(jh9, jv9) = JR.call($h, $l_terrainTiledLayer, "getXP_0", [])
$h = jh9
jv9
}, {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getLastWidth_0", [])
$h = jh11
jv11
}), {
(jh12, jv12) = JR.call($h, $l_terrainTiledLayer, "getWidth_0", [])
$h = jh12
jv12
})) {
JZ(Bool.True)
} else {
JR.lt($l_x, JI(0))
}))) {
((if JR.truth(JR.gt({
(jh13, jv13) = JR.call($h, $l_terrainTiledLayer, "getXP_0", [])
$h = jh13
jv13
}, JI(0))) {
JZ(Bool.True)
} else {
JR.gt($l_x, JI(0))
}))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72477)
    }

    jinit_PlayerTopViewCharacterBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PlayerTopViewCharacterBehavior_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh14, jv14) = JR.super_init($h, "TopViewCharacterBehavior", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_PlayerTopViewCharacterBehavior($h, this)
$h = jh15
jv15
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PlayerTopViewCharacterBehavior",
            java: "org.allbinary.game.behavior.topview.PlayerTopViewCharacterBehavior",
            sup: "TopViewCharacterBehavior",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("terrainEvent_6", ["AllBinaryLayer", "Direction", "int", "int", "BasicGeographicMapArr", "GeographicMapCellPosition"], Bool.False, jm_PlayerTopViewCharacterBehavior_terrainEvent_6), 
                JR.m("terrainMove_4", ["AllBinaryLayer", "BasicGeographicMapArr", "int", "int"], Bool.False, jm_PlayerTopViewCharacterBehavior_terrainMove_4), 
                JR.m("moveIfOnScreen_3", ["AllBinaryLayer", "int", "int"], Bool.False, jm_PlayerTopViewCharacterBehavior_moveIfOnScreen_3), 
                JR.m("isTiledLayerMoveable_3", ["AllBinaryTiledLayer", "int", "int"], Bool.False, jm_PlayerTopViewCharacterBehavior_isTiledLayerMoveable_3), 
                JR.m("jinit_0", [], Bool.False, jinit_PlayerTopViewCharacterBehavior_0)],
            init: jf_PlayerTopViewCharacterBehavior,
            clinit: jc_PlayerTopViewCharacterBehavior,
        }),
    ]
}

