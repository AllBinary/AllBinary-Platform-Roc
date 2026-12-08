# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.style.css.property
import JR exposing [JV, Heap, JClass]

JcCssPropertyValueData := [].{

    # class CssPropertyValueData

    jf_CssPropertyValueData : Heap, JV -> (Heap, JV)
    jf_CssPropertyValueData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("CSS_PROPERTY_VALUE"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CssPropertyValueData : Heap, JV -> (Heap, JV)
    jc_CssPropertyValueData = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "CssPropertyValueData", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "CssPropertyValueData", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CssPropertyValueData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssPropertyValueData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65949 = {
(jh4, jv4) = JR.get_static($h, "CssPropertyValueData", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65949)
    }

    jinit_CssPropertyValueData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CssPropertyValueData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_CssPropertyValueData($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CssPropertyValueData",
            java: "org.allbinary.logic.visual.dhtml.style.css.property.CssPropertyValueData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CssPropertyValueData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CssPropertyValueData_0)],
            init: jf_CssPropertyValueData,
            clinit: jc_CssPropertyValueData,
        }),
    ]
}

