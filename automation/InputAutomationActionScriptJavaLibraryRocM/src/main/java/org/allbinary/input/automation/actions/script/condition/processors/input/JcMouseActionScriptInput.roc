# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition.processors.input
import JR exposing [JV, Heap, JClass]

JcMouseActionScriptInput := [].{

    # class MouseActionScriptInput

    jf_MouseActionScriptInput : Heap, JV -> (Heap, JV)
    jf_MouseActionScriptInput = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_MouseActionScriptInput", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MouseActionScriptInput : Heap, JV -> (Heap, JV)
    jc_MouseActionScriptInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MouseActionScriptInput_setPoint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MouseActionScriptInput_setPoint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_point = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "point", $l_point)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MouseActionScriptInput_getPoint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MouseActionScriptInput_getPoint_0 = |jh0, this, jargs| {
var $h = jh0
jrN72124 = {
(jh4, jv4) = JR.get_field($h, this, "point")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72124)
    }

    jm_MouseActionScriptInput_getButtonClicks_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MouseActionScriptInput_getButtonClicks_0 = |jh0, this, jargs| {
var $h = jh0
jrN72169 = JR.as_i({
(jh5, jv5) = JR.get_field($h, this, "buttons")
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72169)
    }

    jm_MouseActionScriptInput_setButtonClicks_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MouseActionScriptInput_setButtonClicks_1 = |jh0, this, jargs| {
var $h = jh0
var $l_buttons = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh6, jv6) = JR.set_field($h, this, "buttons", JR.as_i($l_buttons))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MouseActionScriptInput_showDialog_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MouseActionScriptInput_showDialog_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja9_0 = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "mouseActionScriptInputJPanel")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getMouseActionJDialog_0", [])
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

    jm_MouseActionScriptInput_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MouseActionScriptInput_toHashMap_0 = |jh0, this, jargs| {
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
(jh12, jv12) = JR.get_static($h, "MouseActionScriptInputData", "BUTTONS")
$h = jh12
jv12
}, {
ja14_2 = [{
(jh13, jv13) = JR.call($h, this, "getButtonClicks_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call_static($h, "Integer", "toString_1", ja14_2)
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
(jh16, jv16) = JR.get_field($h, this, "logUtil_MouseActionScriptInput")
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

    jm_MouseActionScriptInput_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MouseActionScriptInput_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
(jh20, jv20) = JR.call_super($h, "BasicProfileActionScriptInput", this, "toXmlNode_1", [$l_document])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_mouseNode = {
ja23_2 = [$l_document, {
(jh21, jv21) = JR.get_static($h, "MouseActionScriptInputData", "NAME")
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
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.call($h, $l_node, "appendChild_1", [$l_mouseNode])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "createHashMap_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_hashMap
ja31_2 = [{
(jh27, jv27) = JR.get_static($h, "MouseActionScriptInputData", "MOVE_X")
$h = jh27
jv27
}, {
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.call($h, this, "getPoint_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "x")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call_static($h, "Integer", "toString_1", ja30_2)
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "put_2", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = $l_hashMap
ja36_2 = [{
(jh32, jv32) = JR.get_static($h, "MouseActionScriptInputData", "MOVE_Y")
$h = jh32
jv32
}, {
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.call($h, this, "getPoint_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "y")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call_static($h, "Integer", "toString_1", ja35_2)
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "put_2", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = $l_mouseNode
ja39_2 = [{
ja38_2 = [$l_document, {
(jh37, jv37) = JR.get_static($h, "MouseActionScriptInputData", "MOVE")
$h = jh37
jv37
}, $l_hashMap]
(jh38, jv38) = JR.call_static($h, "ModDomHelper", "createNodeWithValueNodes_3", ja38_2)
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "appendChild_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jm_MouseActionScriptInput_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MouseActionScriptInput_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.arg(jargs, 0)
_ = {
(jh40, jv40) = JR.call_static($h, "MouseInputAutomationProcessor", "process_1", [this])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MouseActionScriptInput_log_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MouseActionScriptInput_log_0 = |jh0, this, jargs| {
var $h = jh0
var $l_buttonStringBuffer = {
(jh41, jv41) = JR.new($h, "StringMaker", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh42, jv42) = JR.call($h, $l_buttonStringBuffer, "append_1", [JR.s("1: ")])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_booleanFactory = {
(jh43, jv43) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73277 = JR.ne((JR.band({
(jh44, jv44) = JR.call($h, this, "getButtonClicks_0", [])
$h = jh44
jv44
}, {
(jh45, jv45) = JR.get_static($h, "InputEvent", "BUTTON1_MASK")
$h = jh45
jv45
})), JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73277) {
_ = {
ja47_0 = $l_buttonStringBuffer
ja47_2 = [{
(jh46, jv46) = JR.get_field($h, $l_booleanFactory, "TRUE_STRING")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "append_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja49_0 = $l_buttonStringBuffer
ja49_2 = [{
(jh48, jv48) = JR.get_field($h, $l_booleanFactory, "FALSE_STRING")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "append_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh50, jv50) = JR.call($h, $l_buttonStringBuffer, "append_1", [JR.s(" 2: ")])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73445 = JR.ne((JR.band({
(jh51, jv51) = JR.call($h, this, "getButtonClicks_0", [])
$h = jh51
jv51
}, {
(jh52, jv52) = JR.get_static($h, "InputEvent", "BUTTON2_MASK")
$h = jh52
jv52
})), JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73445) {
_ = {
ja54_0 = $l_buttonStringBuffer
ja54_2 = [{
(jh53, jv53) = JR.get_field($h, $l_booleanFactory, "TRUE_STRING")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "append_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja56_0 = $l_buttonStringBuffer
ja56_2 = [{
(jh55, jv55) = JR.get_field($h, $l_booleanFactory, "FALSE_STRING")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "append_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh57, jv57) = JR.call($h, $l_buttonStringBuffer, "append_1", [JR.s(" 3: ")])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73613 = JR.ne((JR.band({
(jh58, jv58) = JR.call($h, this, "getButtonClicks_0", [])
$h = jh58
jv58
}, {
(jh59, jv59) = JR.get_static($h, "InputEvent", "BUTTON3_MASK")
$h = jh59
jv59
})), JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73613) {
_ = {
ja61_0 = $l_buttonStringBuffer
ja61_2 = [{
(jh60, jv60) = JR.get_field($h, $l_booleanFactory, "TRUE_STRING")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "append_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja63_0 = $l_buttonStringBuffer
ja63_2 = [{
(jh62, jv62) = JR.get_field($h, $l_booleanFactory, "FALSE_STRING")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "append_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja74_0 = {
(jh64, jv64) = JR.get_field($h, this, "logUtil_MouseActionScriptInput")
$h = jh64
jv64
}
ja74_2 = [{
ja73_0 = {
ja71_0 = {
ja70_0 = {
ja68_0 = {
ja67_0 = JR.s("Input Type: ")
ja67_1 = {
ja66_0 = {
(jh65, jv65) = JR.call_inherited($h, this, "MouseActionScriptInput", "getInputRobotInterface_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "getName_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.concat($h, ja67_0, ja67_1)
$h = jh67
jv67
}
(jh68, jv68) = JR.concat($h, ja68_0, JR.s(" Point: "))
$h = jh68
jv68
}
ja70_1 = {
(jh69, jv69) = JR.call($h, this, "getPoint_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.concat($h, ja70_0, ja70_1)
$h = jh70
jv70
}
(jh71, jv71) = JR.concat($h, ja71_0, JR.s(" Buttons Clicked: "))
$h = jh71
jv71
}
ja73_1 = {
(jh72, jv72) = JR.call($h, $l_buttonStringBuffer, "toString_0", [])
$h = jh72
jv72
}
(jh73, jv73) = JR.concat($h, ja73_0, ja73_1)
$h = jh73
jv73
}, this, JR.s("log")]
(jh74, jv74) = JR.call($h, ja74_0, "putF_3", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MouseActionScriptInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MouseActionScriptInput_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_node = JR.arg(jargs, 0)
_ = {
ja76_2 = [{
(jh75, jv75) = JR.get_static($h, "MouseActionScriptInput", "NAME")
$h = jh75
jv75
}, $l_node]
(jh76, jv76) = JR.super_init($h, "BasicProfileActionScriptInput", this, ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh77, jv77) = jf_MouseActionScriptInput($h, this)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja83_0 = {
(jh78, jv78) = JR.get_field($h, this, "logUtil_MouseActionScriptInput")
$h = jh78
jv78
}
ja83_2 = [{
ja80_0 = {
(jh79, jv79) = JR.get_inherited($h, this, "MouseActionScriptInput", "commonStrings")
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "START")
$h = jh80
jv80
}, this, {
ja82_0 = {
(jh81, jv81) = JR.get_inherited($h, this, "MouseActionScriptInput", "commonStrings")
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "CONSTRUCTOR")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "putF_3", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja85_2 = {
(jh84, jv84) = JR.new($h, "Point", [])
$h = jh84
jv84
}
(jh85, jv85) = JR.set_field($h, this, "point", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
var $l_actionNode = {
ja88_2 = [{
(jh86, jv86) = JR.get_static($h, "MouseActionScriptInputData", "NAME")
$h = jh86
jv86
}, {
(jh87, jv87) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh87
jv87
}]
(jh88, jv88) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_actionNode, JNull)) {
var $l_nodeList = {
(jh89, jv89) = JR.call($h, $l_actionNode, "getChildNodes_0", [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN71722 = JR.lt($l_index, {
(jh90, jv90) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh90
jv90
})
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN71722) {
break
}
var $l_childNode = {
(jh91, jv91) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
jcN70985 = JR.eq({
ja94_0 = {
(jh92, jv92) = JR.call($h, $l_childNode, "getNodeName_0", [])
$h = jh92
jv92
}
ja94_2 = [{
(jh93, jv93) = JR.get_static($h, "MouseActionScriptInputData", "BUTTONS")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "compareTo_1", ja94_2)
$h = jh94
jv94
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70985) {
var $l_buttons = {
(jh95, jv95) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_childNode])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja98_2 = [{
ja97_0 = {
(jh96, jv96) = JR.call_static($h, "Integer", "valueOf_1", [$l_buttons])
$h = jh96
jv96
}
(jh97, jv97) = JR.call($h, ja97_0, "intValue_0", [])
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, this, "setButtonClicks_1", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, this)
}
} else {
jcN71040 = JR.eq({
ja101_0 = {
(jh99, jv99) = JR.call($h, $l_childNode, "getNodeName_0", [])
$h = jh99
jv99
}
ja101_2 = [{
(jh100, jv100) = JR.get_static($h, "MouseActionScriptInputData", "MOVE")
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "compareTo_1", ja101_2)
$h = jh101
jv101
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71040) {
var $l_mouseXNode = {
ja104_2 = [{
(jh102, jv102) = JR.get_static($h, "MouseActionScriptInputData", "MOVE_X")
$h = jh102
jv102
}, {
(jh103, jv103) = JR.call($h, $l_childNode, "getChildNodes_0", [])
$h = jh103
jv103
}]
(jh104, jv104) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, this)
}
var $l_mouseXString = {
(jh105, jv105) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_mouseXNode])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, this)
}
var $l_mouseXInteger = {
(jh106, jv106) = JR.call_static($h, "Integer", "valueOf_1", [$l_mouseXString])
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, this)
}
var $l_mouseYNode = {
ja109_2 = [{
(jh107, jv107) = JR.get_static($h, "MouseActionScriptInputData", "MOVE_Y")
$h = jh107
jv107
}, {
(jh108, jv108) = JR.call($h, $l_childNode, "getChildNodes_0", [])
$h = jh108
jv108
}]
(jh109, jv109) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, this)
}
var $l_mouseYString = {
(jh110, jv110) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_mouseYNode])
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, this)
}
var $l_mouseYInteger = {
(jh111, jv111) = JR.call_static($h, "Integer", "valueOf_1", [$l_mouseYString])
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, this)
}
var $l_newPoint = {
ja114_1 = [{
(jh112, jv112) = JR.call($h, $l_mouseXInteger, "intValue_0", [])
$h = jh112
jv112
}, {
(jh113, jv113) = JR.call($h, $l_mouseYInteger, "intValue_0", [])
$h = jh113
jv113
}]
(jh114, jv114) = JR.new($h, "Point", ja114_1)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh115, jv115) = JR.call($h, this, "setPoint_1", [$l_newPoint])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, this)
}
} else {
jtN71100 = {
(jh116, jv116) = JR.new($h, "Exception", [JR.s("Action Script Input Unknown Node")])
$h = jh116
jv116
}
$h = JR.throw($h, jtN71100)
return ($h, this)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2020 {
$jj = 0
}
{}
}
} else {
jtN70850 = {
(jh117, jv117) = JR.new($h, "Exception", [JR.s("Action Script Input Node Null")])
$h = jh117
jv117
}
$h = JR.throw($h, jtN70850)
return ($h, this)
}
_ = {
(jh118, jv118) = JR.call_inherited($h, this, "MouseActionScriptInput", "setAllowsChildren_1", [JZ(Bool.False)])
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja120_2 = {
(jh119, jv119) = JR.new($h, "MouseActionScriptInputJPanel", [this])
$h = jh119
jv119
}
(jh120, jv120) = JR.set_field($h, this, "mouseActionScriptInputJPanel", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_MouseActionScriptInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MouseActionScriptInput_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja122_2 = [{
(jh121, jv121) = JR.get_static($h, "MouseActionScriptInput", "NAME")
$h = jh121
jv121
}]
(jh122, jv122) = JR.super_init($h, "BasicProfileActionScriptInput", this, ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh123, jv123) = jf_MouseActionScriptInput($h, this)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja125_2 = {
(jh124, jv124) = JR.new($h, "Point", [])
$h = jh124
jv124
}
(jh125, jv125) = JR.set_field($h, this, "point", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh126, jv126) = JR.call_inherited($h, this, "MouseActionScriptInput", "setAllowsChildren_1", [JZ(Bool.False)])
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja128_2 = {
(jh127, jv127) = JR.new($h, "MouseActionScriptInputJPanel", [this])
$h = jh127
jv127
}
(jh128, jv128) = JR.set_field($h, this, "mouseActionScriptInputJPanel", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MouseActionScriptInput",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.MouseActionScriptInput",
            sup: "BasicProfileActionScriptInput",
            ifaces: ["MouseActionScriptInputInterface"],
            iface: Bool.False,
            fields: [("logUtil_MouseActionScriptInput", JNull), ("point", JNull), ("buttons", JI(0)), ("mouseActionScriptInputJPanel", JNull)],
            statics: [("NAME", JR.s("Mouse"))],
            methods: [
                JR.m("setPoint_1", ["Point"], Bool.False, jm_MouseActionScriptInput_setPoint_1), 
                JR.m("getPoint_0", [], Bool.False, jm_MouseActionScriptInput_getPoint_0), 
                JR.m("getButtonClicks_0", [], Bool.False, jm_MouseActionScriptInput_getButtonClicks_0), 
                JR.m("setButtonClicks_1", ["int"], Bool.False, jm_MouseActionScriptInput_setButtonClicks_1), 
                JR.m("showDialog_0", [], Bool.False, jm_MouseActionScriptInput_showDialog_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_MouseActionScriptInput_toHashMap_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_MouseActionScriptInput_toXmlNode_1), 
                JR.m("process_1", ["Long"], Bool.False, jm_MouseActionScriptInput_process_1), 
                JR.m("log_0", [], Bool.False, jm_MouseActionScriptInput_log_0), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_MouseActionScriptInput_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MouseActionScriptInput_0)],
            init: jf_MouseActionScriptInput,
            clinit: jc_MouseActionScriptInput,
        }),
    ]
}

