# Generated Code Do Not Modify
# package bundle.input.automation
import JR exposing [JV, Heap, JClass]

JcInputAutomationBundleActivator := [].{

    # class InputAutomationBundleActivator

    jf_InputAutomationBundleActivator : Heap, JV -> (Heap, JV)
    jf_InputAutomationBundleActivator = |jh0, this| {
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

    jc_InputAutomationBundleActivator : Heap, JV -> (Heap, JV)
    jc_InputAutomationBundleActivator = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationBundleActivator_getBundleContext_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationBundleActivator_getBundleContext_0 = |jh0, this, jargs| {
var $h = jh0
jrN70674 = {
(jh5, jv5) = JR.get_static($h, "InputAutomationBundleActivator", "bundleContext")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70674)
    }

    jm_InputAutomationBundleActivator_start_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationBundleActivator_start_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_bundleContext = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja11_0 = {
(jh6, jv6) = JR.get_field($h, this, "logUtil")
$h = jh6
jv6
}
ja11_2 = [{
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "commonStrings")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "START")
$h = jh8
jv8
}, this, {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "commonStrings")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "START")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "putF_3", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
(jh12, jv12) = JR.set_static($h, "InputAutomationBundleActivator", "bundleContext", $l_bundleContext)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
ja15_2 = {
ja14_1 = [{
(jh13, jv13) = JR.new($h, "InputAutomationNewBundleRunnable", [this])
$h = jh13
jv13
}]
(jh14, jv14) = JR.new($h, "Thread", ja14_1)
$h = jh14
jv14
}
(jh15, jv15) = JR.set_static($h, "InputAutomationBundleActivator", "moduleManagementThread", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_static($h, "InputAutomationBundleActivator", "moduleManagementThread")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "start_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
_ = {
(jh18, jv18) = JR.call_static($h, "InputAutomationJFrame", "create_1", [this])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70955, jxN70955) = JR.take_exc($h)
$h = jhN70955
var $l_e = jxN70955
_ = {
ja24_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil")
$h = jh19
jv19
}
ja24_2 = [{
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "commonStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "EXCEPTION")
$h = jh21
jv21
}, this, {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "START")
$h = jh23
jv23
}, $l_e]
(jh24, jv24) = JR.call($h, ja24_0, "put_4", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
jtN71038 = $l_e
$h = JR.throw($h, jtN71038)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationBundleActivator_registerAsService_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationBundleActivator_registerAsService_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja28_2 = [{
(jh25, jv25) = JR.call_static($h, "InputAutomationBundleActivator", "getBundleContext_0", [])
$h = jh25
jv25
}, {
(jh26, jv26) = JR.call_static($h, "InputAutomationServiceFactory", "getInstance_0", [])
$h = jh26
jv26
}, {
(jh27, jv27) = JR.call($h, JCls("InputAutomationConfigurationModuleChangeListener"), "getName_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call_static($h, "OSGIActivatorUtil", "registerAsService_3", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_2 = [{
(jh29, jv29) = JR.call_static($h, "InputAutomationBundleActivator", "getBundleContext_0", [])
$h = jh29
jv29
}, {
(jh30, jv30) = JR.call_static($h, "InputAutomationServiceFactory", "getInstance_0", [])
$h = jh30
jv30
}, {
(jh31, jv31) = JR.call($h, JCls("InputAutomationRobotChangeListener"), "getName_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call_static($h, "OSGIActivatorUtil", "registerAsService_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationBundleActivator_useServices_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationBundleActivator_useServices_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja35_0 = {
ja34_1 = [{
(jh33, jv33) = JR.call_static($h, "InputAutomationBundleActivator", "getBundleContext_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.new($h, "InputAutomationRobotServiceConsumer", ja34_1)
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "process_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = {
ja37_1 = [{
(jh36, jv36) = JR.call_static($h, "InputAutomationBundleActivator", "getBundleContext_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.new($h, "InputAutomationModuleServiceConsumer", ja37_1)
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "process_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationBundleActivator_stop_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationBundleActivator_stop_1 = |jh0, this, jargs| {
var $h = jh0
var $l_context = JR.arg(jargs, 0)
_ = {
ja42_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil")
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "commonStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "START")
$h = jh41
jv41
}, this, JR.s("stop")]
(jh42, jv42) = JR.call($h, ja42_0, "putF_3", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71475 = JR.ne({
(jh43, jv43) = JR.call_static($h, "InputAutomationJFrame", "getInstance_0", [])
$h = jh43
jv43
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71475) {
_ = {
(jh44, jv44) = JR.call_static($h, "InputAutomationJFrame", "destroy_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "logUtil")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "putF_3", [JR.s("Nothing to stop"), this, JR.s("stop")])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_InputAutomationBundleActivator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationBundleActivator_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh47, jv47) = JR.super_init($h, "Object", this, [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh48, jv48) = jf_InputAutomationBundleActivator($h, this)
$h = jh48
jv48
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationBundleActivator",
            java: "bundle.input.automation.InputAutomationBundleActivator",
            sup: "Object",
            ifaces: ["BundleActivator", "InputAutomationBundleActivatorListenerInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull)],
            statics: [("moduleManagementThread", JNull), ("bundleContext", JNull)],
            methods: [
                JR.m("getBundleContext_0", [], Bool.True, jm_InputAutomationBundleActivator_getBundleContext_0), 
                JR.m("start_1", ["BundleContext"], Bool.False, jm_InputAutomationBundleActivator_start_1), 
                JR.m("registerAsService_0", [], Bool.False, jm_InputAutomationBundleActivator_registerAsService_0), 
                JR.m("useServices_0", [], Bool.False, jm_InputAutomationBundleActivator_useServices_0), 
                JR.m("stop_1", ["BundleContext"], Bool.False, jm_InputAutomationBundleActivator_stop_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationBundleActivator_0)],
            init: jf_InputAutomationBundleActivator,
            clinit: jc_InputAutomationBundleActivator,
        }),
    ]
}

