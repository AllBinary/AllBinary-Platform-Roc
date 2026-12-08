# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcLicenseClientAndServerTest := [].{

    # class LicenseClientAndServerTest

    jf_LicenseClientAndServerTest : Heap, JV -> (Heap, JV)
    jf_LicenseClientAndServerTest = |jh0, this| {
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
(jh3, jv3) = JR.new($h, "BasicArrayListD", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "vector", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LicenseClientAndServerTest : Heap, JV -> (Heap, JV)
    jc_LicenseClientAndServerTest = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LicenseClientAndServerTest_test_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseClientAndServerTest_test_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringBuffer = {
(jh5, jv5) = JR.new($h, "StringMaker", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_list = {
(jh6, jv6) = JR.new($h, "BasicArrayListD", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_TESTING = JR.s("Testing with new licence:<br/>")
var $l_PROCESSING = JR.s("Processing: <br/>")
var $l_END = JR.s("<br/>End<br/>")
var $l_RESULT = JR.s("Test Result: ")
var $l_size = JR.as_i({
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "vector")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "size_0", [])
$h = jh8
jv8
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
(jh9, jv9) = JR.call($h, $l_stringBuffer, "append_1", [$l_TESTING])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_serverName = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "vector")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "get_1", [$l_index])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
while Bool.True {
var $l_licenseInitInfo = {
(jh12, jv12) = JR.new($h, "LicenseInitInfo", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
(jh13, jv13) = JR.call($h, $l_licenseInitInfo, "addServer_1", [$l_serverName])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
_ = {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "LicenseInitInfoUtil", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "write_1", [$l_licenseInitInfo])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
var $l_abeClientInformation = {
(jh16, jv16) = JR.call_static($h, "AbeClientInformationInterfaceFactory", "getInstance_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
var $l_xmlRpcAbeLicenseClient = {
(jh17, jv17) = JR.new($h, "XmlRpcAbeLicenseRetrievalClient", [$l_abeClientInformation])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_abeLicenseInterface = {
(jh18, jv18) = JR.call($h, $l_xmlRpcAbeLicenseClient, "get_1", [JNull])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_abeLicenseInterface, JNull)) {
_ = {
(jh19, jv19) = JR.call($h, $l_stringBuffer, "append_1", [$l_PROCESSING])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
_ = {
ja21_0 = $l_stringBuffer
ja21_2 = [{
(jh20, jv20) = JR.call($h, $l_abeLicenseInterface, "toString_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
}
_ = {
(jh22, jv22) = JR.call($h, $l_stringBuffer, "append_1", [$l_END])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
_ = {
ja26_0 = {
(jh23, jv23) = JR.get_field($h, this, "logUtil")
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = $l_RESULT
ja25_1 = {
(jh24, jv24) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.concat($h, ja25_0, ja25_1)
$h = jh25
jv25
}, this, JR.s("test")]
(jh26, jv26) = JR.call($h, ja26_0, "putF_3", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
ja28_0 = $l_stringBuffer
ja28_2 = [JI(0), {
(jh27, jv27) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "delete_2", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70937, jxN70937) = JR.take_exc($h)
$h = jhN70937
var $l_e = jxN70937
_ = {
(jh29, jv29) = JR.call($h, $l_list, "add_1", [$l_serverName])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
_ = {
ja33_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil")
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = JR.s("Test Error: ")
ja32_1 = {
(jh31, jv31) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.concat($h, ja32_0, ja32_1)
$h = jh32
jv32
}, this, JR.s("test"), $l_e]
(jh33, jv33) = JR.call($h, ja33_0, "put_4", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
}
if JR.pend($h) {
break
}
if $jj != 0 {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 1884 {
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
_ = {
ja40_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil")
$h = jh34
jv34
}
ja40_2 = [{
ja39_0 = {
ja37_0 = {
ja36_0 = JR.s("Total Servers Failed: ")
ja36_1 = {
(jh35, jv35) = JR.call($h, $l_list, "size_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.concat($h, ja36_0, ja36_1)
$h = jh36
jv36
}
(jh37, jv37) = JR.concat($h, ja37_0, JR.s(" Failed Servers: "))
$h = jh37
jv37
}
ja39_1 = {
(jh38, jv38) = JR.call($h, $l_list, "toString_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.concat($h, ja39_0, ja39_1)
$h = jh39
jv39
}, this, JR.s("test")]
(jh40, jv40) = JR.call($h, ja40_0, "putF_3", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71222, jxN71222) = JR.take_exc($h)
$h = jhN71222
var $l_e = jxN71222
_ = {
ja44_0 = {
(jh41, jv41) = JR.get_field($h, this, "logUtil")
$h = jh41
jv41
}
ja44_2 = [{
ja43_0 = JR.s("Test Error: ")
ja43_1 = {
(jh42, jv42) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.concat($h, ja43_0, ja43_1)
$h = jh43
jv43
}, this, JR.s("test"), $l_e]
(jh44, jv44) = JR.call($h, ja44_0, "put_4", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LicenseClientAndServerTest_main_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseClientAndServerTest_main_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_args = JR.arg(jargs, 0)
while Bool.True {
var $l_licensingTest = {
(jh45, jv45) = JR.new($h, "LicenseClientAndServerTest", [$l_args])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
_ = {
(jh46, jv46) = JR.call($h, $l_licensingTest, "test_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71429, jxN71429) = JR.take_exc($h)
$h = jhN71429
var $l_e = jxN71429
var $l_logUtil = {
(jh47, jv47) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_logUtil
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "EXCEPTION")
$h = jh49
jv49
}, JR.s("main()"), JR.s("main()"), $l_e]
(jh50, jv50) = JR.call($h, ja50_0, "put_4", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LicenseClientAndServerTest_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LicenseClientAndServerTest_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_options = JR.arg(jargs, 0)
_ = {
(jh51, jv51) = JR.super_init($h, "Object", this, [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh52, jv52) = jf_LicenseClientAndServerTest($h, this)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja58_0 = {
(jh53, jv53) = JR.call_static($h, "LicenseInitInfoUtil", "getInstance_0", [])
$h = jh53
jv53
}
ja58_2 = [{
ja57_0 = {
(jh54, jv54) = JR.get_static($h, "PrintLicenseInitInfo", "PATH")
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
}]
(jh58, jv58) = JR.call($h, ja58_0, "setFilePath_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(1))
while Bool.True {
jcN69624 = JR.lt($l_index, {
(jh59, jv59) = JR.alen($h, $l_options)
$h = jh59
jv59
})
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN69624) {
break
}
_ = {
ja62_0 = {
(jh60, jv60) = JR.get_field($h, this, "vector")
$h = jh60
jv60
}
ja62_2 = [{
(jh61, jv61) = JR.aget($h, $l_options, $l_index)
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "add_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 1494 {
$jj = 0
}
{}
}
jcN69696 = JR.lt({
(jh63, jv63) = JR.alen($h, $l_options)
$h = jh63
jv63
}, JI(2))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69696) {
var $l_file = {
ja66_1 = [{
ja65_0 = {
(jh64, jv64) = JR.get_static($h, "PrintLicenseInitInfo", "PATH")
$h = jh64
jv64
}
(jh65, jv65) = JR.concat($h, ja65_0, JR.s("testlicenseservers.txt"))
$h = jh65
jv65
}]
(jh66, jv66) = JR.new($h, "File", ja66_1)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
var $l_reader = {
(jh67, jv67) = JR.new($h, "FileReader", [$l_file])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
var $l_lineNumberReader = {
(jh68, jv68) = JR.new($h, "LineNumberReader", [$l_reader])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
jcN69948 = {
(jh69, jv69) = JR.call($h, $l_lineNumberReader, "ready_0", [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN69948) {
break
}
_ = {
ja72_0 = {
(jh70, jv70) = JR.get_field($h, this, "vector")
$h = jh70
jv70
}
ja72_2 = [{
(jh71, jv71) = JR.call($h, $l_lineNumberReader, "readLine_0", [])
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "add_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
}
if $jj == 1664 {
$jj = 0
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LicenseClientAndServerTest",
            java: "org.allbinary.logic.system.security.licensing.LicenseClientAndServerTest",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("vector", JNull)],
            statics: [],
            methods: [
                JR.m("test_0", [], Bool.False, jm_LicenseClientAndServerTest_test_0), 
                JR.m("main_1", ["StringArr"], Bool.True, jm_LicenseClientAndServerTest_main_1), 
                JR.m("jinit_1", ["StringArr"], Bool.False, jinit_LicenseClientAndServerTest_1)],
            init: jf_LicenseClientAndServerTest,
            clinit: jc_LicenseClientAndServerTest,
        }),
    ]
}

