# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition
import JR exposing [JV, Heap, JClass]

JcAlwaysActionScriptCondition := [].{

    # class AlwaysActionScriptCondition

    jf_AlwaysActionScriptCondition : Heap, JV -> (Heap, JV)
    jf_AlwaysActionScriptCondition = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_AlwaysActionScriptCondition", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AlwaysActionScriptCondition : Heap, JV -> (Heap, JV)
    jc_AlwaysActionScriptCondition = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AlwaysActionScriptCondition_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AlwaysActionScriptCondition_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "AlwaysActionScriptConditionJPanel", [this])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "alwaysActionScriptConditionJPanel", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AlwaysActionScriptCondition_isIsOn_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AlwaysActionScriptCondition_isIsOn_0 = |jh0, this, jargs| {
var $h = jh0
jrN70755 = {
(jh5, jv5) = JR.get_field($h, this, "isOn")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70755)
    }

    jm_AlwaysActionScriptCondition_setIsOn_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AlwaysActionScriptCondition_setIsOn_1 = |jh0, this, jargs| {
var $h = jh0
var $l_isOn = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "isOn", $l_isOn)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AlwaysActionScriptCondition_showDialog_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AlwaysActionScriptCondition_showDialog_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja9_0 = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "alwaysActionScriptConditionJPanel")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getAlwaysActionJDialog_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "setVisible_1", [JZ(Bool.True)])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AlwaysActionScriptCondition_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AlwaysActionScriptCondition_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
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
ja15_0 = $l_hashMap
ja15_2 = [{
(jh12, jv12) = JR.get_static($h, "AlwaysActionScriptConditionData", "IS_ON")
$h = jh12
jv12
}, {
ja14_2 = [{
(jh13, jv13) = JR.call($h, this, "isIsOn_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call_static($h, "Boolean", "toString_1", ja14_2)
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "put_2", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil_AlwaysActionScriptCondition")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = JR.s("HashMap: ")
ja18_1 = {
(jh17, jv17) = JR.call($h, $l_hashMap, "toString_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.concat($h, ja18_0, ja18_1)
$h = jh18
jv18
}, this, JR.s("toHashMap()")]
(jh19, jv19) = JR.call($h, ja19_0, "putF_3", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_AlwaysActionScriptCondition_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AlwaysActionScriptCondition_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
(jh20, jv20) = JR.call_super($h, "BasicProfileActionScriptCondition", this, "toXmlNode_1", [$l_document])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = $l_node
ja24_2 = [{
ja23_2 = [$l_document, {
(jh21, jv21) = JR.get_static($h, "AlwaysActionScriptConditionData", "NAME")
$h = jh21
jv21
}, {
(jh22, jv22) = JR.call($h, this, "toHashMap_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call_static($h, "ModDomHelper", "createNodeWithValueNodes_3", ja23_2)
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "appendChild_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jm_AlwaysActionScriptCondition_shouldProcess_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AlwaysActionScriptCondition_shouldProcess_1 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.arg(jargs, 0)
jcN71347 = {
(jh25, jv25) = JR.call($h, this, "isIsOn_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71347) {
jrN71366 = {
(jh26, jv26) = JR.call_super($h, "BasicProfileActionScriptCondition", this, "shouldProcess_1", [$l_frame])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71366)
}
return ($h, JZ(Bool.False))
    }

    jm_AlwaysActionScriptCondition_log_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AlwaysActionScriptCondition_log_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja30_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil_AlwaysActionScriptCondition")
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = JR.s("Is On: ")
ja29_1 = {
(jh28, jv28) = JR.call($h, this, "isIsOn_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.concat($h, ja29_0, ja29_1)
$h = jh29
jv29
}, this, JR.s("log")]
(jh30, jv30) = JR.call($h, ja30_0, "putF_3", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AlwaysActionScriptCondition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AlwaysActionScriptCondition_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_node = JR.arg(jargs, 0)
_ = {
ja32_2 = [{
(jh31, jv31) = JR.get_static($h, "AlwaysActionScriptCondition", "NAME")
$h = jh31
jv31
}, $l_node]
(jh32, jv32) = JR.super_init($h, "BasicProfileActionScriptCondition", this, ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = jf_AlwaysActionScriptCondition($h, this)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
var $l_actionNode = {
ja36_2 = [{
(jh34, jv34) = JR.get_static($h, "AlwaysActionScriptConditionData", "NAME")
$h = jh34
jv34
}, {
(jh35, jv35) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_actionNode, JNull)) {
var $l_nodeList = {
(jh37, jv37) = JR.call($h, $l_actionNode, "getChildNodes_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN70488 = JR.lt($l_index, {
(jh38, jv38) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN70488) {
break
}
var $l_childNode = {
(jh39, jv39) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
jcN70290 = JR.eq({
ja42_0 = {
(jh40, jv40) = JR.call($h, $l_childNode, "getNodeName_0", [])
$h = jh40
jv40
}
ja42_2 = [{
(jh41, jv41) = JR.get_static($h, "AlwaysActionScriptConditionData", "IS_ON")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "compareTo_1", ja42_2)
$h = jh42
jv42
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70290) {
var $l_booleanString = {
(jh43, jv43) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_childNode])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.new($h, "Boolean", [$l_booleanString])
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "booleanValue_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, this, "setIsOn_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
} else {
jtN70350 = {
(jh47, jv47) = JR.new($h, "Exception", [JR.s("Action Script Condition Unknown Node")])
$h = jh47
jv47
}
$h = JR.throw($h, jtN70350)
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 1748 {
$jj = 0
}
{}
}
} else {
jtN70155 = {
(jh48, jv48) = JR.new($h, "Exception", [JR.s("Action Script Condition Node Null")])
$h = jh48
jv48
}
$h = JR.throw($h, jtN70155)
return ($h, this)
}
_ = {
(jh49, jv49) = JR.call($h, this, "init_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_AlwaysActionScriptCondition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AlwaysActionScriptCondition_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja51_2 = [{
(jh50, jv50) = JR.get_static($h, "AlwaysActionScriptCondition", "NAME")
$h = jh50
jv50
}]
(jh51, jv51) = JR.super_init($h, "BasicProfileActionScriptCondition", this, ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh52, jv52) = jf_AlwaysActionScriptCondition($h, this)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh53, jv53) = JR.call($h, this, "init_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AlwaysActionScriptCondition",
            java: "org.allbinary.input.automation.actions.script.condition.AlwaysActionScriptCondition",
            sup: "BasicProfileActionScriptCondition",
            ifaces: ["AlwaysActionScriptConditionInterface"],
            iface: Bool.False,
            fields: [("logUtil_AlwaysActionScriptCondition", JNull), ("alwaysActionScriptConditionJPanel", JNull), ("isOn", JZ(Bool.False))],
            statics: [("NAME", JR.s("Always On/Off"))],
            methods: [
                JR.m("init_0", [], Bool.False, jm_AlwaysActionScriptCondition_init_0), 
                JR.m("isIsOn_0", [], Bool.False, jm_AlwaysActionScriptCondition_isIsOn_0), 
                JR.m("setIsOn_1", ["boolean"], Bool.False, jm_AlwaysActionScriptCondition_setIsOn_1), 
                JR.m("showDialog_0", [], Bool.False, jm_AlwaysActionScriptCondition_showDialog_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_AlwaysActionScriptCondition_toHashMap_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_AlwaysActionScriptCondition_toXmlNode_1), 
                JR.m("shouldProcess_1", ["Long"], Bool.False, jm_AlwaysActionScriptCondition_shouldProcess_1), 
                JR.m("log_0", [], Bool.False, jm_AlwaysActionScriptCondition_log_0), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_AlwaysActionScriptCondition_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AlwaysActionScriptCondition_0)],
            init: jf_AlwaysActionScriptCondition,
            clinit: jc_AlwaysActionScriptCondition,
        }),
    ]
}

