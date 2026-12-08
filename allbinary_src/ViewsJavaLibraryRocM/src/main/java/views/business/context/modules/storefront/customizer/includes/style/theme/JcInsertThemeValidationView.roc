# Generated Code Do Not Modify
# package views.business.context.modules.storefront.customizer.includes.style.theme
import JR exposing [JV, Heap, JClass]

JcInsertThemeValidationView := [].{

    # class InsertThemeValidationView

    jf_InsertThemeValidationView : Heap, JV -> (Heap, JV)
    jf_InsertThemeValidationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_InsertThemeValidationView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InsertThemeValidationView : Heap, JV -> (Heap, JV)
    jc_InsertThemeValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InsertThemeValidationView_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertThemeValidationView_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_InsertThemeValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertThemeValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_isValid = JZ(Bool.True)
jcN71425 = {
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
(jh5, jv5) = JR.get_field($h, ja5_0, "VIEW")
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
if JR.truth(jcN71425) {
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil_InsertThemeValidationView")
$h = jh7
jv7
}
ja10_2 = [JR.s("Started Validation"), this, {
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "InsertThemeValidationView", "commonStrings")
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
var $l_themeValidation = {
ja13_1 = [{
(jh11, jv11) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh11
jv11
}, {
(jh12, jv12) = JR.get_field($h, this, "requestHashMap")
$h = jh12
jv12
}]
(jh13, jv13) = JR.new($h, "ThemeValidation", ja13_1)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
jcN71603 = JR.eq({
(jh14, jv14) = JR.call($h, $l_themeValidation, "isValid_0", [])
$h = jh14
jv14
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN71603) {
$l_isValid = JZ(Bool.False)
}
_ = {
ja16_3 = {
(jh15, jv15) = JR.call($h, $l_themeValidation, "getCssStyleValidation_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_inherited($h, this, "InsertThemeValidationView", "validationInterface", ja16_3)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
$l_isValid = {
ja18_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "InsertThemeValidationView", "validationInterface")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "isValid_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_isValid, JZ(Bool.True))) {
_ = {
ja22_0 = {
(jh19, jv19) = JR.call_static($h, "CustomizerUtil", "getInstance_0", [])
$h = jh19
jv19
}
ja22_2 = [{
(jh20, jv20) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh20
jv20
}, {
(jh21, jv21) = JR.get_inherited($h, this, "InsertThemeValidationView", "validationInterface")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "insert_2", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
}
return ($h, $l_isValid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71881, jxN71881) = JR.take_exc($h)
$h = jhN71881
var $l_e = jxN71881
jcN71889 = {
ja26_0 = {
(jh23, jv23) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "VIEWERROR")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "contains_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71889) {
_ = {
ja30_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil_InsertThemeValidationView")
$h = jh27
jv27
}
ja30_2 = [JR.s("Failed to validate"), this, {
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "InsertThemeValidationView", "commonStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "IS_VALID")
$h = jh29
jv29
}, $l_e]
(jh30, jv30) = JR.call($h, ja30_0, "put_4", ja30_2)
$h = jh30
jv30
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

    jm_InsertThemeValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertThemeValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh31, jv31) = JR.new($h, "StringMaker", [])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
jrN72130 = {
(jh32, jv32) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
return ($h, jrN72130)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72158, jxN72158) = JR.take_exc($h)
$h = jhN72158
var $l_e = jxN72158
jcN72166 = {
ja36_0 = {
(jh33, jv33) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh33
jv33
}
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "VIEWERROR")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "contains_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72166) {
_ = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "logUtil_InsertThemeValidationView")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.s("Error Getting Validation Info"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InsertThemeValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertThemeValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_InsertThemeValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertThemeValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_InsertThemeValidationView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertThemeValidationView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN72435 = {
ja42_0 = {
(jh39, jv39) = JR.call_static($h, "StoreCustomizerComponentUtil", "getInstance_0", [])
$h = jh39
jv39
}
ja42_2 = [{
(jh40, jv40) = JR.get_inherited($h, this, "InsertThemeValidationView", "abeClientInformation")
$h = jh40
jv40
}, {
(jh41, jv41) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "generate_2", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
return ($h, jrN72435)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72492, jxN72492) = JR.take_exc($h)
$h = jhN72492
var $l_e = jxN72492
jcN72500 = {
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
(jh45, jv45) = JR.get_field($h, ja45_0, "TAGHELPERERROR")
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
if JR.truth(jcN72500) {
_ = {
ja50_0 = {
(jh47, jv47) = JR.get_field($h, this, "logUtil_InsertThemeValidationView")
$h = jh47
jv47
}
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.get_inherited($h, this, "InsertThemeValidationView", "commonStrings")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "EXCEPTION")
$h = jh49
jv49
}, this, JR.s("view()"), $l_e]
(jh50, jv50) = JR.call($h, ja50_0, "put_4", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN72622 = $l_e
$h = JR.throw($h, jtN72622)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InsertThemeValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertThemeValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN72697 = {
(jh51, jv51) = JR.call_super($h, "ThemeCustomizerView", this, "getTransformInfoInterface_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72697)
    }

    jinit_InsertThemeValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InsertThemeValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh52, jv52) = JR.super_init($h, "ThemeCustomizerView", this, [$l_transformInfoInterface])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh53, jv53) = jf_InsertThemeValidationView($h, this)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
jcN70991 = {
ja57_0 = {
(jh54, jv54) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh54
jv54
}
ja57_2 = [{
ja56_0 = {
(jh55, jv55) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "VIEW")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "contains_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70991) {
_ = {
ja61_0 = {
(jh58, jv58) = JR.get_field($h, this, "logUtil_InsertThemeValidationView")
$h = jh58
jv58
}
ja61_2 = [{
ja60_0 = {
(jh59, jv59) = JR.get_inherited($h, this, "InsertThemeValidationView", "commonStrings")
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "CONSTRUCTOR")
$h = jh60
jv60
}, this, JR.s("started")]
(jh61, jv61) = JR.call($h, ja61_0, "putF_3", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja65_2 = {
ja64_0 = {
ja63_1 = [{
(jh62, jv62) = JR.call_inherited($h, this, "InsertThemeValidationView", "getPageContext_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.new($h, "NameSpaceRequestParams", ja63_1)
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "toHashMap_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.set_field($h, this, "requestHashMap", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
jcN71159 = {
ja69_0 = {
(jh66, jv66) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh66
jv66
}
ja69_2 = [{
ja68_0 = {
(jh67, jv67) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "VIEW")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "contains_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71159) {
_ = {
ja73_0 = {
(jh70, jv70) = JR.get_field($h, this, "logUtil_InsertThemeValidationView")
$h = jh70
jv70
}
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.get_inherited($h, this, "InsertThemeValidationView", "commonStrings")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "CONSTRUCTOR")
$h = jh72
jv72
}, this, JR.s("begin loading theme")]
(jh73, jv73) = JR.call($h, ja73_0, "putF_3", ja73_2)
$h = jh73
jv73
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
            name: "InsertThemeValidationView",
            java: "views.business.context.modules.storefront.customizer.includes.style.theme.InsertThemeValidationView",
            sup: "ThemeCustomizerView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_InsertThemeValidationView", JNull), ("requestHashMap", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlDoc_0", [], Bool.False, jm_InsertThemeValidationView_toXmlDoc_0), 
                JR.m("isValid_0", [], Bool.False, jm_InsertThemeValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_InsertThemeValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_InsertThemeValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_InsertThemeValidationView_toValidationInfoNode_1), 
                JR.m("view_0", [], Bool.False, jm_InsertThemeValidationView_view_0), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_InsertThemeValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_InsertThemeValidationView_1)],
            init: jf_InsertThemeValidationView,
            clinit: jc_InsertThemeValidationView,
        }),
    ]
}

