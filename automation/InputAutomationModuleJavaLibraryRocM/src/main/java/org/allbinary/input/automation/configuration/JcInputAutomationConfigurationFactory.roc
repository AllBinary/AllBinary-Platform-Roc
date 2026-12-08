# Generated Code Do Not Modify
# package org.allbinary.input.automation.configuration
import JR exposing [JV, Heap, JClass]

JcInputAutomationConfigurationFactory := [].{

    # class InputAutomationConfigurationFactory

    jf_InputAutomationConfigurationFactory : Heap, JV -> (Heap, JV)
    jf_InputAutomationConfigurationFactory = |jh0, this| {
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
_ = {
(jh3, jv3) = JR.set_field($h, this, "inputAutomationConfiguration", JNull)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InputAutomationConfigurationFactory : Heap, JV -> (Heap, JV)
    jc_InputAutomationConfigurationFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "InputAutomationConfigurationFactory", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "InputAutomationConfigurationFactory", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationConfigurationFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationConfigurationFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN77257 = {
(jh6, jv6) = JR.get_static($h, "InputAutomationConfigurationFactory", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77257)
    }

    jm_InputAutomationConfigurationFactory_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationConfigurationFactory_init_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_logUtil = {
(jh7, jv7) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh8, jv8) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_INPUT_AUTOMATION_CONFIGURATION = JR.s("InputAutomationConfiguration")
var $l_file = {
(jh9, jv9) = JR.call_static($h, "InputAutomationConfiguration", "getFile_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77600 = {
(jh10, jv10) = JR.call($h, $l_file, "isFile_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77600) {
_ = {
ja12_0 = $l_logUtil
ja12_2 = [JR.s("LoadingConfiguration"), $l_INPUT_AUTOMATION_CONFIGURATION, {
(jh11, jv11) = JR.get_field($h, $l_commonStrings, "INIT")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jaxbContext = {
(jh13, jv13) = JR.call_static($h, "JAXBContext", "newInstance_1", [JCls("InputAutomationConfiguration")])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_unmarshaller = {
(jh14, jv14) = JR.call($h, $l_jaxbContext, "createUnmarshaller_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_root = {
ja17_0 = $l_unmarshaller
ja17_2 = [{
ja16_1 = [{
(jh15, jv15) = JR.new($h, "FileInputStream", [$l_file])
$h = jh15
jv15
}]
(jh16, jv16) = JR.new($h, "StreamSource", ja16_1)
$h = jh16
jv16
}, JCls("InputAutomationConfiguration")]
(jh17, jv17) = JR.call($h, ja17_0, "unmarshal_2", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
(jh18, jv18) = JR.call($h, $l_root, "getValue_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "inputAutomationConfiguration", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputAutomationModuleConfigurationList = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "inputAutomationConfiguration")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getInputAutomationModuleConfigurationList_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = $l_logUtil
ja28_2 = [{
ja26_0 = {
ja25_0 = {
ja24_0 = JR.s("isInstalled: ")
ja24_1 = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "inputAutomationConfiguration")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "isInstalled_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.concat($h, ja24_0, ja24_1)
$h = jh24
jv24
}
(jh25, jv25) = JR.concat($h, ja25_0, JR.s(" inputAutomationModuleConfigurationList: "))
$h = jh25
jv25
}
(jh26, jv26) = JR.concat($h, ja26_0, $l_inputAutomationModuleConfigurationList)
$h = jh26
jv26
}, $l_INPUT_AUTOMATION_CONFIGURATION, {
(jh27, jv27) = JR.get_field($h, $l_commonStrings, "INIT")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "putF_3", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_inputAutomationModuleConfigurationList, JNull)) {
var $l_size = JR.as_i({
(jh29, jv29) = JR.call($h, $l_inputAutomationModuleConfigurationList, "size_0", [])
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputAutomationModuleConfiguration = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_inputAutomationModuleConfiguration = {
(jh30, jv30) = JR.call($h, $l_inputAutomationModuleConfigurationList, "get_1", [$l_index])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh31, jv31) = JR.call($h, $l_inputAutomationModuleConfiguration, "init_1", [$l_abeClientInformation])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 4786 {
$jj = 0
}
{}
}
}
_ = {
ja33_0 = $l_logUtil
ja33_2 = [JR.s("LoadedConfiguration"), $l_INPUT_AUTOMATION_CONFIGURATION, {
(jh32, jv32) = JR.get_field($h, $l_commonStrings, "INIT")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "putF_3", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja35_0 = $l_logUtil
ja35_2 = [JR.s("New Configuration"), $l_INPUT_AUTOMATION_CONFIGURATION, {
(jh34, jv34) = JR.get_field($h, $l_commonStrings, "INIT")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "putF_3", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_2 = {
(jh36, jv36) = JR.new($h, "InputAutomationConfiguration", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "inputAutomationConfiguration", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_InputAutomationConfigurationFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationConfigurationFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh38, jv38) = JR.super_init($h, "Object", this, [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = jf_InputAutomationConfigurationFactory($h, this)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationConfigurationFactory",
            java: "org.allbinary.input.automation.configuration.InputAutomationConfigurationFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("inputAutomationConfiguration", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_InputAutomationConfigurationFactory_getInstance_0), 
                JR.m("init_1", ["AbeClientInformationInterface"], Bool.False, jm_InputAutomationConfigurationFactory_init_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationConfigurationFactory_0)],
            init: jf_InputAutomationConfigurationFactory,
            clinit: jc_InputAutomationConfigurationFactory,
        }),
    ]
}

