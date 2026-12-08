# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles.shader
import JR exposing [JV, Heap, JClass]

JcOpenGLObject3dProcessor := [].{

    # class OpenGLObject3dProcessor

    jf_OpenGLObject3dProcessor : Heap, JV -> (Heap, JV)
    jf_OpenGLObject3dProcessor = |jh0, this| {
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

    jc_OpenGLObject3dProcessor : Heap, JV -> (Heap, JV)
    jc_OpenGLObject3dProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OpenGLObject3dProcessor_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLObject3dProcessor_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_object3d = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_OpenGLObject3dProcessor_process_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLObject3dProcessor_process_3 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_object3d = JR.arg(jargs, 1)
var $l_index = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jinit_OpenGLObject3dProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLObject3dProcessor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_OpenGLObject3dProcessor($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLObject3dProcessor",
            java: "org.allbinary.graphics.opengles.shader.OpenGLObject3dProcessor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("commonStrings", JNull)],
            statics: [],
            methods: [
                JR.m("process_2", ["GL10", "Any"], Bool.False, jm_OpenGLObject3dProcessor_process_2), 
                JR.m("process_3", ["GL10", "Any", "int"], Bool.False, jm_OpenGLObject3dProcessor_process_3), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLObject3dProcessor_0)],
            init: jf_OpenGLObject3dProcessor,
            clinit: jc_OpenGLObject3dProcessor,
        }),
    ]
}

