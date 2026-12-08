# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea.tools
import JR exposing [JV, Heap, JClass]

JcPoints := [].{

    # class Points

    jf_Points : Heap, JV -> (Heap, JV)
    jf_Points = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Points : Heap, JV -> (Heap, JV)
    jc_Points = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Points_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Points_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "pointVector")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "clear_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Points_getPoints_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Points_getPoints_0 = |jh0, this, jargs| {
var $h = jh0
jrN66493 = {
(jh3, jv3) = JR.get_field($h, this, "pointVector")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66493)
    }

    jm_Points_addPoints_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Points_addPoints_1 = |jh0, this, jargs| {
var $h = jh0
var $l_vector = JR.arg(jargs, 0)
_ = {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "pointVector")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "addAll2_1", [$l_vector])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Points_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Points_isValid_0 = |jh0, this, jargs| {
var $h = jh0
jcN66617 = JR.gt({
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "pointVector")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "size_0", [])
$h = jh7
jv7
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66617) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_Points_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Points_getSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN66705 = JR.as_i({
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "pointVector")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "size_0", [])
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66705)
    }

    jinit_Points_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Points_0 = |jh0, this, jargs| {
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
(jh11, jv11) = jf_Points($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.new($h, "BasicArrayListD", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "pointVector", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Points",
            java: "org.allbinary.graphics.j2me.workarea.tools.Points",
            sup: "Object",
            ifaces: ["PointsInterface"],
            iface: Bool.False,
            fields: [("pointVector", JNull)],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_Points_init_0), 
                JR.m("getPoints_0", [], Bool.False, jm_Points_getPoints_0), 
                JR.m("addPoints_1", ["BasicArrayList"], Bool.False, jm_Points_addPoints_1), 
                JR.m("isValid_0", [], Bool.False, jm_Points_isValid_0), 
                JR.m("getSize_0", [], Bool.False, jm_Points_getSize_0), 
                JR.m("jinit_0", [], Bool.False, jinit_Points_0)],
            init: jf_Points,
            clinit: jc_Points,
        }),
    ]
}

