# Generated Code Do Not Modify
# package tags.generic
import JR exposing [JV, Heap, JClass]

JcGenericViewTag := [].{

    # class GenericViewTag

    jf_GenericViewTag : Heap, JV -> (Heap, JV)
    jf_GenericViewTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_GenericViewTag", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GenericViewTag : Heap, JV -> (Heap, JV)
    jc_GenericViewTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericViewTag_setOutput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericViewTag_setOutput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "output", $l_value)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = {
(jh4, jv4) = JR.call_inherited($h, this, "GenericViewTag", "getPropertiesHashMap_0", [])
$h = jh4
jv4
}
ja8_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "InputOutputTypeData", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NAME")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_field($h, this, "output")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "put_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericViewTag_setFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericViewTag_setFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.set_field($h, this, "file", $l_value)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh10, jv10) = JR.call_inherited($h, this, "GenericViewTag", "getPropertiesHashMap_0", [])
$h = jh10
jv10
}
ja14_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "InputOutputTypeData", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "FILE")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_field($h, this, "file")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "put_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericViewTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericViewTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "TransformTag", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_GenericViewTag($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
jcN68709 = {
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
(jh19, jv19) = JR.get_field($h, ja19_0, "JSPTAG")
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
if JR.truth(jcN68709) {
_ = {
ja26_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil_GenericViewTag")
$h = jh21
jv21
}
ja26_2 = [{
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "GenericViewTag", "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "START")
$h = jh23
jv23
}, this, {
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "GenericViewTag", "commonStrings")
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
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GenericViewTag",
            java: "tags.generic.GenericViewTag",
            sup: "TransformTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_GenericViewTag", JNull), ("output", JNull), ("file", JNull)],
            statics: [],
            methods: [
                JR.m("setOutput_1", ["String"], Bool.False, jm_GenericViewTag_setOutput_1), 
                JR.m("setFile_1", ["String"], Bool.False, jm_GenericViewTag_setFile_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericViewTag_0)],
            init: jf_GenericViewTag,
            clinit: jc_GenericViewTag,
        }),
    ]
}

