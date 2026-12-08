# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform
import JR exposing [JV, Heap, JClass]

JcTransformInfoCustomUriTransformer := [].{

    # class TransformInfoCustomUriTransformer

    jf_TransformInfoCustomUriTransformer : Heap, JV -> (Heap, JV)
    jf_TransformInfoCustomUriTransformer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformInfoCustomUriTransformer : Heap, JV -> (Heap, JV)
    jc_TransformInfoCustomUriTransformer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_TransformInfoCustomUriTransformer_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoCustomUriTransformer_2 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_TransformInfoCustomUriTransformer($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
var $l_transformInfoObjectConfigInterface = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "TransformInfoObjectConfigAndManipulatorFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getInstance_2", [$l_abeClientInformation, $l_transformInfoInterface])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja8_3 = [{
ja7_1 = [{
(jh5, jv5) = JR.call($h, $l_transformInfoObjectConfigInterface, "getImportUriPath_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call_inherited($h, this, "TransformInfoCustomUriTransformer", "getURIResolver_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "CustomUriResolver", ja7_1)
$h = jh7
jv7
}]
(jh8, jv8) = JR.call_inherited($h, this, "TransformInfoCustomUriTransformer", "setURIResolver_1", ja8_3)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoCustomUriTransformer",
            java: "org.allbinary.logic.visual.transform.TransformInfoCustomUriTransformer",
            sup: "BasicTransformer",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_2", ["AbeClientInformationInterface", "TransformInfoInterface"], Bool.False, jinit_TransformInfoCustomUriTransformer_2)],
            init: jf_TransformInfoCustomUriTransformer,
            clinit: jc_TransformInfoCustomUriTransformer,
        }),
    ]
}

