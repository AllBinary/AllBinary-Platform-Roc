# Generated Code Do Not Modify
# package org.allbinary.game.combat.destroy
import JR exposing [JV, Heap, JClass]

JcDestroyableBaseBehavior := [].{

    # class DestroyableBaseBehavior

    jf_DestroyableBaseBehavior : Heap, JV -> (Heap, JV)
    jf_DestroyableBaseBehavior = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DestroyableBaseBehavior : Heap, JV -> (Heap, JV)
    jc_DestroyableBaseBehavior = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "DestroyableBaseBehavior", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "DestroyableBaseBehavior", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DestroyableBaseBehavior_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DestroyableBaseBehavior_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66360 = {
(jh3, jv3) = JR.get_static($h, "DestroyableBaseBehavior", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66360)
    }

    jm_DestroyableBaseBehavior_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DestroyableBaseBehavior_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66414 = {
ja5_0 = {
(jh4, jv4) = JR.call_inherited($h, this, "DestroyableBaseBehavior", "getClass_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getName_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66414)
    }

    jm_DestroyableBaseBehavior_isDestroyed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DestroyableBaseBehavior_isDestroyed_0 = |jh0, this, jargs| {
var $h = jh0
jtN66478 = {
ja8_1 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "NOT_IMPLEMENTED")
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "Exception", ja8_1)
$h = jh8
jv8
}
$h = JR.throw($h, jtN66478)
return ($h, JNull)
    }

    jm_DestroyableBaseBehavior_setDestroyed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DestroyableBaseBehavior_setDestroyed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_destroyed = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_DestroyableBaseBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DestroyableBaseBehavior_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_DestroyableBaseBehavior($h, this)
$h = jh10
jv10
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DestroyableBaseBehavior",
            java: "org.allbinary.game.combat.destroy.DestroyableBaseBehavior",
            sup: "Object",
            ifaces: ["DestroyableInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DestroyableBaseBehavior_getInstance_0), 
                JR.m("getName_0", [], Bool.False, jm_DestroyableBaseBehavior_getName_0), 
                JR.m("isDestroyed_0", [], Bool.False, jm_DestroyableBaseBehavior_isDestroyed_0), 
                JR.m("setDestroyed_1", ["boolean"], Bool.False, jm_DestroyableBaseBehavior_setDestroyed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_DestroyableBaseBehavior_0)],
            init: jf_DestroyableBaseBehavior,
            clinit: jc_DestroyableBaseBehavior,
        }),
    ]
}

