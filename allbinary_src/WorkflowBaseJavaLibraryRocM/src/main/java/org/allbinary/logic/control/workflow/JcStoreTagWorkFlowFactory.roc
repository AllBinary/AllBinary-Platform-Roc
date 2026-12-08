# Generated Code Do Not Modify
# package org.allbinary.logic.control.workflow
import JR exposing [JV, Heap, JClass]

JcStoreTagWorkFlowFactory := [].{

    # class StoreTagWorkFlowFactory

    jf_StoreTagWorkFlowFactory : Heap, JV -> (Heap, JV)
    jf_StoreTagWorkFlowFactory = |jh0, this| {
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

    jc_StoreTagWorkFlowFactory : Heap, JV -> (Heap, JV)
    jc_StoreTagWorkFlowFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "StoreTagWorkFlowFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "StoreTagWorkFlowFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreTagWorkFlowFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreTagWorkFlowFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69616 = {
(jh5, jv5) = JR.get_static($h, "StoreTagWorkFlowFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69616)
    }

    jm_StoreTagWorkFlowFactory_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreTagWorkFlowFactory_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_propertiesHashMap = JR.arg(jargs, 1)
var $l_pageContext = JR.arg(jargs, 2)
while Bool.True {
var $l_workFlowClassName = {
ja7_0 = $l_propertiesHashMap
ja7_2 = [{
(jh6, jv6) = JR.get_static($h, "DynamicObjectData", "NAME")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "get_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
jcN69770 = {
ja11_0 = {
(jh8, jv8) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "TAGHELPERFACTORY")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "contains_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
if JR.truth(jcN69770) {
var $l_stringBuffer = {
(jh12, jv12) = JR.new($h, "StringMaker", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
(jh13, jv13) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Creating WorkFlow: ")])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
_ = {
(jh14, jv14) = JR.call($h, $l_stringBuffer, "append_1", [$l_workFlowClassName])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
_ = {
(jh15, jv15) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("->")])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
ja19_0 = $l_stringBuffer
ja19_2 = [{
ja18_0 = {
ja17_0 = {
(jh16, jv16) = JR.get_static($h, "StoreTagWorkFlowFactory", "instance")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getClass_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getName_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "append_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
var $l_commonStrings = {
(jh20, jv20) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
_ = {
ja24_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil")
$h = jh21
jv21
}
ja24_2 = [{
(jh22, jv22) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh22
jv22
}, this, {
(jh23, jv23) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "putF_3", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
}
var $l_params = {
(jh25, jv25) = JR.new_array($h, "L", 1, [JI(2)])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
var $l_classes = {
(jh26, jv26) = JR.new_array($h, "L", 1, [JI(2)])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
ja28_0 = $l_classes
ja28_1 = JI(0)
ja28_2 = {
(jh27, jv27) = JR.call($h, $l_propertiesHashMap, "getClass_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.aset($h, ja28_0, ja28_1, ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
ja31_0 = $l_classes
ja31_1 = JI(1)
ja31_2 = {
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "AbeFactory", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getClass_2", [$l_abeClientInformation, JR.s("javax.servlet.jsp.PageContext")])
$h = jh30
jv30
}
(jh31, jv31) = JR.aset($h, ja31_0, ja31_1, ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
(jh32, jv32) = JR.aset($h, $l_params, JI(0), $l_propertiesHashMap)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
(jh33, jv33) = JR.aset($h, $l_params, JI(1), $l_pageContext)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
jrN70435 = {
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "AbeFactory", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "getInstance_4", [$l_abeClientInformation, $l_workFlowClassName, $l_classes, $l_params])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
return ($h, jrN70435)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN70514, jxN70514) = JR.take_exc($h)
$h = jhN70514
var $l_e = jxN70514
jcN70522 = {
ja39_0 = {
(jh36, jv36) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh36
jv36
}
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "TAGHELPERFACTORYERROR")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "contains_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70522) {
var $l_workFlowClassName = {
ja41_0 = $l_propertiesHashMap
ja41_2 = [{
(jh40, jv40) = JR.get_static($h, "DynamicObjectData", "NAME")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "get_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh42, jv42) = JR.new($h, "StringMaker", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh43, jv43) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Error Creating WorkFlow: ")])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh44, jv44) = JR.call($h, $l_stringBuffer, "append_1", [$l_workFlowClassName])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh45, jv45) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("->")])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = $l_stringBuffer
ja49_2 = [{
ja48_0 = {
ja47_0 = {
(jh46, jv46) = JR.get_static($h, "StoreTagWorkFlowFactory", "instance")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "getClass_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getName_0", [])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "append_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh50, jv50) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = {
(jh51, jv51) = JR.get_field($h, this, "logUtil")
$h = jh51
jv51
}
ja54_2 = [{
(jh52, jv52) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh52
jv52
}, this, {
(jh53, jv53) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh53
jv53
}, $l_e]
(jh54, jv54) = JR.call($h, ja54_0, "put_4", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70956 = $l_e
$h = JR.throw($h, jtN70956)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN70988, jxN70988) = JR.take_exc($h)
$h = jhN70988
var $l_e = jxN70988
jcN70996 = {
ja58_0 = {
(jh55, jv55) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh55
jv55
}
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "TAGHELPERFACTORYERROR")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "contains_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70996) {
var $l_workFlowClassName = {
ja60_0 = $l_propertiesHashMap
ja60_2 = [{
(jh59, jv59) = JR.get_static($h, "DynamicObjectData", "NAME")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "get_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh61, jv61) = JR.new($h, "StringMaker", [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh62, jv62) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Error Creating WorkFlow: ")])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh63, jv63) = JR.call($h, $l_stringBuffer, "append_1", [$l_workFlowClassName])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh64, jv64) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("->")])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = $l_stringBuffer
ja68_2 = [{
ja67_0 = {
ja66_0 = {
(jh65, jv65) = JR.get_static($h, "StoreTagWorkFlowFactory", "instance")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "getClass_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "getName_0", [])
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "append_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh69, jv69) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_0 = {
(jh70, jv70) = JR.get_field($h, this, "logUtil")
$h = jh70
jv70
}
ja73_2 = [{
(jh71, jv71) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh71
jv71
}, this, {
(jh72, jv72) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh72
jv72
}, $l_e]
(jh73, jv73) = JR.call($h, ja73_0, "put_4", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71430 = $l_e
$h = JR.throw($h, jtN71430)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_StoreTagWorkFlowFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreTagWorkFlowFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh74, jv74) = JR.super_init($h, "Object", this, [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh75, jv75) = jf_StoreTagWorkFlowFactory($h, this)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreTagWorkFlowFactory",
            java: "org.allbinary.logic.control.workflow.StoreTagWorkFlowFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_StoreTagWorkFlowFactory_getInstance_0), 
                JR.m("getInstance_3", ["AbeClientInformationInterface", "HashMap", "PageContext"], Bool.False, jm_StoreTagWorkFlowFactory_getInstance_3), 
                JR.m("jinit_0", [], Bool.False, jinit_StoreTagWorkFlowFactory_0)],
            init: jf_StoreTagWorkFlowFactory,
            clinit: jc_StoreTagWorkFlowFactory,
        }),
    ]
}

