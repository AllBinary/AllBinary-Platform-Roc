# Generated Code Do Not Modify
# package org.allbinary.game.physics.velocity
import JR exposing [JV, Heap, JClass]

JcNoDragVelocityBehavior := [].{

    # class NoDragVelocityBehavior

    jf_NoDragVelocityBehavior : Heap, JV -> (Heap, JV)
    jf_NoDragVelocityBehavior = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoDragVelocityBehavior : Heap, JV -> (Heap, JV)
    jc_NoDragVelocityBehavior = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NoDragVelocityBehavior", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NoDragVelocityBehavior", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NoDragVelocityBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoDragVelocityBehavior_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "VelocityBehaviorBase", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_NoDragVelocityBehavior($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoDragVelocityBehavior",
            java: "org.allbinary.game.physics.velocity.NoDragVelocityBehavior",
            sup: "VelocityBehaviorBase",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_NoDragVelocityBehavior_0)],
            init: jf_NoDragVelocityBehavior,
            clinit: jc_NoDragVelocityBehavior,
        }),
    ]
}

