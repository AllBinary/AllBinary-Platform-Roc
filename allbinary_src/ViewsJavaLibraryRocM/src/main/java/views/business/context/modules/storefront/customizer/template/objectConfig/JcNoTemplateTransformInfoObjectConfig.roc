# Generated Code Do Not Modify
# package views.business.context.modules.storefront.customizer.template.objectConfig
import JR exposing [JV, Heap, JClass]

JcNoTemplateTransformInfoObjectConfig := [].{

    # class NoTemplateTransformInfoObjectConfig

    jf_NoTemplateTransformInfoObjectConfig : Heap, JV -> (Heap, JV)
    jf_NoTemplateTransformInfoObjectConfig = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_NoTemplateTransformInfoObjectConfig", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NoTemplateTransformInfoObjectConfig : Heap, JV -> (Heap, JV)
    jc_NoTemplateTransformInfoObjectConfig = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NoTemplateTransformInfoObjectConfig_generate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoTemplateTransformInfoObjectConfig_generate_1 = |jh0, this, jargs| {
var $h = jh0
var $l_objectConfigDocument = JR.arg(jargs, 0)
var $l_docString = {
(jh3, jv3) = JR.call_static($h, "XmlDocumentHelper", "toString_1", [$l_objectConfigDocument])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71636 = {
ja7_0 = {
(jh4, jv4) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh4
jv4
}
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "VIEW")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "contains_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71636) {
_ = {
ja10_0 = {
(jh8, jv8) = JR.get_field($h, this, "logUtil_NoTemplateTransformInfoObjectConfig")
$h = jh8
jv8
}
ja10_2 = [{
(jh9, jv9) = JR.concat($h, JR.s("Initial ObjectConfig: "), $l_docString)
$h = jh9
jv9
}, this, JR.s("generate()")]
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_storeName = {
ja12_0 = {
(jh11, jv11) = JR.call_inherited($h, this, "NoTemplateTransformInfoObjectConfig", "getTransformInfoInterface_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getStoreName_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewName = {
ja14_0 = {
(jh13, jv13) = JR.call_inherited($h, this, "NoTemplateTransformInfoObjectConfig", "getTransformInfoInterface_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getName_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "createHashMap_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_VARKEY = {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "TransformInfoObjectConfigData", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "VARKEY")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = $l_hashMap
ja22_2 = [{
ja21_0 = $l_VARKEY
ja21_1 = {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "NAME")
$h = jh20
jv20
}
(jh21, jv21) = JR.concat($h, ja21_0, ja21_1)
$h = jh21
jv21
}, $l_storeName]
(jh22, jv22) = JR.call($h, ja22_0, "put_2", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_hashMap
ja26_2 = [{
ja25_0 = $l_VARKEY
ja25_1 = {
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "OWNER")
$h = jh24
jv24
}
(jh25, jv25) = JR.concat($h, ja25_0, ja25_1)
$h = jh25
jv25
}, $l_viewName]
(jh26, jv26) = JR.call($h, ja26_0, "put_2", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pageName = {
ja32_0 = {
(jh27, jv27) = JR.call_static($h, "TransformTemplateCustomizerUtil", "getInstance_0", [])
$h = jh27
jv27
}
ja32_2 = [{
ja29_0 = {
(jh28, jv28) = JR.call_inherited($h, this, "NoTemplateTransformInfoObjectConfig", "getTransformInfoInterface_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getName_0", [])
$h = jh29
jv29
}, {
ja31_0 = {
(jh30, jv30) = JR.call_inherited($h, this, "NoTemplateTransformInfoObjectConfig", "getTransformInfoInterface_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getStoreName_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "getPageNameHack_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = $l_hashMap
ja36_2 = [{
ja35_0 = $l_VARKEY
ja35_1 = {
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "PARTIAL")
$h = jh34
jv34
}
(jh35, jv35) = JR.concat($h, ja35_0, ja35_1)
$h = jh35
jv35
}, $l_pageName]
(jh36, jv36) = JR.call($h, ja36_0, "put_2", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_replace = {
(jh37, jv37) = JR.new($h, "Replace", [$l_hashMap])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newObjectConfigDocument = {
ja39_2 = [{
(jh38, jv38) = JR.call($h, $l_replace, "all_1", [$l_docString])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call_static($h, "DomDocumentHelper", "create_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72372 = {
ja43_0 = {
(jh40, jv40) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh40
jv40
}
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "VIEW")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "contains_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72372) {
_ = {
ja47_0 = {
(jh44, jv44) = JR.get_field($h, this, "logUtil_NoTemplateTransformInfoObjectConfig")
$h = jh44
jv44
}
ja47_2 = [{
ja46_0 = JR.s("Final ObjectConfig: ")
ja46_1 = {
(jh45, jv45) = JR.call_static($h, "XmlDocumentHelper", "toString_1", [$l_newObjectConfigDocument])
$h = jh45
jv45
}
(jh46, jv46) = JR.concat($h, ja46_0, ja46_1)
$h = jh46
jv46
}, this, JR.s("generate()")]
(jh47, jv47) = JR.call($h, ja47_0, "putF_3", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_newObjectConfigDocument)
    }

    jinit_NoTemplateTransformInfoObjectConfig_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoTemplateTransformInfoObjectConfig_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh48, jv48) = JR.super_init($h, "TransformInfoObjectConfig", this, [$l_transformInfoInterface])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = jf_NoTemplateTransformInfoObjectConfig($h, this)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_NoTemplateTransformInfoObjectConfig_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoTemplateTransformInfoObjectConfig_2 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_document = JR.arg(jargs, 1)
_ = {
(jh50, jv50) = JR.super_init($h, "TransformInfoObjectConfig", this, [$l_transformInfoInterface, $l_document])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = jf_NoTemplateTransformInfoObjectConfig($h, this)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja54_3 = [{
ja53_2 = [{
(jh52, jv52) = JR.call_inherited($h, this, "NoTemplateTransformInfoObjectConfig", "toXmlDoc_0", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, this, "generate_1", ja53_2)
$h = jh53
jv53
}]
(jh54, jv54) = JR.call_inherited($h, this, "NoTemplateTransformInfoObjectConfig", "setDocument_1", ja54_3)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_NoTemplateTransformInfoObjectConfig_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoTemplateTransformInfoObjectConfig_3 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_type = JR.arg(jargs, 2)
_ = {
(jh55, jv55) = JR.super_init($h, "TransformInfoObjectConfig", this, [$l_transformInfoInterface, $l_name, $l_type])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh56, jv56) = jf_NoTemplateTransformInfoObjectConfig($h, this)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja59_3 = [{
ja58_2 = [{
(jh57, jv57) = JR.call_inherited($h, this, "NoTemplateTransformInfoObjectConfig", "toXmlDoc_0", [])
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, this, "generate_1", ja58_2)
$h = jh58
jv58
}]
(jh59, jv59) = JR.call_inherited($h, this, "NoTemplateTransformInfoObjectConfig", "setDocument_1", ja59_3)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoTemplateTransformInfoObjectConfig",
            java: "views.business.context.modules.storefront.customizer.template.objectConfig.NoTemplateTransformInfoObjectConfig",
            sup: "TransformInfoObjectConfig",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_NoTemplateTransformInfoObjectConfig", JNull)],
            statics: [],
            methods: [
                JR.m("generate_1", ["Document"], Bool.False, jm_NoTemplateTransformInfoObjectConfig_generate_1), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_NoTemplateTransformInfoObjectConfig_1), 
                JR.m("jinit_2", ["TransformInfoInterface", "Document"], Bool.False, jinit_NoTemplateTransformInfoObjectConfig_2), 
                JR.m("jinit_3", ["TransformInfoInterface", "String", "String"], Bool.False, jinit_NoTemplateTransformInfoObjectConfig_3)],
            init: jf_NoTemplateTransformInfoObjectConfig,
            clinit: jc_NoTemplateTransformInfoObjectConfig,
        }),
    ]
}

