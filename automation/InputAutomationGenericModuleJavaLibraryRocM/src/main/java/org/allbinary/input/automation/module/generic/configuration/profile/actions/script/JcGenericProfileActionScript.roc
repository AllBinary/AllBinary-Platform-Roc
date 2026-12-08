# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic.configuration.profile.actions.script
import JR exposing [JV, Heap, JClass]

JcGenericProfileActionScript := [].{

    # class GenericProfileActionScript

    jf_GenericProfileActionScript : Heap, JV -> (Heap, JV)
    jf_GenericProfileActionScript = |jh0, this| {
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
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GenericProfileActionScript : Heap, JV -> (Heap, JV)
    jc_GenericProfileActionScript = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericProfileActionScript_addCondition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionScript_addCondition_1 = |jh0, this, jargs| {
var $h = jh0
var $l_profileActionScriptNodeInterface = JR.arg(jargs, 0)
_ = {
ja8_0 = {
(jh5, jv5) = JR.get_field($h, this, "logUtil")
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "commonStrings")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "START")
$h = jh7
jv7
}, this, JR.s("addCondition")]
(jh8, jv8) = JR.call($h, ja8_0, "putF_3", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = {
(jh9, jv9) = JR.call($h, this, "getProfileActionConditionInterfaceVector_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "add_1", [$l_profileActionScriptNodeInterface])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call_inherited($h, this, "GenericProfileActionScript", "add_1", [$l_profileActionScriptNodeInterface])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileActionScript_removeCondition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionScript_removeCondition_1 = |jh0, this, jargs| {
var $h = jh0
var $l_profileActionScriptNodeInterface = JR.arg(jargs, 0)
_ = {
ja15_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil")
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "commonStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "START")
$h = jh14
jv14
}, this, JR.s("removeCondition")]
(jh15, jv15) = JR.call($h, ja15_0, "putF_3", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = {
(jh16, jv16) = JR.call($h, this, "getProfileActionConditionInterfaceVector_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "remove_1", [$l_profileActionScriptNodeInterface])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call_inherited($h, this, "GenericProfileActionScript", "remove_1", [$l_profileActionScriptNodeInterface])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileActionScript_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionScript_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "createHashMap_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil")
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = JR.s("HashMap: ")
ja23_1 = {
(jh22, jv22) = JR.call($h, $l_hashMap, "toString_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.concat($h, ja23_0, ja23_1)
$h = jh23
jv23
}, this, JR.s("toHashMap()")]
(jh24, jv24) = JR.call($h, ja24_0, "putF_3", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_GenericProfileActionScript_getProfileActionConditionInterfaceVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionScript_getProfileActionConditionInterfaceVector_0 = |jh0, this, jargs| {
var $h = jh0
jrN71299 = {
(jh25, jv25) = JR.get_field($h, this, "profileActionConditionInterfaceVector")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71299)
    }

    jm_GenericProfileActionScript_setProfileActionConditionInterfaceVector_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionScript_setProfileActionConditionInterfaceVector_1 = |jh0, this, jargs| {
var $h = jh0
var $l_profileActionConditionInterfaceVector = JR.arg(jargs, 0)
_ = {
(jh26, jv26) = JR.set_field($h, this, "profileActionConditionInterfaceVector", $l_profileActionConditionInterfaceVector)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileActionScript_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionScript_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja28_0 = $l_document
ja28_2 = [{
(jh27, jv27) = JR.get_static($h, "GenericProfileActionData", "SCRIPT")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "createElement_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vector = {
(jh29, jv29) = JR.call($h, this, "getProfileActionConditionInterfaceVector_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh30, jv30) = JR.call($h, $l_vector, "size_0", [])
$h = jh30
jv30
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
var $l_profileActionConditionInterface = {
(jh31, jv31) = JR.call($h, $l_vector, "get_1", [$l_index])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = $l_node
ja33_2 = [{
(jh32, jv32) = JR.call($h, $l_profileActionConditionInterface, "toXmlNode_1", [$l_document])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "appendChild_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2444 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jinit_GenericProfileActionScript_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileActionScript_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_genericProfileActionJPanel = JR.arg(jargs, 0)
var $l_node = JR.arg(jargs, 1)
_ = {
ja35_2 = [{
(jh34, jv34) = JR.get_static($h, "GenericProfileActionScript", "NAME")
$h = jh34
jv34
}]
(jh35, jv35) = JR.super_init($h, "DefaultMutableTreeNode", this, ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = jf_GenericProfileActionScript($h, this)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = JR.set_field($h, this, "genericProfileActionJPanel", $l_genericProfileActionJPanel)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja39_2 = [{
(jh38, jv38) = JR.new($h, "BasicArrayListD", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, this, "setProfileActionConditionInterfaceVector_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
var $l_actionScriptNode = {
ja42_2 = [{
(jh40, jv40) = JR.get_static($h, "GenericProfileActionData", "SCRIPT")
$h = jh40
jv40
}, {
(jh41, jv41) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_actionScriptNode, JNull)) {
var $l_nodeList = {
(jh43, jv43) = JR.call($h, $l_actionScriptNode, "getChildNodes_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN70578 = JR.lt($l_index, {
(jh44, jv44) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh44
jv44
})
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN70578) {
break
}
var $l_actionConditionNode = {
(jh45, jv45) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
jcN70483 = JR.eq({
(jh46, jv46) = JR.call($h, $l_actionConditionNode, "getNodeType_0", [])
$h = jh46
jv46
}, {
(jh47, jv47) = JR.get_static($h, "Node", "ELEMENT_NODE")
$h = jh47
jv47
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70483) {
_ = {
ja49_2 = [{
(jh48, jv48) = JR.call_static($h, "ProfileActionScriptConditionFactory", "getInstance_1", [$l_actionConditionNode])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, this, "addCondition_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 1844 {
$jj = 0
}
{}
}
} else {
jtN70348 = {
(jh50, jv50) = JR.new($h, "Exception", [JR.s("Profile Action Script Node Null")])
$h = jh50
jv50
}
$h = JR.throw($h, jtN70348)
return ($h, this)
}
($h, this)
    }

    jinit_GenericProfileActionScript_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileActionScript_1 = |jh0, this, jargs| {
var $h = jh0
var $l_genericProfileActionJPanel = JR.arg(jargs, 0)
_ = {
(jh51, jv51) = JR.super_init($h, "DefaultMutableTreeNode", this, [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh52, jv52) = jf_GenericProfileActionScript($h, this)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh53, jv53) = JR.set_field($h, this, "genericProfileActionJPanel", $l_genericProfileActionJPanel)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja55_2 = [{
(jh54, jv54) = JR.new($h, "BasicArrayListD", [])
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, this, "setProfileActionConditionInterfaceVector_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GenericProfileActionScript",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.actions.script.GenericProfileActionScript",
            sup: "DefaultMutableTreeNode",
            ifaces: ["ProfileActionScriptNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("genericProfileActionJPanel", JNull), ("profileActionConditionInterfaceVector", JNull)],
            statics: [("NAME", JR.s("Root"))],
            methods: [
                JR.m("addCondition_1", ["ProfileActionScriptNodeInterface"], Bool.False, jm_GenericProfileActionScript_addCondition_1), 
                JR.m("removeCondition_1", ["ProfileActionScriptNodeInterface"], Bool.False, jm_GenericProfileActionScript_removeCondition_1), 
                JR.m("toHashMap_0", [], Bool.False, jm_GenericProfileActionScript_toHashMap_0), 
                JR.m("getProfileActionConditionInterfaceVector_0", [], Bool.False, jm_GenericProfileActionScript_getProfileActionConditionInterfaceVector_0), 
                JR.m("setProfileActionConditionInterfaceVector_1", ["BasicArrayList"], Bool.False, jm_GenericProfileActionScript_setProfileActionConditionInterfaceVector_1), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_GenericProfileActionScript_toXmlNode_1), 
                JR.m("jinit_2", ["GenericProfileActionJPanel", "Node"], Bool.False, jinit_GenericProfileActionScript_2), 
                JR.m("jinit_1", ["GenericProfileActionJPanel"], Bool.False, jinit_GenericProfileActionScript_1)],
            init: jf_GenericProfileActionScript,
            clinit: jc_GenericProfileActionScript,
        }),
    ]
}

