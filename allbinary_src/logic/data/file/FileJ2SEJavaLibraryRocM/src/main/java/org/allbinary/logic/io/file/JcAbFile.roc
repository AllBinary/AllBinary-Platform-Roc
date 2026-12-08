# Generated Code Do Not Modify
# package org.allbinary.logic.io.file
import JR exposing [JV, Heap, JClass]

JcAbFile := [].{

    # class AbFile

    jf_AbFile : Heap, JV -> (Heap, JV)
    jf_AbFile = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AbFile : Heap, JV -> (Heap, JV)
    jc_AbFile = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
ja3_2 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}]
(jh3, jv3) = JR.call_static($h, "AbFile", "createAbFileFromRawPath_1", ja3_2)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "AbFile", "NULL_FILE", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbFile_createAbFileWithChild_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_createAbFileWithChild_2 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
var $l_childPathName = JR.arg(jargs, 1)
jrN68066 = {
ja7_1 = [{
ja6_1 = [{
(jh5, jv5) = JR.call($h, $l_file, "getFile_0", [])
$h = jh5
jv5
}, $l_childPathName]
(jh6, jv6) = JR.new($h, "File", ja6_1)
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "AbFile", ja7_1)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68066)
    }

    jm_AbFile_createAbFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_createAbFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_filePath = JR.arg(jargs, 0)
