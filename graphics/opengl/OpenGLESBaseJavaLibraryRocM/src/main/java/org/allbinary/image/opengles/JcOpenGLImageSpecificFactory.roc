# Generated Code Do Not Modify
# package org.allbinary.image.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLImageSpecificFactory := [].{

    # class OpenGLImageSpecificFactory

    jf_OpenGLImageSpecificFactory : Heap, JV -> (Heap, JV)
    jf_OpenGLImageSpecificFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "OpenGLImageFactory", "NULL_OPENGL_IMAGE_FACTORY")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "imageFactory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "updating", JZ(Bool.False))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OpenGLImageSpecificFactory : Heap, JV -> (Heap, JV)
    jc_OpenGLImageSpecificFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "OpenGLImageSpecificFactory", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "OpenGLImageSpecificFactory", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLImageSpecificFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLImageSpecificFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67071 = {
(jh6, jv6) = JR.get_static($h, "OpenGLImageSpecificFactory", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67071)
    }

    jm_OpenGLImageSpecificFactory_setImageFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLImageSpecificFactory_setImageFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageFactory = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "imageFactory", $l_imageFactory)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = [{
ja14_0 = {
ja13_0 = {
ja9_0 = {
(jh8, jv8) = JR.new($h, "StringMaker", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "append_1", [JR.s("Selected Image Factory: ")])
$h = jh9
jv9
}
ja13_2 = [{
ja12_0 = {
(jh10, jv10) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, this, "imageFactory")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "toString_1", ja12_2)
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "append_1", ja13_2)
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "toString_0", [])
$h = jh14
jv14
}, this, JR.s("setImageFactory")]
(jh15, jv15) = JR.call_static($h, "PreLogUtil", "put_3", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLImageSpecificFactory_getImageFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLImageSpecificFactory_getImageFactory_0 = |jh0, this, jargs| {
var $h = jh0
jrN67312 = {
(jh16, jv16) = JR.get_field($h, this, "imageFactory")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67312)
    }

    jinit_OpenGLImageSpecificFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLImageSpecificFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_OpenGLImageSpecificFactory($h, this)
$h = jh18
jv18
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLImageSpecificFactory",
            java: "org.allbinary.image.opengles.OpenGLImageSpecificFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("imageFactory", JNull), ("updating", JZ(Bool.False))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLImageSpecificFactory_getInstance_0), 
                JR.m("setImageFactory_1", ["OpenGLImageFactory"], Bool.False, jm_OpenGLImageSpecificFactory_setImageFactory_1), 
                JR.m("getImageFactory_0", [], Bool.False, jm_OpenGLImageSpecificFactory_getImageFactory_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLImageSpecificFactory_0)],
            init: jf_OpenGLImageSpecificFactory,
            clinit: jc_OpenGLImageSpecificFactory,
        }),
    ]
}

