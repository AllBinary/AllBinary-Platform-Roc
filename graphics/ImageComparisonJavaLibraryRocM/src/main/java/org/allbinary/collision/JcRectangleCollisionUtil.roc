# Generated Code Do Not Modify
# package org.allbinary.collision
import JR exposing [JV, Heap, JClass]

JcRectangleCollisionUtil := [].{

    # class RectangleCollisionUtil

    jf_RectangleCollisionUtil : Heap, JV -> (Heap, JV)
    jf_RectangleCollisionUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RectangleCollisionUtil : Heap, JV -> (Heap, JV)
    jc_RectangleCollisionUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RectangleCollisionUtil_isCollision_2_Rectangle_GPoint : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleCollisionUtil_isCollision_2_Rectangle_GPoint = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
var $l_point = JR.arg(jargs, 1)
jcN66331 = (if JR.truth((if JR.truth((if JR.truth(JR.gt({
(jh1, jv1) = JR.call($h, $l_point, "getX_0", [])
$h = jh1
jv1
}, (JR.add({
(jh2, jv2) = JR.get_field($h, $l_rectangle, "x")
$h = jh2
jv2
}, {
(jh3, jv3) = JR.call($h, $l_rectangle, "getWidth_0", [])
$h = jh3
jv3
})))) {
JZ(Bool.True)
} else {
JR.gt({
(jh4, jv4) = JR.call($h, $l_point, "getY_0", [])
$h = jh4
jv4
}, (JR.add({
(jh5, jv5) = JR.get_field($h, $l_rectangle, "y")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call($h, $l_rectangle, "getHeight_0", [])
$h = jh6
jv6
})))
})) {
JZ(Bool.True)
} else {
JR.lt({
(jh7, jv7) = JR.call($h, $l_point, "getX_0", [])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_field($h, $l_rectangle, "x")
$h = jh8
jv8
})
})) {
JZ(Bool.True)
} else {
JR.lt({
(jh9, jv9) = JR.call($h, $l_point, "getY_0", [])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.get_field($h, $l_rectangle, "y")
$h = jh10
jv10
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66331) {
return ($h, JZ(Bool.False))
} else {
return ($h, JZ(Bool.True))
}
($h, JNull)
    }

    jm_RectangleCollisionUtil_isCollision_2_Rectangle_Rectangle : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleCollisionUtil_isCollision_2_Rectangle_Rectangle = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle1 = JR.arg(jargs, 0)
var $l_rectangle2 = JR.arg(jargs, 1)
jrN66661 = {
ja23_2 = [{
(jh11, jv11) = JR.get_field($h, $l_rectangle1, "x")
$h = jh11
jv11
}, {
(jh12, jv12) = JR.get_field($h, $l_rectangle1, "y")
$h = jh12
jv12
}, JR.add({
(jh13, jv13) = JR.get_field($h, $l_rectangle1, "x")
$h = jh13
jv13
}, {
(jh14, jv14) = JR.get_field($h, $l_rectangle1, "width")
$h = jh14
jv14
}), JR.add({
(jh15, jv15) = JR.get_field($h, $l_rectangle1, "y")
$h = jh15
jv15
}, {
(jh16, jv16) = JR.get_field($h, $l_rectangle1, "height")
$h = jh16
jv16
}), {
(jh17, jv17) = JR.get_field($h, $l_rectangle2, "x")
$h = jh17
jv17
}, {
(jh18, jv18) = JR.get_field($h, $l_rectangle2, "y")
$h = jh18
jv18
}, JR.add({
(jh19, jv19) = JR.get_field($h, $l_rectangle2, "x")
$h = jh19
jv19
}, {
(jh20, jv20) = JR.get_field($h, $l_rectangle2, "width")
$h = jh20
jv20
}), JR.add({
(jh21, jv21) = JR.get_field($h, $l_rectangle2, "y")
$h = jh21
jv21
}, {
(jh22, jv22) = JR.get_field($h, $l_rectangle2, "height")
$h = jh22
jv22
})]
(jh23, jv23) = JR.call_static($h, "RectangleCollisionUtil", "isCollision_8", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66661)
    }

    jm_RectangleCollisionUtil_isCollision_8 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleCollisionUtil_isCollision_8 = |jh0, this, jargs| {
var $h = jh0
var $l_rectX1 = JR.as_i(JR.arg(jargs, 0))
var $l_rectY1 = JR.as_i(JR.arg(jargs, 1))
var $l_rectX2 = JR.as_i(JR.arg(jargs, 2))
var $l_rectY2 = JR.as_i(JR.arg(jargs, 3))
var $l_rect2X1 = JR.as_i(JR.arg(jargs, 4))
var $l_rect2Y1 = JR.as_i(JR.arg(jargs, 5))
var $l_rect2X2 = JR.as_i(JR.arg(jargs, 6))
var $l_rect2Y2 = JR.as_i(JR.arg(jargs, 7))
if JR.truth((if JR.truth((if JR.truth((if JR.truth(JR.ge($l_rect2X1, $l_rectX2)) {
JZ(Bool.True)
} else {
JR.ge($l_rect2Y1, $l_rectY2)
})) {
JZ(Bool.True)
} else {
JR.le($l_rect2X2, $l_rectX1)
})) {
JZ(Bool.True)
} else {
JR.le($l_rect2Y2, $l_rectY1)
})) {
return ($h, JZ(Bool.False))
} else {
return ($h, JZ(Bool.True))
}
($h, JNull)
    }

    jinit_RectangleCollisionUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RectangleCollisionUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh24, jv24) = JR.super_init($h, "Object", this, [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_RectangleCollisionUtil($h, this)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RectangleCollisionUtil",
            java: "org.allbinary.collision.RectangleCollisionUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isCollision_2", ["Rectangle", "GPoint"], Bool.True, jm_RectangleCollisionUtil_isCollision_2_Rectangle_GPoint), 
                JR.m("isCollision_2", ["Rectangle", "Rectangle"], Bool.True, jm_RectangleCollisionUtil_isCollision_2_Rectangle_Rectangle), 
                JR.m("isCollision_8", ["int", "int", "int", "int", "int", "int", "int", "int"], Bool.True, jm_RectangleCollisionUtil_isCollision_8), 
                JR.m("jinit_0", [], Bool.False, jinit_RectangleCollisionUtil_0)],
            init: jf_RectangleCollisionUtil,
            clinit: jc_RectangleCollisionUtil,
        }),
    ]
}

