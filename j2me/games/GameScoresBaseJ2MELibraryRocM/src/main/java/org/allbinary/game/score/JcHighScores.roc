# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcHighScores := [].{

    # class HighScores

    jf_HighScores : Heap, JV -> (Heap, JV)
    jf_HighScores = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "orderedHighScoresList", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "columnOneHeading", JR.s("Name"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HighScores : Heap, JV -> (Heap, JV)
    jc_HighScores = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HighScores_setList_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScores_setList_1 = |jh0, this, jargs| {
var $h = jh0
var $l_orderedHighScoresList = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "orderedHighScoresList", $l_orderedHighScoresList)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScores_getList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScores_getList_0 = |jh0, this, jargs| {
var $h = jh0
jrN67686 = {
(jh5, jv5) = JR.get_field($h, this, "orderedHighScoresList")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67686)
    }

    jm_HighScores_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScores_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN67742 = {
(jh6, jv6) = JR.get_field($h, this, "name")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67742)
    }

    jm_HighScores_getTotal_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScores_getTotal_0 = |jh0, this, jargs| {
var $h = jh0
jrN67787 = JR.as_i({
ja8_0 = {
(jh7, jv7) = JR.call($h, this, "getList_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "size_0", [])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67787)
    }

    jm_HighScores_addHighScore_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScores_addHighScore_1 = |jh0, this, jargs| {
var $h = jh0
var $l_newHighScore = JR.arg(jargs, 0)
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "orderedHighScoresList")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "add_1", [$l_newHighScore])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScores_getHeading_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScores_getHeading_0 = |jh0, this, jargs| {
var $h = jh0
jrN67937 = {
(jh11, jv11) = JR.get_field($h, this, "heading")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67937)
    }

    jm_HighScores_getColumnOneHeading_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScores_getColumnOneHeading_0 = |jh0, this, jargs| {
var $h = jh0
jrN67982 = {
(jh12, jv12) = JR.get_field($h, this, "columnOneHeading")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67982)
    }

    jm_HighScores_getColumnTwoHeading_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScores_getColumnTwoHeading_0 = |jh0, this, jargs| {
var $h = jh0
jrN68027 = {
(jh13, jv13) = JR.get_field($h, this, "columnTwoHeading")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68027)
    }

    jm_HighScores_isBestScore_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScores_isBestScore_1 = |jh0, this, jargs| {
var $h = jh0
var $l_newHighScore = JR.arg(jargs, 0)
return ($h, JZ(Bool.False))
    }

    jm_HighScores_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScores_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh14, jv14) = JR.new($h, "StringMaker", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("HighScores: ")])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_stringBuffer
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, this, "heading")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_stringBuffer
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "SPACE")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "append_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_stringBuffer
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "TOTAL_LABEL")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "append_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_stringBuffer
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "orderedHighScoresList")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "size_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "appendint_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68399 = {
(jh27, jv27) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68399)
    }

    jinit_HighScores_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HighScores_3 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_heading = JR.arg(jargs, 1)
var $l_columnTwoHeading = JR.arg(jargs, 2)
_ = {
(jh28, jv28) = JR.super_init($h, "Object", this, [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = jf_HighScores($h, this)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "name", $l_name)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = JR.set_field($h, this, "heading", $l_heading)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = JR.set_field($h, this, "columnTwoHeading", $l_columnTwoHeading)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HighScores",
            java: "org.allbinary.game.score.HighScores",
            sup: "Object",
            ifaces: ["HighScoresInterface"],
            iface: Bool.False,
            fields: [("orderedHighScoresList", JNull), ("name", JNull), ("heading", JNull), ("columnOneHeading", JNull), ("columnTwoHeading", JNull)],
            statics: [],
            methods: [
                JR.m("setList_1", ["BasicArrayList"], Bool.False, jm_HighScores_setList_1), 
                JR.m("getList_0", [], Bool.False, jm_HighScores_getList_0), 
                JR.m("getName_0", [], Bool.False, jm_HighScores_getName_0), 
                JR.m("getTotal_0", [], Bool.False, jm_HighScores_getTotal_0), 
                JR.m("addHighScore_1", ["HighScore"], Bool.False, jm_HighScores_addHighScore_1), 
                JR.m("getHeading_0", [], Bool.False, jm_HighScores_getHeading_0), 
                JR.m("getColumnOneHeading_0", [], Bool.False, jm_HighScores_getColumnOneHeading_0), 
                JR.m("getColumnTwoHeading_0", [], Bool.False, jm_HighScores_getColumnTwoHeading_0), 
                JR.m("isBestScore_1", ["HighScore"], Bool.False, jm_HighScores_isBestScore_1), 
                JR.m("toString_0", [], Bool.False, jm_HighScores_toString_0), 
                JR.m("jinit_3", ["String", "String", "String"], Bool.False, jinit_HighScores_3)],
            init: jf_HighScores,
            clinit: jc_HighScores,
        }),
    ]
}