jrN68220 = {
ja13_1 = [{
ja12_1 = [{
ja11_0 = {
ja10_1 = [$l_filePath, {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "EMPTY_STRING")
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "AbPath", ja10_1)
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "toFileSystemString_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.new($h, "File", ja12_1)
$h = jh12
jv12
}]
(jh13, jv13) = JR.new($h, "AbFile", ja13_1)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68220)
    }

    jm_AbFile_createAbFilePathAndName_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_createAbFilePathAndName_2 = |jh0, this, jargs| {
var $h = jh0
var $l_filePath = JR.arg(jargs, 0)
var $l_fileName = JR.arg(jargs, 1)
jrN68381 = {
ja19_1 = [{
ja18_1 = [{
ja17_0 = {
ja16_1 = [$l_filePath, {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "EMPTY_STRING")
$h = jh15
jv15
}]
(jh16, jv16) = JR.new($h, "AbPath", ja16_1)
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "toFileSystemString_0", [])
$h = jh17
jv17
}, $l_fileName]
(jh18, jv18) = JR.new($h, "File", ja18_1)
$h = jh18
jv18
}]
(jh19, jv19) = JR.new($h, "AbFile", ja19_1)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68381)
    }

    jm_AbFile_createAbFileFromAbPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_createAbFileFromAbPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abPath = JR.arg(jargs, 0)
jrN68574 = {
ja22_1 = [{
ja21_1 = [{
(jh20, jv20) = JR.call($h, $l_abPath, "toFileSystemString_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "File", ja21_1)
$h = jh21
jv21
}]
(jh22, jv22) = JR.new($h, "AbFile", ja22_1)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68574)
    }

    jm_AbFile_createAbFileFromRawPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_createAbFileFromRawPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_filePath = JR.arg(jargs, 0)
jrN68685 = {
ja24_1 = [{
(jh23, jv23) = JR.new($h, "File", [$l_filePath])
$h = jh23
jv23
}]
(jh24, jv24) = JR.new($h, "AbFile", ja24_1)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68685)
    }

    jm_AbFile_getFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_getFile_0 = |jh0, this, jargs| {
var $h = jh0
jrN68892 = {
(jh25, jv25) = JR.get_field($h, this, "file")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68892)
    }

    jm_AbFile_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN68941 = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "file")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getName_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68941)
    }

    jm_AbFile_getParent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_getParent_0 = |jh0, this, jargs| {
var $h = jh0
jrN68994 = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "file")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getParent_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68994)
    }

    jm_AbFile_getParentFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_getParentFile_0 = |jh0, this, jargs| {
var $h = jh0
jrN69058 = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "file")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getParentFile_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69058)
    }

    jm_AbFile_getPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_getPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN69111 = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "file")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getPath_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69111)
    }

    jm_AbFile_isAbsolute_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_isAbsolute_0 = |jh0, this, jargs| {
var $h = jh0
jrN69175 = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "file")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "isAbsolute_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69175)
    }

    jm_AbFile_getAbsolutePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_getAbsolutePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN69235 = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "file")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getAbsolutePath_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69235)
    }

    jm_AbFile_getAbsoluteFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_getAbsoluteFile_0 = |jh0, this, jargs| {
var $h = jh0
jrN69299 = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "file")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "getAbsoluteFile_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69299)
    }

    jm_AbFile_getCanonicalPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_getCanonicalPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN69352 = {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "file")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getCanonicalPath_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69352)
    }

    jm_AbFile_getCanonicalFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_getCanonicalFile_0 = |jh0, this, jargs| {
var $h = jh0
jrN69427 = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "file")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "getCanonicalFile_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69427)
    }

    jm_AbFile_toURI_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_toURI_0 = |jh0, this, jargs| {
var $h = jh0
jrN69491 = {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "file")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "toURI_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69491)
    }

    jm_AbFile_canRead_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_canRead_0 = |jh0, this, jargs| {
var $h = jh0
jrN69559 = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "file")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "canRead_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69559)
    }

    jm_AbFile_canWrite_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_canWrite_0 = |jh0, this, jargs| {
var $h = jh0
jrN69619 = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "file")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "canWrite_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69619)
    }

    jm_AbFile_exists_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_exists_0 = |jh0, this, jargs| {
var $h = jh0
jrN69679 = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "file")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "exists_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69679)
    }

    jm_AbFile_isDirectory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_isDirectory_0 = |jh0, this, jargs| {
var $h = jh0
jrN69739 = {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "file")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "isDirectory_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69739)
    }

    jm_AbFile_isFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_isFile_0 = |jh0, this, jargs| {
var $h = jh0
jrN69799 = {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "file")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "isFile_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69799)
    }

    jm_AbFile_isHidden_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_isHidden_0 = |jh0, this, jargs| {
var $h = jh0
jrN69859 = {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "file")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "isHidden_0", [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69859)
    }

    jm_AbFile_lastModified_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_lastModified_0 = |jh0, this, jargs| {
var $h = jh0
jrN69919 = JR.as_j({
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "file")
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "lastModified_0", [])
$h = jh59
jv59
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69919)
    }

    jm_AbFile_length_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_length_0 = |jh0, this, jargs| {
var $h = jh0
jrN69979 = JR.as_j(JR.to_j({
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "file")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "length_0", [])
$h = jh61
jv61
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69979)
    }

    jm_AbFile_createNewFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_createNewFile_0 = |jh0, this, jargs| {
var $h = jh0
jrN70039 = {
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "file")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "createNewFile_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70039)
    }

    jm_AbFile_delete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_delete_0 = |jh0, this, jargs| {
var $h = jh0
jrN70110 = {
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "file")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "delete_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70110)
    }

    jm_AbFile_deleteOnExit_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_deleteOnExit_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "file")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "deleteOnExit_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbFile_list_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_list_0 = |jh0, this, jargs| {
var $h = jh0
jrN70244 = {
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "file")
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "list_0", [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70244)
    }

    jm_AbFile_listWithFilter_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_listWithFilter_1 = |jh0, this, jargs| {
var $h = jh0
var $l_filter = JR.arg(jargs, 0)
jrN70313 = {
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "file")
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "list_1", [$l_filter])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70313)
    }

    jm_AbFile_listFiles_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_listFiles_0 = |jh0, this, jargs| {
var $h = jh0
jrN70420 = {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "file")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "listFiles_0", [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70420)
    }

    jm_AbFile_listFilesFileNameFilter_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_listFilesFileNameFilter_1 = |jh0, this, jargs| {
var $h = jh0
var $l_filter = JR.arg(jargs, 0)
jrN70495 = {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "file")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "listFiles_1", [$l_filter])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70495)
    }

    jm_AbFile_listFilesFileFilter_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_listFilesFileFilter_1 = |jh0, this, jargs| {
var $h = jh0
var $l_filter = JR.arg(jargs, 0)
jrN70608 = {
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "file")
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "listFiles_1", [$l_filter])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70608)
    }

    jm_AbFile_mkdir_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_mkdir_0 = |jh0, this, jargs| {
var $h = jh0
jrN70721 = {
ja79_0 = {
(jh78, jv78) = JR.get_field($h, this, "file")
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "mkdir_0", [])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70721)
    }

    jm_AbFile_mkdirs_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_mkdirs_0 = |jh0, this, jargs| {
var $h = jh0
jrN70781 = {
ja81_0 = {
(jh80, jv80) = JR.get_field($h, this, "file")
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "mkdirs_0", [])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70781)
    }

    jm_AbFile_renameTo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_renameTo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_dest = JR.arg(jargs, 0)
