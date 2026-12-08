# Generated Code Do Not Modify
# package org.allbinary.business.init
import JR exposing [JV, Heap, JClass]

JcLicenseInitInfoUtil := [].{

    # class LicenseInitInfoUtil

    jf_LicenseInitInfoUtil : Heap, JV -> (Heap, JV)
    jf_LicenseInitInfoUtil = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "INITFILENAME", JR.s("licenseinitdata.dat"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "ABOUT", JR.s("about"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "PRIVACY_POLICY", JR.s("privacy_policy"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "OFFICIAL_ALLBINARY_SERVICES_SERVER", JR.s("https://services.allbinary.com/LicServ/serverssl.php"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LicenseInitInfoUtil : Heap, JV -> (Heap, JV)
    jc_LicenseInitInfoUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "LicenseInitInfoUtil", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "LicenseInitInfoUtil", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LicenseInitInfoUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInitInfoUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66474 = {
(jh7, jv7) = JR.get_static($h, "LicenseInitInfoUtil", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66474)
    }

    jm_LicenseInitInfoUtil_setFilePath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInitInfoUtil_setFilePath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_filePath = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_LicenseInitInfoUtil_write_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInitInfoUtil_write_1 = |jh0, this, jargs| {
var $h = jh0
var $l_initData = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_LicenseInitInfoUtil_read_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInitInfoUtil_read_0 = |jh0, this, jargs| {
var $h = jh0
jrN66799 = {
(jh8, jv8) = JR.call($h, this, "readAgain_1", [JI(0)])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66799)
    }

    jm_LicenseInitInfoUtil_readAgain_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInitInfoUtil_readAgain_1 = |jh0, this, jargs| {
var $h = jh0
var $l_initializeCounter = JR.as_i(JR.arg(jargs, 0))
var $l_licenseInitInfo = {
(jh9, jv9) = JR.new($h, "LicenseInitInfo", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, $l_licenseInitInfo, "clearServers_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_licenseInitInfo
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, this, "OFFICIAL_ALLBINARY_SERVICES_SERVER")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "addServer_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_licenseInitInfo)
    }

    jinit_LicenseInitInfoUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LicenseInitInfoUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_LicenseInitInfoUtil($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LicenseInitInfoUtil",
            java: "org.allbinary.business.init.LicenseInitInfoUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("INITFILENAME", JNull), ("ABOUT", JNull), ("PRIVACY_POLICY", JNull), ("OFFICIAL_ALLBINARY_SERVICES_SERVER", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LicenseInitInfoUtil_getInstance_0), 
                JR.m("setFilePath_1", ["String"], Bool.False, jm_LicenseInitInfoUtil_setFilePath_1), 
                JR.m("write_1", ["LicenseInitInfo"], Bool.False, jm_LicenseInitInfoUtil_write_1), 
                JR.m("read_0", [], Bool.False, jm_LicenseInitInfoUtil_read_0), 
                JR.m("readAgain_1", ["int"], Bool.False, jm_LicenseInitInfoUtil_readAgain_1), 
                JR.m("jinit_0", [], Bool.False, jinit_LicenseInitInfoUtil_0)],
            init: jf_LicenseInitInfoUtil,
            clinit: jc_LicenseInitInfoUtil,
        }),
    ]
}

