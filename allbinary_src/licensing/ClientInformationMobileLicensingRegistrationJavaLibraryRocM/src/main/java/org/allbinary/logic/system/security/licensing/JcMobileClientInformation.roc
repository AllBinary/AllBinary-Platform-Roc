# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcMobileClientInformation := [].{

    # class MobileClientInformation

    jf_MobileClientInformation : Heap, JV -> (Heap, JV)
    jf_MobileClientInformation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MobileClientInformation : Heap, JV -> (Heap, JV)
    jc_MobileClientInformation = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = JR.s("Android")
ja2_1 = {
(jh1, jv1) = JR.get_static($h, "MobileClientInformation", "DESC")
$h = jh1
jv1
}
(jh2, jv2) = JR.concat($h, ja2_0, ja2_1)
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "MobileClientInformation", "ANDROID_DESC", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MobileClientInformation_toHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MobileClientInformation_toHashtable_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = {
(jh4, jv4) = JR.call_super($h, "AbeClientInformation", this, "toHashtable_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_registrationConfiguration = {
(jh5, jv5) = JR.call_static($h, "RegistrationConfiguration", "getInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = $l_hashtable
ja8_2 = [{
(jh6, jv6) = JR.get_field($h, $l_registrationConfiguration, "NAME")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.call($h, $l_registrationConfiguration, "getRegistrationCode_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "put_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashtable)
    }

    jinit_MobileClientInformation_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MobileClientInformation_4 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_version = JR.arg(jargs, 1)
var $l_specialName = JR.arg(jargs, 2)
var $l_shortName = JR.arg(jargs, 3)
_ = {
ja18_2 = [$l_name, $l_version, {
ja17_0 = {
ja16_0 = {
ja13_0 = {
ja10_0 = {
(jh9, jv9) = JR.new($h, "StringMaker", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "append_1", [$l_specialName])
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "SPACE")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "append_1", ja13_2)
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "PartnerIdentifierFileUtil", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "get_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "append_1", ja16_2)
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "toString_0", [])
$h = jh17
jv17
}, $l_shortName]
(jh18, jv18) = JR.super_init($h, "AbeClientInformation", this, ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_MobileClientInformation($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
var $l_string = {
(jh20, jv20) = JR.call_inherited($h, this, "MobileClientInformation", "getSpecialName_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
var $l_number = {
ja22_0 = $l_string
ja22_2 = [JR.sub({
(jh21, jv21) = JR.call($h, $l_string, "length_0", [])
$h = jh21
jv21
}, JI(1))]
(jh22, jv22) = JR.call($h, ja22_0, "substring_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
jcN68822 = JR.eq({
(jh23, jv23) = JR.call_static($h, "Integer", "getInteger_1", [$l_number])
$h = jh23
jv23
}, JNull)
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN68822) {
_ = {
(jh24, jv24) = JR.call_inherited($h, this, "MobileClientInformation", "setHardSale_1", [JZ(Bool.False)])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
}
var $l_commonStrings = {
(jh25, jv25) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
jcN68944 = {
(jh26, jv26) = JR.call_inherited($h, this, "MobileClientInformation", "isHardSale_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN68944) {
_ = {
ja29_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "MobileClientInformation", "logUtil")
$h = jh27
jv27
}
ja29_2 = [JR.s("Use Hard Coded Selling"), this, {
(jh28, jv28) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "putF_3", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja32_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "MobileClientInformation", "logUtil")
$h = jh30
jv30
}
ja32_2 = [JR.s("Don't Use Hard Coded Selling"), this, {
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
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MobileClientInformation",
            java: "org.allbinary.logic.system.security.licensing.MobileClientInformation",
            sup: "AbeClientInformation",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("DESC", JR.s("Mobile")), ("ANDROID_DESC", JNull)],
            methods: [
                JR.m("toHashtable_0", [], Bool.False, jm_MobileClientInformation_toHashtable_0), 
                JR.m("jinit_4", ["String", "String", "String", "String"], Bool.False, jinit_MobileClientInformation_4)],
            init: jf_MobileClientInformation,
            clinit: jc_MobileClientInformation,
        }),
    ]
}

