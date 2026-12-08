# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcNumberInSameGroupSequence := [].{

    # class NumberInSameGroupSequence

    jf_NumberInSameGroupSequence : Heap, JV -> (Heap, JV)
    jf_NumberInSameGroupSequence = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NumberInSameGroupSequence : Heap, JV -> (Heap, JV)
    jc_NumberInSameGroupSequence = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NumberInSameGroupSequence_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NumberInSameGroupSequence_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66196 = {
(jh1, jv1) = JR.new($h, "NumberInSameGroupSequence", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66196)
    }

    jinit_NumberInSameGroupSequence_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NumberInSameGroupSequence_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_NumberInSameGroupSequence($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
var $l_smallIntegerSingletonFactory = {
(jh4, jv4) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(100)])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(101)])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "NUMBER_ON_SAME_TEAM_SEQUENCE_ONE", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(102)])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "NUMBER_ON_SAME_TEAM_SEQUENCE_TWO", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(103)])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "NUMBER_ON_SAME_TEAM_SEQUENCE_THREE", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(104)])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(105)])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(106)])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "NUMBER_ON_SAME_TEAM_SEQUENCE_SIX", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(107)])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(108)])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(109)])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "NUMBER_ON_SAME_TEAM_SEQUENCE_NINE", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja35_2 = {
ja34_1 = [{
(jh25, jv25) = JR.get_field($h, this, "NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO")
$h = jh25
jv25
}, {
(jh26, jv26) = JR.get_field($h, this, "NUMBER_ON_SAME_TEAM_SEQUENCE_ONE")
$h = jh26
jv26
}, {
(jh27, jv27) = JR.get_field($h, this, "NUMBER_ON_SAME_TEAM_SEQUENCE_THREE")
$h = jh27
jv27
}, {
(jh28, jv28) = JR.get_field($h, this, "NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR")
$h = jh28
jv28
}, {
(jh29, jv29) = JR.get_field($h, this, "NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE")
$h = jh29
jv29
}, {
(jh30, jv30) = JR.get_field($h, this, "NUMBER_ON_SAME_TEAM_SEQUENCE_SIX")
$h = jh30
jv30
}, {
(jh31, jv31) = JR.get_field($h, this, "NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN")
$h = jh31
jv31
}, {
(jh32, jv32) = JR.get_field($h, this, "NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT")
$h = jh32
jv32
}, {
(jh33, jv33) = JR.get_field($h, this, "NUMBER_ON_SAME_TEAM_SEQUENCE_NINE")
$h = jh33
jv33
}]
(jh34, jv34) = JR.array_of($h, "L", ja34_1)
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, this, "NUMBER_ON_SAME_TEAM_SEQUENCE", ja35_2)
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
            name: "NumberInSameGroupSequence",
            java: "org.allbinary.game.ag.ai.NumberInSameGroupSequence",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO", JNull), ("NUMBER_ON_SAME_TEAM_SEQUENCE_ONE", JNull), ("NUMBER_ON_SAME_TEAM_SEQUENCE_TWO", JNull), ("NUMBER_ON_SAME_TEAM_SEQUENCE_THREE", JNull), ("NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR", JNull), ("NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE", JNull), ("NUMBER_ON_SAME_TEAM_SEQUENCE_SIX", JNull), ("NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN", JNull), ("NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT", JNull), ("NUMBER_ON_SAME_TEAM_SEQUENCE_NINE", JNull), ("NUMBER_ON_SAME_TEAM_SEQUENCE", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NumberInSameGroupSequence_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NumberInSameGroupSequence_0)],
            init: jf_NumberInSameGroupSequence,
            clinit: jc_NumberInSameGroupSequence,
        }),
    ]
}

