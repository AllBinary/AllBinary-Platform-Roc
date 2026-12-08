# Generated Code Do Not Modify
# package org.allbinary.game
import JR exposing [JV, Heap, JClass]

JcGameInfoCopyFactory := [].{

    # class GameInfoCopyFactory

    jf_GameInfoCopyFactory : Heap, JV -> (Heap, JV)
    jf_GameInfoCopyFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameInfoCopyFactory : Heap, JV -> (Heap, JV)
    jc_GameInfoCopyFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameInfoCopyFactory_getInstanceMaxLevel_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInfoCopyFactory_getInstanceMaxLevel_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gameInfo = JR.arg(jargs, 0)
var $l_maxLevel = JR.as_i(JR.arg(jargs, 1))
jrN66634 = {
ja5_1 = [{
(jh1, jv1) = JR.call($h, $l_gameInfo, "getGameType_0", [])
$h = jh1
jv1
}, {
(jh2, jv2) = JR.call($h, $l_gameInfo, "getGameMode_0", [])
$h = jh2
jv2
}, {
(jh3, jv3) = JR.call($h, $l_gameInfo, "getPlayerType_0", [])
$h = jh3
jv3
}, $l_maxLevel, {
(jh4, jv4) = JR.call($h, $l_gameInfo, "getCurrentLevel_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.new($h, "GameInfo", ja5_1)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66634)
    }

    jm_GameInfoCopyFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInfoCopyFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameInfo = JR.arg(jargs, 0)
jrN66810 = {
ja11_1 = [{
(jh6, jv6) = JR.call($h, $l_gameInfo, "getGameType_0", [])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.call($h, $l_gameInfo, "getGameMode_0", [])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.call($h, $l_gameInfo, "getPlayerType_0", [])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.call($h, $l_gameInfo, "getHighestLevel_0", [])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.call($h, $l_gameInfo, "getCurrentLevel_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.new($h, "GameInfo", ja11_1)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66810)
    }

    jinit_GameInfoCopyFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameInfoCopyFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_GameInfoCopyFactory($h, this)
$h = jh13
jv13
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameInfoCopyFactory",
            java: "org.allbinary.game.GameInfoCopyFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstanceMaxLevel_2", ["GameInfo", "int"], Bool.True, jm_GameInfoCopyFactory_getInstanceMaxLevel_2), 
                JR.m("getInstance_1", ["GameInfo"], Bool.True, jm_GameInfoCopyFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GameInfoCopyFactory_0)],
            init: jf_GameInfoCopyFactory,
            clinit: jc_GameInfoCopyFactory,
        }),
    ]
}

