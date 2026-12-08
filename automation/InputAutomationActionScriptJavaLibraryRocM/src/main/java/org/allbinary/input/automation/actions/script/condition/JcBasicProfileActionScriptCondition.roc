# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition
import JR exposing [JV, Heap, JClass]

JcBasicProfileActionScriptCondition := [].{

    # class BasicProfileActionScriptCondition

    jf_BasicProfileActionScriptCondition : Heap, JV -> (Heap, JV)
    jf_BasicProfileActionScriptCondition = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_BasicProfileActionScriptCondition", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicProfileActionScriptCondition : Heap, JV -> (Heap, JV)
    jc_BasicProfileActionScriptCondition = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicProfileActionScriptCondition_addProcessorNodes_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptCondition_addProcessorNodes_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_node = JR.arg(jargs, 0)
var $l_nodeList = {
(jh3, jv3) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN73210 = JR.lt($l_index, {
(jh4, jv4) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN73210) {
break
}
var $l_processorActionItemNode = {
(jh5, jv5) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72992 = JR.eq({
ja8_0 = {
(jh6, jv6) = JR.call($h, $l_processorActionItemNode, "getNodeName_0", [])
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.get_static($h, "GenericProfileActionScriptInputData", "NAME")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "compareTo_1", ja8_2)
$h = jh8
jv8
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72992) {
_ = {
ja10_2 = [{
(jh9, jv9) = JR.call_static($h, "ProfileActionScriptInputFactory", "getInstance_1", [$l_processorActionItemNode])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, this, "addProcessor_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN73047 = JR.eq({
ja13_0 = {
(jh11, jv11) = JR.call($h, $l_processorActionItemNode, "getNodeName_0", [])
$h = jh11
jv11
}
ja13_2 = [{
(jh12, jv12) = JR.get_static($h, "GenericProfileActionScriptOutputData", "NAME")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "compareTo_1", ja13_2)
$h = jh13
jv13
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73047) {
_ = {
ja15_2 = [{
(jh14, jv14) = JR.call_static($h, "ProfileActionScriptOutputFactory", "getInstance_1", [$l_processorActionItemNode])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, this, "addProcessor_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2812 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_BasicProfileActionScriptCondition_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptCondition_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja17_2 = [{
(jh16, jv16) = JR.new($h, "BasicArrayListD", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, this, "setProfileActionProcessorInterfaceVector_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = [{
(jh18, jv18) = JR.new($h, "BasicArrayListD", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, this, "setProfileActionConditionInterfaceVector_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = {
(jh20, jv20) = JR.call_inherited($h, this, "BasicProfileActionScriptCondition", "getJPopupMenu_0", [])
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.call($h, this, "getConditionJPopupMenu_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "add_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh23, jv23) = JR.call_inherited($h, this, "BasicProfileActionScriptCondition", "getJPopupMenu_0", [])
$h = jh23
jv23
}
ja25_2 = [{
(jh24, jv24) = JR.call($h, this, "getInputJPopupMenu_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "add_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = {
(jh26, jv26) = JR.call_inherited($h, this, "BasicProfileActionScriptCondition", "getJPopupMenu_0", [])
$h = jh26
jv26
}
ja28_2 = [{
(jh27, jv27) = JR.call($h, this, "getOutputJPopupMenu_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "add_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicProfileActionScriptCondition_getConditionJPopupMenu_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptCondition_getConditionJPopupMenu_0 = |jh0, this, jargs| {
var $h = jh0
var $l_jMenu = {
ja30_1 = [{
(jh29, jv29) = JR.get_inherited($h, this, "BasicProfileActionScriptCondition", "NEW_CONDITION")
$h = jh29
jv29
}]
(jh30, jv30) = JR.new($h, "JMenu", ja30_1)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jMenuItemColorAt = {
ja32_1 = [{
(jh31, jv31) = JR.get_inherited($h, this, "BasicProfileActionScriptCondition", "NEW_COLOR_AT")
$h = jh31
jv31
}]
(jh32, jv32) = JR.new($h, "JMenuItem", ja32_1)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jMenuItemAlways = {
ja34_1 = [{
(jh33, jv33) = JR.get_inherited($h, this, "BasicProfileActionScriptCondition", "NEW_ALWAYS")
$h = jh33
jv33
}]
(jh34, jv34) = JR.new($h, "JMenuItem", ja34_1)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jMenuItemTimeInterval = {
ja36_1 = [{
(jh35, jv35) = JR.get_inherited($h, this, "BasicProfileActionScriptCondition", "NEW_TIME_INTERVAL")
$h = jh35
jv35
}]
(jh36, jv36) = JR.new($h, "JMenuItem", ja36_1)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh37, jv37) = JR.call($h, $l_jMenuItemColorAt, "addActionListener_1", [this])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh38, jv38) = JR.call($h, $l_jMenuItemAlways, "addActionListener_1", [this])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh39, jv39) = JR.call($h, $l_jMenuItemTimeInterval, "addActionListener_1", [this])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh40, jv40) = JR.call($h, $l_jMenu, "add_1", [$l_jMenuItemColorAt])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh41, jv41) = JR.call($h, $l_jMenu, "add_1", [$l_jMenuItemAlways])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh42, jv42) = JR.call($h, $l_jMenu, "add_1", [$l_jMenuItemTimeInterval])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_jMenu)
    }

    jm_BasicProfileActionScriptCondition_getInputJPopupMenu_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptCondition_getInputJPopupMenu_0 = |jh0, this, jargs| {
var $h = jh0
var $l_jMenu = {
ja44_1 = [{
(jh43, jv43) = JR.get_inherited($h, this, "BasicProfileActionScriptCondition", "NEW_INPUT")
$h = jh43
jv43
}]
(jh44, jv44) = JR.new($h, "JMenu", ja44_1)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jMenuItemKey = {
ja46_1 = [{
(jh45, jv45) = JR.get_inherited($h, this, "BasicProfileActionScriptCondition", "NEW_KEY_INPUT")
$h = jh45
jv45
}]
(jh46, jv46) = JR.new($h, "JMenuItem", ja46_1)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jMenuItemMouse = {
ja48_1 = [{
(jh47, jv47) = JR.get_inherited($h, this, "BasicProfileActionScriptCondition", "NEW_MOUSE_INPUT")
$h = jh47
jv47
}]
(jh48, jv48) = JR.new($h, "JMenuItem", ja48_1)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jMenuItemJoystick = {
ja50_1 = [{
(jh49, jv49) = JR.get_inherited($h, this, "BasicProfileActionScriptCondition", "NEW_JOYSTICK_INPUT")
$h = jh49
jv49
}]
(jh50, jv50) = JR.new($h, "JMenuItem", ja50_1)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh51, jv51) = JR.call($h, $l_jMenuItemKey, "addActionListener_1", [this])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh52, jv52) = JR.call($h, $l_jMenuItemMouse, "addActionListener_1", [this])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh53, jv53) = JR.call($h, $l_jMenuItemJoystick, "addActionListener_1", [this])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh54, jv54) = JR.call($h, $l_jMenu, "add_1", [$l_jMenuItemKey])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh55, jv55) = JR.call($h, $l_jMenu, "add_1", [$l_jMenuItemMouse])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh56, jv56) = JR.call($h, $l_jMenu, "add_1", [$l_jMenuItemJoystick])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_jMenu)
    }

    jm_BasicProfileActionScriptCondition_getOutputJPopupMenu_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptCondition_getOutputJPopupMenu_0 = |jh0, this, jargs| {
var $h = jh0
var $l_jMenu = {
ja58_1 = [{
(jh57, jv57) = JR.get_inherited($h, this, "BasicProfileActionScriptCondition", "NEW_OUTPUT")
$h = jh57
jv57
}]
(jh58, jv58) = JR.new($h, "JMenu", ja58_1)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jMenuItemImage = {
ja60_1 = [{
(jh59, jv59) = JR.get_inherited($h, this, "BasicProfileActionScriptCondition", "NEW_IMAGE_OUTPUT")
$h = jh59
jv59
}]
(jh60, jv60) = JR.new($h, "JMenuItem", ja60_1)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh61, jv61) = JR.call($h, $l_jMenuItemImage, "addActionListener_1", [this])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh62, jv62) = JR.call($h, $l_jMenu, "add_1", [$l_jMenuItemImage])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_jMenu)
    }

    jm_BasicProfileActionScriptCondition_addProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptCondition_addProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_profileActionProcessorInterface = JR.arg(jargs, 0)
_ = {
ja66_0 = {
(jh63, jv63) = JR.get_field($h, this, "logUtil_BasicProfileActionScriptCondition")
$h = jh63
jv63
}
ja66_2 = [{
ja65_0 = {
(jh64, jv64) = JR.get_inherited($h, this, "BasicProfileActionScriptCondition", "commonStrings")
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "START")
$h = jh65
jv65
}, this, JR.s("addInput")]
(jh66, jv66) = JR.call($h, ja66_0, "putF_3", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = {
(jh67, jv67) = JR.call($h, this, "getProfileActionProcessorInterfaceVector_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "add_1", [$l_profileActionProcessorInterface])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh69, jv69) = JR.call_inherited($h, this, "BasicProfileActionScriptCondition", "add_1", [$l_profileActionProcessorInterface])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicProfileActionScriptCondition_removeProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptCondition_removeProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_profileActionProcessorInterface = JR.arg(jargs, 0)
_ = {
ja73_0 = {
(jh70, jv70) = JR.get_field($h, this, "logUtil_BasicProfileActionScriptCondition")
$h = jh70
jv70
}
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.get_inherited($h, this, "BasicProfileActionScriptCondition", "commonStrings")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "START")
$h = jh72
jv72
}, this, JR.s("removeInput")]
(jh73, jv73) = JR.call($h, ja73_0, "putF_3", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = {
(jh74, jv74) = JR.call($h, this, "getProfileActionProcessorInterfaceVector_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "remove_1", [$l_profileActionProcessorInterface])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh76, jv76) = JR.call_inherited($h, this, "BasicProfileActionScriptCondition", "remove_1", [$l_profileActionProcessorInterface])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicProfileActionScriptCondition_removeCondition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptCondition_removeCondition_1 = |jh0, this, jargs| {
var $h = jh0
var $l_profileActionScriptNodeInterface = JR.arg(jargs, 0)
_ = {
ja80_0 = {
(jh77, jv77) = JR.get_field($h, this, "logUtil_BasicProfileActionScriptCondition")
$h = jh77
jv77
}
ja80_2 = [{
ja79_0 = {
(jh78, jv78) = JR.get_inherited($h, this, "BasicProfileActionScriptCondition", "commonStrings")
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "START")
$h = jh79
jv79
}, this, JR.s("removeCondition")]
(jh80, jv80) = JR.call($h, ja80_0, "putF_3", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_0 = {
(jh81, jv81) = JR.call($h, this, "getProfileActionConditionInterfaceVector_0", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "remove_1", [$l_profileActionScriptNodeInterface])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh83, jv83) = JR.call_inherited($h, this, "BasicProfileActionScriptCondition", "remove_1", [$l_profileActionScriptNodeInterface])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicProfileActionScriptCondition_addCondition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptCondition_addCondition_1 = |jh0, this, jargs| {
var $h = jh0
var $l_profileActionScriptNodeInterface = JR.arg(jargs, 0)
_ = {
ja87_0 = {
(jh84, jv84) = JR.get_field($h, this, "logUtil_BasicProfileActionScriptCondition")
$h = jh84
jv84
}
ja87_2 = [{
ja86_0 = {
(jh85, jv85) = JR.get_inherited($h, this, "BasicProfileActionScriptCondition", "commonStrings")
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "START")
$h = jh86
jv86
}, this, JR.s("addCondition")]
(jh87, jv87) = JR.call($h, ja87_0, "putF_3", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja89_0 = {
(jh88, jv88) = JR.call($h, this, "getProfileActionConditionInterfaceVector_0", [])
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "add_1", [$l_profileActionScriptNodeInterface])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh90, jv90) = JR.call_inherited($h, this, "BasicProfileActionScriptCondition", "add_1", [$l_profileActionScriptNodeInterface])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicProfileActionScriptCondition_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptCondition_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja92_0 = $l_document
ja92_2 = [{
(jh91, jv91) = JR.get_static($h, "GenericProfileActionScriptConditionData", "NAME")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "createElement_1", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_profileActionConditionInterfaceVector = {
(jh93, jv93) = JR.call($h, this, "getProfileActionConditionInterfaceVector_0", [])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh94, jv94) = JR.call($h, $l_profileActionConditionInterfaceVector, "size_0", [])
$h = jh94
jv94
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
(jh95, jv95) = JR.call($h, $l_profileActionConditionInterfaceVector, "get_1", [$l_index])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja97_0 = $l_node
ja97_2 = [{
(jh96, jv96) = JR.call($h, $l_profileActionConditionInterface, "toXmlNode_1", [$l_document])
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "appendChild_1", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 4122 {
$jj = 0
}
{}
}
var $l_profileActionProcessorInterfaceVector = {
(jh98, jv98) = JR.call($h, this, "getProfileActionProcessorInterfaceVector_0", [])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size2 = JR.as_i({
(jh99, jv99) = JR.call($h, $l_profileActionProcessorInterfaceVector, "size_0", [])
$h = jh99
jv99
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size2)) {
break
}
var $l_profileActionProcessorInterface = {
(jh100, jv100) = JR.call($h, $l_profileActionProcessorInterfaceVector, "get_1", [$l_index])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja102_0 = $l_node
ja102_2 = [{
(jh101, jv101) = JR.call($h, $l_profileActionProcessorInterface, "toXmlNode_1", [$l_document])
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "appendChild_1", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 4268 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jm_BasicProfileActionScriptCondition_getProfileActionConditionInterfaceVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptCondition_getProfileActionConditionInterfaceVector_0 = |jh0, this, jargs| {
var $h = jh0
jrN75961 = {
(jh103, jv103) = JR.get_field($h, this, "profileActionConditionInterfaceVector")
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75961)
    }

    jm_BasicProfileActionScriptCondition_setProfileActionConditionInterfaceVector_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptCondition_setProfileActionConditionInterfaceVector_1 = |jh0, this, jargs| {
var $h = jh0
var $l_profileActionConditionInterfaceVector = JR.arg(jargs, 0)
_ = {
(jh104, jv104) = JR.set_field($h, this, "profileActionConditionInterfaceVector", $l_profileActionConditionInterfaceVector)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicProfileActionScriptCondition_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptCondition_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_actionEvent = JR.arg(jargs, 0)
while Bool.True {
_ = {
(jh105, jv105) = JR.call_super($h, "ProfileActionScriptItem", this, "actionPerformed_1", [$l_actionEvent])
$h = jh105
jv105
}
if JR.pend($h) {
break
}
jcN76113 = JR.eq({
ja108_0 = {
(jh106, jv106) = JR.call($h, $l_actionEvent, "getActionCommand_0", [])
$h = jh106
jv106
}
ja108_2 = [{
(jh107, jv107) = JR.get_inherited($h, this, "BasicProfileActionScriptCondition", "DELETE")
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "compareTo_1", ja108_2)
$h = jh108
jv108
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN76113) {
jcN76765 = {
ja110_0 = {
(jh109, jv109) = JR.call_inherited($h, this, "BasicProfileActionScriptCondition", "getParent_0", [])
$h = jh109
jv109
}
(jh110, jv110) = JR.instance_of($h, ja110_0, "ProfileActionScriptNodeInterface")
$h = jh110
jv110
}
if JR.pend($h) {
break
}
if JR.truth(jcN76765) {
var $l_profileActionScriptNodeInterface = {
(jh111, jv111) = JR.call_inherited($h, this, "BasicProfileActionScriptCondition", "getParent_0", [])
$h = jh111
jv111
}
if JR.pend($h) {
break
}
_ = {
(jh112, jv112) = JR.call($h, $l_profileActionScriptNodeInterface, "removeCondition_1", [this])
$h = jh112
jv112
}
if JR.pend($h) {
break
}
_ = {
ja115_0 = {
ja114_0 = {
(jh113, jv113) = JR.call_static($h, "JTreeInterfaceFactory", "getInstance_0", [])
$h = jh113
jv113
}
(jh114, jv114) = JR.call($h, ja114_0, "getJTreeInterface_0", [])
$h = jh114
jv114
}
(jh115, jv115) = JR.call($h, ja115_0, "updateJTree_0", [])
$h = jh115
jv115
}
if JR.pend($h) {
break
}
}
} else {
jcN76160 = JR.eq({
ja118_0 = {
(jh116, jv116) = JR.call($h, $l_actionEvent, "getActionCommand_0", [])
$h = jh116
jv116
}
ja118_2 = [{
(jh117, jv117) = JR.get_inherited($h, this, "BasicProfileActionScriptCondition", "NEW_COLOR_AT")
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "compareTo_1", ja118_2)
$h = jh118
jv118
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN76160) {
_ = {
ja120_2 = [{
(jh119, jv119) = JR.new($h, "ColorAtActionScriptCondition", [])
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, this, "addCondition_1", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
break
}
_ = {
(jh121, jv121) = JR.call($h, this, "updateTree_0", [])
$h = jh121
jv121
}
if JR.pend($h) {
break
}
} else {
jcN76207 = JR.eq({
ja124_0 = {
(jh122, jv122) = JR.call($h, $l_actionEvent, "getActionCommand_0", [])
$h = jh122
jv122
}
ja124_2 = [{
(jh123, jv123) = JR.get_inherited($h, this, "BasicProfileActionScriptCondition", "NEW_ALWAYS")
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, ja124_0, "compareTo_1", ja124_2)
$h = jh124
jv124
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN76207) {
_ = {
ja126_2 = [{
(jh125, jv125) = JR.new($h, "AlwaysActionScriptCondition", [])
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, this, "addCondition_1", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
break
}
_ = {
(jh127, jv127) = JR.call($h, this, "updateTree_0", [])
$h = jh127
jv127
}
if JR.pend($h) {
break
}
} else {
jcN76254 = JR.eq({
ja130_0 = {
(jh128, jv128) = JR.call($h, $l_actionEvent, "getActionCommand_0", [])
$h = jh128
jv128
}
ja130_2 = [{
(jh129, jv129) = JR.get_inherited($h, this, "BasicProfileActionScriptCondition", "NEW_TIME_INTERVAL")
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "compareTo_1", ja130_2)
$h = jh130
jv130
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN76254) {
_ = {
ja132_2 = [{
(jh131, jv131) = JR.new($h, "TimeIntervalActionScriptCondition", [])
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, this, "addCondition_1", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
break
}
_ = {
(jh133, jv133) = JR.call($h, this, "updateTree_0", [])
$h = jh133
jv133
}
if JR.pend($h) {
break
}
} else {
jcN76301 = JR.eq({
ja136_0 = {
(jh134, jv134) = JR.call($h, $l_actionEvent, "getActionCommand_0", [])
$h = jh134
jv134
}
ja136_2 = [{
(jh135, jv135) = JR.get_inherited($h, this, "BasicProfileActionScriptCondition", "NEW_KEY_INPUT")
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "compareTo_1", ja136_2)
$h = jh136
jv136
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN76301) {
_ = {
ja138_2 = [{
(jh137, jv137) = JR.new($h, "KeyboardActionScriptInput", [])
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, this, "addProcessor_1", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
break
}
_ = {
(jh139, jv139) = JR.call($h, this, "updateTree_0", [])
$h = jh139
jv139
}
if JR.pend($h) {
break
}
} else {
jcN76348 = JR.eq({
ja142_0 = {
(jh140, jv140) = JR.call($h, $l_actionEvent, "getActionCommand_0", [])
$h = jh140
jv140
}
ja142_2 = [{
(jh141, jv141) = JR.get_inherited($h, this, "BasicProfileActionScriptCondition", "NEW_MOUSE_INPUT")
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "compareTo_1", ja142_2)
$h = jh142
jv142
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN76348) {
_ = {
ja144_2 = [{
(jh143, jv143) = JR.new($h, "MouseActionScriptInput", [])
$h = jh143
jv143
}]
(jh144, jv144) = JR.call($h, this, "addProcessor_1", ja144_2)
$h = jh144
jv144
}
if JR.pend($h) {
break
}
_ = {
(jh145, jv145) = JR.call($h, this, "updateTree_0", [])
$h = jh145
jv145
}
if JR.pend($h) {
break
}
} else {
jcN76395 = JR.eq({
ja148_0 = {
(jh146, jv146) = JR.call($h, $l_actionEvent, "getActionCommand_0", [])
$h = jh146
jv146
}
ja148_2 = [{
(jh147, jv147) = JR.get_inherited($h, this, "BasicProfileActionScriptCondition", "NEW_IMAGE_OUTPUT")
$h = jh147
jv147
}]
(jh148, jv148) = JR.call($h, ja148_0, "compareTo_1", ja148_2)
$h = jh148
jv148
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN76395) {
_ = {
ja150_2 = [{
(jh149, jv149) = JR.new($h, "ImageActionScriptOutput", [])
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, this, "addProcessor_1", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
break
}
_ = {
(jh151, jv151) = JR.call($h, this, "updateTree_0", [])
$h = jh151
jv151
}
if JR.pend($h) {
break
}
}
}
}
}
}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76918, jxN76918) = JR.take_exc($h)
$h = jhN76918
var $l_e = jxN76918
_ = {
ja153_0 = {
(jh152, jv152) = JR.get_field($h, this, "logUtil_BasicProfileActionScriptCondition")
$h = jh152
jv152
}
(jh153, jv153) = JR.call($h, ja153_0, "put_4", [JR.s("Error"), this, JR.s("actionPerformed"), $l_e])
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicProfileActionScriptCondition_getProfileActionProcessorInterfaceVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptCondition_getProfileActionProcessorInterfaceVector_0 = |jh0, this, jargs| {
var $h = jh0
jrN77038 = {
(jh154, jv154) = JR.get_field($h, this, "profileActionProcessorInterfaceVector")
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77038)
    }

    jm_BasicProfileActionScriptCondition_setProfileActionProcessorInterfaceVector_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptCondition_setProfileActionProcessorInterfaceVector_1 = |jh0, this, jargs| {
var $h = jh0
var $l_profileActionProcessorInterfaceVector = JR.arg(jargs, 0)
_ = {
(jh155, jv155) = JR.set_field($h, this, "profileActionProcessorInterfaceVector", $l_profileActionProcessorInterfaceVector)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicProfileActionScriptCondition_updateTree_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptCondition_updateTree_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja158_0 = {
ja157_0 = {
(jh156, jv156) = JR.call_static($h, "JTreeInterfaceFactory", "getInstance_0", [])
$h = jh156
jv156
}
(jh157, jv157) = JR.call($h, ja157_0, "getJTreeInterface_0", [])
$h = jh157
jv157
}
(jh158, jv158) = JR.call($h, ja158_0, "updateJTree_0", [])
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_treePath = {
(jh159, jv159) = JR.new($h, "TreePath", [this])
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja163_0 = {
ja162_0 = {
ja161_0 = {
(jh160, jv160) = JR.call_static($h, "JTreeInterfaceFactory", "getInstance_0", [])
$h = jh160
jv160
}
(jh161, jv161) = JR.call($h, ja161_0, "getJTreeInterface_0", [])
$h = jh161
jv161
}
(jh162, jv162) = JR.call($h, ja162_0, "getActionScriptJTree_0", [])
$h = jh162
jv162
}
(jh163, jv163) = JR.call($h, ja163_0, "expandPath_1", [$l_treePath])
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicProfileActionScriptCondition_shouldProcess_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptCondition_shouldProcess_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_frame = JR.arg(jargs, 0)
var $l_profileActionConditionInterfaceVector = {
(jh164, jv164) = JR.call($h, this, "getProfileActionConditionInterfaceVector_0", [])
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh165, jv165) = JR.call($h, $l_profileActionConditionInterfaceVector, "size_0", [])
$h = jh165
jv165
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
var $l_profileActionScriptConditionInterface = {
(jh166, jv166) = JR.call($h, $l_profileActionConditionInterfaceVector, "get_1", [$l_index])
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77482 = JR.not({
(jh167, jv167) = JR.call($h, $l_profileActionScriptConditionInterface, "shouldProcess_1", [$l_frame])
$h = jh167
jv167
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77482) {
return ($h, JZ(Bool.False))
}
$l_index = JR.inc($l_index)
}
if $jj == 5160 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.True))
    }

    jm_BasicProfileActionScriptCondition_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProfileActionScriptCondition_process_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_frame = JR.arg(jargs, 0)
_ = {
ja178_0 = {
(jh168, jv168) = JR.get_field($h, this, "logUtil_BasicProfileActionScriptCondition")
$h = jh168
jv168
}
ja178_2 = [{
ja175_0 = {
ja174_0 = {
ja173_0 = {
ja170_0 = {
(jh169, jv169) = JR.new($h, "StringMaker", [])
$h = jh169
jv169
}
(jh170, jv170) = JR.call($h, ja170_0, "append_1", [JR.s("Start - Processing ")])
$h = jh170
jv170
}
ja173_2 = [{
ja172_0 = {
(jh171, jv171) = JR.call($h, this, "getProfileActionProcessorInterfaceVector_0", [])
$h = jh171
jv171
}
(jh172, jv172) = JR.call($h, ja172_0, "size_0", [])
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "appendint_1", ja173_2)
$h = jh173
jv173
}
(jh174, jv174) = JR.call($h, ja174_0, "append_1", [JR.s(" inputs")])
$h = jh174
jv174
}
(jh175, jv175) = JR.call($h, ja175_0, "toString_0", [])
$h = jh175
jv175
}, this, {
ja177_0 = {
(jh176, jv176) = JR.get_inherited($h, this, "BasicProfileActionScriptCondition", "commonStrings")
$h = jh176
jv176
}
(jh177, jv177) = JR.get_field($h, ja177_0, "PROCESS")
$h = jh177
jv177
}]
(jh178, jv178) = JR.call($h, ja178_0, "putF_3", ja178_2)
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_profileActionProcessorInterfaceVector = {
(jh179, jv179) = JR.call($h, this, "getProfileActionProcessorInterfaceVector_0", [])
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh180, jv180) = JR.call($h, $l_profileActionProcessorInterfaceVector, "size_0", [])
$h = jh180
jv180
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
var $l_profileActionScriptProcessorInterface = {
(jh181, jv181) = JR.call($h, $l_profileActionProcessorInterfaceVector, "get_1", [$l_index])
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh182, jv182) = JR.call($h, $l_profileActionScriptProcessorInterface, "process_1", [$l_frame])
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 5408 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_BasicProfileActionScriptCondition_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicProfileActionScriptCondition_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_label = JR.arg(jargs, 0)
var $l_node = JR.arg(jargs, 1)
_ = {
(jh183, jv183) = JR.super_init($h, "ProfileActionScriptItem", this, [$l_label, $l_node])
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh184, jv184) = jf_BasicProfileActionScriptCondition($h, this)
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh185, jv185) = JR.call($h, this, "init_0", [])
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, this)
}
var $l_nodeList = {
(jh186, jv186) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN72745 = JR.lt($l_index, {
(jh187, jv187) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh187
jv187
})
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN72745) {
break
}
var $l_actionItemNode = {
(jh188, jv188) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, this)
}
jcN72367 = JR.eq({
(jh189, jv189) = JR.call($h, $l_actionItemNode, "getNodeType_0", [])
$h = jh189
jv189
}, {
(jh190, jv190) = JR.get_static($h, "Node", "ELEMENT_NODE")
$h = jh190
jv190
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72367) {
jcN72412 = JR.eq({
ja193_0 = {
(jh191, jv191) = JR.call($h, $l_actionItemNode, "getNodeName_0", [])
$h = jh191
jv191
}
ja193_2 = [{
(jh192, jv192) = JR.get_static($h, "GenericProfileActionScriptConditionData", "NAME")
$h = jh192
jv192
}]
(jh193, jv193) = JR.call($h, ja193_0, "compareTo_1", ja193_2)
$h = jh193
jv193
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72412) {
_ = {
ja195_2 = [{
(jh194, jv194) = JR.call_static($h, "ProfileActionScriptConditionFactory", "getInstance_1", [$l_actionItemNode])
$h = jh194
jv194
}]
(jh195, jv195) = JR.call($h, this, "addCondition_1", ja195_2)
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, this)
}
} else {
jcN72467 = JR.eq({
ja198_0 = {
(jh196, jv196) = JR.call($h, $l_actionItemNode, "getNodeName_0", [])
$h = jh196
jv196
}
ja198_2 = [{
(jh197, jv197) = JR.get_static($h, "GenericProfileActionScriptInputData", "NAME")
$h = jh197
jv197
}]
(jh198, jv198) = JR.call($h, ja198_0, "compareTo_1", ja198_2)
$h = jh198
jv198
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72467) {
_ = {
ja200_2 = [{
(jh199, jv199) = JR.call_static($h, "ProfileActionScriptInputFactory", "getInstance_1", [$l_actionItemNode])
$h = jh199
jv199
}]
(jh200, jv200) = JR.call($h, this, "addProcessor_1", ja200_2)
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, this)
}
} else {
jcN72522 = JR.eq({
ja203_0 = {
(jh201, jv201) = JR.call($h, $l_actionItemNode, "getNodeName_0", [])
$h = jh201
jv201
}
ja203_2 = [{
(jh202, jv202) = JR.get_static($h, "GenericProfileActionScriptOutputData", "NAME")
$h = jh202
jv202
}]
(jh203, jv203) = JR.call($h, ja203_0, "compareTo_1", ja203_2)
$h = jh203
jv203
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72522) {
_ = {
ja205_2 = [{
(jh204, jv204) = JR.call_static($h, "ProfileActionScriptOutputFactory", "getInstance_1", [$l_actionItemNode])
$h = jh204
jv204
}]
(jh205, jv205) = JR.call($h, this, "addProcessor_1", ja205_2)
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, this)
}
}
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2490 {
$jj = 0
}
{}
}
($h, this)
    }

    jinit_BasicProfileActionScriptCondition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicProfileActionScriptCondition_1 = |jh0, this, jargs| {
var $h = jh0
var $l_label = JR.arg(jargs, 0)
_ = {
(jh206, jv206) = JR.super_init($h, "ProfileActionScriptItem", this, [$l_label])
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh207, jv207) = jf_BasicProfileActionScriptCondition($h, this)
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh208, jv208) = JR.call($h, this, "init_0", [])
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicProfileActionScriptCondition",
            java: "org.allbinary.input.automation.actions.script.condition.BasicProfileActionScriptCondition",
            sup: "ProfileActionScriptItem",
            ifaces: ["ProfileActionScriptConditionInterface"],
            iface: Bool.False,
            fields: [("logUtil_BasicProfileActionScriptCondition", JNull), ("profileActionProcessorInterfaceVector", JNull), ("profileActionConditionInterfaceVector", JNull)],
            statics: [],
            methods: [
                JR.m("addProcessorNodes_1", ["Node"], Bool.False, jm_BasicProfileActionScriptCondition_addProcessorNodes_1), 
                JR.m("init_0", [], Bool.False, jm_BasicProfileActionScriptCondition_init_0), 
                JR.m("getConditionJPopupMenu_0", [], Bool.False, jm_BasicProfileActionScriptCondition_getConditionJPopupMenu_0), 
                JR.m("getInputJPopupMenu_0", [], Bool.False, jm_BasicProfileActionScriptCondition_getInputJPopupMenu_0), 
                JR.m("getOutputJPopupMenu_0", [], Bool.False, jm_BasicProfileActionScriptCondition_getOutputJPopupMenu_0), 
                JR.m("addProcessor_1", ["ProfileActionScriptProcessorInterface"], Bool.False, jm_BasicProfileActionScriptCondition_addProcessor_1), 
                JR.m("removeProcessor_1", ["ProfileActionScriptProcessorInterface"], Bool.False, jm_BasicProfileActionScriptCondition_removeProcessor_1), 
                JR.m("removeCondition_1", ["ProfileActionScriptNodeInterface"], Bool.False, jm_BasicProfileActionScriptCondition_removeCondition_1), 
                JR.m("addCondition_1", ["ProfileActionScriptNodeInterface"], Bool.False, jm_BasicProfileActionScriptCondition_addCondition_1), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_BasicProfileActionScriptCondition_toXmlNode_1), 
                JR.m("getProfileActionConditionInterfaceVector_0", [], Bool.False, jm_BasicProfileActionScriptCondition_getProfileActionConditionInterfaceVector_0), 
                JR.m("setProfileActionConditionInterfaceVector_1", ["BasicArrayList"], Bool.False, jm_BasicProfileActionScriptCondition_setProfileActionConditionInterfaceVector_1), 
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_BasicProfileActionScriptCondition_actionPerformed_1), 
                JR.m("getProfileActionProcessorInterfaceVector_0", [], Bool.False, jm_BasicProfileActionScriptCondition_getProfileActionProcessorInterfaceVector_0), 
                JR.m("setProfileActionProcessorInterfaceVector_1", ["BasicArrayList"], Bool.False, jm_BasicProfileActionScriptCondition_setProfileActionProcessorInterfaceVector_1), 
                JR.m("updateTree_0", [], Bool.False, jm_BasicProfileActionScriptCondition_updateTree_0), 
                JR.m("shouldProcess_1", ["Long"], Bool.False, jm_BasicProfileActionScriptCondition_shouldProcess_1), 
                JR.m("process_1", ["Long"], Bool.False, jm_BasicProfileActionScriptCondition_process_1), 
                JR.m("jinit_2", ["String", "Node"], Bool.False, jinit_BasicProfileActionScriptCondition_2), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_BasicProfileActionScriptCondition_1)],
            init: jf_BasicProfileActionScriptCondition,
            clinit: jc_BasicProfileActionScriptCondition,
        }),
    ]
}

