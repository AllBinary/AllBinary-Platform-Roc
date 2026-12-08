# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcGameLayerUtil := [].{

    # class GameLayerUtil

    jf_GameLayerUtil : Heap, JV -> (Heap, JV)
    jf_GameLayerUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameLayerUtil : Heap, JV -> (Heap, JV)
    jc_GameLayerUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameLayerUtil_isOnScreen_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameLayerUtil_isOnScreen_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layer = JR.arg(jargs, 0)
var $l_displayInfo = {
(jh1, jv1) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewPosition = {
(jh2, jv2) = JR.call($h, $l_layer, "getViewPosition_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69397 = {
ja9_2 = [{
(jh3, jv3) = JR.call($h, $l_viewPosition, "getX_0", [])
$h = jh3
jv3
}, {
(jh4, jv4) = JR.call($h, $l_viewPosition, "getY_0", [])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.call($h, $l_viewPosition, "getX2_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call($h, $l_viewPosition, "getY2_0", [])
$h = jh6
jv6
}, JI(0), JI(0), {
(jh7, jv7) = JR.call($h, $l_displayInfo, "getLastWidth_0", [])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.call($h, $l_displayInfo, "getLastHeight_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call_static($h, "GameLayerUtil", "isInside_8", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69397)
    }

    jm_GameLayerUtil_isInside_8 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameLayerUtil_isInside_8 = |jh0, this, jargs| {
var $h = jh0
var $l_rectX1 = JR.as_i(JR.arg(jargs, 0))
var $l_rectY1 = JR.as_i(JR.arg(jargs, 1))
var $l_rectX2 = JR.as_i(JR.arg(jargs, 2))
var $l_rectY2 = JR.as_i(JR.arg(jargs, 3))
var $l_rect2X1 = JR.as_i(JR.arg(jargs, 4))
var $l_rect2Y1 = JR.as_i(JR.arg(jargs, 5))
var $l_rect2X2 = JR.as_i(JR.arg(jargs, 6))
var $l_rect2Y2 = JR.as_i(JR.arg(jargs, 7))
if JR.truth((if JR.truth((if JR.truth((if JR.truth(JR.gt($l_rectX1, $l_rect2X1)) {
JR.lt($l_rectX2, $l_rect2X2)
} else {
JZ(Bool.False)
})) {
JR.gt($l_rectY1, $l_rect2Y1)
} else {
JZ(Bool.False)
})) {
JR.lt($l_rectY2, $l_rect2Y2)
} else {
JZ(Bool.False)
})) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jinit_GameLayerUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameLayerUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_GameLayerUtil($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameLayerUtil",
            java: "org.allbinary.game.layer.GameLayerUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isOnScreen_1", ["AllBinaryLayer"], Bool.True, jm_GameLayerUtil_isOnScreen_1), 
                JR.m("isInside_8", ["int", "int", "int", "int", "int", "int", "int", "int"], Bool.True, jm_GameLayerUtil_isInside_8), 
                JR.m("jinit_0", [], Bool.False, jinit_GameLayerUtil_0)],
            init: jf_GameLayerUtil,
            clinit: jc_GameLayerUtil,
        }),
    ]
}

