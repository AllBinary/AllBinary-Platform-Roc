# Generated Code Do Not Modify
# package org.allbinary.image.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLESImageProperties := [].{

    # class OpenGLESImageProperties

    jf_OpenGLESImageProperties : Heap, JV -> (Heap, JV)
    jf_OpenGLESImageProperties = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "textureID", JR.as_i(JI(-1)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "scaleX", JR.as_f(JF(1.0)))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "scaleY", JR.as_f(JF(1.0)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "scaleX2", JR.as_f(JF(1.0)))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "scaleY2", JR.as_f(JF(1.0)))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "redf", JR.as_f(JF(1.0)))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "greenf", JR.as_f(JF(1.0)))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "bluef", JR.as_f(JF(1.0)))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "alphaf", JR.as_f(JF(1.0)))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OpenGLESImageProperties : Heap, JV -> (Heap, JV)
    jc_OpenGLESImageProperties = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_OpenGLESImageProperties_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLESImageProperties_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_OpenGLESImageProperties($h, this)
$h = jh11
jv11
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLESImageProperties",
            java: "org.allbinary.image.opengles.OpenGLESImageProperties",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("textureID", JI(0)), ("scaleX", JF(0.0)), ("scaleY", JF(0.0)), ("scaleX2", JF(0.0)), ("scaleY2", JF(0.0)), ("angle", JI(0)), ("redf", JF(0.0)), ("greenf", JF(0.0)), ("bluef", JF(0.0)), ("alphaf", JF(0.0))],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLESImageProperties_0)],
            init: jf_OpenGLESImageProperties,
            clinit: jc_OpenGLESImageProperties,
        }),
    ]
}

