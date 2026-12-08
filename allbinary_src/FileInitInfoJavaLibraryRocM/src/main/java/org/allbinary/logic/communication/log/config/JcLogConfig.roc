# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log.config
import JR exposing [JV, Heap, JClass]

JcLogConfig := [].{

    # class LogConfig

    jf_LogConfig : Heap, JV -> (Heap, JV)
    jf_LogConfig = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LogConfig : Heap, JV -> (Heap, JV)
    jc_LogConfig = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LogConfig_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfig_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN71837 = {
(jh1, jv1) = JR.get_field($h, this, "name")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71837)
    }

    jm_LogConfig_isEnabled_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfig_isEnabled_0 = |jh0, this, jargs| {
var $h = jh0
jrN71882 = {
(jh2, jv2) = JR.get_field($h, this, "isEnabled")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71882)
    }

    jm_LogConfig_enable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfig_enable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.set_field($h, this, "isEnabled", JZ(Bool.True))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogConfig_disable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfig_disable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.set_field($h, this, "isEnabled", JZ(Bool.False))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogConfig_getDescription_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfig_getDescription_0 = |jh0, this, jargs| {
var $h = jh0
jrN72021 = {
(jh5, jv5) = JR.get_field($h, this, "description")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72021)
    }

    jm_LogConfig_getFileName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfig_getFileName_0 = |jh0, this, jargs| {
var $h = jh0
jrN72066 = {
(jh6, jv6) = JR.get_field($h, this, "fileName")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72066)
    }

    jm_LogConfig_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfig_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "name", $l_value)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogConfig_setDescription_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfig_setDescription_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.set_field($h, this, "description", $l_value)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogConfig_setPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfig_setPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.set_field($h, this, "path", $l_value)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogConfig_setFileName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfig_setFileName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.set_field($h, this, "fileName", $l_value)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogConfig_getDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfig_getDoc_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh11, jv11) = JR.new($h, "StringMaker", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
(jh12, jv12) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "append_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = $l_stringBuffer
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "PATH_GLOBALS", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "INIT_PATH")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "append_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_stringBuffer
ja18_2 = [{
(jh17, jv17) = JR.call($h, this, "getFileName_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "append_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_file = {
ja20_2 = [{
(jh19, jv19) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call_static($h, "AbFile", "createAbFile_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_document = {
ja22_2 = [{
(jh21, jv21) = JR.new($h, "AbFileLocalInputStream", [$l_file])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call_static($h, "DomDocumentHelper", "create_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_document)
    }

    jm_LogConfig_getTypeVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfig_getTypeVector_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logKeyVector = {
(jh23, jv23) = JR.new($h, "BasicArrayListD", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_document = {
(jh24, jv24) = JR.call($h, this, "getDoc_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_logConfigTypesNodeList = {
ja27_0 = $l_document
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "LogConfigTypesData", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "NAME")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "getElementsByTagName_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_logConfigTypesNode = {
(jh28, jv28) = JR.call($h, $l_logConfigTypesNodeList, "item_1", [JI(0)])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_logConfigTypeNodeVector = {
ja32_2 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "LogConfigTypeData", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "NAME")
$h = jh30
jv30
}, {
(jh31, jv31) = JR.call($h, $l_logConfigTypesNode, "getChildNodes_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call_static($h, "DomSearchHelper", "getAllNodes_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh33, jv33) = JR.call($h, $l_logConfigTypeNodeVector, "size_0", [])
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
var $l_node = {
(jh34, jv34) = JR.call($h, $l_logConfigTypeNodeVector, "get_1", [$l_i])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_logType = {
(jh35, jv35) = JR.call_static($h, "LogConfigTypes", "getInstance_1", [$l_node])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.call($h, $l_logKeyVector, "add_1", [$l_logType])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 3054 {
$jj = 0
}
{}
}
return ($h, $l_logKeyVector)
    }

    jinit_LogConfig_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogConfig_4 = |jh0, this, jargs| {
var $h = jh0
var $l_aName = JR.arg(jargs, 0)
var $l_aDescription = JR.arg(jargs, 1)
var $l_aPath = JR.arg(jargs, 2)
var $l_aFileName = JR.arg(jargs, 3)
_ = {
(jh37, jv37) = JR.super_init($h, "Object", this, [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = jf_LogConfig($h, this)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = JR.set_field($h, this, "isEnabled", JZ(Bool.False))
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = JR.set_field($h, this, "name", $l_aName)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = JR.set_field($h, this, "description", $l_aDescription)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = JR.set_field($h, this, "path", $l_aPath)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = JR.set_field($h, this, "fileName", $l_aFileName)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_LogConfig_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogConfig_1 = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh44, jv44) = JR.super_init($h, "Object", this, [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_LogConfig($h, this)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
var $l_enabledValueNode = {
ja49_2 = [{
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "ENABLE")
$h = jh47
jv47
}, {
(jh48, jv48) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
var $l_isEnabledString = {
(jh50, jv50) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_enabledValueNode])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja53_2 = {
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "BooleanUtil", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "getFromString_1", [$l_isEnabledString])
$h = jh52
jv52
}
(jh53, jv53) = JR.set_field($h, this, "isEnabled", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
var $l_logConfigData = {
(jh54, jv54) = JR.call_static($h, "LogConfigData", "getInstance_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
var $l_nameValueNode = {
ja57_2 = [{
(jh55, jv55) = JR.get_field($h, $l_logConfigData, "NAME")
$h = jh55
jv55
}, {
(jh56, jv56) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh56
jv56
}]
(jh57, jv57) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja59_2 = {
(jh58, jv58) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_nameValueNode])
$h = jh58
jv58
}
(jh59, jv59) = JR.set_field($h, this, "name", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
var $l_descriptionValueNode = {
ja62_2 = [{
(jh60, jv60) = JR.get_field($h, $l_logConfigData, "DESCRIPTION")
$h = jh60
jv60
}, {
(jh61, jv61) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh61
jv61
}]
(jh62, jv62) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja64_2 = {
(jh63, jv63) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_descriptionValueNode])
$h = jh63
jv63
}
(jh64, jv64) = JR.set_field($h, this, "description", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
var $l_fileValueNode = {
ja67_2 = [{
(jh65, jv65) = JR.get_field($h, $l_logConfigData, "FILE")
$h = jh65
jv65
}, {
(jh66, jv66) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh66
jv66
}]
(jh67, jv67) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja69_2 = {
(jh68, jv68) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_fileValueNode])
$h = jh68
jv68
}
(jh69, jv69) = JR.set_field($h, this, "fileName", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LogConfig",
            java: "org.allbinary.logic.communication.log.config.LogConfig",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("isEnabled", JZ(Bool.False)), ("name", JNull), ("description", JNull), ("path", JNull), ("fileName", JNull)],
            statics: [],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_LogConfig_getName_0), 
                JR.m("isEnabled_0", [], Bool.False, jm_LogConfig_isEnabled_0), 
                JR.m("enable_0", [], Bool.False, jm_LogConfig_enable_0), 
                JR.m("disable_0", [], Bool.False, jm_LogConfig_disable_0), 
                JR.m("getDescription_0", [], Bool.False, jm_LogConfig_getDescription_0), 
                JR.m("getFileName_0", [], Bool.False, jm_LogConfig_getFileName_0), 
                JR.m("setName_1", ["String"], Bool.False, jm_LogConfig_setName_1), 
                JR.m("setDescription_1", ["String"], Bool.False, jm_LogConfig_setDescription_1), 
                JR.m("setPath_1", ["String"], Bool.False, jm_LogConfig_setPath_1), 
                JR.m("setFileName_1", ["String"], Bool.False, jm_LogConfig_setFileName_1), 
                JR.m("getDoc_0", [], Bool.False, jm_LogConfig_getDoc_0), 
                JR.m("getTypeVector_0", [], Bool.False, jm_LogConfig_getTypeVector_0), 
                JR.m("jinit_4", ["String", "String", "String", "String"], Bool.False, jinit_LogConfig_4), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_LogConfig_1)],
            init: jf_LogConfig,
            clinit: jc_LogConfig,
        }),
    ]
}

