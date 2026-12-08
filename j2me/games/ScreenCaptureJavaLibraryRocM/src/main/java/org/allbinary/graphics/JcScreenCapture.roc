# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcScreenCapture := [].{

    # class ScreenCapture

    jf_ScreenCapture : Heap, JV -> (Heap, JV)
    jf_ScreenCapture = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScreenCapture : Heap, JV -> (Heap, JV)
    jc_ScreenCapture = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ScreenCapture_saveFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenCapture_saveFrame_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_ScreenCapture_startRecording_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenCapture_startRecording_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_ScreenCapture_endRecording_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenCapture_endRecording_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_ScreenCapture_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScreenCapture_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_ScreenCapture($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScreenCapture",
            java: "org.allbinary.graphics.ScreenCapture",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("saveFrame_0", [], Bool.False, jm_ScreenCapture_saveFrame_0), 
                JR.m("startRecording_0", [], Bool.False, jm_ScreenCapture_startRecording_0), 
                JR.m("endRecording_0", [], Bool.False, jm_ScreenCapture_endRecording_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ScreenCapture_0)],
            init: jf_ScreenCapture,
            clinit: jc_ScreenCapture,
        }),
    ]
}

