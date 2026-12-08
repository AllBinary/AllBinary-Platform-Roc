# Generated Code Do Not Modify
# package org.allbinary.graphics.form.item.validation
import JR exposing [JV, Heap, JClass]

JcTextItemNumberVisitor := [].{

    # class TextItemNumberVisitor

    jf_TextItemNumberVisitor : Heap, JV -> (Heap, JV)
    jf_TextItemNumberVisitor = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TextItemNumberVisitor : Heap, JV -> (Heap, JV)
    jc_TextItemNumberVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TextItemNumberVisitor_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TextItemNumberVisitor_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_anyType = JR.arg(jargs, 0)
var $l_value = $l_anyType
jcN68482 = JR.lt({
(jh3, jv3) = JR.call($h, $l_value, "length_0", [])
$h = jh3
jv3
}, JI(2))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68482) {
var $l_stringValidationUtil = {
(jh4, jv4) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68600 = {
(jh5, jv5) = JR.call($h, $l_stringValidationUtil, "isNumber_1", [$l_value])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68600) {
jrN68866 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "TRUE")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68866)
} else {
while Bool.True {
_ = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "TextNotificationUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "fireError_1", [JR.s("Numbers Only")])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68682, jxN68682) = JR.take_exc($h)
$h = jhN68682
var $l_e = jxN68682
var $l_commonStrings = {
(jh10, jv10) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil")
$h = jh11
jv11
}
ja14_2 = [{
(jh12, jv12) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh12
jv12
}, this, {
(jh13, jv13) = JR.get_field($h, $l_commonStrings, "VISIT")
$h = jh13
jv13
}, $l_e]
(jh14, jv14) = JR.call($h, ja14_0, "put_4", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68831 = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "FALSE")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68831)
}
} else {
jrN68515 = {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "FALSE")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68515)
}
($h, JNull)
    }

    jinit_TextItemNumberVisitor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TextItemNumberVisitor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh19, jv19) = JR.super_init($h, "Visitor", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_TextItemNumberVisitor($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TextItemNumberVisitor",
            java: "org.allbinary.graphics.form.item.validation.TextItemNumberVisitor",
            sup: "Visitor",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("visit_1", ["Any"], Bool.False, jm_TextItemNumberVisitor_visit_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TextItemNumberVisitor_0)],
            init: jf_TextItemNumberVisitor,
            clinit: jc_TextItemNumberVisitor,
        }),
    ]
}

