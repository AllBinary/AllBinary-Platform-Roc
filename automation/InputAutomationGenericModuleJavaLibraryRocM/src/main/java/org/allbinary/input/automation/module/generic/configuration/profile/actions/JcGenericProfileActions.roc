# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic.configuration.profile.actions
import JR exposing [JV, Heap, JClass]

JcGenericProfileActions := [].{

    # class GenericProfileActions

    jf_GenericProfileActions : Heap, JV -> (Heap, JV)
    jf_GenericProfileActions = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "CommonDataFileStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonFileStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GenericProfileActions : Heap, JV -> (Heap, JV)
    jc_GenericProfileActions = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.get_static($h, "GenericProfiles", "DEFAULT_PROFILES_PATH")
$h = jh5
jv5
}
(jh6, jv6) = JR.concat($h, ja6_0, JR.s("actions/"))
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "GenericProfileActions", "DEFAULT_PROFILE_ACTIONS_PATH", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileActions_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActions_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_genericProfileActionsJPanel = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.call($h, this, "setGenericProfileActionsJPanel_1", [$l_genericProfileActionsJPanel])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "DefaultListModelHelper", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "actionsDefaultListModelHelper", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = [{
(jh11, jv11) = JR.new($h, "HashMap", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, this, "setHashMap_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileActions_save_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActions_save_0 = |jh0, this, jargs| {
var $h = jh0
var $l_idFile = {
ja19_1 = [{
ja18_0 = {
ja15_0 = {
(jh13, jv13) = JR.get_static($h, "GenericProfileActions", "DEFAULT_PROFILE_ACTIONS_PATH")
$h = jh13
jv13
}
ja15_1 = {
(jh14, jv14) = JR.call($h, this, "getName_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.concat($h, ja15_0, ja15_1)
$h = jh15
jv15
}
ja18_1 = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "commonFileStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "_XML")
$h = jh17
jv17
}
(jh18, jv18) = JR.concat($h, ja18_0, ja18_1)
$h = jh18
jv18
}]
(jh19, jv19) = JR.new($h, "FileOutputStream", ja19_1)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_idOutData = {
(jh20, jv20) = JR.new($h, "DataOutputStream", [$l_idFile])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_idOutData
ja23_2 = [{
ja22_2 = [{
(jh21, jv21) = JR.call($h, this, "toXmlDoc_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call_static($h, "XmlDocumentHelper", "toString_1", ja22_2)
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "writeBytes_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileActions_getFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActions_getFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_fileName = {
ja28_0 = {
ja25_0 = {
(jh24, jv24) = JR.get_static($h, "GenericProfileActions", "DEFAULT_PROFILE_ACTIONS_PATH")
$h = jh24
jv24
}
(jh25, jv25) = JR.concat($h, ja25_0, $l_name)
$h = jh25
jv25
}
ja28_1 = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "commonFileStrings")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "_XML")
$h = jh27
jv27
}
(jh28, jv28) = JR.concat($h, ja28_0, ja28_1)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73409 = {
(jh29, jv29) = JR.new($h, "File", [$l_fileName])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73409)
    }

    jm_GenericProfileActions_load_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActions_load_0 = |jh0, this, jargs| {
var $h = jh0
var $l_file = {
ja31_2 = [{
(jh30, jv30) = JR.call($h, this, "getName_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, this, "getFile_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73535 = {
(jh32, jv32) = JR.call($h, $l_file, "isFile_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73535) {
var $l_idFile = {
(jh33, jv33) = JR.new($h, "FileInputStream", [$l_file])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh34, jv34) = JR.call($h, this, "fileInit_1", [$l_idFile])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja38_0 = {
(jh35, jv35) = JR.get_field($h, this, "logUtil")
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = JR.s("No Profile: ")
ja37_1 = {
(jh36, jv36) = JR.call($h, $l_file, "getAbsolutePath_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.concat($h, ja37_0, ja37_1)
$h = jh37
jv37
}, this, JR.s("Contructor")]
(jh38, jv38) = JR.call($h, ja38_0, "putF_3", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GenericProfileActions_fileInit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActions_fileInit_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_fileInputStream = JR.arg(jargs, 0)
var $l_bytes = {
(jh39, jv39) = JR.new_array($h, "B", 1, [JI(100000)])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_length = JR.as_i({
(jh40, jv40) = JR.call($h, $l_fileInputStream, "read_1", [$l_bytes])
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_data = {
(jh41, jv41) = JR.new($h, "String", [$l_bytes])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_endIndex = JR.as_i({
(jh42, jv42) = JR.call($h, $l_data, "lastIndexOf_1", [JC(62)])
$h = jh42
jv42
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_document = {
ja44_2 = [{
(jh43, jv43) = JR.call($h, $l_data, "substring_2", [JI(0), JR.add($l_endIndex, JI(1))])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call_static($h, "DomDocumentHelper", "create_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nameNodeList = {
ja46_0 = $l_document
ja46_2 = [{
(jh45, jv45) = JR.get_static($h, "GenericProfileActionsData", "NAME")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "getElementsByTagName_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = {
(jh47, jv47) = JR.get_field($h, this, "logUtil")
$h = jh47
jv47
}
ja50_2 = [{
ja49_0 = JR.s("Number Of Profiles Specified: ")
ja49_1 = {
(jh48, jv48) = JR.call($h, $l_nameNodeList, "getLength_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.concat($h, ja49_0, ja49_1)
$h = jh49
jv49
}, this, JR.s("Contructor")]
(jh50, jv50) = JR.call($h, ja50_0, "putF_3", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN74349 = JR.lt($l_index, {
(jh51, jv51) = JR.call($h, $l_nameNodeList, "getLength_0", [])
$h = jh51
jv51
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN74349) {
break
}
var $l_node = {
(jh52, jv52) = JR.call($h, $l_nameNodeList, "item_1", [$l_index])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nodeList = {
(jh53, jv53) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_nodeList, JNull)) {
_ = {
(jh54, jv54) = JR.call($h, this, "initActions_1", [$l_nodeList])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jtN74267 = {
ja57_1 = [{
ja56_0 = {
(jh55, jv55) = JR.get_static($h, "GenericProfileActionData", "NAME")
$h = jh55
jv55
}
(jh56, jv56) = JR.concat($h, ja56_0, JR.s(" Name Node Node Children"))
$h = jh56
jv56
}]
(jh57, jv57) = JR.new($h, "Exception", ja57_1)
$h = jh57
jv57
}
$h = JR.throw($h, jtN74267)
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3452 {
$jj = 0
}
{}
}
_ = {
ja63_0 = {
(jh58, jv58) = JR.get_field($h, this, "logUtil")
$h = jh58
jv58
}
ja63_2 = [{
ja62_0 = {
ja61_0 = JR.s("Loaded: ")
ja61_1 = {
ja60_0 = {
(jh59, jv59) = JR.call($h, this, "getHashMap_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "size_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.concat($h, ja61_0, ja61_1)
$h = jh61
jv61
}
(jh62, jv62) = JR.concat($h, ja62_0, JR.s(" Configuration Profile Action(s)"))
$h = jh62
jv62
}, this, JR.s("Contructor")]
(jh63, jv63) = JR.call($h, ja63_0, "putF_3", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_0 = {
(jh64, jv64) = JR.call($h, this, "getDefaultListModelHelper_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "initDefaultModelList_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileActions_initActions_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActions_initActions_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_nodeList = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN74877 = JR.lt($l_index, {
(jh66, jv66) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh66
jv66
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN74877) {
break
}
var $l_actionNode = {
(jh67, jv67) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_actionNode, JNull)) {
var $l_genericConfigurationProfileAction = {
ja70_1 = [{
ja69_0 = {
(jh68, jv68) = JR.call($h, this, "getGenericProfileActionsJPanel_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "getGenericProfileActionJPanel_0", [])
$h = jh69
jv69
}, $l_actionNode]
(jh70, jv70) = JR.new($h, "GenericProfileAction", ja70_1)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_0 = {
(jh71, jv71) = JR.call($h, this, "getHashMap_0", [])
$h = jh71
jv71
}
ja73_2 = [{
(jh72, jv72) = JR.call($h, $l_genericConfigurationProfileAction, "getName_0", [])
$h = jh72
jv72
}, $l_genericConfigurationProfileAction]
(jh73, jv73) = JR.call($h, ja73_0, "put_2", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_0 = {
(jh74, jv74) = JR.call($h, this, "getDefaultListModelHelper_0", [])
$h = jh74
jv74
}
ja76_2 = [{
(jh75, jv75) = JR.call($h, $l_genericConfigurationProfileAction, "getName_0", [])
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "add_1", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jtN74656 = {
ja79_1 = [{
ja78_0 = {
(jh77, jv77) = JR.get_static($h, "GenericProfileActionData", "NAME")
$h = jh77
jv77
}
(jh78, jv78) = JR.concat($h, ja78_0, JR.s(" Node Null"))
$h = jh78
jv78
}]
(jh79, jv79) = JR.new($h, "Exception", ja79_1)
$h = jh79
jv79
}
$h = JR.throw($h, jtN74656)
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3676 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_GenericProfileActions_getDefaultListModelHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActions_getDefaultListModelHelper_0 = |jh0, this, jargs| {
var $h = jh0
jrN75005 = {
(jh80, jv80) = JR.get_field($h, this, "actionsDefaultListModelHelper")
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75005)
    }

    jm_GenericProfileActions_getAction_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActions_getAction_1 = |jh0, this, jargs| {
var $h = jh0
var $l_string = JR.arg(jargs, 0)
jrN75050 = {
ja82_0 = {
(jh81, jv81) = JR.call($h, this, "getHashMap_0", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "get_1", [$l_string])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75050)
    }

    jm_GenericProfileActions_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActions_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_genericProfileAction = {
(jh83, jv83) = JR.new($h, "GenericProfileAction", [$l_name])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja86_0 = {
(jh84, jv84) = JR.call($h, this, "getHashMap_0", [])
$h = jh84
jv84
}
ja86_2 = [{
(jh85, jv85) = JR.call($h, $l_genericProfileAction, "getName_0", [])
$h = jh85
jv85
}, $l_genericProfileAction]
(jh86, jv86) = JR.call($h, ja86_0, "put_2", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja89_0 = {
(jh87, jv87) = JR.call($h, this, "getDefaultListModelHelper_0", [])
$h = jh87
jv87
}
ja89_2 = [{
(jh88, jv88) = JR.call($h, $l_genericProfileAction, "getName_0", [])
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "add_1", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja91_0 = {
(jh90, jv90) = JR.call($h, this, "getDefaultListModelHelper_0", [])
$h = jh90
jv90
}
(jh91, jv91) = JR.call($h, ja91_0, "initDefaultModelList_0", [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh92, jv92) = JR.call($h, this, "save_0", [])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileActions_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActions_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
ja94_0 = {
(jh93, jv93) = JR.call($h, this, "getHashMap_0", [])
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "remove_1", [$l_name])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja96_0 = {
(jh95, jv95) = JR.call($h, this, "getDefaultListModelHelper_0", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "remove_1", [$l_name])
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja98_0 = {
(jh97, jv97) = JR.call($h, this, "getDefaultListModelHelper_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "initDefaultModelList_0", [])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh99, jv99) = JR.call($h, this, "save_0", [])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileActions_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActions_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja101_0 = {
(jh100, jv100) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "createHashMap_0", [])
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja105_0 = {
(jh102, jv102) = JR.get_field($h, this, "logUtil")
$h = jh102
jv102
}
ja105_2 = [{
ja104_0 = JR.s("HashMap: ")
ja104_1 = {
(jh103, jv103) = JR.call($h, $l_hashMap, "toString_0", [])
$h = jh103
jv103
}
(jh104, jv104) = JR.concat($h, ja104_0, ja104_1)
$h = jh104
jv104
}, this, JR.s("toHashMap()")]
(jh105, jv105) = JR.call($h, ja105_0, "putF_3", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_GenericProfileActions_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActions_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja107_0 = $l_document
ja107_2 = [{
(jh106, jv106) = JR.get_static($h, "GenericProfileActionsData", "NAME")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "createElement_1", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_set = {
ja109_0 = {
(jh108, jv108) = JR.call($h, this, "getHashMap_0", [])
$h = jh108
jv108
}
(jh109, jv109) = JR.call($h, ja109_0, "keySet_0", [])
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_actionNameArray = {
(jh110, jv110) = JR.call($h, $l_set, "toArray_0", [])
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh111, jv111) = JR.alen($h, $l_actionNameArray)
$h = jh111
jv111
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
var $l_nextActionName = {
(jh112, jv112) = JR.aget($h, $l_actionNameArray, $l_index)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nextGenericProfileAction = {
(jh113, jv113) = JR.call($h, this, "getAction_1", [$l_nextActionName])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja115_0 = $l_node
ja115_2 = [{
(jh114, jv114) = JR.call($h, $l_nextGenericProfileAction, "toXmlNode_1", [$l_document])
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "appendChild_1", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 4372 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jm_GenericProfileActions_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActions_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
var $l_document = {
(jh116, jv116) = JR.call_static($h, "DomDocumentHelper", "create_0", [])
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_node = {
(jh117, jv117) = JR.call($h, this, "toXmlNode_1", [$l_document])
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh118, jv118) = JR.call($h, $l_document, "appendChild_1", [$l_node])
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_document)
    }

    jm_GenericProfileActions_getGenericProfileActionsJPanel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActions_getGenericProfileActionsJPanel_0 = |jh0, this, jargs| {
var $h = jh0
jrN76397 = {
(jh119, jv119) = JR.get_field($h, this, "genericProfileActionsJPanel")
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76397)
    }

    jm_GenericProfileActions_setGenericProfileActionsJPanel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActions_setGenericProfileActionsJPanel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_genericProfileActionsJPanel = JR.arg(jargs, 0)
_ = {
(jh120, jv120) = JR.set_field($h, this, "genericProfileActionsJPanel", $l_genericProfileActionsJPanel)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileActions_getHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActions_getHashMap_0 = |jh0, this, jargs| {
var $h = jh0
jrN76515 = {
(jh121, jv121) = JR.get_field($h, this, "hashMap")
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76515)
    }

    jm_GenericProfileActions_setHashMap_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActions_setHashMap_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh122, jv122) = JR.set_field($h, this, "hashMap", $l_hashMap)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileActions_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActions_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN76633 = {
(jh123, jv123) = JR.get_field($h, this, "name")
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76633)
    }

    jm_GenericProfileActions_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActions_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh124, jv124) = JR.set_field($h, this, "name", $l_name)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericProfileActions_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileActions_2 = |jh0, this, jargs| {
var $h = jh0
var $l_genericProfileActionsJPanel = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
_ = {
(jh125, jv125) = JR.super_init($h, "Object", this, [])
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh126, jv126) = jf_GenericProfileActions($h, this)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh127, jv127) = JR.call($h, this, "setName_1", [$l_name])
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh128, jv128) = JR.call($h, this, "init_1", [$l_genericProfileActionsJPanel])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh129, jv129) = JR.call($h, this, "load_0", [])
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_GenericProfileActions_3_GenericProfileActionsJPanel_AbPath_String : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileActions_3_GenericProfileActionsJPanel_AbPath_String = |jh0, this, jargs| {
var $h = jh0
var $l_genericProfileActionsJPanel = JR.arg(jargs, 0)
var $l_abPath = JR.arg(jargs, 1)
var $l_name = JR.arg(jargs, 2)
_ = {
(jh130, jv130) = JR.super_init($h, "Object", this, [])
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh131, jv131) = jf_GenericProfileActions($h, this)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh132, jv132) = JR.call($h, this, "setName_1", [$l_name])
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh133, jv133) = JR.call($h, this, "init_1", [$l_genericProfileActionsJPanel])
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh134, jv134) = JR.call($h, this, "load_0", [])
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_GenericProfileActions_3_GenericProfileActionsJPanel_FileInputStream_String : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileActions_3_GenericProfileActionsJPanel_FileInputStream_String = |jh0, this, jargs| {
var $h = jh0
var $l_genericProfileActionsJPanel = JR.arg(jargs, 0)
var $l_fileInputStream = JR.arg(jargs, 1)
var $l_name = JR.arg(jargs, 2)
_ = {
(jh135, jv135) = JR.super_init($h, "Object", this, [])
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh136, jv136) = jf_GenericProfileActions($h, this)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh137, jv137) = JR.call($h, this, "setName_1", [$l_name])
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh138, jv138) = JR.call($h, this, "init_1", [$l_genericProfileActionsJPanel])
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh139, jv139) = JR.call($h, this, "fileInit_1", [$l_fileInputStream])
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GenericProfileActions",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.actions.GenericProfileActions",
            sup: "Object",
            ifaces: ["DomNodeInterface", "DomDocumentMappingInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonFileStrings", JNull), ("name", JNull), ("genericProfileActionsJPanel", JNull), ("actionsDefaultListModelHelper", JNull), ("hashMap", JNull)],
            statics: [("DEFAULT_PROFILE_ACTIONS_PATH", JNull)],
            methods: [
                JR.m("init_1", ["GenericProfileActionsJPanel"], Bool.False, jm_GenericProfileActions_init_1), 
                JR.m("save_0", [], Bool.False, jm_GenericProfileActions_save_0), 
                JR.m("getFile_1", ["String"], Bool.False, jm_GenericProfileActions_getFile_1), 
                JR.m("load_0", [], Bool.False, jm_GenericProfileActions_load_0), 
                JR.m("fileInit_1", ["FileInputStream"], Bool.False, jm_GenericProfileActions_fileInit_1), 
                JR.m("initActions_1", ["NodeList"], Bool.False, jm_GenericProfileActions_initActions_1), 
                JR.m("getDefaultListModelHelper_0", [], Bool.False, jm_GenericProfileActions_getDefaultListModelHelper_0), 
                JR.m("getAction_1", ["String"], Bool.False, jm_GenericProfileActions_getAction_1), 
                JR.m("add_1", ["String"], Bool.False, jm_GenericProfileActions_add_1), 
                JR.m("remove_1", ["String"], Bool.False, jm_GenericProfileActions_remove_1), 
                JR.m("toHashMap_0", [], Bool.False, jm_GenericProfileActions_toHashMap_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_GenericProfileActions_toXmlNode_1), 
                JR.m("toXmlDoc_0", [], Bool.False, jm_GenericProfileActions_toXmlDoc_0), 
                JR.m("getGenericProfileActionsJPanel_0", [], Bool.False, jm_GenericProfileActions_getGenericProfileActionsJPanel_0), 
                JR.m("setGenericProfileActionsJPanel_1", ["GenericProfileActionsJPanel"], Bool.False, jm_GenericProfileActions_setGenericProfileActionsJPanel_1), 
                JR.m("getHashMap_0", [], Bool.False, jm_GenericProfileActions_getHashMap_0), 
                JR.m("setHashMap_1", ["HashMap"], Bool.False, jm_GenericProfileActions_setHashMap_1), 
                JR.m("getName_0", [], Bool.False, jm_GenericProfileActions_getName_0), 
                JR.m("setName_1", ["String"], Bool.False, jm_GenericProfileActions_setName_1), 
                JR.m("jinit_2", ["GenericProfileActionsJPanel", "String"], Bool.False, jinit_GenericProfileActions_2), 
                JR.m("jinit_3", ["GenericProfileActionsJPanel", "AbPath", "String"], Bool.False, jinit_GenericProfileActions_3_GenericProfileActionsJPanel_AbPath_String), 
                JR.m("jinit_3", ["GenericProfileActionsJPanel", "FileInputStream", "String"], Bool.False, jinit_GenericProfileActions_3_GenericProfileActionsJPanel_FileInputStream_String)],
            init: jf_GenericProfileActions,
            clinit: jc_GenericProfileActions,
        }),
    ]
}

