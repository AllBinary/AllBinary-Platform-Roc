# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic.configuration.profile
import JR exposing [JV, Heap, JClass]

JcGenericProfiles := [].{

    # class GenericProfiles

    jf_GenericProfiles : Heap, JV -> (Heap, JV)
    jf_GenericProfiles = |jh0, this| {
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

    jc_GenericProfiles : Heap, JV -> (Heap, JV)
    jc_GenericProfiles = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.get_static($h, "GenericProfiles", "DEFAULT_PROFILES_PATH")
$h = jh3
jv3
}
(jh4, jv4) = JR.concat($h, ja4_0, JR.s("actions/"))
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "GenericProfiles", "DEFAULT_PROFILE_ACTIONS_PATH", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_0 = {
(jh6, jv6) = JR.get_static($h, "GenericProfiles", "DEFAULT_PROFILES_PATH")
$h = jh6
jv6
}
(jh7, jv7) = JR.concat($h, ja7_0, JR.s("profiles.xml"))
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "GenericProfiles", "DEFAULT_FILE", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfiles_initProfiles_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfiles_initProfiles_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_node = JR.arg(jargs, 0)
var $l_nodeList = {
(jh9, jv9) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN72031 = JR.lt($l_index, {
(jh10, jv10) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN72031) {
break
}
var $l_profileNameNode = {
(jh11, jv11) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71824 = JR.eq({
ja14_0 = {
(jh12, jv12) = JR.call($h, $l_profileNameNode, "getNodeName_0", [])
$h = jh12
jv12
}
ja14_2 = [{
(jh13, jv13) = JR.get_static($h, "GenericProfileData", "NAME")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "compareTo_1", ja14_2)
$h = jh14
jv14
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71824) {
var $l_genericProfile = {
(jh15, jv15) = JR.new($h, "GenericProfile", [$l_profileNameNode])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = {
(jh16, jv16) = JR.get_field($h, this, "hashMap")
$h = jh16
jv16
}
ja18_2 = [{
(jh17, jv17) = JR.call($h, $l_genericProfile, "getName_0", [])
$h = jh17
jv17
}, $l_genericProfile]
(jh18, jv18) = JR.call($h, ja18_0, "put_2", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = {
(jh19, jv19) = JR.call($h, this, "getDefaultListModelHelper_0", [])
$h = jh19
jv19
}
ja21_2 = [{
(jh20, jv20) = JR.call($h, $l_genericProfile, "getName_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "add_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2448 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_GenericProfiles_getDefaultListModelHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfiles_getDefaultListModelHelper_0 = |jh0, this, jargs| {
var $h = jh0
jrN72159 = {
(jh22, jv22) = JR.get_field($h, this, "profilesDefaultListModelHelper")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72159)
    }

    jm_GenericProfiles_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfiles_get_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_genericProfile = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "hashMap")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "get_1", [$l_name])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_genericProfile, JNull)) {
var $l_commonStrings = {
(jh25, jv25) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil")
$h = jh26
jv26
}
ja32_2 = [{
ja30_0 = {
ja28_0 = {
(jh27, jv27) = JR.concat($h, JR.s("No Generic Profile Named: "), $l_name)
$h = jh27
jv27
}
(jh28, jv28) = JR.concat($h, ja28_0, JR.s(" availability was: "))
$h = jh28
jv28
}
ja30_1 = {
(jh29, jv29) = JR.get_field($h, this, "hashMap")
$h = jh29
jv29
}
(jh30, jv30) = JR.concat($h, ja30_0, ja30_1)
$h = jh30
jv30
}, this, {
(jh31, jv31) = JR.get_field($h, $l_commonStrings, "GET")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "putF_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_genericProfile)
    }

    jm_GenericProfiles_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfiles_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
ja35_0 = {
(jh33, jv33) = JR.get_field($h, this, "hashMap")
$h = jh33
jv33
}
ja35_2 = [$l_name, {
(jh34, jv34) = JR.new($h, "GenericProfile", [$l_name])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "put_2", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
(jh36, jv36) = JR.call($h, this, "getDefaultListModelHelper_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "add_1", [$l_name])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = {
(jh38, jv38) = JR.call($h, this, "getDefaultListModelHelper_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "initDefaultModelList_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh40, jv40) = JR.call($h, this, "save_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfiles_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfiles_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "hashMap")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "remove_1", [$l_name])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = {
(jh43, jv43) = JR.call($h, this, "getDefaultListModelHelper_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "remove_1", [$l_name])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = {
(jh45, jv45) = JR.call($h, this, "getDefaultListModelHelper_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "initDefaultModelList_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh47, jv47) = JR.call($h, this, "save_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfiles_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfiles_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja49_0 = $l_document
ja49_2 = [{
(jh48, jv48) = JR.get_static($h, "GenericProfilesData", "NAME")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "createElement_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_set = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "hashMap")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "keySet_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nameArray = {
(jh52, jv52) = JR.call($h, $l_set, "toArray_0", [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh53, jv53) = JR.alen($h, $l_nameArray)
$h = jh53
jv53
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
var $l_genericProfile = {
ja56_0 = {
(jh54, jv54) = JR.get_field($h, this, "hashMap")
$h = jh54
jv54
}
ja56_2 = [{
(jh55, jv55) = JR.aget($h, $l_nameArray, $l_index)
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "get_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = $l_node
ja58_2 = [{
(jh57, jv57) = JR.call($h, $l_genericProfile, "toXmlNode_1", [$l_document])
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "appendChild_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3128 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jm_GenericProfiles_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfiles_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
var $l_document = {
(jh59, jv59) = JR.call_static($h, "DomDocumentHelper", "create_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_node = {
(jh60, jv60) = JR.call($h, this, "toXmlNode_1", [$l_document])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh61, jv61) = JR.call($h, $l_document, "appendChild_1", [$l_node])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_document)
    }

    jm_GenericProfiles_save_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfiles_save_0 = |jh0, this, jargs| {
var $h = jh0
var $l_idFile = {
ja63_1 = [{
(jh62, jv62) = JR.get_field($h, this, "fileName")
$h = jh62
jv62
}]
(jh63, jv63) = JR.new($h, "FileOutputStream", ja63_1)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_idOutData = {
(jh64, jv64) = JR.new($h, "DataOutputStream", [$l_idFile])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_documentString = {
ja66_2 = [{
(jh65, jv65) = JR.call($h, this, "toXmlDoc_0", [])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call_static($h, "XmlDocumentHelper", "toString_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh67, jv67) = JR.call($h, $l_idOutData, "writeBytes_1", [$l_documentString])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericProfiles_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfiles_1 = |jh0, this, jargs| {
var $h = jh0
var $l_fileName = JR.arg(jargs, 0)
_ = {
(jh68, jv68) = JR.super_init($h, "Object", this, [])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh69, jv69) = jf_GenericProfiles($h, this)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh70, jv70) = JR.set_field($h, this, "fileName", $l_fileName)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja72_2 = {
(jh71, jv71) = JR.new($h, "DefaultListModelHelper", [])
$h = jh71
jv71
}
(jh72, jv72) = JR.set_field($h, this, "profilesDefaultListModelHelper", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja75_2 = {
ja74_0 = {
(jh73, jv73) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "createHashMap_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.set_field($h, this, "hashMap", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
jcN70906 = {
ja77_0 = {
(jh76, jv76) = JR.new($h, "File", [$l_fileName])
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "isFile_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70906) {
var $l_bytes = {
(jh78, jv78) = JR.new_array($h, "B", 1, [JI(100000)])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
var $l_idFile = {
(jh79, jv79) = JR.new($h, "FileInputStream", [$l_fileName])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
var $l_length = JR.as_i({
(jh80, jv80) = JR.call($h, $l_idFile, "read_1", [$l_bytes])
$h = jh80
jv80
})
if JR.pend($h) {
return ($h, this)
}
var $l_data = {
(jh81, jv81) = JR.new($h, "String", [$l_bytes])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
var $l_endIndex = JR.as_i({
(jh82, jv82) = JR.call($h, $l_data, "lastIndexOf_1", [JC(62)])
$h = jh82
jv82
})
if JR.pend($h) {
return ($h, this)
}
var $l_document = {
ja84_2 = [{
(jh83, jv83) = JR.call($h, $l_data, "substring_2", [JI(0), JR.add($l_endIndex, JI(1))])
$h = jh83
jv83
}]
(jh84, jv84) = JR.call_static($h, "DomDocumentHelper", "create_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
var $l_nodeList = {
ja86_0 = $l_document
ja86_2 = [{
(jh85, jv85) = JR.get_static($h, "GenericProfilesData", "NAME")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "getElementsByTagName_1", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja90_0 = {
(jh87, jv87) = JR.get_field($h, this, "logUtil")
$h = jh87
jv87
}
ja90_2 = [{
ja89_0 = JR.s("Number Of Profiles Specified: ")
ja89_1 = {
(jh88, jv88) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh88
jv88
}
(jh89, jv89) = JR.concat($h, ja89_0, ja89_1)
$h = jh89
jv89
}, this, JR.s("Contructor")]
(jh90, jv90) = JR.call($h, ja90_0, "putF_3", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_nodeList, JNull)) {
_ = {
ja92_2 = [{
(jh91, jv91) = JR.call($h, $l_nodeList, "item_1", [JI(0)])
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, this, "initProfiles_1", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, this)
}
} else {
jtN71475 = {
ja95_1 = [{
ja94_0 = {
(jh93, jv93) = JR.get_static($h, "GenericProfileActionData", "NAME")
$h = jh93
jv93
}
(jh94, jv94) = JR.concat($h, ja94_0, JR.s(" Name Node Node Children"))
$h = jh94
jv94
}]
(jh95, jv95) = JR.new($h, "Exception", ja95_1)
$h = jh95
jv95
}
$h = JR.throw($h, jtN71475)
return ($h, this)
}
_ = {
ja101_0 = {
(jh96, jv96) = JR.get_field($h, this, "logUtil")
$h = jh96
jv96
}
ja101_2 = [{
ja100_0 = {
ja99_0 = JR.s("Loaded: ")
ja99_1 = {
ja98_0 = {
(jh97, jv97) = JR.get_field($h, this, "hashMap")
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "size_0", [])
$h = jh98
jv98
}
(jh99, jv99) = JR.concat($h, ja99_0, ja99_1)
$h = jh99
jv99
}
(jh100, jv100) = JR.concat($h, ja100_0, JR.s(" Configuration Profile Actions"))
$h = jh100
jv100
}, this, JR.s("Contructor")]
(jh101, jv101) = JR.call($h, ja101_0, "putF_3", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja104_0 = {
(jh102, jv102) = JR.get_field($h, this, "logUtil")
$h = jh102
jv102
}
ja104_2 = [{
(jh103, jv103) = JR.concat($h, JR.s("No Generic Profile: "), $l_fileName)
$h = jh103
jv103
}, this, JR.s("Contructor")]
(jh104, jv104) = JR.call($h, ja104_0, "putF_3", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja106_0 = {
(jh105, jv105) = JR.call($h, this, "getDefaultListModelHelper_0", [])
$h = jh105
jv105
}
(jh106, jv106) = JR.call($h, ja106_0, "initDefaultModelList_0", [])
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GenericProfiles",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.GenericProfiles",
            sup: "Object",
            ifaces: ["DomNodeInterface", "DomDocumentMappingInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("hashMap", JNull), ("profilesDefaultListModelHelper", JNull), ("fileName", JNull)],
            statics: [("DEFAULT_PROFILES_PATH", JR.s("./modules/configs/profiles/")), ("DEFAULT_PROFILE_ACTIONS_PATH", JNull), ("DEFAULT_FILE", JNull)],
            methods: [
                JR.m("initProfiles_1", ["Node"], Bool.False, jm_GenericProfiles_initProfiles_1), 
                JR.m("getDefaultListModelHelper_0", [], Bool.False, jm_GenericProfiles_getDefaultListModelHelper_0), 
                JR.m("get_1", ["String"], Bool.False, jm_GenericProfiles_get_1), 
                JR.m("add_1", ["String"], Bool.False, jm_GenericProfiles_add_1), 
                JR.m("remove_1", ["String"], Bool.False, jm_GenericProfiles_remove_1), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_GenericProfiles_toXmlNode_1), 
                JR.m("toXmlDoc_0", [], Bool.False, jm_GenericProfiles_toXmlDoc_0), 
                JR.m("save_0", [], Bool.False, jm_GenericProfiles_save_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_GenericProfiles_1)],
            init: jf_GenericProfiles,
            clinit: jc_GenericProfiles,
        }),
    ]
}

