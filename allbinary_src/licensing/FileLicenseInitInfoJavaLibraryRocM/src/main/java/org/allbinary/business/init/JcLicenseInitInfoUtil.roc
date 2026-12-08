# Generated Code Do Not Modify
# package org.allbinary.business.init
import JR exposing [JV, Heap, JClass]

JcLicenseInitInfoUtil := [].{

    # class LicenseInitInfoUtil

    jf_LicenseInitInfoUtil : Heap, JV -> (Heap, JV)
    jf_LicenseInitInfoUtil = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "stringUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "INITFILENAME", JR.s("licenseinitdata.dat"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "ABOUT", JR.s("about"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "PRIVACY_POLICY", JR.s("privacy_policy"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "stringUtil")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "EMPTY_STRING")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "filePath", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LicenseInitInfoUtil : Heap, JV -> (Heap, JV)
    jc_LicenseInitInfoUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "LicenseInitInfoUtil", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "LicenseInitInfoUtil", "instance", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LicenseInitInfoUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInitInfoUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70677 = {
(jh13, jv13) = JR.get_static($h, "LicenseInitInfoUtil", "instance")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70677)
    }

    jm_LicenseInitInfoUtil_setFilePath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInitInfoUtil_setFilePath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_filePath = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.set_field($h, this, "filePath", $l_filePath)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LicenseInitInfoUtil_write_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInitInfoUtil_write_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_initData = JR.arg(jargs, 0)
