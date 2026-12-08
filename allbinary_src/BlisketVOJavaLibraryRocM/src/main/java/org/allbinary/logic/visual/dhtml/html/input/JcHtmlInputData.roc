# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html.input
import JR exposing [JV, Heap, JClass]

JcHtmlInputData := [].{

    # class HtmlInputData

    jf_HtmlInputData : Heap, JV -> (Heap, JV)
    jf_HtmlInputData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "TEXT", JR.s("text"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "RADIO", JR.s("radio"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "CHECKBOX", JR.s("checkbox"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "HIDDEN", JR.s("hidden"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "IMAGE", JR.s("image"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "PASSWORD", JR.s("password"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "RESET", JR.s("reset"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "SUBMIT", JR.s("submit"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
ja18_1 = [{
(jh9, jv9) = JR.get_field($h, this, "TEXT")
$h = jh9
jv9
}, {
(jh10, jv10) = JR.get_field($h, this, "RADIO")
$h = jh10
jv10
}, {
(jh11, jv11) = JR.get_field($h, this, "CHECKBOX")
$h = jh11
jv11
}, {
(jh12, jv12) = JR.get_field($h, this, "HIDDEN")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_field($h, this, "IMAGE")
$h = jh13
jv13
}, {
(jh14, jv14) = JR.get_field($h, this, "PASSWORD")
$h = jh14
jv14
}, {
(jh15, jv15) = JR.get_field($h, this, "RADIO")
$h = jh15
jv15
}, {
(jh16, jv16) = JR.get_field($h, this, "RESET")
$h = jh16
jv16
}, {
(jh17, jv17) = JR.get_field($h, this, "SUBMIT")
$h = jh17
jv17
}]
(jh18, jv18) = JR.array_of($h, "L", ja18_1)
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "TYPES", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HtmlInputData : Heap, JV -> (Heap, JV)
    jc_HtmlInputData = |jh0, _jthis| {
var $h = jh0
_ = {
ja21_2 = {
(jh20, jv20) = JR.new($h, "HtmlInputData", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_static($h, "HtmlInputData", "instance", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HtmlInputData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlInputData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65981 = {
(jh22, jv22) = JR.get_static($h, "HtmlInputData", "instance")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65981)
    }

    jinit_HtmlInputData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlInputData_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh23, jv23) = JR.super_init($h, "Object", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_HtmlInputData($h, this)
$h = jh24
jv24
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HtmlInputData",
            java: "org.allbinary.logic.visual.dhtml.html.input.HtmlInputData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("TEXT", JNull), ("RADIO", JNull), ("CHECKBOX", JNull), ("HIDDEN", JNull), ("IMAGE", JNull), ("PASSWORD", JNull), ("RESET", JNull), ("SUBMIT", JNull), ("TYPES", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_HtmlInputData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_HtmlInputData_0)],
            init: jf_HtmlInputData,
            clinit: jc_HtmlInputData,
        }),
    ]
}

