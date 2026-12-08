# Generated Code Do Not Modify
# package views.business.context.modules.storefront.customizer.template.objectConfig
import JR exposing [JV, Heap, JClass]

JcInsertTemplateCustomizerTransformInfoObjectConfig := [].{

    # class InsertTemplateCustomizerTransformInfoObjectConfig

    jf_InsertTemplateCustomizerTransformInfoObjectConfig : Heap, JV -> (Heap, JV)
    jf_InsertTemplateCustomizerTransformInfoObjectConfig = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_InsertTemplateCustomizerTransformInfoObjectConfig", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InsertTemplateCustomizerTransformInfoObjectConfig : Heap, JV -> (Heap, JV)
    jc_InsertTemplateCustomizerTransformInfoObjectConfig = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InsertTemplateCustomizerTransformInfoObjectConfig_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertTemplateCustomizerTransformInfoObjectConfig_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_aParentViewName = JR.arg(jargs, 0)
jcN70183 = {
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
return ($h, JNull)
}
if JR.truth(jcN70183) {
_ = {
ja9_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil_InsertTemplateCustomizerTransformInfoObjectConfig")
$h = jh7
jv7
}
ja9_2 = [{
(jh8, jv8) = JR.concat($h, JR.s("Setting: "), $l_aParentViewName)
$h = jh8
jv8
}, this, JR.s("set()")]
(jh9, jv9) = JR.call($h, ja9_0, "putF_3", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_document = {
(jh10, jv10) = JR.call_inherited($h, this, "InsertTemplateCustomizerTransformInfoObjectConfig", "toXmlDoc_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_parentComponentsNodeList = {
ja13_0 = $l_document
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "TransformInfosData", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "NAME")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "getElementsByTagName_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70407 = (if JR.truth(JR.ne($l_parentComponentsNodeList, JNull)) {
JR.gt({
(jh14, jv14) = JR.call($h, $l_parentComponentsNodeList, "getLength_0", [])
$h = jh14
jv14
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70407) {
jcN70853 = {
ja18_0 = {
(jh15, jv15) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "VIEW")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "contains_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70853) {
_ = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil_InsertTemplateCustomizerTransformInfoObjectConfig")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "putF_3", [JR.s("Replacing"), this, JR.s("set()")])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_componentNode = {
ja23_0 = {
ja22_0 = {
(jh21, jv21) = JR.call($h, $l_parentComponentsNodeList, "item_1", [JI(0)])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getChildNodes_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "item_1", [JI(0)])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_componentNode, JNull)) {
_ = {
(jh24, jv24) = JR.call($h, $l_document, "removeChild_1", [$l_componentNode])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja28_0 = {
(jh25, jv25) = JR.call($h, $l_parentComponentsNodeList, "item_1", [JI(0)])
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.new($h, "TransformInfoDomNodeView", [$l_aParentViewName])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "toXmlNode_1", [$l_document])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "appendChild_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN70461 = {
ja32_0 = {
(jh29, jv29) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "VIEW")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "contains_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70461) {
_ = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "logUtil_InsertTemplateCustomizerTransformInfoObjectConfig")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "putF_3", [JR.s("Setting"), this, JR.s("set()")])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_objectConfigNode = {
ja38_0 = {
ja37_0 = $l_document
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "TransformInfoObjectConfigData", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "NAME")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "getElementsByTagName_1", ja37_2)
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "item_1", [JI(0)])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_parentComponentsNode = {
ja41_0 = $l_document
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "TransformInfosData", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "NAME")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "createElement_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh42, jv42) = JR.call($h, $l_objectConfigNode, "appendChild_1", [$l_parentComponentsNode])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_transformInfoDomNodeView = {
(jh43, jv43) = JR.new($h, "TransformInfoDomNodeView", [$l_aParentViewName])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = $l_parentComponentsNode
ja45_2 = [{
(jh44, jv44) = JR.call($h, $l_transformInfoDomNodeView, "toXmlNode_1", [$l_document])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "appendChild_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_InsertTemplateCustomizerTransformInfoObjectConfig_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InsertTemplateCustomizerTransformInfoObjectConfig_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh46, jv46) = JR.super_init($h, "NoTemplateTransformInfoObjectConfig", this, [$l_transformInfoInterface])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh47, jv47) = jf_InsertTemplateCustomizerTransformInfoObjectConfig($h, this)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_InsertTemplateCustomizerTransformInfoObjectConfig_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InsertTemplateCustomizerTransformInfoObjectConfig_2 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_document = JR.arg(jargs, 1)
_ = {
(jh48, jv48) = JR.super_init($h, "NoTemplateTransformInfoObjectConfig", this, [$l_transformInfoInterface, $l_document])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = jf_InsertTemplateCustomizerTransformInfoObjectConfig($h, this)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja52_3 = [{
ja51_3 = [{
(jh50, jv50) = JR.call_inherited($h, this, "InsertTemplateCustomizerTransformInfoObjectConfig", "toXmlDoc_0", [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call_inherited($h, this, "InsertTemplateCustomizerTransformInfoObjectConfig", "generate_1", ja51_3)
$h = jh51
jv51
}]
(jh52, jv52) = JR.call_inherited($h, this, "InsertTemplateCustomizerTransformInfoObjectConfig", "setDocument_1", ja52_3)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_InsertTemplateCustomizerTransformInfoObjectConfig_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InsertTemplateCustomizerTransformInfoObjectConfig_3 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_type = JR.arg(jargs, 2)
_ = {
(jh53, jv53) = JR.super_init($h, "NoTemplateTransformInfoObjectConfig", this, [$l_transformInfoInterface, $l_name, $l_type])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh54, jv54) = jf_InsertTemplateCustomizerTransformInfoObjectConfig($h, this)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja57_3 = [{
ja56_3 = [{
(jh55, jv55) = JR.call_inherited($h, this, "InsertTemplateCustomizerTransformInfoObjectConfig", "toXmlDoc_0", [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call_inherited($h, this, "InsertTemplateCustomizerTransformInfoObjectConfig", "generate_1", ja56_3)
$h = jh56
jv56
}]
(jh57, jv57) = JR.call_inherited($h, this, "InsertTemplateCustomizerTransformInfoObjectConfig", "setDocument_1", ja57_3)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InsertTemplateCustomizerTransformInfoObjectConfig",
            java: "views.business.context.modules.storefront.customizer.template.objectConfig.InsertTemplateCustomizerTransformInfoObjectConfig",
            sup: "NoTemplateTransformInfoObjectConfig",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_InsertTemplateCustomizerTransformInfoObjectConfig", JNull)],
            statics: [],
            methods: [
                JR.m("set_1", ["String"], Bool.False, jm_InsertTemplateCustomizerTransformInfoObjectConfig_set_1), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_InsertTemplateCustomizerTransformInfoObjectConfig_1), 
                JR.m("jinit_2", ["TransformInfoInterface", "Document"], Bool.False, jinit_InsertTemplateCustomizerTransformInfoObjectConfig_2), 
                JR.m("jinit_3", ["TransformInfoInterface", "String", "String"], Bool.False, jinit_InsertTemplateCustomizerTransformInfoObjectConfig_3)],
            init: jf_InsertTemplateCustomizerTransformInfoObjectConfig,
            clinit: jc_InsertTemplateCustomizerTransformInfoObjectConfig,
        }),
    ]
}

