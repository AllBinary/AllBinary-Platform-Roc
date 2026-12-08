# Generated Code Do Not Modify
# package org.allbinary.game
import JR exposing [JV, Heap, JClass]

JcBasicHighScoresGameInfoFactory := [].{

    # class BasicHighScoresGameInfoFactory

    jf_BasicHighScoresGameInfoFactory : Heap, JV -> (Heap, JV)
    jf_BasicHighScoresGameInfoFactory = |jh0, this| {
var $h = jh0
_ = {
ja7_2 = {
ja6_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "GameTypeFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "MULTI_PLAYER")
$h = jh2
jv2
}, {
(jh3, jv3) = JR.get_static($h, "GameMode", "SERVER")
$h = jh3
jv3
}, {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "PlayerTypesFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "PLAYER_TYPE_ONE")
$h = jh5
jv5
}, JI(0), JI(0)]
(jh6, jv6) = JR.new($h, "GameInfo", ja6_1)
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "MULTI_PLAYER_SERVER", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
ja13_1 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "GameTypeFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "SINGLE_PLAYER")
$h = jh9
jv9
}, {
(jh10, jv10) = JR.get_static($h, "GameMode", "SERVER")
$h = jh10
jv10
}, {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "PlayerTypesFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "PLAYER_TYPE_ONE")
$h = jh12
jv12
}, JI(0), JI(0)]
(jh13, jv13) = JR.new($h, "GameInfo", ja13_1)
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "SINGLE_PLAYER_SERVER", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicHighScoresGameInfoFactory : Heap, JV -> (Heap, JV)
    jc_BasicHighScoresGameInfoFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "BasicHighScoresGameInfoFactory", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_static($h, "BasicHighScoresGameInfoFactory", "SINGLETON", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicHighScoresGameInfoFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHighScoresGameInfoFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66771 = {
(jh17, jv17) = JR.get_static($h, "BasicHighScoresGameInfoFactory", "SINGLETON")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66771)
    }

    jinit_BasicHighScoresGameInfoFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicHighScoresGameInfoFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh18, jv18) = JR.super_init($h, "Object", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_BasicHighScoresGameInfoFactory($h, this)
$h = jh19
jv19
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicHighScoresGameInfoFactory",
            java: "org.allbinary.game.BasicHighScoresGameInfoFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("MULTI_PLAYER_SERVER", JNull), ("SINGLE_PLAYER_SERVER", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BasicHighScoresGameInfoFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicHighScoresGameInfoFactory_0)],
            init: jf_BasicHighScoresGameInfoFactory,
            clinit: jc_BasicHighScoresGameInfoFactory,
        }),
    ]
}

