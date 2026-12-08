# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.html.table
import JR exposing [JV, Heap, JClass]

JcHtmlTableData := [].{

    # class HtmlTableData

    jf_HtmlTableData : Heap, JV -> (Heap, JV)
    jf_HtmlTableData = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "LEFT")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "LEFT", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "RIGHT")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "RIGHT", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "NONE", JR.s("none"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "TOP", JR.s("top"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "BOTTOM", JR.s("bottom"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "TOPBOT", JR.s("topbot"))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "SIDES", JR.s("sides"))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "ALL", JR.s("all"))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "BORDERED", JR.s("border"))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "BASIC", JR.s("basic"))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "ROWS", JR.s("rows"))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
ja23_1 = [{
(jh16, jv16) = JR.get_field($h, this, "NONE")
$h = jh16
jv16
}, {
(jh17, jv17) = JR.get_field($h, this, "TOP")
$h = jh17
jv17
}, {
(jh18, jv18) = JR.get_field($h, this, "BOTTOM")
$h = jh18
jv18
}, {
(jh19, jv19) = JR.get_field($h, this, "TOPBOT")
$h = jh19
jv19
}, {
(jh20, jv20) = JR.get_field($h, this, "SIDES")
$h = jh20
jv20
}, {
(jh21, jv21) = JR.get_field($h, this, "ALL")
$h = jh21
jv21
}, {
(jh22, jv22) = JR.get_field($h, this, "BORDERED")
$h = jh22
jv22
}]
(jh23, jv23) = JR.array_of($h, "L", ja23_1)
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "FRAMES", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HtmlTableData : Heap, JV -> (Heap, JV)
    jc_HtmlTableData = |jh0, _jthis| {
var $h = jh0
_ = {
ja26_2 = {
(jh25, jv25) = JR.new($h, "HtmlTableData", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_static($h, "HtmlTableData", "instance", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HtmlTableData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HtmlTableData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66321 = {
(jh27, jv27) = JR.get_static($h, "HtmlTableData", "instance")
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66321)
    }

    jinit_HtmlTableData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HtmlTableData_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh28, jv28) = JR.super_init($h, "Object", this, [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = jf_HtmlTableData($h, this)
$h = jh29
jv29
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HtmlTableData",
            java: "org.allbinary.logic.visual.dhtml.html.table.HtmlTableData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("LEFT", JNull), ("RIGHT", JNull), ("NONE", JNull), ("TOP", JNull), ("BOTTOM", JNull), ("TOPBOT", JNull), ("SIDES", JNull), ("ALL", JNull), ("BORDERED", JNull), ("BASIC", JNull), ("ROWS", JNull), ("FRAMES", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_HtmlTableData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_HtmlTableData_0)],
            init: jf_HtmlTableData,
            clinit: jc_HtmlTableData,
        }),
    ]
}

