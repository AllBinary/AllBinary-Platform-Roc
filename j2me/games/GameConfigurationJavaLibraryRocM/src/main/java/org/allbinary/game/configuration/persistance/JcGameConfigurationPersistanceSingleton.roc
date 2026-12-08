# Generated Code Do Not Modify
# package org.allbinary.game.configuration.persistance
import JR exposing [JV, Heap, JClass]

JcGameConfigurationPersistanceSingleton := [].{

    # class GameConfigurationPersistanceSingleton

    jf_GameConfigurationPersistanceSingleton : Heap, JV -> (Heap, JV)
    jf_GameConfigurationPersistanceSingleton = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameConfigurationPersistanceSingleton : Heap, JV -> (Heap, JV)
    jc_GameConfigurationPersistanceSingleton = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "GameConfigurationPersistanceSingleton", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "GameConfigurationPersistanceSingleton", "GAME_PERSISTANCE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameConfigurationPersistanceSingleton_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfigurationPersistanceSingleton_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67282 = {
(jh3, jv3) = JR.get_static($h, "GameConfigurationPersistanceSingleton", "GAME_PERSISTANCE")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67282)
    }

    jinit_GameConfigurationPersistanceSingleton_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameConfigurationPersistanceSingleton_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "GamePersistanceStrings", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "SAVED_GAME_CONFIGURATION_RECORD_ID")
$h = jh5
jv5
}]
(jh6, jv6) = JR.super_init($h, "KeyValuePersistance", this, ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_GameConfigurationPersistanceSingleton($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameConfigurationPersistanceSingleton",
            java: "org.allbinary.game.configuration.persistance.GameConfigurationPersistanceSingleton",
            sup: "KeyValuePersistance",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("GAME_PERSISTANCE", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameConfigurationPersistanceSingleton_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameConfigurationPersistanceSingleton_0)],
            init: jf_GameConfigurationPersistanceSingleton,
            clinit: jc_GameConfigurationPersistanceSingleton,
        }),
    ]
}

