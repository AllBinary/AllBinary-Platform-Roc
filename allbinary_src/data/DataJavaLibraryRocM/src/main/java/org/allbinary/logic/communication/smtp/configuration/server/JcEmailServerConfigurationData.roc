# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.configuration.server
import JR exposing [JV, Heap, JClass]

JcEmailServerConfigurationData := [].{

    # class EmailServerConfigurationData

    jf_EmailServerConfigurationData : Heap, JV -> (Heap, JV)
    jf_EmailServerConfigurationData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EmailServerConfigurationData : Heap, JV -> (Heap, JV)
    jc_EmailServerConfigurationData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_EmailServerConfigurationData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EmailServerConfigurationData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_EmailServerConfigurationData($h, this)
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
            name: "EmailServerConfigurationData",
            java: "org.allbinary.logic.communication.smtp.configuration.server.EmailServerConfigurationData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("EMAIL_SERVER_CONFIGURATION_NAME")), ("SERVER", JR.s("EMAIL_SERVER_CONFIGURATION_SERVER")), ("ACCOUNT", JR.s("EMAIL_SERVER_CONFIGURATION_ACCOUNT")), ("PASSWORD", JR.s("EMAIL_SERVER_CONFIGURATION_PASSWORD"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_EmailServerConfigurationData_0)],
            init: jf_EmailServerConfigurationData,
            clinit: jc_EmailServerConfigurationData,
        }),
    ]
}

