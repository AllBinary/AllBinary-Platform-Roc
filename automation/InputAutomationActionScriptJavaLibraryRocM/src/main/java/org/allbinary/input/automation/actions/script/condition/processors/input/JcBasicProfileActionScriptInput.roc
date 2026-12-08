# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition.processors.input
import JR exposing [JV, Heap, JClass]

JcBasicProfileActionScriptInput := [].{

    # class BasicProfileActionScriptInput

    jf_BasicProfileActionScriptInput : Heap, JV -> (Heap, JV)
    jf_BasicProfileActionScriptInput = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_BasicProfileActionScriptInput", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicProfileActionScriptInput : Heap, JV -> (Heap, JV)
    jc_BasicProfileActionScriptInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicProfileActionScriptInput_getTime_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptInput_getTime_0 = |jh0, this, jargs| {
var $h = jh0
jrN72030 = JR.as_i({
(jh3, jv3) = JR.get_field($h, this, "time")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72030)
    }

    jm_BasicProfileActionScriptInput_setTime_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptInput_setTime_1 = |jh0, this, jargs| {
var $h = jh0
var $l_time = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh4, jv4) = JR.set_field($h, this, "time", JR.as_i($l_time))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicProfileActionScriptInput_BasicProfileActionScriptInput_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptInput_BasicProfileActionScriptInput_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "createHashMap_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_hashMap
ja10_2 = [{
(jh7, jv7) = JR.get_static($h, "GenericProfileActionScriptInputData", "TYPE")
$h = jh7
jv7
}, {
ja9_0 = {
(jh8, jv8) = JR.call($h, this, "getInputRobotInterface_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getName_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "put_2", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_hashMap
ja14_2 = [{
(jh11, jv11) = JR.get_static($h, "GenericProfileActionScriptInputData", "DELAY")
$h = jh11
jv11
}, {
ja13_2 = [{
(jh12, jv12) = JR.call($h, this, "getTime_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call_static($h, "Integer", "toString_1", ja13_2)
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "put_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil_BasicProfileActionScriptInput")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = JR.s("HashMap: ")
ja17_1 = {
(jh16, jv16) = JR.call($h, $l_hashMap, "toString_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.concat($h, ja17_0, ja17_1)
$h = jh17
jv17
}, this, JR.s("toHashMap()")]
(jh18, jv18) = JR.call($h, ja18_0, "putF_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_BasicProfileActionScriptInput_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptInput_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja21_2 = [$l_document, {
(jh19, jv19) = JR.get_static($h, "GenericProfileActionScriptInputData", "NAME")
$h = jh19
jv19
}, {
(jh20, jv20) = JR.call($h, this, "BasicProfileActionScriptInput_toHashMap_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call_static($h, "ModDomHelper", "createNodeWithValueNodes_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jm_BasicProfileActionScriptInput_setInputRobotInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptInput_setInputRobotInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputRobotInterface = JR.arg(jargs, 0)
_ = {
(jh22, jv22) = JR.set_field($h, this, "inputRobotInterface", $l_inputRobotInterface)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicProfileActionScriptInput_getInputRobotInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptInput_getInputRobotInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN72649 = {
(jh23, jv23) = JR.get_field($h, this, "inputRobotInterface")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72649)
    }

    jm_BasicProfileActionScriptInput_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptInput_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh24, jv24) = JR.new($h, "StringMaker", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_stringBuffer
ja26_2 = [{
(jh25, jv25) = JR.call_super($h, "BasicProfileActionScriptProcessor", this, "toString_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "append_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Input Type: ")])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72794 = JR.ne({
(jh28, jv28) = JR.call($h, this, "getInputRobotInterface_0", [])
$h = jh28
jv28
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72794) {
_ = {
ja31_0 = $l_stringBuffer
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.call($h, this, "getInputRobotInterface_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getName_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "append_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja34_0 = $l_stringBuffer
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "NULL_STRING")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "append_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh35, jv35) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Time: ")])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = $l_stringBuffer
ja37_2 = [JR.to_j({
(jh36, jv36) = JR.call($h, this, "getTime_0", [])
$h = jh36
jv36
})]
(jh37, jv37) = JR.call($h, ja37_0, "appendlong_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72981 = {
(jh38, jv38) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72981)
    }

    jinit_BasicProfileActionScriptInput_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicProfileActionScriptInput_2 = |jh0, this, jargs| {
var $h = jh0
var $l_label = JR.arg(jargs, 0)
var $l_node = JR.arg(jargs, 1)
_ = {
(jh39, jv39) = JR.super_init($h, "BasicProfileActionScriptProcessor", this, [$l_label, $l_node])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = jf_BasicProfileActionScriptInput($h, this)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja47_0 = {
(jh41, jv41) = JR.get_field($h, this, "logUtil_BasicProfileActionScriptInput")
$h = jh41
jv41
}
ja47_2 = [{
ja44_0 = {
ja43_0 = {
(jh42, jv42) = JR.get_inherited($h, this, "BasicProfileActionScriptInput", "commonStrings")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "START")
$h = jh43
jv43
}
(jh44, jv44) = JR.concat($h, ja44_0, $l_label)
$h = jh44
jv44
}, this, {
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "BasicProfileActionScriptInput", "commonStrings")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "CONSTRUCTOR")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "putF_3", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
var $l_actionNode = {
ja50_2 = [{
(jh48, jv48) = JR.get_static($h, "GenericProfileActionScriptInputData", "TYPE")
$h = jh48
jv48
}, {
(jh49, jv49) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
var $l_inputTypeString = {
(jh51, jv51) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_actionNode])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
var $l_timeNode = {
ja54_2 = [{
(jh52, jv52) = JR.get_static($h, "GenericProfileActionScriptInputData", "DELAY")
$h = jh52
jv52
}, {
(jh53, jv53) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call_static($h, "DomSearchHelper", "getNodeNoThrow_2", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_timeNode, JNull)) {
var $l_delayString = {
(jh55, jv55) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_timeNode])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.call_static($h, "Integer", "valueOf_1", [$l_delayString])
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "intValue_0", [])
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, this, "setTime_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
(jh59, jv59) = JR.call($h, this, "setTime_1", [JI(0)])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.call_static($h, "InputRobotFactory", "getInstance_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "get_1", [$l_inputTypeString])
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, this, "setInputRobotInterface_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_BasicProfileActionScriptInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicProfileActionScriptInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_label = JR.arg(jargs, 0)
_ = {
(jh63, jv63) = JR.super_init($h, "BasicProfileActionScriptProcessor", this, [$l_label])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh64, jv64) = jf_BasicProfileActionScriptInput($h, this)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja71_0 = {
(jh65, jv65) = JR.get_field($h, this, "logUtil_BasicProfileActionScriptInput")
$h = jh65
jv65
}
ja71_2 = [{
ja68_0 = {
ja67_0 = {
(jh66, jv66) = JR.get_inherited($h, this, "BasicProfileActionScriptInput", "commonStrings")
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "START")
$h = jh67
jv67
}
(jh68, jv68) = JR.concat($h, ja68_0, $l_label)
$h = jh68
jv68
}, this, {
ja70_0 = {
(jh69, jv69) = JR.get_inherited($h, this, "BasicProfileActionScriptInput", "commonStrings")
$h = jh69
jv69
}
(jh70, jv70) = JR.get_field($h, ja70_0, "CONSTRUCTOR")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "putF_3", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
var $l_inputRobotFactory = {
(jh72, jv72) = JR.call_static($h, "InputRobotFactory", "getInstance_0", [])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
var $l_hashtable = {
(jh73, jv73) = JR.call($h, $l_inputRobotFactory, "get_0", [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
var $l_set = {
(jh74, jv74) = JR.call($h, $l_hashtable, "keySet_0", [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
var $l_iterator = {
(jh75, jv75) = JR.call($h, $l_set, "iterator_0", [])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja78_2 = [{
ja77_0 = $l_inputRobotFactory
ja77_2 = [{
(jh76, jv76) = JR.call($h, $l_iterator, "next_0", [])
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "get_1", ja77_2)
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, this, "setInputRobotInterface_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh79, jv79) = JR.call($h, this, "setTime_1", [JI(0)])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicProfileActionScriptInput",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.BasicProfileActionScriptInput",
            sup: "BasicProfileActionScriptProcessor",
            ifaces: ["ProfileActionScriptInputInterface"],
            iface: Bool.False,
            fields: [("logUtil_BasicProfileActionScriptInput", JNull), ("inputRobotInterface", JNull), ("time", JI(0))],
            statics: [],
            methods: [
                JR.m("getTime_0", [], Bool.False, jm_BasicProfileActionScriptInput_getTime_0), 
                JR.m("setTime_1", ["int"], Bool.False, jm_BasicProfileActionScriptInput_setTime_1), 
                JR.m("BasicProfileActionScriptInput_toHashMap_0", [], Bool.False, jm_BasicProfileActionScriptInput_BasicProfileActionScriptInput_toHashMap_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_BasicProfileActionScriptInput_toXmlNode_1), 
                JR.m("setInputRobotInterface_1", ["InputRobotInterface"], Bool.False, jm_BasicProfileActionScriptInput_setInputRobotInterface_1), 
                JR.m("getInputRobotInterface_0", [], Bool.False, jm_BasicProfileActionScriptInput_getInputRobotInterface_0), 
                JR.m("toString_0", [], Bool.False, jm_BasicProfileActionScriptInput_toString_0), 
                JR.m("jinit_2", ["String", "Node"], Bool.False, jinit_BasicProfileActionScriptInput_2), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_BasicProfileActionScriptInput_1)],
            init: jf_BasicProfileActionScriptInput,
            clinit: jc_BasicProfileActionScriptInput,
        }),
    ]
}