jcN71021 = JR.eq({
(jh15, jv15) = JR.get_field($h, this, "filePath")
$h = jh15
jv15
}, {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "stringUtil")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "EMPTY_STRING")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71021) {
_ = {
ja22_2 = {
ja21_0 = {
(jh18, jv18) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh18
jv18
}
ja21_1 = {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "PATH_GLOBALS", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "INIT_PATH")
$h = jh20
jv20
}
(jh21, jv21) = JR.concat($h, ja21_0, ja21_1)
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "filePath", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
while Bool.True {
var $l_tsUtil = {
(jh23, jv23) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
var $l_dataOutputStream = {
ja27_0 = {
(jh24, jv24) = JR.call_static($h, "DataOutputStreamFactory", "getInstance_0", [])
$h = jh24
jv24
}
ja27_2 = [{
(jh25, jv25) = JR.get_field($h, this, "filePath")
$h = jh25
jv25
}, {
(jh26, jv26) = JR.get_field($h, this, "INITFILENAME")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "getInstance_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
var $l_licenseIdCrypted = {
ja31_0 = $l_tsUtil
ja31_2 = [{
ja30_0 = {
(jh28, jv28) = JR.new($h, "WeakCrypt", [JI(1)])
$h = jh28
jv28
}
ja30_2 = [{
(jh29, jv29) = JR.call($h, $l_initData, "getLicenseId_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "encrypt_1", ja30_2)
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "getByteArray_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
ja33_0 = $l_dataOutputStream
ja33_2 = [{
(jh32, jv32) = JR.call_static($h, "DatabaseEncoder", "encode_1", [$l_licenseIdCrypted])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "writeUTF_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
var $l_numberOfLicenseServers = JR.as_i({
(jh34, jv34) = JR.call($h, $l_initData, "getNumberOfServers_0", [])
$h = jh34
jv34
})
if JR.pend($h) {
break
}
_ = {
(jh35, jv35) = JR.call($h, $l_dataOutputStream, "writeInt_1", [$l_numberOfLicenseServers])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
var $l_licenseServerCrypted = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_numberOfLicenseServers)) {
break
}
$l_licenseServerCrypted = {
ja39_0 = $l_tsUtil
ja39_2 = [{
ja38_0 = {
(jh36, jv36) = JR.new($h, "WeakCrypt", [JI(3)])
$h = jh36
jv36
}
ja38_2 = [{
(jh37, jv37) = JR.call($h, $l_initData, "getServer_1", [$l_index])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "encrypt_1", ja38_2)
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "getByteArray_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
_ = {
ja41_0 = $l_dataOutputStream
ja41_2 = [{
(jh40, jv40) = JR.call_static($h, "DatabaseEncoder", "encode_1", [$l_licenseServerCrypted])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "writeUTF_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 2292 {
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
break
}
if JR.catches($h, ["Exception"]) {
(jhN71749, jxN71749) = JR.take_exc($h)
$h = jhN71749
var $l_e = jxN71749
_ = {
ja45_0 = {
(jh42, jv42) = JR.get_field($h, this, "logUtil")
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = JR.s("Command Failed: ")
ja44_1 = {
(jh43, jv43) = JR.get_field($h, this, "INITFILENAME")
$h = jh43
jv43
}
(jh44, jv44) = JR.concat($h, ja44_0, ja44_1)
$h = jh44
jv44
}, this, JR.s("write"), $l_e]
(jh45, jv45) = JR.call($h, ja45_0, "put_4", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = {
(jh46, jv46) = JR.call_static($h, "FileStreamFactory", "getInstance_0", [])
$h = jh46
jv46
}
ja49_2 = [{
(jh47, jv47) = JR.get_field($h, this, "filePath")
$h = jh47
jv47
}, {
(jh48, jv48) = JR.get_field($h, this, "INITFILENAME")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "delete_2", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
jtN71879 = $l_e
$h = JR.throw($h, jtN71879)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LicenseInitInfoUtil_read_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInitInfoUtil_read_0 = |jh0, this, jargs| {
var $h = jh0
jrN71973 = {
(jh50, jv50) = JR.call($h, this, "readAgain_1", [JI(0)])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71973)
    }

    jm_LicenseInitInfoUtil_readAgain_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInitInfoUtil_readAgain_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_initializeCounter = JR.as_i(JR.arg(jargs, 0))
var $l_METHOD_NAME = JR.s("readAgain")
jcN72078 = JR.eq({
(jh51, jv51) = JR.get_field($h, this, "filePath")
$h = jh51
jv51
}, {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "stringUtil")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "EMPTY_STRING")
$h = jh53
jv53
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72078) {
_ = {
ja58_2 = {
ja57_0 = {
(jh54, jv54) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh54
jv54
}
ja57_1 = {
ja56_0 = {
(jh55, jv55) = JR.call_static($h, "PATH_GLOBALS", "getInstance_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "INIT_PATH")
$h = jh56
jv56
}
(jh57, jv57) = JR.concat($h, ja57_0, ja57_1)
$h = jh57
jv57
}
(jh58, jv58) = JR.set_field($h, this, "filePath", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
}
while Bool.True {
_ = {
ja62_0 = {
(jh59, jv59) = JR.get_field($h, this, "logUtil")
$h = jh59
jv59
}
ja62_2 = [{
ja61_0 = JR.s("LicenseInitInfo File: ")
ja61_1 = {
(jh60, jv60) = JR.get_field($h, this, "INITFILENAME")
$h = jh60
jv60
}
(jh61, jv61) = JR.concat($h, ja61_0, ja61_1)
$h = jh61
jv61
}, this, $l_METHOD_NAME]
(jh62, jv62) = JR.call($h, ja62_0, "putF_3", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
break
}
var $l_fileStreamFactory = {
(jh63, jv63) = JR.call_static($h, "FileStreamFactory", "getInstance_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
break
}
var $l_iFile = {
ja66_0 = $l_fileStreamFactory
ja66_2 = [{
(jh64, jv64) = JR.get_field($h, this, "filePath")
$h = jh64
jv64
}, {
(jh65, jv65) = JR.get_field($h, this, "INITFILENAME")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "getFileInputStreamInstance_2", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_iFile, JNull)) {
var $l_iData = {
(jh67, jv67) = JR.new($h, "AbDataInputStream", [$l_iFile])
$h = jh67
jv67
}
if JR.pend($h) {
break
}
var $l_initInfo = {
(jh68, jv68) = JR.new($h, "LicenseInitInfo", [])
$h = jh68
jv68
}
if JR.pend($h) {
break
}
var $l_decodedByteArray = {
ja70_2 = [{
(jh69, jv69) = JR.call($h, $l_iData, "readUTF_0", [])
$h = jh69
jv69
}]
(jh70, jv70) = JR.call_static($h, "DatabaseEncoder", "decode_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
break
}
var $l_licenseIdDecoded = {
(jh71, jv71) = JR.new($h, "String", [$l_decodedByteArray])
$h = jh71
jv71
}
if JR.pend($h) {
break
}
_ = {
ja74_0 = $l_initInfo
ja74_2 = [{
ja73_0 = {
(jh72, jv72) = JR.new($h, "WeakCrypt", [JI(1)])
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "decrypt_1", [$l_licenseIdDecoded])
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "setLicenseId_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
break
}
var $l_numberOfLicenseServers = JR.as_i({
(jh75, jv75) = JR.call($h, $l_iData, "readInt_0", [])
$h = jh75
jv75
})
if JR.pend($h) {
break
}
var $l_NEXT_FILE = {
ja81_0 = {
ja80_0 = {
ja79_0 = {
(jh76, jv76) = JR.new($h, "StringMaker", [])
$h = jh76
jv76
}
ja79_2 = [{
ja78_0 = {
(jh77, jv77) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "NEXT")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "append_1", ja79_2)
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "append_1", [JR.s(" License Server From File: ")])
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "toString_0", [])
$h = jh81
jv81
}
if JR.pend($h) {
break
}
var $l_licenseServerDecoded = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_numberOfLicenseServers)) {
break
}
$l_decodedByteArray = {
ja83_2 = [{
(jh82, jv82) = JR.call($h, $l_iData, "readUTF_0", [])
$h = jh82
jv82
}]
(jh83, jv83) = JR.call_static($h, "DatabaseEncoder", "decode_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
break
}
$l_licenseServerDecoded = {
(jh84, jv84) = JR.new($h, "String", [$l_decodedByteArray])
$h = jh84
jv84
}
if JR.pend($h) {
break
}
_ = {
ja87_0 = $l_initInfo
ja87_2 = [{
ja86_0 = {
(jh85, jv85) = JR.new($h, "WeakCrypt", [JI(3)])
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "decrypt_1", [$l_licenseServerDecoded])
$h = jh86
jv86
}, $l_index]
(jh87, jv87) = JR.call($h, ja87_0, "setServer_2", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
break
}
_ = {
ja91_0 = {
(jh88, jv88) = JR.get_field($h, this, "logUtil")
$h = jh88
jv88
}
ja91_2 = [{
ja90_0 = $l_NEXT_FILE
ja90_1 = {
(jh89, jv89) = JR.call($h, $l_initInfo, "getServer_1", [$l_index])
$h = jh89
jv89
}
(jh90, jv90) = JR.concat($h, ja90_0, ja90_1)
$h = jh90
jv90
}, this, $l_METHOD_NAME]
(jh91, jv91) = JR.call($h, ja91_0, "putF_3", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 3014 {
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
return ($h, $l_initInfo)
} else {
jtN72411 = {
ja94_1 = [{
ja93_0 = JR.s("Could Not Load License InitInfo: ")
ja93_1 = {
(jh92, jv92) = JR.get_field($h, this, "INITFILENAME")
$h = jh92
jv92
}
(jh93, jv93) = JR.concat($h, ja93_0, ja93_1)
$h = jh93
jv93
}]
(jh94, jv94) = JR.new($h, "Exception", ja94_1)
$h = jh94
jv94
}
$h = JR.throw($h, jtN72411)
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73246, jxN73246) = JR.take_exc($h)
$h = jhN73246
var $l_e = jxN73246
while Bool.True {
_ = {
ja98_0 = {
(jh95, jv95) = JR.get_field($h, this, "logUtil")
$h = jh95
jv95
}
ja98_2 = [{
ja97_0 = JR.s("Command Failed: ")
ja97_1 = {
(jh96, jv96) = JR.get_field($h, this, "INITFILENAME")
$h = jh96
jv96
}
(jh97, jv97) = JR.concat($h, ja97_0, ja97_1)
$h = jh97
jv97
}, this, $l_METHOD_NAME, $l_e]
(jh98, jv98) = JR.call($h, ja98_0, "put_4", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73335, jxN73335) = JR.take_exc($h)
$h = jhN73335
var $l_e2 = jxN73335
_ = {
ja102_0 = {
(jh99, jv99) = JR.get_field($h, this, "logUtil")
$h = jh99
jv99
}
ja102_2 = [{
ja101_0 = JR.s("LicenseInitInfo Read Retry: ")
ja101_1 = {
(jh100, jv100) = JR.get_field($h, this, "INITFILENAME")
$h = jh100
jv100
}
(jh101, jv101) = JR.concat($h, ja101_0, ja101_1)
$h = jh101
jv101
}, this, JR.s("readAgain()"), $l_e2]
(jh102, jv102) = JR.call($h, ja102_0, "put_4", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
jtN73430 = {
ja105_1 = [{
ja104_0 = JR.s("LicenseInitInfo Read Error: ")
ja104_1 = {
(jh103, jv103) = JR.get_field($h, this, "INITFILENAME")
$h = jh103
jv103
}
(jh104, jv104) = JR.concat($h, ja104_0, ja104_1)
$h = jh104
jv104
}]
(jh105, jv105) = JR.new($h, "Exception", ja105_1)
$h = jh105
jv105
}
$h = JR.throw($h, jtN73430)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LicenseInitInfoUtil_getFilePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseInitInfoUtil_getFilePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN73556 = {
(jh106, jv106) = JR.get_field($h, this, "filePath")
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73556)
    }

    jinit_LicenseInitInfoUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LicenseInitInfoUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh107, jv107) = JR.super_init($h, "Object", this, [])
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh108, jv108) = jf_LicenseInitInfoUtil($h, this)
$h = jh108
jv108
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LicenseInitInfoUtil",
            java: "org.allbinary.business.init.LicenseInitInfoUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("stringUtil", JNull), ("INITFILENAME", JNull), ("ABOUT", JNull), ("PRIVACY_POLICY", JNull), ("filePath", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LicenseInitInfoUtil_getInstance_0), 
                JR.m("setFilePath_1", ["String"], Bool.False, jm_LicenseInitInfoUtil_setFilePath_1), 
                JR.m("write_1", ["LicenseInitInfo"], Bool.False, jm_LicenseInitInfoUtil_write_1), 
                JR.m("read_0", [], Bool.False, jm_LicenseInitInfoUtil_read_0), 
                JR.m("readAgain_1", ["int"], Bool.False, jm_LicenseInitInfoUtil_readAgain_1), 
                JR.m("getFilePath_0", [], Bool.False, jm_LicenseInitInfoUtil_getFilePath_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LicenseInitInfoUtil_0)],
            init: jf_LicenseInitInfoUtil,
            clinit: jc_LicenseInitInfoUtil,
        }),
    ]
}

