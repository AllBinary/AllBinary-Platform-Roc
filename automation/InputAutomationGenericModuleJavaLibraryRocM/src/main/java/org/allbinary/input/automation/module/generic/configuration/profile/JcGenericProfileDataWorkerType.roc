# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic.configuration.profile
import JR exposing [JV, Heap, JClass]

JcGenericProfileDataWorkerType := [].{

    # class GenericProfileDataWorkerType

    jf_GenericProfileDataWorkerType : Heap, JV -> (Heap, JV)
    jf_GenericProfileDataWorkerType = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericProfileDataWorkerType : Heap, JV -> (Heap, JV)
    jc_GenericProfileDataWorkerType = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "createHashMap_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "GenericProfileDataWorkerType", "hashMap", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.get_static($h, "SavedCaptureGenericProfileDataWorkerType", "SAVED_CAPTURE")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "GenericProfileDataWorkerType", "SAVED_CAPTURE", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_1 = [{
ja8_0 = JR.s("Screen ")
ja8_1 = {
ja7_0 = {
(jh6, jv6) = JR.get_static($h, "InputImageType", "CAPTURE")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getName_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.concat($h, ja8_0, ja8_1)
$h = jh8
jv8
}]
(jh9, jv9) = JR.new($h, "GenericProfileDataWorkerType", ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "GenericProfileDataWorkerType", "SCREEN_CAPTURE", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
ja13_1 = [{
ja12_0 = {
(jh11, jv11) = JR.get_static($h, "InputImageType", "COMPARISON")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getName_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.new($h, "GenericProfileDataWorkerType", ja13_1)
$h = jh13
jv13
}
(jh14, jv14) = JR.set_static($h, "GenericProfileDataWorkerType", "COMPARISON", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
ja17_1 = [{
ja16_0 = {
(jh15, jv15) = JR.get_static($h, "InputImageType", "MOTION")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getName_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.new($h, "GenericProfileDataWorkerType", ja17_1)
$h = jh17
jv17
}
(jh18, jv18) = JR.set_static($h, "GenericProfileDataWorkerType", "MOTION", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileDataWorkerType_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileDataWorkerType_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN68661 = {
(jh19, jv19) = JR.get_field($h, this, "name")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68661)
    }

    jm_GenericProfileDataWorkerType_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileDataWorkerType_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh20, jv20) = JR.set_field($h, this, "name", $l_name)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileDataWorkerType_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileDataWorkerType_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja23_2 = [$l_document, {
(jh21, jv21) = JR.get_static($h, "GenericProfileDataWorkerData", "NAME")
$h = jh21
jv21
}, {
(jh22, jv22) = JR.get_field($h, this, "name")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call_static($h, "ModDomHelper", "createTextNode_3", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jm_GenericProfileDataWorkerType_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileDataWorkerType_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN68933 = {
ja25_0 = JR.s("GenericProfileDataWorkerType: ")
ja25_1 = {
(jh24, jv24) = JR.call($h, this, "getName_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.concat($h, ja25_0, ja25_1)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68933)
    }

    jm_GenericProfileDataWorkerType_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileDataWorkerType_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
var $l_name = {
(jh26, jv26) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_node])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69041 = {
ja28_0 = {
(jh27, jv27) = JR.get_static($h, "GenericProfileDataWorkerType", "hashMap")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "get_1", [$l_name])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69041)
    }

    jinit_GenericProfileDataWorkerType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileDataWorkerType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh29, jv29) = JR.super_init($h, "Object", this, [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = jf_GenericProfileDataWorkerType($h, this)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = JR.call($h, this, "setName_1", [$l_name])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja34_0 = {
(jh32, jv32) = JR.get_static($h, "GenericProfileDataWorkerType", "hashMap")
$h = jh32
jv32
}
ja34_2 = [{
(jh33, jv33) = JR.call($h, this, "getName_0", [])
$h = jh33
jv33
}, this]
(jh34, jv34) = JR.call($h, ja34_0, "put_2", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GenericProfileDataWorkerType",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.GenericProfileDataWorkerType",
            sup: "Object",
            ifaces: ["GenericProfileDataWorkerTypeInterface"],
            iface: Bool.False,
            fields: [("name", JNull)],
            statics: [("hashMap", JNull), ("SAVED_CAPTURE", JNull), ("SCREEN_CAPTURE", JNull), ("COMPARISON", JNull), ("MOTION", JNull)],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_GenericProfileDataWorkerType_getName_0), 
                JR.m("setName_1", ["String"], Bool.False, jm_GenericProfileDataWorkerType_setName_1), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_GenericProfileDataWorkerType_toXmlNode_1), 
                JR.m("toString_0", [], Bool.False, jm_GenericProfileDataWorkerType_toString_0), 
                JR.m("getInstance_1", ["Node"], Bool.True, jm_GenericProfileDataWorkerType_getInstance_1), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_GenericProfileDataWorkerType_1)],
            init: jf_GenericProfileDataWorkerType,
            clinit: jc_GenericProfileDataWorkerType,
        }),
    ]
}

