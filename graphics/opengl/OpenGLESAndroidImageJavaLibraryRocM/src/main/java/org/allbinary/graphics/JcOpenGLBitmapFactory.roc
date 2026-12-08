# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcOpenGLBitmapFactory := [].{

    # class OpenGLBitmapFactory

    jf_OpenGLBitmapFactory : Heap, JV -> (Heap, JV)
    jf_OpenGLBitmapFactory = |jh0, this| {
var $h = jh0
_ = {
ja4_2 = {
ja3_1 = [{
ja2_0 = {
(jh1, jv1) = JR.get_static($h, "Bitmap", "Config")
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "ARGB_8888")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "OpenGLBitmapConfig", ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "ARGB_8888", ja4_2)
$h = jh4
jv4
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
ja6_2 = {
(jh5, jv5) = JR.new($h, "OpenGLBitmapFactory", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "OpenGLBitmapFactory", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLBitmapFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLBitmapFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN73294 = {
(jh7, jv7) = JR.get_static($h, "OpenGLBitmapFactory", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73294)
    }

    jm_OpenGLBitmapFactory_createBitmap_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLBitmapFactory_createBitmap_3 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_config = JR.arg(jargs, 2)
jrN73425 = {
ja10_1 = [{
ja9_2 = [$l_width, $l_height, {
(jh8, jv8) = JR.get_field($h, $l_config, "bitmapConfig")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call_static($h, "Bitmap", "createBitmap_3", ja9_2)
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
return ($h, jrN73425)
    }

    jm_OpenGLBitmapFactory_decodeStream_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLBitmapFactory_decodeStream_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputStream = JR.arg(jargs, 0)
jrN73571 = {
ja12_1 = [{
(jh11, jv11) = JR.call_static($h, "BitmapFactory", "decodeStream_1", [$l_inputStream])
$h = jh11
jv11
}]
(jh12, jv12) = JR.new($h, "OpenGLBitmap", ja12_1)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73571)
    }

    jm_OpenGLBitmapFactory_createBitmap_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLBitmapFactory_createBitmap_1 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
jrN73678 = {
ja14_1 = [{
(jh13, jv13) = JR.call($h, ($l_image), "getBitmap_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.new($h, "OpenGLBitmap", ja14_1)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73678)
    }

    jinit_OpenGLBitmapFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLBitmapFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "PlatformBitmapBaseFactory", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_OpenGLBitmapFactory($h, this)
$h = jh16
jv16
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

