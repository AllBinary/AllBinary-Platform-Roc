# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLProcessor := [].{

    # class OpenGLProcessor

    jf_OpenGLProcessor : Heap, JV -> (Heap, JV)
    jf_OpenGLProcessor = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OpenGLProcessor : Heap, JV -> (Heap, JV)
    jc_OpenGLProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OpenGLProcessor_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLProcessor_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_OpenGLProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLProcessor_0 = |jh0, this, _jargs| {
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
(jh6, jv6) = jf_OpenGLProcessor($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLProcessor",
            java: "org.allbinary.graphics.opengles.OpenGLProcessor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull)],
            statics: [],
            methods: [
                JR.m("process_1", ["GL10"], Bool.False, jm_OpenGLProcessor_process_1), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLProcessor_0)],
            init: jf_OpenGLProcessor,
            clinit: jc_OpenGLProcessor,
        }),
    ]
}

