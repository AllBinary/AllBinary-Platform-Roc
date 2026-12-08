# Generated Code Do Not Modify
# package org.allbinary.game
import JR exposing [JV, Heap, JClass]

JcIntermission := [].{

    # class Intermission

    jf_Intermission : Heap, JV -> (Heap, JV)
    jf_Intermission = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TimeDelayHelper", [JI(0)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "timeElapsedHelper", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "NullIntermissionEnableListener", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "intermissionEnableListener", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Intermission : Heap, JV -> (Heap, JV)
    jc_Intermission = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Intermission_setListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Intermission_setListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_enableListener = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.set_field($h, this, "intermissionEnableListener", $l_enableListener)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Intermission_getTimeDelayHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Intermission_getTimeDelayHelper_0 = |jh0, this, jargs| {
var $h = jh0
jrN66359 = {
(jh6, jv6) = JR.get_field($h, this, "timeElapsedHelper")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66359)
    }

    jm_Intermission_setEnabled_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Intermission_setEnabled_1 = |jh0, this, jargs| {
var $h = jh0
var $l_enabled = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "enabled", $l_enabled)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN66443 = {
(jh8, jv8) = JR.call($h, this, "isEnabled_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66443) {
_ = {
ja10_0 = {
(jh9, jv9) = JR.call($h, this, "getTimeDelayHelper_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "setStartTimeTNT_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "intermissionEnableListener")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "notifyIntermission_1", [$l_enabled])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Intermission_isEnabled_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Intermission_isEnabled_0 = |jh0, this, jargs| {
var $h = jh0
jrN66574 = {
(jh13, jv13) = JR.get_field($h, this, "enabled")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66574)
    }

    jinit_Intermission_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Intermission_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_Intermission($h, this)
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
            name: "Intermission",
            java: "org.allbinary.game.Intermission",
            sup: "Object",
            ifaces: ["IntermissionInterface"],
            iface: Bool.False,
            fields: [("enabled", JZ(Bool.False)), ("timeElapsedHelper", JNull), ("intermissionEnableListener", JNull)],
            statics: [],
            methods: [
                JR.m("setListener_1", ["IntermissionEnableListenerInterface"], Bool.False, jm_Intermission_setListener_1), 
                JR.m("getTimeDelayHelper_0", [], Bool.False, jm_Intermission_getTimeDelayHelper_0), 
                JR.m("setEnabled_1", ["boolean"], Bool.False, jm_Intermission_setEnabled_1), 
                JR.m("isEnabled_0", [], Bool.False, jm_Intermission_isEnabled_0), 
                JR.m("jinit_0", [], Bool.False, jinit_Intermission_0)],
            init: jf_Intermission,
            clinit: jc_Intermission,
        }),
    ]
}

