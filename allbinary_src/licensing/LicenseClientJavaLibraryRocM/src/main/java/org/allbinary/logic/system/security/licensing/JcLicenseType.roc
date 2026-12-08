# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcLicenseType := [].{

    # class LicenseType

    jf_LicenseType : Heap, JV -> (Heap, JV)
    jf_LicenseType = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LicenseType : Heap, JV -> (Heap, JV)
    jc_LicenseType = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LicenseType_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseType_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.set_field($h, this, "name", $l_name)
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LicenseType_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseType_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66061 = {
(jh2, jv2) = JR.get_field($h, this, "name")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66061)
    }

    jinit_LicenseType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LicenseType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_LicenseType($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.call($h, this, "setName_1", [$l_name])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LicenseType",
            java: "org.allbinary.logic.system.security.licensing.LicenseType",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull)],
            statics: [],
            methods: [
                JR.m("setName_1", ["String"], Bool.False, jm_LicenseType_setName_1), 
                JR.m("getName_0", [], Bool.False, jm_LicenseType_getName_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_LicenseType_1)],
            init: jf_LicenseType,
            clinit: jc_LicenseType,
        }),
    ]
}

