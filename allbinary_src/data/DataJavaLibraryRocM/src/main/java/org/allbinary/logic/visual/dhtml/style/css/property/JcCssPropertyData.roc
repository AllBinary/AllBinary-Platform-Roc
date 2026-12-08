# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.style.css.property
import JR exposing [JV, Heap, JClass]

JcCssPropertyData := [].{

    # class CssPropertyData

    jf_CssPropertyData : Heap, JV -> (Heap, JV)
    jf_CssPropertyData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("CSS_PROPERTY_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "VALUES", JR.s("CSS_PROPERTY_VALUES"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CssPropertyData : Heap, JV -> (Heap, JV)
    jc_CssPropertyData = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "CssPropertyData", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "CssPropertyData", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CssPropertyData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssPropertyData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65954 = {
(jh5, jv5) = JR.get_static($h, "CssPropertyData", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65954)
    }

    jinit_CssPropertyData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CssPropertyData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_CssPropertyData($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CssPropertyData",
            java: "org.allbinary.logic.visual.dhtml.style.css.property.CssPropertyData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("VALUES", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CssPropertyData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CssPropertyData_0)],
            init: jf_CssPropertyData,
            clinit: jc_CssPropertyData,
        }),
    ]
}

