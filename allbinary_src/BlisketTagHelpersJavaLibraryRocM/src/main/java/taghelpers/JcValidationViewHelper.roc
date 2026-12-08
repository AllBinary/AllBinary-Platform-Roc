# Generated Code Do Not Modify
# package taghelpers
import JR exposing [JV, Heap, JClass]

JcValidationViewHelper := [].{

    # class ValidationViewHelper

    jf_ValidationViewHelper : Heap, JV -> (Heap, JV)
    jf_ValidationViewHelper = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_ValidationViewHelper", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ValidationViewHelper : Heap, JV -> (Heap, JV)
    jc_ValidationViewHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ValidationViewHelper_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationViewHelper_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN69634 = {
ja6_0 = {
(jh3, jv3) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh3
jv3
}
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "TAGHELPER")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "contains_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
if JR.truth(jcN69634) {
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil_ValidationViewHelper")
$h = jh7
jv7
}
ja10_2 = [JR.s("Started"), this, {
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "ValidationViewHelper", "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "IS_VALID")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
}
jrN69748 = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "viewInterface")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "isValid_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
return ($h, jrN69748)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69775, jxN69775) = JR.take_exc($h)
$h = jhN69775
var $l_e = jxN69775
jcN69783 = {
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
(jh15, jv15) = JR.get_field($h, ja15_0, "SQLTAGSERROR")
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
if JR.truth(jcN69783) {
_ = {
ja22_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil_ValidationViewHelper")
$h = jh17
jv17
}
ja22_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "ValidationViewHelper", "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "EXCEPTION")
$h = jh19
jv19
}, this, {
ja21_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "ValidationViewHelper", "commonStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "IS_VALID")
$h = jh21
jv21
}, $l_e]
(jh22, jv22) = JR.call($h, ja22_0, "put_4", ja22_2)
$h = jh22
jv22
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

    jm_ValidationViewHelper_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationViewHelper_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN70004 = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "viewInterface")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "validationInfo_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
return ($h, jrN70004)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70031, jxN70031) = JR.take_exc($h)
$h = jhN70031
var $l_e = jxN70031
jcN70039 = {
ja28_0 = {
(jh25, jv25) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "SQLTAGSERROR")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "contains_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70039) {
_ = {
ja32_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil_ValidationViewHelper")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "ValidationViewHelper", "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "EXCEPTION")
$h = jh31
jv31
}, this, JR.s("validationInfo()"), $l_e]
(jh32, jv32) = JR.call($h, ja32_0, "put_4", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.s("Unknown Validation Error"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ValidationViewHelper_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationViewHelper_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN70233 = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "viewInterface")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "toValidationInfoDoc_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
return ($h, jrN70233)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70260, jxN70260) = JR.take_exc($h)
$h = jhN70260
var $l_e = jxN70260
jcN70268 = {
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
(jh37, jv37) = JR.get_field($h, ja37_0, "SQLTAGSERROR")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "contains_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70268) {
_ = {
ja42_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil_ValidationViewHelper")
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.get_inherited($h, this, "ValidationViewHelper", "commonStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "EXCEPTION")
$h = jh41
jv41
}, this, JR.s("toValidationInfoDoc()"), $l_e]
(jh42, jv42) = JR.call($h, ja42_0, "put_4", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ValidationViewHelper_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationViewHelper_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
jrN70461 = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "viewInterface")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "toValidationInfoNode_1", [$l_document])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
return ($h, jrN70461)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70499, jxN70499) = JR.take_exc($h)
$h = jhN70499
var $l_e = jxN70499
jcN70507 = {
ja48_0 = {
(jh45, jv45) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh45
jv45
}
ja48_2 = [{
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "SQLTAGSERROR")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "contains_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70507) {
_ = {
ja52_0 = {
(jh49, jv49) = JR.get_field($h, this, "logUtil_ValidationViewHelper")
$h = jh49
jv49
}
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.get_inherited($h, this, "ValidationViewHelper", "commonStrings")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "EXCEPTION")
$h = jh51
jv51
}, this, JR.s("toValidationInfoNode()"), $l_e]
(jh52, jv52) = JR.call($h, ja52_0, "put_4", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ValidationViewHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ValidationViewHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh53, jv53) = JR.super_init($h, "ViewHelper", this, [$l_hashMap, $l_pageContext])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh54, jv54) = jf_ValidationViewHelper($h, this)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja56_2 = {
(jh55, jv55) = JR.call_inherited($h, this, "ValidationViewHelper", "getViewObject_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.set_field($h, this, "viewInterface", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
jcN69427 = {
ja60_0 = {
(jh57, jv57) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh57
jv57
}
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "TAGHELPER")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "contains_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69427) {
_ = {
ja66_0 = {
(jh61, jv61) = JR.get_field($h, this, "logUtil_ValidationViewHelper")
$h = jh61
jv61
}
ja66_2 = [{
ja63_0 = {
(jh62, jv62) = JR.get_inherited($h, this, "ValidationViewHelper", "commonStrings")
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "START")
$h = jh63
jv63
}, this, {
ja65_0 = {
(jh64, jv64) = JR.get_inherited($h, this, "ValidationViewHelper", "commonStrings")
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "CONSTRUCTOR")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "putF_3", ja66_2)
$h = jh66
jv66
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
            name: "ValidationViewHelper",
            java: "taghelpers.ValidationViewHelper",
            sup: "ViewHelper",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_ValidationViewHelper", JNull), ("viewInterface", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_ValidationViewHelper_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_ValidationViewHelper_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_ValidationViewHelper_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_ValidationViewHelper_toValidationInfoNode_1), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_ValidationViewHelper_2)],
            init: jf_ValidationViewHelper,
            clinit: jc_ValidationViewHelper,
        }),
    ]
}

