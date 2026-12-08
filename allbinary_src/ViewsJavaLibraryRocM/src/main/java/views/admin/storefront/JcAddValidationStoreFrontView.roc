# Generated Code Do Not Modify
# package views.admin.storefront
import JR exposing [JV, Heap, JClass]

JcAddValidationStoreFrontView := [].{

    # class AddValidationStoreFrontView

    jf_AddValidationStoreFrontView : Heap, JV -> (Heap, JV)
    jf_AddValidationStoreFrontView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_AddValidationStoreFrontView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AddValidationStoreFrontView : Heap, JV -> (Heap, JV)
    jc_AddValidationStoreFrontView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AddValidationStoreFrontView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddValidationStoreFrontView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_valid = JZ(Bool.True)
jcN73224 = JR.eq({
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "newStoreFrontInterface")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "isValid_0", [])
$h = jh4
jv4
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN73224) {
$l_valid = JZ(Bool.False)
}
jcN73308 = JR.ne({
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "newStoreFrontInterface")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getName_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja7_2)
$h = jh7
jv7
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN73308) {
$l_valid = JZ(Bool.False)
}
jcN73398 = {
ja13_0 = {
ja12_2 = [{
ja11_1 = [{
(jh8, jv8) = JR.call($h, this, "getStoreViewsPath_0", [])
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "EMPTY_STRING")
$h = jh10
jv10
}]
(jh11, jv11) = JR.new($h, "AbPath", ja11_1)
$h = jh11
jv11
}]
(jh12, jv12) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", ja12_2)
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "isFile_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
if JR.truth(jcN73398) {
$l_valid = JZ(Bool.False)
}
return ($h, $l_valid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73535, jxN73535) = JR.take_exc($h)
$h = jhN73535
var $l_e = jxN73535
jcN73543 = {
ja17_0 = {
(jh14, jv14) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "VIEWERROR")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "contains_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73543) {
_ = {
ja21_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil_AddValidationStoreFrontView")
$h = jh18
jv18
}
ja21_2 = [JR.s("Failed to validate form"), this, {
ja20_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "AddValidationStoreFrontView", "commonStrings")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "IS_VALID")
$h = jh20
jv20
}, $l_e]
(jh21, jv21) = JR.call($h, ja21_0, "put_4", ja21_2)
$h = jh21
jv21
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

    jm_AddValidationStoreFrontView_getStoreViewsPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddValidationStoreFrontView_getStoreViewsPath_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh22, jv22) = JR.new($h, "StringMaker", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = $l_stringBuffer
ja24_2 = [{
(jh23, jv23) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "append_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_stringBuffer
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "XSLPATH")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_stringBuffer
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "newStoreFrontInterface")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getName_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "append_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73904 = {
(jh31, jv31) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73904)
    }

    jm_AddValidationStoreFrontView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddValidationStoreFrontView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh32, jv32) = JR.new($h, "StringMaker", [])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
jcN74012 = JR.eq({
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "newStoreFrontInterface")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "isValid_0", [])
$h = jh34
jv34
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN74012) {
_ = {
ja37_0 = $l_stringBuffer
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "newStoreFrontInterface")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "validationInfo_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "append_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
}
jcN74105 = JR.ne({
ja40_2 = [{
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "newStoreFrontInterface")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "getName_0", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja40_2)
$h = jh40
jv40
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN74105) {
_ = {
(jh41, jv41) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Store name already used<br/>")])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
}
jcN74189 = {
ja47_0 = {
ja46_2 = [{
ja45_1 = [{
(jh42, jv42) = JR.call($h, this, "getStoreViewsPath_0", [])
$h = jh42
jv42
}, {
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "EMPTY_STRING")
$h = jh44
jv44
}]
(jh45, jv45) = JR.new($h, "AbPath", ja45_1)
$h = jh45
jv45
}]
(jh46, jv46) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", ja46_2)
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "isFile_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
if JR.truth(jcN74189) {
_ = {
(jh48, jv48) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Store name clashes with template name<br/>")])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
}
jrN74304 = {
(jh49, jv49) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
break
}
return ($h, jrN74304)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74328, jxN74328) = JR.take_exc($h)
$h = jhN74328
var $l_e = jxN74328
jcN74336 = {
ja53_0 = {
(jh50, jv50) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh50
jv50
}
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "VIEWERROR")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "contains_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74336) {
_ = {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "logUtil_AddValidationStoreFrontView")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh55
jv55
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

    jm_AddValidationStoreFrontView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddValidationStoreFrontView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_AddValidationStoreFrontView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddValidationStoreFrontView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_AddValidationStoreFrontView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddValidationStoreFrontView_view_0 = |jh0, this, jargs| {
var $h = jh0
jrN74597 = {
ja57_0 = {
(jh56, jv56) = JR.call_static($h, "ValidationOnlyTempUtil", "getInstance_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "view_1", [this])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74597)
    }

    jm_AddValidationStoreFrontView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddValidationStoreFrontView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN74672 = {
(jh58, jv58) = JR.call_super($h, "HttpContextView", this, "getTransformInfoInterface_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74672)
    }

    jinit_AddValidationStoreFrontView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AddValidationStoreFrontView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh59, jv59) = JR.super_init($h, "HttpContextView", this, [$l_transformInfoInterface])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh60, jv60) = jf_AddValidationStoreFrontView($h, this)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja64_2 = {
ja63_1 = [{
ja62_0 = {
(jh61, jv61) = JR.call_inherited($h, this, "AddValidationStoreFrontView", "getPageContext_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "getRequest_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.new($h, "StoreFront", ja63_1)
$h = jh63
jv63
}
(jh64, jv64) = JR.set_field($h, this, "newStoreFrontInterface", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
jcN73040 = JR.eq({
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "newStoreFrontInterface")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "getName_0", [])
$h = jh66
jv66
}, JNull)
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN73040) {
_ = {
ja70_0 = {
(jh67, jv67) = JR.get_field($h, this, "newStoreFrontInterface")
$h = jh67
jv67
}
ja70_2 = [{
ja69_0 = {
(jh68, jv68) = JR.call_inherited($h, this, "AddValidationStoreFrontView", "getWeblisketSession_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "getStoreName_0", [])
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "setName_1", ja70_2)
$h = jh70
jv70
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
            name: "AddValidationStoreFrontView",
            java: "views.admin.storefront.AddValidationStoreFrontView",
            sup: "HttpContextView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_AddValidationStoreFrontView", JNull), ("newStoreFrontInterface", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_AddValidationStoreFrontView_isValid_0), 
                JR.m("getStoreViewsPath_0", [], Bool.False, jm_AddValidationStoreFrontView_getStoreViewsPath_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_AddValidationStoreFrontView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_AddValidationStoreFrontView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_AddValidationStoreFrontView_toValidationInfoNode_1), 
                JR.m("view_0", [], Bool.False, jm_AddValidationStoreFrontView_view_0), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_AddValidationStoreFrontView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_AddValidationStoreFrontView_1)],
            init: jf_AddValidationStoreFrontView,
            clinit: jc_AddValidationStoreFrontView,
        }),
    ]
}

