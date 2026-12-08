# Generated Code Do Not Modify
# package org.allbinary.game.configuration
import JR exposing [JV, Heap, JClass]

JcGameConfigurationSingleton := [].{

    # class GameConfigurationSingleton

    jf_GameConfigurationSingleton : Heap, JV -> (Heap, JV)
    jf_GameConfigurationSingleton = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameConfigurationSingleton : Heap, JV -> (Heap, JV)
    jc_GameConfigurationSingleton = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "GameConfigurationSingleton", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "GameConfigurationSingleton", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameConfigurationSingleton_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfigurationSingleton_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68099 = {
(jh3, jv3) = JR.get_static($h, "GameConfigurationSingleton", "SINGLETON")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68099)
    }

    jm_GameConfigurationSingleton_getInstanceByName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfigurationSingleton_getInstanceByName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
jrN68251 = {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "hashtable")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "get_1", [$l_name])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68251)
    }

    jm_GameConfigurationSingleton_getOptionsBasicArrayList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfigurationSingleton_getOptionsBasicArrayList_0 = |jh0, this, jargs| {
var $h = jh0
jrN68347 = {
(jh6, jv6) = JR.get_field($h, this, "list")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68347)
    }

    jm_GameConfigurationSingleton_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfigurationSingleton_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameConfiguration = JR.arg(jargs, 0)
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "list")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "add_1", [$l_gameConfiguration])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameConfigurationSingleton_getHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfigurationSingleton_getHashtable_0 = |jh0, this, jargs| {
var $h = jh0
jrN68471 = {
(jh9, jv9) = JR.get_field($h, this, "hashtable")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68471)
    }

    jinit_GameConfigurationSingleton_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameConfigurationSingleton_0 = |jh0, this, jargs| {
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
(jh11, jv11) = jf_GameConfigurationSingleton($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.new($h, "BasicArrayListD", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "list", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja16_2 = {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "createHashtable_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "hashtable", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameConfigurationSingleton",
            java: "org.allbinary.game.configuration.GameConfigurationSingleton",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("list", JNull), ("hashtable", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameConfigurationSingleton_getInstance_0), 
                JR.m("getInstanceByName_1", ["String"], Bool.False, jm_GameConfigurationSingleton_getInstanceByName_1), 
                JR.m("getOptionsBasicArrayList_0", [], Bool.False, jm_GameConfigurationSingleton_getOptionsBasicArrayList_0), 
                JR.m("add_1", ["GameConfiguration"], Bool.False, jm_GameConfigurationSingleton_add_1), 
                JR.m("getHashtable_0", [], Bool.False, jm_GameConfigurationSingleton_getHashtable_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameConfigurationSingleton_0)],
            init: jf_GameConfigurationSingleton,
            clinit: jc_GameConfigurationSingleton,
        }),
    ]
}

