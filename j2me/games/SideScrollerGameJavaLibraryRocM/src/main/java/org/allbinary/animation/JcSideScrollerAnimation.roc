# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcSideScrollerAnimation := [].{

    # class SideScrollerAnimation

    jf_SideScrollerAnimation : Heap, JV -> (Heap, JV)
    jf_SideScrollerAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SideScrollerAnimation : Heap, JV -> (Heap, JV)
    jc_SideScrollerAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SideScrollerAnimation_jump_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SideScrollerAnimation_jump_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_SideScrollerAnimation_walk_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SideScrollerAnimation_walk_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_SideScrollerAnimation_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SideScrollerAnimation_run_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_SideScrollerAnimation_crouch_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SideScrollerAnimation_crouch_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_SideScrollerAnimation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SideScrollerAnimation_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_SideScrollerAnimation($h, this)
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
            name: "SideScrollerAnimation",
            java: "org.allbinary.animation.SideScrollerAnimation",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jump_0", [], Bool.False, jm_SideScrollerAnimation_jump_0), 
                JR.m("walk_0", [], Bool.False, jm_SideScrollerAnimation_walk_0), 
                JR.m("run_0", [], Bool.False, jm_SideScrollerAnimation_run_0), 
                JR.m("crouch_0", [], Bool.False, jm_SideScrollerAnimation_crouch_0), 
                JR.m("jinit_0", [], Bool.False, jinit_SideScrollerAnimation_0)],
            init: jf_SideScrollerAnimation,
            clinit: jc_SideScrollerAnimation,
        }),
    ]
}

