# Generated Code Do Not Modify
# package views.business.context.modules.storefront.customizer.bodies.generic.title
import JR exposing [JV, Heap, JClass]

JcNewTitleBodyValidationView := [].{

    # class NewTitleBodyValidationView

    jf_NewTitleBodyValidationView : Heap, JV -> (Heap, JV)
    jf_NewTitleBodyValidationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_NewTitleBodyValidationView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NewTitleBodyValidationView : Heap, JV -> (Heap, JV)
    jc_NewTitleBodyValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NewTitleBodyValidationView_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewTitleBodyValidationView_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_NewTitleBodyValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewTitleBodyValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN70851 = {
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
if JR.truth(jcN70851) {
_ = {
ja13_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil_NewTitleBodyValidationView")
$h = jh7
jv7
}
ja13_2 = [{
ja10_0 = JR.s("View Name: ")
ja10_1 = {
ja9_0 = {
(jh8, jv8) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getName_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.concat($h, ja10_0, ja10_1)
$h = jh10
jv10
}, this, {
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "NewTitleBodyValidationView", "commonStrings")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "IS_VALID")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "putF_3", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
}
_ = {
_ = {
ja17_0 = {
(jh14, jv14) = JR.call_static($h, "CustomizerUtil", "getInstance_0", [])
$h = jh14
jv14
}
ja17_2 = [{
(jh15, jv15) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh15
jv15
}, {
(jh16, jv16) = JR.get_inherited($h, this, "NewTitleBodyValidationView", "titleBody")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "insert_2", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
{}
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN71097, jxN71097) = JR.take_exc($h)
$h = jhN71097
var $l_e = jxN71097
jcN71105 = {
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
if JR.truth(jcN71105) {
_ = {
ja25_0 = {
(jh22, jv22) = JR.get_field($h, this, "logUtil_NewTitleBodyValidationView")
$h = jh22
jv22
}
ja25_2 = [JR.s("Failed to validate"), this, {
ja24_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "NewTitleBodyValidationView", "commonStrings")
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

    jm_NewTitleBodyValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewTitleBodyValidationView_validationInfo_0 = |jh0, this, jargs| {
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
_ = {
ja29_0 = $l_stringBuffer
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "NewTitleBodyValidationView", "titleBody")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "validationInfo_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "append_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
jrN71388 = {
(jh30, jv30) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
return ($h, jrN71388)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71412, jxN71412) = JR.take_exc($h)
$h = jhN71412
var $l_e = jxN71412
jcN71420 = {
ja34_0 = {
(jh31, jv31) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh31
jv31
}
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "VIEWERROR")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "contains_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71420) {
_ = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "logUtil_NewTitleBodyValidationView")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh36
jv36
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

    jm_NewTitleBodyValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewTitleBodyValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_NewTitleBodyValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewTitleBodyValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_NewTitleBodyValidationView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewTitleBodyValidationView_view_0 = |jh0, this, jargs| {
var $h = jh0
jrN71681 = {
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "ValidationOnlyTempUtil", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "view_1", [this])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71681)
    }

    jm_NewTitleBodyValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewTitleBodyValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN71756 = {
(jh39, jv39) = JR.call_super($h, "TitleBodyCustomizerView", this, "getTransformInfoInterface_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71756)
    }

    jinit_NewTitleBodyValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NewTitleBodyValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh40, jv40) = JR.super_init($h, "TitleBodyCustomizerView", this, [$l_transformInfoInterface])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = jf_NewTitleBodyValidationView($h, this)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
jcN70590 = {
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
(jh44, jv44) = JR.get_field($h, ja44_0, "VIEW")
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
if JR.truth(jcN70590) {
_ = {
ja49_0 = {
(jh46, jv46) = JR.get_field($h, this, "logUtil_NewTitleBodyValidationView")
$h = jh46
jv46
}
ja49_2 = [{
ja48_0 = JR.s("View Name: ")
ja48_1 = {
(jh47, jv47) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.concat($h, ja48_0, ja48_1)
$h = jh48
jv48
}, this, JR.s("NewTitleBodyValidationView()")]
(jh49, jv49) = JR.call($h, ja49_0, "putF_3", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja51_3 = {
(jh50, jv50) = JR.new($h, "TitleBodyValidation", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.set_inherited($h, this, "NewTitleBodyValidationView", "titleBody", ja51_3)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NewTitleBodyValidationView",
            java: "views.business.context.modules.storefront.customizer.bodies.generic.title.NewTitleBodyValidationView",
            sup: "TitleBodyCustomizerView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_NewTitleBodyValidationView", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlDoc_0", [], Bool.False, jm_NewTitleBodyValidationView_toXmlDoc_0), 
                JR.m("isValid_0", [], Bool.False, jm_NewTitleBodyValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_NewTitleBodyValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_NewTitleBodyValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_NewTitleBodyValidationView_toValidationInfoNode_1), 
                JR.m("view_0", [], Bool.False, jm_NewTitleBodyValidationView_view_0), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_NewTitleBodyValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_NewTitleBodyValidationView_1)],
            init: jf_NewTitleBodyValidationView,
            clinit: jc_NewTitleBodyValidationView,
        }),
    ]
}

