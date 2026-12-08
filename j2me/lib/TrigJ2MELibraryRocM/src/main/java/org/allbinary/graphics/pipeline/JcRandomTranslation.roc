# Generated Code Do Not Modify
# package org.allbinary.graphics.pipeline
import JR exposing [JV, Heap, JClass]

JcRandomTranslation := [].{

    # class RandomTranslation

    jf_RandomTranslation : Heap, JV -> (Heap, JV)
    jf_RandomTranslation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RandomTranslation : Heap, JV -> (Heap, JV)
    jc_RandomTranslation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RandomTranslation_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RandomTranslation_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_vector = JR.arg(jargs, 0)
var $l_howMuch = JR.as_i(JR.arg(jargs, 1))
var $l_myRandomFactory = {
(jh1, jv1) = JR.call_static($h, "MyRandomFactory", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_x = JR.as_i(JR.neg({
(jh2, jv2) = JR.call($h, $l_myRandomFactory, "getNextInt_1", [$l_howMuch])
$h = jh2
jv2
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i({
(jh3, jv3) = JR.call($h, $l_myRandomFactory, "getNextInt_1", [$l_howMuch])
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphicsPipe = {
(jh4, jv4) = JR.new($h, "BasicGraphicsPipeline", [$l_vector])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call($h, $l_graphicsPipe, "createMatrix_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call($h, $l_graphicsPipe, "translate_2", [$l_x, $l_y])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66927 = {
(jh7, jv7) = JR.call($h, $l_graphicsPipe, "getMatrix_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66927)
    }

    jinit_RandomTranslation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RandomTranslation_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_RandomTranslation($h, this)
$h = jh9
jv9
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RandomTranslation",
            java: "org.allbinary.graphics.pipeline.RandomTranslation",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_2", ["BasicArrayList", "int"], Bool.True, jm_RandomTranslation_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_RandomTranslation_0)],
            init: jf_RandomTranslation,
            clinit: jc_RandomTranslation,
        }),
    ]
}

