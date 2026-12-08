# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.pathfinding
import JR exposing [JV, Heap, JClass]

JcMultipassState := [].{

    # class MultipassState

    jf_MultipassState : Heap, JV -> (Heap, JV)
    jf_MultipassState = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MultipassState : Heap, JV -> (Heap, JV)
    jc_MultipassState = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_MultipassState_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MultipassState_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_MultipassState($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MultipassState",
            java: "org.allbinary.media.graphics.geography.pathfinding.MultipassState",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("step", JI(0)), ("iteration", JI(0)), ("iteration2", JI(0))],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_MultipassState_0)],
            init: jf_MultipassState,
            clinit: jc_MultipassState,
        }),
    ]
}

