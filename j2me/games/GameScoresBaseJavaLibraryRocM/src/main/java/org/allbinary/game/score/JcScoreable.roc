# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcScoreable := [].{

    # class Scoreable

    jf_Scoreable : Heap, JV -> (Heap, JV)
    jf_Scoreable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Scoreable : Heap, JV -> (Heap, JV)
    jc_Scoreable = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getAt_1", [JI(3)])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "Scoreable", "ID", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Scoreable_addPoints_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Scoreable_addPoints_1 = |jh0, this, jargs| {
var $h = jh0
var $l_points = JR.as_i(JR.arg(jargs, 0))
_ = {
ja6_2 = JR.cast_like({
(jh4, jv4) = JR.get_field($h, this, "points")
$h = jh4
jv4
}, JR.add({
(jh5, jv5) = JR.get_field($h, this, "points")
$h = jh5
jv5
}, $l_points))
(jh6, jv6) = JR.set_field($h, this, "points", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Scoreable_removePoints_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Scoreable_removePoints_1 = |jh0, this, jargs| {
var $h = jh0
var $l_points = JR.as_i(JR.arg(jargs, 0))
_ = {
ja9_2 = JR.cast_like({
(jh7, jv7) = JR.get_field($h, this, "points")
$h = jh7
jv7
}, JR.sub({
(jh8, jv8) = JR.get_field($h, this, "points")
$h = jh8
jv8
}, $l_points))
(jh9, jv9) = JR.set_field($h, this, "points", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Scoreable_setPoints_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Scoreable_setPoints_1 = |jh0, this, jargs| {
var $h = jh0
var $l_points = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh10, jv10) = JR.set_field($h, this, "points", JR.as_i($l_points))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Scoreable_getPoints_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Scoreable_getPoints_0 = |jh0, this, jargs| {
var $h = jh0
jrN66587 = JR.as_i({
(jh11, jv11) = JR.get_field($h, this, "points")
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66587)
    }

    jinit_Scoreable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Scoreable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_points = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_Scoreable($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "points", JR.as_i($l_points))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Scoreable",
            java: "org.allbinary.game.score.Scoreable",
            sup: "Object",
            ifaces: ["ScoreableInterface"],
            iface: Bool.False,
            fields: [("points", JI(0))],
            statics: [("ID", JNull)],
            methods: [
                JR.m("addPoints_1", ["int"], Bool.False, jm_Scoreable_addPoints_1), 
                JR.m("removePoints_1", ["int"], Bool.False, jm_Scoreable_removePoints_1), 
                JR.m("setPoints_1", ["int"], Bool.False, jm_Scoreable_setPoints_1), 
                JR.m("getPoints_0", [], Bool.False, jm_Scoreable_getPoints_0), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_Scoreable_1)],
            init: jf_Scoreable,
            clinit: jc_Scoreable,
        }),
    ]
}

