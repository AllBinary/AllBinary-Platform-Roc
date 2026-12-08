# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcRendererStateFactory := [].{

    # class RendererStateFactory

    jf_RendererStateFactory : Heap, JV -> (Heap, JV)
    jf_RendererStateFactory = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "loaded", JZ(Bool.False))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "surfaceChanged", JZ(Bool.False))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RendererStateFactory : Heap, JV -> (Heap, JV)
    jc_RendererStateFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "RendererStateFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "RendererStateFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RendererStateFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RendererStateFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65687 = {
(jh5, jv5) = JR.get_static($h, "RendererStateFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65687)
    }

    jm_RendererStateFactory_setLoaded_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RendererStateFactory_setLoaded_1 = |jh0, this, jargs| {
var $h = jh0
var $l_loaded = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "loaded", $l_loaded)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RendererStateFactory_isLoaded_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RendererStateFactory_isLoaded_0 = |jh0, this, jargs| {
var $h = jh0
jrN65870 = {
(jh7, jv7) = JR.get_field($h, this, "loaded")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65870)
    }

    jm_RendererStateFactory_setSurfaceChanged_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RendererStateFactory_setSurfaceChanged_1 = |jh0, this, jargs| {
var $h = jh0
var $l_initialized = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.set_field($h, this, "surfaceChanged", $l_initialized)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RendererStateFactory_isSurfaceChanged_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RendererStateFactory_isSurfaceChanged_0 = |jh0, this, jargs| {
var $h = jh0
jrN65980 = {
(jh9, jv9) = JR.get_field($h, this, "surfaceChanged")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65980)
    }

    jinit_RendererStateFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RendererStateFactory_0 = |jh0, this, _jargs| {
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
(jh11, jv11) = jf_RendererStateFactory($h, this)
$h = jh11
jv11
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RendererStateFactory",
            java: "org.allbinary.graphics.RendererStateFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("loaded", JZ(Bool.False)), ("surfaceChanged", JZ(Bool.False))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RendererStateFactory_getInstance_0), 
                JR.m("setLoaded_1", ["boolean"], Bool.False, jm_RendererStateFactory_setLoaded_1), 
                JR.m("isLoaded_0", [], Bool.False, jm_RendererStateFactory_isLoaded_0), 
                JR.m("setSurfaceChanged_1", ["boolean"], Bool.False, jm_RendererStateFactory_setSurfaceChanged_1), 
                JR.m("isSurfaceChanged_0", [], Bool.False, jm_RendererStateFactory_isSurfaceChanged_0), 
                JR.m("jinit_0", [], Bool.False, jinit_RendererStateFactory_0)],
            init: jf_RendererStateFactory,
            clinit: jc_RendererStateFactory,
        }),
    ]
}

