# Generated Code Do Not Modify
# package org.allbinary.graphics.threed
import JR exposing [JV, Heap, JClass]

JcGLHolder := [].{

    # class GLHolder

    jf_GLHolder : Heap, JV -> (Heap, JV)
    jf_GLHolder = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "isCreated", JZ(Bool.True))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GLHolder : Heap, JV -> (Heap, JV)
    jc_GLHolder = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GLHolder_runOnSurfaceCreated_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GLHolder_runOnSurfaceCreated_1 = |jh0, this, jargs| {
var $h = jh0
var $l_renderer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_GLHolder_runOnSurfaceChanged_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GLHolder_runOnSurfaceChanged_3 = |jh0, this, jargs| {
var $h = jh0
var $l_renderer = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_GLHolder_run_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GLHolder_run_1 = |jh0, this, jargs| {
var $h = jh0
var $l_renderer = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_GLHolder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GLHolder_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_GLHolder($h, this)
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
            name: "GLHolder",
            java: "org.allbinary.graphics.threed.GLHolder",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("isCreated", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("runOnSurfaceCreated_1", ["Any"], Bool.False, jm_GLHolder_runOnSurfaceCreated_1), 
                JR.m("runOnSurfaceChanged_3", ["Any", "int", "int"], Bool.False, jm_GLHolder_runOnSurfaceChanged_3), 
                JR.m("run_1", ["Any"], Bool.False, jm_GLHolder_run_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GLHolder_0)],
            init: jf_GLHolder,
            clinit: jc_GLHolder,
        }),
    ]
}

