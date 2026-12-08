# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.info
import JR exposing [JV, Heap, JClass]

JcStoreEmailInfo := [].{

    # class StoreEmailInfo

    jf_StoreEmailInfo : Heap, JV -> (Heap, JV)
    jf_StoreEmailInfo = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_StoreEmailInfo", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StoreEmailInfo : Heap, JV -> (Heap, JV)
    jc_StoreEmailInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreEmailInfo_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreEmailInfo_init_0 = |jh0, this, jargs| {
var $h = jh0
var $l_contextConfigurationInterface = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "storeFrontInterface")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getContextConfigurationInterface_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_emailServerConfigurationInterface = {
(jh5, jv5) = JR.call($h, $l_contextConfigurationInterface, "getEmailServerConfigurationInterface_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call_inherited($h, this, "StoreEmailInfo", "setEmailServerConfigurationInterface_1", [$l_emailServerConfigurationInterface])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_StoreEmailInfo_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreEmailInfo_3 = |jh0, this, jargs| {
var $h = jh0
var $l_storeFrontInterface = JR.arg(jargs, 0)
var $l_subject = JR.arg(jargs, 1)
var $l_textBody = JR.arg(jargs, 2)
_ = {
(jh7, jv7) = JR.super_init($h, "BasicEmailInfo", this, [$l_subject, $l_textBody])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_StoreEmailInfo($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
jcN69006 = {
ja12_0 = {
(jh9, jv9) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "EMAILLOGGING")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "contains_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69006) {
var $l_commonStrings = {
(jh13, jv13) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja17_0 = {
(jh14, jv14) = JR.get_field($h, this, "logUtil_StoreEmailInfo")
$h = jh14
jv14
}
ja17_2 = [{
(jh15, jv15) = JR.get_field($h, $l_commonStrings, "START")
$h = jh15
jv15
}, this, {
(jh16, jv16) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "putF_3", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "storeFrontInterface", $l_storeFrontInterface)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = JR.call($h, this, "init_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreEmailInfo",
            java: "org.allbinary.logic.communication.smtp.info.StoreEmailInfo",
            sup: "BasicEmailInfo",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_StoreEmailInfo", JNull), ("storeFrontInterface", JNull)],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_StoreEmailInfo_init_0), 
                JR.m("jinit_3", ["StoreFrontInterface", "String", "String"], Bool.False, jinit_StoreEmailInfo_3)],
            init: jf_StoreEmailInfo,
            clinit: jc_StoreEmailInfo,
        }),
    ]
}

