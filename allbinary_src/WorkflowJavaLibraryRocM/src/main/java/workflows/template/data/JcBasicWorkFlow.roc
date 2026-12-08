# Generated Code Do Not Modify
# package workflows.template.data
import JR exposing [JV, Heap, JClass]

JcBasicWorkFlow := [].{

    # class BasicWorkFlow

    jf_BasicWorkFlow : Heap, JV -> (Heap, JV)
    jf_BasicWorkFlow = |jh0, this| {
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
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "ServiceClientInformationInterfaceFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "abeClientInformation", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicWorkFlow : Heap, JV -> (Heap, JV)
    jc_BasicWorkFlow = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicWorkFlow_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWorkFlow_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN70585 = {
ja10_0 = {
(jh7, jv7) = JR.call($h, this, "getPropertiesHashMap_0", [])
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "WorkFlowData", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NAME")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "get_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70585)
    }

    jm_BasicWorkFlow_getPropertiesHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWorkFlow_getPropertiesHashMap_0 = |jh0, this, jargs| {
var $h = jh0
jrN70688 = {
(jh11, jv11) = JR.get_field($h, this, "propertiesHashMap")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70688)
    }

    jm_BasicWorkFlow_getPageContext_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWorkFlow_getPageContext_0 = |jh0, this, jargs| {
var $h = jh0
jrN70733 = {
(jh12, jv12) = JR.get_field($h, this, "pageContext")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70733)
    }

    jm_BasicWorkFlow_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWorkFlow_process_0 = |jh0, this, jargs| {
var $h = jh0
jcN70778 = {
ja16_0 = {
(jh13, jv13) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "WORKFLOW")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "contains_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70778) {
_ = {
ja22_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil")
$h = jh17
jv17
}
ja22_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "START")
$h = jh19
jv19
}, this, {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "commonStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "PROCESS")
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
}
jcN70907 = {
ja25_0 = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "validationDomNodeInterface")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "isValid_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "booleanValue_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70907) {
_ = {
ja30_0 = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "pageContext")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getOut_0", [])
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "validationDomNodeInterface")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "view_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "print_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71098 = {
ja32_2 = [{
(jh31, jv31) = JR.get_static($h, "TagSupport", "EVAL_BODY_INCLUDE")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call_static($h, "Integer", "valueOf_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71098)
} else {
_ = {
ja37_0 = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "pageContext")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getOut_0", [])
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "validationDomNodeInterface")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "validationInfo_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "print_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70999 = {
ja39_2 = [{
(jh38, jv38) = JR.get_static($h, "TagSupport", "SKIP_BODY")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call_static($h, "Integer", "valueOf_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70999)
}
($h, JNull)
    }

    jinit_BasicWorkFlow_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicWorkFlow_2 = |jh0, this, jargs| {
var $h = jh0
var $l_propertiesHashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh40, jv40) = JR.super_init($h, "Object", this, [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = jf_BasicWorkFlow($h, this)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
jcN70253 = {
ja45_0 = {
(jh42, jv42) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "WORKFLOW")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "contains_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70253) {
_ = {
ja49_0 = {
(jh46, jv46) = JR.get_field($h, this, "logUtil")
$h = jh46
jv46
}
ja49_2 = [{
ja48_0 = JR.s("Properties: ")
ja48_1 = {
(jh47, jv47) = JR.call($h, $l_propertiesHashMap, "toString_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.concat($h, ja48_0, ja48_1)
$h = jh48
jv48
}, this, JR.s("BasicWorkFlow()")]
(jh49, jv49) = JR.call($h, ja49_0, "putF_3", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh50, jv50) = JR.set_field($h, this, "propertiesHashMap", $l_propertiesHashMap)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = JR.set_field($h, this, "pageContext", $l_pageContext)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja55_2 = {
ja54_0 = {
(jh52, jv52) = JR.call_static($h, "TransformFactory", "getInstance_0", [])
$h = jh52
jv52
}
ja54_2 = [{
(jh53, jv53) = JR.get_field($h, this, "abeClientInformation")
$h = jh53
jv53
}, $l_propertiesHashMap, $l_pageContext]
(jh54, jv54) = JR.call($h, ja54_0, "getInstance_3", ja54_2)
$h = jh54
jv54
}
(jh55, jv55) = JR.set_field($h, this, "validationDomNodeInterface", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicWorkFlow",
            java: "workflows.template.data.BasicWorkFlow",
            sup: "Object",
            ifaces: ["WorkFlowInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("abeClientInformation", JNull), ("validationDomNodeInterface", JNull), ("propertiesHashMap", JNull), ("pageContext", JNull)],
            statics: [],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_BasicWorkFlow_getName_0), 
                JR.m("getPropertiesHashMap_0", [], Bool.False, jm_BasicWorkFlow_getPropertiesHashMap_0), 
                JR.m("getPageContext_0", [], Bool.False, jm_BasicWorkFlow_getPageContext_0), 
                JR.m("process_0", [], Bool.False, jm_BasicWorkFlow_process_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_BasicWorkFlow_2)],
            init: jf_BasicWorkFlow,
            clinit: jc_BasicWorkFlow,
        }),
    ]
}

