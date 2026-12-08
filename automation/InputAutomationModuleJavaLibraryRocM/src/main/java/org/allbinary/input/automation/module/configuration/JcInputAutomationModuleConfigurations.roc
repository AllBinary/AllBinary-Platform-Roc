# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.configuration
import JR exposing [JV, Heap, JClass]

JcInputAutomationModuleConfigurations := [].{

    # class InputAutomationModuleConfigurations

    jf_InputAutomationModuleConfigurations : Heap, JV -> (Heap, JV)
    jf_InputAutomationModuleConfigurations = |jh0, this| {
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

    jc_InputAutomationModuleConfigurations : Heap, JV -> (Heap, JV)
    jc_InputAutomationModuleConfigurations = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationModuleConfigurations_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleConfigurations_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputAutomationModuleConfiguration = JR.arg(jargs, 0)
_ = {
ja5_0 = {
(jh3, jv3) = JR.call($h, this, "getHashMap_0", [])
$h = jh3
jv3
}
ja5_2 = [{
(jh4, jv4) = JR.call($h, $l_inputAutomationModuleConfiguration, "getClassName_0", [])
$h = jh4
jv4
}, $l_inputAutomationModuleConfiguration]
(jh5, jv5) = JR.call($h, ja5_0, "put_2", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationModuleConfigurations_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleConfigurations_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputAutomationModuleConfiguration = JR.arg(jargs, 0)
_ = {
ja8_0 = {
(jh6, jv6) = JR.call($h, this, "getHashMap_0", [])
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.call($h, $l_inputAutomationModuleConfiguration, "getClassName_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "remove_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationModuleConfigurations_getHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleConfigurations_getHashMap_0 = |jh0, this, jargs| {
var $h = jh0
jrN79546 = {
(jh9, jv9) = JR.get_field($h, this, "hashMap")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79546)
    }

    jm_InputAutomationModuleConfigurations_setHashMap_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleConfigurations_setHashMap_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.set_field($h, this, "hashMap", $l_hashMap)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationModuleConfigurations_2_AbeClientInformationInterface_File : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationModuleConfigurations_2_AbeClientInformationInterface_File = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_file = JR.arg(jargs, 1)
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_InputAutomationModuleConfigurations($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja14_2 = [{
(jh13, jv13) = JR.new($h, "HashMap", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, this, "setHashMap_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
var $l_bytes = {
(jh15, jv15) = JR.new_array($h, "B", 1, [JI(100000)])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
var $l_idFile = {
(jh16, jv16) = JR.new($h, "FileInputStream", [$l_file])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
var $l_length = JR.as_i({
(jh17, jv17) = JR.call($h, $l_idFile, "read_1", [$l_bytes])
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, this)
}
var $l_data = {
(jh18, jv18) = JR.new($h, "String", [$l_bytes])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
var $l_endIndex = JR.as_i({
(jh19, jv19) = JR.call($h, $l_data, "lastIndexOf_1", [JC(62)])
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, this)
}
var $l_document = {
ja21_2 = [{
(jh20, jv20) = JR.call($h, $l_data, "substring_2", [JI(0), JR.add($l_endIndex, JI(1))])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call_static($h, "DomDocumentHelper", "create_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
var $l_nodeList = {
ja23_0 = $l_document
ja23_2 = [{
(jh22, jv22) = JR.get_static($h, "NewInputAutomationModulesData", "NAME")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "getElementsByTagName_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
jcN78126 = JR.gt({
(jh24, jv24) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh24
jv24
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN78126) {
var $l_nameNodeList = {
ja26_0 = $l_document
ja26_2 = [{
(jh25, jv25) = JR.get_static($h, "InputAutomationModuleData", "NAME")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "getElementsByTagName_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja30_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil")
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = JR.s("Number Of Module(s) Specified: ")
ja29_1 = {
(jh28, jv28) = JR.call($h, $l_nameNodeList, "getLength_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.concat($h, ja29_0, ja29_1)
$h = jh29
jv29
}, this, JR.s("Contructor")]
(jh30, jv30) = JR.call($h, ja30_0, "putF_3", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN78406 = JR.lt($l_index, {
(jh31, jv31) = JR.call($h, $l_nameNodeList, "getLength_0", [])
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN78406) {
break
}
var $l_node = {
(jh32, jv32) = JR.call($h, $l_nameNodeList, "item_1", [$l_index])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja34_2 = [{
(jh33, jv33) = JR.new($h, "InputAutomationModuleConfiguration", [$l_abeClientInformation, $l_node])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, this, "add_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 4718 {
$jj = 0
}
{}
}
}
($h, this)
    }

    jinit_InputAutomationModuleConfigurations_2_AbeClientInformationInterface_Document : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationModuleConfigurations_2_AbeClientInformationInterface_Document = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_document = JR.arg(jargs, 1)
_ = {
(jh35, jv35) = JR.super_init($h, "Object", this, [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = jf_InputAutomationModuleConfigurations($h, this)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja38_2 = [{
(jh37, jv37) = JR.new($h, "HashMap", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, this, "setHashMap_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
var $l_nameNodeList = {
ja40_0 = $l_document
ja40_2 = [{
(jh39, jv39) = JR.get_static($h, "InputAutomationModuleData", "NAME")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "getElementsByTagName_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja44_0 = {
(jh41, jv41) = JR.get_field($h, this, "logUtil")
$h = jh41
jv41
}
ja44_2 = [{
ja43_0 = JR.s("Number Of Module(s) Specified: ")
ja43_1 = {
(jh42, jv42) = JR.call($h, $l_nameNodeList, "getLength_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.concat($h, ja43_0, ja43_1)
$h = jh43
jv43
}, this, JR.s("Contructor")]
(jh44, jv44) = JR.call($h, ja44_0, "putF_3", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN78835 = JR.lt($l_index, {
(jh45, jv45) = JR.call($h, $l_nameNodeList, "getLength_0", [])
$h = jh45
jv45
})
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN78835) {
break
}
var $l_node = {
(jh46, jv46) = JR.call($h, $l_nameNodeList, "item_1", [$l_index])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja48_2 = [{
(jh47, jv47) = JR.new($h, "InputAutomationModuleConfiguration", [$l_abeClientInformation, $l_node])
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, this, "add_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 4944 {
$jj = 0
}
{}
}
($h, this)
    }

    jinit_InputAutomationModuleConfigurations_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationModuleConfigurations_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_inputAutomationModuleConfigurationList = JR.arg(jargs, 0)
_ = {
(jh49, jv49) = JR.super_init($h, "Object", this, [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = jf_InputAutomationModuleConfigurations($h, this)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja52_2 = [{
(jh51, jv51) = JR.new($h, "HashMap", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, this, "setHashMap_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
var $l_size = JR.as_i({
(jh53, jv53) = JR.call($h, $l_inputAutomationModuleConfigurationList, "size_0", [])
$h = jh53
jv53
})
if JR.pend($h) {
return ($h, this)
}
var $l_inputAutomationModuleConfiguration = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_inputAutomationModuleConfiguration = {
(jh54, jv54) = JR.call($h, $l_inputAutomationModuleConfigurationList, "get_1", [$l_index])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh55, jv55) = JR.call($h, this, "add_1", [$l_inputAutomationModuleConfiguration])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 5138 {
$jj = 0
}
{}
}
($h, this)
    }

    jinit_InputAutomationModuleConfigurations_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationModuleConfigurations_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh56, jv56) = JR.super_init($h, "Object", this, [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh57, jv57) = jf_InputAutomationModuleConfigurations($h, this)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja59_2 = [{
(jh58, jv58) = JR.new($h, "HashMap", [])
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, this, "setHashMap_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationModuleConfigurations",
            java: "org.allbinary.input.automation.module.configuration.InputAutomationModuleConfigurations",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("hashMap", JNull)],
            statics: [],
            methods: [
                JR.m("add_1", ["InputAutomationModuleConfiguration"], Bool.False, jm_InputAutomationModuleConfigurations_add_1), 
                JR.m("remove_1", ["InputAutomationModuleConfiguration"], Bool.False, jm_InputAutomationModuleConfigurations_remove_1), 
                JR.m("getHashMap_0", [], Bool.False, jm_InputAutomationModuleConfigurations_getHashMap_0), 
                JR.m("setHashMap_1", ["HashMap"], Bool.False, jm_InputAutomationModuleConfigurations_setHashMap_1), 
                JR.m("jinit_2", ["AbeClientInformationInterface", "File"], Bool.False, jinit_InputAutomationModuleConfigurations_2_AbeClientInformationInterface_File), 
                JR.m("jinit_2", ["AbeClientInformationInterface", "Document"], Bool.False, jinit_InputAutomationModuleConfigurations_2_AbeClientInformationInterface_Document), 
                JR.m("jinit_1", ["List"], Bool.False, jinit_InputAutomationModuleConfigurations_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationModuleConfigurations_0)],
            init: jf_InputAutomationModuleConfigurations,
            clinit: jc_InputAutomationModuleConfigurations,
        }),
    ]
}

