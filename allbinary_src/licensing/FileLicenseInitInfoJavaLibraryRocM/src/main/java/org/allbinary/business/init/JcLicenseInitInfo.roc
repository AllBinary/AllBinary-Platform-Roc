# Generated Code Do Not Modify
# package org.allbinary.business.init
import JR exposing [JV, Heap, JClass]

JcLicenseInitInfo := [].{

    # class LicenseInitInfo

    jf_LicenseInitInfo : Heap, JV -> (Heap, JV)
    jf_LicenseInitInfo = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "id", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "BasicArrayListD", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "serverVector", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LicenseInitInfo : Heap, JV -> (Heap, JV)
    jc_LicenseInitInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LicenseInitInfo_getLicenseId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInitInfo_getLicenseId_0 = |jh0, this, jargs| {
var $h = jh0
jrN66778 = {
(jh6, jv6) = JR.get_field($h, this, "id")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66778)
    }

    jm_LicenseInitInfo_getServer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInitInfo_getServer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN66823 = {
ja9_0 = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "serverVector")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "objectArray")
$h = jh8
jv8
}
(jh9, jv9) = JR.aget($h, ja9_0, $l_index)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66823)
    }

    jm_LicenseInitInfo_getNumberOfServers_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInitInfo_getNumberOfServers_0 = |jh0, this, jargs| {
var $h = jh0
jrN66916 = JR.as_i({
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "serverVector")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "size_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66916)
    }

    jm_LicenseInitInfo_setLicenseId_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInitInfo_setLicenseId_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.set_field($h, this, "id", $l_value)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LicenseInitInfo_clearServers_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInitInfo_clearServers_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "BasicArrayListD", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "serverVector", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LicenseInitInfo_setServer_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInitInfo_setServer_2 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "serverVector")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "addAt_2", [$l_index, $l_value])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LicenseInitInfo_addServer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInitInfo_addServer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "serverVector")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "add_1", [$l_value])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LicenseInitInfo_getServerList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInitInfo_getServerList_0 = |jh0, this, jargs| {
var $h = jh0
jrN67274 = {
(jh19, jv19) = JR.get_field($h, this, "serverVector")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67274)
    }

    jm_LicenseInitInfo_setServerList_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInitInfo_setServerList_1 = |jh0, this, jargs| {
var $h = jh0
var $l_servers = JR.arg(jargs, 0)
jcN67319 = JR.eq({
(jh20, jv20) = JR.call_static($h, "DebugFactory", "getInstance_0", [])
$h = jh20
jv20
}, {
(jh21, jv21) = JR.call_static($h, "NoDebug", "getInstance_0", [])
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67319) {
_ = {
(jh22, jv22) = JR.set_field($h, this, "serverVector", $l_servers)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_LicenseInitInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LicenseInitInfo_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh23, jv23) = JR.super_init($h, "Object", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_LicenseInitInfo($h, this)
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
            name: "LicenseInitInfo",
            java: "org.allbinary.business.init.LicenseInitInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("id", JNull), ("serverVector", JNull)],
            statics: [],
            methods: [
                JR.m("getLicenseId_0", [], Bool.False, jm_LicenseInitInfo_getLicenseId_0), 
                JR.m("getServer_1", ["int"], Bool.False, jm_LicenseInitInfo_getServer_1), 
                JR.m("getNumberOfServers_0", [], Bool.False, jm_LicenseInitInfo_getNumberOfServers_0), 
                JR.m("setLicenseId_1", ["String"], Bool.False, jm_LicenseInitInfo_setLicenseId_1), 
                JR.m("clearServers_0", [], Bool.False, jm_LicenseInitInfo_clearServers_0), 
                JR.m("setServer_2", ["String", "int"], Bool.False, jm_LicenseInitInfo_setServer_2), 
                JR.m("addServer_1", ["String"], Bool.False, jm_LicenseInitInfo_addServer_1), 
                JR.m("getServerList_0", [], Bool.False, jm_LicenseInitInfo_getServerList_0), 
                JR.m("setServerList_1", ["BasicArrayList"], Bool.False, jm_LicenseInitInfo_setServerList_1), 
                JR.m("jinit_0", [], Bool.False, jinit_LicenseInitInfo_0)],
            init: jf_LicenseInitInfo,
            clinit: jc_LicenseInitInfo,
        }),
    ]
}

