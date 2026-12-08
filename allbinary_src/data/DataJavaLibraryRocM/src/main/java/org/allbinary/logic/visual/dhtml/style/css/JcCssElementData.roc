# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.style.css
import JR exposing [JV, Heap, JClass]

JcCssElementData := [].{

    # class CssElementData

    jf_CssElementData : Heap, JV -> (Heap, JV)
    jf_CssElementData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("CSS_ELEMENT_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CssElementData : Heap, JV -> (Heap, JV)
    jc_CssElementData = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "CssElementData", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "CssElementData", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CssElementData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CssElementData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65944 = {
(jh4, jv4) = JR.get_static($h, "CssElementData", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65944)
    }

    jinit_CssElementData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CssElementData_0 = |jh0, this, jargs| {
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
(jh6, jv6) = jf_CssElementData($h, this)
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
            name: "CssElementData",
            java: "org.allbinary.logic.visual.dhtml.style.css.CssElementData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CssElementData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CssElementData_0)],
            init: jf_CssElementData,
            clinit: jc_CssElementData,
        }),
    ]
}

