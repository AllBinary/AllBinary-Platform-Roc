# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcDriver := [].{

    # class Driver

    jf_Driver : Heap, JV -> (Heap, JV)
    jf_Driver = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getAt_1", [JI(0)])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "turnSpeed", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getAt_1", [JI(0)])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "trackPathSelectionSkill", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Driver : Heap, JV -> (Heap, JV)
    jc_Driver = |jh0, _jthis| {
var $h = jh0
_ = {
ja19_2 = {
ja18_1 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getAt_1", [JI(0)])
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getAt_1", [JI(0)])
$h = jh10
jv10
}, {
ja17_1 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getAt_1", [JI(0)])
$h = jh12
jv12
}, {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getAt_1", [JI(0)])
$h = jh14
jv14
}, {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getAt_1", [JI(0)])
$h = jh16
jv16
}]
(jh17, jv17) = JR.new($h, "Aggression", ja17_1)
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "Driver", ja18_1)
$h = jh18
jv18
}
(jh19, jv19) = JR.set_static($h, "Driver", "NULL_DRIVER", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Driver_getTurnSpeed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Driver_getTurnSpeed_0 = |jh0, this, jargs| {
var $h = jh0
jrN66787 = {
(jh20, jv20) = JR.get_field($h, this, "turnSpeed")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66787)
    }

    jm_Driver_setTurnSpeed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Driver_setTurnSpeed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_turnSpeed = JR.arg(jargs, 0)
_ = {
(jh21, jv21) = JR.set_field($h, this, "turnSpeed", $l_turnSpeed)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Driver_getTrackPathSelectionSkill_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Driver_getTrackPathSelectionSkill_0 = |jh0, this, jargs| {
var $h = jh0
jrN66905 = {
(jh22, jv22) = JR.get_field($h, this, "trackPathSelectionSkill")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66905)
    }

    jm_Driver_setTrackPathSelectionSkill_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Driver_setTrackPathSelectionSkill_1 = |jh0, this, jargs| {
var $h = jh0
var $l_trackPathSelectionSkill = JR.arg(jargs, 0)
_ = {
(jh23, jv23) = JR.set_field($h, this, "trackPathSelectionSkill", $l_trackPathSelectionSkill)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Driver_getAggression_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Driver_getAggression_0 = |jh0, this, jargs| {
var $h = jh0
jrN67023 = {
(jh24, jv24) = JR.get_field($h, this, "aggression")
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67023)
    }

    jm_Driver_setAggression_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Driver_setAggression_1 = |jh0, this, jargs| {
var $h = jh0
var $l_aggression = JR.arg(jargs, 0)
_ = {
(jh25, jv25) = JR.set_field($h, this, "aggression", $l_aggression)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_Driver_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Driver_3 = |jh0, this, jargs| {
var $h = jh0
var $l_turnSpeed = JR.arg(jargs, 0)
var $l_trackPathSelectionSkill = JR.arg(jargs, 1)
var $l_aggression = JR.arg(jargs, 2)
_ = {
(jh26, jv26) = JR.super_init($h, "Object", this, [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_Driver($h, this)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = JR.call($h, this, "setTurnSpeed_1", [$l_turnSpeed])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = JR.call($h, this, "setTrackPathSelectionSkill_1", [$l_trackPathSelectionSkill])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "aggression", $l_aggression)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Driver",
            java: "org.allbinary.game.layer.Driver",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("turnSpeed", JNull), ("trackPathSelectionSkill", JNull), ("aggression", JNull)],
            statics: [("NULL_DRIVER", JNull)],
            methods: [
                JR.m("getTurnSpeed_0", [], Bool.False, jm_Driver_getTurnSpeed_0), 
                JR.m("setTurnSpeed_1", ["Integer"], Bool.False, jm_Driver_setTurnSpeed_1), 
                JR.m("getTrackPathSelectionSkill_0", [], Bool.False, jm_Driver_getTrackPathSelectionSkill_0), 
                JR.m("setTrackPathSelectionSkill_1", ["Integer"], Bool.False, jm_Driver_setTrackPathSelectionSkill_1), 
                JR.m("getAggression_0", [], Bool.False, jm_Driver_getAggression_0), 
                JR.m("setAggression_1", ["Aggression"], Bool.False, jm_Driver_setAggression_1), 
                JR.m("jinit_3", ["Integer", "Integer", "Aggression"], Bool.False, jinit_Driver_3)],
            init: jf_Driver,
            clinit: jc_Driver,
        }),
    ]
}

