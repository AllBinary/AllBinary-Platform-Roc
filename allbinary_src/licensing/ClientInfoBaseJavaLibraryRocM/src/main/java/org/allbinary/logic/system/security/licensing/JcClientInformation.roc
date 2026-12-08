# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcClientInformation := [].{

    # class ClientInformation

    jf_ClientInformation : Heap, JV -> (Heap, JV)
    jf_ClientInformation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "NoOperatingSystem", "NO_OPERATING_SYSTEM")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "operatingSystemInterface", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "tsUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "hardSale", JZ(Bool.True))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "EMPTY_STRING")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "licenseId", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getImmutableInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "licenseServers", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ClientInformation : Heap, JV -> (Heap, JV)
    jc_ClientInformation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ClientInformation_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ClientInformation_init_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_ClientInformation_getOperatingSystemInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ClientInformation_getOperatingSystemInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN88247 = {
(jh12, jv12) = JR.get_field($h, this, "operatingSystemInterface")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88247)
    }

    jm_ClientInformation_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ClientInformation_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN88307 = {
(jh13, jv13) = JR.get_field($h, this, "name")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88307)
    }

    jm_ClientInformation_getSpecialName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ClientInformation_getSpecialName_0 = |jh0, this, jargs| {
var $h = jh0
jrN88367 = {
(jh14, jv14) = JR.get_field($h, this, "specialName")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88367)
    }

    jm_ClientInformation_getVersion_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ClientInformation_getVersion_0 = |jh0, this, jargs| {
var $h = jh0
jrN88427 = {
(jh15, jv15) = JR.get_field($h, this, "version")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88427)
    }

    jm_ClientInformation_getLicenseId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ClientInformation_getLicenseId_0 = |jh0, this, jargs| {
var $h = jh0
jrN88487 = {
(jh16, jv16) = JR.get_field($h, this, "licenseId")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88487)
    }

    jm_ClientInformation_getLicenseServers_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ClientInformation_getLicenseServers_0 = |jh0, this, jargs| {
var $h = jh0
jrN88547 = {
(jh17, jv17) = JR.get_field($h, this, "licenseServers")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88547)
    }

    jm_ClientInformation_getLicenseServer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ClientInformation_getLicenseServer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN88607 = {
ja20_0 = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "licenseServers")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "objectArray")
$h = jh19
jv19
}
(jh20, jv20) = JR.aget($h, ja20_0, $l_index)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88607)
    }

    jm_ClientInformation_getNumberOfLicenseServers_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ClientInformation_getNumberOfLicenseServers_0 = |jh0, this, jargs| {
var $h = jh0
jrN88715 = JR.as_i({
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "licenseServers")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "size_0", [])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88715)
    }

    jm_ClientInformation_toHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ClientInformation_toHashtable_0 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformationData = {
(jh23, jv23) = JR.call_static($h, "AbeClientInformationData", "getInstance_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_genericOperatingSystem = {
(jh24, jv24) = JR.call($h, this, "getOperatingSystemInterface_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_clientInfoHashtable = {
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "createHashtable_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = $l_clientInfoHashtable
ja29_2 = [{
(jh27, jv27) = JR.get_field($h, $l_abeClientInformationData, "NAME")
$h = jh27
jv27
}, {
(jh28, jv28) = JR.get_field($h, this, "name")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "put_2", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = $l_clientInfoHashtable
ja32_2 = [{
(jh30, jv30) = JR.get_field($h, $l_abeClientInformationData, "VERSION")
$h = jh30
jv30
}, {
(jh31, jv31) = JR.get_field($h, this, "version")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "put_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = $l_clientInfoHashtable
ja35_2 = [{
(jh33, jv33) = JR.get_field($h, $l_abeClientInformationData, "SPECIALNAME")
$h = jh33
jv33
}, {
(jh34, jv34) = JR.get_field($h, this, "specialName")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "put_2", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_clientInfoHashtable
ja38_2 = [{
(jh36, jv36) = JR.get_field($h, $l_abeClientInformationData, "LICENSEID")
$h = jh36
jv36
}, {
(jh37, jv37) = JR.call($h, this, "getLicenseId_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "put_2", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = $l_clientInfoHashtable
ja41_2 = [{
(jh39, jv39) = JR.get_field($h, $l_abeClientInformationData, "OSNAME")
$h = jh39
jv39
}, {
(jh40, jv40) = JR.call($h, $l_genericOperatingSystem, "getName_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "put_2", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_clientInfoHashtable
ja44_2 = [{
(jh42, jv42) = JR.get_field($h, $l_abeClientInformationData, "OSARCH")
$h = jh42
jv42
}, {
(jh43, jv43) = JR.call($h, $l_genericOperatingSystem, "getArch_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "put_2", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = $l_clientInfoHashtable
ja47_2 = [{
(jh45, jv45) = JR.get_field($h, $l_abeClientInformationData, "OSVERSION")
$h = jh45
jv45
}, {
(jh46, jv46) = JR.call($h, $l_genericOperatingSystem, "getVersion_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "put_2", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_clientInfoHashtable
ja50_2 = [{
(jh48, jv48) = JR.get_field($h, $l_abeClientInformationData, "OS")
$h = jh48
jv48
}, {
(jh49, jv49) = JR.call($h, $l_genericOperatingSystem, "toString_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "put_2", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hardwareInterface = {
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "SystemHardwareFactory", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "getInstance_1", [$l_genericOperatingSystem])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hardwareString = {
(jh53, jv53) = JR.call($h, $l_hardwareInterface, "toString_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_0 = $l_clientInfoHashtable
ja55_2 = [{
(jh54, jv54) = JR.get_field($h, $l_abeClientInformationData, "HARDWARE")
$h = jh54
jv54
}, $l_hardwareString]
(jh55, jv55) = JR.call($h, ja55_0, "put_2", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_clientInfoHashtable)
    }

    jm_ClientInformation_isSameId_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ClientInformation_isSameId_1 = |jh0, this, jargs| {
var $h = jh0
var $l_alicenseId = JR.arg(jargs, 0)
jcN89606 = JR.eq({
ja58_0 = {
(jh56, jv56) = JR.get_field($h, this, "tsUtil")
$h = jh56
jv56
}
ja58_2 = [{
(jh57, jv57) = JR.call($h, this, "getLicenseId_0", [])
$h = jh57
jv57
}, $l_alicenseId]
(jh58, jv58) = JR.call($h, ja58_0, "compareTo_2", ja58_2)
$h = jh58
jv58
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN89606) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_ClientInformation_isLargerOrDifferentServerList_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ClientInformation_isLargerOrDifferentServerList_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
var $l_size = JR.as_i(JR.sub({
(jh59, jv59) = JR.call($h, $l_list, "size_0", [])
$h = jh59
jv59
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
var $l_currentSize = JR.as_i(JR.sub({
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "licenseServers")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "size_0", [])
$h = jh61
jv61
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_size, $l_currentSize)) {
return ($h, JZ(Bool.True))
}
_ = {
var $l_index = JR.as_i($l_size)
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_newServerName = {
ja63_0 = {
(jh62, jv62) = JR.get_field($h, $l_list, "objectArray")
$h = jh62
jv62
}
(jh63, jv63) = JR.aget($h, ja63_0, $l_index)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index2 = JR.as_i($l_currentSize)
while Bool.True {
if !JR.truth(JR.ge($l_index2, JI(0))) {
break
}
var $l_nextOldServerName = {
ja66_0 = {
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "licenseServers")
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "objectArray")
$h = jh65
jv65
}
(jh66, jv66) = JR.aget($h, ja66_0, $l_index)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
jcN90067 = JR.ne({
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "tsUtil")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "compareTo_2", [$l_newServerName, $l_nextOldServerName])
$h = jh68
jv68
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90067) {
return ($h, JZ(Bool.True))
}
$l_index2 = JR.dec($l_index2)
}
if $jj == 9406 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.dec($l_index)
}
if $jj == 9362 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.False))
    }

    jm_ClientInformation_setHardSale_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ClientInformation_setHardSale_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hardSale = JR.arg(jargs, 0)
_ = {
(jh69, jv69) = JR.set_field($h, this, "hardSale", $l_hardSale)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ClientInformation_isHardSale_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ClientInformation_isHardSale_0 = |jh0, this, jargs| {
var $h = jh0
jrN90399 = {
(jh70, jv70) = JR.get_field($h, this, "hardSale")
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN90399)
    }

    jm_ClientInformation_setOperatingSystemInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ClientInformation_setOperatingSystemInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_operatingSystemInterface = JR.arg(jargs, 0)
_ = {
(jh71, jv71) = JR.set_field($h, this, "operatingSystemInterface", $l_operatingSystemInterface)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ClientInformation_setLicenseId_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ClientInformation_setLicenseId_1 = |jh0, this, jargs| {
var $h = jh0
var $l_licenseId = JR.arg(jargs, 0)
_ = {
(jh72, jv72) = JR.set_field($h, this, "licenseId", $l_licenseId)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ClientInformation_setLicenseServers_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ClientInformation_setLicenseServers_1 = |jh0, this, jargs| {
var $h = jh0
var $l_licenseServers = JR.arg(jargs, 0)
_ = {
(jh73, jv73) = JR.set_field($h, this, "licenseServers", $l_licenseServers)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ClientInformation_toShortString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ClientInformation_toShortString_0 = |jh0, this, jargs| {
var $h = jh0
jrN90670 = {
(jh74, jv74) = JR.get_field($h, this, "shortName")
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN90670)
    }

    jinit_ClientInformation_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ClientInformation_4 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_version = JR.arg(jargs, 1)
var $l_specialName = JR.arg(jargs, 2)
var $l_shortName = JR.arg(jargs, 3)
_ = {
(jh75, jv75) = JR.super_init($h, "Object", this, [])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh76, jv76) = jf_ClientInformation($h, this)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh77, jv77) = JR.set_field($h, this, "name", $l_name)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh78, jv78) = JR.set_field($h, this, "version", $l_version)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh79, jv79) = JR.set_field($h, this, "specialName", $l_specialName)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja87_2 = {
ja86_0 = {
ja85_0 = {
ja84_0 = {
ja81_0 = {
(jh80, jv80) = JR.new($h, "StringMaker", [])
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "append_1", [$l_shortName])
$h = jh81
jv81
}
ja84_2 = [{
ja83_0 = {
(jh82, jv82) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "UNDERSCORE")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "append_1", ja84_2)
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "append_1", [$l_version])
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "toString_0", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.set_field($h, this, "shortName", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh88, jv88) = JR.call($h, this, "init_0", [])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ClientInformation",
            java: "org.allbinary.logic.system.security.licensing.ClientInformation",
            sup: "Object",
            ifaces: ["AbeClientInformationInterface"],
            iface: Bool.False,
            fields: [("operatingSystemInterface", JNull), ("tsUtil", JNull), ("name", JNull), ("shortName", JNull), ("version", JNull), ("specialName", JNull), ("hardSale", JZ(Bool.False)), ("licenseId", JNull), ("licenseServers", JNull)],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_ClientInformation_init_0), 
                JR.m("getOperatingSystemInterface_0", [], Bool.False, jm_ClientInformation_getOperatingSystemInterface_0), 
                JR.m("getName_0", [], Bool.False, jm_ClientInformation_getName_0), 
                JR.m("getSpecialName_0", [], Bool.False, jm_ClientInformation_getSpecialName_0), 
                JR.m("getVersion_0", [], Bool.False, jm_ClientInformation_getVersion_0), 
                JR.m("getLicenseId_0", [], Bool.False, jm_ClientInformation_getLicenseId_0), 
                JR.m("getLicenseServers_0", [], Bool.False, jm_ClientInformation_getLicenseServers_0), 
                JR.m("getLicenseServer_1", ["int"], Bool.False, jm_ClientInformation_getLicenseServer_1), 
                JR.m("getNumberOfLicenseServers_0", [], Bool.False, jm_ClientInformation_getNumberOfLicenseServers_0), 
                JR.m("toHashtable_0", [], Bool.False, jm_ClientInformation_toHashtable_0), 
                JR.m("isSameId_1", ["String"], Bool.False, jm_ClientInformation_isSameId_1), 
                JR.m("isLargerOrDifferentServerList_1", ["BasicArrayList"], Bool.False, jm_ClientInformation_isLargerOrDifferentServerList_1), 
                JR.m("setHardSale_1", ["boolean"], Bool.False, jm_ClientInformation_setHardSale_1), 
                JR.m("isHardSale_0", [], Bool.False, jm_ClientInformation_isHardSale_0), 
                JR.m("setOperatingSystemInterface_1", ["GenericOperatingSystem"], Bool.False, jm_ClientInformation_setOperatingSystemInterface_1), 
                JR.m("setLicenseId_1", ["String"], Bool.False, jm_ClientInformation_setLicenseId_1), 
                JR.m("setLicenseServers_1", ["BasicArrayList"], Bool.False, jm_ClientInformation_setLicenseServers_1), 
                JR.m("toShortString_0", [], Bool.False, jm_ClientInformation_toShortString_0), 
                JR.m("jinit_4", ["String", "String", "String", "String"], Bool.False, jinit_ClientInformation_4)],
            init: jf_ClientInformation,
            clinit: jc_ClientInformation,
        }),
    ]
}

