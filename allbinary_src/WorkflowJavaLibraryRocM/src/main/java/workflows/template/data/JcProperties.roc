# Generated Code Do Not Modify
# package workflows.template.data
import JR exposing [JV, Heap, JClass]

JcProperties := [].{

    # class Properties

    jf_Properties : Heap, JV -> (Heap, JV)
    jf_Properties = |jh0, this| {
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
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Properties : Heap, JV -> (Heap, JV)
    jc_Properties = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Properties_getPropertiesHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Properties_getPropertiesHashMap_0 = |jh0, this, jargs| {
var $h = jh0
jrN69386 = {
(jh5, jv5) = JR.get_field($h, this, "propertiesHashMap")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69386)
    }

    jm_Properties_doEndTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Properties_doEndTag_0 = |jh0, this, jargs| {
var $h = jh0
jcN69431 = {
ja9_0 = {
(jh6, jv6) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh6
jv6
}
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "JSPTAG")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "contains_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69431) {
_ = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "putF_3", [JR.s("Tag Ended"), this, JR.s("doEndTag")])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja14_2 = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "createHashMap_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "propertiesHashMap", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69574 = JR.as_i({
(jh15, jv15) = JR.get_static($h, "TagSupport", "EVAL_PAGE")
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69574)
    }

    jinit_Properties_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Properties_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh16, jv16) = JR.super_init($h, "Object", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_Properties($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
jcN69206 = {
ja21_0 = {
(jh18, jv18) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "JSPTAG")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "contains_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69206) {
_ = {
ja25_0 = {
(jh22, jv22) = JR.get_field($h, this, "logUtil")
$h = jh22
jv22
}
ja25_2 = [JR.s("Start/Tag"), this, {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "commonStrings")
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
            name: "Properties",
            java: "workflows.template.data.Properties",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("propertiesHashMap", JNull)],
            statics: [],
            methods: [
                JR.m("getPropertiesHashMap_0", [], Bool.False, jm_Properties_getPropertiesHashMap_0), 
                JR.m("doEndTag_0", [], Bool.False, jm_Properties_doEndTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_Properties_0)],
            init: jf_Properties,
            clinit: jc_Properties,
        }),
    ]
}

