# Generated Code Do Not Modify
# package org.allbinary.logic.io.file
import JR exposing [JV, Heap, JClass]

JcFileListFetcher := [].{

    # class FileListFetcher

    jf_FileListFetcher : Heap, JV -> (Heap, JV)
    jf_FileListFetcher = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "SubDirectory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "subDirectory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_FileListFetcher : Heap, JV -> (Heap, JV)
    jc_FileListFetcher = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "FileListFetcher", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "FileListFetcher", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileListFetcher_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileListFetcher_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68823 = {
(jh5, jv5) = JR.get_static($h, "FileListFetcher", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68823)
    }

    jm_FileListFetcher_getFiles_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileListFetcher_getFiles_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_path = JR.arg(jargs, 0)
while Bool.True {
var $l_files = {
ja8_0 = {
(jh6, jv6) = JR.get_field($h, this, "subDirectory")
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_path])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "search_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
return ($h, $l_files)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69038, jxN69038) = JR.take_exc($h)
$h = jhN69038
var $l_e = jxN69038
_ = {
(jh9, jv9) = JR.call($h, $l_e, "printStackTrace_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = {
(jh10, jv10) = JR.get_static($h, "System", "out")
$h = jh10
jv10
}
ja15_2 = [{
ja14_0 = {
ja12_0 = {
(jh11, jv11) = JR.concat($h, JR.s("Error: "), $l_e)
$h = jh11
jv11
}
(jh12, jv12) = JR.concat($h, ja12_0, JR.s("\nMsg: "))
$h = jh12
jv12
}
ja14_1 = {
(jh13, jv13) = JR.call($h, $l_e, "getMessage_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.concat($h, ja14_0, ja14_1)
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "println_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
    }

    jm_FileListFetcher_getFiles_2_String_StringArr : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileListFetcher_getFiles_2_String_StringArr = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_path = JR.arg(jargs, 0)
var $l_includeExtensions = JR.arg(jargs, 1)
while Bool.True {
var $l_includeExtensionBasicArrayList = {
(jh16, jv16) = JR.new($h, "BasicArrayListD", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh17, jv17) = JR.alen($h, $l_includeExtensions)
$h = jh17
jv17
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja19_0 = $l_includeExtensionBasicArrayList
ja19_2 = [{
(jh18, jv18) = JR.aget($h, $l_includeExtensions, $l_index)
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "add_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 1456 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
var $l_visitorFileFilter = {
ja21_1 = [{
(jh20, jv20) = JR.new($h, "DirectoryOrIncludeFileExtensionBooleanFileVisitor", [$l_includeExtensionBasicArrayList])
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "VisitorFileFilter", ja21_1)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
var $l_files = {
ja24_0 = {
(jh22, jv22) = JR.get_field($h, this, "subDirectory")
$h = jh22
jv22
}
ja24_2 = [$l_visitorFileFilter, {
(jh23, jv23) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_path])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "search_2", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
return ($h, $l_files)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69619, jxN69619) = JR.take_exc($h)
$h = jhN69619
var $l_e = jxN69619
_ = {
(jh25, jv25) = JR.call($h, $l_e, "printStackTrace_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = {
(jh26, jv26) = JR.get_static($h, "System", "out")
$h = jh26
jv26
}
ja31_2 = [{
ja30_0 = {
ja28_0 = {
(jh27, jv27) = JR.concat($h, JR.s("Error: "), $l_e)
$h = jh27
jv27
}
(jh28, jv28) = JR.concat($h, ja28_0, JR.s("\nMsg: "))
$h = jh28
jv28
}
ja30_1 = {
(jh29, jv29) = JR.call($h, $l_e, "getMessage_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.concat($h, ja30_0, ja30_1)
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "println_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
    }

    jm_FileListFetcher_getFiles_2_String_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileListFetcher_getFiles_2_String_String = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_path = JR.arg(jargs, 0)
var $l_includeExtension = JR.arg(jargs, 1)
while Bool.True {
var $l_includeExtensionBasicArrayList = {
(jh32, jv32) = JR.new($h, "BasicArrayListD", [])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
(jh33, jv33) = JR.call($h, $l_includeExtensionBasicArrayList, "add_1", [$l_includeExtension])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
var $l_visitorFileFilter = {
ja35_1 = [{
(jh34, jv34) = JR.new($h, "DirectoryOrIncludeFileExtensionBooleanFileVisitor", [$l_includeExtensionBasicArrayList])
$h = jh34
jv34
}]
(jh35, jv35) = JR.new($h, "VisitorFileFilter", ja35_1)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
var $l_files = {
ja38_0 = {
(jh36, jv36) = JR.get_field($h, this, "subDirectory")
$h = jh36
jv36
}
ja38_2 = [$l_visitorFileFilter, {
(jh37, jv37) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_path])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "search_2", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
return ($h, $l_files)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70104, jxN70104) = JR.take_exc($h)
$h = jhN70104
var $l_e = jxN70104
_ = {
(jh39, jv39) = JR.call($h, $l_e, "printStackTrace_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = {
(jh40, jv40) = JR.get_static($h, "System", "out")
$h = jh40
jv40
}
ja45_2 = [{
ja44_0 = {
ja42_0 = {
(jh41, jv41) = JR.concat($h, JR.s("Error: "), $l_e)
$h = jh41
jv41
}
(jh42, jv42) = JR.concat($h, ja42_0, JR.s("\nMsg: "))
$h = jh42
jv42
}
ja44_1 = {
(jh43, jv43) = JR.call($h, $l_e, "getMessage_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.concat($h, ja44_0, ja44_1)
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "println_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
    }

    jm_FileListFetcher_getFiles_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileListFetcher_getFiles_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_path = JR.arg(jargs, 0)
var $l_pathIncludes = JR.arg(jargs, 1)
var $l_includeExtension = JR.arg(jargs, 2)
while Bool.True {
var $l_includeExtensionBasicArrayList = {
(jh46, jv46) = JR.new($h, "BasicArrayListD", [])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
_ = {
(jh47, jv47) = JR.call($h, $l_includeExtensionBasicArrayList, "add_1", [$l_includeExtension])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
var $l_visitorFileFilter = {
ja49_1 = [{
(jh48, jv48) = JR.new($h, "DirectoryOrIncludeFileExtensionBooleanFileVisitor", [$l_includeExtensionBasicArrayList, $l_pathIncludes])
$h = jh48
jv48
}]
(jh49, jv49) = JR.new($h, "VisitorFileFilter", ja49_1)
$h = jh49
jv49
}
if JR.pend($h) {
break
}
var $l_files = {
ja52_0 = {
(jh50, jv50) = JR.get_field($h, this, "subDirectory")
$h = jh50
jv50
}
ja52_2 = [$l_visitorFileFilter, {
(jh51, jv51) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_path])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "search_2", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
break
}
return ($h, $l_files)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70592, jxN70592) = JR.take_exc($h)
$h = jhN70592
var $l_e = jxN70592
_ = {
(jh53, jv53) = JR.call($h, $l_e, "printStackTrace_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = {
(jh54, jv54) = JR.get_static($h, "System", "out")
$h = jh54
jv54
}
ja59_2 = [{
ja58_0 = {
ja56_0 = {
(jh55, jv55) = JR.concat($h, JR.s("Error: "), $l_e)
$h = jh55
jv55
}
(jh56, jv56) = JR.concat($h, ja56_0, JR.s("\nMsg: "))
$h = jh56
jv56
}
ja58_1 = {
(jh57, jv57) = JR.call($h, $l_e, "getMessage_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.concat($h, ja58_0, ja58_1)
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "println_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
    }

    jm_FileListFetcher_getTrackedFiles_2_String_StringArr : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileListFetcher_getTrackedFiles_2_String_StringArr = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_path = JR.arg(jargs, 0)
var $l_includeExtensions = JR.arg(jargs, 1)
while Bool.True {
var $l_includeExtensionBasicArrayList = {
(jh60, jv60) = JR.new($h, "BasicArrayListD", [])
$h = jh60
jv60
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh61, jv61) = JR.alen($h, $l_includeExtensions)
$h = jh61
jv61
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja63_0 = $l_includeExtensionBasicArrayList
ja63_2 = [{
(jh62, jv62) = JR.aget($h, $l_includeExtensions, $l_index)
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "add_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 2286 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
var $l_visitorFileFilter = {
ja65_1 = [{
(jh64, jv64) = JR.new($h, "DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor", [$l_includeExtensionBasicArrayList])
$h = jh64
jv64
}]
(jh65, jv65) = JR.new($h, "VisitorFileFilter", ja65_1)
$h = jh65
jv65
}
if JR.pend($h) {
break
}
var $l_files = {
ja68_0 = {
(jh66, jv66) = JR.get_field($h, this, "subDirectory")
$h = jh66
jv66
}
ja68_2 = [$l_visitorFileFilter, {
(jh67, jv67) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_path])
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "search_2", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
break
}
return ($h, $l_files)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71228, jxN71228) = JR.take_exc($h)
$h = jhN71228
var $l_e = jxN71228
_ = {
(jh69, jv69) = JR.call($h, $l_e, "printStackTrace_0", [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = {
(jh70, jv70) = JR.get_static($h, "System", "out")
$h = jh70
jv70
}
ja75_2 = [{
ja74_0 = {
ja72_0 = {
(jh71, jv71) = JR.concat($h, JR.s("Error: "), $l_e)
$h = jh71
jv71
}
(jh72, jv72) = JR.concat($h, ja72_0, JR.s("\nMsg: "))
$h = jh72
jv72
}
ja74_1 = {
(jh73, jv73) = JR.call($h, $l_e, "getMessage_0", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.concat($h, ja74_0, ja74_1)
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "println_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
    }

    jm_FileListFetcher_getTrackedFiles_2_String_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileListFetcher_getTrackedFiles_2_String_String = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_path = JR.arg(jargs, 0)
var $l_includeExtension = JR.arg(jargs, 1)
while Bool.True {
var $l_includeExtensionBasicArrayList = {
(jh76, jv76) = JR.new($h, "BasicArrayListD", [])
$h = jh76
jv76
}
if JR.pend($h) {
break
}
_ = {
(jh77, jv77) = JR.call($h, $l_includeExtensionBasicArrayList, "add_1", [$l_includeExtension])
$h = jh77
jv77
}
if JR.pend($h) {
break
}
var $l_visitorFileFilter = {
ja79_1 = [{
(jh78, jv78) = JR.new($h, "DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor", [$l_includeExtensionBasicArrayList])
$h = jh78
jv78
}]
(jh79, jv79) = JR.new($h, "VisitorFileFilter", ja79_1)
$h = jh79
jv79
}
if JR.pend($h) {
break
}
var $l_files = {
ja82_0 = {
(jh80, jv80) = JR.get_field($h, this, "subDirectory")
$h = jh80
jv80
}
ja82_2 = [$l_visitorFileFilter, {
(jh81, jv81) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_path])
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "search_2", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
break
}
return ($h, $l_files)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71713, jxN71713) = JR.take_exc($h)
$h = jhN71713
var $l_e = jxN71713
_ = {
(jh83, jv83) = JR.call($h, $l_e, "printStackTrace_0", [])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja89_0 = {
(jh84, jv84) = JR.get_static($h, "System", "out")
$h = jh84
jv84
}
ja89_2 = [{
ja88_0 = {
ja86_0 = {
(jh85, jv85) = JR.concat($h, JR.s("Error: "), $l_e)
$h = jh85
jv85
}
(jh86, jv86) = JR.concat($h, ja86_0, JR.s("\nMsg: "))
$h = jh86
jv86
}
ja88_1 = {
(jh87, jv87) = JR.call($h, $l_e, "getMessage_0", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.concat($h, ja88_0, ja88_1)
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "println_1", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
    }

    jm_FileListFetcher_getDirectories_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileListFetcher_getDirectories_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_path = JR.arg(jargs, 0)
while Bool.True {
var $l_visitorFileFilter = {
ja91_1 = [{
(jh90, jv90) = JR.new($h, "DirectoryBooleanFileVisitor", [])
$h = jh90
jv90
}]
(jh91, jv91) = JR.new($h, "VisitorFileFilter", ja91_1)
$h = jh91
jv91
}
if JR.pend($h) {
break
}
var $l_files = {
ja94_0 = {
(jh92, jv92) = JR.get_field($h, this, "subDirectory")
$h = jh92
jv92
}
ja94_2 = [$l_visitorFileFilter, {
(jh93, jv93) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_path])
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "search_2", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
break
}
return ($h, $l_files)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72105, jxN72105) = JR.take_exc($h)
$h = jhN72105
var $l_e = jxN72105
_ = {
(jh95, jv95) = JR.call($h, $l_e, "printStackTrace_0", [])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja101_0 = {
(jh96, jv96) = JR.get_static($h, "System", "out")
$h = jh96
jv96
}
ja101_2 = [{
ja100_0 = {
ja98_0 = {
(jh97, jv97) = JR.concat($h, JR.s("Error: "), $l_e)
$h = jh97
jv97
}
(jh98, jv98) = JR.concat($h, ja98_0, JR.s("\nMsg: "))
$h = jh98
jv98
}
ja100_1 = {
(jh99, jv99) = JR.call($h, $l_e, "getMessage_0", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.concat($h, ja100_0, ja100_1)
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "println_1", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
    }

    jinit_FileListFetcher_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FileListFetcher_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh102, jv102) = JR.super_init($h, "Object", this, [])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh103, jv103) = jf_FileListFetcher($h, this)
$h = jh103
jv103
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FileListFetcher",
            java: "org.allbinary.logic.io.file.FileListFetcher",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("subDirectory", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FileListFetcher_getInstance_0), 
                JR.m("getFiles_1", ["String"], Bool.False, jm_FileListFetcher_getFiles_1), 
                JR.m("getFiles_2", ["String", "StringArr"], Bool.False, jm_FileListFetcher_getFiles_2_String_StringArr), 
                JR.m("getFiles_2", ["String", "String"], Bool.False, jm_FileListFetcher_getFiles_2_String_String), 
                JR.m("getFiles_3", ["String", "String", "String"], Bool.False, jm_FileListFetcher_getFiles_3), 
                JR.m("getTrackedFiles_2", ["String", "StringArr"], Bool.False, jm_FileListFetcher_getTrackedFiles_2_String_StringArr), 
                JR.m("getTrackedFiles_2", ["String", "String"], Bool.False, jm_FileListFetcher_getTrackedFiles_2_String_String), 
                JR.m("getDirectories_1", ["String"], Bool.False, jm_FileListFetcher_getDirectories_1), 
                JR.m("jinit_0", [], Bool.False, jinit_FileListFetcher_0)],
            init: jf_FileListFetcher,
            clinit: jc_FileListFetcher,
        }),
    ]
}

