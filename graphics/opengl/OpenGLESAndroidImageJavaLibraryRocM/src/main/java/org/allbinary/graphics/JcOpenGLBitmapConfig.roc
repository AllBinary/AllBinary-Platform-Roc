# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcOpenGLBitmapConfig := [].{

    # class OpenGLBitmapConfig

    jf_OpenGLBitmapConfig : Heap, JV -> (Heap, JV)
    jf_OpenGLBitmapConfig = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OpenGLBitmapConfig : Heap, JV -> (Heap, JV)
    jc_OpenGLBitmapConfig = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_OpenGLBitmapConfig_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLBitmapConfig_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bitmapConfig = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_OpenGLBitmapConfig($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "bitmapConfig", $l_bitmapConfig)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLBitmapConfig",
            java: "org.allbinary.graphics.OpenGLBitmapConfig",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("bitmapConfig", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_1", ["Config"], Bool.False, jinit_OpenGLBitmapConfig_1)],
            init: jf_OpenGLBitmapConfig,
            clinit: jc_OpenGLBitmapConfig,
        }),
    ]
}

