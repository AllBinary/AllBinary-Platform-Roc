# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcHighScoreCommandsBaseFactory := [].{

    # class HighScoreCommandsBaseFactory

    jf_HighScoreCommandsBaseFactory : Heap, JV -> (Heap, JV)
    jf_HighScoreCommandsBaseFactory = |jh0, this| {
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
($h, JNull)
    }

    jc_HighScoreCommandsBaseFactory : Heap, JV -> (Heap, JV)
    jc_HighScoreCommandsBaseFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HighScoreCommandsBaseFactory_isHighScoreCommand_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoreCommandsBaseFactory_isHighScoreCommand_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_command = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i(JR.sub({
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "HIGH_SCORE_COMMANDS")
$h = jh3
jv3
}
(jh4, jv4) = JR.alen($h, ja4_0)
$h = jh4
jv4
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
jcN69100 = JR.eq($l_command, {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "HIGH_SCORE_COMMANDS")
$h = jh5
jv5
}
(jh6, jv6) = JR.aget($h, ja6_0, $l_index)
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69100) {
return ($h, JZ(Bool.True))
}
$l_index = JR.dec($l_index)
}
if $jj == 1310 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.False))
    }

    jm_HighScoreCommandsBaseFactory_getIndex_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoreCommandsBaseFactory_getIndex_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_command = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i(JR.sub({
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "HIGH_SCORE_COMMANDS")
$h = jh7
jv7
}
(jh8, jv8) = JR.alen($h, ja8_0)
$h = jh8
jv8
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
jcN69303 = JR.eq($l_command, {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "HIGH_SCORE_COMMANDS")
$h = jh9
jv9
}
(jh10, jv10) = JR.aget($h, ja10_0, $l_index)
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69303) {
return ($h, JR.as_i($l_index))
}
$l_index = JR.dec($l_index)
}
if $jj == 1414 {
$jj = 0
}
{}
}
jtN69448 = {
(jh11, jv11) = JR.new($h, "Exception", [JR.s("No Such Command")])
$h = jh11
jv11
}
$h = JR.throw($h, jtN69448)
return ($h, JNull)
    }

    jinit_HighScoreCommandsBaseFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HighScoreCommandsBaseFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_HIGH_SCORE_COMMANDS = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_HighScoreCommandsBaseFactory($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "HIGH_SCORE_COMMANDS", $l_HIGH_SCORE_COMMANDS)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HighScoreCommandsBaseFactory",
            java: "org.allbinary.game.score.HighScoreCommandsBaseFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("HIGH_SCORE_COMMANDS", JNull)],
            statics: [],
            methods: [
                JR.m("isHighScoreCommand_1", ["Command"], Bool.False, jm_HighScoreCommandsBaseFactory_isHighScoreCommand_1), 
                JR.m("getIndex_1", ["Command"], Bool.False, jm_HighScoreCommandsBaseFactory_getIndex_1), 
                JR.m("jinit_1", ["CommandArr"], Bool.False, jinit_HighScoreCommandsBaseFactory_1)],
            init: jf_HighScoreCommandsBaseFactory,
            clinit: jc_HighScoreCommandsBaseFactory,
        }),
    ]
}

