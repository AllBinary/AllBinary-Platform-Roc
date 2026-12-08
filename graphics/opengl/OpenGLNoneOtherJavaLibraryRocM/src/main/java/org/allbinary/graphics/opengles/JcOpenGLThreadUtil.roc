# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLThreadUtil := [].{

    # class OpenGLThreadUtil

    jf_OpenGLThreadUtil : Heap, JV -> (Heap, JV)
    jf_OpenGLThreadUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OpenGLThreadUtil : Heap, JV -> (Heap, JV)
    jc_OpenGLThreadUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "OpenGLThreadUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "OpenGLThreadUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLThreadUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLThreadUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66686 = {
(jh3, jv3) = JR.get_static($h, "OpenGLThreadUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66686)
    }

    jm_OpenGLThreadUtil_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLThreadUtil_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_glSurfaceView = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_OpenGLThreadUtil_onPause_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLThreadUtil_onPause_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_OpenGLThreadUtil_onResume_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLThreadUtil_onResume_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_OpenGLThreadUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLThreadUtil_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_OpenGLThreadUtil($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLThreadUtil",
            java: "org.allbinary.graphics.opengles.OpenGLThreadUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLThreadUtil_getInstance_0), 
                JR.m("set_1", ["Any"], Bool.False, jm_OpenGLThreadUtil_set_1), 
                JR.m("onPause_0", [], Bool.False, jm_OpenGLThreadUtil_onPause_0), 
                JR.m("onResume_0", [], Bool.False, jm_OpenGLThreadUtil_onResume_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLThreadUtil_0)],
            init: jf_OpenGLThreadUtil,
            clinit: jc_OpenGLThreadUtil,
        }),
    ]
}

