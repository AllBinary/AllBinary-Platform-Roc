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
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_OBJECT")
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
jrN71878 = {
(jh7, jv7) = JR.get_static($h, "OpenGLBitmapFactory", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71878)
    }

    jm_OpenGLBitmapFactory_createBitmap_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLBitmapFactory_createBitmap_3 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_config = JR.arg(jargs, 2)
jrN72009 = {
ja10_1 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NULL_OBJECT")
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
return ($h, jrN72009)
    }

    jm_OpenGLBitmapFactory_decodeStream_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLBitmapFactory_decodeStream_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputStream = JR.arg(jargs, 0)
jrN72128 = {
ja13_1 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "NULL_OBJECT")
$h = jh12
jv12
}]
(jh13, jv13) = JR.new($h, "OpenGLBitmap", ja13_1)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72128)
    }

    jm_OpenGLBitmapFactory_createBitmap_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLBitmapFactory_createBitmap_1 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
jrN72232 = {
ja16_1 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "NULL_OBJECT")
$h = jh15
jv15
}]
(jh16, jv16) = JR.new($h, "OpenGLBitmap", ja16_1)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72232)
    }

    jinit_OpenGLBitmapFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLBitmapFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh17, jv17) = JR.super_init($h, "PlatformBitmapBaseFactory", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_OpenGLBitmapFactory($h, this)
$h = jh18
jv18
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

