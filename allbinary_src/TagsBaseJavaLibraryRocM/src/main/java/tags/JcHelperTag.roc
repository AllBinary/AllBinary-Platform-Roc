# Generated Code Do Not Modify
# package tags
import JR exposing [JV, Heap, JClass]

JcHelperTag := [].{

    # class HelperTag

    jf_HelperTag : Heap, JV -> (Heap, JV)
    jf_HelperTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_HelperTag", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HelperTag : Heap, JV -> (Heap, JV)
    jc_HelperTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HelperTag_setHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HelperTag_setHelper_0 = |jh0, this, jargs| {
var $h = jh0
jcN68664 = JR.eq({
(jh3, jv3) = JR.get_field($h, this, "anyType")
$h = jh3
jv3
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68664) {
jcN68691 = {
ja7_0 = {
(jh4, jv4) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh4
jv4
}
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "JSPTAG")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "contains_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68691) {
_ = {
ja12_0 = {
(jh8, jv8) = JR.get_field($h, this, "logUtil_HelperTag")
$h = jh8
jv8
}
ja12_2 = [{
ja11_0 = JR.s("Creating TagHelper with: \n")
ja11_1 = {
ja10_0 = {
(jh9, jv9) = JR.call_inherited($h, this, "HelperTag", "getPropertiesHashMap_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "toString_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.concat($h, ja11_0, ja11_1)
$h = jh11
jv11
}, this, JR.s("doStartTag")]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja17_2 = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "tagHelperFactoryInterface")
$h = jh13
jv13
}
ja16_2 = [{
(jh14, jv14) = JR.call_inherited($h, this, "HelperTag", "getPropertiesHashMap_0", [])
$h = jh14
jv14
}, {
(jh15, jv15) = JR.get_inherited($h, this, "HelperTag", "pageContext")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "getInstance_2", ja16_2)
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "anyType", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_HelperTag_getHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HelperTag_getHelper_0 = |jh0, this, jargs| {
var $h = jh0
jrN68921 = {
(jh18, jv18) = JR.get_field($h, this, "anyType")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68921)
    }

    jm_HelperTag_doEndTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HelperTag_doEndTag_0 = |jh0, this, jargs| {
var $h = jh0
jcN68970 = {
ja22_0 = {
(jh19, jv19) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh19
jv19
}
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "JSPTAG")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "contains_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68970) {
_ = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "logUtil_HelperTag")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "putF_3", [JR.s("Tag Ended"), this, JR.s("doEndTag")])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "anyType", JNull)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69092 = JR.as_i({
(jh26, jv26) = JR.call_super($h, "PropertiesTag", this, "doEndTag_0", [])
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69092)
    }

    jinit_HelperTag_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HelperTag_1 = |jh0, this, jargs| {
var $h = jh0
var $l_tagHelperFactoryInterface = JR.arg(jargs, 0)
_ = {
(jh27, jv27) = JR.super_init($h, "PropertiesTag", this, [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = jf_HelperTag($h, this)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
jcN68458 = {
ja32_0 = {
(jh29, jv29) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "JSPTAG")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "contains_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN68458) {
_ = {
ja38_0 = {
(jh33, jv33) = JR.get_field($h, this, "logUtil_HelperTag")
$h = jh33
jv33
}
ja38_2 = [{
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "HelperTag", "commonStrings")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "START")
$h = jh35
jv35
}, this, {
ja37_0 = {
(jh36, jv36) = JR.get_inherited($h, this, "HelperTag", "commonStrings")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "CONSTRUCTOR")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "putF_3", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh39, jv39) = JR.set_field($h, this, "tagHelperFactoryInterface", $l_tagHelperFactoryInterface)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HelperTag",
            java: "tags.HelperTag",
            sup: "PropertiesTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_HelperTag", JNull), ("tagHelperFactoryInterface", JNull), ("anyType", JNull)],
            statics: [],
            methods: [
                JR.m("setHelper_0", [], Bool.False, jm_HelperTag_setHelper_0), 
                JR.m("getHelper_0", [], Bool.False, jm_HelperTag_getHelper_0), 
                JR.m("doEndTag_0", [], Bool.False, jm_HelperTag_doEndTag_0), 
                JR.m("jinit_1", ["TagHelperFactoryInterface"], Bool.False, jinit_HelperTag_1)],
            init: jf_HelperTag,
            clinit: jc_HelperTag,
        }),
    ]
}

