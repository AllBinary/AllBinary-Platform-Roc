# Generated Code Do Not Modify
# package org.allbinary.business.advertisement
import JR exposing [JV, Heap, JClass]

JcAppNameLicensingAdConfiguration := [].{

    # class AppNameLicensingAdConfiguration

    jf_AppNameLicensingAdConfiguration : Heap, JV -> (Heap, JV)
    jf_AppNameLicensingAdConfiguration = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AppNameLicensingAdConfiguration : Heap, JV -> (Heap, JV)
    jc_AppNameLicensingAdConfiguration = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_AppNameLicensingAdConfiguration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AppNameLicensingAdConfiguration_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_2 = [{
ja7_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}, {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "EMPTY_STRING")
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "EMPTY_STRING")
$h = jh6
jv6
}]
(jh7, jv7) = JR.array_of($h, "L", ja7_1)
$h = jh7
jv7
}]
(jh8, jv8) = JR.super_init($h, "AdConfiguration", this, ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_AppNameLicensingAdConfiguration($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AppNameLicensingAdConfiguration",
            java: "org.allbinary.business.advertisement.AppNameLicensingAdConfiguration",
            sup: "AdConfiguration",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_AppNameLicensingAdConfiguration_0)],
            init: jf_AppNameLicensingAdConfiguration,
            clinit: jc_AppNameLicensingAdConfiguration,
        }),
    ]
}

