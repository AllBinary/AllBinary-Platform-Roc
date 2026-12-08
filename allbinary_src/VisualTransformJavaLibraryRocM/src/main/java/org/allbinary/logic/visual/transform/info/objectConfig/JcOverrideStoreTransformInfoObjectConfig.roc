# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info.objectConfig
import JR exposing [JV, Heap, JClass]

JcOverrideStoreTransformInfoObjectConfig := [].{

    # class OverrideStoreTransformInfoObjectConfig

    jf_OverrideStoreTransformInfoObjectConfig : Heap, JV -> (Heap, JV)
    jf_OverrideStoreTransformInfoObjectConfig = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OverrideStoreTransformInfoObjectConfig : Heap, JV -> (Heap, JV)
    jc_OverrideStoreTransformInfoObjectConfig = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OverrideStoreTransformInfoObjectConfig_generate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OverrideStoreTransformInfoObjectConfig_generate_1 = |jh0, this, jargs| {
var $h = jh0
var $l_objectConfigDocument = JR.arg(jargs, 0)
var $l_newObjectConfigDocument = {
(jh1, jv1) = JR.call_super($h, "GenericStoreTransformInfoObjectConfig", this, "generate_1", [$l_objectConfigDocument])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_newObjectConfigDocument)
    }

    jinit_OverrideStoreTransformInfoObjectConfig_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OverrideStoreTransformInfoObjectConfig_2 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_transformInfoInterface = JR.arg(jargs, 1)
_ = {
(jh2, jv2) = JR.super_init($h, "GenericStoreTransformInfoObjectConfig", this, [$l_abeClientInformation, $l_transformInfoInterface])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_OverrideStoreTransformInfoObjectConfig($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_OverrideStoreTransformInfoObjectConfig_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OverrideStoreTransformInfoObjectConfig_3 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_transformInfoInterface = JR.arg(jargs, 1)
var $l_document = JR.arg(jargs, 2)
_ = {
(jh4, jv4) = JR.super_init($h, "GenericStoreTransformInfoObjectConfig", this, [$l_abeClientInformation, $l_transformInfoInterface, $l_document])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_OverrideStoreTransformInfoObjectConfig($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja8_3 = [{
ja7_2 = [{
(jh6, jv6) = JR.call_inherited($h, this, "OverrideStoreTransformInfoObjectConfig", "toXmlDoc_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, this, "generate_1", ja7_2)
$h = jh7
jv7
}]
(jh8, jv8) = JR.call_inherited($h, this, "OverrideStoreTransformInfoObjectConfig", "setDocument_1", ja8_3)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_OverrideStoreTransformInfoObjectConfig_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OverrideStoreTransformInfoObjectConfig_4 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_transformInfoInterface = JR.arg(jargs, 1)
var $l_name = JR.arg(jargs, 2)
var $l_type = JR.arg(jargs, 3)
_ = {
(jh9, jv9) = JR.super_init($h, "GenericStoreTransformInfoObjectConfig", this, [$l_abeClientInformation, $l_transformInfoInterface, $l_name, $l_type])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_OverrideStoreTransformInfoObjectConfig($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja13_3 = [{
ja12_2 = [{
(jh11, jv11) = JR.call_inherited($h, this, "OverrideStoreTransformInfoObjectConfig", "toXmlDoc_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, this, "generate_1", ja12_2)
$h = jh12
jv12
}]
(jh13, jv13) = JR.call_inherited($h, this, "OverrideStoreTransformInfoObjectConfig", "setDocument_1", ja13_3)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OverrideStoreTransformInfoObjectConfig",
            java: "org.allbinary.logic.visual.transform.info.objectConfig.OverrideStoreTransformInfoObjectConfig",
            sup: "GenericStoreTransformInfoObjectConfig",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("generate_1", ["Document"], Bool.False, jm_OverrideStoreTransformInfoObjectConfig_generate_1), 
                JR.m("jinit_2", ["AbeClientInformationInterface", "TransformInfoInterface"], Bool.False, jinit_OverrideStoreTransformInfoObjectConfig_2), 
                JR.m("jinit_3", ["AbeClientInformationInterface", "TransformInfoInterface", "Document"], Bool.False, jinit_OverrideStoreTransformInfoObjectConfig_3), 
                JR.m("jinit_4", ["AbeClientInformationInterface", "TransformInfoInterface", "String", "String"], Bool.False, jinit_OverrideStoreTransformInfoObjectConfig_4)],
            init: jf_OverrideStoreTransformInfoObjectConfig,
            clinit: jc_OverrideStoreTransformInfoObjectConfig,
        }),
    ]
}

