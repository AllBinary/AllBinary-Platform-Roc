# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles.shader
import JR exposing [JV, Heap, JClass]

JcShaderInitializer := [].{

    # class ShaderInitializer

    jf_ShaderInitializer : Heap, JV -> (Heap, JV)
    jf_ShaderInitializer = |jh0, this| {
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
($h, JNull)
    }

    jc_ShaderInitializer : Heap, JV -> (Heap, JV)
    jc_ShaderInitializer = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "ShaderInitializer", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "ShaderInitializer", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ShaderInitializer_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShaderInitializer_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68346 = {
(jh5, jv5) = JR.get_static($h, "ShaderInitializer", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68346)
    }

    jm_ShaderInitializer_init_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShaderInitializer_init_3 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_shader = JR.arg(jargs, 1)
var $l_attributeArray = JR.arg(jargs, 2)
return ($h, JR.as_i(JI(-1)))
    }

    jinit_ShaderInitializer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShaderInitializer_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_ShaderInitializer($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ShaderInitializer",
            java: "org.allbinary.graphics.opengles.shader.ShaderInitializer",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("commonStrings", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ShaderInitializer_getInstance_0), 
                JR.m("init_3", ["GL10", "ShaderArr", "StringArr"], Bool.False, jm_ShaderInitializer_init_3), 
                JR.m("jinit_0", [], Bool.False, jinit_ShaderInitializer_0)],
            init: jf_ShaderInitializer,
            clinit: jc_ShaderInitializer,
        }),
    ]
}

