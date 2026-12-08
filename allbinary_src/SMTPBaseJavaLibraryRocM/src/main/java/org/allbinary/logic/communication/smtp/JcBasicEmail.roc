# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp
import JR exposing [JV, Heap, JClass]

JcBasicEmail := [].{

    # class BasicEmail

    jf_BasicEmail : Heap, JV -> (Heap, JV)
    jf_BasicEmail = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicEmail : Heap, JV -> (Heap, JV)
    jc_BasicEmail = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicEmail_getEmail_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEmail_getEmail_0 = |jh0, this, jargs| {
var $h = jh0
jrN68256 = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "email")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getEmail_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68256)
    }

    jm_BasicEmail_getMimeMessage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEmail_getMimeMessage_0 = |jh0, this, jargs| {
var $h = jh0
jrN68321 = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "email")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getMimeMessage_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68321)
    }

    jm_BasicEmail_getDebugInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEmail_getDebugInfo_0 = |jh0, this, jargs| {
var $h = jh0
jrN68374 = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "email")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getDebugInfo_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68374)
    }

    jm_BasicEmail_log_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEmail_log_0 = |jh0, this, jargs| {
var $h = jh0
jrN68427 = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "email")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "log_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68427)
    }

    jm_BasicEmail_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEmail_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
jrN68491 = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "email")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "toHashMap_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68491)
    }

    jm_BasicEmail_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEmail_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
jrN68555 = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "email")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "toXmlNode_1", [$l_document])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68555)
    }

    jm_BasicEmail_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEmail_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
jrN68650 = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "email")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "toXmlDoc_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68650)
    }

    jinit_BasicEmail_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicEmail_2 = |jh0, this, jargs| {
var $h = jh0
var $l_emailInfo = JR.arg(jargs, 0)
var $l_to = JR.arg(jargs, 1)
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_BasicEmail($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
var $l_basicEmailInfo = {
(jh17, jv17) = JR.call($h, $l_emailInfo, "getBasicEmailInfo_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja27_2 = {
ja26_1 = [{
ja19_0 = {
(jh18, jv18) = JR.call($h, $l_basicEmailInfo, "getEmailServerConfigurationInterface_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getSmtpServer_0", [])
$h = jh19
jv19
}, {
ja21_0 = {
(jh20, jv20) = JR.call($h, $l_basicEmailInfo, "getEmailServerConfigurationInterface_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getAccountName_0", [])
$h = jh21
jv21
}, $l_to, {
(jh22, jv22) = JR.call($h, $l_basicEmailInfo, "getSubject_0", [])
$h = jh22
jv22
}, {
(jh23, jv23) = JR.call($h, $l_basicEmailInfo, "getTextBody_0", [])
$h = jh23
jv23
}, {
(jh24, jv24) = JR.call($h, $l_emailInfo, "getHtmlAttachment_0", [])
$h = jh24
jv24
}, {
(jh25, jv25) = JR.call($h, $l_emailInfo, "getContentBase_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.new($h, "AbEmail", ja26_1)
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "email", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicEmail",
            java: "org.allbinary.logic.communication.smtp.BasicEmail",
            sup: "Object",
            ifaces: ["EmailInterface"],
            iface: Bool.False,
            fields: [("email", JNull)],
            statics: [],
            methods: [
                JR.m("getEmail_0", [], Bool.False, jm_BasicEmail_getEmail_0), 
                JR.m("getMimeMessage_0", [], Bool.False, jm_BasicEmail_getMimeMessage_0), 
                JR.m("getDebugInfo_0", [], Bool.False, jm_BasicEmail_getDebugInfo_0), 
                JR.m("log_0", [], Bool.False, jm_BasicEmail_log_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_BasicEmail_toHashMap_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_BasicEmail_toXmlNode_1), 
                JR.m("toXmlDoc_0", [], Bool.False, jm_BasicEmail_toXmlDoc_0), 
                JR.m("jinit_2", ["EmailInfo", "String"], Bool.False, jinit_BasicEmail_2)],
            init: jf_BasicEmail,
            clinit: jc_BasicEmail,
        }),
    ]
}

