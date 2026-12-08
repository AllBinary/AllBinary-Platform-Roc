# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcHighScoreCommandsFactory := [].{

    # class HighScoreCommandsFactory

    jf_HighScoreCommandsFactory : Heap, JV -> (Heap, JV)
    jf_HighScoreCommandsFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HighScoreCommandsFactory : Heap, JV -> (Heap, JV)
    jc_HighScoreCommandsFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "HighScoreCommandsFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "HighScoreCommandsFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoreCommandsFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoreCommandsFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68072 = {
(jh3, jv3) = JR.get_static($h, "HighScoreCommandsFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68072)
    }

    jinit_HighScoreCommandsFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HighScoreCommandsFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja9_2 = [{
ja8_1 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "HighScoreCommands", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "PERSONAL")
$h = jh5
jv5
}, {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "HighScoreCommands", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "WORLD")
$h = jh7
jv7
}]
(jh8, jv8) = JR.array_of($h, "L", ja8_1)
$h = jh8
jv8
}]
(jh9, jv9) = JR.super_init($h, "HighScoreCommandsBaseFactory", this, ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_HighScoreCommandsFactory($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HighScoreCommandsFactory",
            java: "org.allbinary.game.score.HighScoreCommandsFactory",
            sup: "HighScoreCommandsBaseFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_HighScoreCommandsFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_HighScoreCommandsFactory_0)],
            init: jf_HighScoreCommandsFactory,
            clinit: jc_HighScoreCommandsFactory,
        }),
    ]
}

