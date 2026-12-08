# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform
import JR exposing [JV, Heap, JClass]

JcContextTransformer := [].{

    # class ContextTransformer

    jf_ContextTransformer : Heap, JV -> (Heap, JV)
    jf_ContextTransformer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ContextTransformer : Heap, JV -> (Heap, JV)
    jc_ContextTransformer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_ContextTransformer_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ContextTransformer_2 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_transformInfoInterface = JR.arg(jargs, 1)
_ = {
(jh1, jv1) = JR.super_init($h, "BasicTransformer", this, [$l_abeClientInformation, $l_transformInfoInterface])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_ContextTransformer($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja5_3 = [{
ja4_1 = [{
(jh3, jv3) = JR.call_inherited($h, this, "ContextTransformer", "getURIResolver_0", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "ContextUriResolver", ja4_1)
$h = jh4
jv4
}]
(jh5, jv5) = JR.call_inherited($h, this, "ContextTransformer", "setURIResolver_1", ja5_3)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ContextTransformer",
            java: "org.allbinary.logic.visual.transform.ContextTransformer",
            sup: "BasicTransformer",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_2", ["AbeClientInformationInterface", "TransformInfoInterface"], Bool.False, jinit_ContextTransformer_2)],
            init: jf_ContextTransformer,
            clinit: jc_ContextTransformer,
        }),
    ]
}

