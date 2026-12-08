# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcSetLicenseInitInfo := [].{

    # class SetLicenseInitInfo

    jf_SetLicenseInitInfo : Heap, JV -> (Heap, JV)
    jf_SetLicenseInitInfo = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "vector", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SetLicenseInitInfo : Heap, JV -> (Heap, JV)
    jc_SetLicenseInitInfo = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
ja5_1 = [{
ja4_1 = [{
(jh3, jv3) = JR.get_static($h, "System", "in")
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "InputStreamReader", ja4_1)
$h = jh4
jv4
}]
(jh5, jv5) = JR.new($h, "BufferedReader", ja5_1)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "SetLicenseInitInfo", "stdinput", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SetLicenseInitInfo_getLicenseInitInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SetLicenseInitInfo_getLicenseInitInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $l_licenseInitInfoUtil = {
(jh7, jv7) = JR.call_static($h, "LicenseInitInfoUtil", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69019 = {
ja10_0 = {
(jh8, jv8) = JR.call_static($h, "FileFactory", "getInstance_0", [])
$h = jh8
jv8
}
ja10_2 = [{
(jh9, jv9) = JR.get_field($h, $l_licenseInitInfoUtil, "INITFILENAME")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "isFile_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69019) {
jrN69093 = {
(jh11, jv11) = JR.call($h, $l_licenseInitInfoUtil, "read_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69093)
} else {
jrN69070 = {
(jh12, jv12) = JR.new($h, "LicenseInitInfo", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69070)
}
($h, JNull)
    }

    jm_SetLicenseInitInfo_createNewLicenseInitInfo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SetLicenseInitInfo_createNewLicenseInitInfo_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_licenceServerVector = JR.arg(jargs, 0)
while Bool.True {
if JR.truth(JR.eq($l_licenceServerVector, JNull)) {
jtN69189 = {
(jh13, jv13) = JR.new($h, "Exception", [JR.s("null BasicArrayList Passed - Just Make Empty if you want")])
$h = jh13
jv13
}
$h = JR.throw($h, jtN69189)
break
}
var $l_licenseInitInfo = {
(jh14, jv14) = JR.call($h, this, "getLicenseInitInfo_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_static($h, "System", "out")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "println_1", [JR.s("License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php")])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
_ = {
(jh17, jv17) = JR.call($h, $l_licenseInitInfo, "clearServers_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_file = {
ja20_1 = [{
ja19_0 = {
(jh18, jv18) = JR.get_static($h, "PrintLicenseInitInfo", "PATH")
$h = jh18
jv18
}
(jh19, jv19) = JR.concat($h, ja19_0, JR.s("licenseservers.txt"))
$h = jh19
jv19
}]
(jh20, jv20) = JR.new($h, "File", ja20_1)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
var $l_reader = {
(jh21, jv21) = JR.new($h, "FileReader", [$l_file])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
var $l_lineNumberReader = {
(jh22, jv22) = JR.new($h, "LineNumberReader", [$l_reader])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
while Bool.True {
jcN69528 = {
(jh23, jv23) = JR.call($h, $l_lineNumberReader, "ready_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
if !JR.truth(jcN69528) {
break
}
_ = {
ja25_0 = $l_licenseInitInfo
ja25_2 = [{
(jh24, jv24) = JR.call($h, $l_lineNumberReader, "readLine_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "addServer_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
}
if $jj == 1564 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
_ = {
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "LicenseInitInfoUtil", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "write_1", [$l_licenseInitInfo])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "LicenseInitInfoUtil", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "read_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69620, jxN69620) = JR.take_exc($h)
$h = jhN69620
var $l_e = jxN69620
_ = {
ja32_0 = {
(jh30, jv30) = JR.get_static($h, "System", "out")
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.concat($h, JR.s("Error: "), $l_e)
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "print_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.call($h, $l_e, "printStackTrace_0", [])
$h = jh33
jv33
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

    jm_SetLicenseInitInfo_main_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SetLicenseInitInfo_main_1 = |jh0, this, jargs| {
var $h = jh0
var $l_args = JR.arg(jargs, 0)
var $l_initInfo = {
(jh34, jv34) = JR.new($h, "SetLicenseInitInfo", [$l_args])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = $l_initInfo
ja36_2 = [{
(jh35, jv35) = JR.new($h, "BasicArrayListD", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "createNewLicenseInitInfo_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SetLicenseInitInfo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SetLicenseInitInfo_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_options = JR.arg(jargs, 0)
_ = {
(jh37, jv37) = JR.super_init($h, "Object", this, [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = jf_SetLicenseInitInfo($h, this)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja44_0 = {
(jh39, jv39) = JR.call_static($h, "LicenseInitInfoUtil", "getInstance_0", [])
$h = jh39
jv39
}
ja44_2 = [{
ja43_0 = {
(jh40, jv40) = JR.get_static($h, "PrintLicenseInitInfo", "PATH")
$h = jh40
jv40
}
ja43_1 = {
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "PATH_GLOBALS", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "INIT_PATH")
$h = jh42
jv42
}
(jh43, jv43) = JR.concat($h, ja43_0, ja43_1)
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "setFilePath_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(1))
while Bool.True {
jcN68846 = JR.lt($l_index, {
(jh45, jv45) = JR.alen($h, $l_options)
$h = jh45
jv45
})
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN68846) {
break
}
_ = {
ja48_0 = {
(jh46, jv46) = JR.get_field($h, this, "vector")
$h = jh46
jv46
}
ja48_2 = [{
(jh47, jv47) = JR.aget($h, $l_options, $l_index)
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "add_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 1206 {
$jj = 0
}
{}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SetLicenseInitInfo",
            java: "org.allbinary.logic.system.security.licensing.SetLicenseInitInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("vector", JNull)],
            statics: [("stdinput", JNull)],
            methods: [
                JR.m("getLicenseInitInfo_0", [], Bool.False, jm_SetLicenseInitInfo_getLicenseInitInfo_0), 
                JR.m("createNewLicenseInitInfo_1", ["BasicArrayList"], Bool.False, jm_SetLicenseInitInfo_createNewLicenseInitInfo_1), 
                JR.m("main_1", ["StringArr"], Bool.True, jm_SetLicenseInitInfo_main_1), 
                JR.m("jinit_1", ["StringArr"], Bool.False, jinit_SetLicenseInitInfo_1)],
            init: jf_SetLicenseInitInfo,
            clinit: jc_SetLicenseInitInfo,
        }),
    ]
}

