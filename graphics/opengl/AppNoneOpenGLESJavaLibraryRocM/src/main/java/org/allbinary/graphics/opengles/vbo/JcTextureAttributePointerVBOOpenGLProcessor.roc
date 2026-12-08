# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles.vbo
import JR exposing [JV, Heap, JClass]

JcTextureAttributePointerVBOOpenGLProcessor := [].{

    # class TextureAttributePointerVBOOpenGLProcessor

    jf_TextureAttributePointerVBOOpenGLProcessor : Heap, JV -> (Heap, JV)
    jf_TextureAttributePointerVBOOpenGLProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TextureAttributePointerVBOOpenGLProcessor : Heap, JV -> (Heap, JV)
    jc_TextureAttributePointerVBOOpenGLProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TextureAttributePointerVBOOpenGLProcessor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "TextureAttributePointerVBOOpenGLProcessor", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TextureAttributePointerVBOOpenGLProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TextureAttributePointerVBOOpenGLProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68477 = {
(jh3, jv3) = JR.get_static($h, "TextureAttributePointerVBOOpenGLProcessor", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68477)
    }

    jm_TextureAttributePointerVBOOpenGLProcessor_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TextureAttributePointerVBOOpenGLProcessor_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
jtN68553 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN68553)
return ($h, JNull)
    }

    jinit_TextureAttributePointerVBOOpenGLProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TextureAttributePointerVBOOpenGLProcessor_0 = |jh0, this, jargs| {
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
(jh6, jv6) = jf_TextureAttributePointerVBOOpenGLProcessor($h, this)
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
            name: "TextureAttributePointerVBOOpenGLProcessor",
            java: "org.allbinary.graphics.opengles.vbo.TextureAttributePointerVBOOpenGLProcessor",
            sup: "ObjectThreedOpenGLProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TextureAttributePointerVBOOpenGLProcessor_getInstance_0), 
                JR.m("process_2", ["GL10", "Any"], Bool.False, jm_TextureAttributePointerVBOOpenGLProcessor_process_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TextureAttributePointerVBOOpenGLProcessor_0)],
            init: jf_TextureAttributePointerVBOOpenGLProcessor,
            clinit: jc_TextureAttributePointerVBOOpenGLProcessor,
        }),
    ]
}

