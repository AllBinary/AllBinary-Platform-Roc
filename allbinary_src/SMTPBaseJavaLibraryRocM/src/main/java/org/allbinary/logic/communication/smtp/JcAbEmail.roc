# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp
import JR exposing [JV, Heap, JClass]

JcAbEmail := [].{

    # class AbEmail

    jf_AbEmail : Heap, JV -> (Heap, JV)
    jf_AbEmail = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AbEmail : Heap, JV -> (Heap, JV)
    jc_AbEmail = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbEmail_getMimeMessage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbEmail_getMimeMessage_0 = |jh0, this, jargs| {
var $h = jh0
jrN68934 = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "email")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getMimeMessage_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68934)
    }

    jm_AbEmail_getDebugInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbEmail_getDebugInfo_0 = |jh0, this, jargs| {
var $h = jh0
jrN68987 = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "email")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getDebugInfo_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68987)
    }

    jm_AbEmail_log_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbEmail_log_0 = |jh0, this, jargs| {
var $h = jh0
jrN69040 = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "email")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "log_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69040)
    }

    jm_AbEmail_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbEmail_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
jrN69104 = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "email")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "toHashMap_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69104)
    }

    jm_AbEmail_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbEmail_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
jrN69168 = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "email")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "toXmlNode_1", [$l_document])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69168)
    }

    jm_AbEmail_getEmail_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbEmail_getEmail_0 = |jh0, this, jargs| {
var $h = jh0
jrN69263 = {
(jh11, jv11) = JR.get_field($h, this, "email")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69263)
    }

    jm_AbEmail_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbEmail_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
jrN69320 = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "email")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "toXmlDoc_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69320)
    }

    jinit_AbEmail_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbEmail_7 = |jh0, this, jargs| {
var $h = jh0
var $l_server = JR.arg(jargs, 0)
var $l_from = JR.arg(jargs, 1)
var $l_to = JR.arg(jargs, 2)
var $l_subject = JR.arg(jargs, 3)
var $l_textBody = JR.arg(jargs, 4)
var $l_htmlAttachment = JR.arg(jargs, 5)
var $l_contentBase = JR.arg(jargs, 6)
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_AbEmail($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
jcN68524 = {
ja19_0 = {
(jh16, jv16) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "EMAILLOGGINGERROR")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "contains_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN68524) {
_ = {
ja21_2 = {
(jh20, jv20) = JR.new($h, "Email", [$l_from, $l_to, $l_subject, $l_server, $l_textBody, $l_htmlAttachment, $l_contentBase, JZ(Bool.True)])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "email", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja23_2 = {
(jh22, jv22) = JR.new($h, "Email", [$l_from, $l_to, $l_subject, $l_server, $l_textBody, $l_htmlAttachment, $l_contentBase])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "email", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbEmail",
            java: "org.allbinary.logic.communication.smtp.AbEmail",
            sup: "Object",
            ifaces: ["EmailInterface"],
            iface: Bool.False,
            fields: [("email", JNull)],
            statics: [],
            methods: [
                JR.m("getMimeMessage_0", [], Bool.False, jm_AbEmail_getMimeMessage_0), 
                JR.m("getDebugInfo_0", [], Bool.False, jm_AbEmail_getDebugInfo_0), 
                JR.m("log_0", [], Bool.False, jm_AbEmail_log_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_AbEmail_toHashMap_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_AbEmail_toXmlNode_1), 
                JR.m("getEmail_0", [], Bool.False, jm_AbEmail_getEmail_0), 
                JR.m("toXmlDoc_0", [], Bool.False, jm_AbEmail_toXmlDoc_0), 
                JR.m("jinit_7", ["String", "String", "String", "String", "String", "String", "String"], Bool.False, jinit_AbEmail_7)],
            init: jf_AbEmail,
            clinit: jc_AbEmail,
        }),
    ]
}

