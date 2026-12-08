# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles.shader
import JR exposing [JV, Heap, JClass]

JcAppRendererShaderUpdaterFactory := [].{

    # class AppRendererShaderUpdaterFactory

    jf_AppRendererShaderUpdaterFactory : Heap, JV -> (Heap, JV)
    jf_AppRendererShaderUpdaterFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "NULL_SHADER_COMPOSITE_ARRAY", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.get_field($h, this, "NULL_SHADER_COMPOSITE_ARRAY")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "shaderCompositeArray", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "shaderOpenGLProcessorArray", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AppRendererShaderUpdaterFactory : Heap, JV -> (Heap, JV)
    jc_AppRendererShaderUpdaterFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "AppRendererShaderUpdaterFactory", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "AppRendererShaderUpdaterFactory", "instanceC", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AppRendererShaderUpdaterFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AppRendererShaderUpdaterFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66952 = {
(jh9, jv9) = JR.get_static($h, "AppRendererShaderUpdaterFactory", "instanceC")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66952)
    }

    jm_AppRendererShaderUpdaterFactory_getTestShaders_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AppRendererShaderUpdaterFactory_getTestShaders_0 = |jh0, this, jargs| {
var $h = jh0
jrN67184 = {
(jh10, jv10) = JR.get_field($h, this, "shaderOpenGLProcessorArray")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67184)
    }

    jm_AppRendererShaderUpdaterFactory_setShaderComposite_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AppRendererShaderUpdaterFactory_setShaderComposite_1 = |jh0, this, jargs| {
var $h = jh0
var $l_object3d = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_AppRendererShaderUpdaterFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AppRendererShaderUpdaterFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "ShaderUpdater", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_AppRendererShaderUpdaterFactory($h, this)
$h = jh12
jv12
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AppRendererShaderUpdaterFactory",
            java: "org.allbinary.graphics.opengles.shader.AppRendererShaderUpdaterFactory",
            sup: "ShaderUpdater",
            ifaces: [],
            iface: Bool.False,
            fields: [("NULL_SHADER_COMPOSITE_ARRAY", JNull), ("shaderCompositeArray", JNull), ("shaderOpenGLProcessorArray", JNull)],
            statics: [("instanceC", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AppRendererShaderUpdaterFactory_getInstance_0), 
                JR.m("getTestShaders_0", [], Bool.False, jm_AppRendererShaderUpdaterFactory_getTestShaders_0), 
                JR.m("setShaderComposite_1", ["Any"], Bool.False, jm_AppRendererShaderUpdaterFactory_setShaderComposite_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AppRendererShaderUpdaterFactory_0)],
            init: jf_AppRendererShaderUpdaterFactory,
            clinit: jc_AppRendererShaderUpdaterFactory,
        }),
    ]
}

