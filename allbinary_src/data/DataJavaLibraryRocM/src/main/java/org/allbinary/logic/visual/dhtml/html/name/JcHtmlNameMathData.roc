# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html.name
import JR exposing [JV, Heap, JClass]

JcHtmlNameMathData := [].{

    # class HtmlNameMathData

    jf_HtmlNameMathData : Heap, JV -> (Heap, JV)
    jf_HtmlNameMathData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "EQUALS", JR.s("_EQUALS_"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "PLUS", JR.s("_PLUS_"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "MINUS", JR.s("_MINUS_"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "DIVIDE", JR.s("_DIVIDE_"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "MULTIPLY", JR.s("_MULTIPLY_"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HtmlNameMathData : Heap, JV -> (Heap, JV)
    jc_HtmlNameMathData = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "HtmlNameMathData", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "HtmlNameMathData", "instance", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HtmlNameMathData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlNameMathData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65964 = {
(jh8, jv8) = JR.get_static($h, "HtmlNameMathData", "instance")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65964)
    }

    jinit_HtmlNameMathData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlNameMathData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_HtmlNameMathData($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HtmlNameMathData",
            java: "org.allbinary.logic.visual.dhtml.html.name.HtmlNameMathData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("EQUALS", JNull), ("PLUS", JNull), ("MINUS", JNull), ("DIVIDE", JNull), ("MULTIPLY", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_HtmlNameMathData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_HtmlNameMathData_0)],
            init: jf_HtmlNameMathData,
            clinit: jc_HtmlNameMathData,
        }),
    ]
}

