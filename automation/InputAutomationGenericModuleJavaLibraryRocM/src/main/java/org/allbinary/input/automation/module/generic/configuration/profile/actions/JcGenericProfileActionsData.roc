# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic.configuration.profile.actions
import JR exposing [JV, Heap, JClass]

JcGenericProfileActionsData := [].{

    # class GenericProfileActionsData

    jf_GenericProfileActionsData : Heap, JV -> (Heap, JV)
    jf_GenericProfileActionsData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericProfileActionsData : Heap, JV -> (Heap, JV)
    jc_GenericProfileActionsData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_GenericProfileActionsData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileActionsData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_GenericProfileActionsData($h, this)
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
            name: "GenericProfileActionsData",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.actions.GenericProfileActionsData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("GENERIC_CONFIGURATION_PROFILE_ACTIONS_NAME"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_GenericProfileActionsData_0)],
            init: jf_GenericProfileActionsData,
            clinit: jc_GenericProfileActionsData,
        }),
    ]
}

