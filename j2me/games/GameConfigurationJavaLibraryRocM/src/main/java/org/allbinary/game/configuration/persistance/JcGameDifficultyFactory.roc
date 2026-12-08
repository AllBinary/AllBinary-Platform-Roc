# Generated Code Do Not Modify
# package org.allbinary.game.configuration.persistance
import JR exposing [JV, Heap, JClass]

JcGameDifficultyFactory := [].{

    # class GameDifficultyFactory

    jf_GameDifficultyFactory : Heap, JV -> (Heap, JV)
    jf_GameDifficultyFactory = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "level", JR.as_i(JI(0)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameDifficultyFactory : Heap, JV -> (Heap, JV)
    jc_GameDifficultyFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "GameDifficultyFactory", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "GameDifficultyFactory", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameDifficultyFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameDifficultyFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65680 = {
(jh4, jv4) = JR.get_static($h, "GameDifficultyFactory", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65680)
    }

    jm_GameDifficultyFactory_setLevel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameDifficultyFactory_setLevel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_level = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh5, jv5) = JR.set_field($h, this, "level", JR.as_i($l_level))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameDifficultyFactory_getLevel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameDifficultyFactory_getLevel_0 = |jh0, this, jargs| {
var $h = jh0
jrN65833 = JR.as_i({
(jh6, jv6) = JR.get_field($h, this, "level")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65833)
    }

    jinit_GameDifficultyFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameDifficultyFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_GameDifficultyFactory($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameDifficultyFactory",
            java: "org.allbinary.game.configuration.persistance.GameDifficultyFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("level", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameDifficultyFactory_getInstance_0), 
                JR.m("setLevel_1", ["int"], Bool.False, jm_GameDifficultyFactory_setLevel_1), 
                JR.m("getLevel_0", [], Bool.False, jm_GameDifficultyFactory_getLevel_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameDifficultyFactory_0)],
            init: jf_GameDifficultyFactory,
            clinit: jc_GameDifficultyFactory,
        }),
    ]
}

