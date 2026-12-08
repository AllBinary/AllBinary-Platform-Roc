# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template.customizer.widgets.title
import JR exposing [JV, Heap, JClass]

JcTitleData := [].{

    # class TitleData

    jf_TitleData : Heap, JV -> (Heap, JV)
    jf_TitleData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("TITLE_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "TEXT", JR.s("TITLE_TEXT"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "VIEWNAMEKEY", JR.s("Title"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "MAXLEN", JR.as_i(JI(255)))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TitleData : Heap, JV -> (Heap, JV)
    jc_TitleData = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "TitleData", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "TitleData", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TitleData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65969 = {
(jh7, jv7) = JR.get_static($h, "TitleData", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65969)
    }

    jinit_TitleData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TitleData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_TitleData($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TitleData",
            java: "org.allbinary.logic.visual.transform.template.customizer.widgets.title.TitleData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("TEXT", JNull), ("VIEWNAMEKEY", JNull), ("MAXLEN", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TitleData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TitleData_0)],
            init: jf_TitleData,
            clinit: jc_TitleData,
        }),
    ]
}

