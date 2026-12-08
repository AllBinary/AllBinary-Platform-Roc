# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition
import JR exposing [JV, Heap, JClass]

JcTimeIntervalActionScriptCondition := [].{

    # class TimeIntervalActionScriptCondition

    jf_TimeIntervalActionScriptCondition : Heap, JV -> (Heap, JV)
    jf_TimeIntervalActionScriptCondition = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_TimeIntervalActionScriptCondition", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TimeIntervalActionScriptCondition : Heap, JV -> (Heap, JV)
    jc_TimeIntervalActionScriptCondition = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TimeIntervalActionScriptCondition_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeIntervalActionScriptCondition_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TimeIntervalActionScriptConditionJPanel", [this])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "timeIntervalActionScriptConditionJPanel", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeIntervalActionScriptCondition_showDialog_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeIntervalActionScriptCondition_showDialog_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja7_0 = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "timeIntervalActionScriptConditionJPanel")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getTimeIntervalActionJDialog_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "setVisible_1", [JZ(Bool.True)])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeIntervalActionScriptCondition_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeIntervalActionScriptCondition_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "createHashMap_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_hashMap
ja14_2 = [{
(jh10, jv10) = JR.get_static($h, "TimeIntervalActionScriptConditionData", "TIME")
$h = jh10
jv10
}, {
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "timeHelper")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "delay")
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
(jh15, jv15) = JR.get_field($h, this, "logUtil_TimeIntervalActionScriptCondition")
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

    jm_TimeIntervalActionScriptCondition_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeIntervalActionScriptCondition_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
(jh19, jv19) = JR.call_super($h, "BasicProfileActionScriptCondition", this, "toXmlNode_1", [$l_document])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_node
ja23_2 = [{
ja22_2 = [$l_document, {
(jh20, jv20) = JR.get_static($h, "TimeIntervalActionScriptConditionData", "NAME")
$h = jh20
jv20
}, {
(jh21, jv21) = JR.call($h, this, "toHashMap_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call_static($h, "ModDomHelper", "createNodeWithValueNodes_3", ja22_2)
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "appendChild_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jm_TimeIntervalActionScriptCondition_log_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeIntervalActionScriptCondition_log_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja28_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil_TimeIntervalActionScriptCondition")
$h = jh24
jv24
}
ja28_2 = [{
ja27_0 = JR.s("Time Interval: ")
ja27_1 = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "timeHelper")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "delay")
$h = jh26
jv26
}
(jh27, jv27) = JR.concat($h, ja27_0, ja27_1)
$h = jh27
jv27
}, this, JR.s("log")]
(jh28, jv28) = JR.call($h, ja28_0, "putF_3", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeIntervalActionScriptCondition_getTimeDelayHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeIntervalActionScriptCondition_getTimeDelayHelper_0 = |jh0, this, jargs| {
var $h = jh0
jrN71498 = {
(jh29, jv29) = JR.get_field($h, this, "timeHelper")
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71498)
    }

    jm_TimeIntervalActionScriptCondition_setTimeDelayHelper_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeIntervalActionScriptCondition_setTimeDelayHelper_1 = |jh0, this, jargs| {
var $h = jh0
var $l_timeHelper = JR.arg(jargs, 0)
_ = {
(jh30, jv30) = JR.set_field($h, this, "timeHelper", $l_timeHelper)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeIntervalActionScriptCondition_shouldProcess_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeIntervalActionScriptCondition_shouldProcess_1 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.arg(jargs, 0)
var $l_timeHelper = {
(jh31, jv31) = JR.call($h, this, "getTimeDelayHelper_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71668 = {
(jh32, jv32) = JR.call($h, $l_timeHelper, "isTimeTNT_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71668) {
_ = {
(jh33, jv33) = JR.call($h, $l_timeHelper, "setStartTimeTNT_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71712 = {
(jh34, jv34) = JR.call_super($h, "BasicProfileActionScriptCondition", this, "shouldProcess_1", [$l_frame])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71712)
}
return ($h, JZ(Bool.False))
    }

    jinit_TimeIntervalActionScriptCondition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TimeIntervalActionScriptCondition_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_node = JR.arg(jargs, 0)
_ = {
ja36_2 = [{
(jh35, jv35) = JR.get_static($h, "TimeIntervalActionScriptCondition", "NAME")
$h = jh35
jv35
}, $l_node]
(jh36, jv36) = JR.super_init($h, "BasicProfileActionScriptCondition", this, ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = jf_TimeIntervalActionScriptCondition($h, this)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
var $l_actionNode = {
ja40_2 = [{
(jh38, jv38) = JR.get_static($h, "TimeIntervalActionScriptConditionData", "NAME")
$h = jh38
jv38
}, {
(jh39, jv39) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_actionNode, JNull)) {
var $l_nodeList = {
(jh41, jv41) = JR.call($h, $l_actionNode, "getChildNodes_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN70618 = JR.lt($l_index, {
(jh42, jv42) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh42
jv42
})
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN70618) {
break
}
var $l_childNode = {
(jh43, jv43) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
jcN70409 = JR.eq({
ja46_0 = {
(jh44, jv44) = JR.call($h, $l_childNode, "getNodeName_0", [])
$h = jh44
jv44
}
ja46_2 = [{
(jh45, jv45) = JR.get_static($h, "TimeIntervalActionScriptConditionData", "TIME")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "compareTo_1", ja46_2)
$h = jh46
jv46
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70409) {
var $l_interval = {
(jh47, jv47) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_childNode])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja50_2 = [{
ja49_1 = [{
(jh48, jv48) = JR.call_static($h, "Integer", "valueOf_1", [$l_interval])
$h = jh48
jv48
}]
(jh49, jv49) = JR.new($h, "TimeDelayHelper", ja49_1)
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, this, "setTimeDelayHelper_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
} else {
jtN70469 = {
(jh51, jv51) = JR.new($h, "Exception", [JR.s("Time Interval Action Script Condition Unknown Node")])
$h = jh51
jv51
}
$h = JR.throw($h, jtN70469)
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 1790 {
$jj = 0
}
{}
}
} else {
jtN70274 = {
(jh52, jv52) = JR.new($h, "Exception", [JR.s("Time Interval Action Script Condition Node Null")])
$h = jh52
jv52
}
$h = JR.throw($h, jtN70274)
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

    jinit_TimeIntervalActionScriptCondition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TimeIntervalActionScriptCondition_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja55_2 = [{
(jh54, jv54) = JR.get_static($h, "TimeIntervalActionScriptCondition", "NAME")
$h = jh54
jv54
}]
(jh55, jv55) = JR.super_init($h, "BasicProfileActionScriptCondition", this, ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh56, jv56) = jf_TimeIntervalActionScriptCondition($h, this)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja58_2 = [{
(jh57, jv57) = JR.new($h, "TimeDelayHelper", [JI(0)])
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, this, "setTimeDelayHelper_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = JR.call($h, this, "init_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TimeIntervalActionScriptCondition",
            java: "org.allbinary.input.automation.actions.script.condition.TimeIntervalActionScriptCondition",
            sup: "BasicProfileActionScriptCondition",
            ifaces: ["TimeIntervalActionScriptConditionInterface"],
            iface: Bool.False,
            fields: [("logUtil_TimeIntervalActionScriptCondition", JNull), ("timeIntervalActionScriptConditionJPanel", JNull), ("timeHelper", JNull)],
            statics: [("NAME", JR.s("Time Interval"))],
            methods: [
                JR.m("init_0", [], Bool.False, jm_TimeIntervalActionScriptCondition_init_0), 
                JR.m("showDialog_0", [], Bool.False, jm_TimeIntervalActionScriptCondition_showDialog_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_TimeIntervalActionScriptCondition_toHashMap_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_TimeIntervalActionScriptCondition_toXmlNode_1), 
                JR.m("log_0", [], Bool.False, jm_TimeIntervalActionScriptCondition_log_0), 
                JR.m("getTimeDelayHelper_0", [], Bool.False, jm_TimeIntervalActionScriptCondition_getTimeDelayHelper_0), 
                JR.m("setTimeDelayHelper_1", ["TimeDelayHelper"], Bool.False, jm_TimeIntervalActionScriptCondition_setTimeDelayHelper_1), 
                JR.m("shouldProcess_1", ["Long"], Bool.False, jm_TimeIntervalActionScriptCondition_shouldProcess_1), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_TimeIntervalActionScriptCondition_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TimeIntervalActionScriptCondition_0)],
            init: jf_TimeIntervalActionScriptCondition,
            clinit: jc_TimeIntervalActionScriptCondition,
        }),
    ]
}

