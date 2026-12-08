# Generated Code Do Not Modify
# package views.business.context.modules.storefront.customizer.includes.style.theme
import JR exposing [JV, Heap, JClass]

JcEditThemeValidationView := [].{

    # class EditThemeValidationView

    jf_EditThemeValidationView : Heap, JV -> (Heap, JV)
    jf_EditThemeValidationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_EditThemeValidationView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_EditThemeValidationView : Heap, JV -> (Heap, JV)
    jc_EditThemeValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_EditThemeValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditThemeValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_isValid = JZ(Bool.True)
var $l_categoryFactoryInterface = {
ja4_1 = [{
(jh3, jv3) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "StoreThemeCategoryFactory", ja4_1)
$h = jh4
jv4
}
if JR.pend($h) {
break
}
var $l_categoryLoaderInterface = {
(jh5, jv5) = JR.call_static($h, "CategoryLoaderFactory", "getInstance_1", [$l_categoryFactoryInterface])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
var $l_rootStoreThemeCategoryInterface = {
(jh6, jv6) = JR.call($h, $l_categoryFactoryInterface, "getRootInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_storeThemeCategoryInterface = {
(jh7, jv7) = JR.call($h, $l_categoryLoaderInterface, "getAll_1", [$l_rootStoreThemeCategoryInterface])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
_ = {
ja9_3 = {
(jh8, jv8) = JR.new($h, "StoreThemeCategoryPathValidationView", [$l_storeThemeCategoryInterface])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_inherited($h, this, "EditThemeValidationView", "validationInterface", ja9_3)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
$l_isValid = {
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "EditThemeValidationView", "validationInterface")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "isValid_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_domNodeInterface = {
(jh12, jv12) = JR.get_inherited($h, this, "EditThemeValidationView", "validationInterface")
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_document = {
(jh13, jv13) = JR.call_static($h, "DomDocumentHelper", "create_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
_ = {
ja15_0 = $l_document
ja15_2 = [{
(jh14, jv14) = JR.call($h, $l_domNodeInterface, "toXmlNode_1", [$l_document])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "appendChild_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
var $l_documentString = {
(jh16, jv16) = JR.call_static($h, "XmlDocumentHelper", "toString_1", [$l_document])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
jcN71710 = {
ja20_0 = {
(jh17, jv17) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "VIEWERROR")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "contains_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
if JR.truth(jcN71710) {
_ = {
ja25_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil_EditThemeValidationView")
$h = jh21
jv21
}
ja25_2 = [{
(jh22, jv22) = JR.concat($h, JR.s("Setting Data: "), $l_documentString)
$h = jh22
jv22
}, this, {
ja24_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "EditThemeValidationView", "commonStrings")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "CONSTRUCTOR")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "putF_3", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
}
_ = {
ja27_0 = {
(jh26, jv26) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "setData_1", [$l_documentString])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
return ($h, $l_isValid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71887, jxN71887) = JR.take_exc($h)
$h = jhN71887
var $l_e = jxN71887
jcN71895 = {
ja31_0 = {
(jh28, jv28) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh28
jv28
}
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "VIEWERROR")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "contains_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71895) {
_ = {
ja35_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil_EditThemeValidationView")
$h = jh32
jv32
}
ja35_2 = [JR.s("Failed to validate"), this, {
ja34_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "EditThemeValidationView", "commonStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "IS_VALID")
$h = jh34
jv34
}, $l_e]
(jh35, jv35) = JR.call($h, ja35_0, "put_4", ja35_2)
$h = jh35
jv35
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

    jm_EditThemeValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditThemeValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh36, jv36) = JR.new($h, "StringMaker", [])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
_ = {
ja39_0 = $l_stringBuffer
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.get_inherited($h, this, "EditThemeValidationView", "validationInterface")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "validationInfo_0", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "append_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
jrN72178 = {
(jh40, jv40) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
return ($h, jrN72178)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72202, jxN72202) = JR.take_exc($h)
$h = jhN72202
var $l_e = jxN72202
jcN72210 = {
ja44_0 = {
(jh41, jv41) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh41
jv41
}
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "VIEWERROR")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "contains_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72210) {
_ = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "logUtil_EditThemeValidationView")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh46
jv46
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

    jm_EditThemeValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditThemeValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_EditThemeValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditThemeValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_EditThemeValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditThemeValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN72471 = {
(jh47, jv47) = JR.call_super($h, "ThemeCustomizerView", this, "getTransformInfoInterface_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72471)
    }

    jinit_EditThemeValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EditThemeValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh48, jv48) = JR.super_init($h, "ThemeCustomizerView", this, [$l_transformInfoInterface])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = jf_EditThemeValidationView($h, this)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EditThemeValidationView",
            java: "views.business.context.modules.storefront.customizer.includes.style.theme.EditThemeValidationView",
            sup: "ThemeCustomizerView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_EditThemeValidationView", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_EditThemeValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_EditThemeValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_EditThemeValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_EditThemeValidationView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_EditThemeValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_EditThemeValidationView_1)],
            init: jf_EditThemeValidationView,
            clinit: jc_EditThemeValidationView,
        }),
    ]
}

