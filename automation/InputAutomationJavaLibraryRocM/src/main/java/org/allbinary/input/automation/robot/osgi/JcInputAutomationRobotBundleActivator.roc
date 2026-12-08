# Generated Code Do Not Modify
# package org.allbinary.input.automation.robot.osgi
import JR exposing [JV, Heap, JClass]

JcInputAutomationRobotBundleActivator := [].{

    # class InputAutomationRobotBundleActivator

    jf_InputAutomationRobotBundleActivator : Heap, JV -> (Heap, JV)
    jf_InputAutomationRobotBundleActivator = |jh0, this| {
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

    jc_InputAutomationRobotBundleActivator : Heap, JV -> (Heap, JV)
    jc_InputAutomationRobotBundleActivator = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationRobotBundleActivator_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationRobotBundleActivator_init_0 = |jh0, this, jargs| {
var $h = jh0
jtN68766 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN68766)
return ($h, JNull)
    }

    jm_InputAutomationRobotBundleActivator_registerAsService_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationRobotBundleActivator_registerAsService_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bundleContext = JR.arg(jargs, 0)
_ = {
ja8_2 = [$l_bundleContext, {
(jh6, jv6) = JR.call($h, this, "getServiceFactory_0", [])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.call($h, JCls("InputAutomationRobotServiceInterface"), "getName_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call_static($h, "OSGIActivatorUtil", "registerAsService_3", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationRobotBundleActivator_getInputAutomationRobotChangeListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationRobotBundleActivator_getInputAutomationRobotChangeListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_context = JR.arg(jargs, 0)
var $l_serviceReference = {
ja10_0 = $l_context
ja10_2 = [{
(jh9, jv9) = JR.call($h, JCls("InputAutomationRobotChangeListener"), "getName_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "getServiceReference_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_serviceReference, JNull)) {
var $l_inputAutomationRobotChangeListener = {
(jh11, jv11) = JR.call($h, $l_context, "getService_1", [$l_serviceReference])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_inputAutomationRobotChangeListener, JNull)) {
jtN69184 = {
(jh12, jv12) = JR.new($h, "Exception", [JR.s("No Service For ServiceReference")])
$h = jh12
jv12
}
$h = JR.throw($h, jtN69184)
return ($h, JNull)
}
return ($h, $l_inputAutomationRobotChangeListener)
} else {
_ = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil")
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = JR.s("No ServiceReference: ")
ja15_1 = {
(jh14, jv14) = JR.call($h, JCls("InputAutomationRobotChangeListener"), "getName_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.concat($h, ja15_0, ja15_1)
$h = jh15
jv15
}, this, JR.s("getInputAutomationRobotChangeListener")]
(jh16, jv16) = JR.call($h, ja16_0, "putF_3", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationRobotBundleActivator_addRobots_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationRobotBundleActivator_addRobots_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_context = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja20_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "START")
$h = jh19
jv19
}, this, JR.s("addRobots")]
(jh20, jv20) = JR.call($h, ja20_0, "putF_3", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
var $l_inputAutomationRobotChangeListener = {
(jh21, jv21) = JR.call($h, this, "getInputAutomationRobotChangeListener_1", [$l_context])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_inputAutomationRobotChangeListener, JNull)) {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN69527 = JR.lt($l_index, {
ja23_0 = {
(jh22, jv22) = JR.call($h, this, "getInputRobotInterface_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.alen($h, ja23_0)
$h = jh23
jv23
})
if JR.pend($h) {
break
}
if !JR.truth(jcN69527) {
break
}
var $l_inputAutomationRobotChangeEvent = {
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.call($h, this, "getInputRobotInterface_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.aget($h, ja25_0, $l_index)
$h = jh25
jv25
}]
(jh26, jv26) = JR.call_static($h, "InputAutomationRobotUtil", "getChangeEvent_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
(jh27, jv27) = JR.call($h, $l_inputAutomationRobotChangeListener, "onAdd_1", [$l_inputAutomationRobotChangeEvent])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 1560 {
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
(jhN69609, jxN69609) = JR.take_exc($h)
$h = jhN69609
var $l_e = jxN69609
_ = {
ja31_0 = {
(jh28, jv28) = JR.get_field($h, this, "logUtil")
$h = jh28
jv28
}
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "commonStrings")
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "EXCEPTION")
$h = jh30
jv30
}, this, JR.s("addModules")]
(jh31, jv31) = JR.call($h, ja31_0, "putF_3", ja31_2)
$h = jh31
jv31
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

    jm_InputAutomationRobotBundleActivator_removeRobots_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationRobotBundleActivator_removeRobots_1 = |jh0, this, jargs| {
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
}, this, JR.s("removeRobots")]
(jh35, jv35) = JR.call($h, ja35_0, "putF_3", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
var $l_inputAutomationRobotChangeListener = {
(jh36, jv36) = JR.call($h, this, "getInputAutomationRobotChangeListener_1", [$l_context])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_inputAutomationRobotChangeListener, JNull)) {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN69979 = JR.lt($l_index, {
ja38_0 = {
(jh37, jv37) = JR.call($h, this, "getInputRobotInterface_0", [])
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
if !JR.truth(jcN69979) {
break
}
var $l_inputAutomationRobotChangeEvent = {
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.call($h, this, "getInputRobotInterface_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.aget($h, ja40_0, $l_index)
$h = jh40
jv40
}]
(jh41, jv41) = JR.call_static($h, "InputAutomationRobotUtil", "getChangeEvent_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
_ = {
(jh42, jv42) = JR.call($h, $l_inputAutomationRobotChangeListener, "onRemove_1", [$l_inputAutomationRobotChangeEvent])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 1798 {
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
(jhN70061, jxN70061) = JR.take_exc($h)
$h = jhN70061
var $l_e = jxN70061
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
}, this, JR.s("removeRobots")]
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

    jm_InputAutomationRobotBundleActivator_start_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationRobotBundleActivator_start_1 = |jh0, this, jargs| {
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
(jh53, jv53) = JR.call($h, this, "addRobots_1", [$l_context])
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

    jm_InputAutomationRobotBundleActivator_stop_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationRobotBundleActivator_stop_1 = |jh0, this, jargs| {
var $h = jh0
var $l_context = JR.arg(jargs, 0)
_ = {
ja58_0 = {
(jh55, jv55) = JR.get_field($h, this, "logUtil")
$h = jh55
jv55
}
ja58_2 = [JR.s("Stop"), this, {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "commonStrings")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "START")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "putF_3", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh59, jv59) = JR.call($h, this, "removeRobots_1", [$l_context])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationRobotBundleActivator_getServiceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationRobotBundleActivator_getServiceFactory_0 = |jh0, this, jargs| {
var $h = jh0
jrN70501 = {
(jh60, jv60) = JR.get_field($h, this, "serviceFactory")
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70501)
    }

    jm_InputAutomationRobotBundleActivator_setServiceFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationRobotBundleActivator_setServiceFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_serviceObject = JR.arg(jargs, 0)
_ = {
(jh61, jv61) = JR.set_field($h, this, "serviceFactory", $l_serviceObject)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationRobotBundleActivator_getInputRobotInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationRobotBundleActivator_getInputRobotInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN70619 = {
(jh62, jv62) = JR.get_field($h, this, "inputRobotInterface")
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70619)
    }

    jm_InputAutomationRobotBundleActivator_setInputRobotInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationRobotBundleActivator_setInputRobotInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputRobotInterface = JR.arg(jargs, 0)
_ = {
(jh63, jv63) = JR.set_field($h, this, "inputRobotInterface", $l_inputRobotInterface)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationRobotBundleActivator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationRobotBundleActivator_0 = |jh0, this, jargs| {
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
(jh65, jv65) = jf_InputAutomationRobotBundleActivator($h, this)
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
            name: "InputAutomationRobotBundleActivator",
            java: "org.allbinary.input.automation.robot.osgi.InputAutomationRobotBundleActivator",
            sup: "Object",
            ifaces: ["BundleActivator"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("inputRobotInterface", JNull), ("serviceFactory", JNull)],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_InputAutomationRobotBundleActivator_init_0), 
                JR.m("registerAsService_1", ["BundleContext"], Bool.False, jm_InputAutomationRobotBundleActivator_registerAsService_1), 
                JR.m("getInputAutomationRobotChangeListener_1", ["BundleContext"], Bool.False, jm_InputAutomationRobotBundleActivator_getInputAutomationRobotChangeListener_1), 
                JR.m("addRobots_1", ["BundleContext"], Bool.False, jm_InputAutomationRobotBundleActivator_addRobots_1), 
                JR.m("removeRobots_1", ["BundleContext"], Bool.False, jm_InputAutomationRobotBundleActivator_removeRobots_1), 
                JR.m("start_1", ["BundleContext"], Bool.False, jm_InputAutomationRobotBundleActivator_start_1), 
                JR.m("stop_1", ["BundleContext"], Bool.False, jm_InputAutomationRobotBundleActivator_stop_1), 
                JR.m("getServiceFactory_0", [], Bool.False, jm_InputAutomationRobotBundleActivator_getServiceFactory_0), 
                JR.m("setServiceFactory_1", ["ServiceFactory"], Bool.False, jm_InputAutomationRobotBundleActivator_setServiceFactory_1), 
                JR.m("getInputRobotInterface_0", [], Bool.False, jm_InputAutomationRobotBundleActivator_getInputRobotInterface_0), 
                JR.m("setInputRobotInterface_1", ["InputRobotInterfaceArr"], Bool.False, jm_InputAutomationRobotBundleActivator_setInputRobotInterface_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationRobotBundleActivator_0)],
            init: jf_InputAutomationRobotBundleActivator,
            clinit: jc_InputAutomationRobotBundleActivator,
        }),
    ]
}

