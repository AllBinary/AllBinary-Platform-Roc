# Generated Code Do Not Modify
# package org.allbinary.input.automation.module
import JR exposing [JV, Heap, JClass]

JcInputAutomationModuleFactoryFactory := [].{

    # class InputAutomationModuleFactoryFactory

    jf_InputAutomationModuleFactoryFactory : Heap, JV -> (Heap, JV)
    jf_InputAutomationModuleFactoryFactory = |jh0, this| {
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

    jc_InputAutomationModuleFactoryFactory : Heap, JV -> (Heap, JV)
    jc_InputAutomationModuleFactoryFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationModuleFactoryFactory_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleFactoryFactory_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputAutomationModuleConfiguration = JR.arg(jargs, 0)
var $l_inputAutomationModuleInterface = {
(jh3, jv3) = JR.call($h, $l_inputAutomationModuleConfiguration, "getInputAutomationModuleInterface_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_0 = {
(jh4, jv4) = JR.get_field($h, this, "hashMap")
$h = jh4
jv4
}
ja6_2 = [{
(jh5, jv5) = JR.call($h, $l_inputAutomationModuleConfiguration, "getName_0", [])
$h = jh5
jv5
}, $l_inputAutomationModuleInterface]
(jh6, jv6) = JR.call($h, ja6_0, "put_2", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = {
(jh7, jv7) = JR.get_field($h, this, "defaultListModelHelper")
$h = jh7
jv7
}
ja9_2 = [{
(jh8, jv8) = JR.call($h, $l_inputAutomationModuleConfiguration, "getName_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "add_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_helpSet = {
(jh10, jv10) = JR.call($h, $l_inputAutomationModuleInterface, "getHelpSet_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70225 = JR.not({
(jh11, jv11) = JR.call_static($h, "JavaHelpSetNotifier", "isNotified_1", [$l_helpSet])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70225) {
var $l_helpSetEvent = {
ja13_1 = [this, $l_helpSet, {
(jh12, jv12) = JR.get_static($h, "HelpSetEvent", "HELPSET_ADDED")
$h = jh12
jv12
}]
(jh13, jv13) = JR.new($h, "HelpSetEvent", ja13_1)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "helpSetListenerInterface")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "helpSetAdded_1", [$l_helpSetEvent])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_InputAutomationModuleFactoryFactory_getListModel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleFactoryFactory_getListModel_0 = |jh0, this, jargs| {
var $h = jh0
jrN70430 = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "defaultListModelHelper")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getListModel_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70430)
    }

    jm_InputAutomationModuleFactoryFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleFactoryFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_moduleName = JR.arg(jargs, 0)
var $l_commonStrings = {
(jh18, jv18) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil")
$h = jh19
jv19
}
ja22_2 = [{
(jh20, jv20) = JR.concat($h, JR.s("Getting Module: "), $l_moduleName)
$h = jh20
jv20
}, this, {
(jh21, jv21) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "putF_3", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputAutomationModuleFactoryInterface = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "hashMap")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "get_1", [$l_moduleName])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_inputAutomationModuleFactoryInterface, JNull)) {
_ = {
ja29_0 = {
(jh25, jv25) = JR.get_field($h, this, "logUtil")
$h = jh25
jv25
}
ja29_2 = [{
ja27_0 = {
(jh26, jv26) = JR.concat($h, JR.s("Module: "), $l_moduleName)
$h = jh26
jv26
}
(jh27, jv27) = JR.concat($h, ja27_0, JR.s(" was null"))
$h = jh27
jv27
}, this, {
(jh28, jv28) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "putF_3", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_inputAutomationModuleFactoryInterface)
    }

    jinit_InputAutomationModuleFactoryFactory_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationModuleFactoryFactory_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_inputAutomationModuleConfigurations = JR.arg(jargs, 0)
var $l_helpSetListenerInterface = JR.arg(jargs, 1)
_ = {
(jh30, jv30) = JR.super_init($h, "Object", this, [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = jf_InputAutomationModuleFactoryFactory($h, this)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = JR.set_field($h, this, "helpSetListenerInterface", $l_helpSetListenerInterface)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja34_2 = {
(jh33, jv33) = JR.new($h, "DefaultListModelHelper", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "defaultListModelHelper", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja37_2 = {
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "createHashMap_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "hashMap", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
var $l_collection = {
ja39_0 = {
(jh38, jv38) = JR.call($h, $l_inputAutomationModuleConfigurations, "getHashMap_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "values_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
var $l_iterator = {
(jh40, jv40) = JR.call($h, $l_collection, "iterator_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
var $l_inputAutomationModuleConfiguration = JNull
while Bool.True {
jcN69798 = {
(jh41, jv41) = JR.call($h, $l_iterator, "hasNext_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN69798) {
break
}
$l_inputAutomationModuleConfiguration = {
(jh42, jv42) = JR.call($h, $l_iterator, "next_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = JR.call($h, this, "add_1", [$l_inputAutomationModuleConfiguration])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
}
if $jj == 1570 {
$jj = 0
}
_ = {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "defaultListModelHelper")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "initDefaultModelList_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja56_0 = {
(jh46, jv46) = JR.get_field($h, this, "logUtil")
$h = jh46
jv46
}
ja56_2 = [{
ja55_0 = {
ja54_0 = {
ja50_0 = {
ja49_0 = JR.s("Loaded ")
ja49_1 = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "hashMap")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "size_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.concat($h, ja49_0, ja49_1)
$h = jh49
jv49
}
(jh50, jv50) = JR.concat($h, ja50_0, JR.s("/"))
$h = jh50
jv50
}
ja54_1 = {
ja53_0 = {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "defaultListModelHelper")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "getListModel_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "getSize_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.concat($h, ja54_0, ja54_1)
$h = jh54
jv54
}
(jh55, jv55) = JR.concat($h, ja55_0, JR.s(" Input Automation Modules"))
$h = jh55
jv55
}, this, JR.s("Contructor")]
(jh56, jv56) = JR.call($h, ja56_0, "putF_3", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationModuleFactoryFactory",
            java: "org.allbinary.input.automation.module.InputAutomationModuleFactoryFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("hashMap", JNull), ("defaultListModelHelper", JNull), ("helpSetListenerInterface", JNull)],
            statics: [],
            methods: [
                JR.m("add_1", ["InputAutomationModuleConfiguration"], Bool.False, jm_InputAutomationModuleFactoryFactory_add_1), 
                JR.m("getListModel_0", [], Bool.False, jm_InputAutomationModuleFactoryFactory_getListModel_0), 
                JR.m("getInstance_1", ["String"], Bool.False, jm_InputAutomationModuleFactoryFactory_getInstance_1), 
                JR.m("jinit_2", ["InputAutomationModuleConfigurations", "HelpSetListener"], Bool.False, jinit_InputAutomationModuleFactoryFactory_2)],
            init: jf_InputAutomationModuleFactoryFactory,
            clinit: jc_InputAutomationModuleFactoryFactory,
        }),
    ]
}

