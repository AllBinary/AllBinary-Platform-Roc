# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcScreenEmptyListener := [].{

    # class ScreenEmptyListener

    jf_ScreenEmptyListener : Heap, JV -> (Heap, JV)
    jf_ScreenEmptyListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScreenEmptyListener : Heap, JV -> (Heap, JV)
    jc_ScreenEmptyListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ScreenEmptyListener_onFullScreen_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenEmptyListener_onFullScreen_1 = |jh0, this, jargs| {
var $h = jh0
var $l_isFullScreen = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ScreenEmptyListener_onFullScreenDisplay_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenEmptyListener_onFullScreenDisplay_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_ScreenEmptyListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScreenEmptyListener_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_ScreenEmptyListener($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScreenEmptyListener",
            java: "org.allbinary.graphics.ScreenEmptyListener",
            sup: "Object",
            ifaces: ["ScreenListenerInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("onFullScreen_1", ["boolean"], Bool.False, jm_ScreenEmptyListener_onFullScreen_1), 
                JR.m("onFullScreenDisplay_0", [], Bool.False, jm_ScreenEmptyListener_onFullScreenDisplay_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ScreenEmptyListener_0)],
            init: jf_ScreenEmptyListener,
            clinit: jc_ScreenEmptyListener,
        }),
    ]
}