jrN70841 = {
ja84_0 = {
(jh82, jv82) = JR.get_field($h, this, "file")
$h = jh82
jv82
}
ja84_2 = [{
(jh83, jv83) = JR.call($h, $l_dest, "getFile_0", [])
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "renameTo_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70841)
    }

    jm_AbFile_setLastModified_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_setLastModified_1 = |jh0, this, jargs| {
var $h = jh0
var $l_time = JR.as_j(JR.arg(jargs, 0))
jrN70936 = {
ja86_0 = {
(jh85, jv85) = JR.get_field($h, this, "file")
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "setLastModified_1", [$l_time])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70936)
    }

    jm_AbFile_setReadOnly_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_setReadOnly_0 = |jh0, this, jargs| {
var $h = jh0
jrN71030 = {
ja88_0 = {
(jh87, jv87) = JR.get_field($h, this, "file")
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "setReadOnly_0", [])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71030)
    }

    jm_AbFile_setWritable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_setWritable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_writable = JR.arg(jargs, 0)
var $l_ownerOnly = JR.arg(jargs, 1)
jrN71090 = {
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "file")
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "setExecutable_2", [$l_writable, $l_ownerOnly])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71090)
    }

    jm_AbFile_setWritable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_setWritable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_writable = JR.arg(jargs, 0)
jrN71201 = {
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "file")
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "setWritable_1", [$l_writable])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71201)
    }

    jm_AbFile_setReadable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_setReadable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_readable = JR.arg(jargs, 0)
var $l_ownerOnly = JR.arg(jargs, 1)
jrN71284 = {
ja94_0 = {
(jh93, jv93) = JR.get_field($h, this, "file")
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "setReadable_2", [$l_readable, $l_ownerOnly])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71284)
    }

    jm_AbFile_setReadable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_setReadable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_readable = JR.arg(jargs, 0)
jrN71395 = {
ja96_0 = {
(jh95, jv95) = JR.get_field($h, this, "file")
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "setReadable_1", [$l_readable])
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71395)
    }

    jm_AbFile_setExecutable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_setExecutable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_executable = JR.arg(jargs, 0)
var $l_ownerOnly = JR.arg(jargs, 1)
jrN71478 = {
ja98_0 = {
(jh97, jv97) = JR.get_field($h, this, "file")
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "setExecutable_2", [$l_executable, $l_ownerOnly])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71478)
    }

    jm_AbFile_setExecutable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_setExecutable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_executable = JR.arg(jargs, 0)
