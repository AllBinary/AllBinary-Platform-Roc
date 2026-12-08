# Generated Code Do Not Modify
# package org.allbinary.game.midlet
import JR exposing [JV, Heap, JClass]

JcLicenseLoadingType := [].{

    # class LicenseLoadingType

    jf_LicenseLoadingType : Heap, JV -> (Heap, JV)
    jf_LicenseLoadingType = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LicenseLoadingType : Heap, JV -> (Heap, JV)
    jc_LicenseLoadingType = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_LicenseLoadingType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LicenseLoadingType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_LicenseLoadingType($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LicenseLoadingType",
            java: "org.allbinary.game.midlet.LicenseLoadingType",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_1", ["String"], Bool.False, jinit_LicenseLoadingType_1)],
            init: jf_LicenseLoadingType,
            clinit: jc_LicenseLoadingType,
        }),
    ]
}

