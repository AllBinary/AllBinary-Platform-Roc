# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcOpenGLBitmapFactory := [].{

    # class OpenGLBitmapFactory

    jf_OpenGLBitmapFactory : Heap, JV -> (Heap, JV)
    jf_OpenGLBitmapFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "OpenGLBitmapConfig", [JNull])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "ARGB_8888", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OpenGLBitmapFactory : Heap, JV -> (Heap, JV)
    jc_OpenGLBitmapFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "OpenGLBitmapFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "OpenGLBitmapFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLBitmapFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLBitmapFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71781 = {
(jh5, jv5) = JR.get_static($h, "OpenGLBitmapFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71781)
    }

    jm_OpenGLBitmapFactory_createBitmap_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLBitmapFactory_createBitmap_3 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_config = JR.arg(jargs, 2)
jrN71891 = {
ja7_1 = [{
(jh6, jv6) = JR.call_static($h, "Image", "createImageWH_2", [$l_width, $l_height])
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "OpenGLBitmap", ja7_1)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71891)
    }

    jm_OpenGLBitmapFactory_decodeStream_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLBitmapFactory_decodeStream_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputStream = JR.arg(jargs, 0)
jrN72025 = {
ja10_1 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "ImageFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "createImageFromInputStream_1", [$l_inputStream])
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "OpenGLBitmap", ja10_1)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72025)
    }

    jm_OpenGLBitmapFactory_createBitmap_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLBitmapFactory_createBitmap_1 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
jrN72140 = {
(jh11, jv11) = JR.new($h, "OpenGLBitmap", [$l_image])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72140)
    }

    jinit_OpenGLBitmapFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLBitmapFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "PlatformBitmapBaseFactory", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_OpenGLBitmapFactory($h, this)
$h = jh13
jv13
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLBitmapFactory",
            java: "org.allbinary.graphics.OpenGLBitmapFactory",
            sup: "PlatformBitmapBaseFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [("ARGB_8888", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLBitmapFactory_getInstance_0), 
                JR.m("createBitmap_3", ["int", "int", "OpenGLBitmapConfig"], Bool.False, jm_OpenGLBitmapFactory_createBitmap_3), 
                JR.m("decodeStream_1", ["InputStream"], Bool.False, jm_OpenGLBitmapFactory_decodeStream_1), 
                JR.m("createBitmap_1", ["Image"], Bool.False, jm_OpenGLBitmapFactory_createBitmap_1), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLBitmapFactory_0)],
            init: jf_OpenGLBitmapFactory,
            clinit: jc_OpenGLBitmapFactory,
        }),
    ]
}

