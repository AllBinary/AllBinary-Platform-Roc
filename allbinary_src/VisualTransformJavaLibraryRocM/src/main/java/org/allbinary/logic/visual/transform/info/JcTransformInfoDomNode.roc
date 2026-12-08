# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoDomNode := [].{

    # class TransformInfoDomNode

    jf_TransformInfoDomNode : Heap, JV -> (Heap, JV)
    jf_TransformInfoDomNode = |jh0, this| {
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

    jc_TransformInfoDomNode : Heap, JV -> (Heap, JV)
    jc_TransformInfoDomNode = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformInfoDomNode_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoDomNode_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN72223 = {
(jh3, jv3) = JR.get_field($h, this, "transformInfoInterface")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72223)
    }

    jm_TransformInfoDomNode_getMappedName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoDomNode_getMappedName_0 = |jh0, this, jargs| {
var $h = jh0
jrN72268 = {
(jh4, jv4) = JR.get_field($h, this, "mappedName")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72268)
    }

    jm_TransformInfoDomNode_getReplaceKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoDomNode_getReplaceKey_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh5, jv5) = JR.new($h, "StringMaker", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<transform:component name=\"")])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("body")])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\"/>")])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_key = {
(jh9, jv9) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72484 = {
ja13_0 = {
(jh10, jv10) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "VIEW")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "contains_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72484) {
_ = {
ja16_0 = {
(jh14, jv14) = JR.get_field($h, this, "logUtil")
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.concat($h, JR.s("Component Key: "), $l_key)
$h = jh15
jv15
}, this, JR.s("getReplaceKey()")]
(jh16, jv16) = JR.call($h, ja16_0, "putF_3", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_key)
    }

    jinit_TransformInfoDomNode_1_Node : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoDomNode_1_Node = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_TransformInfoDomNode($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
jcN69968 = {
ja22_0 = {
(jh19, jv19) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh19
jv19
}
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "VIEW")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "contains_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69968) {
_ = {
ja26_0 = {
(jh23, jv23) = JR.get_field($h, this, "logUtil")
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = JR.s("Constructing TransformInfo From TransformInfoDomNode: ")
ja25_1 = {
(jh24, jv24) = JR.call($h, $l_node, "getNodeName_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.concat($h, ja25_0, ja25_1)
$h = jh25
jv25
}, this, JR.s("TransformInfoDomNode(Node node)")]
(jh26, jv26) = JR.call($h, ja26_0, "putF_3", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
}
var $l_transformInfoData = {
(jh27, jv27) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
var $l_attributes = {
(jh28, jv28) = JR.call($h, $l_node, "getAttributes_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
var $l_attrNode = {
ja30_0 = $l_attributes
ja30_2 = [{
(jh29, jv29) = JR.get_field($h, $l_transformInfoData, "NAME")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "getNamedItem_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
var $l_name = {
(jh31, jv31) = JR.call($h, $l_attrNode, "getValue_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
var $l_nodeList = {
(jh32, jv32) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
jcN70334 = JR.gt({
(jh33, jv33) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh33
jv33
}, JI(1))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70334) {
jcN70730 = {
ja37_0 = {
(jh34, jv34) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "VIEW")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "contains_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70730) {
var $l_stringBuffer = {
(jh38, jv38) = JR.new($h, "StringMaker", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Constructing Complete TransformInfo Node For: ")])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = JR.call($h, $l_stringBuffer, "append_1", [$l_name])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" with ")])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja43_0 = $l_stringBuffer
ja43_2 = [JR.to_i({
(jh42, jv42) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh42
jv42
})]
(jh43, jv43) = JR.call($h, ja43_0, "appendint_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" children")])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja47_0 = {
(jh45, jv45) = JR.get_field($h, this, "logUtil")
$h = jh45
jv45
}
ja47_2 = [{
(jh46, jv46) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh46
jv46
}, this, JR.s("TransformInfoObjectConfigComponent(Node node)")]
(jh47, jv47) = JR.call($h, ja47_0, "putF_3", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
}
var $l_objectFileNameNode = {
ja49_2 = [{
(jh48, jv48) = JR.get_field($h, $l_transformInfoData, "OBJECTFILENAME")
$h = jh48
jv48
}, $l_nodeList]
(jh49, jv49) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
var $l_objectFileName = {
(jh50, jv50) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_objectFileNameNode])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
var $l_objectConfigFileNameNode = {
ja52_2 = [{
(jh51, jv51) = JR.get_field($h, $l_transformInfoData, "OBJECTCONFIGFILENAME")
$h = jh51
jv51
}, $l_nodeList]
(jh52, jv52) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
var $l_objectConfigFileName = {
(jh53, jv53) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_objectConfigFileNameNode])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
var $l_templateFileNameNode = {
ja55_2 = [{
(jh54, jv54) = JR.get_field($h, $l_transformInfoData, "TEMPLATEFILENAME")
$h = jh54
jv54
}, $l_nodeList]
(jh55, jv55) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
var $l_templateFileName = {
(jh56, jv56) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_templateFileNameNode])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
var $l_dataFileNameNode = {
ja58_2 = [{
(jh57, jv57) = JR.get_field($h, $l_transformInfoData, "DATAFILENAME")
$h = jh57
jv57
}, $l_nodeList]
(jh58, jv58) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
var $l_dataFileName = {
(jh59, jv59) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_dataFileNameNode])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja61_2 = {
(jh60, jv60) = JR.new($h, "TransformInfo", [$l_name, $l_objectFileName, $l_objectConfigFileName, $l_templateFileName, $l_dataFileName])
$h = jh60
jv60
}
(jh61, jv61) = JR.set_field($h, this, "transformInfoInterface", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
} else {
jcN70367 = {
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
return ($h, this)
}
if JR.truth(jcN70367) {
var $l_stringBuffer = {
(jh66, jv66) = JR.new($h, "StringMaker", [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh67, jv67) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Constructing Partial TransformInfo Node For: ")])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh68, jv68) = JR.call($h, $l_stringBuffer, "append_1", [$l_name])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh69, jv69) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" with ")])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja71_0 = $l_stringBuffer
ja71_2 = [JR.to_i({
(jh70, jv70) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh70
jv70
})]
(jh71, jv71) = JR.call($h, ja71_0, "appendint_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh72, jv72) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" children")])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja75_0 = {
(jh73, jv73) = JR.get_field($h, this, "logUtil")
$h = jh73
jv73
}
ja75_2 = [{
(jh74, jv74) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh74
jv74
}, this, JR.s("TransformInfoObjectConfigComponent(Node node)")]
(jh75, jv75) = JR.call($h, ja75_0, "putF_3", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja77_2 = {
(jh76, jv76) = JR.new($h, "TransformInfo", [$l_name])
$h = jh76
jv76
}
(jh77, jv77) = JR.set_field($h, this, "transformInfoInterface", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
}
var $l_templateAttrNode = {
ja79_0 = $l_attributes
ja79_2 = [{
(jh78, jv78) = JR.get_field($h, $l_transformInfoData, "MAPPED")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "getNamedItem_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_templateAttrNode, JNull)) {
_ = {
ja81_2 = {
(jh80, jv80) = JR.call($h, $l_templateAttrNode, "getValue_0", [])
$h = jh80
jv80
}
(jh81, jv81) = JR.set_field($h, this, "mappedName", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja84_2 = {
ja83_0 = {
(jh82, jv82) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "getName_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.set_field($h, this, "mappedName", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jinit_TransformInfoDomNode_1_TransformInfoInterface : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoDomNode_1_TransformInfoInterface = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh85, jv85) = JR.super_init($h, "Object", this, [])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh86, jv86) = jf_TransformInfoDomNode($h, this)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh87, jv87) = JR.set_field($h, this, "transformInfoInterface", $l_transformInfoInterface)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja89_2 = {
(jh88, jv88) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh88
jv88
}
(jh89, jv89) = JR.set_field($h, this, "mappedName", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TransformInfoDomNode_2_TransformInfoInterface_String : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoDomNode_2_TransformInfoInterface_String = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_mappedName = JR.arg(jargs, 1)
_ = {
(jh90, jv90) = JR.super_init($h, "Object", this, [])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh91, jv91) = jf_TransformInfoDomNode($h, this)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh92, jv92) = JR.set_field($h, this, "transformInfoInterface", $l_transformInfoInterface)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh93, jv93) = JR.set_field($h, this, "mappedName", $l_mappedName)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TransformInfoDomNode_2_String_String : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoDomNode_2_String_String = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_mappedName = JR.arg(jargs, 1)
_ = {
(jh94, jv94) = JR.super_init($h, "Object", this, [])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh95, jv95) = jf_TransformInfoDomNode($h, this)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja97_2 = {
(jh96, jv96) = JR.new($h, "TransformInfo", [$l_name])
$h = jh96
jv96
}
(jh97, jv97) = JR.set_field($h, this, "transformInfoInterface", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh98, jv98) = JR.set_field($h, this, "mappedName", $l_mappedName)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoDomNode",
            java: "org.allbinary.logic.visual.transform.info.TransformInfoDomNode",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("transformInfoInterface", JNull), ("mappedName", JNull)],
            statics: [],
            methods: [
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_TransformInfoDomNode_getTransformInfoInterface_0), 
                JR.m("getMappedName_0", [], Bool.False, jm_TransformInfoDomNode_getMappedName_0), 
                JR.m("getReplaceKey_0", [], Bool.False, jm_TransformInfoDomNode_getReplaceKey_0), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_TransformInfoDomNode_1_Node), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_TransformInfoDomNode_1_TransformInfoInterface), 
                JR.m("jinit_2", ["TransformInfoInterface", "String"], Bool.False, jinit_TransformInfoDomNode_2_TransformInfoInterface_String), 
                JR.m("jinit_2", ["String", "String"], Bool.False, jinit_TransformInfoDomNode_2_String_String)],
            init: jf_TransformInfoDomNode,
            clinit: jc_TransformInfoDomNode,
        }),
    ]
}

