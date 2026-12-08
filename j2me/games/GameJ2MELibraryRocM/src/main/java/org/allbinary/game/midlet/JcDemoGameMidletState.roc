# Generated Code Do Not Modify
# package org.allbinary.game.midlet
import JR exposing [JV, Heap, JClass]

JcDemoGameMidletState := [].{

    # class DemoGameMidletState

    jf_DemoGameMidletState : Heap, JV -> (Heap, JV)
    jf_DemoGameMidletState = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DemoGameMidletState : Heap, JV -> (Heap, JV)
    jc_DemoGameMidletState = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_DemoGameMidletState_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DemoGameMidletState_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_DemoGameMidletState($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DemoGameMidletState",
            java: "org.allbinary.game.midlet.DemoGameMidletState",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_DemoGameMidletState_0)],
            init: jf_DemoGameMidletState,
            clinit: jc_DemoGameMidletState,
        }),
    ]
}

