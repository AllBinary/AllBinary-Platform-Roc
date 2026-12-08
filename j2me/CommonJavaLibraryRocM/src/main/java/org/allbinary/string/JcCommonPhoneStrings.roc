# Generated Code Do Not Modify
# package org.allbinary.string
import JR exposing [JV, Heap, JClass]

JcCommonPhoneStrings := [].{

    # class CommonPhoneStrings

    jf_CommonPhoneStrings : Heap, JV -> (Heap, JV)
    jf_CommonPhoneStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "UP", JR.s("UP"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "DOWN", JR.s("DOWN"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "LEFT", JR.s("LEFT"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "RIGHT", JR.s("RIGHT"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "ZERO", JR.s("0"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "ONE", JR.s("1"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "TWO", JR.s("2"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "THREE", JR.s("3"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "FOUR", JR.s("4"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "FIVE", JR.s("5"))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "SIX", JR.s("6"))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "SEVEN", JR.s("7"))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "EIGHT", JR.s("8"))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "NINE", JR.s("9"))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "POUND", JR.s("#"))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "STAR", JR.s("*"))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "FIRE", JR.s("FIRE"))
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CommonPhoneStrings : Heap, JV -> (Heap, JV)
    jc_CommonPhoneStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja19_2 = {
(jh18, jv18) = JR.new($h, "CommonPhoneStrings", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_static($h, "CommonPhoneStrings", "instance", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CommonPhoneStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommonPhoneStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66042 = {
(jh20, jv20) = JR.get_static($h, "CommonPhoneStrings", "instance")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66042)
    }

    jinit_CommonPhoneStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CommonPhoneStrings_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh21, jv21) = JR.super_init($h, "Object", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_CommonPhoneStrings($h, this)
$h = jh22
jv22
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CommonPhoneStrings",
            java: "org.allbinary.string.CommonPhoneStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("UP", JNull), ("DOWN", JNull), ("LEFT", JNull), ("RIGHT", JNull), ("ZERO", JNull), ("ONE", JNull), ("TWO", JNull), ("THREE", JNull), ("FOUR", JNull), ("FIVE", JNull), ("SIX", JNull), ("SEVEN", JNull), ("EIGHT", JNull), ("NINE", JNull), ("POUND", JNull), ("STAR", JNull), ("FIRE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CommonPhoneStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CommonPhoneStrings_0)],
            init: jf_CommonPhoneStrings,
            clinit: jc_CommonPhoneStrings,
        }),
    ]
}

