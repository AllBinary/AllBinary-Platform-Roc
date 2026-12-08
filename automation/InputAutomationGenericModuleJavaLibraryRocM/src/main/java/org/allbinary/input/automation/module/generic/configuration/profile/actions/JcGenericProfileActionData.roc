# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic.configuration.profile.actions
import JR exposing [JV, Heap, JClass]

JcGenericProfileActionData := [].{

    # class GenericProfileActionData

    jf_GenericProfileActionData : Heap, JV -> (Heap, JV)
    jf_GenericProfileActionData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericProfileActionData : Heap, JV -> (Heap, JV)
    jc_GenericProfileActionData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_GenericProfileActionData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileActionData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_GenericProfileActionData($h, this)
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
            name: "GenericProfileActionData",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.actions.GenericProfileActionData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("GENERIC_CONFIGURATION_PROFILE_ACTION_NAME")), ("SCRIPT", JR.s("GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_GenericProfileActionData_0)],
            init: jf_GenericProfileActionData,
            clinit: jc_GenericProfileActionData,
        }),
    ]
}

