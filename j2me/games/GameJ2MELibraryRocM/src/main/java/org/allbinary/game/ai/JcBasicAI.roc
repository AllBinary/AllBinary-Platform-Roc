# Generated Code Do Not Modify
# package org.allbinary.game.ai
import JR exposing [JV, Heap, JClass]

JcBasicAI := [].{

    # class BasicAI

    jf_BasicAI : Heap, JV -> (Heap, JV)
    jf_BasicAI = |jh0, this| {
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
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "GameKeyEventFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "gameKeyEventFactory", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "lastKey", JR.as_i(JI(-1)))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicAI : Heap, JV -> (Heap, JV)
    jc_BasicAI = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getAt_1", [JI(2)])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "BasicAI", "AI_VISITOR", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getAt_1", [JI(1)])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_static($h, "BasicAI", "ID", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicAI_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAI_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
jtN71825 = {
ja16_1 = [{
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "commonStrings")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "NOT_IMPLEMENTED")
$h = jh15
jv15
}]
(jh16, jv16) = JR.new($h, "Exception", ja16_1)
$h = jh16
jv16
}
$h = JR.throw($h, jtN71825)
return ($h, JNull)
    }

    jm_BasicAI_processKeyAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAI_processKeyAI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.as_i(JR.arg(jargs, 0))
if JR.truth(JR.ne($l_key, JI(-1))) {
_ = {
ja20_0 = {
(jh17, jv17) = JR.get_field($h, this, "gameInput")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "gameKeyEventFactory")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getInstanceForKey_2", [this, $l_key])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "add_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_BasicAI_setLastKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAI_setLastKey_1 = |jh0, this, jargs| {
var $h = jh0
var $l_lastKey = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh21, jv21) = JR.set_field($h, this, "lastKey", JR.as_i($l_lastKey))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicAI_getLastKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAI_getLastKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN72143 = JR.as_i({
(jh22, jv22) = JR.get_field($h, this, "lastKey")
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72143)
    }

    jm_BasicAI_getOwnerLayerInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAI_getOwnerLayerInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN72184 = {
(jh23, jv23) = JR.get_field($h, this, "ownerLayerInterface")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72184)
    }

    jm_BasicAI_getGameInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAI_getGameInput_0 = |jh0, this, jargs| {
var $h = jh0
jrN72229 = {
(jh24, jv24) = JR.get_field($h, this, "gameInput")
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72229)
    }

    jm_BasicAI_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAI_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN72278 = {
ja26_0 = {
(jh25, jv25) = JR.call_inherited($h, this, "BasicAI", "getClass_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getName_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72278)
    }

    jm_BasicAI_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAI_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh27, jv27) = JR.new($h, "StringMaker", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_stringBuffer
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "NEW_LINE")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "append_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = $l_stringBuffer
ja32_2 = [{
(jh31, jv31) = JR.call($h, this, "getName_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "append_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" LastKey: ")])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = $l_stringBuffer
ja36_2 = [{
ja35_2 = [{
(jh34, jv34) = JR.call($h, this, "getLastKey_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call_static($h, "CanvasUtil", "getKeyName_1", ja35_2)
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "append_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72531 = {
(jh37, jv37) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72531)
    }

    jm_BasicAI_getSourceId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAI_getSourceId_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(1)))
    }

    jinit_BasicAI_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicAI_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayerInterface = JR.arg(jargs, 0)
var $l_gameInput = JR.arg(jargs, 1)
_ = {
(jh38, jv38) = JR.super_init($h, "ArtificialIntelligence", this, [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = jf_BasicAI($h, this)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = JR.set_field($h, this, "ownerLayerInterface", $l_ownerLayerInterface)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = JR.set_field($h, this, "gameInput", $l_gameInput)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicAI",
            java: "org.allbinary.game.ai.BasicAI",
            sup: "ArtificialIntelligence",
            ifaces: ["GameKeyEventSourceInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("gameKeyEventFactory", JNull), ("ownerLayerInterface", JNull), ("gameInput", JNull), ("lastKey", JI(0))],
            statics: [("AI_VISITOR", JNull), ("ID", JNull)],
            methods: [
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_BasicAI_processAI_1), 
                JR.m("processKeyAI_1", ["int"], Bool.False, jm_BasicAI_processKeyAI_1), 
                JR.m("setLastKey_1", ["int"], Bool.False, jm_BasicAI_setLastKey_1), 
                JR.m("getLastKey_0", [], Bool.False, jm_BasicAI_getLastKey_0), 
                JR.m("getOwnerLayerInterface_0", [], Bool.False, jm_BasicAI_getOwnerLayerInterface_0), 
                JR.m("getGameInput_0", [], Bool.False, jm_BasicAI_getGameInput_0), 
                JR.m("getName_0", [], Bool.False, jm_BasicAI_getName_0), 
                JR.m("toString_0", [], Bool.False, jm_BasicAI_toString_0), 
                JR.m("getSourceId_0", [], Bool.False, jm_BasicAI_getSourceId_0), 
                JR.m("jinit_2", ["AllBinaryLayer", "GameInput"], Bool.False, jinit_BasicAI_2)],
            init: jf_BasicAI,
            clinit: jc_BasicAI,
        }),
    ]
}

