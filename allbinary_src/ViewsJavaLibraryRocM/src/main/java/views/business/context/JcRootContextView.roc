# Generated Code Do Not Modify
# package views.business.context
import JR exposing [JV, Heap, JClass]

JcRootContextView := [].{

    # class RootContextView

    jf_RootContextView : Heap, JV -> (Heap, JV)
    jf_RootContextView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_RootContextView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RootContextView : Heap, JV -> (Heap, JV)
    jc_RootContextView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RootContextView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootContextView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN70892 = {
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
if JR.truth(jcN70892) {
_ = {
ja11_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil_RootContextView")
$h = jh7
jv7
}
ja11_2 = [{
ja10_0 = JR.s("View Name: ")
ja10_1 = {
ja9_0 = {
(jh8, jv8) = JR.call_inherited($h, this, "RootContextView", "getTransformInfoInterface_0", [])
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
}, this, JR.s("view()")]
(jh11, jv11) = JR.call($h, ja11_0, "putF_3", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
}
var $l_viewName = {
(jh12, jv12) = JR.call($h, this, "getName_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_componentInterface = {
ja16_0 = {
(jh13, jv13) = JR.call_static($h, "TransformFactory", "getInstance_0", [])
$h = jh13
jv13
}
ja16_2 = [{
(jh14, jv14) = JR.get_inherited($h, this, "RootContextView", "abeClientInformation")
$h = jh14
jv14
}, $l_viewName, {
(jh15, jv15) = JR.call_inherited($h, this, "RootContextView", "getTransformInfoInterface_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "getInstance_3", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
jrN71137 = {
(jh17, jv17) = JR.call($h, $l_componentInterface, "view_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
return ($h, jrN71137)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71161, jxN71161) = JR.take_exc($h)
$h = jhN71161
var $l_e = jxN71161
jcN71169 = {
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
(jh20, jv20) = JR.get_field($h, ja20_0, "TAGHELPERERROR")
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
if JR.truth(jcN71169) {
_ = {
ja25_0 = {
(jh22, jv22) = JR.get_field($h, this, "logUtil_RootContextView")
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "RootContextView", "commonStrings")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "EXCEPTION")
$h = jh24
jv24
}, this, JR.s("view()"), $l_e]
(jh25, jv25) = JR.call($h, ja25_0, "put_4", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71291 = $l_e
$h = JR.throw($h, jtN71291)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RootContextView_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootContextView_getName_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_objectConfig = {
ja30_1 = [{
(jh26, jv26) = JR.call_inherited($h, this, "RootContextView", "getTransformInfoInterface_0", [])
$h = jh26
jv26
}, {
ja29_0 = {
ja28_0 = {
(jh27, jv27) = JR.call_inherited($h, this, "RootContextView", "getTransformInfoInterface_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getObjectConfigInterface_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "toXmlDoc_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.new($h, "NoTemplateTransformInfoObjectConfig", ja30_1)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
var $l_componentsVector = {
(jh31, jv31) = JR.call($h, $l_objectConfig, "getTransforms_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
jcN71501 = JR.eq({
(jh32, jv32) = JR.call($h, $l_componentsVector, "size_0", [])
$h = jh32
jv32
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71501) {
jtN71534 = {
(jh33, jv33) = JR.new($h, "Exception", [JR.s("Template View Not Set - No Components")])
$h = jh33
jv33
}
$h = JR.throw($h, jtN71534)
break
}
jcN71560 = JR.gt({
(jh34, jv34) = JR.call($h, $l_componentsVector, "size_0", [])
$h = jh34
jv34
}, JI(1))
if JR.pend($h) {
break
}
if JR.truth(jcN71560) {
jtN71593 = {
ja37_1 = [{
ja36_0 = JR.s("To Many Root Template Views: ")
ja36_1 = {
(jh35, jv35) = JR.call($h, $l_componentsVector, "size_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.concat($h, ja36_0, ja36_1)
$h = jh36
jv36
}]
(jh37, jv37) = JR.new($h, "Exception", ja37_1)
$h = jh37
jv37
}
$h = JR.throw($h, jtN71593)
break
}
var $l_transformInfoInterface = {
(jh38, jv38) = JR.call($h, $l_componentsVector, "get_1", [JI(0)])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
var $l_viewName = {
(jh39, jv39) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
jcN71745 = {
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
break
}
if JR.truth(jcN71745) {
_ = {
ja46_0 = {
(jh44, jv44) = JR.get_field($h, this, "logUtil_RootContextView")
$h = jh44
jv44
}
ja46_2 = [{
(jh45, jv45) = JR.concat($h, JR.s("Root Template With View Name: "), $l_viewName)
$h = jh45
jv45
}, this, JR.s("getName()")]
(jh46, jv46) = JR.call($h, ja46_0, "putF_3", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
break
}
}
jcN71857 = {
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "isEmpty_1", [$l_viewName])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
if JR.truth(jcN71857) {
jtN71900 = {
(jh49, jv49) = JR.new($h, "Exception", [JR.s("Template View Not Set - No View Name")])
$h = jh49
jv49
}
$h = JR.throw($h, jtN71900)
break
}
return ($h, $l_viewName)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71942, jxN71942) = JR.take_exc($h)
$h = jhN71942
var $l_e = jxN71942
jcN71950 = {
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
if JR.truth(jcN71950) {
_ = {
ja57_0 = {
(jh54, jv54) = JR.get_field($h, this, "logUtil_RootContextView")
$h = jh54
jv54
}
ja57_2 = [{
ja56_0 = {
(jh55, jv55) = JR.get_inherited($h, this, "RootContextView", "commonStrings")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "EXCEPTION")
$h = jh56
jv56
}, this, JR.s("getName()"), $l_e]
(jh57, jv57) = JR.call($h, ja57_0, "put_4", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN72072 = $l_e
$h = JR.throw($h, jtN72072)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RootContextView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RootContextView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh58, jv58) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = jf_RootContextView($h, this)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
jcN70711 = {
ja63_0 = {
(jh60, jv60) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh60
jv60
}
ja63_2 = [{
ja62_0 = {
(jh61, jv61) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "VIEW")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "contains_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70711) {
_ = {
ja67_0 = {
(jh64, jv64) = JR.get_field($h, this, "logUtil_RootContextView")
$h = jh64
jv64
}
ja67_2 = [{
ja66_0 = JR.s("View Name: ")
ja66_1 = {
(jh65, jv65) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.concat($h, ja66_0, ja66_1)
$h = jh66
jv66
}, this, JR.s("RootContextView()")]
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
            name: "RootContextView",
            java: "views.business.context.RootContextView",
            sup: "HttpStoreComponentView",
            ifaces: ["TransformTemplateInterface"],
            iface: Bool.False,
            fields: [("logUtil_RootContextView", JNull)],
            statics: [],
            methods: [
                JR.m("view_0", [], Bool.False, jm_RootContextView_view_0), 
                JR.m("getName_0", [], Bool.False, jm_RootContextView_getName_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_RootContextView_1)],
            init: jf_RootContextView,
            clinit: jc_RootContextView,
        }),
    ]
}

