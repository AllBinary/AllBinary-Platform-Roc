# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles.shader
import JR exposing [JV, Heap, JClass]

JcShader := [].{

    # class Shader

    jf_Shader : Heap, JV -> (Heap, JV)
    jf_Shader = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "shaderName", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getImmutableInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "shaderStringList", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "EMPTY_STRING")
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "shaderAsString", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Shader : Heap, JV -> (Heap, JV)
    jc_Shader = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_Shader_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Shader_0 = |jh0, this, _jargs| {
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
(jh11, jv11) = jf_Shader($h, this)
$h = jh11
jv11
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Shader",
            java: "org.allbinary.graphics.opengles.shader.Shader",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("shaderName", JNull), ("shaderStringList", JNull), ("shaderAsString", JNull), ("shaderHandle", JI(0))],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_Shader_0)],
            init: jf_Shader,
            clinit: jc_Shader,
        }),
    ]
}

