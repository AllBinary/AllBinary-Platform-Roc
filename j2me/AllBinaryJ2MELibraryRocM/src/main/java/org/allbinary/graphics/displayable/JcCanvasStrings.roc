# Generated Code Do Not Modify
# package org.allbinary.graphics.displayable
import JR exposing [JV, Heap, JClass]

JcCanvasStrings := [].{

    # class CanvasStrings

    jf_CanvasStrings : Heap, JV -> (Heap, JV)
    jf_CanvasStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "CONSTRUCTOR", JR.s("MyCanvas::MyCanvas"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "PAUSE", JR.s("MyCanvas::pause"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "UN_PAUSE", JR.s("MyCanvas::unPause"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "SET_FULL_SCREEN_MODE", JR.s("setFullScreenMode"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "SIZE_CHANGED", JR.s("sizeChanged"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "SCALED_IMAGES", JR.s("scaledImages"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "PAINT", JR.s("paint"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "ON_DISPLAY_CHANGE_EVENT", JR.s("onDisplayChangeEvent"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "UPDATE_MEASUREMENT", JR.s("updateMeasurement"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "FD_WIDTH", JR.s(" font/display width: "))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "FD_HEIGHT", JR.s(" font/display height: "))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getImmutableInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "EMPTY_CHILD_NAME_LIST", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "ABOUT", JR.s("About"))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "OPTIONS", JR.s("Options"))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "FONT_ATLAS", JR.s("/font.png"))
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "OBJ_MODEL", JR.s("_obj"))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "MD2_MODEL", JR.s("_md2"))
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "_PNG", JR.s(".png"))
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CanvasStrings : Heap, JV -> (Heap, JV)
    jc_CanvasStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja22_2 = {
(jh21, jv21) = JR.new($h, "CanvasStrings", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_static($h, "CanvasStrings", "instance", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CanvasStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66563 = {
(jh23, jv23) = JR.get_static($h, "CanvasStrings", "instance")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66563)
    }

    jinit_CanvasStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CanvasStrings_0 = |jh0, this, _jargs| {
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
(jh25, jv25) = jf_CanvasStrings($h, this)
$h = jh25
jv25
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CanvasStrings",
            java: "org.allbinary.graphics.displayable.CanvasStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("CONSTRUCTOR", JNull), ("PAUSE", JNull), ("UN_PAUSE", JNull), ("SET_FULL_SCREEN_MODE", JNull), ("SIZE_CHANGED", JNull), ("SCALED_IMAGES", JNull), ("PAINT", JNull), ("ON_DISPLAY_CHANGE_EVENT", JNull), ("UPDATE_MEASUREMENT", JNull), ("FD_WIDTH", JNull), ("FD_HEIGHT", JNull), ("EMPTY_CHILD_NAME_LIST", JNull), ("ABOUT", JNull), ("OPTIONS", JNull), ("FONT_ATLAS", JNull), ("OBJ_MODEL", JNull), ("MD2_MODEL", JNull), ("_PNG", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CanvasStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CanvasStrings_0)],
            init: jf_CanvasStrings,
            clinit: jc_CanvasStrings,
        }),
    ]
}

