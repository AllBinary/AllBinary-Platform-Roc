# Generated Code Do Not Modify
# package org.allbinary.image.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLStrings := [].{

    # class OpenGLStrings

    jf_OpenGLStrings : Heap, JV -> (Heap, JV)
    jf_OpenGLStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "GL_ERROR_LABEL", JR.s("GLError: "))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "SET", JR.s("set(GL10)"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OpenGLStrings : Heap, JV -> (Heap, JV)
    jc_OpenGLStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "OpenGLStrings", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "OpenGLStrings", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65927 = {
(jh5, jv5) = JR.get_static($h, "OpenGLStrings", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65927)
    }

    jinit_OpenGLStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLStrings_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_OpenGLStrings($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLStrings",
            java: "org.allbinary.image.opengles.OpenGLStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("GL_ERROR_LABEL", JNull), ("SET", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLStrings_0)],
            init: jf_OpenGLStrings,
            clinit: jc_OpenGLStrings,
        }),
    ]
}

