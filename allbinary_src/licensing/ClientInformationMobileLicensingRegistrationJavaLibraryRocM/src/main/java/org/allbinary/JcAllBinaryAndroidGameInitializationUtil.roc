# Generated Code Do Not Modify
# package org.allbinary
import JR exposing [JV, Heap, JClass]

JcAllBinaryAndroidGameInitializationUtil := [].{

    # class AllBinaryAndroidGameInitializationUtil

    jf_AllBinaryAndroidGameInitializationUtil : Heap, JV -> (Heap, JV)
    jf_AllBinaryAndroidGameInitializationUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryAndroidGameInitializationUtil : Heap, JV -> (Heap, JV)
    jc_AllBinaryAndroidGameInitializationUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryAndroidGameInitializationUtil_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryAndroidGameInitializationUtil_init_0 = |jh0, this, jargs| {
var $h = jh0
var $l_resourceUtil = {
(jh1, jv1) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_androidResources = {
(jh2, jv2) = JR.call_static($h, "AndroidResources", "getInstance_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_licenseInitInfoUtil = {
(jh3, jv3) = JR.call_static($h, "LicenseInitInfoUtil", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = $l_resourceUtil
ja8_2 = [{
(jh4, jv4) = JR.get_field($h, $l_licenseInitInfoUtil, "INITFILENAME")
$h = jh4
jv4
}, {
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.get_field($h, $l_androidResources, "raw")
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "licenseinitdata")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call_static($h, "Integer", "valueOf_1", ja7_2)
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "addResource_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_resourceUtil
ja14_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "PartnerIdentifierFileUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "FILE_NAME")
$h = jh10
jv10
}, {
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.get_field($h, $l_androidResources, "raw")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "partner")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call_static($h, "Integer", "valueOf_1", ja13_2)
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "addResource_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_resourceUtil
ja19_2 = [{
(jh15, jv15) = JR.get_field($h, $l_licenseInitInfoUtil, "ABOUT")
$h = jh15
jv15
}, {
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_field($h, $l_androidResources, "raw")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "about")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call_static($h, "Integer", "valueOf_1", ja18_2)
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "addResource_2", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AllBinaryAndroidGameInitializationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryAndroidGameInitializationUtil_0 = |jh0, this, _jargs| {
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
(jh21, jv21) = jf_AllBinaryAndroidGameInitializationUtil($h, this)
$h = jh21
jv21
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryAndroidGameInitializationUtil",
            java: "org.allbinary.AllBinaryAndroidGameInitializationUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.True, jm_AllBinaryAndroidGameInitializationUtil_init_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AllBinaryAndroidGameInitializationUtil_0)],
            init: jf_AllBinaryAndroidGameInitializationUtil,
            clinit: jc_AllBinaryAndroidGameInitializationUtil,
        }),
    ]
}

