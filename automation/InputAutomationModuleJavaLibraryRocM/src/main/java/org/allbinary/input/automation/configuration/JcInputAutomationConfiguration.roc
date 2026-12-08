# Generated Code Do Not Modify
# package org.allbinary.input.automation.configuration
import JR exposing [JV, Heap, JClass]

JcInputAutomationConfiguration := [].{

    # class InputAutomationConfiguration

    jf_InputAutomationConfiguration : Heap, JV -> (Heap, JV)
    jf_InputAutomationConfiguration = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InputAutomationConfiguration : Heap, JV -> (Heap, JV)
    jc_InputAutomationConfiguration = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationConfiguration_getFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationConfiguration_getFile_0 = |jh0, this, jargs| {
var $h = jh0
jrN79430 = {
ja4_1 = [{
(jh3, jv3) = JR.get_static($h, "InputAutomationConfiguration", "FILENAME")
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "File", ja4_1)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79430)
    }

    jm_InputAutomationConfiguration_isInstalled_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationConfiguration_isInstalled_0 = |jh0, this, jargs| {
var $h = jh0
jrN79491 = {
(jh5, jv5) = JR.get_field($h, this, "installed")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79491)
    }

    jm_InputAutomationConfiguration_setInstalled_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationConfiguration_setInstalled_1 = |jh0, this, jargs| {
var $h = jh0
var $l_installed = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "installed", $l_installed)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil")
$h = jh7
jv7
}
ja9_2 = [{
(jh8, jv8) = JR.concat($h, JR.s("Installed: "), $l_installed)
$h = jh8
jv8
}, this, JR.s("setIntalled")]
(jh9, jv9) = JR.call($h, ja9_0, "putF_3", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationConfiguration_getInputAutomationModuleConfigurationList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationConfiguration_getInputAutomationModuleConfigurationList_0 = |jh0, this, jargs| {
var $h = jh0
jrN79655 = {
(jh10, jv10) = JR.get_field($h, this, "inputAutomationModuleConfigurationList")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79655)
    }

    jm_InputAutomationConfiguration_save_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationConfiguration_save_0 = |jh0, this, jargs| {
var $h = jh0
var $l_document = {
(jh11, jv11) = JR.call_static($h, "DomDocumentHelper", "create_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_file = {
ja13_1 = [{
(jh12, jv12) = JR.get_static($h, "InputAutomationConfiguration", "FILENAME")
$h = jh12
jv12
}]
(jh13, jv13) = JR.new($h, "File", ja13_1)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = {
(jh14, jv14) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh14
jv14
}
ja24_2 = [{
ja18_1 = [{
(jh15, jv15) = JR.call($h, $l_file, "getAbsolutePath_0", [])
$h = jh15
jv15
}, {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "EMPTY_STRING")
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "AbPath", ja18_1)
$h = jh18
jv18
}, {
ja23_1 = [{
ja20_0 = {
(jh19, jv19) = JR.call($h, $l_file, "getAbsolutePath_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.concat($h, ja20_0, JR.s(".bak.xml"))
$h = jh20
jv20
}, {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "EMPTY_STRING")
$h = jh22
jv22
}]
(jh23, jv23) = JR.new($h, "AbPath", ja23_1)
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "copy_2", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jaxbContext = {
(jh25, jv25) = JR.call_static($h, "JAXBContext", "newInstance_1", [JCls("InputAutomationConfiguration")])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_marshaller = {
(jh26, jv26) = JR.call($h, $l_jaxbContext, "createMarshaller_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = $l_marshaller
ja28_2 = [{
(jh27, jv27) = JR.get_static($h, "Marshaller", "JAXB_FORMATTED_OUTPUT")
$h = jh27
jv27
}, JZ(Bool.True)]
(jh28, jv28) = JR.call($h, ja28_0, "setProperty_2", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh29, jv29) = JR.call($h, $l_marshaller, "marshal_2", [this, $l_document])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_2 = [{
(jh30, jv30) = JR.call_static($h, "FileWrapperUtil", "wrapFile_1", [$l_file])
$h = jh30
jv30
}, $l_document]
(jh31, jv31) = JR.call_static($h, "DomDocumentFileHelper", "save_2", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationConfiguration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationConfiguration_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh32, jv32) = JR.super_init($h, "Object", this, [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = jf_InputAutomationConfiguration($h, this)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationConfiguration",
            java: "org.allbinary.input.automation.configuration.InputAutomationConfiguration",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("installed", JZ(Bool.False)), ("inputAutomationModuleConfigurationList", JNull)],
            statics: [("FILENAME", JR.s("InputAutomationConfig.xml"))],
            methods: [
                JR.m("getFile_0", [], Bool.True, jm_InputAutomationConfiguration_getFile_0), 
                JR.m("isInstalled_0", [], Bool.False, jm_InputAutomationConfiguration_isInstalled_0), 
                JR.m("setInstalled_1", ["boolean"], Bool.False, jm_InputAutomationConfiguration_setInstalled_1), 
                JR.m("getInputAutomationModuleConfigurationList_0", [], Bool.False, jm_InputAutomationConfiguration_getInputAutomationModuleConfigurationList_0), 
                JR.m("save_0", [], Bool.False, jm_InputAutomationConfiguration_save_0), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationConfiguration_0)],
            init: jf_InputAutomationConfiguration,
            clinit: jc_InputAutomationConfiguration,
        }),
    ]
}

