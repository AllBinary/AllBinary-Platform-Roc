# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.style
import JR exposing [JV, Heap, JClass]

JcStyleData := [].{

    # class StyleData

    jf_StyleData : Heap, JV -> (Heap, JV)
    jf_StyleData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("STYLE_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "NAMEMAXLEN", JR.as_i(JI(255)))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StyleData : Heap, JV -> (Heap, JV)
    jc_StyleData = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "StyleData", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "StyleData", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StyleData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StyleData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65944 = {
(jh5, jv5) = JR.get_static($h, "StyleData", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65944)
    }

    jinit_StyleData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StyleData_0 = |jh0, this, jargs| {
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
(jh7, jv7) = jf_StyleData($h, this)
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
            name: "StyleData",
            java: "org.allbinary.logic.visual.dhtml.style.StyleData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("NAMEMAXLEN", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_StyleData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_StyleData_0)],
            init: jf_StyleData,
            clinit: jc_StyleData,
        }),
    ]
}

