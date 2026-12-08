# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcAbeClientInformationData := [].{

    # class AbeClientInformationData

    jf_AbeClientInformationData : Heap, JV -> (Heap, JV)
    jf_AbeClientInformationData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "KEY", JR.s("KEY"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "NAME", JR.s("NAME"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "VERSION", JR.s("VERSION"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "SPECIALNAME", JR.s("SPECIALNAME"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "LICENSEID", JR.s("LICENSEID"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "LICENSE_TYPE", JR.s("LICENSETYPE"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "PREVIOUSLICENSEID", JR.s("PREVIOUSLICENSEID"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "OSNAME", JR.s("OSNAME"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "OSARCH", JR.s("OSARCH"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "OSVERSION", JR.s("OSVERSION"))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "OS", JR.s("OS"))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "HARDWARE", JR.s("HARDWARE"))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "LICENSESERVERS", JR.s("LICENSESERVERS"))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "NEWLICENSE", JR.s("NEWLICENSE"))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "ISNEW", JR.s("ISNEW"))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "SPECIAL", JR.s("SPECIAL"))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbeClientInformationData : Heap, JV -> (Heap, JV)
    jc_AbeClientInformationData = |jh0, _jthis| {
var $h = jh0
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "AbeClientInformationData", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_static($h, "AbeClientInformationData", "instance", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbeClientInformationData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeClientInformationData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN83988 = {
(jh19, jv19) = JR.get_static($h, "AbeClientInformationData", "instance")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83988)
    }

    jinit_AbeClientInformationData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbeClientInformationData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh20, jv20) = JR.super_init($h, "Object", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_AbeClientInformationData($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbeClientInformationData",
            java: "org.allbinary.logic.system.security.licensing.AbeClientInformationData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("KEY", JNull), ("NAME", JNull), ("VERSION", JNull), ("SPECIALNAME", JNull), ("LICENSEID", JNull), ("LICENSE_TYPE", JNull), ("PREVIOUSLICENSEID", JNull), ("OSNAME", JNull), ("OSARCH", JNull), ("OSVERSION", JNull), ("OS", JNull), ("HARDWARE", JNull), ("LICENSESERVERS", JNull), ("NEWLICENSE", JNull), ("ISNEW", JNull), ("SPECIAL", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AbeClientInformationData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AbeClientInformationData_0)],
            init: jf_AbeClientInformationData,
            clinit: jc_AbeClientInformationData,
        }),
    ]
}

