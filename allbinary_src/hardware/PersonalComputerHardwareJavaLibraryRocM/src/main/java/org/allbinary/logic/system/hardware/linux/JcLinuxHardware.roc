# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware.linux
import JR exposing [JV, Heap, JClass]

JcLinuxHardware := [].{

    # class LinuxHardware

    jf_LinuxHardware : Heap, JV -> (Heap, JV)
    jf_LinuxHardware = |jh0, this| {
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
(jh5, jv5) = JR.set_field($h, this, "NAME", JR.s("Linux Hardware Profile"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "MINHARDWARE", JR.as_i(JI(5)))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LinuxHardware : Heap, JV -> (Heap, JV)
    jc_LinuxHardware = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LinuxHardware_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinuxHardware_init_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_filePath = JR.arg(jargs, 0)
var $l_lineNumberReader = JNull
while Bool.True {
_ = {
(jh7, jv7) = JR.call($h, this, "init_2", [$l_lineNumberReader, $l_filePath])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN91060, jxN91060) = JR.take_exc($h)
$h = jhN91060
var $l_e = jxN91060
jcN91068 = {
ja11_0 = {
(jh8, jv8) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "OS")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "contains_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91068) {
_ = {
ja17_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil")
$h = jh12
jv12
}
ja17_2 = [{
ja14_0 = JR.s("Hardware Data: ")
ja14_1 = {
(jh13, jv13) = JR.call($h, this, "toString_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.concat($h, ja14_0, ja14_1)
$h = jh14
jv14
}, this, {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "commonStrings")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "CONSTRUCTOR")
$h = jh16
jv16
}, $l_e]
(jh17, jv17) = JR.call($h, ja17_0, "put_4", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN91206 = $l_e
$h = JR.throw($h, jtN91206)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LinuxHardware_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinuxHardware_init_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_lineNumberReader = JR.arg(jargs, 0)
var $l_filePath = JR.arg(jargs, 1)
while Bool.True {
_ = {
ja19_2 = {
(jh18, jv18) = JR.new($h, "BasicArrayListD", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "componentInterfaceVector", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
_ = {
ja21_2 = {
(jh20, jv20) = JR.new($h, "BasicArrayListD", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "videoInterfaceVector", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
_ = {
ja23_2 = {
(jh22, jv22) = JR.new($h, "BasicArrayListD", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "hardDriveControllerInterfaceVector", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
ja25_2 = {
(jh24, jv24) = JR.new($h, "BasicArrayListD", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "cpuInterfaceVector", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
ja27_2 = {
(jh26, jv26) = JR.new($h, "BasicArrayListD", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "usbInterfaceVector", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
ja29_2 = {
(jh28, jv28) = JR.new($h, "BasicArrayListD", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "ethernetInterfaceVector", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
_ = {
ja31_2 = {
(jh30, jv30) = JR.new($h, "BasicArrayListD", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.set_field($h, this, "multimediaInterfaceVector", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
ja33_2 = {
(jh32, jv32) = JR.new($h, "BasicArrayListD", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, this, "fireWireInterfaceVector", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
ja35_2 = {
(jh34, jv34) = JR.new($h, "BasicArrayListD", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, this, "bridgeInterfaceVector", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
ja37_2 = {
(jh36, jv36) = JR.new($h, "BasicArrayListD", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "hardDriveInterfaceVector", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
ja39_2 = {
(jh38, jv38) = JR.new($h, "BasicArrayListD", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.set_field($h, this, "macInterfaceVector", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
_ = {
ja41_2 = {
(jh40, jv40) = JR.new($h, "BasicArrayListD", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, this, "monitorInterfaceVector", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
var $l_pciFile = {
(jh42, jv42) = JR.new($h, "FileReader", [$l_filePath])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
$l_lineNumberReader = {
(jh43, jv43) = JR.new($h, "LineNumberReader", [$l_pciFile])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_lineNumberReader, JNull)) {
var $l_fileVector = {
ja48_0 = {
(jh44, jv44) = JR.call_static($h, "SubDirectory", "getInstance_0", [])
$h = jh44
jv44
}
ja48_2 = [$l_filePath, {
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "FilePathData", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "PATH_START")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call_static($h, "AbFile", "createAbFile_1", ja47_2)
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "search_2", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
break
}
jcN91965 = JR.not({
(jh49, jv49) = JR.call($h, $l_fileVector, "isEmpty_0", [])
$h = jh49
jv49
})
if JR.pend($h) {
break
}
if JR.truth(jcN91965) {
var $l_file = {
(jh50, jv50) = JR.call($h, $l_fileVector, "get_1", [JI(0)])
$h = jh50
jv50
}
if JR.pend($h) {
break
}
$l_lineNumberReader = {
ja53_1 = [{
ja52_1 = [{
(jh51, jv51) = JR.call($h, $l_file, "getPath_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.new($h, "FileReader", ja52_1)
$h = jh52
jv52
}]
(jh53, jv53) = JR.new($h, "LineNumberReader", ja53_1)
$h = jh53
jv53
}
if JR.pend($h) {
break
}
}
if JR.truth(JR.eq($l_lineNumberReader, JNull)) {
jtN92157 = {
(jh54, jv54) = JR.new($h, "Exception", [JR.s("No Linux File Data")])
$h = jh54
jv54
}
$h = JR.throw($h, jtN92157)
break
}
}
if JR.truth(JR.ne($l_lineNumberReader, JNull)) {
jcN92331 = {
ja58_0 = {
(jh55, jv55) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh55
jv55
}
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "OS")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "contains_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
break
}
if JR.truth(jcN92331) {
_ = {
ja62_0 = {
(jh59, jv59) = JR.get_field($h, this, "logUtil")
$h = jh59
jv59
}
ja62_2 = [JR.s("PCI File Found"), this, {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "commonStrings")
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "CONSTRUCTOR")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "putF_3", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
break
}
}
var $l_nextLine = {
(jh63, jv63) = JR.call($h, $l_lineNumberReader, "readLine_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
break
}
while Bool.True {
if !JR.truth(JR.ne($l_nextLine, JNull)) {
break
}
jcN92496 = {
(jh64, jv64) = JR.call($h, this, "isNextHardware_1", [$l_nextLine])
$h = jh64
jv64
}
if JR.pend($h) {
break
}
if JR.truth(jcN92496) {
break
}
$l_nextLine = {
(jh65, jv65) = JR.call($h, $l_lineNumberReader, "readLine_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
break
}
}
if $jj == 10346 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
while Bool.True {
jcN93286 = {
(jh66, jv66) = JR.call($h, this, "isNextHardware_1", [$l_nextLine])
$h = jh66
jv66
}
if JR.pend($h) {
break
}
if !JR.truth(jcN93286) {
break
}
var $l_componentData = {
(jh67, jv67) = JR.new($h, "StringMaker", [])
$h = jh67
jv67
}
if JR.pend($h) {
break
}
jcN92639 = {
ja71_0 = {
(jh68, jv68) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh68
jv68
}
ja71_2 = [{
ja70_0 = {
(jh69, jv69) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.get_field($h, ja70_0, "OS")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "contains_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
break
}
if JR.truth(jcN92639) {
_ = {
ja78_0 = {
(jh72, jv72) = JR.get_field($h, this, "logUtil")
$h = jh72
jv72
}
ja78_2 = [{
ja75_0 = JR.s("Found Hardware Device: ")
ja75_1 = {
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "componentInterfaceVector")
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "size_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.concat($h, ja75_0, ja75_1)
$h = jh75
jv75
}, this, {
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "commonStrings")
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "CONSTRUCTOR")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "putF_3", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
break
}
}
_ = {
(jh79, jv79) = JR.call($h, $l_componentData, "append_1", [$l_nextLine])
$h = jh79
jv79
}
if JR.pend($h) {
break
}
_ = {
ja82_0 = $l_componentData
ja82_2 = [{
ja81_0 = {
(jh80, jv80) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "NEW_LINE")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "append_1", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
break
}
$l_nextLine = {
(jh83, jv83) = JR.call($h, $l_lineNumberReader, "readLine_0", [])
$h = jh83
jv83
}
if JR.pend($h) {
break
}
var $l_componentType = {
ja85_0 = {
(jh84, jv84) = JR.call_static($h, "PCComponentFactory", "getInstance_0", [])
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "getComponentType_1", [$l_nextLine])
$h = jh85
jv85
}
if JR.pend($h) {
break
}
while Bool.True {
if !JR.truth(JZ(Bool.True)) {
break
}
_ = {
(jh86, jv86) = JR.call($h, $l_componentData, "append_1", [$l_nextLine])
$h = jh86
jv86
}
if JR.pend($h) {
break
}
_ = {
ja89_0 = $l_componentData
ja89_2 = [{
ja88_0 = {
(jh87, jv87) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "NEW_LINE")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "append_1", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
break
}
$l_nextLine = {
(jh90, jv90) = JR.call($h, $l_lineNumberReader, "readLine_0", [])
$h = jh90
jv90
}
if JR.pend($h) {
break
}
jcN93073 = (if JR.truth(JR.eq($l_nextLine, JNull)) {
JZ(Bool.True)
} else {
{
(jh91, jv91) = JR.call($h, this, "isNextHardware_1", [$l_nextLine])
$h = jh91
jv91
}
})
if JR.pend($h) {
break
}
if JR.truth(jcN93073) {
break
}
}
if $jj == 10588 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
var $l_componentInterface = {
ja94_0 = {
(jh92, jv92) = JR.call_static($h, "PCComponentFactory", "getInstance_0", [])
$h = jh92
jv92
}
ja94_2 = [$l_componentType, {
(jh93, jv93) = JR.call($h, $l_componentData, "toString_0", [])
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "getInstance_2", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_componentInterface, JNull)) {
_ = {
ja96_0 = {
(jh95, jv95) = JR.get_field($h, this, "componentInterfaceVector")
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "add_1", [$l_componentInterface])
$h = jh96
jv96
}
if JR.pend($h) {
break
}
}
}
if $jj == 10400 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
} else {
jcN92210 = {
ja100_0 = {
(jh97, jv97) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh97
jv97
}
ja100_2 = [{
ja99_0 = {
(jh98, jv98) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh98
jv98
}
(jh99, jv99) = JR.get_field($h, ja99_0, "OS")
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "contains_1", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
break
}
if JR.truth(jcN92210) {
_ = {
ja104_0 = {
(jh101, jv101) = JR.get_field($h, this, "logUtil")
$h = jh101
jv101
}
ja104_2 = [JR.s("Could not load PCI File"), this, {
ja103_0 = {
(jh102, jv102) = JR.get_field($h, this, "commonStrings")
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "CONSTRUCTOR")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "putF_3", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
break
}
}
}
_ = {
(jh105, jv105) = JR.call($h, $l_lineNumberReader, "close_0", [])
$h = jh105
jv105
}
if JR.pend($h) {
break
}
break
}
(jhN91296, jvN91296) = JR.take_exc($h)
$h = jhN91296
_ = {
if JR.truth(JR.ne($l_lineNumberReader, JNull)) {
_ = {
(jh106, jv106) = JR.call($h, $l_lineNumberReader, "close_0", [])
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
}
{}
}
$h = JR.restore_exc($h, jvN91296)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LinuxHardware_getMultimedia_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinuxHardware_getMultimedia_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN93408 = {
ja108_0 = {
(jh107, jv107) = JR.get_field($h, this, "multimediaInterfaceVector")
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "get_1", [$l_index])
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN93408)
    }

    jm_LinuxHardware_getBridge_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinuxHardware_getBridge_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN93500 = {
ja110_0 = {
(jh109, jv109) = JR.get_field($h, this, "bridgeInterfaceVector")
$h = jh109
jv109
}
(jh110, jv110) = JR.call($h, ja110_0, "get_1", [$l_index])
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN93500)
    }

    jm_LinuxHardware_getCpu_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinuxHardware_getCpu_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN93592 = {
ja112_0 = {
(jh111, jv111) = JR.get_field($h, this, "cpuInterfaceVector")
$h = jh111
jv111
}
(jh112, jv112) = JR.call($h, ja112_0, "get_1", [$l_index])
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN93592)
    }

    jm_LinuxHardware_getEthernet_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinuxHardware_getEthernet_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN93684 = {
ja114_0 = {
(jh113, jv113) = JR.get_field($h, this, "ethernetInterfaceVector")
$h = jh113
jv113
}
(jh114, jv114) = JR.call($h, ja114_0, "get_1", [$l_index])
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN93684)
    }

    jm_LinuxHardware_getFireWire_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinuxHardware_getFireWire_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN93776 = {
ja116_0 = {
(jh115, jv115) = JR.get_field($h, this, "fireWireInterfaceVector")
$h = jh115
jv115
}
(jh116, jv116) = JR.call($h, ja116_0, "get_1", [$l_index])
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN93776)
    }

    jm_LinuxHardware_getHardDriveController_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinuxHardware_getHardDriveController_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN93868 = {
ja118_0 = {
(jh117, jv117) = JR.get_field($h, this, "hardDriveControllerInterfaceVector")
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "get_1", [$l_index])
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN93868)
    }

    jm_LinuxHardware_getHardDrive_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinuxHardware_getHardDrive_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN93960 = {
ja120_0 = {
(jh119, jv119) = JR.get_field($h, this, "hardDriveInterfaceVector")
$h = jh119
jv119
}
(jh120, jv120) = JR.call($h, ja120_0, "get_1", [$l_index])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN93960)
    }

    jm_LinuxHardware_getMachineAccessControlAddress_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinuxHardware_getMachineAccessControlAddress_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN94052 = {
ja122_0 = {
(jh121, jv121) = JR.get_field($h, this, "macInterfaceVector")
$h = jh121
jv121
}
(jh122, jv122) = JR.call($h, ja122_0, "get_1", [$l_index])
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN94052)
    }

    jm_LinuxHardware_getMonitor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinuxHardware_getMonitor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN94144 = {
ja124_0 = {
(jh123, jv123) = JR.get_field($h, this, "monitorInterfaceVector")
$h = jh123
jv123
}
(jh124, jv124) = JR.call($h, ja124_0, "get_1", [$l_index])
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN94144)
    }

    jm_LinuxHardware_getUsb_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinuxHardware_getUsb_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN94236 = {
ja126_0 = {
(jh125, jv125) = JR.get_field($h, this, "usbInterfaceVector")
$h = jh125
jv125
}
(jh126, jv126) = JR.call($h, ja126_0, "get_1", [$l_index])
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN94236)
    }

    jm_LinuxHardware_getVideo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinuxHardware_getVideo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN94328 = {
ja128_0 = {
(jh127, jv127) = JR.get_field($h, this, "videoInterfaceVector")
$h = jh127
jv127
}
(jh128, jv128) = JR.call($h, ja128_0, "get_1", [$l_index])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN94328)
    }

    jm_LinuxHardware_getComponent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinuxHardware_getComponent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN94420 = {
ja130_0 = {
(jh129, jv129) = JR.get_field($h, this, "componentInterfaceVector")
$h = jh129
jv129
}
(jh130, jv130) = JR.call($h, ja130_0, "get_1", [$l_index])
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN94420)
    }

    jm_LinuxHardware_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinuxHardware_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hardwareBuffer = {
(jh131, jv131) = JR.new($h, "StringMaker", [])
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja133_0 = {
(jh132, jv132) = JR.get_field($h, this, "componentInterfaceVector")
$h = jh132
jv132
}
(jh133, jv133) = JR.call($h, ja133_0, "size_0", [])
$h = jh133
jv133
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
var $l_componentInterface = {
ja135_0 = {
(jh134, jv134) = JR.get_field($h, this, "componentInterfaceVector")
$h = jh134
jv134
}
(jh135, jv135) = JR.call($h, ja135_0, "get_1", [$l_index])
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh136, jv136) = JR.call($h, $l_hardwareBuffer, "append_1", [JR.s("Component ")])
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh137, jv137) = JR.call($h, $l_hardwareBuffer, "appendint_1", [$l_index])
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh138, jv138) = JR.call($h, $l_hardwareBuffer, "append_1", [JR.s(": \n")])
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja140_0 = $l_hardwareBuffer
ja140_2 = [{
(jh139, jv139) = JR.call($h, $l_componentInterface, "toString_0", [])
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "append_1", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja143_0 = $l_hardwareBuffer
ja143_2 = [{
ja142_0 = {
(jh141, jv141) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh141
jv141
}
(jh142, jv142) = JR.get_field($h, ja142_0, "NEW_LINE")
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "append_1", ja143_2)
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 11450 {
$jj = 0
}
{}
}
jrN94932 = {
(jh144, jv144) = JR.call($h, $l_hardwareBuffer, "toString_0", [])
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN94932)
    }

    jm_LinuxHardware_compareTo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinuxHardware_compareTo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hardwareInterface = JR.arg(jargs, 0)
return ($h, JZ(Bool.True))
    }

    jm_LinuxHardware_difference_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinuxHardware_difference_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hardwareInterface = JR.arg(jargs, 0)
jrN95047 = {
ja146_0 = {
(jh145, jv145) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh145
jv145
}
(jh146, jv146) = JR.get_field($h, ja146_0, "NULL_TABLE")
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN95047)
    }

    jm_LinuxHardware_isNextHardware_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinuxHardware_isNextHardware_1 = |jh0, this, jargs| {
var $h = jh0
var $l_nextLine = JR.arg(jargs, 0)
if JR.truth(JR.ne($l_nextLine, JNull)) {
var $l_index = JR.as_i({
(jh147, jv147) = JR.call($h, $l_nextLine, "indexOf_1", [JR.s("Bus")])
$h = jh147
jv147
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth(JR.ge($l_index, JI(0))) {
JR.lt($l_index, JI(4))
} else {
JZ(Bool.False)
})) {
return ($h, JZ(Bool.True))
}
}
return ($h, JZ(Bool.False))
    }

    jinit_LinuxHardware_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LinuxHardware_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
_ = {
(jh148, jv148) = JR.super_init($h, "Object", this, [])
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh149, jv149) = jf_LinuxHardware($h, this)
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh150, jv150) = JR.call($h, this, "init_1", [$l_path])
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_LinuxHardware_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LinuxHardware_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh151, jv151) = JR.super_init($h, "Object", this, [])
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh152, jv152) = jf_LinuxHardware($h, this)
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja154_2 = [{
(jh153, jv153) = JR.get_static($h, "LinuxHardware", "PCIFILE")
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, this, "init_1", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, this)
}
jcN90618 = JR.lt({
ja156_0 = {
(jh155, jv155) = JR.get_field($h, this, "componentInterfaceVector")
$h = jh155
jv155
}
(jh156, jv156) = JR.call($h, ja156_0, "size_0", [])
$h = jh156
jv156
}, {
(jh157, jv157) = JR.get_field($h, this, "MINHARDWARE")
$h = jh157
jv157
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN90618) {
jtN90661 = {
(jh158, jv158) = JR.new($h, "Exception", [JR.s("Not Enough Data For A Valid License On Linux")])
$h = jh158
jv158
}
$h = JR.throw($h, jtN90661)
return ($h, this)
}
var $l_cpu = {
(jh159, jv159) = JR.new($h, "Cpu", [])
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_cpu, JNull)) {
_ = {
ja161_0 = {
(jh160, jv160) = JR.get_field($h, this, "cpuInterfaceVector")
$h = jh160
jv160
}
(jh161, jv161) = JR.call($h, ja161_0, "add_1", [$l_cpu])
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja163_0 = {
(jh162, jv162) = JR.get_field($h, this, "componentInterfaceVector")
$h = jh162
jv162
}
(jh163, jv163) = JR.call($h, ja163_0, "add_1", [$l_cpu])
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, this)
}
}
jcN90821 = {
ja167_0 = {
(jh164, jv164) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh164
jv164
}
ja167_2 = [{
ja166_0 = {
(jh165, jv165) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh165
jv165
}
(jh166, jv166) = JR.get_field($h, ja166_0, "OS")
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "contains_1", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN90821) {
_ = {
ja173_0 = {
(jh168, jv168) = JR.get_field($h, this, "logUtil")
$h = jh168
jv168
}
ja173_2 = [{
ja170_0 = JR.s("Hardware Data: ")
ja170_1 = {
(jh169, jv169) = JR.call($h, this, "toString_0", [])
$h = jh169
jv169
}
(jh170, jv170) = JR.concat($h, ja170_0, ja170_1)
$h = jh170
jv170
}, this, {
ja172_0 = {
(jh171, jv171) = JR.get_field($h, this, "commonStrings")
$h = jh171
jv171
}
(jh172, jv172) = JR.get_field($h, ja172_0, "CONSTRUCTOR")
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "putF_3", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LinuxHardware",
            java: "org.allbinary.logic.system.hardware.linux.LinuxHardware",
            sup: "Object",
            ifaces: ["HardwareInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("componentInterfaceVector", JNull), ("videoInterfaceVector", JNull), ("hardDriveControllerInterfaceVector", JNull), ("cpuInterfaceVector", JNull), ("usbInterfaceVector", JNull), ("ethernetInterfaceVector", JNull), ("multimediaInterfaceVector", JNull), ("fireWireInterfaceVector", JNull), ("bridgeInterfaceVector", JNull), ("hardDriveInterfaceVector", JNull), ("macInterfaceVector", JNull), ("monitorInterfaceVector", JNull), ("NAME", JNull), ("MINHARDWARE", JI(0))],
            statics: [("PCIFILE", JR.s("/proc/pci"))],
            methods: [
                JR.m("init_1", ["String"], Bool.False, jm_LinuxHardware_init_1), 
                JR.m("init_2", ["LineNumberReader", "String"], Bool.False, jm_LinuxHardware_init_2), 
                JR.m("getMultimedia_1", ["int"], Bool.False, jm_LinuxHardware_getMultimedia_1), 
                JR.m("getBridge_1", ["int"], Bool.False, jm_LinuxHardware_getBridge_1), 
                JR.m("getCpu_1", ["int"], Bool.False, jm_LinuxHardware_getCpu_1), 
                JR.m("getEthernet_1", ["int"], Bool.False, jm_LinuxHardware_getEthernet_1), 
                JR.m("getFireWire_1", ["int"], Bool.False, jm_LinuxHardware_getFireWire_1), 
                JR.m("getHardDriveController_1", ["int"], Bool.False, jm_LinuxHardware_getHardDriveController_1), 
                JR.m("getHardDrive_1", ["int"], Bool.False, jm_LinuxHardware_getHardDrive_1), 
                JR.m("getMachineAccessControlAddress_1", ["int"], Bool.False, jm_LinuxHardware_getMachineAccessControlAddress_1), 
                JR.m("getMonitor_1", ["int"], Bool.False, jm_LinuxHardware_getMonitor_1), 
                JR.m("getUsb_1", ["int"], Bool.False, jm_LinuxHardware_getUsb_1), 
                JR.m("getVideo_1", ["int"], Bool.False, jm_LinuxHardware_getVideo_1), 
                JR.m("getComponent_1", ["int"], Bool.False, jm_LinuxHardware_getComponent_1), 
                JR.m("toString_0", [], Bool.False, jm_LinuxHardware_toString_0), 
                JR.m("compareTo_1", ["HardwareInterface"], Bool.False, jm_LinuxHardware_compareTo_1), 
                JR.m("difference_1", ["HardwareInterface"], Bool.False, jm_LinuxHardware_difference_1), 
                JR.m("isNextHardware_1", ["String"], Bool.False, jm_LinuxHardware_isNextHardware_1), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_LinuxHardware_1), 
                JR.m("jinit_0", [], Bool.False, jinit_LinuxHardware_0)],
            init: jf_LinuxHardware,
            clinit: jc_LinuxHardware,
        }),
    ]
}

