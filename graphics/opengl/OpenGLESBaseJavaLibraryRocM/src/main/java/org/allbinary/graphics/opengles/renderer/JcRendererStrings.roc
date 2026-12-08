# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles.renderer
import JR exposing [JV, Heap, JClass]

JcRendererStrings := [].{

    # class RendererStrings

    jf_RendererStrings : Heap, JV -> (Heap, JV)
    jf_RendererStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "ON_SURFACE_CREATED", JR.s("onSurfaceCreated"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "ON_SURFACE_CHANGED", JR.s("onSurfaceChanged"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "ON_DRAW_FRAME", JR.s("onDrawFrame"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "ON_DRAW_FRAME_THREED", JR.s("onDrawFrameThreed"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "ON_DRAW_FRAME_2D", JR.s("onDrawFrame2d"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RendererStrings : Heap, JV -> (Heap, JV)
    jc_RendererStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "RendererStrings", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "RendererStrings", "instance", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RendererStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RendererStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65955 = {
(jh8, jv8) = JR.get_static($h, "RendererStrings", "instance")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65955)
    }

    jinit_RendererStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RendererStrings_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_RendererStrings($h, this)
$h = jh10
jv10
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RendererStrings",
            java: "org.allbinary.graphics.opengles.renderer.RendererStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("ON_SURFACE_CREATED", JNull), ("ON_SURFACE_CHANGED", JNull), ("ON_DRAW_FRAME", JNull), ("ON_DRAW_FRAME_THREED", JNull), ("ON_DRAW_FRAME_2D", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RendererStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_RendererStrings_0)],
            init: jf_RendererStrings,
            clinit: jc_RendererStrings,
        }),
    ]
}

