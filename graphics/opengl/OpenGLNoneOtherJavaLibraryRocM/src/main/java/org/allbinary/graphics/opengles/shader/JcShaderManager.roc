# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles.shader
import JR exposing [JV, Heap, JClass]

JcShaderManager := [].{

    # class ShaderManager

    jf_ShaderManager : Heap, JV -> (Heap, JV)
    jf_ShaderManager = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "LOAD_SHADER", JR.s("loadShader"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_2 = {
(jh2, jv2) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "commonStrings", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ShaderManager : Heap, JV -> (Heap, JV)
    jc_ShaderManager = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "ShaderManager", [JI(-1), JI(-1)])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "ShaderManager", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ShaderManager_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShaderManager_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68569 = {
(jh6, jv6) = JR.get_static($h, "ShaderManager", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68569)
    }

    jm_ShaderManager_load_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShaderManager_load_4 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_resource = JR.arg(jargs, 1)
var $l_shaderAsStringArray = JR.arg(jargs, 2)
var $l_shaderType = JR.as_i(JR.arg(jargs, 3))
return ($h, JR.as_i(JI(-1)))
    }

    jm_ShaderManager_loadShader_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShaderManager_loadShader_4 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_resource = JR.arg(jargs, 1)
var $l_stringList = JR.arg(jargs, 2)
var $l_shaderType = JR.as_i(JR.arg(jargs, 3))
return ($h, JR.as_i(JI(-1)))
    }

    jinit_ShaderManager_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShaderManager_2 = |jh0, this, jargs| {
var $h = jh0
var $l_GL_VERTEX_SHADER = JR.as_i(JR.arg(jargs, 0))
var $l_GL_FRAGMENT_SHADER = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_ShaderManager($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "GL_VERTEX_SHADER", JR.as_i($l_GL_VERTEX_SHADER))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "GL_FRAGMENT_SHADER", JR.as_i($l_GL_FRAGMENT_SHADER))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ShaderManager",
            java: "org.allbinary.graphics.opengles.shader.ShaderManager",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("LOAD_SHADER", JNull), ("commonStrings", JNull), ("GL_VERTEX_SHADER", JI(0)), ("GL_FRAGMENT_SHADER", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ShaderManager_getInstance_0), 
                JR.m("load_4", ["GL10", "String", "StringArr", "int"], Bool.False, jm_ShaderManager_load_4), 
                JR.m("loadShader_4", ["GL10", "String", "BasicArrayList", "int"], Bool.False, jm_ShaderManager_loadShader_4), 
                JR.m("jinit_2", ["int", "int"], Bool.False, jinit_ShaderManager_2)],
            init: jf_ShaderManager,
            clinit: jc_ShaderManager,
        }),
    ]
}

