# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles.shader
import JR exposing [JV, Heap, JClass]

JcShaderManagerFactory := [].{

    # class ShaderManagerFactory

    jf_ShaderManagerFactory : Heap, JV -> (Heap, JV)
    jf_ShaderManagerFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ShaderManagerFactory : Heap, JV -> (Heap, JV)
    jc_ShaderManagerFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ShaderManagerFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ShaderManagerFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ShaderManagerFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShaderManagerFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66274 = {
(jh3, jv3) = JR.get_static($h, "ShaderManagerFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66274)
    }

    jm_ShaderManagerFactory_create_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShaderManagerFactory_create_0 = |jh0, this, jargs| {
var $h = jh0
jrN66332 = {
(jh4, jv4) = JR.call_static($h, "ShaderManager", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66332)
    }

    jinit_ShaderManagerFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShaderManagerFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_ShaderManagerFactory($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ShaderManagerFactory",
            java: "org.allbinary.graphics.opengles.shader.ShaderManagerFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ShaderManagerFactory_getInstance_0), 
                JR.m("create_0", [], Bool.False, jm_ShaderManagerFactory_create_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ShaderManagerFactory_0)],
            init: jf_ShaderManagerFactory,
            clinit: jc_ShaderManagerFactory,
        }),
    ]
}

