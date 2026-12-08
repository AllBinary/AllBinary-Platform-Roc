# Generated Code Do Not Modify
# package org.allbinary.business.context.configuration
import JR exposing [JV, Heap, JClass]

JcContextConfiguration := [].{

    # class ContextConfiguration

    jf_ContextConfiguration : Heap, JV -> (Heap, JV)
    jf_ContextConfiguration = |jh0, this| {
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

    jc_ContextConfiguration : Heap, JV -> (Heap, JV)
    jc_ContextConfiguration = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ContextConfiguration_getEmailServerConfigurationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ContextConfiguration_getEmailServerConfigurationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN67880 = {
(jh5, jv5) = JR.get_field($h, this, "emailServerConfigurationInterface")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67880)
    }

    jm_ContextConfiguration_setEmailServerConfigurationInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ContextConfiguration_setEmailServerConfigurationInterface_1 = |jh0, this, jargs| {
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

    jinit_ContextConfiguration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ContextConfiguration_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_ContextConfiguration($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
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
}, this, JR.s("ContextConfiguration")]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja14_2 = [{
(jh13, jv13) = JR.new($h, "EmailServerConfiguration", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, this, "setEmailServerConfigurationInterface_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_ContextConfiguration_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ContextConfiguration_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_ContextConfiguration($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja20_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "START")
$h = jh19
jv19
}, this, JR.s("ContextConfiguration(HashMap)")]
(jh20, jv20) = JR.call($h, ja20_0, "putF_3", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja22_2 = [{
(jh21, jv21) = JR.new($h, "EmailServerConfiguration", [$l_hashMap])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, this, "setEmailServerConfigurationInterface_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ContextConfiguration",
            java: "org.allbinary.business.context.configuration.ContextConfiguration",
            sup: "Object",
            ifaces: ["ContextConfigurationInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("emailServerConfigurationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getEmailServerConfigurationInterface_0", [], Bool.False, jm_ContextConfiguration_getEmailServerConfigurationInterface_0), 
                JR.m("setEmailServerConfigurationInterface_1", ["EmailServerConfigurationInterface"], Bool.False, jm_ContextConfiguration_setEmailServerConfigurationInterface_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ContextConfiguration_0), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_ContextConfiguration_1)],
            init: jf_ContextConfiguration,
            clinit: jc_ContextConfiguration,
        }),
    ]
}

