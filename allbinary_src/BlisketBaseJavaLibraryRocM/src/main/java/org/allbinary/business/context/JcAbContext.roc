# Generated Code Do Not Modify
# package org.allbinary.business.context
import JR exposing [JV, Heap, JClass]

JcAbContext := [].{

    # class AbContext

    jf_AbContext : Heap, JV -> (Heap, JV)
    jf_AbContext = |jh0, this| {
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

    jc_AbContext : Heap, JV -> (Heap, JV)
    jc_AbContext = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbContext_getWeblisketSession_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbContext_getWeblisketSession_0 = |jh0, this, jargs| {
var $h = jh0
jrN69233 = {
ja7_1 = [{
(jh5, jv5) = JR.get_field($h, this, "propertiesHashMap")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_field($h, this, "pageContext")
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "WeblisketSession", ja7_1)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69233)
    }

    jm_AbContext_getPageContext_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbContext_getPageContext_0 = |jh0, this, jargs| {
var $h = jh0
jrN69301 = {
(jh8, jv8) = JR.get_field($h, this, "pageContext")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69301)
    }

    jm_AbContext_getPropertiesHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbContext_getPropertiesHashMap_0 = |jh0, this, jargs| {
var $h = jh0
jrN69346 = {
(jh9, jv9) = JR.get_field($h, this, "propertiesHashMap")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69346)
    }

    jinit_AbContext_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbContext_2 = |jh0, this, jargs| {
var $h = jh0
var $l_propertiesHashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_AbContext($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
jcN68983 = {
ja15_0 = {
(jh12, jv12) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "VIEW")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "contains_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN68983) {
_ = {
ja21_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil")
$h = jh16
jv16
}
ja21_2 = [{
ja18_0 = JR.s("Properties HashMap: ")
ja18_1 = {
(jh17, jv17) = JR.call($h, $l_propertiesHashMap, "toString_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.concat($h, ja18_0, ja18_1)
$h = jh18
jv18
}, this, {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "commonStrings")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "CONSTRUCTOR")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "putF_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "propertiesHashMap", $l_propertiesHashMap)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "pageContext", $l_pageContext)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbContext",
            java: "org.allbinary.business.context.AbContext",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("propertiesHashMap", JNull), ("pageContext", JNull)],
            statics: [],
            methods: [
                JR.m("getWeblisketSession_0", [], Bool.False, jm_AbContext_getWeblisketSession_0), 
                JR.m("getPageContext_0", [], Bool.False, jm_AbContext_getPageContext_0), 
                JR.m("getPropertiesHashMap_0", [], Bool.False, jm_AbContext_getPropertiesHashMap_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_AbContext_2)],
            init: jf_AbContext,
            clinit: jc_AbContext,
        }),
    ]
}

