# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcHighScoreCommands := [].{

    # class HighScoreCommands

    jf_HighScoreCommands : Heap, JV -> (Heap, JV)
    jf_HighScoreCommands = |jh0, this| {
var $h = jh0
_ = {
ja5_2 = {
ja4_1 = [JR.s("Scores"), {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}, {
(jh3, jv3) = JR.get_static($h, "Command", "SCREEN")
$h = jh3
jv3
}, JI(1)]
(jh4, jv4) = JR.new($h, "Command", ja4_1)
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "DISPLAY", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_1 = [JR.s("Personal"), {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "EMPTY_STRING")
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_static($h, "Command", "SCREEN")
$h = jh8
jv8
}, JI(1)]
(jh9, jv9) = JR.new($h, "Command", ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "PERSONAL", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
ja14_1 = [JR.s("World"), {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "EMPTY_STRING")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_static($h, "Command", "SCREEN")
$h = jh13
jv13
}, JI(1)]
(jh14, jv14) = JR.new($h, "Command", ja14_1)
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "WORLD", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HighScoreCommands : Heap, JV -> (Heap, JV)
    jc_HighScoreCommands = |jh0, _jthis| {
var $h = jh0
_ = {
ja17_2 = {
(jh16, jv16) = JR.new($h, "HighScoreCommands", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_static($h, "HighScoreCommands", "instance", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoreCommands_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoreCommands_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68016 = {
(jh18, jv18) = JR.get_static($h, "HighScoreCommands", "instance")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68016)
    }

    jinit_HighScoreCommands_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HighScoreCommands_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_HighScoreCommands($h, this)
$h = jh20
jv20
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HighScoreCommands",
            java: "org.allbinary.game.score.HighScoreCommands",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("DISPLAY", JNull), ("PERSONAL", JNull), ("WORLD", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_HighScoreCommands_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_HighScoreCommands_0)],
            init: jf_HighScoreCommands,
            clinit: jc_HighScoreCommands,
        }),
    ]
}

