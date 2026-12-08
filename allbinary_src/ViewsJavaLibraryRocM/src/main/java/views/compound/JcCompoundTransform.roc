# Generated Code Do Not Modify
# package views.compound
import JR exposing [JV, Heap, JClass]

JcCompoundTransform := [].{

    # class CompoundTransform

    jf_CompoundTransform : Heap, JV -> (Heap, JV)
    jf_CompoundTransform = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_CompoundTransform", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "ServiceClientInformationInterfaceFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "abeClientInformation", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CompoundTransform : Heap, JV -> (Heap, JV)
    jc_CompoundTransform = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_CompoundTransform_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CompoundTransform_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.super_init($h, "AbTransformer", this, [$l_transformInfoInterface])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_CompoundTransform($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja10_3 = [{
ja9_1 = [{
(jh7, jv7) = JR.call_inherited($h, this, "CompoundTransform", "getTransformInfoInterface_0", [])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.call_inherited($h, this, "CompoundTransform", "getURIResolver_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.new($h, "StoreUriResolver", ja9_1)
$h = jh9
jv9
}]
(jh10, jv10) = JR.call_inherited($h, this, "CompoundTransform", "setURIResolver_1", ja10_3)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
var $l_objectConfig = {
ja16_1 = [{
(jh11, jv11) = JR.get_field($h, this, "abeClientInformation")
$h = jh11
jv11
}, {
(jh12, jv12) = JR.call_inherited($h, this, "CompoundTransform", "getTransformInfoInterface_0", [])
$h = jh12
jv12
}, {
ja15_0 = {
ja14_0 = {
(jh13, jv13) = JR.call_inherited($h, this, "CompoundTransform", "getTransformInfoInterface_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getObjectConfigInterface_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "toXmlDoc_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.new($h, "CompoundContextTransformInfoObjectConfig", ja16_1)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
jcN71769 = {
ja20_0 = {
(jh17, jv17) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "VIEW")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "contains_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71769) {
_ = {
ja26_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil_CompoundTransform")
$h = jh21
jv21
}
ja26_2 = [{
ja23_0 = JR.s("\nObjectConfig: \n")
ja23_1 = {
(jh22, jv22) = JR.call($h, $l_objectConfig, "toString_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.concat($h, ja23_0, ja23_1)
$h = jh23
jv23
}, this, {
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "CompoundTransform", "commonStrings")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "CONSTRUCTOR")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "putF_3", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
}
var $l_templateInputStream = {
(jh27, jv27) = JR.call($h, $l_objectConfig, "createInputStream_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = JR.call_inherited($h, this, "CompoundTransform", "setInputStream_1", [$l_templateInputStream])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CompoundTransform",
            java: "views.compound.CompoundTransform",
            sup: "AbTransformer",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_CompoundTransform", JNull), ("abeClientInformation", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_CompoundTransform_1)],
            init: jf_CompoundTransform,
            clinit: jc_CompoundTransform,
        }),
    ]
}

