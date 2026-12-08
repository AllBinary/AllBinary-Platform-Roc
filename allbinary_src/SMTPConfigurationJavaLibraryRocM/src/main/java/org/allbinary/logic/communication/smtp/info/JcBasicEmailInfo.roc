# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.info
import JR exposing [JV, Heap, JClass]

JcBasicEmailInfo := [].{

    # class BasicEmailInfo

    jf_BasicEmailInfo : Heap, JV -> (Heap, JV)
    jf_BasicEmailInfo = |jh0, this| {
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

    jc_BasicEmailInfo : Heap, JV -> (Heap, JV)
    jc_BasicEmailInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicEmailInfo_getSubject_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEmailInfo_getSubject_0 = |jh0, this, jargs| {
var $h = jh0
jrN68747 = {
(jh3, jv3) = JR.get_field($h, this, "subject")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68747)
    }

    jm_BasicEmailInfo_getTextBody_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEmailInfo_getTextBody_0 = |jh0, this, jargs| {
var $h = jh0
jrN68792 = {
(jh4, jv4) = JR.get_field($h, this, "textBody")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68792)
    }

    jm_BasicEmailInfo_getEmailServerConfigurationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEmailInfo_getEmailServerConfigurationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN68837 = {
(jh5, jv5) = JR.get_field($h, this, "emailServerConfigurationInterface")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68837)
    }

    jm_BasicEmailInfo_setEmailServerConfigurationInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEmailInfo_setEmailServerConfigurationInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_emailServerConfigurationInterface = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "emailServerConfigurationInterface", $l_emailServerConfigurationInterface)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicEmailInfo_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEmailInfo_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh7, jv7) = JR.new($h, "StringMaker", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_stringBuffer
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call($h, this, "getEmailServerConfigurationInterface_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "toString_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "append_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "NEW_LINE")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "append_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Subject: \n")])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = $l_stringBuffer
ja16_2 = [{
(jh15, jv15) = JR.call($h, this, "getSubject_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "append_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nText Body: \n")])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_stringBuffer
ja19_2 = [{
(jh18, jv18) = JR.call($h, this, "getTextBody_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "append_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69212 = {
(jh20, jv20) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69212)
    }

    jm_BasicEmailInfo_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEmailInfo_init_0 = |jh0, this, jargs| {
var $h = jh0
jtN69262 = {
(jh21, jv21) = JR.new($h, "RuntimeException", [])
$h = jh21
jv21
}
$h = JR.throw($h, jtN69262)
return ($h, JNull)
    }

    jinit_BasicEmailInfo_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicEmailInfo_2 = |jh0, this, jargs| {
var $h = jh0
var $l_subject = JR.arg(jargs, 0)
var $l_textBody = JR.arg(jargs, 1)
_ = {
(jh22, jv22) = JR.super_init($h, "Object", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_BasicEmailInfo($h, this)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
jcN68459 = {
ja27_0 = {
(jh24, jv24) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh24
jv24
}
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "EMAILLOGGING")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "contains_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN68459) {
var $l_commonStrings = {
(jh28, jv28) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja32_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil")
$h = jh29
jv29
}
ja32_2 = [{
(jh30, jv30) = JR.get_field($h, $l_commonStrings, "START")
$h = jh30
jv30
}, this, {
(jh31, jv31) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "putF_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh33, jv33) = JR.set_field($h, this, "subject", $l_subject)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = JR.set_field($h, this, "textBody", $l_textBody)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicEmailInfo",
            java: "org.allbinary.logic.communication.smtp.info.BasicEmailInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("subject", JNull), ("textBody", JNull), ("emailServerConfigurationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getSubject_0", [], Bool.False, jm_BasicEmailInfo_getSubject_0), 
                JR.m("getTextBody_0", [], Bool.False, jm_BasicEmailInfo_getTextBody_0), 
                JR.m("getEmailServerConfigurationInterface_0", [], Bool.False, jm_BasicEmailInfo_getEmailServerConfigurationInterface_0), 
                JR.m("setEmailServerConfigurationInterface_1", ["EmailServerConfigurationInterface"], Bool.False, jm_BasicEmailInfo_setEmailServerConfigurationInterface_1), 
                JR.m("toString_0", [], Bool.False, jm_BasicEmailInfo_toString_0), 
                JR.m("init_0", [], Bool.False, jm_BasicEmailInfo_init_0), 
                JR.m("jinit_2", ["String", "String"], Bool.False, jinit_BasicEmailInfo_2)],
            init: jf_BasicEmailInfo,
            clinit: jc_BasicEmailInfo,
        }),
    ]
}

