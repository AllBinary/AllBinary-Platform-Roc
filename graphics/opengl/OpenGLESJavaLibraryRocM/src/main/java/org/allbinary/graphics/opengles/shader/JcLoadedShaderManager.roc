# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles.shader
import JR exposing [JV, Heap, JClass]

JcLoadedShaderManager := [].{

    # class LoadedShaderManager

    jf_LoadedShaderManager : Heap, JV -> (Heap, JV)
    jf_LoadedShaderManager = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LoadedShaderManager : Heap, JV -> (Heap, JV)
    jc_LoadedShaderManager = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ShaderManager", [JI(-1), JI(-1)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "LoadedShaderManager", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LoadedShaderManager_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LoadedShaderManager_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66289 = {
(jh3, jv3) = JR.get_static($h, "LoadedShaderManager", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66289)
    }

    jinit_LoadedShaderManager_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LoadedShaderManager_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_LoadedShaderManager($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LoadedShaderManager",
            java: "org.allbinary.graphics.opengles.shader.LoadedShaderManager",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LoadedShaderManager_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LoadedShaderManager_0)],
            init: jf_LoadedShaderManager,
            clinit: jc_LoadedShaderManager,
        }),
    ]
}

