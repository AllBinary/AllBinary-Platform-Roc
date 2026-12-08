# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic.configuration.profile
import JR exposing [JV, Heap, JClass]

JcGenericProfilesData := [].{

    # class GenericProfilesData

    jf_GenericProfilesData : Heap, JV -> (Heap, JV)
    jf_GenericProfilesData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericProfilesData : Heap, JV -> (Heap, JV)
    jc_GenericProfilesData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_GenericProfilesData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfilesData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_GenericProfilesData($h, this)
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
            name: "GenericProfilesData",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.GenericProfilesData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("GENERIC_PROFILES_NAME"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_GenericProfilesData_0)],
            init: jf_GenericProfilesData,
            clinit: jc_GenericProfilesData,
        }),
    ]
}

