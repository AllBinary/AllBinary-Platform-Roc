# Generated Code Do Not Modify
# package org.allbinary.math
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
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "RectangleCollisionUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "RectangleCollisionUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RectangleCollisionUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleCollisionUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65731 = {
(jh3, jv3) = JR.get_static($h, "RectangleCollisionUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65731)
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

    jm_RectangleCollisionUtil_isInside_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RectangleCollisionUtil_isInside_6 = |jh0, this, jargs| {
var $h = jh0
var $l_rectX1 = JR.as_i(JR.arg(jargs, 0))
var $l_rectY1 = JR.as_i(JR.arg(jargs, 1))
var $l_rectX2 = JR.as_i(JR.arg(jargs, 2))
var $l_rectY2 = JR.as_i(JR.arg(jargs, 3))
var $l_x = JR.as_i(JR.arg(jargs, 4))
var $l_y = JR.as_i(JR.arg(jargs, 5))
if JR.truth((if JR.truth((if JR.truth((if JR.truth(JR.ge($l_x, $l_rectX2)) {
JZ(Bool.True)
} else {
JR.ge($l_y, $l_rectY2)
})) {
JZ(Bool.True)
} else {
JR.le($l_x, $l_rectX1)
})) {
JZ(Bool.True)
} else {
JR.le($l_y, $l_rectY1)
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
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_RectangleCollisionUtil($h, this)
$h = jh5
jv5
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
            java: "org.allbinary.math.RectangleCollisionUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RectangleCollisionUtil_getInstance_0), 
                JR.m("isCollision_8", ["int", "int", "int", "int", "int", "int", "int", "int"], Bool.False, jm_RectangleCollisionUtil_isCollision_8), 
                JR.m("isInside_6", ["int", "int", "int", "int", "int", "int"], Bool.False, jm_RectangleCollisionUtil_isInside_6), 
                JR.m("jinit_0", [], Bool.False, jinit_RectangleCollisionUtil_0)],
            init: jf_RectangleCollisionUtil,
            clinit: jc_RectangleCollisionUtil,
        }),
    ]
}

