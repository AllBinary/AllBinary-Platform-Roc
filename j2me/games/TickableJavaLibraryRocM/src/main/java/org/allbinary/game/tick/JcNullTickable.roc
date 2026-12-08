# Generated Code Do Not Modify
# package org.allbinary.game.tick
import JR exposing [JV, Heap, JClass]

JcNullTickable := [].{

    # class NullTickable

    jf_NullTickable : Heap, JV -> (Heap, JV)
    jf_NullTickable = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("NulLTickable"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NullTickable : Heap, JV -> (Heap, JV)
    jc_NullTickable = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "NullTickable", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "NullTickable", "SINGLETON", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullTickable_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullTickable_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67810 = {
(jh4, jv4) = JR.get_static($h, "NullTickable", "SINGLETON")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67810)
    }

    jm_NullTickable_processTick_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullTickable_processTick_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullTickable_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullTickable_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN67969 = {
(jh5, jv5) = JR.get_field($h, this, "NAME")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67969)
    }

    jinit_NullTickable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullTickable_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_NullTickable($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullTickable",
            java: "org.allbinary.game.tick.NullTickable",
            sup: "Object",
            ifaces: ["TickableInterface"],
            iface: Bool.False,
            fields: [("NAME", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NullTickable_getInstance_0), 
                JR.m("processTick_1", ["AllBinaryLayerManager"], Bool.False, jm_NullTickable_processTick_1), 
                JR.m("getName_0", [], Bool.False, jm_NullTickable_getName_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NullTickable_0)],
            init: jf_NullTickable,
            clinit: jc_NullTickable,
        }),
    ]
}

