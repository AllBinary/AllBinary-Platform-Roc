# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcAbeNoLicense := [].{

    # class AbeNoLicense

    jf_AbeNoLicense : Heap, JV -> (Heap, JV)
    jf_AbeNoLicense = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "serverVector", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbeNoLicense : Heap, JV -> (Heap, JV)
    jc_AbeNoLicense = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "AbeNoLicense", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "AbeNoLicense", "abeNoLicense", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbeNoLicense_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeNoLicense_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66710 = {
(jh5, jv5) = JR.get_static($h, "AbeNoLicense", "abeNoLicense")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66710)
    }

    jm_AbeNoLicense_hasKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeNoLicense_hasKey_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_AbeNoLicense_getKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeNoLicense_getKey_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyName = JR.arg(jargs, 0)
jrN66798 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "EMPTY_STRING")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66798)
    }

    jm_AbeNoLicense_getLicenseId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeNoLicense_getLicenseId_0 = |jh0, this, jargs| {
var $h = jh0
jrN66876 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "EMPTY_STRING")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66876)
    }

    jm_AbeNoLicense_getSpecial_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeNoLicense_getSpecial_0 = |jh0, this, jargs| {
var $h = jh0
jrN66934 = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "EMPTY_STRING")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66934)
    }

    jm_AbeNoLicense_getServers_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeNoLicense_getServers_0 = |jh0, this, jargs| {
var $h = jh0
jrN66992 = {
(jh12, jv12) = JR.get_field($h, this, "serverVector")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66992)
    }

    jm_AbeNoLicense_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeNoLicense_isValid_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_AbeNoLicense_getLicenseType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeNoLicense_getLicenseType_0 = |jh0, this, jargs| {
var $h = jh0
jrN67071 = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "LicenseTypeFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "UNKNOWN")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67071)
    }

    jinit_AbeNoLicense_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbeNoLicense_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_AbeNoLicense($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbeNoLicense",
            java: "org.allbinary.logic.system.security.licensing.AbeNoLicense",
            sup: "Object",
            ifaces: ["AbeLicenseInterface"],
            iface: Bool.False,
            fields: [("serverVector", JNull)],
            statics: [("abeNoLicense", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AbeNoLicense_getInstance_0), 
                JR.m("hasKey_0", [], Bool.False, jm_AbeNoLicense_hasKey_0), 
                JR.m("getKey_1", ["String"], Bool.False, jm_AbeNoLicense_getKey_1), 
                JR.m("getLicenseId_0", [], Bool.False, jm_AbeNoLicense_getLicenseId_0), 
                JR.m("getSpecial_0", [], Bool.False, jm_AbeNoLicense_getSpecial_0), 
                JR.m("getServers_0", [], Bool.False, jm_AbeNoLicense_getServers_0), 
                JR.m("isValid_0", [], Bool.False, jm_AbeNoLicense_isValid_0), 
                JR.m("getLicenseType_0", [], Bool.False, jm_AbeNoLicense_getLicenseType_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AbeNoLicense_0)],
            init: jf_AbeNoLicense,
            clinit: jc_AbeNoLicense,
        }),
    ]
}

