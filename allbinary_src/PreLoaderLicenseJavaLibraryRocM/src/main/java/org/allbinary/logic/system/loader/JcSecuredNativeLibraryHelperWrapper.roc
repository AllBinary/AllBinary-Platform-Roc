# Generated Code Do Not Modify
# package org.allbinary.logic.system.loader
import JR exposing [JV, Heap, JClass]

JcSecuredNativeLibraryHelperWrapper := [].{

    # class SecuredNativeLibraryHelperWrapper

    jf_SecuredNativeLibraryHelperWrapper : Heap, JV -> (Heap, JV)
    jf_SecuredNativeLibraryHelperWrapper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SecuredNativeLibraryHelperWrapper : Heap, JV -> (Heap, JV)
    jc_SecuredNativeLibraryHelperWrapper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SecuredNativeLibraryHelperWrapper_unlock_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SecuredNativeLibraryHelperWrapper_unlock_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
jrN67288 = {
ja6_0 = {
(jh1, jv1) = JR.get_field($h, this, "securedNativeLibraryInterface")
$h = jh1
jv1
}
ja6_2 = [{
ja5_0 = {
(jh2, jv2) = JR.call_static($h, "AbKeys", "getInstance_0", [])
$h = jh2
jv2
}
ja5_2 = [$l_abeClientInformation, {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "securedNativeLibraryInterface")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getName_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "getKey_2", ja5_2)
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "unlock_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67288)
    }

    jinit_SecuredNativeLibraryHelperWrapper_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SecuredNativeLibraryHelperWrapper_1 = |jh0, this, jargs| {
var $h = jh0
var $l_securedNativeLibraryInterface = JR.arg(jargs, 0)
_ = {
ja8_2 = [{
(jh7, jv7) = JR.call($h, $l_securedNativeLibraryInterface, "getLibraryName_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.super_init($h, "NativeLibraryHelperWrapper", this, ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_SecuredNativeLibraryHelperWrapper($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "securedNativeLibraryInterface", $l_securedNativeLibraryInterface)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SecuredNativeLibraryHelperWrapper",
            java: "org.allbinary.logic.system.loader.SecuredNativeLibraryHelperWrapper",
            sup: "NativeLibraryHelperWrapper",
            ifaces: [],
            iface: Bool.False,
            fields: [("securedNativeLibraryInterface", JNull)],
            statics: [],
            methods: [
                JR.m("unlock_1", ["AbeClientInformationInterface"], Bool.False, jm_SecuredNativeLibraryHelperWrapper_unlock_1), 
                JR.m("jinit_1", ["SecuredNativeLibraryInterface"], Bool.False, jinit_SecuredNativeLibraryHelperWrapper_1)],
            init: jf_SecuredNativeLibraryHelperWrapper,
            clinit: jc_SecuredNativeLibraryHelperWrapper,
        }),
    ]
}