jrN71589 = {
ja100_0 = {
(jh99, jv99) = JR.get_field($h, this, "file")
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "setExecutable_1", [$l_executable])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71589)
    }

    jm_AbFile_canExecute_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_canExecute_0 = |jh0, this, jargs| {
var $h = jh0
jrN71672 = {
ja102_0 = {
(jh101, jv101) = JR.get_field($h, this, "file")
$h = jh101
jv101
}
(jh102, jv102) = JR.call($h, ja102_0, "canExecute_0", [])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71672)
    }

    jm_AbFile_getTotalSpace_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_getTotalSpace_0 = |jh0, this, jargs| {
var $h = jh0
jrN71721 = JR.as_j({
ja104_0 = {
(jh103, jv103) = JR.get_field($h, this, "file")
$h = jh103
jv103
}
(jh104, jv104) = JR.call($h, ja104_0, "getTotalSpace_0", [])
$h = jh104
jv104
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71721)
    }

    jm_AbFile_getFreeSpace_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_getFreeSpace_0 = |jh0, this, jargs| {
var $h = jh0
jrN71770 = JR.as_j({
ja106_0 = {
(jh105, jv105) = JR.get_field($h, this, "file")
$h = jh105
jv105
}
(jh106, jv106) = JR.call($h, ja106_0, "getFreeSpace_0", [])
$h = jh106
jv106
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71770)
    }

    jm_AbFile_getUsableSpace_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_getUsableSpace_0 = |jh0, this, jargs| {
var $h = jh0
jrN71819 = JR.as_j({
ja108_0 = {
(jh107, jv107) = JR.get_field($h, this, "file")
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "getUsableSpace_0", [])
$h = jh108
jv108
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71819)
    }

    jm_AbFile_compareTo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_compareTo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pathname = JR.arg(jargs, 0)
jrN71868 = JR.as_i({
ja110_0 = {
(jh109, jv109) = JR.get_field($h, this, "file")
$h = jh109
jv109
}
(jh110, jv110) = JR.call($h, ja110_0, "compareTo_1", [$l_pathname])
$h = jh110
jv110
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71868)
    }

    jm_AbFile_equals_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_equals_1 = |jh0, this, jargs| {
var $h = jh0
var $l_obj = JR.arg(jargs, 0)
jrN71955 = {
ja113_0 = {
(jh111, jv111) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh111
jv111
}
ja113_2 = [{
(jh112, jv112) = JR.get_field($h, this, "file")
$h = jh112
jv112
}, $l_obj]
(jh113, jv113) = JR.call($h, ja113_0, "equalsNotstring_2", ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71955)
    }

    jm_AbFile_hashCode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_hashCode_0 = |jh0, this, jargs| {
var $h = jh0
jrN72069 = JR.as_i({
ja115_0 = {
(jh114, jv114) = JR.get_field($h, this, "file")
$h = jh114
jv114
}
(jh115, jv115) = JR.call($h, ja115_0, "hashCode_0", [])
$h = jh115
jv115
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72069)
    }

    jm_AbFile_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFile_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN72129 = {
ja117_0 = {
(jh116, jv116) = JR.get_field($h, this, "file")
$h = jh116
jv116
}
(jh117, jv117) = JR.call($h, ja117_0, "toString_0", [])
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72129)
    }

    jinit_AbFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
_ = {
(jh118, jv118) = JR.super_init($h, "Object", this, [])
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh119, jv119) = jf_AbFile($h, this)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh120, jv120) = JR.set_field($h, this, "file", $l_file)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbFile",
            java: "org.allbinary.logic.io.file.AbFile",
            sup: "Object",
            ifaces: ["AbFileInterface"],
            iface: Bool.False,
            fields: [("file", JNull)],
            statics: [("NULL_FILE", JNull)],
            methods: [
                JR.m("createAbFileWithChild_2", ["AbFile", "String"], Bool.True, jm_AbFile_createAbFileWithChild_2), 
                JR.m("createAbFile_1", ["String"], Bool.True, jm_AbFile_createAbFile_1), 
                JR.m("createAbFilePathAndName_2", ["String", "String"], Bool.True, jm_AbFile_createAbFilePathAndName_2), 
                JR.m("createAbFileFromAbPath_1", ["AbPath"], Bool.True, jm_AbFile_createAbFileFromAbPath_1), 
                JR.m("createAbFileFromRawPath_1", ["String"], Bool.True, jm_AbFile_createAbFileFromRawPath_1), 
                JR.m("getFile_0", [], Bool.False, jm_AbFile_getFile_0), 
                JR.m("getName_0", [], Bool.False, jm_AbFile_getName_0), 
                JR.m("getParent_0", [], Bool.False, jm_AbFile_getParent_0), 
                JR.m("getParentFile_0", [], Bool.False, jm_AbFile_getParentFile_0), 
                JR.m("getPath_0", [], Bool.False, jm_AbFile_getPath_0), 
                JR.m("isAbsolute_0", [], Bool.False, jm_AbFile_isAbsolute_0), 
                JR.m("getAbsolutePath_0", [], Bool.False, jm_AbFile_getAbsolutePath_0), 
                JR.m("getAbsoluteFile_0", [], Bool.False, jm_AbFile_getAbsoluteFile_0), 
                JR.m("getCanonicalPath_0", [], Bool.False, jm_AbFile_getCanonicalPath_0), 
                JR.m("getCanonicalFile_0", [], Bool.False, jm_AbFile_getCanonicalFile_0), 
                JR.m("toURI_0", [], Bool.False, jm_AbFile_toURI_0), 
                JR.m("canRead_0", [], Bool.False, jm_AbFile_canRead_0), 
                JR.m("canWrite_0", [], Bool.False, jm_AbFile_canWrite_0), 
                JR.m("exists_0", [], Bool.False, jm_AbFile_exists_0), 
                JR.m("isDirectory_0", [], Bool.False, jm_AbFile_isDirectory_0), 
                JR.m("isFile_0", [], Bool.False, jm_AbFile_isFile_0), 
                JR.m("isHidden_0", [], Bool.False, jm_AbFile_isHidden_0), 
                JR.m("lastModified_0", [], Bool.False, jm_AbFile_lastModified_0), 
                JR.m("length_0", [], Bool.False, jm_AbFile_length_0), 
                JR.m("createNewFile_0", [], Bool.False, jm_AbFile_createNewFile_0), 
                JR.m("delete_0", [], Bool.False, jm_AbFile_delete_0), 
                JR.m("deleteOnExit_0", [], Bool.False, jm_AbFile_deleteOnExit_0), 
                JR.m("list_0", [], Bool.False, jm_AbFile_list_0), 
                JR.m("listWithFilter_1", ["FilenameFilter"], Bool.False, jm_AbFile_listWithFilter_1), 
                JR.m("listFiles_0", [], Bool.False, jm_AbFile_listFiles_0), 
                JR.m("listFilesFileNameFilter_1", ["FilenameFilter"], Bool.False, jm_AbFile_listFilesFileNameFilter_1), 
                JR.m("listFilesFileFilter_1", ["FileFilter"], Bool.False, jm_AbFile_listFilesFileFilter_1), 
                JR.m("mkdir_0", [], Bool.False, jm_AbFile_mkdir_0), 
                JR.m("mkdirs_0", [], Bool.False, jm_AbFile_mkdirs_0), 
                JR.m("renameTo_1", ["AbFile"], Bool.False, jm_AbFile_renameTo_1), 
                JR.m("setLastModified_1", ["long"], Bool.False, jm_AbFile_setLastModified_1), 
                JR.m("setReadOnly_0", [], Bool.False, jm_AbFile_setReadOnly_0), 
                JR.m("setWritable_2", ["boolean", "boolean"], Bool.False, jm_AbFile_setWritable_2), 
                JR.m("setWritable_1", ["boolean"], Bool.False, jm_AbFile_setWritable_1), 
                JR.m("setReadable_2", ["boolean", "boolean"], Bool.False, jm_AbFile_setReadable_2), 
                JR.m("setReadable_1", ["boolean"], Bool.False, jm_AbFile_setReadable_1), 
                JR.m("setExecutable_2", ["boolean", "boolean"], Bool.False, jm_AbFile_setExecutable_2), 
                JR.m("setExecutable_1", ["boolean"], Bool.False, jm_AbFile_setExecutable_1), 
                JR.m("canExecute_0", [], Bool.False, jm_AbFile_canExecute_0), 
                JR.m("getTotalSpace_0", [], Bool.False, jm_AbFile_getTotalSpace_0), 
                JR.m("getFreeSpace_0", [], Bool.False, jm_AbFile_getFreeSpace_0), 
                JR.m("getUsableSpace_0", [], Bool.False, jm_AbFile_getUsableSpace_0), 
                JR.m("compareTo_1", ["File"], Bool.False, jm_AbFile_compareTo_1), 
                JR.m("equals_1", ["Any"], Bool.False, jm_AbFile_equals_1), 
                JR.m("hashCode_0", [], Bool.False, jm_AbFile_hashCode_0), 
                JR.m("toString_0", [], Bool.False, jm_AbFile_toString_0), 
                JR.m("jinit_1", ["File"], Bool.False, jinit_AbFile_1)],
            init: jf_AbFile,
            clinit: jc_AbFile,
        }),
    ]
}

