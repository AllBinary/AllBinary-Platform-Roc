# Generated Code Do Not Modify
# package org.allbinary.game.midlet
import JR exposing [JV, Heap, JClass]

JcGameMidletStateFactory := [].{

    # class GameMidletStateFactory

    jf_GameMidletStateFactory : Heap, JV -> (Heap, JV)
    jf_GameMidletStateFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "GameStateFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NO_GAME_STATE")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "currentGameState", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameMidletStateFactory : Heap, JV -> (Heap, JV)
    jc_GameMidletStateFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "GameMidletStateFactory", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "GameMidletStateFactory", "INSTANCE", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameMidletStateFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidletStateFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67519 = {
(jh8, jv8) = JR.get_static($h, "GameMidletStateFactory", "INSTANCE")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67519)
    }

    jm_GameMidletStateFactory_getCurrentGameState_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidletStateFactory_getCurrentGameState_0 = |jh0, this, jargs| {
var $h = jh0
jrN67577 = {
(jh9, jv9) = JR.get_field($h, this, "currentGameState")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67577)
    }

    jm_GameMidletStateFactory_setCurrentGameState_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameMidletStateFactory_setCurrentGameState_1 = |jh0, this, jargs| {
var $h = jh0
var $l_currentGameState = JR.arg(jargs, 0)
_ = {
ja20_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
ja20_2 = [{
ja19_0 = {
ja18_0 = {
ja15_0 = {
ja14_0 = {
(jh11, jv11) = JR.new($h, "StringMaker", [])
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "CURRENT")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "append_1", ja14_2)
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "append_1", [JR.s(" GameState: ")])
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "toString_1", [$l_currentGameState])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "append_1", ja18_2)
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "toString_0", [])
$h = jh19
jv19
}, this, JR.s("setCurrentGameState")]
(jh20, jv20) = JR.call($h, ja20_0, "putF_3", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "currentGameState", $l_currentGameState)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GameMidletStateFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameMidletStateFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh22, jv22) = JR.super_init($h, "Object", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_GameMidletStateFactory($h, this)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameMidletStateFactory",
            java: "org.allbinary.game.midlet.GameMidletStateFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("currentGameState", JNull)],
            statics: [("INSTANCE", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameMidletStateFactory_getInstance_0), 
                JR.m("getCurrentGameState_0", [], Bool.False, jm_GameMidletStateFactory_getCurrentGameState_0), 
                JR.m("setCurrentGameState_1", ["GameState"], Bool.False, jm_GameMidletStateFactory_setCurrentGameState_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GameMidletStateFactory_0)],
            init: jf_GameMidletStateFactory,
            clinit: jc_GameMidletStateFactory,
        }),
    ]
}

