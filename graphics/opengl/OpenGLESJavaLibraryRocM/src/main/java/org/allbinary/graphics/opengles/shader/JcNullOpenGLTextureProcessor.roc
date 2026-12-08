# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles.shader
import JR exposing [JV, Heap, JClass]

JcNullOpenGLTextureProcessor := [].{

    # class NullOpenGLTextureProcessor

    jf_NullOpenGLTextureProcessor : Heap, JV -> (Heap, JV)
    jf_NullOpenGLTextureProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullOpenGLTextureProcessor : Heap, JV -> (Heap, JV)
    jc_NullOpenGLTextureProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "OpenGLObject3dProcessor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullOpenGLTextureProcessor", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullOpenGLTextureProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullOpenGLTextureProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65971 = {
(jh3, jv3) = JR.get_static($h, "NullOpenGLTextureProcessor", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65971)
    }

    jinit_NullOpenGLTextureProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullOpenGLTextureProcessor_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_NullOpenGLTextureProcessor($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullOpenGLTextureProcessor",
            java: "org.allbinary.graphics.opengles.shader.NullOpenGLTextureProcessor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NullOpenGLTextureProcessor_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NullOpenGLTextureProcessor_0)],
            init: jf_NullOpenGLTextureProcessor,
            clinit: jc_NullOpenGLTextureProcessor,
        }),
    ]
}

