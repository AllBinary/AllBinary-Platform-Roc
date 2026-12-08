# Generated Code Do Not Modify
# package tags
import JR exposing [JV, Heap, JClass]

JcPropertiesTag := [].{

    # class PropertiesTag

    jf_PropertiesTag : Heap, JV -> (Heap, JV)
    jf_PropertiesTag = |jh0, this| {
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

    jc_PropertiesTag : Heap, JV -> (Heap, JV)
    jc_PropertiesTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PropertiesTag_getPropertiesHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PropertiesTag_getPropertiesHashMap_0 = |jh0, this, jargs| {
var $h = jh0
jrN69330 = {
(jh3, jv3) = JR.get_field($h, this, "propertiesHashMap")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69330)
    }

    jm_PropertiesTag_doEndTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PropertiesTag_doEndTag_0 = |jh0, this, jargs| {
var $h = jh0
jcN69375 = {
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
if JR.truth(jcN69375) {
_ = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "logUtil")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "putF_3", [JR.s("Tag Ended"), this, JR.s("doEndTag")])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja12_2 = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "createHashMap_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "propertiesHashMap", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69518 = JR.as_i({
(jh13, jv13) = JR.get_inherited($h, this, "PropertiesTag", "EVAL_PAGE")
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69518)
    }

    jinit_PropertiesTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PropertiesTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh14, jv14) = JR.super_init($h, "CommandTag", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_PropertiesTag($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
jcN69135 = {
ja19_0 = {
(jh16, jv16) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "JSPTAG")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "contains_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69135) {
_ = {
ja25_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil")
$h = jh20
jv20
}
ja25_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "PropertiesTag", "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "START")
$h = jh22
jv22
}, this, {
ja24_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "PropertiesTag", "commonStrings")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "CONSTRUCTOR")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "putF_3", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja28_2 = {
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "createHashMap_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "propertiesHashMap", ja28_2)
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
            name: "PropertiesTag",
            java: "tags.PropertiesTag",
            sup: "CommandTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("propertiesHashMap", JNull)],
            statics: [],
            methods: [
                JR.m("getPropertiesHashMap_0", [], Bool.False, jm_PropertiesTag_getPropertiesHashMap_0), 
                JR.m("doEndTag_0", [], Bool.False, jm_PropertiesTag_doEndTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PropertiesTag_0)],
            init: jf_PropertiesTag,
            clinit: jc_PropertiesTag,
        }),
    ]
}

