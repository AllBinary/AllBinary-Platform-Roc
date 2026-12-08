# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcGameInputProcessorUtil := [].{

    # class GameInputProcessorUtil

    jf_GameInputProcessorUtil : Heap, JV -> (Heap, JV)
    jf_GameInputProcessorUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameInputProcessorUtil : Heap, JV -> (Heap, JV)
    jc_GameInputProcessorUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameInputProcessorUtil_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInputProcessorUtil_init_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_inputProcessorArray = JR.arg(jargs, 0)
var $l_noInputProcessor = {
(jh1, jv1) = JR.call_static($h, "GameInputProcessor", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_total = JR.as_i({
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "MAX")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_total)) {
break
}
var $l_inputProcessorCanBeNull = {
(jh4, jv4) = JR.aget($h, $l_inputProcessorArray, $l_index)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_inputProcessorCanBeNull, JNull)) {
_ = {
(jh5, jv5) = JR.aset($h, $l_inputProcessorArray, $l_index, $l_noInputProcessor)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 420 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_GameInputProcessorUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameInputProcessorUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_GameInputProcessorUtil($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameInputProcessorUtil",
            java: "org.allbinary.game.input.GameInputProcessorUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("init_1", ["GameInputProcessorArr"], Bool.True, jm_GameInputProcessorUtil_init_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GameInputProcessorUtil_0)],
            init: jf_GameInputProcessorUtil,
            clinit: jc_GameInputProcessorUtil,
        }),
    ]
}

