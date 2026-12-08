# Generated Code Do Not Modify
# package views.admin.workflow
import JR exposing [JV, Heap, JClass]

JcDeleteValidationView := [].{

    # class DeleteValidationView

    jf_DeleteValidationView : Heap, JV -> (Heap, JV)
    jf_DeleteValidationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_DeleteValidationView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DeleteValidationView : Heap, JV -> (Heap, JV)
    jc_DeleteValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DeleteValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DeleteValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN71189 = JR.eq({
(jh3, jv3) = JR.get_field($h, this, "workFlowName")
$h = jh3
jv3
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71189) {
return ($h, JZ(Bool.False))
}
jcN71239 = JR.eq({
ja9_0 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "WorkFlowEntityFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "create2_0", [])
$h = jh5
jv5
}
ja9_2 = [{
(jh6, jv6) = JR.get_field($h, this, "workFlowName")
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.call_inherited($h, this, "DeleteValidationView", "getWeblisketSession_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getStoreName_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "get_2", ja9_2)
$h = jh9
jv9
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71239) {
jcN71320 = {
ja13_0 = {
(jh10, jv10) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "VIEW")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "contains_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
if JR.truth(jcN71320) {
_ = {
ja17_0 = {
(jh14, jv14) = JR.get_field($h, this, "logUtil_DeleteValidationView")
$h = jh14
jv14
}
ja17_2 = [JR.s("WorkFlow does not exist."), this, {
ja16_0 = {
(jh15, jv15) = JR.get_inherited($h, this, "DeleteValidationView", "commonStrings")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "IS_VALID")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "putF_3", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN71481, jxN71481) = JR.take_exc($h)
$h = jhN71481
var $l_e = jxN71481
jcN71489 = {
ja21_0 = {
(jh18, jv18) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "VIEWERROR")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "contains_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71489) {
_ = {
ja25_0 = {
(jh22, jv22) = JR.get_field($h, this, "logUtil_DeleteValidationView")
$h = jh22
jv22
}
ja25_2 = [JR.s("Failed to validate form"), this, {
ja24_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "DeleteValidationView", "commonStrings")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "IS_VALID")
$h = jh24
jv24
}, $l_e]
(jh25, jv25) = JR.call($h, ja25_0, "put_4", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DeleteValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DeleteValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh26, jv26) = JR.new($h, "StringMaker", [])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
jcN71730 = JR.eq({
(jh27, jv27) = JR.get_field($h, this, "workFlowName")
$h = jh27
jv27
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71730) {
_ = {
(jh28, jv28) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("WorkFlow name is invalid<br />")])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
}
jcN71787 = JR.eq({
ja34_0 = {
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "WorkFlowEntityFactory", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "create2_0", [])
$h = jh30
jv30
}
ja34_2 = [{
(jh31, jv31) = JR.get_field($h, this, "workFlowName")
$h = jh31
jv31
}, {
ja33_0 = {
(jh32, jv32) = JR.call_inherited($h, this, "DeleteValidationView", "getWeblisketSession_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getStoreName_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "get_2", ja34_2)
$h = jh34
jv34
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71787) {
jcN71868 = {
ja38_0 = {
(jh35, jv35) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "VIEW")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "contains_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
if JR.truth(jcN71868) {
_ = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil_DeleteValidationView")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "putF_3", [JR.s("WorkFlow does not exist."), this, JR.s("validationInfo()")])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
}
_ = {
(jh41, jv41) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("WorkFlow does not exist<br />")])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
}
jrN71997 = {
(jh42, jv42) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
return ($h, jrN71997)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72021, jxN72021) = JR.take_exc($h)
$h = jhN72021
var $l_e = jxN72021
jcN72029 = {
ja46_0 = {
(jh43, jv43) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh43
jv43
}
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "VIEWERROR")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "contains_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72029) {
_ = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "logUtil_DeleteValidationView")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.s("Error Validating Form"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DeleteValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DeleteValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_DeleteValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DeleteValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_DeleteValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DeleteValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN72290 = {
(jh49, jv49) = JR.call_super($h, "WorkFlowView", this, "getTransformInfoInterface_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72290)
    }

    jinit_DeleteValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DeleteValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh50, jv50) = JR.super_init($h, "WorkFlowView", this, [$l_transformInfoInterface])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = jf_DeleteValidationView($h, this)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja57_2 = {
ja56_0 = {
ja53_0 = {
(jh52, jv52) = JR.call_inherited($h, this, "DeleteValidationView", "getPageContext_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "getRequest_0", [])
$h = jh53
jv53
}
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.call_static($h, "WorkFlowData", "getInstance_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "NAME")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "getParameter_1", ja56_2)
$h = jh56
jv56
}
(jh57, jv57) = JR.set_field($h, this, "workFlowName", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
jcN70998 = {
ja61_0 = {
(jh58, jv58) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh58
jv58
}
ja61_2 = [{
ja60_0 = {
(jh59, jv59) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "VIEW")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "contains_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70998) {
_ = {
ja67_0 = {
(jh62, jv62) = JR.get_field($h, this, "logUtil_DeleteValidationView")
$h = jh62
jv62
}
ja67_2 = [{
ja64_0 = JR.s("Name: ")
ja64_1 = {
(jh63, jv63) = JR.get_field($h, this, "workFlowName")
$h = jh63
jv63
}
(jh64, jv64) = JR.concat($h, ja64_0, ja64_1)
$h = jh64
jv64
}, this, {
ja66_0 = {
(jh65, jv65) = JR.get_inherited($h, this, "DeleteValidationView", "commonStrings")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "CONSTRUCTOR")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "putF_3", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DeleteValidationView",
            java: "views.admin.workflow.DeleteValidationView",
            sup: "WorkFlowView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_DeleteValidationView", JNull), ("workFlowName", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_DeleteValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_DeleteValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_DeleteValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_DeleteValidationView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_DeleteValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_DeleteValidationView_1)],
            init: jf_DeleteValidationView,
            clinit: jc_DeleteValidationView,
        }),
    ]
}

