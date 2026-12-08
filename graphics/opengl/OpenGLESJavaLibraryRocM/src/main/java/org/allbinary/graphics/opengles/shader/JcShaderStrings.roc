# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles.shader
import JR exposing [JV, Heap, JClass]

JcShaderStrings := [].{

    # class ShaderStrings

    jf_ShaderStrings : Heap, JV -> (Heap, JV)
    jf_ShaderStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NO_PROGRAM_HANDLE", JR.s("No program handle"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "UNIFORM_BLOCK_HANDLE", JR.s("Uniform Block Handle: "))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "UNIFORM_HANDLE", JR.s("Uniform Handle: "))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "UNIFORM_ATTRIBUTE_HANDLE", JR.s("Uniform Attribute Handle: "))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ShaderStrings : Heap, JV -> (Heap, JV)
    jc_ShaderStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "ShaderStrings", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "ShaderStrings", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ShaderStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShaderStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65950 = {
(jh7, jv7) = JR.get_static($h, "ShaderStrings", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65950)
    }

    jinit_ShaderStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShaderStrings_0 = |jh0, this, _jargs| {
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
(jh9, jv9) = jf_ShaderStrings($h, this)
$h = jh9
jv9
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ShaderStrings",
            java: "org.allbinary.graphics.opengles.shader.ShaderStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NO_PROGRAM_HANDLE", JNull), ("UNIFORM_BLOCK_HANDLE", JNull), ("UNIFORM_HANDLE", JNull), ("UNIFORM_ATTRIBUTE_HANDLE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ShaderStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ShaderStrings_0)],
            init: jf_ShaderStrings,
            clinit: jc_ShaderStrings,
        }),
    ]
}

