# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcLastKeyAIVisitor := [].{

    # class LastKeyAIVisitor

    jf_LastKeyAIVisitor : Heap, JV -> (Heap, JV)
    jf_LastKeyAIVisitor = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "TRUE")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "TRUE", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LastKeyAIVisitor : Heap, JV -> (Heap, JV)
    jc_LastKeyAIVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LastKeyAIVisitor_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LastKeyAIVisitor_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_anyType = JR.arg(jargs, 0)
while Bool.True {
var $l_basicAI = $l_anyType
var $l_key = JR.as_i({
(jh6, jv6) = JR.call($h, $l_basicAI, "getLastKey_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_key, JI(-1))) {
_ = {
(jh7, jv7) = JR.call($h, $l_basicAI, "processKeyAI_1", [$l_key])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69086, jxN69086) = JR.take_exc($h)
$h = jhN69086
var $l_e = jxN69086
var $l_commonStrings = {
(jh8, jv8) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil")
$h = jh9
jv9
}
ja12_2 = [{
(jh10, jv10) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh10
jv10
}, this, {
(jh11, jv11) = JR.get_field($h, $l_commonStrings, "VISIT")
$h = jh11
jv11
}, $l_e]
(jh12, jv12) = JR.call($h, ja12_0, "put_4", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69235 = {
(jh13, jv13) = JR.get_field($h, this, "TRUE")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69235)
    }

    jinit_LastKeyAIVisitor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LastKeyAIVisitor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh14, jv14) = JR.super_init($h, "Visitor", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_LastKeyAIVisitor($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LastKeyAIVisitor",
            java: "org.allbinary.game.ag.ai.LastKeyAIVisitor",
            sup: "Visitor",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("TRUE", JNull)],
            statics: [],
            methods: [
                JR.m("visit_1", ["Any"], Bool.False, jm_LastKeyAIVisitor_visit_1), 
                JR.m("jinit_0", [], Bool.False, jinit_LastKeyAIVisitor_0)],
            init: jf_LastKeyAIVisitor,
            clinit: jc_LastKeyAIVisitor,
        }),
    ]
}

