# Generated Code Do Not Modify
# package org.allbinary.time
import JR exposing [JV, Heap, JClass]

JcGameTickTimeDelayHelperFactory := [].{

    # class GameTickTimeDelayHelperFactory

    jf_GameTickTimeDelayHelperFactory : Heap, JV -> (Heap, JV)
    jf_GameTickTimeDelayHelperFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameTickTimeDelayHelperFactory : Heap, JV -> (Heap, JV)
    jc_GameTickTimeDelayHelperFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "GameTickTimeDelayHelper", [JI(-1)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "GameTickTimeDelayHelperFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameTickTimeDelayHelperFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameTickTimeDelayHelperFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65712 = {
(jh3, jv3) = JR.get_static($h, "GameTickTimeDelayHelperFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65712)
    }

    jinit_GameTickTimeDelayHelperFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameTickTimeDelayHelperFactory_0 = |jh0, this, jargs| {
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
(jh5, jv5) = jf_GameTickTimeDelayHelperFactory($h, this)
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
            name: "GameTickTimeDelayHelperFactory",
            java: "org.allbinary.time.GameTickTimeDelayHelperFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameTickTimeDelayHelperFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameTickTimeDelayHelperFactory_0)],
            init: jf_GameTickTimeDelayHelperFactory,
            clinit: jc_GameTickTimeDelayHelperFactory,
        }),
    ]
}

