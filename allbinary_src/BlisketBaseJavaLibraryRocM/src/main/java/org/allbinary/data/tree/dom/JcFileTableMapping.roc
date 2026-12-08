# Generated Code Do Not Modify
# package org.allbinary.data.tree.dom
import JR exposing [JV, Heap, JClass]

JcFileTableMapping := [].{

    # class FileTableMapping

    jf_FileTableMapping : Heap, JV -> (Heap, JV)
    jf_FileTableMapping = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FileTableMapping : Heap, JV -> (Heap, JV)
    jc_FileTableMapping = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_FileTableMapping_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileTableMapping_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN68809 = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "file")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getPath_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68809)
    }

    jm_FileTableMapping_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileTableMapping_toVector_0 = |jh0, this, jargs| {
var $h = jh0
var $l_filePropertyVector = {
(jh3, jv3) = JR.new($h, "BasicArrayListD", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_0 = $l_filePropertyVector
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "file")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getAbsolutePath_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "add_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_filePropertyVector
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "file")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getCanonicalPath_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "add_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_filePropertyVector
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "file")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getName_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "add_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_filePropertyVector
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "file")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getParent_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "add_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_filePropertyVector
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "file")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getPath_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "add_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_filePropertyVector)
    }

    jm_FileTableMapping_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileTableMapping_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_filePropertyHashMap = {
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
var $l_pathData = {
(jh21, jv21) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pathUtil = {
(jh22, jv22) = JR.call_static($h, "PathUtil", "getInstance_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rootFileName = {
ja26_0 = $l_pathData
ja26_2 = [{
ja25_0 = $l_pathUtil
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "file")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getPath_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "getWithoutExtension_1", ja25_2)
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "getNameFromPath_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_fileData = {
(jh27, jv27) = JR.call_static($h, "FileData", "getInstance_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = $l_filePropertyHashMap
ja29_2 = [{
(jh28, jv28) = JR.get_field($h, $l_fileData, "ROOT_NAME")
$h = jh28
jv28
}, $l_rootFileName]
(jh29, jv29) = JR.call($h, ja29_0, "put_2", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = $l_filePropertyHashMap
ja35_2 = [{
(jh30, jv30) = JR.get_field($h, $l_fileData, "ISFILE")
$h = jh30
jv30
}, {
ja34_0 = {
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "file")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "isFile_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call_static($h, "Boolean", "valueOf_1", ja33_2)
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "toString_0", [])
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
ja41_0 = $l_filePropertyHashMap
ja41_2 = [{
(jh36, jv36) = JR.get_field($h, $l_fileData, "ISDIRECTORY")
$h = jh36
jv36
}, {
ja40_0 = {
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "file")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "isDirectory_0", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call_static($h, "Boolean", "valueOf_1", ja39_2)
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "toString_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "put_2", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = $l_filePropertyHashMap
ja47_2 = [{
(jh42, jv42) = JR.get_field($h, $l_fileData, "ISHIDDEN")
$h = jh42
jv42
}, {
ja46_0 = {
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "file")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "isHidden_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call_static($h, "Boolean", "valueOf_1", ja45_2)
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "toString_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "put_2", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = $l_filePropertyHashMap
ja53_2 = [{
(jh48, jv48) = JR.get_field($h, $l_fileData, "ISABSOLUTE")
$h = jh48
jv48
}, {
ja52_0 = {
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "file")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "isAbsolute_0", [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call_static($h, "Boolean", "valueOf_1", ja51_2)
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "toString_0", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "put_2", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = $l_filePropertyHashMap
ja57_2 = [{
(jh54, jv54) = JR.get_field($h, $l_fileData, "ABSOLUTE_PATH")
$h = jh54
jv54
}, {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "file")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "getAbsolutePath_0", [])
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "put_2", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_0 = $l_filePropertyHashMap
ja61_2 = [{
(jh58, jv58) = JR.get_field($h, $l_fileData, "CANONICAL_PATH")
$h = jh58
jv58
}, {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "file")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "getCanonicalPath_0", [])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "put_2", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_0 = $l_filePropertyHashMap
ja65_2 = [{
(jh62, jv62) = JR.get_field($h, $l_fileData, "NAME")
$h = jh62
jv62
}, {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "file")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "getName_0", [])
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "put_2", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_0 = $l_filePropertyHashMap
ja69_2 = [{
(jh66, jv66) = JR.get_field($h, $l_fileData, "PARENT")
$h = jh66
jv66
}, {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "file")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "getParent_0", [])
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "put_2", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_0 = $l_filePropertyHashMap
ja73_2 = [{
(jh70, jv70) = JR.get_field($h, $l_fileData, "PATH")
$h = jh70
jv70
}, {
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "file")
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "getPath_0", [])
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "put_2", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_filePropertyHashMap)
    }

    jinit_FileTableMapping_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FileTableMapping_1 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
_ = {
(jh74, jv74) = JR.super_init($h, "Object", this, [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh75, jv75) = jf_FileTableMapping($h, this)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh76, jv76) = JR.set_field($h, this, "file", $l_file)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FileTableMapping",
            java: "org.allbinary.data.tree.dom.FileTableMapping",
            sup: "Object",
            ifaces: ["TableMappingInterface"],
            iface: Bool.False,
            fields: [("file", JNull)],
            statics: [],
            methods: [
                JR.m("getKey_0", [], Bool.False, jm_FileTableMapping_getKey_0), 
                JR.m("toVector_0", [], Bool.False, jm_FileTableMapping_toVector_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_FileTableMapping_toHashMap_0), 
                JR.m("jinit_1", ["AbFile"], Bool.False, jinit_FileTableMapping_1)],
            init: jf_FileTableMapping,
            clinit: jc_FileTableMapping,
        }),
    ]
}

