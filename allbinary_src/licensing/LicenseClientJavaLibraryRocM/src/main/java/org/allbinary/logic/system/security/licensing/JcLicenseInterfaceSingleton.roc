# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcLicenseInterfaceSingleton := [].{

    # class LicenseInterfaceSingleton

    jf_LicenseInterfaceSingleton : Heap, JV -> (Heap, JV)
    jf_LicenseInterfaceSingleton = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LicenseInterfaceSingleton : Heap, JV -> (Heap, JV)
    jc_LicenseInterfaceSingleton = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "AbeNoLicense", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "LicenseInterfaceSingleton", "licenseInterface", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LicenseInterfaceSingleton_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInterfaceSingleton_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66253 = {
(jh3, jv3) = JR.get_static($h, "LicenseInterfaceSingleton", "licenseInterface")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66253)
    }

    jm_LicenseInterfaceSingleton_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInterfaceSingleton_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_licenseInterface = JR.arg(jargs, 0)
if JR.truth(JR.ne($l_licenseInterface, JNull)) {
_ = {
(jh4, jv4) = JR.set_static($h, "LicenseInterfaceSingleton", "licenseInterface", $l_licenseInterface)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_LicenseInterfaceSingleton_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LicenseInterfaceSingleton_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_LicenseInterfaceSingleton($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LicenseInterfaceSingleton",
            java: "org.allbinary.logic.system.security.licensing.LicenseInterfaceSingleton",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("licenseInterface", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LicenseInterfaceSingleton_getInstance_0), 
                JR.m("init_1", ["AbeLicenseInterface"], Bool.True, jm_LicenseInterfaceSingleton_init_1), 
                JR.m("jinit_0", [], Bool.False, jinit_LicenseInterfaceSingleton_0)],
            init: jf_LicenseInterfaceSingleton,
            clinit: jc_LicenseInterfaceSingleton,
        }),
    ]
}

