# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcArrayAI := [].{

    # class ArrayAI

    jf_ArrayAI : Heap, JV -> (Heap, JV)
    jf_ArrayAI = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ArrayAI : Heap, JV -> (Heap, JV)
    jc_ArrayAI = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ArrayAI_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArrayAI_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
var $l_size = JR.as_i({
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "artificialIntelligenceInterfaceArray")
$h = jh1
jv1
}
(jh2, jv2) = JR.alen($h, ja2_0)
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja5_0 = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "artificialIntelligenceInterfaceArray")
$h = jh3
jv3
}
(jh4, jv4) = JR.aget($h, ja4_0, $l_index)
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "processAI_1", [$l_allBinaryLayerManager])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1714 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_ArrayAI_getArtificialIntelligenceInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArrayAI_getArtificialIntelligenceInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN70381 = {
(jh6, jv6) = JR.get_field($h, this, "artificialIntelligenceInterfaceArray")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70381)
    }

    jinit_ArrayAI_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ArrayAI_3 = |jh0, this, jargs| {
var $h = jh0
var $l_artificialIntelligenceInterface = JR.arg(jargs, 0)
var $l_ownerLayerInterface = JR.arg(jargs, 1)
var $l_gameInput = JR.arg(jargs, 2)
_ = {
(jh7, jv7) = JR.super_init($h, "BasicAI", this, [$l_ownerLayerInterface, $l_gameInput])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_ArrayAI($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "artificialIntelligenceInterfaceArray", $l_artificialIntelligenceInterface)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ArrayAI",
            java: "org.allbinary.game.ag.ai.ArrayAI",
            sup: "BasicAI",
            ifaces: [],
            iface: Bool.False,
            fields: [("artificialIntelligenceInterfaceArray", JNull)],
            statics: [],
            methods: [
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_ArrayAI_processAI_1), 
                JR.m("getArtificialIntelligenceInterface_0", [], Bool.False, jm_ArrayAI_getArtificialIntelligenceInterface_0), 
                JR.m("jinit_3", ["ArtificialIntelligenceInterfaceArr", "AllBinaryLayer", "GameInput"], Bool.False, jinit_ArrayAI_3)],
            init: jf_ArrayAI,
            clinit: jc_ArrayAI,
        }),
    ]
}

