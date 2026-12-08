# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.osgi
import JR exposing [JV, Heap, JClass]

JcInputAutomationModuleBundleActivator := [].{

    # class InputAutomationModuleBundleActivator

    jf_InputAutomationModuleBundleActivator : Heap, JV -> (Heap, JV)
    jf_InputAutomationModuleBundleActivator = |jh0, this| {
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
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InputAutomationModuleBundleActivator : Heap, JV -> (Heap, JV)
    jc_InputAutomationModuleBundleActivator = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationModuleBundleActivator_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleBundleActivator_init_0 = |jh0, this, jargs| {
var $h = jh0
jtN68385 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN68385)
return ($h, JNull)
    }

    jm_InputAutomationModuleBundleActivator_getInputAutomationConfigurationModuleChangeListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleBundleActivator_getInputAutomationConfigurationModuleChangeListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_context = JR.arg(jargs, 0)
var $l_serviceReference = {
ja7_0 = $l_context
ja7_2 = [{
(jh6, jv6) = JR.call($h, JCls("InputAutomationConfigurationModuleChangeListener"), "getName_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "getServiceReference_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_serviceReference, JNull)) {
var $l_inputAutomationConfigurationModuleChangeListener = {
(jh8, jv8) = JR.call($h, $l_context, "getService_1", [$l_serviceReference])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_inputAutomationConfigurationModuleChangeListener, JNull)) {
jtN68688 = {
(jh9, jv9) = JR.new($h, "Exception", [JR.s("No Service For ServiceReference")])
$h = jh9
jv9
}
$h = JR.throw($h, jtN68688)
return ($h, JNull)
}
return ($h, $l_inputAutomationConfigurationModuleChangeListener)
} else {
_ = {
ja13_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = JR.s("No ServiceReference: ")
ja12_1 = {
(jh11, jv11) = JR.call($h, JCls("InputAutomationConfigurationModuleChangeListener"), "getName_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.concat($h, ja12_0, ja12_1)
$h = jh12
jv12
}, this, JR.s("addModules")]
(jh13, jv13) = JR.call($h, ja13_0, "putF_3", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationModuleBundleActivator_addModules_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleBundleActivator_addModules_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_context = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja17_0 = {
(jh14, jv14) = JR.get_field($h, this, "logUtil")
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "commonStrings")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "START")
$h = jh16
jv16
}, this, JR.s("addModules")]
(jh17, jv17) = JR.call($h, ja17_0, "putF_3", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_inputAutomationConfigurationModuleChangeListener = {
(jh18, jv18) = JR.call($h, this, "getInputAutomationConfigurationModuleChangeListener_1", [$l_context])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_inputAutomationConfigurationModuleChangeListener, JNull)) {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN69031 = JR.lt($l_index, {
ja20_0 = {
(jh19, jv19) = JR.call($h, this, "getInputAutomationModuleInterface_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.alen($h, ja20_0)
$h = jh20
jv20
})
if JR.pend($h) {
break
}
if !JR.truth(jcN69031) {
break
}
var $l_inputAutomationConfigurationModuleChangeEvent = {
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call($h, this, "getInputAutomationModuleInterface_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.aget($h, ja22_0, $l_index)
$h = jh22
jv22
}]
(jh23, jv23) = JR.call_static($h, "InputAutomationConfigurationUtil", "getChangeEvent_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
(jh24, jv24) = JR.call($h, $l_inputAutomationConfigurationModuleChangeListener, "onAdd_1", [$l_inputAutomationConfigurationModuleChangeEvent])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 1366 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69113, jxN69113) = JR.take_exc($h)
$h = jhN69113
var $l_e = jxN69113
_ = {
ja28_0 = {
(jh25, jv25) = JR.get_field($h, this, "logUtil")
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "commonStrings")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "EXCEPTION")
$h = jh27
jv27
}, this, JR.s("addModules")]
(jh28, jv28) = JR.call($h, ja28_0, "putF_3", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationModuleBundleActivator_registerAsService_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleBundleActivator_registerAsService_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bundleContext = JR.arg(jargs, 0)
_ = {
ja31_2 = [$l_bundleContext, {
(jh29, jv29) = JR.call($h, this, "getServiceFactory_0", [])
$h = jh29
jv29
}, {
(jh30, jv30) = JR.call($h, JCls("InputAutomationModuleServiceInterface"), "getName_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call_static($h, "OSGIActivatorUtil", "registerAsService_3", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationModuleBundleActivator_removeModules_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleBundleActivator_removeModules_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_context = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja35_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil")
$h = jh32
jv32
}
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "commonStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "START")
$h = jh34
jv34
}, this, JR.s("removeModules")]
(jh35, jv35) = JR.call($h, ja35_0, "putF_3", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
var $l_inputAutomationConfigurationModuleChangeListener = {
(jh36, jv36) = JR.call($h, this, "getInputAutomationConfigurationModuleChangeListener_1", [$l_context])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_inputAutomationConfigurationModuleChangeListener, JNull)) {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN69598 = JR.lt($l_index, {
ja38_0 = {
(jh37, jv37) = JR.call($h, this, "getInputAutomationModuleInterface_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.alen($h, ja38_0)
$h = jh38
jv38
})
if JR.pend($h) {
break
}
if !JR.truth(jcN69598) {
break
}
var $l_inputAutomationConfigurationModuleChangeEvent = {
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.call($h, this, "getInputAutomationModuleInterface_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.aget($h, ja40_0, $l_index)
$h = jh40
jv40
}]
(jh41, jv41) = JR.call_static($h, "InputAutomationConfigurationUtil", "getChangeEvent_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
_ = {
(jh42, jv42) = JR.call($h, $l_inputAutomationConfigurationModuleChangeListener, "onRemove_1", [$l_inputAutomationConfigurationModuleChangeEvent])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 1664 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69680, jxN69680) = JR.take_exc($h)
$h = jhN69680
var $l_e = jxN69680
_ = {
ja46_0 = {
(jh43, jv43) = JR.get_field($h, this, "logUtil")
$h = jh43
jv43
}
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "commonStrings")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "EXCEPTION")
$h = jh45
jv45
}, this, JR.s("removeModules")]
(jh46, jv46) = JR.call($h, ja46_0, "putF_3", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationModuleBundleActivator_start_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleBundleActivator_start_1 = |jh0, this, jargs| {
var $h = jh0
var $l_context = JR.arg(jargs, 0)
_ = {
ja52_0 = {
(jh47, jv47) = JR.get_field($h, this, "logUtil")
$h = jh47
jv47
}
ja52_2 = [{
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "commonStrings")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "START")
$h = jh49
jv49
}, this, {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "commonStrings")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "START")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "putF_3", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh53, jv53) = JR.call($h, this, "addModules_1", [$l_context])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh54, jv54) = JR.call($h, this, "registerAsService_1", [$l_context])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationModuleBundleActivator_stop_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleBundleActivator_stop_1 = |jh0, this, jargs| {
var $h = jh0
var $l_context = JR.arg(jargs, 0)
_ = {
ja58_0 = {
(jh55, jv55) = JR.get_field($h, this, "logUtil")
$h = jh55
jv55
}
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "commonStrings")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "START")
$h = jh57
jv57
}, this, JR.s("stop")]
(jh58, jv58) = JR.call($h, ja58_0, "putF_3", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh59, jv59) = JR.call($h, this, "removeModules_1", [$l_context])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationModuleBundleActivator_getInputAutomationModuleInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleBundleActivator_getInputAutomationModuleInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN70116 = {
(jh60, jv60) = JR.get_field($h, this, "inputAutomationModuleInterface")
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70116)
    }

    jm_InputAutomationModuleBundleActivator_setInputAutomationModuleInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleBundleActivator_setInputAutomationModuleInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputAutomationModuleInterface = JR.arg(jargs, 0)
_ = {
(jh61, jv61) = JR.set_field($h, this, "inputAutomationModuleInterface", $l_inputAutomationModuleInterface)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationModuleBundleActivator_getServiceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleBundleActivator_getServiceFactory_0 = |jh0, this, jargs| {
var $h = jh0
jrN70244 = {
(jh62, jv62) = JR.get_field($h, this, "serviceFactory")
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70244)
    }

    jm_InputAutomationModuleBundleActivator_setServiceFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleBundleActivator_setServiceFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_serviceObject = JR.arg(jargs, 0)
_ = {
(jh63, jv63) = JR.set_field($h, this, "serviceFactory", $l_serviceObject)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationModuleBundleActivator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationModuleBundleActivator_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh64, jv64) = JR.super_init($h, "Object", this, [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh65, jv65) = jf_InputAutomationModuleBundleActivator($h, this)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh66, jv66) = JR.call($h, this, "init_0", [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationModuleBundleActivator",
            java: "org.allbinary.input.automation.module.osgi.InputAutomationModuleBundleActivator",
            sup: "Object",
            ifaces: ["BundleActivator"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("inputAutomationModuleInterface", JNull), ("serviceFactory", JNull)],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_InputAutomationModuleBundleActivator_init_0), 
                JR.m("getInputAutomationConfigurationModuleChangeListener_1", ["BundleContext"], Bool.False, jm_InputAutomationModuleBundleActivator_getInputAutomationConfigurationModuleChangeListener_1), 
                JR.m("addModules_1", ["BundleContext"], Bool.False, jm_InputAutomationModuleBundleActivator_addModules_1), 
                JR.m("registerAsService_1", ["BundleContext"], Bool.False, jm_InputAutomationModuleBundleActivator_registerAsService_1), 
                JR.m("removeModules_1", ["BundleContext"], Bool.False, jm_InputAutomationModuleBundleActivator_removeModules_1), 
                JR.m("start_1", ["BundleContext"], Bool.False, jm_InputAutomationModuleBundleActivator_start_1), 
                JR.m("stop_1", ["BundleContext"], Bool.False, jm_InputAutomationModuleBundleActivator_stop_1), 
                JR.m("getInputAutomationModuleInterface_0", [], Bool.False, jm_InputAutomationModuleBundleActivator_getInputAutomationModuleInterface_0), 
                JR.m("setInputAutomationModuleInterface_1", ["InputAutomationModuleFactoryInterfaceArr"], Bool.False, jm_InputAutomationModuleBundleActivator_setInputAutomationModuleInterface_1), 
                JR.m("getServiceFactory_0", [], Bool.False, jm_InputAutomationModuleBundleActivator_getServiceFactory_0), 
                JR.m("setServiceFactory_1", ["ServiceFactory"], Bool.False, jm_InputAutomationModuleBundleActivator_setServiceFactory_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationModuleBundleActivator_0)],
            init: jf_InputAutomationModuleBundleActivator,
            clinit: jc_InputAutomationModuleBundleActivator,
        }),
    ]
}

