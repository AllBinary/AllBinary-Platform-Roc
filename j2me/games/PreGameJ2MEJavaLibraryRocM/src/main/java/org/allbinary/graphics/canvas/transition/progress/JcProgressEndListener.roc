# Generated Code Do Not Modify
# package org.allbinary.graphics.canvas.transition.progress
import JR exposing [JV, Heap, JClass]

JcProgressEndListener := [].{

    # class ProgressEndListener

    jf_ProgressEndListener : Heap, JV -> (Heap, JV)
    jf_ProgressEndListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ProgressEndListener : Heap, JV -> (Heap, JV)
    jc_ProgressEndListener = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ProgressEndListener", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ProgressEndListener", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ProgressEndListener_onEndEvent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProgressEndListener_onEndEvent_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_ProgressEndListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ProgressEndListener_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_ProgressEndListener($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ProgressEndListener",
            java: "org.allbinary.graphics.canvas.transition.progress.ProgressEndListener",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("onEndEvent_0", [], Bool.False, jm_ProgressEndListener_onEndEvent_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ProgressEndListener_0)],
            init: jf_ProgressEndListener,
            clinit: jc_ProgressEndListener,
        }),
    ]
}

