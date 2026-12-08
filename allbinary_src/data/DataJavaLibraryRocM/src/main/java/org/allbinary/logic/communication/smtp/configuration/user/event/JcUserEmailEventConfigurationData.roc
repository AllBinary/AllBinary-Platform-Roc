# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.configuration.user.event
import JR exposing [JV, Heap, JClass]

JcUserEmailEventConfigurationData := [].{

    # class UserEmailEventConfigurationData

    jf_UserEmailEventConfigurationData : Heap, JV -> (Heap, JV)
    jf_UserEmailEventConfigurationData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserEmailEventConfigurationData : Heap, JV -> (Heap, JV)
    jc_UserEmailEventConfigurationData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_UserEmailEventConfigurationData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserEmailEventConfigurationData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_UserEmailEventConfigurationData($h, this)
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
            name: "UserEmailEventConfigurationData",
            java: "org.allbinary.logic.communication.smtp.configuration.user.event.UserEmailEventConfigurationData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("EMAIL_EVENT_CONFIGURATION_NAME")), ("LISTENER_CLASSPATH", JR.s("EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_UserEmailEventConfigurationData_0)],
            init: jf_UserEmailEventConfigurationData,
            clinit: jc_UserEmailEventConfigurationData,
        }),
    ]
}

