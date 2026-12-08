# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform
import JR exposing [JV, Heap, JClass]

JcStoreTransformer := [].{

    # class StoreTransformer

    jf_StoreTransformer : Heap, JV -> (Heap, JV)
    jf_StoreTransformer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreTransformer : Heap, JV -> (Heap, JV)
    jc_StoreTransformer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_StoreTransformer_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreTransformer_2 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_StoreTransformer($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja6_3 = [{
ja5_1 = [{
(jh3, jv3) = JR.call_inherited($h, this, "StoreTransformer", "getTransformInfoInterface_0", [])
$h = jh3
jv3
}, {
(jh4, jv4) = JR.call_inherited($h, this, "StoreTransformer", "getURIResolver_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.new($h, "StoreUriResolver", ja5_1)
$h = jh5
jv5
}]
(jh6, jv6) = JR.call_inherited($h, this, "StoreTransformer", "setURIResolver_1", ja6_3)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreTransformer",
            java: "org.allbinary.logic.visual.transform.StoreTransformer",
            sup: "BasicTransformer",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_2", ["AbeClientInformationInterface", "TransformInfoInterface"], Bool.False, jinit_StoreTransformer_2)],
            init: jf_StoreTransformer,
            clinit: jc_StoreTransformer,
        }),
    ]
}

