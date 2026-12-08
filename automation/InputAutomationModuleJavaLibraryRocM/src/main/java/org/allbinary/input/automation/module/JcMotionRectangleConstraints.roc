# Generated Code Do Not Modify
# package org.allbinary.input.automation.module
import JR exposing [JV, Heap, JClass]

JcMotionRectangleConstraints := [].{

    # class MotionRectangleConstraints

    jf_MotionRectangleConstraints : Heap, JV -> (Heap, JV)
    jf_MotionRectangleConstraints = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MotionRectangleConstraints : Heap, JV -> (Heap, JV)
    jc_MotionRectangleConstraints = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MotionRectangleConstraints_getMinDimension_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectangleConstraints_getMinDimension_0 = |jh0, this, jargs| {
var $h = jh0
jrN66781 = {
(jh1, jv1) = JR.get_field($h, this, "minDimension")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66781)
    }

    jm_MotionRectangleConstraints_getMaxDimension_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectangleConstraints_getMaxDimension_0 = |jh0, this, jargs| {
var $h = jh0
jrN66826 = {
(jh2, jv2) = JR.get_field($h, this, "maxDimension")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66826)
    }

    jm_MotionRectangleConstraints_isTooSmall_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectangleConstraints_isTooSmall_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
jcN66871 = (if JR.truth(JR.lt({
(jh3, jv3) = JR.get_field($h, $l_rectangle, "width")
$h = jh3
jv3
}, {
ja5_0 = {
(jh4, jv4) = JR.call($h, this, "getMinDimension_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "width")
$h = jh5
jv5
})) {
JZ(Bool.True)
} else {
JR.lt({
(jh6, jv6) = JR.get_field($h, $l_rectangle, "height")
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.call($h, this, "getMinDimension_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "height")
$h = jh8
jv8
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66871) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_MotionRectangleConstraints_isAreaTooSmall_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectangleConstraints_isAreaTooSmall_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
jcN67040 = JR.lt(JR.mul({
(jh9, jv9) = JR.get_field($h, $l_rectangle, "width")
$h = jh9
jv9
}, {
(jh10, jv10) = JR.get_field($h, $l_rectangle, "height")
$h = jh10
jv10
}), {
(jh11, jv11) = JR.call($h, this, "getMinArea_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67040) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_MotionRectangleConstraints_isTooBig_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectangleConstraints_isTooBig_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
jcN67173 = (if JR.truth(JR.gt({
(jh12, jv12) = JR.get_field($h, $l_rectangle, "width")
$h = jh12
jv12
}, {
ja14_0 = {
(jh13, jv13) = JR.call($h, this, "getMaxDimension_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "width")
$h = jh14
jv14
})) {
JZ(Bool.True)
} else {
JR.gt({
(jh15, jv15) = JR.get_field($h, $l_rectangle, "height")
$h = jh15
jv15
}, {
ja17_0 = {
(jh16, jv16) = JR.call($h, this, "getMaxDimension_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "height")
$h = jh17
jv17
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67173) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_MotionRectangleConstraints_isValid_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectangleConstraints_isValid_3 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.arg(jargs, 0)
var $l_bufferedImage = JR.arg(jargs, 1)
var $l_rectangle = JR.arg(jargs, 2)
jtN67342 = {
(jh18, jv18) = JR.new($h, "RuntimeException", [])
$h = jh18
jv18
}
$h = JR.throw($h, jtN67342)
return ($h, JNull)
    }

    jm_MotionRectangleConstraints_setMinDimension_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectangleConstraints_setMinDimension_1 = |jh0, this, jargs| {
var $h = jh0
var $l_minDimension = JR.arg(jargs, 0)
_ = {
(jh19, jv19) = JR.set_field($h, this, "minDimension", $l_minDimension)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionRectangleConstraints_setMaxDimension_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectangleConstraints_setMaxDimension_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxDimension = JR.arg(jargs, 0)
_ = {
(jh20, jv20) = JR.set_field($h, this, "maxDimension", $l_maxDimension)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionRectangleConstraints_getMaxMotionRectangles_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectangleConstraints_getMaxMotionRectangles_0 = |jh0, this, jargs| {
var $h = jh0
jrN67595 = JR.as_i({
(jh21, jv21) = JR.get_field($h, this, "maxMotionRectangles")
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67595)
    }

    jm_MotionRectangleConstraints_setMaxMotionRectangles_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectangleConstraints_setMaxMotionRectangles_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxMotionRectangles = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh22, jv22) = JR.set_field($h, this, "maxMotionRectangles", JR.as_i($l_maxMotionRectangles))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionRectangleConstraints_getMinArea_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectangleConstraints_getMinArea_0 = |jh0, this, jargs| {
var $h = jh0
jrN67705 = JR.as_i({
(jh23, jv23) = JR.get_field($h, this, "minArea")
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67705)
    }

    jm_MotionRectangleConstraints_setMinArea_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectangleConstraints_setMinArea_1 = |jh0, this, jargs| {
var $h = jh0
var $l_minArea = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh24, jv24) = JR.set_field($h, this, "minArea", JR.as_i($l_minArea))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MotionRectangleConstraints_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MotionRectangleConstraints_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh25, jv25) = JR.super_init($h, "Object", this, [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_MotionRectangleConstraints($h, this)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MotionRectangleConstraints",
            java: "org.allbinary.input.automation.module.MotionRectangleConstraints",
            sup: "Object",
            ifaces: ["MotionRectangleConstraintsInterface"],
            iface: Bool.False,
            fields: [("minDimension", JNull), ("maxDimension", JNull), ("maxMotionRectangles", JI(0)), ("minArea", JI(0))],
            statics: [],
            methods: [
                JR.m("getMinDimension_0", [], Bool.False, jm_MotionRectangleConstraints_getMinDimension_0), 
                JR.m("getMaxDimension_0", [], Bool.False, jm_MotionRectangleConstraints_getMaxDimension_0), 
                JR.m("isTooSmall_1", ["Rectangle"], Bool.False, jm_MotionRectangleConstraints_isTooSmall_1), 
                JR.m("isAreaTooSmall_1", ["Rectangle"], Bool.False, jm_MotionRectangleConstraints_isAreaTooSmall_1), 
                JR.m("isTooBig_1", ["Rectangle"], Bool.False, jm_MotionRectangleConstraints_isTooBig_1), 
                JR.m("isValid_3", ["Long", "BufferedImage", "Rectangle"], Bool.False, jm_MotionRectangleConstraints_isValid_3), 
                JR.m("setMinDimension_1", ["Dimension"], Bool.False, jm_MotionRectangleConstraints_setMinDimension_1), 
                JR.m("setMaxDimension_1", ["Dimension"], Bool.False, jm_MotionRectangleConstraints_setMaxDimension_1), 
                JR.m("getMaxMotionRectangles_0", [], Bool.False, jm_MotionRectangleConstraints_getMaxMotionRectangles_0), 
                JR.m("setMaxMotionRectangles_1", ["int"], Bool.False, jm_MotionRectangleConstraints_setMaxMotionRectangles_1), 
                JR.m("getMinArea_0", [], Bool.False, jm_MotionRectangleConstraints_getMinArea_0), 
                JR.m("setMinArea_1", ["int"], Bool.False, jm_MotionRectangleConstraints_setMinArea_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MotionRectangleConstraints_0)],
            init: jf_MotionRectangleConstraints,
            clinit: jc_MotionRectangleConstraints,
        }),
    ]
}

