# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcPrintLicenseInitInfo := [].{

    # class PrintLicenseInitInfo

    jf_PrintLicenseInitInfo : Heap, JV -> (Heap, JV)
    jf_PrintLicenseInitInfo = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PrintLicenseInitInfo : Heap, JV -> (Heap, JV)
    jc_PrintLicenseInitInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PrintLicenseInitInfo_getLicenseInitInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PrintLicenseInitInfo_getLicenseInitInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $l_licenseInitInfoUtil = {
(jh1, jv1) = JR.call_static($h, "LicenseInitInfoUtil", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68098 = {
ja4_0 = {
(jh2, jv2) = JR.call_static($h, "FileFactory", "getInstance_0", [])
$h = jh2
jv2
}
ja4_2 = [{
(jh3, jv3) = JR.call($h, $l_licenseInitInfoUtil, "getFilePath_0", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "isFile_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68098) {
jrN68228 = {
(jh5, jv5) = JR.call($h, $l_licenseInitInfoUtil, "read_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68228)
} else {
_ = {
ja9_0 = {
(jh6, jv6) = JR.get_static($h, "System", "out")
$h = jh6
jv6
}
ja9_2 = [{
ja8_0 = JR.s("No Licence File at: ")
ja8_1 = {
(jh7, jv7) = JR.call($h, $l_licenseInitInfoUtil, "getFilePath_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.concat($h, ja8_0, ja8_1)
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "println_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68205 = {
(jh10, jv10) = JR.new($h, "LicenseInitInfo", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68205)
}
($h, JNull)
    }

    jm_PrintLicenseInitInfo_printInitInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PrintLicenseInitInfo_printInitInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_licenseInitInfo = {
(jh11, jv11) = JR.call($h, this, "getLicenseInitInfo_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
ja15_0 = {
(jh12, jv12) = JR.get_static($h, "System", "out")
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = JR.s("License ID: ")
ja14_1 = {
(jh13, jv13) = JR.call($h, $l_licenseInitInfo, "getLicenseId_0", [])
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
break
}
var $l_list = {
(jh16, jv16) = JR.call($h, $l_licenseInitInfo, "getServerList_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh17, jv17) = JR.call($h, $l_list, "size_0", [])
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
ja21_0 = {
(jh18, jv18) = JR.get_static($h, "System", "out")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = JR.s("Lic Serv: ")
ja20_1 = {
(jh19, jv19) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh19
jv19
}
(jh20, jv20) = JR.concat($h, ja20_0, ja20_1)
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "println_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 1168 {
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
(jhN68642, jxN68642) = JR.take_exc($h)
$h = jhN68642
var $l_e = jxN68642
_ = {
ja24_0 = {
(jh22, jv22) = JR.get_static($h, "System", "out")
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.concat($h, JR.s("Error: "), $l_e)
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "print_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.call($h, $l_e, "printStackTrace_0", [])
$h = jh25
jv25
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

    jm_PrintLicenseInitInfo_main_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PrintLicenseInitInfo_main_1 = |jh0, this, jargs| {
var $h = jh0
var $l_args = JR.arg(jargs, 0)
var $l_initInfo = {
(jh26, jv26) = JR.new($h, "PrintLicenseInitInfo", [$l_args])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.call($h, $l_initInfo, "printInitInfo_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PrintLicenseInitInfo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PrintLicenseInitInfo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_options = JR.arg(jargs, 0)
_ = {
(jh28, jv28) = JR.super_init($h, "Object", this, [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = jf_PrintLicenseInitInfo($h, this)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja35_0 = {
(jh30, jv30) = JR.call_static($h, "LicenseInitInfoUtil", "getInstance_0", [])
$h = jh30
jv30
}
ja35_2 = [{
ja34_0 = {
(jh31, jv31) = JR.get_static($h, "PrintLicenseInitInfo", "PATH")
$h = jh31
jv31
}
ja34_1 = {
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "PATH_GLOBALS", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "INIT_PATH")
$h = jh33
jv33
}
(jh34, jv34) = JR.concat($h, ja34_0, ja34_1)
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "setFilePath_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PrintLicenseInitInfo",
            java: "org.allbinary.logic.system.security.licensing.PrintLicenseInitInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("PATH", JR.s("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\"))],
            methods: [
                JR.m("getLicenseInitInfo_0", [], Bool.False, jm_PrintLicenseInitInfo_getLicenseInitInfo_0), 
                JR.m("printInitInfo_0", [], Bool.False, jm_PrintLicenseInitInfo_printInitInfo_0), 
                JR.m("main_1", ["StringArr"], Bool.True, jm_PrintLicenseInitInfo_main_1), 
                JR.m("jinit_1", ["StringArr"], Bool.False, jinit_PrintLicenseInitInfo_1)],
            init: jf_PrintLicenseInitInfo,
            clinit: jc_PrintLicenseInitInfo,
        }),
    ]
}

