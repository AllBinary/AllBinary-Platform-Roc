# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp
import JR exposing [JV, Heap, JClass]

JcEmailsNotUsed := [].{

    # class EmailsNotUsed

    jf_EmailsNotUsed : Heap, JV -> (Heap, JV)
    jf_EmailsNotUsed = |jh0, this| {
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
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_EmailsNotUsed : Heap, JV -> (Heap, JV)
    jc_EmailsNotUsed = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_EmailsNotUsed_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailsNotUsed_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
jcN70540 = {
ja8_0 = {
(jh5, jv5) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "PAYMENT")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "contains_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
if JR.truth(jcN70540) {
_ = {
ja12_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil")
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "commonStrings")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "START")
$h = jh11
jv11
}, this, JR.s("toXmlNode")]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
}
var $l_node = {
ja14_0 = $l_document
ja14_2 = [{
(jh13, jv13) = JR.get_static($h, "EmailData", "NAME")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "createElement_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "emailInfoVector")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "size_0", [])
$h = jh16
jv16
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_email = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "emailInfoVector")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "get_1", [$l_index])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
var $l_emailNode = {
(jh19, jv19) = JR.call($h, $l_email, "toXmlNode_1", [$l_document])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_emailNode, JNull)) {
_ = {
(jh20, jv20) = JR.call($h, $l_node, "appendChild_1", [$l_emailNode])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 1976 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
jcN71020 = {
ja24_0 = {
(jh21, jv21) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "PAYMENT")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "contains_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
if JR.truth(jcN71020) {
_ = {
ja28_0 = {
(jh25, jv25) = JR.get_field($h, this, "logUtil")
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "commonStrings")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "END")
$h = jh27
jv27
}, this, JR.s("toXmlNode()")]
(jh28, jv28) = JR.call($h, ja28_0, "putF_3", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
}
return ($h, $l_node)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71150, jxN71150) = JR.take_exc($h)
$h = jhN71150
var $l_e = jxN71150
jcN71158 = {
ja32_0 = {
(jh29, jv29) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "EMAILLOGGINGERROR")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "contains_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71158) {
_ = {
ja36_0 = {
(jh33, jv33) = JR.get_field($h, this, "logUtil")
$h = jh33
jv33
}
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "commonStrings")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "EXCEPTION")
$h = jh35
jv35
}, this, JR.s("toXmlNode()"), $l_e]
(jh36, jv36) = JR.call($h, ja36_0, "put_4", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_error = JR.s("Error Processing Order.  Please contact us if error persists.<p/>")
jrN71311 = {
(jh37, jv37) = JR.call_static($h, "BasicErrorNodeUtil", "get_2", [$l_document, $l_error])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71311)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_EmailsNotUsed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EmailsNotUsed_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh38, jv38) = JR.super_init($h, "Object", this, [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = jf_EmailsNotUsed($h, this)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja41_2 = {
(jh40, jv40) = JR.new($h, "BasicArrayListD", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, this, "emailInfoVector", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EmailsNotUsed",
            java: "org.allbinary.logic.communication.smtp.EmailsNotUsed",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("emailInfoVector", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_EmailsNotUsed_toXmlNode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_EmailsNotUsed_0)],
            init: jf_EmailsNotUsed,
            clinit: jc_EmailsNotUsed,
        }),
    ]
}

