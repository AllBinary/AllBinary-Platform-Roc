# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles.shader
import JR exposing [JV, Heap, JClass]

JcShaderUpdater := [].{

    # class ShaderUpdater

    jf_ShaderUpdater : Heap, JV -> (Heap, JV)
    jf_ShaderUpdater = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "RendererStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "rendererStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ShaderUpdater : Heap, JV -> (Heap, JV)
    jc_ShaderUpdater = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "ShaderUpdater", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "ShaderUpdater", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ShaderUpdater_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShaderUpdater_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68280 = {
(jh7, jv7) = JR.get_static($h, "ShaderUpdater", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68280)
    }

    jm_ShaderUpdater_onSurfaceCreated_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShaderUpdater_onSurfaceCreated_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_eglConfig = JR.arg(jargs, 1)
($h, JNull)
    }

    jinit_ShaderUpdater_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShaderUpdater_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_ShaderUpdater($h, this)
$h = jh9
jv9
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ShaderUpdater",
            java: "org.allbinary.graphics.opengles.shader.ShaderUpdater",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("commonStrings", JNull), ("rendererStrings", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ShaderUpdater_getInstance_0), 
                JR.m("onSurfaceCreated_2", ["GL10", "EGLConfig"], Bool.False, jm_ShaderUpdater_onSurfaceCreated_2), 
                JR.m("jinit_0", [], Bool.False, jinit_ShaderUpdater_0)],
            init: jf_ShaderUpdater,
            clinit: jc_ShaderUpdater,
        }),
    ]
}

