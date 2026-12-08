# Generated Code Do Not Modify
# package org.allbinary.business.user.modules.configuration
import JR exposing [JV, Heap, JClass]

JcUserConfigurationInterfaceFactory := [].{

    # class UserConfigurationInterfaceFactory

    jf_UserConfigurationInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_UserConfigurationInterfaceFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserConfigurationInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_UserConfigurationInterfaceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UserConfigurationInterfaceFactory_getInstance_1_Document : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserConfigurationInterfaceFactory_getInstance_1_Document = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_configurationNode = {
ja3_2 = [{
(jh1, jv1) = JR.get_static($h, "UserConfigurationData", "NAME")
$h = jh1
jv1
}, {
(jh2, jv2) = JR.call($h, $l_document, "getChildNodes_0", [])
$h = jh2
jv2
}]
(jh3, jv3) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69324 = {
ja5_0 = {
(jh4, jv4) = JR.new($h, "UserConfigurationView", [$l_configurationNode])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getUserConfigurationInterface_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69324)
    }

    jm_UserConfigurationInterfaceFactory_getInstance_1_UserRole : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserConfigurationInterfaceFactory_getInstance_1_UserRole = |jh0, this, jargs| {
var $h = jh0
var $l_userRole = JR.arg(jargs, 0)
var $l_abPath = {
ja18_1 = [{
ja9_0 = {
(jh6, jv6) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh6
jv6
}
ja9_1 = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "USERCONFIGURATIONPATH")
$h = jh8
jv8
}
(jh9, jv9) = JR.concat($h, ja9_0, ja9_1)
$h = jh9
jv9
}, {
ja17_0 = {
ja15_0 = {
ja12_0 = {
(jh10, jv10) = JR.get_static($h, "UserConfigurationInterfaceFactory", "configurationName")
$h = jh10
jv10
}
ja12_1 = {
(jh11, jv11) = JR.call($h, $l_userRole, "toString_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.concat($h, ja12_0, ja12_1)
$h = jh12
jv12
}
ja15_1 = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "EXTENSION_SEP")
$h = jh14
jv14
}
(jh15, jv15) = JR.concat($h, ja15_0, ja15_1)
$h = jh15
jv15
}
ja17_1 = {
(jh16, jv16) = JR.get_static($h, "UserConfigurationData", "UNCRYPTED_EXTENSION")
$h = jh16
jv16
}
(jh17, jv17) = JR.concat($h, ja17_0, ja17_1)
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "AbPath", ja18_1)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_documentString = {
ja22_0 = {
ja21_1 = [{
(jh19, jv19) = JR.get_static($h, "UserConfigurationData", "UNCRYPTED_EXTENSION")
$h = jh19
jv19
}, {
(jh20, jv20) = JR.get_static($h, "UserConfigurationData", "ENCRYPTED_EXTENSION")
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "CryptFileReader", ja21_1)
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "get_1", [$l_abPath])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_document = {
(jh23, jv23) = JR.call_static($h, "DomDocumentHelper", "create_1", [$l_documentString])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69761 = {
(jh24, jv24) = JR.call_static($h, "UserConfigurationInterfaceFactory", "getInstance_1", [$l_document])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69761)
    }

    jm_UserConfigurationInterfaceFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserConfigurationInterfaceFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69857 = {
(jh25, jv25) = JR.new($h, "UserConfiguration", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69857)
    }

    jinit_UserConfigurationInterfaceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserConfigurationInterfaceFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh26, jv26) = JR.super_init($h, "Object", this, [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_UserConfigurationInterfaceFactory($h, this)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserConfigurationInterfaceFactory",
            java: "org.allbinary.business.user.modules.configuration.UserConfigurationInterfaceFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("configurationName", JR.s("DefaultUserConfiguration"))],
            methods: [
                JR.m("getInstance_1", ["Document"], Bool.True, jm_UserConfigurationInterfaceFactory_getInstance_1_Document), 
                JR.m("getInstance_1", ["UserRole"], Bool.True, jm_UserConfigurationInterfaceFactory_getInstance_1_UserRole), 
                JR.m("getInstance_0", [], Bool.True, jm_UserConfigurationInterfaceFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_UserConfigurationInterfaceFactory_0)],
            init: jf_UserConfigurationInterfaceFactory,
            clinit: jc_UserConfigurationInterfaceFactory,
        }),
    ]
}

