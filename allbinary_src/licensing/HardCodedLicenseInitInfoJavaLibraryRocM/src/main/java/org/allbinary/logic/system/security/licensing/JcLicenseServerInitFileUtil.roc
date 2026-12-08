# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcLicenseServerInitFileUtil := [].{

    # class LicenseServerInitFileUtil

    jf_LicenseServerInitFileUtil : Heap, JV -> (Heap, JV)
    jf_LicenseServerInitFileUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LicenseServerInitFileUtil : Heap, JV -> (Heap, JV)
    jc_LicenseServerInitFileUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LicenseServerInitFileUtil_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseServerInitFileUtil_init_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_LicenseServerInitFileUtil_write_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseServerInitFileUtil_write_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_LicenseServerInitFileUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LicenseServerInitFileUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_LicenseServerInitFileUtil($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LicenseServerInitFileUtil",
            java: "org.allbinary.logic.system.security.licensing.LicenseServerInitFileUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_LicenseServerInitFileUtil_init_0), 
                JR.m("write_0", [], Bool.False, jm_LicenseServerInitFileUtil_write_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LicenseServerInitFileUtil_0)],
            init: jf_LicenseServerInitFileUtil,
            clinit: jc_LicenseServerInitFileUtil,
        }),
    ]
}

