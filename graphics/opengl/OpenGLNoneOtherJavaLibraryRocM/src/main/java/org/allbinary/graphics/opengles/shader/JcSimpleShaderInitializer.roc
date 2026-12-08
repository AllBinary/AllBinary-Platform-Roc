# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles.shader
import JR exposing [JV, Heap, JClass]

JcSimpleShaderInitializer := [].{

    # class SimpleShaderInitializer

    jf_SimpleShaderInitializer : Heap, JV -> (Heap, JV)
    jf_SimpleShaderInitializer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SimpleShaderInitializer : Heap, JV -> (Heap, JV)
    jc_SimpleShaderInitializer = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "SimpleShaderInitializer", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "SimpleShaderInitializer", "instanceC", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SimpleShaderInitializer_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleShaderInitializer_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66117 = {
(jh3, jv3) = JR.get_static($h, "SimpleShaderInitializer", "instanceC")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66117)
    }

    jinit_SimpleShaderInitializer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SimpleShaderInitializer_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "ShaderInitializer", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_SimpleShaderInitializer($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SimpleShaderInitializer",
            java: "org.allbinary.graphics.opengles.shader.SimpleShaderInitializer",
            sup: "ShaderInitializer",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instanceC", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SimpleShaderInitializer_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_SimpleShaderInitializer_0)],
            init: jf_SimpleShaderInitializer,
            clinit: jc_SimpleShaderInitializer,
        }),
    ]
}

