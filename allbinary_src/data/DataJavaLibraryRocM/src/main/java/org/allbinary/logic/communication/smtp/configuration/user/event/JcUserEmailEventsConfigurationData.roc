# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.configuration.user.event
import JR exposing [JV, Heap, JClass]

JcUserEmailEventsConfigurationData := [].{

    # class UserEmailEventsConfigurationData

    jf_UserEmailEventsConfigurationData : Heap, JV -> (Heap, JV)
    jf_UserEmailEventsConfigurationData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserEmailEventsConfigurationData : Heap, JV -> (Heap, JV)
    jc_UserEmailEventsConfigurationData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_UserEmailEventsConfigurationData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserEmailEventsConfigurationData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_UserEmailEventsConfigurationData($h, this)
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
            name: "UserEmailEventsConfigurationData",
            java: "org.allbinary.logic.communication.smtp.configuration.user.event.UserEmailEventsConfigurationData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("EMAIL_EVENTS_CONFIGURATION_NAME"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_UserEmailEventsConfigurationData_0)],
            init: jf_UserEmailEventsConfigurationData,
            clinit: jc_UserEmailEventsConfigurationData,
        }),
    ]
}

