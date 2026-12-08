# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles
import JR exposing [JV, Heap, JClass]

JcTextureAttributePointerOpenGLProcessor := [].{

    # class TextureAttributePointerOpenGLProcessor

    jf_TextureAttributePointerOpenGLProcessor : Heap, JV -> (Heap, JV)
    jf_TextureAttributePointerOpenGLProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TextureAttributePointerOpenGLProcessor : Heap, JV -> (Heap, JV)
    jc_TextureAttributePointerOpenGLProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TextureAttributePointerOpenGLProcessor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "TextureAttributePointerOpenGLProcessor", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TextureAttributePointerOpenGLProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TextureAttributePointerOpenGLProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68536 = {
(jh3, jv3) = JR.get_static($h, "TextureAttributePointerOpenGLProcessor", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68536)
    }

    jm_TextureAttributePointerOpenGLProcessor_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TextureAttributePointerOpenGLProcessor_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
jtN68612 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN68612)
return ($h, JNull)
    }

    jinit_TextureAttributePointerOpenGLProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TextureAttributePointerOpenGLProcessor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "ObjectThreedOpenGLProcessor", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_TextureAttributePointerOpenGLProcessor($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TextureAttributePointerOpenGLProcessor",
            java: "org.allbinary.graphics.opengles.TextureAttributePointerOpenGLProcessor",
            sup: "ObjectThreedOpenGLProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TextureAttributePointerOpenGLProcessor_getInstance_0), 
                JR.m("process_2", ["GL10", "Any"], Bool.False, jm_TextureAttributePointerOpenGLProcessor_process_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TextureAttributePointerOpenGLProcessor_0)],
            init: jf_TextureAttributePointerOpenGLProcessor,
            clinit: jc_TextureAttributePointerOpenGLProcessor,
        }),
    ]
}

