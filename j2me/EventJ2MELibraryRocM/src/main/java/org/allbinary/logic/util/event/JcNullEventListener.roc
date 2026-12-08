# Generated Code Do Not Modify
# package org.allbinary.logic.util.event
import JR exposing [JV, Heap, JClass]

JcNullEventListener := [].{

    # class NullEventListener

    jf_NullEventListener : Heap, JV -> (Heap, JV)
    jf_NullEventListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullEventListener : Heap, JV -> (Heap, JV)
    jc_NullEventListener = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullEventListener", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullEventListener", "NULL_EVENT_LISTENER", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullEventListener_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullEventListener_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_NullEventListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullEventListener_0 = |jh0, this, _jargs| {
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
(jh4, jv4) = jf_NullEventListener($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullEventListener",
            java: "org.allbinary.logic.util.event.NullEventListener",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_EVENT_LISTENER", JNull)],
            methods: [
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_NullEventListener_onEvent_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NullEventListener_0)],
            init: jf_NullEventListener,
            clinit: jc_NullEventListener,
        }),
    ]
}

