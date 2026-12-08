# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.hud.basic.notification
import JR exposing [JV, Heap, JClass]

JcGameNotification := [].{

    # class GameNotification

    jf_GameNotification : Heap, JV -> (Heap, JV)
    jf_GameNotification = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "stringList", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "BasicArrayListD", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "timeList", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "BasicArrayListD", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "colorList", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameNotification : Heap, JV -> (Heap, JV)
    jc_GameNotification = |jh0, _jthis| {
var $h = jh0
_ = {
ja17_2 = {
ja16_1 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "NULL_OBJECT")
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "EMPTY_STRING")
$h = jh10
jv10
}, {
(jh11, jv11) = JR.new($h, "Integer", [JI(0)])
$h = jh11
jv11
}, {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "RED")
$h = jh13
jv13
}, {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "FALSE")
$h = jh15
jv15
}]
(jh16, jv16) = JR.new($h, "GameNotificationEvent", ja16_1)
$h = jh16
jv16
}
(jh17, jv17) = JR.set_static($h, "GameNotification", "NULL_GAME_NOTIFICATION_EVENT", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameNotification_add_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameNotification_add_3 = |jh0, this, jargs| {
var $h = jh0
var $l_string = JR.arg(jargs, 0)
var $l_seconds = JR.arg(jargs, 1)
var $l_basicColor = JR.arg(jargs, 2)
jcN67688 = JR.not({
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "stringList")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "contains_1", [$l_string])
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67688) {
_ = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "stringList")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "add_1", [$l_string])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "timeList")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "add_1", [$l_seconds])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "colorList")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "add_1", [$l_basicColor])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GameNotification_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameNotification_clear_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "stringList")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "clear_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "timeList")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "clear_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "colorList")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "clear_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameNotification_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameNotification_getSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN68009 = JR.as_i({
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "stringList")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "size_0", [])
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68009)
    }

    jinit_GameNotification_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameNotification_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh34, jv34) = JR.super_init($h, "Object", this, [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = jf_GameNotification($h, this)
$h = jh35
jv35
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameNotification",
            java: "org.allbinary.game.ag.layer.hud.basic.notification.GameNotification",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("stringList", JNull), ("timeList", JNull), ("colorList", JNull)],
            statics: [("NULL_GAME_NOTIFICATION_EVENT", JNull)],
            methods: [
                JR.m("add_3", ["String", "Integer", "BasicColor"], Bool.False, jm_GameNotification_add_3), 
                JR.m("clear_0", [], Bool.False, jm_GameNotification_clear_0), 
                JR.m("getSize_0", [], Bool.False, jm_GameNotification_getSize_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameNotification_0)],
            init: jf_GameNotification,
            clinit: jc_GameNotification,
        }),
    ]
}

