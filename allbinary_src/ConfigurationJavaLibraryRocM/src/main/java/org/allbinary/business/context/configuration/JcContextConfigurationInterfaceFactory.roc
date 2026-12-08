# Generated Code Do Not Modify
# package org.allbinary.business.context.configuration
import JR exposing [JV, Heap, JClass]

JcContextConfigurationInterfaceFactory := [].{

    # class ContextConfigurationInterfaceFactory

    jf_ContextConfigurationInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_ContextConfigurationInterfaceFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ContextConfigurationInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_ContextConfigurationInterfaceFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ContextConfigurationInterfaceFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ContextConfigurationInterfaceFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ContextConfigurationInterfaceFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ContextConfigurationInterfaceFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69378 = {
(jh3, jv3) = JR.get_static($h, "ContextConfigurationInterfaceFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69378)
    }

    jm_ContextConfigurationInterfaceFactory_getInstance_1_Document : Heap, JV, List(JV) -> (Heap, JV)
    jm_ContextConfigurationInterfaceFactory_getInstance_1_Document = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_contextConfigurationData = {
(jh4, jv4) = JR.call_static($h, "ContextConfigurationData", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_contextConfigurationNode = {
ja7_2 = [{
(jh5, jv5) = JR.get_field($h, $l_contextConfigurationData, "NAME")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call($h, $l_document, "getChildNodes_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69589 = {
ja9_0 = {
(jh8, jv8) = JR.new($h, "ContextConfigurationView", [$l_contextConfigurationNode])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getContextConfigurationInterface_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69589)
    }

    jm_ContextConfigurationInterfaceFactory_getInstance_1_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_ContextConfigurationInterfaceFactory_getInstance_1_String = |jh0, this, jargs| {
var $h = jh0
var $l_contextName = JR.arg(jargs, 0)
var $l_abPath = {
(jh10, jv10) = JR.call_static($h, "ContextConfigurationPathUtil", "getAbPath_1", [$l_contextName])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_contextConfigurationData = {
(jh11, jv11) = JR.call_static($h, "ContextConfigurationData", "getInstance_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_documentString = {
ja15_0 = {
ja14_1 = [{
(jh12, jv12) = JR.get_field($h, $l_contextConfigurationData, "UNCRYPTED_EXTENSION")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_field($h, $l_contextConfigurationData, "ENCRYPTED_EXTENSION")
$h = jh13
jv13
}]
(jh14, jv14) = JR.new($h, "CryptFileReader", ja14_1)
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "get_1", [$l_abPath])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_document = {
(jh16, jv16) = JR.call_static($h, "DomDocumentHelper", "create_1", [$l_documentString])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69980 = {
(jh17, jv17) = JR.call($h, this, "getInstance_1", [$l_document])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69980)
    }

    jinit_ContextConfigurationInterfaceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ContextConfigurationInterfaceFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh18, jv18) = JR.super_init($h, "Object", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_ContextConfigurationInterfaceFactory($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ContextConfigurationInterfaceFactory",
            java: "org.allbinary.business.context.configuration.ContextConfigurationInterfaceFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ContextConfigurationInterfaceFactory_getInstance_0), 
                JR.m("getInstance_1", ["Document"], Bool.False, jm_ContextConfigurationInterfaceFactory_getInstance_1_Document), 
                JR.m("getInstance_1", ["String"], Bool.False, jm_ContextConfigurationInterfaceFactory_getInstance_1_String), 
                JR.m("jinit_0", [], Bool.False, jinit_ContextConfigurationInterfaceFactory_0)],
            init: jf_ContextConfigurationInterfaceFactory,
            clinit: jc_ContextConfigurationInterfaceFactory,
        }),
    ]
}

