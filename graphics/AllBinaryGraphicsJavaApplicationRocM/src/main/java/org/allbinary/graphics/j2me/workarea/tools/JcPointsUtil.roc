# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea.tools
import JR exposing [JV, Heap, JClass]

JcPointsUtil := [].{

    # class PointsUtil

    jf_PointsUtil : Heap, JV -> (Heap, JV)
    jf_PointsUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PointsUtil : Heap, JV -> (Heap, JV)
    jc_PointsUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "PointsUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "PointsUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PointsUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PointsUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67052 = {
(jh3, jv3) = JR.get_static($h, "PointsUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67052)
    }

    jm_PointsUtil_doTransforms_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PointsUtil_doTransforms_3 = |jh0, this, jargs| {
var $h = jh0
var $l_pointVector = JR.arg(jargs, 0)
var $l_angle = JR.arg(jargs, 1)
var $l_fulcrumPoint = JR.arg(jargs, 2)
jrN67110 = {
ja10_0 = {
(jh4, jv4) = JR.call_static($h, "VectorRotationGenerator", "getInstance_0", [])
$h = jh4
jv4
}
ja10_2 = [{
(jh5, jv5) = JR.call($h, $l_fulcrumPoint, "getX_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call($h, $l_fulcrumPoint, "getY_0", [])
$h = jh6
jv6
}, $l_pointVector, {
ja9_0 = {
(jh7, jv7) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh7
jv7
}
ja9_2 = [{
(jh8, jv8) = JR.call($h, $l_angle, "intValue_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "getAt_1", ja9_2)
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "getListAtAngle_4", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67110)
    }

    jinit_PointsUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PointsUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_PointsUtil($h, this)
$h = jh12
jv12
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PointsUtil",
            java: "org.allbinary.graphics.j2me.workarea.tools.PointsUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PointsUtil_getInstance_0), 
                JR.m("doTransforms_3", ["BasicArrayList", "Double", "GPoint"], Bool.False, jm_PointsUtil_doTransforms_3), 
                JR.m("jinit_0", [], Bool.False, jinit_PointsUtil_0)],
            init: jf_PointsUtil,
            clinit: jc_PointsUtil,
        }),
    ]
}

