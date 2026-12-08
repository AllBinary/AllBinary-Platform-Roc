# Generated Code Do Not Modify
# package org.allbinary.logic.io.file.directory
import JR exposing [JV, Heap, JClass]

JcDirectory := [].{

    # class Directory

    jf_Directory : Heap, JV -> (Heap, JV)
    jf_Directory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Directory : Heap, JV -> (Heap, JV)
    jc_Directory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "Directory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "Directory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Directory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Directory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68388 = {
(jh3, jv3) = JR.get_static($h, "Directory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68388)
    }

    jm_Directory_create_1_AbPath : Heap, JV, List(JV) -> (Heap, JV)
    jm_Directory_create_1_AbPath = |jh0, this, jargs| {
var $h = jh0
var $l_directoryAbPath = JR.arg(jargs, 0)
jrN68464 = {
ja5_2 = [{
(jh4, jv4) = JR.call($h, $l_directoryAbPath, "toFileSystemString_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, this, "create_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68464)
    }

    jm_Directory_remove_1_AbPath : Heap, JV, List(JV) -> (Heap, JV)
    jm_Directory_remove_1_AbPath = |jh0, this, jargs| {
var $h = jh0
var $l_existingDirectoryAbPath = JR.arg(jargs, 0)
_ = {
ja7_2 = [{
(jh6, jv6) = JR.call($h, $l_existingDirectoryAbPath, "toFileSystemString_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, this, "remove_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Directory_create_1_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_Directory_create_1_String = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_directory = JR.arg(jargs, 0)
while Bool.True {
var $l_directoryFile = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "FileFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getInstance_1", [$l_directory])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
jcN68725 = JR.not({
(jh10, jv10) = JR.call($h, $l_directoryFile, "isDirectory_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
break
}
if JR.truth(jcN68725) {
_ = {
ja12_2 = [{
(jh11, jv11) = JR.concat($h, JR.s("Creating Directories: "), $l_directory)
$h = jh11
jv11
}, this, JR.s("create")]
(jh12, jv12) = JR.call_static($h, "PreLogUtil", "put_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
jcN68805 = JR.not({
(jh13, jv13) = JR.call($h, $l_directoryFile, "mkdirs_0", [])
$h = jh13
jv13
})
if JR.pend($h) {
break
}
if JR.truth(jcN68805) {
return ($h, JZ(Bool.False))
}
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN68864, jxN68864) = JR.take_exc($h)
$h = jhN68864
var $l_e = jxN68864
_ = {
ja15_2 = [{
(jh14, jv14) = JR.concat($h, JR.s("Error Creating Directories: "), $l_directory)
$h = jh14
jv14
}, this, JR.s("create"), $l_e]
(jh15, jv15) = JR.call_static($h, "PreLogUtil", "putOE_4", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Directory_remove_1_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_Directory_remove_1_String = |jh0, this, jargs| {
var $h = jh0
var $l_existingDirectory = JR.arg(jargs, 0)
var $l_existingDirectoryFile = {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "FileFactory", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getInstance_1", [$l_existingDirectory])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69091 = {
(jh18, jv18) = JR.call($h, $l_existingDirectoryFile, "isDirectory_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69091) {
jcN69158 = JR.gt({
ja20_0 = {
(jh19, jv19) = JR.call($h, $l_existingDirectoryFile, "list_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.alen($h, ja20_0)
$h = jh20
jv20
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69158) {
jtN69278 = {
ja23_1 = [{
ja22_0 = {
(jh21, jv21) = JR.concat($h, JR.s("Did not remove category: "), $l_existingDirectory)
$h = jh21
jv21
}
(jh22, jv22) = JR.concat($h, ja22_0, JR.s(" because files exist"))
$h = jh22
jv22
}]
(jh23, jv23) = JR.new($h, "Exception", ja23_1)
$h = jh23
jv23
}
$h = JR.throw($h, jtN69278)
return ($h, JNull)
} else {
jcN69194 = {
(jh24, jv24) = JR.call($h, $l_existingDirectoryFile, "delete_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69194) {
_ = {
ja26_2 = [{
(jh25, jv25) = JR.concat($h, JR.s("Successfully Removed: "), $l_existingDirectory)
$h = jh25
jv25
}, JR.s("Directory"), JR.s("remove")]
(jh26, jv26) = JR.call_static($h, "PreLogUtil", "put_3", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
} else {
jtN69115 = {
ja28_1 = [{
(jh27, jv27) = JR.concat($h, JR.s("Category Directory Is Missing:"), $l_existingDirectory)
$h = jh27
jv27
}]
(jh28, jv28) = JR.new($h, "Exception", ja28_1)
$h = jh28
jv28
}
$h = JR.throw($h, jtN69115)
return ($h, JNull)
}
($h, JNull)
    }

    jm_Directory_search_2_FileFilter_AbFile : Heap, JV, List(JV) -> (Heap, JV)
    jm_Directory_search_2_FileFilter_AbFile = |jh0, this, jargs| {
var $h = jh0
var $l_fileFilter = JR.arg(jargs, 0)
var $l_file = JR.arg(jargs, 1)
jrN69396 = {
(jh29, jv29) = JR.call($h, this, "search_3", [$l_fileFilter, $l_file, JZ(Bool.False)])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69396)
    }

    jm_Directory_search_3_FileFilter_AbFile_boolean : Heap, JV, List(JV) -> (Heap, JV)
    jm_Directory_search_3_FileFilter_AbFile_boolean = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_fileFilter = JR.arg(jargs, 0)
var $l_file = JR.arg(jargs, 1)
var $l_isRecursiveSearch = JR.arg(jargs, 2)
var $l_fileList = {
(jh30, jv30) = JR.new($h, "BasicArrayListD", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_recursiveFileList = JNull
jcN69588 = {
(jh31, jv31) = JR.call($h, $l_file, "isDirectory_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69588) {
var $l_fileArray = {
(jh32, jv32) = JR.call($h, $l_file, "listFilesFileFilter_1", [$l_fileFilter])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_fileArray, JNull)) {
return ($h, $l_fileList)
}
var $l_files = {
(jh33, jv33) = JR.call_static($h, "FileWrapperUtil", "wrapFiles_1", [$l_fileArray])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_files, JNull)) {
return ($h, $l_fileList)
}
var $l_size = JR.as_i({
(jh34, jv34) = JR.alen($h, $l_files)
$h = jh34
jv34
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
_ = {
ja36_0 = $l_fileList
ja36_2 = [{
(jh35, jv35) = JR.aget($h, $l_files, $l_index)
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "add_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_isRecursiveSearch) {
$l_recursiveFileList = {
ja38_2 = [$l_fileFilter, {
(jh37, jv37) = JR.aget($h, $l_files, $l_index)
$h = jh37
jv37
}, $l_isRecursiveSearch]
(jh38, jv38) = JR.call($h, this, "search_3", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh39, jv39) = JR.call($h, $l_fileList, "addAllList_1", [$l_recursiveFileList])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 1804 {
$jj = 0
}
{}
}
}
return ($h, $l_fileList)
    }

    jm_Directory_search_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Directory_search_1 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
jrN70226 = {
(jh40, jv40) = JR.call($h, this, "search_2", [$l_file, JZ(Bool.False)])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70226)
    }

    jm_Directory_search_2_AbFile_boolean : Heap, JV, List(JV) -> (Heap, JV)
    jm_Directory_search_2_AbFile_boolean = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_file = JR.arg(jargs, 0)
var $l_isRecursiveSearch = JR.arg(jargs, 1)
var $l_fileList = {
(jh41, jv41) = JR.new($h, "BasicArrayListD", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_recursiveFileList = JNull
jcN70386 = {
(jh42, jv42) = JR.call($h, $l_file, "isDirectory_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70386) {
var $l_fileArray = {
(jh43, jv43) = JR.call($h, $l_file, "listFiles_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_fileArray, JNull)) {
return ($h, $l_fileList)
}
var $l_files = {
(jh44, jv44) = JR.call_static($h, "FileWrapperUtil", "wrapFiles_1", [$l_fileArray])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_files, JNull)) {
return ($h, $l_fileList)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN70771 = JR.lt($l_index, {
(jh45, jv45) = JR.alen($h, $l_files)
$h = jh45
jv45
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70771) {
break
}
_ = {
ja47_0 = $l_fileList
ja47_2 = [{
(jh46, jv46) = JR.aget($h, $l_files, $l_index)
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "add_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_isRecursiveSearch) {
$l_recursiveFileList = {
ja49_2 = [{
(jh48, jv48) = JR.aget($h, $l_files, $l_index)
$h = jh48
jv48
}, $l_isRecursiveSearch]
(jh49, jv49) = JR.call($h, this, "search_2", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh50, jv50) = JR.call($h, $l_fileList, "addAllList_1", [$l_recursiveFileList])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2184 {
$jj = 0
}
{}
}
}
return ($h, $l_fileList)
    }

    jm_Directory_search_2_String_AbFile : Heap, JV, List(JV) -> (Heap, JV)
    jm_Directory_search_2_String_AbFile = |jh0, this, jargs| {
var $h = jh0
var $l_searchValue = JR.arg(jargs, 0)
var $l_file = JR.arg(jargs, 1)
jrN70939 = {
(jh51, jv51) = JR.call($h, this, "search_3", [$l_searchValue, $l_file, JZ(Bool.False)])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70939)
    }

    jm_Directory_search_3_String_AbFile_boolean : Heap, JV, List(JV) -> (Heap, JV)
    jm_Directory_search_3_String_AbFile_boolean = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_searchValue = JR.arg(jargs, 0)
var $l_file = JR.arg(jargs, 1)
var $l_isRecursiveSearch = JR.arg(jargs, 2)
var $l_fileList = {
(jh52, jv52) = JR.new($h, "BasicArrayListD", [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_recursiveFileList = JNull
jcN71131 = {
(jh53, jv53) = JR.call($h, $l_file, "isDirectory_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71131) {
var $l_fileArray = {
(jh54, jv54) = JR.call($h, $l_file, "listFiles_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_fileArray, JNull)) {
return ($h, $l_fileList)
}
var $l_files = {
(jh55, jv55) = JR.call_static($h, "FileWrapperUtil", "wrapFiles_1", [$l_fileArray])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_files, JNull)) {
return ($h, $l_fileList)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN71591 = JR.lt($l_index, {
(jh56, jv56) = JR.alen($h, $l_files)
$h = jh56
jv56
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN71591) {
break
}
jcN71362 = JR.ge({
ja59_0 = {
ja58_0 = {
(jh57, jv57) = JR.aget($h, $l_files, $l_index)
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "getPath_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "indexOf_1", [$l_searchValue])
$h = jh59
jv59
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71362) {
_ = {
ja61_0 = $l_fileList
ja61_2 = [{
(jh60, jv60) = JR.aget($h, $l_files, $l_index)
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "add_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth($l_isRecursiveSearch) {
$l_recursiveFileList = {
ja63_2 = [$l_searchValue, {
(jh62, jv62) = JR.aget($h, $l_files, $l_index)
$h = jh62
jv62
}, $l_isRecursiveSearch]
(jh63, jv63) = JR.call($h, this, "search_3", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh64, jv64) = JR.call($h, $l_fileList, "addAllList_1", [$l_recursiveFileList])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2568 {
$jj = 0
}
{}
}
}
return ($h, $l_fileList)
    }

    jm_Directory_search_2_int_AbFile : Heap, JV, List(JV) -> (Heap, JV)
    jm_Directory_search_2_int_AbFile = |jh0, this, jargs| {
var $h = jh0
var $l_level = JR.as_i(JR.arg(jargs, 0))
var $l_file = JR.arg(jargs, 1)
jrN71783 = {
(jh65, jv65) = JR.call($h, this, "search_3", [$l_level, $l_file, JZ(Bool.False)])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71783)
    }

    jm_Directory_search_3_int_AbFile_boolean : Heap, JV, List(JV) -> (Heap, JV)
    jm_Directory_search_3_int_AbFile_boolean = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_level = JR.as_i(JR.arg(jargs, 0))
var $l_file = JR.arg(jargs, 1)
var $l_isRecursiveSearch = JR.arg(jargs, 2)
var $l_fileList = {
(jh66, jv66) = JR.new($h, "BasicArrayListD", [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_recursiveFileList = JNull
jcN71971 = {
(jh67, jv67) = JR.call($h, $l_file, "isDirectory_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71971) {
var $l_fileArray = {
(jh68, jv68) = JR.call($h, $l_file, "listFiles_0", [])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_fileArray, JNull)) {
return ($h, $l_fileList)
}
var $l_files = {
(jh69, jv69) = JR.call_static($h, "FileWrapperUtil", "wrapFiles_1", [$l_fileArray])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_files, JNull)) {
return ($h, $l_fileList)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN72394 = JR.lt($l_index, {
(jh70, jv70) = JR.alen($h, $l_files)
$h = jh70
jv70
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN72394) {
break
}
_ = {
ja72_0 = $l_fileList
ja72_2 = [{
(jh71, jv71) = JR.aget($h, $l_files, $l_index)
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "add_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.le($l_level, JI(0))) {
return ($h, $l_fileList)
}
$l_recursiveFileList = {
ja74_2 = [JR.sub($l_level, JI(1)), {
(jh73, jv73) = JR.aget($h, $l_files, $l_index)
$h = jh73
jv73
}, $l_isRecursiveSearch]
(jh74, jv74) = JR.call($h, this, "search_3", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh75, jv75) = JR.call($h, $l_fileList, "addAllList_1", [$l_recursiveFileList])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3000 {
$jj = 0
}
{}
}
}
return ($h, $l_fileList)
    }

    jinit_Directory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Directory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh76, jv76) = JR.super_init($h, "Object", this, [])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh77, jv77) = jf_Directory($h, this)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Directory",
            java: "org.allbinary.logic.io.file.directory.Directory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_Directory_getInstance_0), 
                JR.m("create_1", ["AbPath"], Bool.False, jm_Directory_create_1_AbPath), 
                JR.m("remove_1", ["AbPath"], Bool.False, jm_Directory_remove_1_AbPath), 
                JR.m("create_1", ["String"], Bool.False, jm_Directory_create_1_String), 
                JR.m("remove_1", ["String"], Bool.False, jm_Directory_remove_1_String), 
                JR.m("search_2", ["FileFilter", "AbFile"], Bool.False, jm_Directory_search_2_FileFilter_AbFile), 
                JR.m("search_3", ["FileFilter", "AbFile", "boolean"], Bool.False, jm_Directory_search_3_FileFilter_AbFile_boolean), 
                JR.m("search_1", ["AbFile"], Bool.False, jm_Directory_search_1), 
                JR.m("search_2", ["AbFile", "boolean"], Bool.False, jm_Directory_search_2_AbFile_boolean), 
                JR.m("search_2", ["String", "AbFile"], Bool.False, jm_Directory_search_2_String_AbFile), 
                JR.m("search_3", ["String", "AbFile", "boolean"], Bool.False, jm_Directory_search_3_String_AbFile_boolean), 
                JR.m("search_2", ["int", "AbFile"], Bool.False, jm_Directory_search_2_int_AbFile), 
                JR.m("search_3", ["int", "AbFile", "boolean"], Bool.False, jm_Directory_search_3_int_AbFile_boolean), 
                JR.m("jinit_0", [], Bool.False, jinit_Directory_0)],
            init: jf_Directory,
            clinit: jc_Directory,
        }),
    ]
}

