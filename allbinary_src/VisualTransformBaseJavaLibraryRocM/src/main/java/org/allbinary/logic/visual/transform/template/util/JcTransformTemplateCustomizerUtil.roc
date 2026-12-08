# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template.util
import JR exposing [JV, Heap, JClass]

JcTransformTemplateCustomizerUtil := [].{

    # class TransformTemplateCustomizerUtil

    jf_TransformTemplateCustomizerUtil : Heap, JV -> (Heap, JV)
    jf_TransformTemplateCustomizerUtil = |jh0, this| {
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

    jc_TransformTemplateCustomizerUtil : Heap, JV -> (Heap, JV)
    jc_TransformTemplateCustomizerUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TransformTemplateCustomizerUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "TransformTemplateCustomizerUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformTemplateCustomizerUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformTemplateCustomizerUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70059 = {
(jh5, jv5) = JR.get_static($h, "TransformTemplateCustomizerUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70059)
    }

    jm_TransformTemplateCustomizerUtil_getPageNameHack_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformTemplateCustomizerUtil_getPageNameHack_2 = |jh0, this, jargs| {
var $h = jh0
var $l_viewName = JR.arg(jargs, 0)
var $l_storeName = JR.arg(jargs, 1)
var $l_SPACE = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "SPACE")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_ONE_EMPTY_STRING_ARRAY = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "ONE_EMPTY_STRING_ARRAY")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "createHashMap_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_hashMap
ja14_2 = [{
ja13_1 = [{
(jh12, jv12) = JR.concat($h, $l_viewName, $l_SPACE)
$h = jh12
jv12
}]
(jh13, jv13) = JR.array_of($h, "L", ja13_1)
$h = jh13
jv13
}, $l_ONE_EMPTY_STRING_ARRAY]
(jh14, jv14) = JR.call($h, ja14_0, "put_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_hashMap
ja17_2 = [{
ja16_1 = [{
(jh15, jv15) = JR.concat($h, $l_storeName, $l_SPACE)
$h = jh15
jv15
}]
(jh16, jv16) = JR.array_of($h, "L", ja16_1)
$h = jh16
jv16
}, $l_ONE_EMPTY_STRING_ARRAY]
(jh17, jv17) = JR.call($h, ja17_0, "put_2", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_hashMap
ja20_2 = [{
ja19_1 = [{
(jh18, jv18) = JR.get_field($h, this, "CUSTOMIZER_NAME")
$h = jh18
jv18
}]
(jh19, jv19) = JR.array_of($h, "L", ja19_1)
$h = jh19
jv19
}, $l_ONE_EMPTY_STRING_ARRAY]
(jh20, jv20) = JR.call($h, ja20_0, "put_2", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_hashMap
ja23_2 = [{
ja22_1 = [{
(jh21, jv21) = JR.get_field($h, this, "BODY_VIEWNAMEKEY")
$h = jh21
jv21
}]
(jh22, jv22) = JR.array_of($h, "L", ja22_1)
$h = jh22
jv22
}, $l_ONE_EMPTY_STRING_ARRAY]
(jh23, jv23) = JR.call($h, ja23_0, "put_2", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_hashMap
ja26_2 = [{
ja25_1 = [{
(jh24, jv24) = JR.get_field($h, this, "TITLE_VIEWNAMEKEY")
$h = jh24
jv24
}]
(jh25, jv25) = JR.array_of($h, "L", ja25_1)
$h = jh25
jv25
}, $l_ONE_EMPTY_STRING_ARRAY]
(jh26, jv26) = JR.call($h, ja26_0, "put_2", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = $l_hashMap
ja29_2 = [{
ja28_1 = [{
(jh27, jv27) = JR.get_field($h, this, "GLOBALS_NEW")
$h = jh27
jv27
}]
(jh28, jv28) = JR.array_of($h, "L", ja28_1)
$h = jh28
jv28
}, $l_ONE_EMPTY_STRING_ARRAY]
(jh29, jv29) = JR.call($h, ja29_0, "put_2", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = $l_hashMap
ja32_2 = [{
ja31_1 = [{
(jh30, jv30) = JR.get_field($h, this, "GLOBALS_INSERT")
$h = jh30
jv30
}]
(jh31, jv31) = JR.array_of($h, "L", ja31_1)
$h = jh31
jv31
}, $l_ONE_EMPTY_STRING_ARRAY]
(jh32, jv32) = JR.call($h, ja32_0, "put_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = $l_hashMap
ja35_2 = [{
ja34_1 = [{
(jh33, jv33) = JR.get_field($h, this, "GLOBALS_DELETE")
$h = jh33
jv33
}]
(jh34, jv34) = JR.array_of($h, "L", ja34_1)
$h = jh34
jv34
}, $l_ONE_EMPTY_STRING_ARRAY]
(jh35, jv35) = JR.call($h, ja35_0, "put_2", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_hashMap
ja38_2 = [{
ja37_1 = [{
(jh36, jv36) = JR.get_field($h, this, "GLOBALS_EDIT")
$h = jh36
jv36
}]
(jh37, jv37) = JR.array_of($h, "L", ja37_1)
$h = jh37
jv37
}, $l_ONE_EMPTY_STRING_ARRAY]
(jh38, jv38) = JR.call($h, ja38_0, "put_2", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = $l_hashMap
ja41_2 = [{
ja40_1 = [{
(jh39, jv39) = JR.get_field($h, this, "GLOBALS_UPDATE")
$h = jh39
jv39
}]
(jh40, jv40) = JR.array_of($h, "L", ja40_1)
$h = jh40
jv40
}, $l_ONE_EMPTY_STRING_ARRAY]
(jh41, jv41) = JR.call($h, ja41_0, "put_2", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_replace = JNull
var $l_rootViewName = {
(jh42, jv42) = JR.call($h, $l_replace, "all_1", [$l_viewName])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71897 = {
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
(jh45, jv45) = JR.get_field($h, ja45_0, "VIEW")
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
if JR.truth(jcN71897) {
_ = {
ja49_0 = {
(jh47, jv47) = JR.get_field($h, this, "logUtil")
$h = jh47
jv47
}
ja49_2 = [{
(jh48, jv48) = JR.concat($h, JR.s("RootViewName for ObjectConfig: "), $l_rootViewName)
$h = jh48
jv48
}, this, JR.s("getPageNameHack")]
(jh49, jv49) = JR.call($h, ja49_0, "putF_3", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_rootViewName)
    }

    jinit_TransformTemplateCustomizerUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformTemplateCustomizerUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh50, jv50) = JR.super_init($h, "Object", this, [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = jf_TransformTemplateCustomizerUtil($h, this)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
var $l_commonStrings = {
(jh52, jv52) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
var $l_SPACE = {
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "SPACE")
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja57_2 = {
ja56_0 = $l_SPACE
ja56_1 = {
(jh55, jv55) = JR.get_static($h, "CustomizerTransformInfoData", "NAME")
$h = jh55
jv55
}
(jh56, jv56) = JR.concat($h, ja56_0, ja56_1)
$h = jh56
jv56
}
(jh57, jv57) = JR.set_field($h, this, "CUSTOMIZER_NAME", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja61_2 = {
ja60_0 = $l_SPACE
ja60_1 = {
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "BodyData", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "VIEWNAMEKEY")
$h = jh59
jv59
}
(jh60, jv60) = JR.concat($h, ja60_0, ja60_1)
$h = jh60
jv60
}
(jh61, jv61) = JR.set_field($h, this, "BODY_VIEWNAMEKEY", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja65_2 = {
ja64_0 = $l_SPACE
ja64_1 = {
ja63_0 = {
(jh62, jv62) = JR.call_static($h, "TitleData", "getInstance_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "VIEWNAMEKEY")
$h = jh63
jv63
}
(jh64, jv64) = JR.concat($h, ja64_0, ja64_1)
$h = jh64
jv64
}
(jh65, jv65) = JR.set_field($h, this, "TITLE_VIEWNAMEKEY", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja68_2 = {
ja67_0 = {
(jh66, jv66) = JR.get_static($h, "GLOBALS2", "NEW")
$h = jh66
jv66
}
(jh67, jv67) = JR.concat($h, ja67_0, $l_SPACE)
$h = jh67
jv67
}
(jh68, jv68) = JR.set_field($h, this, "GLOBALS_NEW", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja71_2 = {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, $l_commonStrings, "INSERT")
$h = jh69
jv69
}
(jh70, jv70) = JR.concat($h, ja70_0, $l_SPACE)
$h = jh70
jv70
}
(jh71, jv71) = JR.set_field($h, this, "GLOBALS_INSERT", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja74_2 = {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, $l_commonStrings, "DELETE")
$h = jh72
jv72
}
(jh73, jv73) = JR.concat($h, ja73_0, $l_SPACE)
$h = jh73
jv73
}
(jh74, jv74) = JR.set_field($h, this, "GLOBALS_DELETE", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja77_2 = {
ja76_0 = {
(jh75, jv75) = JR.get_static($h, "GLOBALS2", "EDIT")
$h = jh75
jv75
}
(jh76, jv76) = JR.concat($h, ja76_0, $l_SPACE)
$h = jh76
jv76
}
(jh77, jv77) = JR.set_field($h, this, "GLOBALS_EDIT", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja80_2 = {
ja79_0 = {
(jh78, jv78) = JR.get_field($h, $l_commonStrings, "UPDATE")
$h = jh78
jv78
}
(jh79, jv79) = JR.concat($h, ja79_0, $l_SPACE)
$h = jh79
jv79
}
(jh80, jv80) = JR.set_field($h, this, "GLOBALS_UPDATE", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformTemplateCustomizerUtil",
            java: "org.allbinary.logic.visual.transform.template.util.TransformTemplateCustomizerUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("CUSTOMIZER_NAME", JNull), ("BODY_VIEWNAMEKEY", JNull), ("TITLE_VIEWNAMEKEY", JNull), ("GLOBALS_NEW", JNull), ("GLOBALS_INSERT", JNull), ("GLOBALS_DELETE", JNull), ("GLOBALS_EDIT", JNull), ("GLOBALS_UPDATE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TransformTemplateCustomizerUtil_getInstance_0), 
                JR.m("getPageNameHack_2", ["String", "String"], Bool.False, jm_TransformTemplateCustomizerUtil_getPageNameHack_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformTemplateCustomizerUtil_0)],
            init: jf_TransformTemplateCustomizerUtil,
            clinit: jc_TransformTemplateCustomizerUtil,
        }),
    ]
}

