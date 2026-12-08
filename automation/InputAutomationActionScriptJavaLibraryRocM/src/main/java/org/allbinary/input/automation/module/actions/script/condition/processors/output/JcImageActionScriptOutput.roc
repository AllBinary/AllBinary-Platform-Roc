# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.actions.script.condition.processors.output
import JR exposing [JV, Heap, JClass]

JcImageActionScriptOutput := [].{

    # class ImageActionScriptOutput

    jf_ImageActionScriptOutput : Heap, JV -> (Heap, JV)
    jf_ImageActionScriptOutput = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_ImageActionScriptOutput", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "saved", JZ(Bool.False))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "display", JZ(Bool.False))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageActionScriptOutput : Heap, JV -> (Heap, JV)
    jc_ImageActionScriptOutput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageActionScriptOutput_getActionScriptOutputJPanel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutput_getActionScriptOutputJPanel_0 = |jh0, this, jargs| {
var $h = jh0
jrN71316 = {
(jh5, jv5) = JR.get_field($h, this, "actionScriptOutputJPanel")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71316)
    }

    jm_ImageActionScriptOutput_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutput_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "createHashMap_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_hashMap
ja11_2 = [{
(jh8, jv8) = JR.get_static($h, "ImageActionScriptOutputData", "DISPLAY")
$h = jh8
jv8
}, {
ja10_2 = [{
(jh9, jv9) = JR.call($h, this, "isDisplay_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call_static($h, "Boolean", "toString_1", ja10_2)
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "put_2", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_hashMap
ja15_2 = [{
(jh12, jv12) = JR.get_static($h, "ImageActionScriptOutputData", "SAVE")
$h = jh12
jv12
}, {
ja14_2 = [{
(jh13, jv13) = JR.call($h, this, "isSaved_0", [])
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
(jh16, jv16) = JR.get_field($h, this, "logUtil_ImageActionScriptOutput")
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

    jm_ImageActionScriptOutput_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutput_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
(jh20, jv20) = JR.call_super($h, "BasicProfileActionScriptOutput", this, "toXmlNode_1", [$l_document])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newNode = {
ja23_2 = [$l_document, {
(jh21, jv21) = JR.get_static($h, "ImageActionScriptOutputData", "NAME")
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
ja26_0 = $l_newNode
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.call($h, this, "getImageTypes_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "toXmlNode_1", [$l_document])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "appendChild_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.call($h, $l_node, "appendChild_1", [$l_newNode])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jm_ImageActionScriptOutput_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutput_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.arg(jargs, 0)
_ = {
(jh28, jv28) = JR.call_static($h, "ImageActionScriptOutputProcessor", "process_2", [this, $l_frame])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageActionScriptOutput_showDialog_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutput_showDialog_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja31_0 = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "actionScriptOutputJPanel")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getCapturedImageActionJDialog_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "setVisible_1", [JZ(Bool.True)])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageActionScriptOutput_isSaved_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutput_isSaved_0 = |jh0, this, jargs| {
var $h = jh0
jrN72094 = {
(jh32, jv32) = JR.get_field($h, this, "saved")
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72094)
    }

    jm_ImageActionScriptOutput_setSaved_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutput_setSaved_1 = |jh0, this, jargs| {
var $h = jh0
var $l_saved = JR.arg(jargs, 0)
_ = {
(jh33, jv33) = JR.set_field($h, this, "saved", $l_saved)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageActionScriptOutput_isDisplay_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutput_isDisplay_0 = |jh0, this, jargs| {
var $h = jh0
jrN72204 = {
(jh34, jv34) = JR.get_field($h, this, "display")
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72204)
    }

    jm_ImageActionScriptOutput_setDisplay_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutput_setDisplay_1 = |jh0, this, jargs| {
var $h = jh0
var $l_display = JR.arg(jargs, 0)
_ = {
(jh35, jv35) = JR.set_field($h, this, "display", $l_display)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageActionScriptOutput_future_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutput_future_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh36, jv36) = JR.new($h, "StringMaker", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh37, jv37) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Is Save: ")])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = $l_stringBuffer
ja39_2 = [{
(jh38, jv38) = JR.call($h, this, "isSaved_0", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "appendboolean_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh40, jv40) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Is Display: ")])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = $l_stringBuffer
ja42_2 = [{
(jh41, jv41) = JR.call($h, this, "isDisplay_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "appendboolean_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh43, jv43) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" ")])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = $l_stringBuffer
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.call($h, this, "getImageTypes_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "toString_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "append_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72544 = {
(jh47, jv47) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72544)
    }

    jm_ImageActionScriptOutput_log_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutput_log_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja50_0 = {
(jh48, jv48) = JR.get_field($h, this, "logUtil_ImageActionScriptOutput")
$h = jh48
jv48
}
ja50_2 = [{
(jh49, jv49) = JR.call($h, this, "future_toString_0", [])
$h = jh49
jv49
}, this, JR.s("log")]
(jh50, jv50) = JR.call($h, ja50_0, "putF_3", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageActionScriptOutput_getImageTypes_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutput_getImageTypes_0 = |jh0, this, jargs| {
var $h = jh0
jrN72663 = {
(jh51, jv51) = JR.get_field($h, this, "imageTypes")
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72663)
    }

    jm_ImageActionScriptOutput_setImageTypes_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageActionScriptOutput_setImageTypes_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageTypes = JR.arg(jargs, 0)
_ = {
(jh52, jv52) = JR.set_field($h, this, "imageTypes", $l_imageTypes)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageActionScriptOutput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageActionScriptOutput_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_node = JR.arg(jargs, 0)
_ = {
ja54_2 = [{
(jh53, jv53) = JR.get_static($h, "ImageActionScriptOutput", "NAME")
$h = jh53
jv53
}, $l_node]
(jh54, jv54) = JR.super_init($h, "BasicProfileActionScriptOutput", this, ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh55, jv55) = jf_ImageActionScriptOutput($h, this)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja61_0 = {
(jh56, jv56) = JR.get_field($h, this, "logUtil_ImageActionScriptOutput")
$h = jh56
jv56
}
ja61_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_inherited($h, this, "ImageActionScriptOutput", "commonStrings")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "START")
$h = jh58
jv58
}, this, {
ja60_0 = {
(jh59, jv59) = JR.get_inherited($h, this, "ImageActionScriptOutput", "commonStrings")
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "CONSTRUCTOR")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "putF_3", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
var $l_actionNode = {
ja64_2 = [{
(jh62, jv62) = JR.get_static($h, "ImageActionScriptOutputData", "NAME")
$h = jh62
jv62
}, {
(jh63, jv63) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh63
jv63
}]
(jh64, jv64) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_actionNode, JNull)) {
var $l_nodeList = {
(jh65, jv65) = JR.call($h, $l_actionNode, "getChildNodes_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN70989 = JR.lt($l_index, {
(jh66, jv66) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh66
jv66
})
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN70989) {
break
}
var $l_childNode = {
(jh67, jv67) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
jcN70521 = JR.eq({
ja70_0 = {
(jh68, jv68) = JR.call($h, $l_childNode, "getNodeName_0", [])
$h = jh68
jv68
}
ja70_2 = [{
(jh69, jv69) = JR.get_static($h, "ImageActionScriptOutputData", "SAVE")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "compareTo_1", ja70_2)
$h = jh70
jv70
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70521) {
var $l_booleanString = {
(jh71, jv71) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_childNode])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja74_2 = [{
ja73_0 = {
(jh72, jv72) = JR.new($h, "Boolean", [$l_booleanString])
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "booleanValue_0", [])
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, this, "setSaved_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
} else {
jcN70576 = JR.eq({
ja77_0 = {
(jh75, jv75) = JR.call($h, $l_childNode, "getNodeName_0", [])
$h = jh75
jv75
}
ja77_2 = [{
(jh76, jv76) = JR.get_static($h, "ImageActionScriptOutputData", "DISPLAY")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "compareTo_1", ja77_2)
$h = jh77
jv77
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70576) {
var $l_booleanString = {
(jh78, jv78) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_childNode])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja81_2 = [{
ja80_0 = {
(jh79, jv79) = JR.new($h, "Boolean", [$l_booleanString])
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "booleanValue_0", [])
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, this, "setSaved_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
} else {
jcN70631 = JR.eq({
ja84_0 = {
(jh82, jv82) = JR.call($h, $l_childNode, "getNodeName_0", [])
$h = jh82
jv82
}
ja84_2 = [{
(jh83, jv83) = JR.get_static($h, "ImageActionScriptOutputData", "TYPES")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "compareTo_1", ja84_2)
$h = jh84
jv84
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70631) {
_ = {
ja86_2 = [{
(jh85, jv85) = JR.new($h, "ImageTypes", [$l_childNode])
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, this, "setImageTypes_1", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
} else {
jtN70691 = {
(jh87, jv87) = JR.new($h, "Exception", [JR.s("Action Script Output Unknown Node")])
$h = jh87
jv87
}
$h = JR.throw($h, jtN70691)
return ($h, this)
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 1858 {
$jj = 0
}
{}
}
} else {
jtN70386 = {
(jh88, jv88) = JR.new($h, "Exception", [JR.s("Action Script Output Node Null")])
$h = jh88
jv88
}
$h = JR.throw($h, jtN70386)
return ($h, this)
}
_ = {
(jh89, jv89) = JR.call_inherited($h, this, "ImageActionScriptOutput", "setAllowsChildren_1", [JZ(Bool.False)])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja91_2 = {
(jh90, jv90) = JR.new($h, "ImageActionScriptOutputJPanel", [this])
$h = jh90
jv90
}
(jh91, jv91) = JR.set_field($h, this, "actionScriptOutputJPanel", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_ImageActionScriptOutput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageActionScriptOutput_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja93_2 = [{
(jh92, jv92) = JR.get_static($h, "ImageActionScriptOutput", "NAME")
$h = jh92
jv92
}]
(jh93, jv93) = JR.super_init($h, "BasicProfileActionScriptOutput", this, ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh94, jv94) = jf_ImageActionScriptOutput($h, this)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja96_2 = [{
(jh95, jv95) = JR.new($h, "ImageTypes", [])
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, this, "setImageTypes_1", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh97, jv97) = JR.call_inherited($h, this, "ImageActionScriptOutput", "setAllowsChildren_1", [JZ(Bool.False)])
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja99_2 = {
(jh98, jv98) = JR.new($h, "ImageActionScriptOutputJPanel", [this])
$h = jh98
jv98
}
(jh99, jv99) = JR.set_field($h, this, "actionScriptOutputJPanel", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageActionScriptOutput",
            java: "org.allbinary.input.automation.module.actions.script.condition.processors.output.ImageActionScriptOutput",
            sup: "BasicProfileActionScriptOutput",
            ifaces: ["ImageActionScriptOutputInterface"],
            iface: Bool.False,
            fields: [("logUtil_ImageActionScriptOutput", JNull), ("saved", JZ(Bool.False)), ("display", JZ(Bool.False)), ("imageTypes", JNull), ("actionScriptOutputJPanel", JNull)],
            statics: [("NAME", JR.s("Captures"))],
            methods: [
                JR.m("getActionScriptOutputJPanel_0", [], Bool.False, jm_ImageActionScriptOutput_getActionScriptOutputJPanel_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_ImageActionScriptOutput_toHashMap_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_ImageActionScriptOutput_toXmlNode_1), 
                JR.m("process_1", ["Long"], Bool.False, jm_ImageActionScriptOutput_process_1), 
                JR.m("showDialog_0", [], Bool.False, jm_ImageActionScriptOutput_showDialog_0), 
                JR.m("isSaved_0", [], Bool.False, jm_ImageActionScriptOutput_isSaved_0), 
                JR.m("setSaved_1", ["boolean"], Bool.False, jm_ImageActionScriptOutput_setSaved_1), 
                JR.m("isDisplay_0", [], Bool.False, jm_ImageActionScriptOutput_isDisplay_0), 
                JR.m("setDisplay_1", ["boolean"], Bool.False, jm_ImageActionScriptOutput_setDisplay_1), 
                JR.m("future_toString_0", [], Bool.False, jm_ImageActionScriptOutput_future_toString_0), 
                JR.m("log_0", [], Bool.False, jm_ImageActionScriptOutput_log_0), 
                JR.m("getImageTypes_0", [], Bool.False, jm_ImageActionScriptOutput_getImageTypes_0), 
                JR.m("setImageTypes_1", ["ImageTypes"], Bool.False, jm_ImageActionScriptOutput_setImageTypes_1), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_ImageActionScriptOutput_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageActionScriptOutput_0)],
            init: jf_ImageActionScriptOutput,
            clinit: jc_ImageActionScriptOutput,
        }),
    ]
}

