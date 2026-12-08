# Generated Code Do Not Modify
# package org.allbinary.graphics.form.item.validation
import JR exposing [JV, Heap, JClass]

JcTextItemUserIdentifierVisitor := [].{

    # class TextItemUserIdentifierVisitor

    jf_TextItemUserIdentifierVisitor : Heap, JV -> (Heap, JV)
    jf_TextItemUserIdentifierVisitor = |jh0, this| {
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

    jc_TextItemUserIdentifierVisitor : Heap, JV -> (Heap, JV)
    jc_TextItemUserIdentifierVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TextItemUserIdentifierVisitor_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TextItemUserIdentifierVisitor_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_anyType = JR.arg(jargs, 0)
var $l_value = $l_anyType
jcN68488 = JR.lt({
(jh3, jv3) = JR.call($h, $l_value, "length_0", [])
$h = jh3
jv3
}, JI(2))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68488) {
var $l_charValue = JR.as_c({
(jh4, jv4) = JR.call($h, $l_value, "charAt_1", [JI(0)])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringValidationUtil = {
(jh5, jv5) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68652 = {
(jh6, jv6) = JR.call($h, $l_stringValidationUtil, "isNumber_1", [$l_value])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68652) {
jrN68992 = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "TRUE")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68992)
} else {
jcN68682 = {
(jh9, jv9) = JR.call($h, this, "isLetter_1", [$l_charValue])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68682) {
jrN68952 = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "TRUE")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68952)
} else {
while Bool.True {
_ = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "TextNotificationUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "fireError_1", [JR.s("Only Letters & Numbers Allowed")])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68768, jxN68768) = JR.take_exc($h)
$h = jhN68768
var $l_e = jxN68768
var $l_commonStrings = {
(jh14, jv14) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil")
$h = jh15
jv15
}
ja18_2 = [{
(jh16, jv16) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh16
jv16
}, this, {
(jh17, jv17) = JR.get_field($h, $l_commonStrings, "VISIT")
$h = jh17
jv17
}, $l_e]
(jh18, jv18) = JR.call($h, ja18_0, "put_4", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68917 = {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "FALSE")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68917)
}
}
} else {
jrN68521 = {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "FALSE")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68521)
}
($h, JNull)
    }

    jm_TextItemUserIdentifierVisitor_isLetter_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TextItemUserIdentifierVisitor_isLetter_1 = |jh0, this, jargs| {
var $h = jh0
var $l_charValue = JR.as_c(JR.arg(jargs, 0))
var $l_value = JR.as_i(JR.to_i($l_charValue))
return ($h, (if JR.truth(((if JR.truth(JR.gt($l_value, JI(64))) {
JR.lt($l_value, JI(91))
} else {
JZ(Bool.False)
}))) {
JZ(Bool.True)
} else {
((if JR.truth(JR.gt($l_value, JI(96))) {
JR.lt($l_value, JI(123))
} else {
JZ(Bool.False)
}))
}))
    }

    jinit_TextItemUserIdentifierVisitor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TextItemUserIdentifierVisitor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh23, jv23) = JR.super_init($h, "Visitor", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_TextItemUserIdentifierVisitor($h, this)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TextItemUserIdentifierVisitor",
            java: "org.allbinary.graphics.form.item.validation.TextItemUserIdentifierVisitor",
            sup: "Visitor",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("visit_1", ["Any"], Bool.False, jm_TextItemUserIdentifierVisitor_visit_1), 
                JR.m("isLetter_1", ["char"], Bool.False, jm_TextItemUserIdentifierVisitor_isLetter_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TextItemUserIdentifierVisitor_0)],
            init: jf_TextItemUserIdentifierVisitor,
            clinit: jc_TextItemUserIdentifierVisitor,
        }),
    ]
}

