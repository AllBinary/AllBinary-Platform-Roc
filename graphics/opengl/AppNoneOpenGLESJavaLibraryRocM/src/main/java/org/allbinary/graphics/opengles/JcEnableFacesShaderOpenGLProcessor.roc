# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles
import JR exposing [JV, Heap, JClass]

JcEnableFacesShaderOpenGLProcessor := [].{

    # class EnableFacesShaderOpenGLProcessor

    jf_EnableFacesShaderOpenGLProcessor : Heap, JV -> (Heap, JV)
    jf_EnableFacesShaderOpenGLProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EnableFacesShaderOpenGLProcessor : Heap, JV -> (Heap, JV)
    jc_EnableFacesShaderOpenGLProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "EnableFacesShaderOpenGLProcessor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "EnableFacesShaderOpenGLProcessor", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_EnableFacesShaderOpenGLProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EnableFacesShaderOpenGLProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68373 = {
(jh3, jv3) = JR.get_static($h, "EnableFacesShaderOpenGLProcessor", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68373)
    }

    jm_EnableFacesShaderOpenGLProcessor_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EnableFacesShaderOpenGLProcessor_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
($h, JNull)
    }

    jinit_EnableFacesShaderOpenGLProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EnableFacesShaderOpenGLProcessor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "ObjectThreedOpenGLProcessor", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_EnableFacesShaderOpenGLProcessor($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EnableFacesShaderOpenGLProcessor",
            java: "org.allbinary.graphics.opengles.EnableFacesShaderOpenGLProcessor",
            sup: "ObjectThreedOpenGLProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_EnableFacesShaderOpenGLProcessor_getInstance_0), 
                JR.m("process_2", ["GL10", "Any"], Bool.False, jm_EnableFacesShaderOpenGLProcessor_process_2), 
                JR.m("jinit_0", [], Bool.False, jinit_EnableFacesShaderOpenGLProcessor_0)],
            init: jf_EnableFacesShaderOpenGLProcessor,
            clinit: jc_EnableFacesShaderOpenGLProcessor,
        }),
    ]
}

