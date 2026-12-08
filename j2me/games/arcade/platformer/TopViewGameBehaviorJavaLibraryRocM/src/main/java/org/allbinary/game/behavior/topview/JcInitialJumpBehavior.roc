# Generated Code Do Not Modify
# package org.allbinary.game.behavior.topview
import JR exposing [JV, Heap, JClass]

JcInitialJumpBehavior := [].{

    # class InitialJumpBehavior

    jf_InitialJumpBehavior : Heap, JV -> (Heap, JV)
    jf_InitialJumpBehavior = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InitialJumpBehavior : Heap, JV -> (Heap, JV)
    jc_InitialJumpBehavior = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InitialJumpBehavior_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitialJumpBehavior_process_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_InitialJumpBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InitialJumpBehavior_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_InitialJumpBehavior($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InitialJumpBehavior",
            java: "org.allbinary.game.behavior.topview.InitialJumpBehavior",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_InitialJumpBehavior_process_0), 
                JR.m("jinit_0", [], Bool.False, jinit_InitialJumpBehavior_0)],
            init: jf_InitialJumpBehavior,
            clinit: jc_InitialJumpBehavior,
        }),
    ]
}

