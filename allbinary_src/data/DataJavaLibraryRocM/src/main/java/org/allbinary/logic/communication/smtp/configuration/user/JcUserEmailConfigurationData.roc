# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.configuration.user
import JR exposing [JV, Heap, JClass]

JcUserEmailConfigurationData := [].{

    # class UserEmailConfigurationData

    jf_UserEmailConfigurationData : Heap, JV -> (Heap, JV)
    jf_UserEmailConfigurationData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserEmailConfigurationData : Heap, JV -> (Heap, JV)
    jc_UserEmailConfigurationData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_UserEmailConfigurationData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserEmailConfigurationData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_UserEmailConfigurationData($h, this)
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
            name: "UserEmailConfigurationData",
            java: "org.allbinary.logic.communication.smtp.configuration.user.UserEmailConfigurationData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("USER_EMAIL_CONFIGURATION_NAME"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_UserEmailConfigurationData_0)],
            init: jf_UserEmailConfigurationData,
            clinit: jc_UserEmailConfigurationData,
        }),
    ]
}

