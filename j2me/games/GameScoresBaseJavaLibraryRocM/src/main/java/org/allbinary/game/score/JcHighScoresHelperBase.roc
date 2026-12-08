# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcHighScoresHelperBase := [].{

    # class HighScoresHelperBase

    jf_HighScoresHelperBase : Heap, JV -> (Heap, JV)
    jf_HighScoresHelperBase = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "LastFetchHighScoresFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "highScoresArray")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "highScoresArrayP", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HighScoresHelperBase : Heap, JV -> (Heap, JV)
    jc_HighScoresHelperBase = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HighScoresHelperBase_setHighScoresArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresHelperBase_setHighScoresArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_highScoresArrayP = JR.arg(jargs, 0)
if JR.truth(JR.ne($l_highScoresArrayP, JNull)) {
var $l_commonStrings = {
(jh6, jv6) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil")
$h = jh7
jv7
}
ja14_2 = [{
ja13_0 = {
ja12_0 = {
ja10_0 = {
(jh8, jv8) = JR.new($h, "StringMaker", [])
$h = jh8
jv8
}
ja10_2 = [{
(jh9, jv9) = JR.get_field($h, $l_commonStrings, "START")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "append_1", ja10_2)
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.alen($h, $l_highScoresArrayP)
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "appendint_1", ja12_2)
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "toString_0", [])
$h = jh13
jv13
}, this, JR.s("setHighScoresArray")]
(jh14, jv14) = JR.call($h, ja14_0, "putF_3", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_commonStrings = {
(jh15, jv15) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil")
$h = jh16
jv16
}
ja18_2 = [{
(jh17, jv17) = JR.get_field($h, $l_commonStrings, "START")
$h = jh17
jv17
}, this, JR.s("setHighScoresArray")]
(jh18, jv18) = JR.call($h, ja18_0, "putF_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "highScoresArrayP", $l_highScoresArrayP)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoresHelperBase_getNextHighScores_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresHelperBase_getNextHighScores_0 = |jh0, this, jargs| {
var $h = jh0
jrN68273 = {
(jh20, jv20) = JR.call_static($h, "NullHighScoresSingletonFactory", "getInstance_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68273)
    }

    jm_HighScoresHelperBase_isAnyHighScores_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresHelperBase_isAnyHighScores_0 = |jh0, this, jargs| {
var $h = jh0
jtN68323 = {
(jh21, jv21) = JR.new($h, "RuntimeException", [])
$h = jh21
jv21
}
$h = JR.throw($h, jtN68323)
return ($h, JNull)
    }

    jm_HighScoresHelperBase_setSelectedHighScores_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresHelperBase_setSelectedHighScores_1 = |jh0, this, jargs| {
var $h = jh0
var $l_selectedHighScores = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_HighScoresHelperBase_getSelectedHighScores_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresHelperBase_getSelectedHighScores_0 = |jh0, this, jargs| {
var $h = jh0
jrN68424 = {
(jh22, jv22) = JR.call_static($h, "NullHighScoresSingletonFactory", "getInstance_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68424)
    }

    jm_HighScoresHelperBase_getHighScoresArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresHelperBase_getHighScoresArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN68485 = {
(jh23, jv23) = JR.get_field($h, this, "highScoresArrayP")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68485)
    }

    jm_HighScoresHelperBase_selectHighScores_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresHelperBase_selectHighScores_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_HighScoresHelperBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HighScoresHelperBase_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh24, jv24) = JR.super_init($h, "Object", this, [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_HighScoresHelperBase($h, this)
$h = jh25
jv25
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HighScoresHelperBase",
            java: "org.allbinary.game.score.HighScoresHelperBase",
            sup: "Object",
            ifaces: ["HighScoresHelperBaseInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("highScoresArrayP", JNull)],
            statics: [],
            methods: [
                JR.m("setHighScoresArray_1", ["HighScoresArr"], Bool.False, jm_HighScoresHelperBase_setHighScoresArray_1), 
                JR.m("getNextHighScores_0", [], Bool.False, jm_HighScoresHelperBase_getNextHighScores_0), 
                JR.m("isAnyHighScores_0", [], Bool.False, jm_HighScoresHelperBase_isAnyHighScores_0), 
                JR.m("setSelectedHighScores_1", ["HighScores"], Bool.False, jm_HighScoresHelperBase_setSelectedHighScores_1), 
                JR.m("getSelectedHighScores_0", [], Bool.False, jm_HighScoresHelperBase_getSelectedHighScores_0), 
                JR.m("getHighScoresArray_0", [], Bool.False, jm_HighScoresHelperBase_getHighScoresArray_0), 
                JR.m("selectHighScores_0", [], Bool.False, jm_HighScoresHelperBase_selectHighScores_0), 
                JR.m("jinit_0", [], Bool.False, jinit_HighScoresHelperBase_0)],
            init: jf_HighScoresHelperBase,
            clinit: jc_HighScoresHelperBase,
        }),
    ]
}

