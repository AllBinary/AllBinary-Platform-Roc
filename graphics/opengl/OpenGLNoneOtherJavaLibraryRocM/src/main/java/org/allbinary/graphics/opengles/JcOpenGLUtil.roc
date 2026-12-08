# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLUtil := [].{

    # class OpenGLUtil

    jf_OpenGLUtil : Heap, JV -> (Heap, JV)
    jf_OpenGLUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OpenGLUtil : Heap, JV -> (Heap, JV)
    jc_OpenGLUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "OpenGLUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "OpenGLUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71277 = {
(jh3, jv3) = JR.get_static($h, "OpenGLUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71277)
    }

    jm_OpenGLUtil_addImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLUtil_addImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
return ($h, $l_image)
    }

    jm_OpenGLUtil_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLUtil_clear_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_OpenGLUtil_addRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLUtil_addRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_runnable = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_OpenGLUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_OpenGLUtil($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLUtil",
            java: "org.allbinary.graphics.opengles.OpenGLUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLUtil_getInstance_0), 
                JR.m("addImage_1", ["Image"], Bool.False, jm_OpenGLUtil_addImage_1), 
                JR.m("clear_0", [], Bool.False, jm_OpenGLUtil_clear_0), 
                JR.m("addRunnable_1", ["Runnable"], Bool.False, jm_OpenGLUtil_addRunnable_1), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLUtil_0)],
            init: jf_OpenGLUtil,
            clinit: jc_OpenGLUtil,
        }),
    ]
}

