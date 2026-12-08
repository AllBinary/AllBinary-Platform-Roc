# Generated Code Do Not Modify
# package org.allbinary.view
import JR exposing [JV, Heap, JClass]

JcViewPosition := [].{

    # class ViewPosition

    jf_ViewPosition : Heap, JV -> (Heap, JV)
    jf_ViewPosition = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "AllBinaryLayer", "NULL_ALLBINARY_LAYER")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "allbinaryLayer", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ViewPosition : Heap, JV -> (Heap, JV)
    jc_ViewPosition = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ViewPosition_getInstanceD_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewPosition_getInstanceD_0 = |jh0, this, jargs| {
var $h = jh0
jrN68252 = {
(jh3, jv3) = JR.new($h, "ViewPosition", [JI(0), JI(0), JI(0)])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68252)
    }

    jm_ViewPosition_getX_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewPosition_getX_0 = |jh0, this, jargs| {
var $h = jh0
jrN68463 = JR.as_i({
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "allbinaryLayer")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getXP_0", [])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68463)
    }

    jm_ViewPosition_getY_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewPosition_getY_0 = |jh0, this, jargs| {
var $h = jh0
jrN68523 = JR.as_i({
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "allbinaryLayer")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getYP_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68523)
    }

    jm_ViewPosition_getZ_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewPosition_getZ_0 = |jh0, this, jargs| {
var $h = jh0
jrN68583 = JR.as_i({
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "allbinaryLayer")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getZP_0", [])
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68583)
    }

    jm_ViewPosition_getX2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewPosition_getX2_0 = |jh0, this, jargs| {
var $h = jh0
jrN68643 = JR.as_i(JR.add({
(jh10, jv10) = JR.call($h, this, "getX_0", [])
$h = jh10
jv10
}, {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "allbinaryLayer")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getWidth_0", [])
$h = jh12
jv12
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68643)
    }

    jm_ViewPosition_getY2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewPosition_getY2_0 = |jh0, this, jargs| {
var $h = jh0
jrN68719 = JR.as_i(JR.add({
(jh13, jv13) = JR.call($h, this, "getY_0", [])
$h = jh13
jv13
}, {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "allbinaryLayer")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getHeight_0", [])
$h = jh15
jv15
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68719)
    }

    jm_ViewPosition_getZ2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewPosition_getZ2_0 = |jh0, this, jargs| {
var $h = jh0
jrN68795 = JR.as_i(JR.to_i((JR.add(JR.to_j({
(jh16, jv16) = JR.call($h, this, "getZ_0", [])
$h = jh16
jv16
}), {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "allbinaryLayer")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getDepth_0", [])
$h = jh18
jv18
}))))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68795)
    }

    jm_ViewPosition_setAllbinaryLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewPosition_setAllbinaryLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayer = JR.arg(jargs, 0)
_ = {
(jh19, jv19) = JR.set_field($h, this, "allbinaryLayer", $l_allbinaryLayer)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ViewPosition_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ViewPosition_3 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_z = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh20, jv20) = JR.super_init($h, "ViewPositionBase", this, [$l_x, $l_y, $l_z])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_ViewPosition($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ViewPosition",
            java: "org.allbinary.view.ViewPosition",
            sup: "ViewPositionBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("allbinaryLayer", JNull)],
            statics: [],
            methods: [
                JR.m("getInstanceD_0", [], Bool.True, jm_ViewPosition_getInstanceD_0), 
                JR.m("getX_0", [], Bool.False, jm_ViewPosition_getX_0), 
                JR.m("getY_0", [], Bool.False, jm_ViewPosition_getY_0), 
                JR.m("getZ_0", [], Bool.False, jm_ViewPosition_getZ_0), 
                JR.m("getX2_0", [], Bool.False, jm_ViewPosition_getX2_0), 
                JR.m("getY2_0", [], Bool.False, jm_ViewPosition_getY2_0), 
                JR.m("getZ2_0", [], Bool.False, jm_ViewPosition_getZ2_0), 
                JR.m("setAllbinaryLayer_1", ["Any"], Bool.False, jm_ViewPosition_setAllbinaryLayer_1), 
                JR.m("jinit_3", ["int", "int", "int"], Bool.False, jinit_ViewPosition_3)],
            init: jf_ViewPosition,
            clinit: jc_ViewPosition,
        }),
    ]
}

