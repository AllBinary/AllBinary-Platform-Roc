# Generated Code Do Not Modify
# package views.business.context
import JR exposing [JV, Heap, JClass]

JcOverrideObjectConfigRootContextView := [].{

    # class OverrideObjectConfigRootContextView

    jf_OverrideObjectConfigRootContextView : Heap, JV -> (Heap, JV)
    jf_OverrideObjectConfigRootContextView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_OverrideObjectConfigRootContextView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OverrideObjectConfigRootContextView : Heap, JV -> (Heap, JV)
    jc_OverrideObjectConfigRootContextView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OverrideObjectConfigRootContextView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OverrideObjectConfigRootContextView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN71137 = {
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
if JR.truth(jcN71137) {
_ = {
ja11_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil_OverrideObjectConfigRootContextView")
$h = jh7
jv7
}
ja11_2 = [{
ja10_0 = JR.s("View Name: ")
ja10_1 = {
ja9_0 = {
(jh8, jv8) = JR.call_inherited($h, this, "OverrideObjectConfigRootContextView", "getTransformInfoInterface_0", [])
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
var $l_rootTransformInfoInterface = {
ja13_1 = [{
(jh12, jv12) = JR.call_inherited($h, this, "OverrideObjectConfigRootContextView", "getTransformInfoInterface_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.new($h, "TransformInfoHttp", ja13_1)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh14, jv14) = JR.new($h, "StringMaker", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
_ = {
ja17_0 = $l_stringBuffer
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_inherited($h, this, "OverrideObjectConfigRootContextView", "getTransformInfoInterface_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getStoreName_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
_ = {
ja20_0 = $l_stringBuffer
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "SPACE")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "append_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
var $l_nameStart = {
(jh21, jv21) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
jcN71508 = JR.gt({
ja25_0 = {
ja23_0 = {
(jh22, jv22) = JR.call_inherited($h, this, "OverrideObjectConfigRootContextView", "getTransformInfoInterface_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getName_0", [])
$h = jh23
jv23
}
ja25_2 = [{
(jh24, jv24) = JR.get_static($h, "GeneratorTransformInfoData", "NAME")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "indexOf_1", ja25_2)
$h = jh25
jv25
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71508) {
_ = {
ja28_0 = $l_rootTransformInfoInterface
ja28_2 = [{
ja27_0 = $l_nameStart
ja27_1 = {
(jh26, jv26) = JR.get_static($h, "GeneratorTransformInfoData", "NAME")
$h = jh26
jv26
}
(jh27, jv27) = JR.concat($h, ja27_0, ja27_1)
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "setName_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
} else {
jcN71566 = JR.gt({
ja32_0 = {
ja30_0 = {
(jh29, jv29) = JR.call_inherited($h, this, "OverrideObjectConfigRootContextView", "getTransformInfoInterface_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getName_0", [])
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.get_static($h, "RootTransformInfoData", "NAME")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "indexOf_1", ja32_2)
$h = jh32
jv32
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71566) {
_ = {
ja35_0 = $l_rootTransformInfoInterface
ja35_2 = [{
ja34_0 = $l_nameStart
ja34_1 = {
(jh33, jv33) = JR.get_static($h, "RootTransformInfoData", "NAME")
$h = jh33
jv33
}
(jh34, jv34) = JR.concat($h, ja34_0, ja34_1)
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "setName_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
} else {
jtN71629 = {
(jh36, jv36) = JR.new($h, "Exception", [JR.s("Override Currently Not Supported")])
$h = jh36
jv36
}
$h = JR.throw($h, jtN71629)
break
}
}
var $l_overrideObjectConfigDocument = {
ja39_0 = {
ja38_0 = {
(jh37, jv37) = JR.call_inherited($h, this, "OverrideObjectConfigRootContextView", "getTransformInfoInterface_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "getObjectConfigInterface_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "toXmlDoc_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
jcN71832 = {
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
if JR.truth(jcN71832) {
_ = {
ja47_0 = {
(jh44, jv44) = JR.get_field($h, this, "logUtil_OverrideObjectConfigRootContextView")
$h = jh44
jv44
}
ja47_2 = [{
ja46_0 = JR.s("Retrieved OverrideObjectConfig: ")
ja46_1 = {
(jh45, jv45) = JR.call_static($h, "XmlDocumentHelper", "toString_1", [$l_overrideObjectConfigDocument])
$h = jh45
jv45
}
(jh46, jv46) = JR.concat($h, ja46_0, ja46_1)
$h = jh46
jv46
}, this, JR.s("view()")]
(jh47, jv47) = JR.call($h, ja47_0, "putF_3", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
}
var $l_transformFactory = {
(jh48, jv48) = JR.call_static($h, "TransformFactory", "getInstance_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
var $l_rootComponentInterface = {
ja51_0 = $l_transformFactory
ja51_2 = [{
(jh49, jv49) = JR.get_inherited($h, this, "OverrideObjectConfigRootContextView", "abeClientInformation")
$h = jh49
jv49
}, {
(jh50, jv50) = JR.call($h, $l_rootTransformInfoInterface, "getName_0", [])
$h = jh50
jv50
}, $l_rootTransformInfoInterface]
(jh51, jv51) = JR.call($h, ja51_0, "getInstance_3", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
break
}
var $l_transformTemplateInterface = $l_rootComponentInterface
var $l_componentInterface = {
ja55_0 = $l_transformFactory
ja55_2 = [{
(jh52, jv52) = JR.get_inherited($h, this, "OverrideObjectConfigRootContextView", "abeClientInformation")
$h = jh52
jv52
}, {
(jh53, jv53) = JR.call($h, $l_transformTemplateInterface, "getName_0", [])
$h = jh53
jv53
}, {
(jh54, jv54) = JR.call($h, $l_rootComponentInterface, "getTransformInfoInterface_0", [])
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "getInstance_3", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
break
}
var $l_transformInfoObjectConfigInterface = {
ja59_0 = {
(jh56, jv56) = JR.call_static($h, "TransformInfoObjectConfigAndManipulatorFactory", "getInstance_0", [])
$h = jh56
jv56
}
ja59_2 = [{
(jh57, jv57) = JR.get_inherited($h, this, "OverrideObjectConfigRootContextView", "abeClientInformation")
$h = jh57
jv57
}, {
(jh58, jv58) = JR.call($h, $l_componentInterface, "getTransformInfoInterface_0", [])
$h = jh58
jv58
}, $l_overrideObjectConfigDocument]
(jh59, jv59) = JR.call($h, ja59_0, "getInstance_3", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
break
}
_ = {
ja61_0 = {
(jh60, jv60) = JR.call($h, $l_componentInterface, "getTransformInfoInterface_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "setObjectConfigInterface_1", [$l_transformInfoObjectConfigInterface])
$h = jh61
jv61
}
if JR.pend($h) {
break
}
jcN72362 = {
ja65_0 = {
(jh62, jv62) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh62
jv62
}
ja65_2 = [{
ja64_0 = {
(jh63, jv63) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "VIEW")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "contains_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
break
}
if JR.truth(jcN72362) {
_ = {
ja71_0 = {
(jh66, jv66) = JR.get_field($h, this, "logUtil_OverrideObjectConfigRootContextView")
$h = jh66
jv66
}
ja71_2 = [{
ja70_0 = JR.s("Set OverrideObjectConfig: ")
ja70_1 = {
ja69_0 = {
ja68_0 = {
(jh67, jv67) = JR.call($h, $l_componentInterface, "getTransformInfoInterface_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "getObjectConfigInterface_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "toString_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.concat($h, ja70_0, ja70_1)
$h = jh70
jv70
}, this, JR.s("view()")]
(jh71, jv71) = JR.call($h, ja71_0, "putF_3", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
break
}
}
jrN72498 = {
(jh72, jv72) = JR.call($h, $l_componentInterface, "view_0", [])
$h = jh72
jv72
}
if JR.pend($h) {
break
}
return ($h, jrN72498)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72522, jxN72522) = JR.take_exc($h)
$h = jhN72522
var $l_e = jxN72522
jcN72530 = {
ja76_0 = {
(jh73, jv73) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh73
jv73
}
ja76_2 = [{
ja75_0 = {
(jh74, jv74) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "TAGHELPERERROR")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "contains_1", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72530) {
_ = {
ja80_0 = {
(jh77, jv77) = JR.get_field($h, this, "logUtil_OverrideObjectConfigRootContextView")
$h = jh77
jv77
}
ja80_2 = [{
ja79_0 = {
(jh78, jv78) = JR.get_inherited($h, this, "OverrideObjectConfigRootContextView", "commonStrings")
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "EXCEPTION")
$h = jh79
jv79
}, this, JR.s("view()"), $l_e]
(jh80, jv80) = JR.call($h, ja80_0, "put_4", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN72652 = $l_e
$h = JR.throw($h, jtN72652)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_OverrideObjectConfigRootContextView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OverrideObjectConfigRootContextView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh81, jv81) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh82, jv82) = jf_OverrideObjectConfigRootContextView($h, this)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
jcN70956 = {
ja86_0 = {
(jh83, jv83) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh83
jv83
}
ja86_2 = [{
ja85_0 = {
(jh84, jv84) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh84
jv84
}
(jh85, jv85) = JR.get_field($h, ja85_0, "VIEW")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "contains_1", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70956) {
_ = {
ja90_0 = {
(jh87, jv87) = JR.get_field($h, this, "logUtil_OverrideObjectConfigRootContextView")
$h = jh87
jv87
}
ja90_2 = [{
ja89_0 = JR.s("View Name: ")
ja89_1 = {
(jh88, jv88) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh88
jv88
}
(jh89, jv89) = JR.concat($h, ja89_0, ja89_1)
$h = jh89
jv89
}, this, JR.s("OverrideObjectRootContextView()")]
(jh90, jv90) = JR.call($h, ja90_0, "putF_3", ja90_2)
$h = jh90
jv90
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
            name: "OverrideObjectConfigRootContextView",
            java: "views.business.context.OverrideObjectConfigRootContextView",
            sup: "HttpStoreComponentView",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_OverrideObjectConfigRootContextView", JNull)],
            statics: [],
            methods: [
                JR.m("view_0", [], Bool.False, jm_OverrideObjectConfigRootContextView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_OverrideObjectConfigRootContextView_1)],
            init: jf_OverrideObjectConfigRootContextView,
            clinit: jc_OverrideObjectConfigRootContextView,
        }),
    ]
}

