# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic.configuration.profile
import JR exposing [JV, Heap, JClass]

JcGenericProfileData := [].{

    # class GenericProfileData

    jf_GenericProfileData : Heap, JV -> (Heap, JV)
    jf_GenericProfileData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericProfileData : Heap, JV -> (Heap, JV)
    jc_GenericProfileData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_GenericProfileData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_GenericProfileData($h, this)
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
            name: "GenericProfileData",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.GenericProfileData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("GENERIC_PROFILE_NAME"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_GenericProfileData_0)],
            init: jf_GenericProfileData,
            clinit: jc_GenericProfileData,
        }),
    ]
}

