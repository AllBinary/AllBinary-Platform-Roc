# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcLicenseStrings := [].{

    # class LicenseStrings

    jf_LicenseStrings : Heap, JV -> (Heap, JV)
    jf_LicenseStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "LOCKED", JR.s("Demo Locked Feature"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LicenseStrings : Heap, JV -> (Heap, JV)
    jc_LicenseStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "LicenseStrings", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "LicenseStrings", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LicenseStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65974 = {
(jh4, jv4) = JR.get_static($h, "LicenseStrings", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65974)
    }

    jinit_LicenseStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LicenseStrings_0 = |jh0, this, _jargs| {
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
(jh6, jv6) = jf_LicenseStrings($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LicenseStrings",
            java: "org.allbinary.logic.system.security.licensing.LicenseStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("LOCKED", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LicenseStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LicenseStrings_0)],
            init: jf_LicenseStrings,
            clinit: jc_LicenseStrings,
        }),
    ]
}

