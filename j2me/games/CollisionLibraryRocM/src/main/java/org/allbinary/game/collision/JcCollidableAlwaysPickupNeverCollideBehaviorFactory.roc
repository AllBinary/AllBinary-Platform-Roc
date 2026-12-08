# Generated Code Do Not Modify
# package org.allbinary.game.collision
import JR exposing [JV, Heap, JClass]

JcCollidableAlwaysPickupNeverCollideBehaviorFactory := [].{

    # class CollidableAlwaysPickupNeverCollideBehaviorFactory

    jf_CollidableAlwaysPickupNeverCollideBehaviorFactory : Heap, JV -> (Heap, JV)
    jf_CollidableAlwaysPickupNeverCollideBehaviorFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "CollidableAlwaysPickupNeverCollideBehavior", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CollidableAlwaysPickupNeverCollideBehaviorFactory : Heap, JV -> (Heap, JV)
    jc_CollidableAlwaysPickupNeverCollideBehaviorFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "CollidableAlwaysPickupNeverCollideBehaviorFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "CollidableAlwaysPickupNeverCollideBehaviorFactory", "instanceC", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollidableAlwaysPickupNeverCollideBehaviorFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableAlwaysPickupNeverCollideBehaviorFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66608 = {
(jh5, jv5) = JR.get_static($h, "CollidableAlwaysPickupNeverCollideBehaviorFactory", "instanceC")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66608)
    }

    jm_CollidableAlwaysPickupNeverCollideBehaviorFactory_createBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableAlwaysPickupNeverCollideBehaviorFactory_createBehavior_0 = |jh0, this, jargs| {
var $h = jh0
jrN66712 = {
(jh6, jv6) = JR.get_field($h, this, "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66712)
    }

    jinit_CollidableAlwaysPickupNeverCollideBehaviorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CollidableAlwaysPickupNeverCollideBehaviorFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "CollidableBaseBehaviorFactory", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_CollidableAlwaysPickupNeverCollideBehaviorFactory($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CollidableAlwaysPickupNeverCollideBehaviorFactory",
            java: "org.allbinary.game.collision.CollidableAlwaysPickupNeverCollideBehaviorFactory",
            sup: "CollidableBaseBehaviorFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [("instance", JNull)],
            statics: [("instanceC", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CollidableAlwaysPickupNeverCollideBehaviorFactory_getInstance_0), 
                JR.m("createBehavior_0", [], Bool.False, jm_CollidableAlwaysPickupNeverCollideBehaviorFactory_createBehavior_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CollidableAlwaysPickupNeverCollideBehaviorFactory_0)],
            init: jf_CollidableAlwaysPickupNeverCollideBehaviorFactory,
            clinit: jc_CollidableAlwaysPickupNeverCollideBehaviorFactory,
        }),
    ]
}

