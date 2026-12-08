# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcResizableEmptyListener := [].{

    # class ResizableEmptyListener

    jf_ResizableEmptyListener : Heap, JV -> (Heap, JV)
    jf_ResizableEmptyListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ResizableEmptyListener : Heap, JV -> (Heap, JV)
    jc_ResizableEmptyListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ResizableEmptyListener_onResizable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResizableEmptyListener_onResizable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_isResizable = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_ResizableEmptyListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ResizableEmptyListener_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_ResizableEmptyListener($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ResizableEmptyListener",
            java: "org.allbinary.graphics.ResizableEmptyListener",
            sup: "Object",
            ifaces: ["ResizableListenerInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("onResizable_1", ["boolean"], Bool.False, jm_ResizableEmptyListener_onResizable_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ResizableEmptyListener_0)],
            init: jf_ResizableEmptyListener,
            clinit: jc_ResizableEmptyListener,
        }),
    ]
}

