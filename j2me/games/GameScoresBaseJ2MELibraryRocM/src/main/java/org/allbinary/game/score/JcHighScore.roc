# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcHighScore := [].{

    # class HighScore

    jf_HighScore : Heap, JV -> (Heap, JV)
    jf_HighScore = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HighScore : Heap, JV -> (Heap, JV)
    jc_HighScore = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HighScore_getId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScore_getId_0 = |jh0, this, jargs| {
var $h = jh0
jrN68222 = JR.as_i({
(jh1, jv1) = JR.get_field($h, this, "id")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68222)
    }

    jm_HighScore_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScore_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN68263 = {
(jh2, jv2) = JR.get_field($h, this, "name")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68263)
    }

    jm_HighScore_getScore_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScore_getScore_0 = |jh0, this, jargs| {
var $h = jh0
jrN68308 = JR.as_j({
(jh3, jv3) = JR.get_field($h, this, "score")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68308)
    }

    jm_HighScore_getAsBytes_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScore_getAsBytes_0 = |jh0, this, jargs| {
var $h = jh0
var $l_byteArrayOutputStream = {
(jh4, jv4) = JR.new($h, "ByteArrayOutputStream", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_outputStream = {
(jh5, jv5) = JR.new($h, "DataOutputStream", [$l_byteArrayOutputStream])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = $l_outputStream
ja7_2 = [{
(jh6, jv6) = JR.call($h, this, "getName_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "writeUTF_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_outputStream
ja9_2 = [{
(jh8, jv8) = JR.call($h, this, "getScore_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "writeLong_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68520 = {
(jh10, jv10) = JR.call($h, $l_byteArrayOutputStream, "toByteArray_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68520)
    }

    jm_HighScore_getGameInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScore_getGameInfo_0 = |jh0, this, jargs| {
var $h = jh0
jrN68582 = {
(jh11, jv11) = JR.get_field($h, this, "gameInfo")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68582)
    }

    jm_HighScore_getScoreString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScore_getScoreString_0 = |jh0, this, jargs| {
var $h = jh0
jrN68627 = {
(jh12, jv12) = JR.get_field($h, this, "scoreString")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68627)
    }

    jm_HighScore_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScore_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh13, jv13) = JR.set_field($h, this, "name", $l_name)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScore_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScore_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_commonSeps = {
(jh14, jv14) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68795 = {
ja26_0 = {
ja25_0 = {
ja23_0 = {
ja21_0 = {
ja19_0 = {
ja17_0 = {
(jh15, jv15) = JR.new($h, "StringMaker", [])
$h = jh15
jv15
}
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, this, "name")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
ja19_2 = [{
(jh18, jv18) = JR.get_field($h, $l_commonSeps, "COLON")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "append_1", ja19_2)
$h = jh19
jv19
}
ja21_2 = [{
(jh20, jv20) = JR.get_field($h, this, "score")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "appendlong_1", ja21_2)
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.get_field($h, $l_commonSeps, "FORWARD_SLASH")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "append_1", ja23_2)
$h = jh23
jv23
}
ja25_2 = [{
(jh24, jv24) = JR.get_field($h, this, "scoreString")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "append_1", ja25_2)
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "toString_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68795)
    }

    jinit_HighScore_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HighScore_4 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.as_i(JR.arg(jargs, 0))
var $l_name = JR.arg(jargs, 1)
var $l_gameInfo = JR.arg(jargs, 2)
var $l_score = JR.as_j(JR.arg(jargs, 3))
_ = {
(jh27, jv27) = JR.super_init($h, "Object", this, [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = jf_HighScore($h, this)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = JR.set_field($h, this, "id", JR.as_i($l_id))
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
(jh31, jv31) = JR.set_field($h, this, "gameInfo", $l_gameInfo)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = JR.set_field($h, this, "score", JR.as_j($l_score))
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja35_2 = {
ja34_2 = [{
(jh33, jv33) = JR.get_field($h, this, "score")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call_static($h, "Long", "toString_1", ja34_2)
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, this, "scoreString", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HighScore",
            java: "org.allbinary.game.score.HighScore",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("id", JI(0)), ("name", JNull), ("gameInfo", JNull), ("score", JJ(0)), ("scoreString", JNull)],
            statics: [],
            methods: [
                JR.m("getId_0", [], Bool.False, jm_HighScore_getId_0), 
                JR.m("getName_0", [], Bool.False, jm_HighScore_getName_0), 
                JR.m("getScore_0", [], Bool.False, jm_HighScore_getScore_0), 
                JR.m("getAsBytes_0", [], Bool.False, jm_HighScore_getAsBytes_0), 
                JR.m("getGameInfo_0", [], Bool.False, jm_HighScore_getGameInfo_0), 
                JR.m("getScoreString_0", [], Bool.False, jm_HighScore_getScoreString_0), 
                JR.m("setName_1", ["String"], Bool.False, jm_HighScore_setName_1), 
                JR.m("toString_0", [], Bool.False, jm_HighScore_toString_0), 
                JR.m("jinit_4", ["int", "String", "GameInfo", "long"], Bool.False, jinit_HighScore_4)],
            init: jf_HighScore,
            clinit: jc_HighScore,
        }),
    ]
}

