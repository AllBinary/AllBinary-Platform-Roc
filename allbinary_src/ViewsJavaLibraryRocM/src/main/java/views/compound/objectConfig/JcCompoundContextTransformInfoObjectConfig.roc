# Generated Code Do Not Modify
# package views.compound.objectConfig
import JR exposing [JV, Heap, JClass]

JcCompoundContextTransformInfoObjectConfig := [].{

    # class CompoundContextTransformInfoObjectConfig

    jf_CompoundContextTransformInfoObjectConfig : Heap, JV -> (Heap, JV)
    jf_CompoundContextTransformInfoObjectConfig = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_CompoundContextTransformInfoObjectConfig", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CompoundContextTransformInfoObjectConfig : Heap, JV -> (Heap, JV)
    jc_CompoundContextTransformInfoObjectConfig = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CompoundContextTransformInfoObjectConfig_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundContextTransformInfoObjectConfig_get_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_storeName = {
ja4_0 = {
(jh3, jv3) = JR.call_inherited($h, this, "CompoundContextTransformInfoObjectConfig", "getTransformInfoInterface_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getStoreName_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_httpTransformInfoInterface = {
(jh5, jv5) = JR.call_inherited($h, this, "CompoundContextTransformInfoObjectConfig", "getTransformInfoInterface_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_templateNameOverride = {
ja11_0 = {
(jh6, jv6) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh6
jv6
}
ja11_2 = [{
ja10_0 = {
(jh7, jv7) = JR.call($h, $l_httpTransformInfoInterface, "getPropertiesHashMap_0", [])
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "PARTIAL")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "get_1", ja10_2)
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "getNonNull_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh12, jv12) = JR.new($h, "StringMaker", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, $l_stringBuffer, "append_1", [$l_storeName])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, $l_stringBuffer, "append_1", [$l_templateNameOverride])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_stringBuffer
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "SPACE")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_stringBuffer
ja19_2 = [{
(jh18, jv18) = JR.get_static($h, "RootTransformInfoData", "NAME")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "append_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rootComponentInterface = {
ja24_0 = {
(jh20, jv20) = JR.call_static($h, "TransformFactory", "getInstance_0", [])
$h = jh20
jv20
}
ja24_2 = [{
(jh21, jv21) = JR.get_inherited($h, this, "CompoundContextTransformInfoObjectConfig", "abeClientInformation")
$h = jh21
jv21
}, {
(jh22, jv22) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh22
jv22
}, {
(jh23, jv23) = JR.call_inherited($h, this, "CompoundContextTransformInfoObjectConfig", "getTransformInfoInterface_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "getInstance_3", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewVector = {
(jh25, jv25) = JR.call_inherited($h, this, "CompoundContextTransformInfoObjectConfig", "getTransformDomNodes_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73684 = {
ja29_0 = {
(jh26, jv26) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "VIEW")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "contains_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73684) {
_ = {
ja33_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil_CompoundContextTransformInfoObjectConfig")
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = JR.s("Root View Called with: ")
ja32_1 = {
(jh31, jv31) = JR.call($h, $l_viewVector, "size_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.concat($h, ja32_0, ja32_1)
$h = jh32
jv32
}, this, JR.s("get(transformInfoInterface)")]
(jh33, jv33) = JR.call($h, ja33_0, "putF_3", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_rootView = {
(jh34, jv34) = JR.call($h, $l_rootComponentInterface, "view_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_startXMLHeader = JR.s("<xsl:text disable-output-escaping=\"yes\" ><![CDATA[")
var $l_endXMLHeader = JR.s("]]></xsl:text>")
var $l_size = JR.as_i({
(jh35, jv35) = JR.call($h, $l_viewVector, "size_0", [])
$h = jh35
jv35
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_objectConfigTransformInfoDomNode = {
(jh36, jv36) = JR.call($h, $l_viewVector, "get_1", [$l_index])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_templateKey = {
(jh37, jv37) = JR.call($h, $l_objectConfigTransformInfoDomNode, "getReplaceKey_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_componentInterface = {
ja43_0 = {
(jh38, jv38) = JR.call_static($h, "TransformFactory", "getInstance_0", [])
$h = jh38
jv38
}
ja43_2 = [{
(jh39, jv39) = JR.get_inherited($h, this, "CompoundContextTransformInfoObjectConfig", "abeClientInformation")
$h = jh39
jv39
}, {
ja41_0 = {
(jh40, jv40) = JR.call($h, $l_objectConfigTransformInfoDomNode, "getTransformInfoInterface_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getName_0", [])
$h = jh41
jv41
}, {
(jh42, jv42) = JR.call_inherited($h, this, "CompoundContextTransformInfoObjectConfig", "getTransformInfoInterface_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "getInstance_3", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_replacementViewString = {
(jh44, jv44) = JR.call($h, $l_componentInterface, "view_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
$l_replacementViewString = {
(jh45, jv45) = JR.call_static($h, "DocumentToNode", "convertDocumentToNodeString_1", [$l_replacementViewString])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = $l_stringBuffer
ja47_2 = [JI(0), {
(jh46, jv46) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "delete_2", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh48, jv48) = JR.call($h, $l_stringBuffer, "append_1", [$l_startXMLHeader])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh49, jv49) = JR.call($h, $l_stringBuffer, "append_1", [$l_replacementViewString])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh50, jv50) = JR.call($h, $l_stringBuffer, "append_1", [$l_endXMLHeader])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_templateValue = {
(jh51, jv51) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74453 = {
ja55_0 = {
(jh52, jv52) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh52
jv52
}
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "VIEW")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "contains_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74453) {
_ = {
ja57_0 = $l_stringBuffer
ja57_2 = [JI(0), {
(jh56, jv56) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "delete_2", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh58, jv58) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Replacing: ")])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh59, jv59) = JR.call($h, $l_stringBuffer, "append_1", [$l_templateKey])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh60, jv60) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" with ")])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh61, jv61) = JR.call($h, $l_stringBuffer, "append_1", [$l_templateValue])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_0 = {
(jh62, jv62) = JR.get_field($h, this, "logUtil_CompoundContextTransformInfoObjectConfig")
$h = jh62
jv62
}
ja64_2 = [{
(jh63, jv63) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh63
jv63
}, this, JR.s("get()")]
(jh64, jv64) = JR.call($h, ja64_0, "putF_3", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_replace = {
(jh65, jv65) = JR.new($h, "Replace", [$l_templateKey, $l_templateValue])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
$l_rootView = {
(jh66, jv66) = JR.call($h, $l_replace, "all_1", [$l_rootView])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3262 {
$jj = 0
}
{}
}
jcN74891 = {
ja70_0 = {
(jh67, jv67) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh67
jv67
}
ja70_2 = [{
ja69_0 = {
(jh68, jv68) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "VIEW")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "contains_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74891) {
_ = {
ja73_0 = {
(jh71, jv71) = JR.get_field($h, this, "logUtil_CompoundContextTransformInfoObjectConfig")
$h = jh71
jv71
}
ja73_2 = [{
(jh72, jv72) = JR.concat($h, JR.s("End: Result of a compound view: "), $l_rootView)
$h = jh72
jv72
}, this, JR.s("get()")]
(jh73, jv73) = JR.call($h, ja73_0, "putF_3", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_rootView)
    }

    jm_CompoundContextTransformInfoObjectConfig_createInputStream_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundContextTransformInfoObjectConfig_createInputStream_0 = |jh0, this, jargs| {
var $h = jh0
var $l_completeTemplateViewBytes = {
ja75_0 = {
(jh74, jv74) = JR.call($h, this, "get_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "getBytes_0", [])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bais = {
(jh76, jv76) = JR.new($h, "ByteArrayInputStream", [$l_completeTemplateViewBytes])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75157 = {
ja80_0 = {
(jh77, jv77) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh77
jv77
}
ja80_2 = [{
ja79_0 = {
(jh78, jv78) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "VIEW")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "contains_1", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75157) {
_ = {
ja85_0 = {
(jh81, jv81) = JR.get_field($h, this, "logUtil_CompoundContextTransformInfoObjectConfig")
$h = jh81
jv81
}
ja85_2 = [{
ja84_0 = JR.s("Template: ")
ja84_1 = {
ja83_0 = {
(jh82, jv82) = JR.new($h, "String", [$l_completeTemplateViewBytes])
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "toString_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.concat($h, ja84_0, ja84_1)
$h = jh84
jv84
}, this, JR.s("createInputStream()")]
(jh85, jv85) = JR.call($h, ja85_0, "putF_3", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_bais)
    }

    jinit_CompoundContextTransformInfoObjectConfig_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CompoundContextTransformInfoObjectConfig_2 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_transformInfoInterface = JR.arg(jargs, 1)
_ = {
(jh86, jv86) = JR.super_init($h, "GenericStoreTransformInfoObjectConfig", this, [$l_abeClientInformation, $l_transformInfoInterface])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh87, jv87) = jf_CompoundContextTransformInfoObjectConfig($h, this)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_CompoundContextTransformInfoObjectConfig_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CompoundContextTransformInfoObjectConfig_3 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_transformInfoInterface = JR.arg(jargs, 1)
var $l_document = JR.arg(jargs, 2)
_ = {
(jh88, jv88) = JR.super_init($h, "GenericStoreTransformInfoObjectConfig", this, [$l_abeClientInformation, $l_transformInfoInterface, $l_document])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh89, jv89) = jf_CompoundContextTransformInfoObjectConfig($h, this)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja92_3 = [{
ja91_3 = [{
(jh90, jv90) = JR.call_inherited($h, this, "CompoundContextTransformInfoObjectConfig", "toXmlDoc_0", [])
$h = jh90
jv90
}]
(jh91, jv91) = JR.call_inherited($h, this, "CompoundContextTransformInfoObjectConfig", "generate_1", ja91_3)
$h = jh91
jv91
}]
(jh92, jv92) = JR.call_inherited($h, this, "CompoundContextTransformInfoObjectConfig", "setDocument_1", ja92_3)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_CompoundContextTransformInfoObjectConfig_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CompoundContextTransformInfoObjectConfig_4 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_transformInfoInterface = JR.arg(jargs, 1)
var $l_name = JR.arg(jargs, 2)
var $l_type = JR.arg(jargs, 3)
_ = {
(jh93, jv93) = JR.super_init($h, "GenericStoreTransformInfoObjectConfig", this, [$l_abeClientInformation, $l_transformInfoInterface, $l_name, $l_type])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh94, jv94) = jf_CompoundContextTransformInfoObjectConfig($h, this)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja97_3 = [{
ja96_3 = [{
(jh95, jv95) = JR.call_inherited($h, this, "CompoundContextTransformInfoObjectConfig", "toXmlDoc_0", [])
$h = jh95
jv95
}]
(jh96, jv96) = JR.call_inherited($h, this, "CompoundContextTransformInfoObjectConfig", "generate_1", ja96_3)
$h = jh96
jv96
}]
(jh97, jv97) = JR.call_inherited($h, this, "CompoundContextTransformInfoObjectConfig", "setDocument_1", ja97_3)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CompoundContextTransformInfoObjectConfig",
            java: "views.compound.objectConfig.CompoundContextTransformInfoObjectConfig",
            sup: "GenericStoreTransformInfoObjectConfig",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_CompoundContextTransformInfoObjectConfig", JNull)],
            statics: [],
            methods: [
                JR.m("get_0", [], Bool.False, jm_CompoundContextTransformInfoObjectConfig_get_0), 
                JR.m("createInputStream_0", [], Bool.False, jm_CompoundContextTransformInfoObjectConfig_createInputStream_0), 
                JR.m("jinit_2", ["AbeClientInformationInterface", "TransformInfoInterface"], Bool.False, jinit_CompoundContextTransformInfoObjectConfig_2), 
                JR.m("jinit_3", ["AbeClientInformationInterface", "TransformInfoInterface", "Document"], Bool.False, jinit_CompoundContextTransformInfoObjectConfig_3), 
                JR.m("jinit_4", ["AbeClientInformationInterface", "TransformInfoInterface", "String", "String"], Bool.False, jinit_CompoundContextTransformInfoObjectConfig_4)],
            init: jf_CompoundContextTransformInfoObjectConfig,
            clinit: jc_CompoundContextTransformInfoObjectConfig,
        }),
    ]
}

