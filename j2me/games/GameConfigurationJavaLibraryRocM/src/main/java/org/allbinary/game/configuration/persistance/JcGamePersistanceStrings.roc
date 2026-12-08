# Generated Code Do Not Modify
# package org.allbinary.game.configuration.persistance
import JR exposing [JV, Heap, JClass]

JcGamePersistanceStrings := [].{

    # class GamePersistanceStrings

    jf_GamePersistanceStrings : Heap, JV -> (Heap, JV)
    jf_GamePersistanceStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "SAVED_GAME_RECORD_ID", JR.s("_SG"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "SAVED_GAME_CONFIGURATION_RECORD_ID", JR.s("_SGC"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "DEFAULT_INPUT_MAPPING_RECORD_ID", JR.s("_DIM"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "SAVED_INPUT_CONFIGURATION_RECORD_ID", JR.s("_SIC"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GamePersistanceStrings : Heap, JV -> (Heap, JV)
    jc_GamePersistanceStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "GamePersistanceStrings", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "GamePersistanceStrings", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GamePersistanceStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GamePersistanceStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65950 = {
(jh7, jv7) = JR.get_static($h, "GamePersistanceStrings", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65950)
    }

    jinit_GamePersistanceStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GamePersistanceStrings_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_GamePersistanceStrings($h, this)
$h = jh9
jv9
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GamePersistanceStrings",
            java: "org.allbinary.game.configuration.persistance.GamePersistanceStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("SAVED_GAME_RECORD_ID", JNull), ("SAVED_GAME_CONFIGURATION_RECORD_ID", JNull), ("DEFAULT_INPUT_MAPPING_RECORD_ID", JNull), ("SAVED_INPUT_CONFIGURATION_RECORD_ID", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GamePersistanceStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GamePersistanceStrings_0)],
            init: jf_GamePersistanceStrings,
            clinit: jc_GamePersistanceStrings,
        }),
    ]
}

