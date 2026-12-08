# Generated Code Do Not Modify
# package org.allbinary.layer
import JR exposing [JV, Heap, JClass]

JcLayer := [].{

    # class Layer

    jf_Layer : Heap, JV -> (Heap, JV)
    jf_Layer = |jh0, this| {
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
_ = {
(jh3, jv3) = JR.set_field($h, this, "z", JR.as_i(JI(3)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "visible", JZ(Bool.True))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Layer : Heap, JV -> (Heap, JV)
    jc_Layer = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getAt_1", [JI(0)])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "Layer", "ID", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Layer_setPosition_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Layer_setPosition_3 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_z = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh8, jv8) = JR.set_field($h, this, "x", JR.as_i($l_x))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "y", JR.as_i($l_y))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "z", JR.as_i($l_z))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Layer_moveDXY_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Layer_moveDXY_2 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
var $l_dy = JR.as_i(JR.arg(jargs, 1))
_ = {
ja13_2 = JR.cast_like({
(jh11, jv11) = JR.get_field($h, this, "x")
$h = jh11
jv11
}, JR.add({
(jh12, jv12) = JR.get_field($h, this, "x")
$h = jh12
jv12
}, $l_dx))
(jh13, jv13) = JR.set_field($h, this, "x", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = JR.cast_like({
(jh14, jv14) = JR.get_field($h, this, "y")
$h = jh14
jv14
}, JR.add({
(jh15, jv15) = JR.get_field($h, this, "y")
$h = jh15
jv15
}, $l_dy))
(jh16, jv16) = JR.set_field($h, this, "y", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Layer_moveDXYZ_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Layer_moveDXYZ_3 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
var $l_dy = JR.as_i(JR.arg(jargs, 1))
var $l_dz = JR.as_i(JR.arg(jargs, 2))
_ = {
ja19_2 = JR.cast_like({
(jh17, jv17) = JR.get_field($h, this, "x")
$h = jh17
jv17
}, JR.add({
(jh18, jv18) = JR.get_field($h, this, "x")
$h = jh18
jv18
}, $l_dx))
(jh19, jv19) = JR.set_field($h, this, "x", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = JR.cast_like({
(jh20, jv20) = JR.get_field($h, this, "y")
$h = jh20
jv20
}, JR.add({
(jh21, jv21) = JR.get_field($h, this, "y")
$h = jh21
jv21
}, $l_dy))
(jh22, jv22) = JR.set_field($h, this, "y", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = JR.cast_like({
(jh23, jv23) = JR.get_field($h, this, "z")
$h = jh23
jv23
}, JR.add({
(jh24, jv24) = JR.get_field($h, this, "z")
$h = jh24
jv24
}, $l_dz))
(jh25, jv25) = JR.set_field($h, this, "z", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Layer_getXP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Layer_getXP_0 = |jh0, this, jargs| {
var $h = jh0
jrN70156 = JR.as_i({
(jh26, jv26) = JR.get_field($h, this, "x")
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70156)
    }

    jm_Layer_getYP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Layer_getYP_0 = |jh0, this, jargs| {
var $h = jh0
jrN70197 = JR.as_i({
(jh27, jv27) = JR.get_field($h, this, "y")
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70197)
    }

    jm_Layer_getZP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Layer_getZP_0 = |jh0, this, jargs| {
var $h = jh0
jrN70238 = JR.as_i({
(jh28, jv28) = JR.get_field($h, this, "z")
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70238)
    }

    jm_Layer_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Layer_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN70279 = JR.as_i({
(jh29, jv29) = JR.get_field($h, this, "width")
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70279)
    }

    jm_Layer_getHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Layer_getHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN70320 = JR.as_i({
(jh30, jv30) = JR.get_field($h, this, "height")
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70320)
    }

    jm_Layer_getDepth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Layer_getDepth_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_j(JJ(0)))
    }

    jm_Layer_setVisible_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Layer_setVisible_1 = |jh0, this, jargs| {
var $h = jh0
var $l_visible = JR.arg(jargs, 0)
_ = {
(jh31, jv31) = JR.set_field($h, this, "visible", $l_visible)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Layer_isVisible_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Layer_isVisible_0 = |jh0, this, jargs| {
var $h = jh0
jrN70468 = {
(jh32, jv32) = JR.get_field($h, this, "visible")
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70468)
    }

    jm_Layer_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Layer_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_commonStrings = {
(jh33, jv33) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_canvasStrings = {
(jh34, jv34) = JR.call_static($h, "CanvasStrings", "getInstance_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = {
(jh35, jv35) = JR.get_field($h, this, "logUtil")
$h = jh35
jv35
}
ja38_2 = [{
(jh36, jv36) = JR.get_field($h, $l_commonStrings, "NOT_IMPLEMENTED")
$h = jh36
jv36
}, this, {
(jh37, jv37) = JR.get_field($h, $l_canvasStrings, "PAINT")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "putF_3", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Layer_setLayerWidth_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Layer_setLayerWidth_1 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
if JR.truth(JR.lt($l_width, JI(0))) {
jtN70744 = {
(jh39, jv39) = JR.new($h, "IllegalArgumentException", [])
$h = jh39
jv39
}
$h = JR.throw($h, jtN70744)
return ($h, JNull)
}
_ = {
(jh40, jv40) = JR.set_field($h, this, "width", JR.as_i($l_width))
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Layer_setLayerHeight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Layer_setLayerHeight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_height = JR.as_i(JR.arg(jargs, 0))
if JR.truth(JR.lt($l_height, JI(0))) {
jtN70857 = {
(jh41, jv41) = JR.new($h, "IllegalArgumentException", [])
$h = jh41
jv41
}
$h = JR.throw($h, jtN70857)
return ($h, JNull)
}
_ = {
(jh42, jv42) = JR.set_field($h, this, "height", JR.as_i($l_height))
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Layer_toStringAppend_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Layer_toStringAppend_1 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_Layer_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Layer_2 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh43, jv43) = JR.super_init($h, "Object", this, [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = jf_Layer($h, this)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = JR.call($h, this, "setLayerWidth_1", [$l_width])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = JR.call($h, this, "setLayerHeight_1", [$l_height])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Layer",
            java: "org.allbinary.layer.Layer",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("x", JI(0)), ("y", JI(0)), ("z", JI(0)), ("width", JI(0)), ("height", JI(0)), ("visible", JZ(Bool.False))],
            statics: [("ID", JNull)],
            methods: [
                JR.m("setPosition_3", ["int", "int", "int"], Bool.False, jm_Layer_setPosition_3), 
                JR.m("moveDXY_2", ["int", "int"], Bool.False, jm_Layer_moveDXY_2), 
                JR.m("moveDXYZ_3", ["int", "int", "int"], Bool.False, jm_Layer_moveDXYZ_3), 
                JR.m("getXP_0", [], Bool.False, jm_Layer_getXP_0), 
                JR.m("getYP_0", [], Bool.False, jm_Layer_getYP_0), 
                JR.m("getZP_0", [], Bool.False, jm_Layer_getZP_0), 
                JR.m("getWidth_0", [], Bool.False, jm_Layer_getWidth_0), 
                JR.m("getHeight_0", [], Bool.False, jm_Layer_getHeight_0), 
                JR.m("getDepth_0", [], Bool.False, jm_Layer_getDepth_0), 
                JR.m("setVisible_1", ["boolean"], Bool.False, jm_Layer_setVisible_1), 
                JR.m("isVisible_0", [], Bool.False, jm_Layer_isVisible_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_Layer_paint_1), 
                JR.m("setLayerWidth_1", ["int"], Bool.False, jm_Layer_setLayerWidth_1), 
                JR.m("setLayerHeight_1", ["int"], Bool.False, jm_Layer_setLayerHeight_1), 
                JR.m("toStringAppend_1", ["StringMaker"], Bool.False, jm_Layer_toStringAppend_1), 
                JR.m("jinit_2", ["int", "int"], Bool.False, jinit_Layer_2)],
            init: jf_Layer,
            clinit: jc_Layer,
        }),
    ]
}

