# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware.components.linux
import JR exposing [JV, Heap, JClass]

JcCpu := [].{

    # class Cpu

    jf_Cpu : Heap, JV -> (Heap, JV)
    jf_Cpu = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "CPUFILE", JR.s("/proc/cpuinfo"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Cpu : Heap, JV -> (Heap, JV)
    jc_Cpu = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Cpu_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Cpu_init_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_filePath = JR.arg(jargs, 0)
var $l_lineNumberReader = JNull
while Bool.True {
_ = {
(jh6, jv6) = JR.call($h, this, "init_2", [$l_lineNumberReader, $l_filePath])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN89166, jxN89166) = JR.take_exc($h)
$h = jhN89166
var $l_e = jxN89166
jcN89174 = {
ja10_0 = {
(jh7, jv7) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "OS")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "contains_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN89174) {
_ = {
ja19_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil")
$h = jh11
jv11
}
ja19_2 = [{
ja16_0 = {
ja15_0 = {
ja13_0 = {
(jh12, jv12) = JR.new($h, "StringMaker", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "append_1", [JR.s("Cpu Data: ")])
$h = jh13
jv13
}
ja15_2 = [{
(jh14, jv14) = JR.call($h, this, "toString_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "append_1", ja15_2)
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "toString_0", [])
$h = jh16
jv16
}, this, {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "commonStrings")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "CONSTRUCTOR")
$h = jh18
jv18
}, $l_e]
(jh19, jv19) = JR.call($h, ja19_0, "put_4", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN89349 = $l_e
$h = JR.throw($h, jtN89349)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Cpu_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Cpu_init_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_lineNumberReader = JR.arg(jargs, 0)
var $l_filePath = JR.arg(jargs, 1)
while Bool.True {
var $l_fileReader = {
(jh20, jv20) = JR.new($h, "FileReader", [$l_filePath])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
$l_lineNumberReader = {
(jh21, jv21) = JR.new($h, "LineNumberReader", [$l_fileReader])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
_ = {
ja24_2 = {
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "createHashMap_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "cpuHashMap", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_lineNumberReader, JNull)) {
var $l_fileVector = {
ja29_0 = {
(jh25, jv25) = JR.call_static($h, "SubDirectory", "getInstance_0", [])
$h = jh25
jv25
}
ja29_2 = [$l_filePath, {
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "FilePathData", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "PATH_START")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call_static($h, "AbFile", "createAbFile_1", ja28_2)
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "search_2", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
jcN89768 = {
ja33_0 = {
(jh30, jv30) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "OS")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "contains_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
if JR.truth(jcN89768) {
_ = {
ja42_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil")
$h = jh34
jv34
}
ja42_2 = [{
ja39_0 = {
ja38_0 = {
ja36_0 = {
(jh35, jv35) = JR.new($h, "StringMaker", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "append_1", [JR.s("Cpu File BasicArrayList Size: ")])
$h = jh36
jv36
}
ja38_2 = [{
(jh37, jv37) = JR.call($h, $l_fileVector, "size_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "appendint_1", ja38_2)
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "toString_0", [])
$h = jh39
jv39
}, this, {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "commonStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "CONSTRUCTOR")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "putF_3", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
}
jcN89940 = JR.not({
(jh43, jv43) = JR.call($h, $l_fileVector, "isEmpty_0", [])
$h = jh43
jv43
})
if JR.pend($h) {
break
}
if JR.truth(jcN89940) {
var $l_file = {
(jh44, jv44) = JR.call($h, $l_fileVector, "get_1", [JI(0)])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
$l_lineNumberReader = {
ja47_1 = [{
ja46_1 = [{
(jh45, jv45) = JR.call($h, $l_file, "getPath_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.new($h, "FileReader", ja46_1)
$h = jh46
jv46
}]
(jh47, jv47) = JR.new($h, "LineNumberReader", ja47_1)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
}
}
if JR.truth(JR.ne($l_lineNumberReader, JNull)) {
var $l_nextLine = {
(jh48, jv48) = JR.call($h, $l_lineNumberReader, "readLine_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
while Bool.True {
if !JR.truth(JR.ne($l_nextLine, JNull)) {
break
}
var $l_index = JR.as_i({
(jh49, jv49) = JR.call($h, $l_nextLine, "indexOf_1", [JC(58)])
$h = jh49
jv49
})
if JR.pend($h) {
break
}
if JR.truth(JR.ge($l_index, JI(0))) {
var $l_key = {
(jh50, jv50) = JR.call($h, $l_nextLine, "substring_2", [JI(0), $l_index])
$h = jh50
jv50
}
if JR.pend($h) {
break
}
var $l_valueIndex = JR.as_i(JR.add($l_index, JI(1)))
var $l_value = {
ja52_0 = $l_nextLine
ja52_2 = [$l_valueIndex, {
(jh51, jv51) = JR.call($h, $l_nextLine, "length_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "substring_2", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
break
}
jcN90418 = JR.ge({
ja55_0 = $l_key
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.get_static($h, "CpuInfo", "PROCESSOR")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "toString_0", [])
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "indexOf_1", ja55_2)
$h = jh55
jv55
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN90418) {
_ = {
ja58_0 = {
(jh56, jv56) = JR.get_field($h, this, "cpuHashMap")
$h = jh56
jv56
}
ja58_2 = [{
(jh57, jv57) = JR.get_static($h, "CpuInfo", "PROCESSOR")
$h = jh57
jv57
}, $l_value]
(jh58, jv58) = JR.call($h, ja58_0, "put_2", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
break
}
}
jcN90524 = JR.ge({
ja61_0 = $l_key
ja61_2 = [{
ja60_0 = {
(jh59, jv59) = JR.get_static($h, "CpuInfo", "VENDORID")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "toString_0", [])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "indexOf_1", ja61_2)
$h = jh61
jv61
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN90524) {
_ = {
ja64_0 = {
(jh62, jv62) = JR.get_field($h, this, "cpuHashMap")
$h = jh62
jv62
}
ja64_2 = [{
(jh63, jv63) = JR.get_static($h, "CpuInfo", "VENDORID")
$h = jh63
jv63
}, $l_value]
(jh64, jv64) = JR.call($h, ja64_0, "put_2", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
break
}
}
jcN90630 = JR.ge({
ja67_0 = $l_key
ja67_2 = [{
ja66_0 = {
(jh65, jv65) = JR.get_static($h, "CpuInfo", "CPUFAMILY")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "toString_0", [])
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "indexOf_1", ja67_2)
$h = jh67
jv67
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN90630) {
_ = {
ja70_0 = {
(jh68, jv68) = JR.get_field($h, this, "cpuHashMap")
$h = jh68
jv68
}
ja70_2 = [{
(jh69, jv69) = JR.get_static($h, "CpuInfo", "CPUFAMILY")
$h = jh69
jv69
}, $l_value]
(jh70, jv70) = JR.call($h, ja70_0, "put_2", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
break
}
}
jcN90736 = JR.ge({
ja73_0 = $l_key
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.get_static($h, "CpuInfo", "MODEL")
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "toString_0", [])
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "indexOf_1", ja73_2)
$h = jh73
jv73
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN90736) {
_ = {
ja76_0 = {
(jh74, jv74) = JR.get_field($h, this, "cpuHashMap")
$h = jh74
jv74
}
ja76_2 = [{
(jh75, jv75) = JR.get_static($h, "CpuInfo", "MODEL")
$h = jh75
jv75
}, $l_value]
(jh76, jv76) = JR.call($h, ja76_0, "put_2", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
break
}
}
jcN90842 = JR.ge({
ja79_0 = $l_key
ja79_2 = [{
ja78_0 = {
(jh77, jv77) = JR.get_static($h, "CpuInfo", "MODELNAME")
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "toString_0", [])
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "indexOf_1", ja79_2)
$h = jh79
jv79
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN90842) {
_ = {
ja82_0 = {
(jh80, jv80) = JR.get_field($h, this, "cpuHashMap")
$h = jh80
jv80
}
ja82_2 = [{
(jh81, jv81) = JR.get_static($h, "CpuInfo", "MODELNAME")
$h = jh81
jv81
}, $l_value]
(jh82, jv82) = JR.call($h, ja82_0, "put_2", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
break
}
}
jcN90948 = JR.ge({
ja85_0 = $l_key
ja85_2 = [{
ja84_0 = {
(jh83, jv83) = JR.get_static($h, "CpuInfo", "STEPPING")
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "toString_0", [])
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "indexOf_1", ja85_2)
$h = jh85
jv85
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN90948) {
_ = {
ja88_0 = {
(jh86, jv86) = JR.get_field($h, this, "cpuHashMap")
$h = jh86
jv86
}
ja88_2 = [{
(jh87, jv87) = JR.get_static($h, "CpuInfo", "STEPPING")
$h = jh87
jv87
}, $l_value]
(jh88, jv88) = JR.call($h, ja88_0, "put_2", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
break
}
}
jcN91054 = JR.ge({
ja91_0 = $l_key
ja91_2 = [{
ja90_0 = {
(jh89, jv89) = JR.get_static($h, "CpuInfo", "CPUMHZ")
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "toString_0", [])
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "indexOf_1", ja91_2)
$h = jh91
jv91
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN91054) {
_ = {
ja94_0 = {
(jh92, jv92) = JR.get_field($h, this, "cpuHashMap")
$h = jh92
jv92
}
ja94_2 = [{
(jh93, jv93) = JR.get_static($h, "CpuInfo", "CPUMHZ")
$h = jh93
jv93
}, $l_value]
(jh94, jv94) = JR.call($h, ja94_0, "put_2", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
break
}
}
jcN91160 = JR.ge({
ja97_0 = $l_key
ja97_2 = [{
ja96_0 = {
(jh95, jv95) = JR.get_static($h, "CpuInfo", "CACHESIZE")
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "toString_0", [])
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "indexOf_1", ja97_2)
$h = jh97
jv97
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN91160) {
_ = {
ja100_0 = {
(jh98, jv98) = JR.get_field($h, this, "cpuHashMap")
$h = jh98
jv98
}
ja100_2 = [{
(jh99, jv99) = JR.get_static($h, "CpuInfo", "CACHESIZE")
$h = jh99
jv99
}, $l_value]
(jh100, jv100) = JR.call($h, ja100_0, "put_2", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
break
}
}
}
$l_nextLine = {
(jh101, jv101) = JR.call($h, $l_lineNumberReader, "readLine_0", [])
$h = jh101
jv101
}
if JR.pend($h) {
break
}
}
if $jj == 9328 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
}
break
}
(jhN89439, jvN89439) = JR.take_exc($h)
$h = jhN89439
_ = {
if JR.truth(JR.ne($l_lineNumberReader, JNull)) {
_ = {
(jh102, jv102) = JR.call($h, $l_lineNumberReader, "close_0", [])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
}
{}
}
$h = JR.restore_exc($h, jvN89439)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Cpu_getProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Cpu_getProcessor_0 = |jh0, this, jargs| {
var $h = jh0
jrN91404 = {
ja105_0 = {
(jh103, jv103) = JR.get_field($h, this, "cpuHashMap")
$h = jh103
jv103
}
ja105_2 = [{
(jh104, jv104) = JR.get_static($h, "CpuInfo", "PROCESSOR")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "get_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN91404)
    }

    jm_Cpu_getVendorId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Cpu_getVendorId_0 = |jh0, this, jargs| {
var $h = jh0
jrN91488 = {
ja108_0 = {
(jh106, jv106) = JR.get_field($h, this, "cpuHashMap")
$h = jh106
jv106
}
ja108_2 = [{
(jh107, jv107) = JR.get_static($h, "CpuInfo", "VENDORID")
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "get_1", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN91488)
    }

    jm_Cpu_getCpuFamily_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Cpu_getCpuFamily_0 = |jh0, this, jargs| {
var $h = jh0
jrN91572 = {
ja111_0 = {
(jh109, jv109) = JR.get_field($h, this, "cpuHashMap")
$h = jh109
jv109
}
ja111_2 = [{
(jh110, jv110) = JR.get_static($h, "CpuInfo", "CPUFAMILY")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "get_1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN91572)
    }

    jm_Cpu_getModel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Cpu_getModel_0 = |jh0, this, jargs| {
var $h = jh0
jrN91656 = {
ja114_0 = {
(jh112, jv112) = JR.get_field($h, this, "cpuHashMap")
$h = jh112
jv112
}
ja114_2 = [{
(jh113, jv113) = JR.get_static($h, "CpuInfo", "MODEL")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "get_1", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN91656)
    }

    jm_Cpu_getModelName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Cpu_getModelName_0 = |jh0, this, jargs| {
var $h = jh0
jrN91740 = {
ja117_0 = {
(jh115, jv115) = JR.get_field($h, this, "cpuHashMap")
$h = jh115
jv115
}
ja117_2 = [{
(jh116, jv116) = JR.get_static($h, "CpuInfo", "MODELNAME")
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "get_1", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN91740)
    }

    jm_Cpu_getStepping_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Cpu_getStepping_0 = |jh0, this, jargs| {
var $h = jh0
jrN91824 = {
ja120_0 = {
(jh118, jv118) = JR.get_field($h, this, "cpuHashMap")
$h = jh118
jv118
}
ja120_2 = [{
(jh119, jv119) = JR.get_static($h, "CpuInfo", "STEPPING")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "get_1", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN91824)
    }

    jm_Cpu_getCpuSpeed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Cpu_getCpuSpeed_0 = |jh0, this, jargs| {
var $h = jh0
jrN91908 = {
ja123_0 = {
(jh121, jv121) = JR.get_field($h, this, "cpuHashMap")
$h = jh121
jv121
}
ja123_2 = [{
(jh122, jv122) = JR.get_static($h, "CpuInfo", "CPUMHZ")
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "get_1", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN91908)
    }

    jm_Cpu_getCacheSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Cpu_getCacheSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN91992 = {
ja126_0 = {
(jh124, jv124) = JR.get_field($h, this, "cpuHashMap")
$h = jh124
jv124
}
ja126_2 = [{
(jh125, jv125) = JR.get_static($h, "CpuInfo", "CACHESIZE")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "get_1", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN91992)
    }

    jm_Cpu_compareTo_1_CpuInterface : Heap, JV, List(JV) -> (Heap, JV)
    jm_Cpu_compareTo_1_CpuInterface = |jh0, this, jargs| {
var $h = jh0
var $l_cpuInterface = JR.arg(jargs, 0)
return ($h, JZ(Bool.True))
    }

    jm_Cpu_compareTo_1_HardwareComponentInterface : Heap, JV, List(JV) -> (Heap, JV)
    jm_Cpu_compareTo_1_HardwareComponentInterface = |jh0, this, jargs| {
var $h = jh0
var $l_componentInterface = JR.arg(jargs, 0)
return ($h, JZ(Bool.True))
    }

    jm_Cpu_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Cpu_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_commonLabels = {
(jh127, jv127) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonSeps = {
(jh128, jv128) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringMaker = {
(jh129, jv129) = JR.new($h, "StringMaker", [])
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja136_0 = {
ja134_0 = {
ja132_0 = $l_stringMaker
ja132_2 = [{
ja131_0 = {
(jh130, jv130) = JR.get_static($h, "CpuInfo", "PROCESSOR")
$h = jh130
jv130
}
(jh131, jv131) = JR.call($h, ja131_0, "toString_0", [])
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "append_1", ja132_2)
$h = jh132
jv132
}
ja134_2 = [{
(jh133, jv133) = JR.get_field($h, $l_commonLabels, "COLON_SEP")
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "append_1", ja134_2)
$h = jh134
jv134
}
ja136_2 = [{
(jh135, jv135) = JR.call($h, this, "getProcessor_0", [])
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "append_1", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja138_0 = $l_stringMaker
ja138_2 = [{
(jh137, jv137) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "append_1", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja145_0 = {
ja143_0 = {
ja141_0 = $l_stringMaker
ja141_2 = [{
ja140_0 = {
(jh139, jv139) = JR.get_static($h, "CpuInfo", "VENDORID")
$h = jh139
jv139
}
(jh140, jv140) = JR.call($h, ja140_0, "toString_0", [])
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "append_1", ja141_2)
$h = jh141
jv141
}
ja143_2 = [{
(jh142, jv142) = JR.get_field($h, $l_commonLabels, "COLON_SEP")
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "append_1", ja143_2)
$h = jh143
jv143
}
ja145_2 = [{
(jh144, jv144) = JR.call($h, this, "getVendorId_0", [])
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "append_1", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja147_0 = $l_stringMaker
ja147_2 = [{
(jh146, jv146) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "append_1", ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja154_0 = {
ja152_0 = {
ja150_0 = $l_stringMaker
ja150_2 = [{
ja149_0 = {
(jh148, jv148) = JR.get_static($h, "CpuInfo", "CPUFAMILY")
$h = jh148
jv148
}
(jh149, jv149) = JR.call($h, ja149_0, "toString_0", [])
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "append_1", ja150_2)
$h = jh150
jv150
}
ja152_2 = [{
(jh151, jv151) = JR.get_field($h, $l_commonLabels, "COLON_SEP")
$h = jh151
jv151
}]
(jh152, jv152) = JR.call($h, ja152_0, "append_1", ja152_2)
$h = jh152
jv152
}
ja154_2 = [{
(jh153, jv153) = JR.call($h, this, "getCpuFamily_0", [])
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "append_1", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja156_0 = $l_stringMaker
ja156_2 = [{
(jh155, jv155) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh155
jv155
}]
(jh156, jv156) = JR.call($h, ja156_0, "append_1", ja156_2)
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja163_0 = {
ja161_0 = {
ja159_0 = $l_stringMaker
ja159_2 = [{
ja158_0 = {
(jh157, jv157) = JR.get_static($h, "CpuInfo", "MODEL")
$h = jh157
jv157
}
(jh158, jv158) = JR.call($h, ja158_0, "toString_0", [])
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "append_1", ja159_2)
$h = jh159
jv159
}
ja161_2 = [{
(jh160, jv160) = JR.get_field($h, $l_commonLabels, "COLON_SEP")
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, ja161_0, "append_1", ja161_2)
$h = jh161
jv161
}
ja163_2 = [{
(jh162, jv162) = JR.call($h, this, "getModel_0", [])
$h = jh162
jv162
}]
(jh163, jv163) = JR.call($h, ja163_0, "append_1", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja165_0 = $l_stringMaker
ja165_2 = [{
(jh164, jv164) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh164
jv164
}]
(jh165, jv165) = JR.call($h, ja165_0, "append_1", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja172_0 = {
ja170_0 = {
ja168_0 = $l_stringMaker
ja168_2 = [{
ja167_0 = {
(jh166, jv166) = JR.get_static($h, "CpuInfo", "MODELNAME")
$h = jh166
jv166
}
(jh167, jv167) = JR.call($h, ja167_0, "toString_0", [])
$h = jh167
jv167
}]
(jh168, jv168) = JR.call($h, ja168_0, "append_1", ja168_2)
$h = jh168
jv168
}
ja170_2 = [{
(jh169, jv169) = JR.get_field($h, $l_commonLabels, "COLON_SEP")
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "append_1", ja170_2)
$h = jh170
jv170
}
ja172_2 = [{
(jh171, jv171) = JR.call($h, this, "getModelName_0", [])
$h = jh171
jv171
}]
(jh172, jv172) = JR.call($h, ja172_0, "append_1", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja174_0 = $l_stringMaker
ja174_2 = [{
(jh173, jv173) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh173
jv173
}]
(jh174, jv174) = JR.call($h, ja174_0, "append_1", ja174_2)
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja181_0 = {
ja179_0 = {
ja177_0 = $l_stringMaker
ja177_2 = [{
ja176_0 = {
(jh175, jv175) = JR.get_static($h, "CpuInfo", "STEPPING")
$h = jh175
jv175
}
(jh176, jv176) = JR.call($h, ja176_0, "toString_0", [])
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "append_1", ja177_2)
$h = jh177
jv177
}
ja179_2 = [{
(jh178, jv178) = JR.get_field($h, $l_commonLabels, "COLON_SEP")
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "append_1", ja179_2)
$h = jh179
jv179
}
ja181_2 = [{
(jh180, jv180) = JR.call($h, this, "getStepping_0", [])
$h = jh180
jv180
}]
(jh181, jv181) = JR.call($h, ja181_0, "append_1", ja181_2)
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja183_0 = $l_stringMaker
ja183_2 = [{
(jh182, jv182) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh182
jv182
}]
(jh183, jv183) = JR.call($h, ja183_0, "append_1", ja183_2)
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja190_0 = {
ja188_0 = {
ja186_0 = $l_stringMaker
ja186_2 = [{
ja185_0 = {
(jh184, jv184) = JR.get_static($h, "CpuInfo", "CPUMHZ")
$h = jh184
jv184
}
(jh185, jv185) = JR.call($h, ja185_0, "toString_0", [])
$h = jh185
jv185
}]
(jh186, jv186) = JR.call($h, ja186_0, "append_1", ja186_2)
$h = jh186
jv186
}
ja188_2 = [{
(jh187, jv187) = JR.get_field($h, $l_commonLabels, "COLON_SEP")
$h = jh187
jv187
}]
(jh188, jv188) = JR.call($h, ja188_0, "append_1", ja188_2)
$h = jh188
jv188
}
ja190_2 = [{
(jh189, jv189) = JR.call($h, this, "getCpuSpeed_0", [])
$h = jh189
jv189
}]
(jh190, jv190) = JR.call($h, ja190_0, "append_1", ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja192_0 = $l_stringMaker
ja192_2 = [{
(jh191, jv191) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh191
jv191
}]
(jh192, jv192) = JR.call($h, ja192_0, "append_1", ja192_2)
$h = jh192
jv192
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja199_0 = {
ja197_0 = {
ja195_0 = $l_stringMaker
ja195_2 = [{
ja194_0 = {
(jh193, jv193) = JR.get_static($h, "CpuInfo", "CACHESIZE")
$h = jh193
jv193
}
(jh194, jv194) = JR.call($h, ja194_0, "toString_0", [])
$h = jh194
jv194
}]
(jh195, jv195) = JR.call($h, ja195_0, "append_1", ja195_2)
$h = jh195
jv195
}
ja197_2 = [{
(jh196, jv196) = JR.get_field($h, $l_commonLabels, "COLON_SEP")
$h = jh196
jv196
}]
(jh197, jv197) = JR.call($h, ja197_0, "append_1", ja197_2)
$h = jh197
jv197
}
ja199_2 = [{
(jh198, jv198) = JR.call($h, this, "getCacheSize_0", [])
$h = jh198
jv198
}]
(jh199, jv199) = JR.call($h, ja199_0, "append_1", ja199_2)
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, JNull)
}
jrN93371 = {
(jh200, jv200) = JR.call($h, $l_stringMaker, "toString_0", [])
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN93371)
    }

    jinit_Cpu_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Cpu_1 = |jh0, this, jargs| {
var $h = jh0
var $l_filePath = JR.arg(jargs, 0)
_ = {
(jh201, jv201) = JR.super_init($h, "Object", this, [])
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh202, jv202) = jf_Cpu($h, this)
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh203, jv203) = JR.call($h, this, "init_1", [$l_filePath])
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_Cpu_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Cpu_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh204, jv204) = JR.super_init($h, "Object", this, [])
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh205, jv205) = jf_Cpu($h, this)
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja207_2 = [{
(jh206, jv206) = JR.get_field($h, this, "CPUFILE")
$h = jh206
jv206
}]
(jh207, jv207) = JR.call($h, this, "init_1", ja207_2)
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Cpu",
            java: "org.allbinary.logic.system.hardware.components.linux.Cpu",
            sup: "Object",
            ifaces: ["CpuInterface", "HardwareComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("CPUFILE", JNull), ("cpuHashMap", JNull)],
            statics: [],
            methods: [
                JR.m("init_1", ["String"], Bool.False, jm_Cpu_init_1), 
                JR.m("init_2", ["LineNumberReader", "String"], Bool.False, jm_Cpu_init_2), 
                JR.m("getProcessor_0", [], Bool.False, jm_Cpu_getProcessor_0), 
                JR.m("getVendorId_0", [], Bool.False, jm_Cpu_getVendorId_0), 
                JR.m("getCpuFamily_0", [], Bool.False, jm_Cpu_getCpuFamily_0), 
                JR.m("getModel_0", [], Bool.False, jm_Cpu_getModel_0), 
                JR.m("getModelName_0", [], Bool.False, jm_Cpu_getModelName_0), 
                JR.m("getStepping_0", [], Bool.False, jm_Cpu_getStepping_0), 
                JR.m("getCpuSpeed_0", [], Bool.False, jm_Cpu_getCpuSpeed_0), 
                JR.m("getCacheSize_0", [], Bool.False, jm_Cpu_getCacheSize_0), 
                JR.m("compareTo_1", ["CpuInterface"], Bool.False, jm_Cpu_compareTo_1_CpuInterface), 
                JR.m("compareTo_1", ["HardwareComponentInterface"], Bool.False, jm_Cpu_compareTo_1_HardwareComponentInterface), 
                JR.m("toString_0", [], Bool.False, jm_Cpu_toString_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_Cpu_1), 
                JR.m("jinit_0", [], Bool.False, jinit_Cpu_0)],
            init: jf_Cpu,
            clinit: jc_Cpu,
        }),
    ]
}

