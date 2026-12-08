# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.actions.script.condition.processors.output
import JR exposing [JV, Heap, JClass]

JcImageActionScriptOutputProcessor := [].{

    # class ImageActionScriptOutputProcessor

    jf_ImageActionScriptOutputProcessor : Heap, JV -> (Heap, JV)
    jf_ImageActionScriptOutputProcessor = |jh0, this| {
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
($h, JNull)
    }

    jc_ImageActionScriptOutputProcessor : Heap, JV -> (Heap, JV)
    jc_ImageActionScriptOutputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageActionScriptOutputProcessor_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutputProcessor_process_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_imageActionScriptOutputInterface = JR.arg(jargs, 0)
var $l_frame = JR.arg(jargs, 1)
var $l_logUtil = {
(jh3, jv3) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh4, jv4) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = $l_logUtil
ja8_2 = [{
ja6_0 = JR.s("Start - Processing at: ")
ja6_1 = {
(jh5, jv5) = JR.call($h, $l_imageActionScriptOutputInterface, "toString_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.concat($h, ja6_0, ja6_1)
$h = jh6
jv6
}, JR.s("ImageActionScriptOutputProcessor"), {
(jh7, jv7) = JR.get_field($h, $l_commonStrings, "PROCESS")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "putF_3", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageTypes = {
(jh9, jv9) = JR.call($h, $l_imageActionScriptOutputInterface, "getImageTypes_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vector = {
(jh10, jv10) = JR.call($h, $l_imageTypes, "getVector_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh11, jv11) = JR.call($h, $l_vector, "size_0", [])
$h = jh11
jv11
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
var $l_imageType = {
(jh12, jv12) = JR.call($h, $l_vector, "get_1", [$l_index])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageIOInterface = {
(jh13, jv13) = JR.call_static($h, "InputImageIOInterfaceFactory", "getInstance_1", [$l_imageType])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, $l_imageIOInterface, "save_1", [$l_frame])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1194 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_ImageActionScriptOutputProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageActionScriptOutputProcessor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_ImageActionScriptOutputProcessor($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageActionScriptOutputProcessor",
            java: "org.allbinary.input.automation.module.actions.script.condition.processors.output.ImageActionScriptOutputProcessor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("process_2", ["ImageActionScriptOutputInterface", "Long"], Bool.True, jm_ImageActionScriptOutputProcessor_process_2), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageActionScriptOutputProcessor_0)],
            init: jf_ImageActionScriptOutputProcessor,
            clinit: jc_ImageActionScriptOutputProcessor,
        }),
    ]
}

