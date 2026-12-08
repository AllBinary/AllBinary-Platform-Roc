# Generated Code Do Not Modify
# package org.allbinary.canvas
import JR exposing [JV, Heap, JClass]

JcGameStatisticsFactory := [].{

    # class GameStatisticsFactory

    jf_GameStatisticsFactory : Heap, JV -> (Heap, JV)
    jf_GameStatisticsFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameStatisticsFactory : Heap, JV -> (Heap, JV)
    jc_GameStatisticsFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "GameStatisticsFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "GameStatisticsFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameStatisticsFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameStatisticsFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66596 = {
(jh3, jv3) = JR.get_static($h, "GameStatisticsFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66596)
    }

    jm_GameStatisticsFactory_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameStatisticsFactory_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_string = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_GameStatisticsFactory_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameStatisticsFactory_toString_0 = |jh0, this, jargs| {
var $h = jh0
jtN66709 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN66709)
return ($h, JNull)
    }

    jinit_GameStatisticsFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameStatisticsFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "BaseGameStatistics", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_GameStatisticsFactory($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameStatisticsFactory",
            java: "org.allbinary.canvas.GameStatisticsFactory",
            sup: "BaseGameStatistics",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameStatisticsFactory_getInstance_0), 
                JR.m("add_1", ["String"], Bool.False, jm_GameStatisticsFactory_add_1), 
                JR.m("toString_0", [], Bool.False, jm_GameStatisticsFactory_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameStatisticsFactory_0)],
            init: jf_GameStatisticsFactory,
            clinit: jc_GameStatisticsFactory,
        }),
    ]
}

