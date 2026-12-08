# Generated Code Do Not Modify
# package org.allbinary.game
import JR exposing [JV, Heap, JClass]

JcNullIntermissionEnableListener := [].{

    # class NullIntermissionEnableListener

    jf_NullIntermissionEnableListener : Heap, JV -> (Heap, JV)
    jf_NullIntermissionEnableListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullIntermissionEnableListener : Heap, JV -> (Heap, JV)
    jc_NullIntermissionEnableListener = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullIntermissionEnableListener", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullIntermissionEnableListener", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullIntermissionEnableListener_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullIntermissionEnableListener_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65687 = {
(jh3, jv3) = JR.get_static($h, "NullIntermissionEnableListener", "SINGLETON")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65687)
    }

    jm_NullIntermissionEnableListener_notifyIntermission_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullIntermissionEnableListener_notifyIntermission_1 = |jh0, this, jargs| {
var $h = jh0
var $l_enable = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_NullIntermissionEnableListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullIntermissionEnableListener_0 = |jh0, this, jargs| {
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
(jh5, jv5) = jf_NullIntermissionEnableListener($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullIntermissionEnableListener",
            java: "org.allbinary.game.NullIntermissionEnableListener",
            sup: "Object",
            ifaces: ["IntermissionEnableListenerInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NullIntermissionEnableListener_getInstance_0), 
                JR.m("notifyIntermission_1", ["boolean"], Bool.False, jm_NullIntermissionEnableListener_notifyIntermission_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NullIntermissionEnableListener_0)],
            init: jf_NullIntermissionEnableListener,
            clinit: jc_NullIntermissionEnableListener,
        }),
    ]
}

