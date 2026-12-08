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
(jh5, jv5) = JR.set_field($h, this, "serverList", ja5_2)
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
jrN66771 = {
(jh6, jv6) = JR.get_field($h, this, "id")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66771)
    }

    jm_LicenseInitInfo_getServer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInitInfo_getServer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN66816 = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "serverList")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "get_1", [$l_index])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66816)
    }

    jm_LicenseInitInfo_getNumberOfServers_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInitInfo_getNumberOfServers_0 = |jh0, this, jargs| {
var $h = jh0
jrN66908 = JR.as_i({
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "serverList")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "size_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66908)
    }

    jm_LicenseInitInfo_setLicenseId_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInitInfo_setLicenseId_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.set_field($h, this, "id", $l_value)
$h = jh11
jv11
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
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "serverList")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "clear_0", [])
$h = jh13
jv13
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
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "serverList")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "addAt_2", [$l_index, $l_value])
$h = jh15
jv15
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
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "serverList")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "add_1", [$l_value])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LicenseInitInfo_getServerList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInitInfo_getServerList_0 = |jh0, this, jargs| {
var $h = jh0
jrN67257 = {
(jh18, jv18) = JR.get_field($h, this, "serverList")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67257)
    }

    jm_LicenseInitInfo_setServerList_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInitInfo_setServerList_1 = |jh0, this, jargs| {
var $h = jh0
var $l_servers = JR.arg(jargs, 0)
jcN67302 = JR.eq({
(jh19, jv19) = JR.call_static($h, "DebugFactory", "getInstance_0", [])
$h = jh19
jv19
}, {
(jh20, jv20) = JR.call_static($h, "NoDebug", "getInstance_0", [])
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67302) {
_ = {
(jh21, jv21) = JR.set_field($h, this, "serverList", $l_servers)
$h = jh21
jv21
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
(jh22, jv22) = JR.super_init($h, "Object", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_LicenseInitInfo($h, this)
$h = jh23
jv23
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
            fields: [("id", JNull), ("serverList", JNull)],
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

