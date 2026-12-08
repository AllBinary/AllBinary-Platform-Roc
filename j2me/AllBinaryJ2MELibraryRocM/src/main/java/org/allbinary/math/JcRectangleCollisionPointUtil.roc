# Generated Code Do Not Modify
# package org.allbinary.math
import JR exposing [JV, Heap, JClass]

JcRectangleCollisionPointUtil := [].{

    # class RectangleCollisionPointUtil

    jf_RectangleCollisionPointUtil : Heap, JV -> (Heap, JV)
    jf_RectangleCollisionPointUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RectangleCollisionPointUtil : Heap, JV -> (Heap, JV)
    jc_RectangleCollisionPointUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RectangleCollisionPointUtil_allPointsInside_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleCollisionPointUtil_allPointsInside_5 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_rectX1 = JR.as_i(JR.arg(jargs, 0))
var $l_rectY1 = JR.as_i(JR.arg(jargs, 1))
var $l_rectX2 = JR.as_i(JR.arg(jargs, 2))
var $l_rectY2 = JR.as_i(JR.arg(jargs, 3))
var $l_list = JR.arg(jargs, 4)
var $l_rectangleCollisionUtil = {
(jh1, jv1) = JR.call_static($h, "RectangleCollisionUtil", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_point = JNull
_ = {
var $l_index = JR.as_i({
(jh2, jv2) = JR.call($h, $l_list, "size_0", [])
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
$l_point = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, $l_list, "objectArray")
$h = jh3
jv3
}
(jh4, jv4) = JR.aget($h, ja4_0, $l_index)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
jcN66545 = JR.not({
ja7_0 = $l_rectangleCollisionUtil
ja7_2 = [$l_rectX1, $l_rectY1, $l_rectX2, $l_rectY2, {
(jh5, jv5) = JR.call($h, $l_point, "getX_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call($h, $l_point, "getY_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "isInside_6", ja7_2)
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66545) {
return ($h, JZ(Bool.False))
}
}
if $jj == 364 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.True))
    }

    jm_RectangleCollisionPointUtil_allPointsInsideCell_7 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleCollisionPointUtil_allPointsInsideCell_7 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_rectX1 = JR.as_i(JR.arg(jargs, 0))
var $l_rectY1 = JR.as_i(JR.arg(jargs, 1))
var $l_rectX2 = JR.as_i(JR.arg(jargs, 2))
var $l_rectY2 = JR.as_i(JR.arg(jargs, 3))
var $l_list = JR.arg(jargs, 4)
var $l_xCellSize = JR.as_i(JR.arg(jargs, 5))
var $l_yCellSize = JR.as_i(JR.arg(jargs, 6))
var $l_rectangleCollisionUtil = {
(jh8, jv8) = JR.call_static($h, "RectangleCollisionUtil", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_point = JNull
_ = {
var $l_index = JR.as_i({
(jh9, jv9) = JR.call($h, $l_list, "size_0", [])
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
$l_point = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, $l_list, "objectArray")
$h = jh10
jv10
}
(jh11, jv11) = JR.aget($h, ja11_0, $l_index)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jcN66967 = JR.not({
ja14_0 = $l_rectangleCollisionUtil
ja14_2 = [$l_rectX1, $l_rectY1, $l_rectX2, $l_rectY2, JR.mul({
(jh12, jv12) = JR.call($h, $l_point, "getX_0", [])
$h = jh12
jv12
}, $l_xCellSize), JR.mul({
(jh13, jv13) = JR.call($h, $l_point, "getY_0", [])
$h = jh13
jv13
}, $l_yCellSize)]
(jh14, jv14) = JR.call($h, ja14_0, "isInside_6", ja14_2)
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66967) {
return ($h, JZ(Bool.False))
}
}
if $jj == 576 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.True))
    }

    jinit_RectangleCollisionPointUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RectangleCollisionPointUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_RectangleCollisionPointUtil($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RectangleCollisionPointUtil",
            java: "org.allbinary.math.RectangleCollisionPointUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("allPointsInside_5", ["int", "int", "int", "int", "BasicArrayList"], Bool.True, jm_RectangleCollisionPointUtil_allPointsInside_5), 
                JR.m("allPointsInsideCell_7", ["int", "int", "int", "int", "BasicArrayList", "int", "int"], Bool.True, jm_RectangleCollisionPointUtil_allPointsInsideCell_7), 
                JR.m("jinit_0", [], Bool.False, jinit_RectangleCollisionPointUtil_0)],
            init: jf_RectangleCollisionPointUtil,
            clinit: jc_RectangleCollisionPointUtil,
        }),
    ]
}

