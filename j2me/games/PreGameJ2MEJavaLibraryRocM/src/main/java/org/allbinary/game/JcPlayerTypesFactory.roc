# Generated Code Do Not Modify
# package org.allbinary.game
import JR exposing [JV, Heap, JClass]

JcPlayerTypesFactory := [].{

    # class PlayerTypesFactory

    jf_PlayerTypesFactory : Heap, JV -> (Heap, JV)
    jf_PlayerTypesFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "PlayerType", [JR.s("Player Type One"), JI(0)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "PLAYER_TYPE_ONE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "PlayerType", [JR.s("Player Type Two"), JI(1)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "PLAYER_TYPE_TWO", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "PlayerType", [JR.s("Player Type Three"), JI(2)])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "PLAYER_TYPE_THREE", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PlayerTypesFactory : Heap, JV -> (Heap, JV)
    jc_PlayerTypesFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "PlayerTypesFactory", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "PlayerTypesFactory", "SINGLETON", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlayerTypesFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlayerTypesFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66141 = {
(jh9, jv9) = JR.get_static($h, "PlayerTypesFactory", "SINGLETON")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66141)
    }

    jinit_PlayerTypesFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PlayerTypesFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_PlayerTypesFactory($h, this)
$h = jh11
jv11
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PlayerTypesFactory",
            java: "org.allbinary.game.PlayerTypesFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("PLAYER_TYPE_ONE", JNull), ("PLAYER_TYPE_TWO", JNull), ("PLAYER_TYPE_THREE", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PlayerTypesFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PlayerTypesFactory_0)],
            init: jf_PlayerTypesFactory,
            clinit: jc_PlayerTypesFactory,
        }),
    ]
}

