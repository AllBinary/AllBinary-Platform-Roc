# Generated Code Do Not Modify
# package org.allbinary.string
import JR exposing [JV, Heap, JClass]

JcCommonLabels := [].{

    # class CommonLabels

    jf_CommonLabels : Heap, JV -> (Heap, JV)
    jf_CommonLabels = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "WIDTH_LABEL", JR.s(" Width: "))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "HEIGHT_LABEL", JR.s(" Height: "))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "END_LABEL", JR.s("End: "))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "TOTAL_LABEL", JR.s("Total: "))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "INDEX_LABEL", JR.s("index: "))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "START_LABEL", JR.s("Start: "))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "COMMAND_LABEL", JR.s("Command: "))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "NAME_LABEL", JR.s("Name: "))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.get_field($h, this, "START_LABEL")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "START", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "ELAPSED", JR.s(" Elapsed: "))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "CURRENT", JR.s(" Current: "))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "NEXT", JR.s("Next"))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "ITEM_LABEL", JR.s("Item: "))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "RESULT_", JR.s("Result: "))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "COLON_SEP", JR.s(": "))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CommonLabels : Heap, JV -> (Heap, JV)
    jc_CommonLabels = |jh0, _jthis| {
var $h = jh0
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "CommonLabels", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_static($h, "CommonLabels", "instance", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CommonLabels_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommonLabels_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66076 = {
(jh19, jv19) = JR.get_static($h, "CommonLabels", "instance")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66076)
    }

    jinit_CommonLabels_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CommonLabels_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh20, jv20) = JR.super_init($h, "Object", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_CommonLabels($h, this)
$h = jh21
jv21
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CommonLabels",
            java: "org.allbinary.string.CommonLabels",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("WIDTH_LABEL", JNull), ("HEIGHT_LABEL", JNull), ("END_LABEL", JNull), ("TOTAL_LABEL", JNull), ("INDEX_LABEL", JNull), ("START_LABEL", JNull), ("COMMAND_LABEL", JNull), ("NAME_LABEL", JNull), ("START", JNull), ("ELAPSED", JNull), ("CURRENT", JNull), ("NEXT", JNull), ("ITEM_LABEL", JNull), ("RESULT_", JNull), ("COLON_SEP", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CommonLabels_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CommonLabels_0)],
            init: jf_CommonLabels,
            clinit: jc_CommonLabels,
        }),
    ]
}

