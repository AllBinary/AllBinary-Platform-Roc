# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcLicensingException := [].{

    # class LicensingException

    jf_LicensingException : Heap, JV -> (Heap, JV)
    jf_LicensingException = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LicensingException : Heap, JV -> (Heap, JV)
    jc_LicensingException = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_LicensingException_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LicensingException_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Exception", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_LicensingException($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_LicensingException_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LicensingException_1 = |jh0, this, jargs| {
var $h = jh0
var $l_msg = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Exception", this, [$l_msg])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_LicensingException($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LicensingException",
            java: "org.allbinary.logic.system.security.licensing.LicensingException",
            sup: "Exception",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("serialVersionUID", JR.as_j(JJ(1)))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_LicensingException_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_LicensingException_1)],
            init: jf_LicensingException,
            clinit: jc_LicensingException,
        }),
    ]
}

