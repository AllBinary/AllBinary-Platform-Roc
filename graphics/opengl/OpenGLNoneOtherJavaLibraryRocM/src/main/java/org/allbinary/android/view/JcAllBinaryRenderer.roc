# Generated Code Do Not Modify
# package org.allbinary.android.view
import JR exposing [JV, Heap, JClass]

JcAllBinaryRenderer := [].{

    # class AllBinaryRenderer

    jf_AllBinaryRenderer : Heap, JV -> (Heap, JV)
    jf_AllBinaryRenderer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryRenderer : Heap, JV -> (Heap, JV)
    jc_AllBinaryRenderer = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "AllBinaryRenderer", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "AllBinaryRenderer", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryRenderer_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryRenderer_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67885 = {
(jh3, jv3) = JR.get_static($h, "AllBinaryRenderer", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67885)
    }

    jm_AllBinaryRenderer_setRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryRenderer_setRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_runnable = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_AllBinaryRenderer_clearRunnable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryRenderer_clearRunnable_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_AllBinaryRenderer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryRenderer_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_AllBinaryRenderer($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryRenderer",
            java: "org.allbinary.android.view.AllBinaryRenderer",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AllBinaryRenderer_getInstance_0), 
                JR.m("setRunnable_1", ["Runnable"], Bool.False, jm_AllBinaryRenderer_setRunnable_1), 
                JR.m("clearRunnable_0", [], Bool.False, jm_AllBinaryRenderer_clearRunnable_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AllBinaryRenderer_0)],
            init: jf_AllBinaryRenderer,
            clinit: jc_AllBinaryRenderer,
        }),
    ]
}

