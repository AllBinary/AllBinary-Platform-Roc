# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcNumberOnOwnGroupSequenceAIFactory := [].{

    # class NumberOnOwnGroupSequenceAIFactory

    jf_NumberOnOwnGroupSequenceAIFactory : Heap, JV -> (Heap, JV)
    jf_NumberOnOwnGroupSequenceAIFactory = |jh0, this| {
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

    jc_NumberOnOwnGroupSequenceAIFactory : Heap, JV -> (Heap, JV)
    jc_NumberOnOwnGroupSequenceAIFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NumberOnOwnGroupSequenceAIFactory_getInstance_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NumberOnOwnGroupSequenceAIFactory_getInstance_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hashtable = JR.arg(jargs, 0)
var $l_artificialIntelligenceInterface = JR.arg(jargs, 1)
var $l_ownerLayerInterface = JR.arg(jargs, 2)
var $l_gameInput = JR.arg(jargs, 3)
var $l_integerArray = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "NumberInSameGroupSequence", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NUMBER_ON_SAME_TEAM_SEQUENCE")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
(jh5, jv5) = JR.new($h, "BasicArrayListD", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN71369 = JR.lt($l_index, {
(jh6, jv6) = JR.alen($h, $l_integerArray)
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN71369) {
break
}
var $l_integerCanBeNull = {
ja8_0 = $l_hashtable
ja8_2 = [{
(jh7, jv7) = JR.aget($h, $l_integerArray, $l_index)
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "get_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_integerCanBeNull, JNull)) {
break
}
_ = {
(jh9, jv9) = JR.call($h, $l_list, "add_1", [$l_integerCanBeNull])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2072 {
$jj = 0
}
{}
}
var $l_stringBuffer = {
(jh10, jv10) = JR.new($h, "StringMaker", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Total AI Properties: ")])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
(jh12, jv12) = JR.call($h, $l_list, "size_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "appendint_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" == Total AI: ")])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = $l_stringBuffer
ja16_2 = [{
(jh15, jv15) = JR.alen($h, $l_artificialIntelligenceInterface)
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "appendint_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" + 1")])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh18, jv18) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil")
$h = jh19
jv19
}
ja22_2 = [{
(jh20, jv20) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh20
jv20
}, this, {
(jh21, jv21) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "putF_3", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71757 = JR.gt(JR.sub({
(jh23, jv23) = JR.alen($h, $l_artificialIntelligenceInterface)
$h = jh23
jv23
}, JI(1)), {
(jh24, jv24) = JR.call($h, $l_list, "size_0", [])
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71757) {
jtN71811 = {
(jh25, jv25) = JR.new($h, "Exception", [JR.s("Not enough AI properties.")])
$h = jh25
jv25
}
$h = JR.throw($h, jtN71811)
return ($h, JNull)
}
jcN71837 = JR.lt(JR.sub({
(jh26, jv26) = JR.alen($h, $l_artificialIntelligenceInterface)
$h = jh26
jv26
}, JI(1)), {
(jh27, jv27) = JR.call($h, $l_list, "size_0", [])
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71837) {
jtN71891 = {
(jh28, jv28) = JR.new($h, "Exception", [JR.s("Too Many AI properties.")])
$h = jh28
jv28
}
$h = JR.throw($h, jtN71891)
return ($h, JNull)
}
var $l_numberOnSameTeam = {
ja30_2 = [{
(jh29, jv29) = JR.call($h, $l_list, "size_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.new_array($h, "L", 1, ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN72063 = JR.lt($l_index, {
(jh31, jv31) = JR.alen($h, $l_numberOnSameTeam)
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN72063) {
break
}
_ = {
ja34_0 = $l_numberOnSameTeam
ja34_1 = $l_index
ja34_2 = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, $l_list, "objectArray")
$h = jh32
jv32
}
(jh33, jv33) = JR.aget($h, ja33_0, $l_index)
$h = jh33
jv33
}
(jh34, jv34) = JR.aset($h, ja34_0, ja34_1, ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2464 {
$jj = 0
}
{}
}
jrN72135 = {
(jh35, jv35) = JR.new($h, "NumberOnOwnGroupSequenceAI", [$l_numberOnSameTeam, $l_artificialIntelligenceInterface, $l_ownerLayerInterface, $l_gameInput])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72135)
    }

    jinit_NumberOnOwnGroupSequenceAIFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NumberOnOwnGroupSequenceAIFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh36, jv36) = JR.super_init($h, "Object", this, [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = jf_NumberOnOwnGroupSequenceAIFactory($h, this)
$h = jh37
jv37
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NumberOnOwnGroupSequenceAIFactory",
            java: "org.allbinary.game.ag.ai.NumberOnOwnGroupSequenceAIFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_4", ["ABHashtable", "ArtificialIntelligenceInterfaceArr", "AllBinaryLayer", "GameInput"], Bool.False, jm_NumberOnOwnGroupSequenceAIFactory_getInstance_4), 
                JR.m("jinit_0", [], Bool.False, jinit_NumberOnOwnGroupSequenceAIFactory_0)],
            init: jf_NumberOnOwnGroupSequenceAIFactory,
            clinit: jc_NumberOnOwnGroupSequenceAIFactory,
        }),
    ]
}

