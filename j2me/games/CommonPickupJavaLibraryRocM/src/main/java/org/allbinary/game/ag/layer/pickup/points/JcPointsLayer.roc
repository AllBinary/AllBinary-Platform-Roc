# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.pickup.points
import JR exposing [JV, Heap, JClass]

JcPointsLayer := [].{

    # class PointsLayer

    jf_PointsLayer : Heap, JV -> (Heap, JV)
    jf_PointsLayer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PointsLayer : Heap, JV -> (Heap, JV)
    jc_PointsLayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PointsLayer_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PointsLayer_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_PointsLayer_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PointsLayer_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scoreableInterface = JR.arg(jargs, 0)
_ = {
ja2_0 = $l_scoreableInterface
ja2_2 = [{
(jh1, jv1) = JR.get_field($h, this, "points")
$h = jh1
jv1
}]
(jh2, jv2) = JR.call($h, ja2_0, "addPoints_1", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PointsLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PointsLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_points = JR.as_i(JR.arg(jargs, 0))
_ = {
ja9_2 = [{
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "EMPTY_STRING")
$h = jh4
jv4
}, {
ja7_1 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "ZERO_ZERO")
$h = jh6
jv6
}, JI(0), JI(0)]
(jh7, jv7) = JR.new($h, "Rectangle", ja7_1)
$h = jh7
jv7
}, {
(jh8, jv8) = JR.call_static($h, "ViewPosition", "getInstanceD_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.super_init($h, "AllBinaryLayer", this, ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_PointsLayer($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "points", JR.as_i($l_points))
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
            name: "PointsLayer",
            java: "org.allbinary.game.ag.layer.pickup.points.PointsLayer",
            sup: "AllBinaryLayer",
            ifaces: [],
            iface: Bool.False,
            fields: [("points", JI(0))],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_PointsLayer_paint_1), 
                JR.m("visit_1", ["ScoreableInterface"], Bool.False, jm_PointsLayer_visit_1), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_PointsLayer_1)],
            init: jf_PointsLayer,
            clinit: jc_PointsLayer,
        }),
    ]
}

