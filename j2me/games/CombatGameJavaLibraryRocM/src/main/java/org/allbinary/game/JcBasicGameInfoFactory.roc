# Generated Code Do Not Modify
# package org.allbinary.game
import JR exposing [JV, Heap, JClass]

JcBasicGameInfoFactory := [].{

    # class BasicGameInfoFactory

    jf_BasicGameInfoFactory : Heap, JV -> (Heap, JV)
    jf_BasicGameInfoFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicGameInfoFactory : Heap, JV -> (Heap, JV)
    jc_BasicGameInfoFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicGameInfoFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "BasicGameInfoFactory", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicGameInfoFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGameInfoFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65689 = {
(jh3, jv3) = JR.get_static($h, "BasicGameInfoFactory", "SINGLETON")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65689)
    }

    jm_BasicGameInfoFactory_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGameInfoFactory_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_total = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh4, jv4) = JR.set_field($h, this, "currentReleaseIndex", JR.as_i(JI(0)))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "currentDestroyIndex", JR.as_i(JI(0)))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "total", JR.as_i($l_total))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicGameInfoFactory_isPeaked_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGameInfoFactory_isPeaked_0 = |jh0, this, jargs| {
var $h = jh0
jcN65956 = JR.ge({
(jh7, jv7) = JR.get_field($h, this, "currentDestroyIndex")
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_field($h, this, "total")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN65956) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_BasicGameInfoFactory_howManyLeft_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGameInfoFactory_howManyLeft_0 = |jh0, this, jargs| {
var $h = jh0
jrN66043 = JR.as_i(JR.sub({
(jh9, jv9) = JR.get_field($h, this, "total")
$h = jh9
jv9
}, {
(jh10, jv10) = JR.get_field($h, this, "currentDestroyIndex")
$h = jh10
jv10
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66043)
    }

    jinit_BasicGameInfoFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicGameInfoFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_BasicGameInfoFactory($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicGameInfoFactory",
            java: "org.allbinary.game.BasicGameInfoFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("currentReleaseIndex", JI(0)), ("currentDestroyIndex", JI(0)), ("total", JI(0))],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BasicGameInfoFactory_getInstance_0), 
                JR.m("init_1", ["int"], Bool.False, jm_BasicGameInfoFactory_init_1), 
                JR.m("isPeaked_0", [], Bool.False, jm_BasicGameInfoFactory_isPeaked_0), 
                JR.m("howManyLeft_0", [], Bool.False, jm_BasicGameInfoFactory_howManyLeft_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicGameInfoFactory_0)],
            init: jf_BasicGameInfoFactory,
            clinit: jc_BasicGameInfoFactory,
        }),
    ]
}

