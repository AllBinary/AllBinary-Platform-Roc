# Generated Code Do Not Modify
# package org.platform.opengl
import JR exposing [JV, Heap, JClass]

JcOpenGLGLU := [].{

    # class OpenGLGLU

    jf_OpenGLGLU : Heap, JV -> (Heap, JV)
    jf_OpenGLGLU = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OpenGLGLU : Heap, JV -> (Heap, JV)
    jc_OpenGLGLU = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "OpenGLGLU", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "OpenGLGLU", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLGLU_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLGLU_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67898 = {
(jh3, jv3) = JR.get_static($h, "OpenGLGLU", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67898)
    }

    jm_OpenGLGLU_gluLookAt_10 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLGLU_gluLookAt_10 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_eyeX = JR.as_f(JR.arg(jargs, 1))
var $l_eyeY = JR.as_f(JR.arg(jargs, 2))
var $l_eyeZ = JR.as_f(JR.arg(jargs, 3))
var $l_centerX = JR.as_f(JR.arg(jargs, 4))
var $l_centerY = JR.as_f(JR.arg(jargs, 5))
var $l_centerZ = JR.as_f(JR.arg(jargs, 6))
var $l_upX = JR.as_f(JR.arg(jargs, 7))
var $l_upY = JR.as_f(JR.arg(jargs, 8))
var $l_upZ = JR.as_f(JR.arg(jargs, 9))
jtN67956 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN67956)
return ($h, JNull)
    }

    jm_OpenGLGLU_gluProject_12 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLGLU_gluProject_12 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_objX = JR.as_f(JR.arg(jargs, 1))
var $l_objY = JR.as_f(JR.arg(jargs, 2))
var $l_objZ = JR.as_f(JR.arg(jargs, 3))
var $l_model = JR.arg(jargs, 4)
var $l_modelOffset = JR.as_i(JR.arg(jargs, 5))
var $l_project = JR.arg(jargs, 6)
var $l_projectOffset = JR.as_i(JR.arg(jargs, 7))
var $l_view = JR.arg(jargs, 8)
var $l_viewOffset = JR.as_i(JR.arg(jargs, 9))
var $l_win = JR.arg(jargs, 10)
var $l_winOffset = JR.as_i(JR.arg(jargs, 11))
jtN68204 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN68204)
return ($h, JNull)
    }

    jm_OpenGLGLU_gluUnProject_12 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLGLU_gluUnProject_12 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_winX = JR.as_f(JR.arg(jargs, 1))
var $l_winY = JR.as_f(JR.arg(jargs, 2))
var $l_winZ = JR.as_f(JR.arg(jargs, 3))
var $l_model = JR.arg(jargs, 4)
var $l_modelOffset = JR.as_i(JR.arg(jargs, 5))
var $l_project = JR.arg(jargs, 6)
var $l_projectOffset = JR.as_i(JR.arg(jargs, 7))
var $l_view = JR.arg(jargs, 8)
var $l_viewOffset = JR.as_i(JR.arg(jargs, 9))
var $l_obj = JR.arg(jargs, 10)
var $l_objOffset = JR.as_i(JR.arg(jargs, 11))
jtN68436 = {
(jh6, jv6) = JR.new($h, "RuntimeException", [])
$h = jh6
jv6
}
$h = JR.throw($h, jtN68436)
return ($h, JNull)
    }

    jm_OpenGLGLU_glFrustumf_7 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLGLU_glFrustumf_7 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_lt = JR.as_f(JR.arg(jargs, 1))
var $l_rt = JR.as_f(JR.arg(jargs, 2))
var $l_btm = JR.as_f(JR.arg(jargs, 3))
var $l_top = JR.as_f(JR.arg(jargs, 4))
var $l_zNear = JR.as_f(JR.arg(jargs, 5))
var $l_zFar = JR.as_f(JR.arg(jargs, 6))
jtN68738 = {
(jh7, jv7) = JR.new($h, "RuntimeException", [])
$h = jh7
jv7
}
$h = JR.throw($h, jtN68738)
return ($h, JNull)
    }

    jinit_OpenGLGLU_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLGLU_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_OpenGLGLU($h, this)
$h = jh9
jv9
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLGLU",
            java: "org.platform.opengl.OpenGLGLU",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLGLU_getInstance_0), 
                JR.m("gluLookAt_10", ["GL10", "float", "float", "float", "float", "float", "float", "float", "float", "float"], Bool.False, jm_OpenGLGLU_gluLookAt_10), 
                JR.m("gluProject_12", ["GL10", "float", "float", "float", "floatArr", "int", "floatArr", "int", "intArr", "int", "floatArr", "int"], Bool.False, jm_OpenGLGLU_gluProject_12), 
                JR.m("gluUnProject_12", ["GL10", "float", "float", "float", "floatArr", "int", "floatArr", "int", "intArr", "int", "floatArr", "int"], Bool.False, jm_OpenGLGLU_gluUnProject_12), 
                JR.m("glFrustumf_7", ["GL10", "float", "float", "float", "float", "float", "float"], Bool.False, jm_OpenGLGLU_glFrustumf_7), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLGLU_0)],
            init: jf_OpenGLGLU,
            clinit: jc_OpenGLGLU,
        }),
    ]
}

