# Generated Code Do Not Modify
# package org.allbinary.business.user.modules.configuration
import JR exposing [JV, Heap, JClass]

JcUserConfigurationData := [].{

    # class UserConfigurationData

    jf_UserConfigurationData : Heap, JV -> (Heap, JV)
    jf_UserConfigurationData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserConfigurationData : Heap, JV -> (Heap, JV)
    jc_UserConfigurationData = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "CommonDataFileStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "UNCRYPTED_EXTENSION")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "UserConfigurationData", "UNCRYPTED_EXTENSION", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "CommonDataFileStrings", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "ENCRYPTED_EXTENSION")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "UserConfigurationData", "ENCRYPTED_EXTENSION", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_UserConfigurationData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserConfigurationData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_UserConfigurationData($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserConfigurationData",
            java: "org.allbinary.business.user.modules.configuration.UserConfigurationData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("USER_CONFIGURATION_NAME")), ("UNCRYPTED_EXTENSION", JNull), ("ENCRYPTED_EXTENSION", JNull)],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_UserConfigurationData_0)],
            init: jf_UserConfigurationData,
            clinit: jc_UserConfigurationData,
        }),
    ]
}

