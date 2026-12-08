# Generated Code Do Not Modify
# package org.allbinary.business.init
import JR exposing [JV, Heap, JClass]

JcInstallerInfo := [].{

    # class InstallerInfo

    jf_InstallerInfo : Heap, JV -> (Heap, JV)
    jf_InstallerInfo = |jh0, this| {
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

    jc_InstallerInfo : Heap, JV -> (Heap, JV)
    jc_InstallerInfo = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "InstallerInfo", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "InstallerInfo", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "PATH_GLOBALS", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "INIT_PATH")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "InstallerInfo", "PACKAGE", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "EMPTY_STRING")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "InstallerInfo", "userName", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "EMPTY_STRING")
$h = jh12
jv12
}
(jh13, jv13) = JR.set_static($h, "InstallerInfo", "password", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InstallerInfo_write_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InstallerInfo_write_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_FILEABPATH = {
ja18_1 = [{
ja16_0 = {
(jh14, jv14) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh14
jv14
}
ja16_1 = {
(jh15, jv15) = JR.get_static($h, "InstallerInfo", "PACKAGE")
$h = jh15
jv15
}
(jh16, jv16) = JR.concat($h, ja16_0, ja16_1)
$h = jh16
jv16
}, {
(jh17, jv17) = JR.get_static($h, "InstallerInfo", "INITFILENAME")
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "AbPath", ja18_1)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_newFile = {
(jh19, jv19) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", [$l_FILEABPATH])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
_ = {
(jh20, jv20) = JR.call($h, $l_newFile, "createNewFile_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
var $l_dataOutputStream = {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "DataOutputStreamFactory", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getInstanceForAbFile_1", [$l_newFile])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_cryptedUserName = {
ja26_0 = {
ja25_0 = {
(jh23, jv23) = JR.new($h, "WeakCrypt", [JI(1)])
$h = jh23
jv23
}
ja25_2 = [{
(jh24, jv24) = JR.call($h, this, "getUserName_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "encrypt_1", ja25_2)
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getBytes_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
var $l_cryptedPassword = {
ja30_0 = {
ja29_0 = {
(jh27, jv27) = JR.new($h, "WeakCrypt", [JI(2)])
$h = jh27
jv27
}
ja29_2 = [{
(jh28, jv28) = JR.call($h, this, "getPassword_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "encrypt_1", ja29_2)
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getBytes_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
ja32_0 = $l_dataOutputStream
ja32_2 = [{
(jh31, jv31) = JR.call_static($h, "DatabaseEncoder", "encode_1", [$l_cryptedUserName])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "writeUTF_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
ja34_0 = $l_dataOutputStream
ja34_2 = [{
(jh33, jv33) = JR.call_static($h, "DatabaseEncoder", "encode_1", [$l_cryptedPassword])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "writeUTF_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
_ = {
(jh35, jv35) = JR.set_static($h, "InstallerInfo", "hasRead", JZ(Bool.False))
$h = jh35
jv35
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73210, jxN73210) = JR.take_exc($h)
$h = jhN73210
var $l_e = jxN73210
jcN73218 = {
ja39_0 = {
(jh36, jv36) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh36
jv36
}
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "PRELOADERERROR")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "contains_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73218) {
_ = {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "logUtil")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "putF_3", [JR.s("Failed"), this, JR.s("write")])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN73317 = $l_e
$h = JR.throw($h, jtN73317)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InstallerInfo_read_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InstallerInfo_read_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_FILEABPATH = {
ja46_1 = [{
ja44_0 = {
(jh42, jv42) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh42
jv42
}
ja44_1 = {
(jh43, jv43) = JR.get_static($h, "InstallerInfo", "PACKAGE")
$h = jh43
jv43
}
(jh44, jv44) = JR.concat($h, ja44_0, ja44_1)
$h = jh44
jv44
}, {
(jh45, jv45) = JR.get_static($h, "InstallerInfo", "INITFILENAME")
$h = jh45
jv45
}]
(jh46, jv46) = JR.new($h, "AbPath", ja46_1)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_file = {
(jh47, jv47) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", [$l_FILEABPATH])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
jcN73548 = {
(jh48, jv48) = JR.call($h, $l_file, "isFile_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
if JR.truth(jcN73548) {
var $l_iFile = {
(jh49, jv49) = JR.new($h, "AbFileLocalInputStream", [$l_file])
$h = jh49
jv49
}
if JR.pend($h) {
break
}
var $l_iData = {
(jh50, jv50) = JR.new($h, "AbDataInputStream", [$l_iFile])
$h = jh50
jv50
}
if JR.pend($h) {
break
}
var $l_decryptedUserName = {
ja53_1 = [{
ja52_2 = [{
(jh51, jv51) = JR.call($h, $l_iData, "readUTF_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call_static($h, "DatabaseEncoder", "decode_1", ja52_2)
$h = jh52
jv52
}]
(jh53, jv53) = JR.new($h, "String", ja53_1)
$h = jh53
jv53
}
if JR.pend($h) {
break
}
var $l_decryptedPassword = {
ja56_1 = [{
ja55_2 = [{
(jh54, jv54) = JR.call($h, $l_iData, "readUTF_0", [])
$h = jh54
jv54
}]
(jh55, jv55) = JR.call_static($h, "DatabaseEncoder", "decode_1", ja55_2)
$h = jh55
jv55
}]
(jh56, jv56) = JR.new($h, "String", ja56_1)
$h = jh56
jv56
}
if JR.pend($h) {
break
}
_ = {
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.new($h, "WeakCrypt", [JI(1)])
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "decrypt_1", [$l_decryptedUserName])
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, this, "setUserName_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
break
}
_ = {
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.new($h, "WeakCrypt", [JI(2)])
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "decrypt_1", [$l_decryptedPassword])
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, this, "setPassword_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
break
}
} else {
jcN73572 = {
ja66_0 = {
(jh63, jv63) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh63
jv63
}
ja66_2 = [{
ja65_0 = {
(jh64, jv64) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "PRELOADER")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "contains_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
break
}
if JR.truth(jcN73572) {
_ = {
ja70_0 = {
(jh67, jv67) = JR.get_field($h, this, "logUtil")
$h = jh67
jv67
}
ja70_2 = [{
ja69_0 = JR.s("Not a File - Failed Loading: ")
ja69_1 = {
(jh68, jv68) = JR.call($h, $l_FILEABPATH, "toString_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.concat($h, ja69_0, ja69_1)
$h = jh69
jv69
}, this, JR.s("read")]
(jh70, jv70) = JR.call($h, ja70_0, "putF_3", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
break
}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74072, jxN74072) = JR.take_exc($h)
$h = jhN74072
var $l_e = jxN74072
jcN74080 = {
ja74_0 = {
(jh71, jv71) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh71
jv71
}
ja74_2 = [{
ja73_0 = {
(jh72, jv72) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "PRELOADERERROR")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "contains_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74080) {
_ = {
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "logUtil")
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "putF_3", [JR.s("Failed"), this, JR.s("read")])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InstallerInfo_setHasRead_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InstallerInfo_setHasRead_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh77, jv77) = JR.set_static($h, "InstallerInfo", "hasRead", $l_value)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InstallerInfo_setUserName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InstallerInfo_setUserName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_userName = JR.arg(jargs, 0)
_ = {
(jh78, jv78) = JR.set_static($h, "InstallerInfo", "userName", $l_userName)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InstallerInfo_setPassword_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InstallerInfo_setPassword_1 = |jh0, this, jargs| {
var $h = jh0
var $l_password = JR.arg(jargs, 0)
_ = {
(jh79, jv79) = JR.set_static($h, "InstallerInfo", "password", $l_password)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InstallerInfo_updateIfNeeded_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InstallerInfo_updateIfNeeded_0 = |jh0, this, jargs| {
var $h = jh0
jcN74479 = JR.not({
(jh80, jv80) = JR.get_static($h, "InstallerInfo", "hasRead")
$h = jh80
jv80
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74479) {
_ = {
(jh81, jv81) = JR.set_static($h, "InstallerInfo", "hasRead", JZ(Bool.True))
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh82, jv82) = JR.call($h, this, "read_0", [])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74552 = (if JR.truth(JR.eq({
(jh83, jv83) = JR.get_static($h, "InstallerInfo", "userName")
$h = jh83
jv83
}, JNull)) {
JZ(Bool.True)
} else {
JR.eq({
(jh84, jv84) = JR.get_static($h, "InstallerInfo", "password")
$h = jh84
jv84
}, JNull)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74552) {
jcN74613 = {
ja88_0 = {
(jh85, jv85) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh85
jv85
}
ja88_2 = [{
ja87_0 = {
(jh86, jv86) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "PRELOADER")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "contains_1", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74613) {
_ = {
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "logUtil")
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "putF_3", [JR.s("Failed"), this, JR.s("updateIfNeeded")])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
($h, JNull)
    }

    jm_InstallerInfo_getUserName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InstallerInfo_getUserName_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh91, jv91) = JR.call($h, this, "updateIfNeeded_0", [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
jrN74773 = {
(jh92, jv92) = JR.get_static($h, "InstallerInfo", "userName")
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74773)
    }

    jm_InstallerInfo_getPassword_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InstallerInfo_getPassword_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh93, jv93) = JR.call($h, this, "updateIfNeeded_0", [])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
jrN74849 = {
(jh94, jv94) = JR.get_static($h, "InstallerInfo", "password")
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74849)
    }

    jm_InstallerInfo_isValid_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InstallerInfo_isValid_2 = |jh0, this, jargs| {
var $h = jh0
var $l_userName = JR.arg(jargs, 0)
var $l_password = JR.arg(jargs, 1)
_ = {
(jh95, jv95) = JR.call($h, this, "updateIfNeeded_0", [])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74925 = (if JR.truth((if JR.truth((if JR.truth(JR.ne({
(jh96, jv96) = JR.get_static($h, "InstallerInfo", "userName")
$h = jh96
jv96
}, JNull)) {
JR.eq({
ja98_0 = {
(jh97, jv97) = JR.get_static($h, "InstallerInfo", "userName")
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "compareTo_1", [$l_userName])
$h = jh98
jv98
}, JI(0))
} else {
JZ(Bool.False)
})) {
JR.ne({
(jh99, jv99) = JR.get_static($h, "InstallerInfo", "password")
$h = jh99
jv99
}, JNull)
} else {
JZ(Bool.False)
})) {
JR.eq({
ja101_0 = {
(jh100, jv100) = JR.get_static($h, "InstallerInfo", "password")
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "compareTo_1", [$l_password])
$h = jh101
jv101
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74925) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jinit_InstallerInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InstallerInfo_0 = |jh0, this, jargs| {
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
(jh103, jv103) = jf_InstallerInfo($h, this)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InstallerInfo",
            java: "org.allbinary.business.init.InstallerInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull), ("INITFILENAME", JR.s("installerdata.dat")), ("PACKAGE", JNull), ("userName", JNull), ("password", JNull), ("hasRead", JZ(Bool.False))],
            methods: [
                JR.m("write_0", [], Bool.False, jm_InstallerInfo_write_0), 
                JR.m("read_0", [], Bool.False, jm_InstallerInfo_read_0), 
                JR.m("setHasRead_1", ["boolean"], Bool.True, jm_InstallerInfo_setHasRead_1), 
                JR.m("setUserName_1", ["String"], Bool.False, jm_InstallerInfo_setUserName_1), 
                JR.m("setPassword_1", ["String"], Bool.False, jm_InstallerInfo_setPassword_1), 
                JR.m("updateIfNeeded_0", [], Bool.False, jm_InstallerInfo_updateIfNeeded_0), 
                JR.m("getUserName_0", [], Bool.False, jm_InstallerInfo_getUserName_0), 
                JR.m("getPassword_0", [], Bool.False, jm_InstallerInfo_getPassword_0), 
                JR.m("isValid_2", ["String", "String"], Bool.False, jm_InstallerInfo_isValid_2), 
                JR.m("jinit_0", [], Bool.False, jinit_InstallerInfo_0)],
            init: jf_InstallerInfo,
            clinit: jc_InstallerInfo,
        }),
    ]
}

