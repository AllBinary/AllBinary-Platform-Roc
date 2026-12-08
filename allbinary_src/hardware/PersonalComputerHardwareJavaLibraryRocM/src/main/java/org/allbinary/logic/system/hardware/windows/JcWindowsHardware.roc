# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware.windows
import JR exposing [JV, Heap, JClass]

JcWindowsHardware := [].{

    # class WindowsHardware

    jf_WindowsHardware : Heap, JV -> (Heap, JV)
    jf_WindowsHardware = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("Windows Hardware Profile"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "MINHARDWARE", JR.as_i(JI(0)))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "ComponentFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "componentFactory", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_WindowsHardware : Heap, JV -> (Heap, JV)
    jc_WindowsHardware = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WindowsHardware_getComponentType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WindowsHardware_getComponentType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_component = JR.arg(jargs, 0)
jcN70126 = JR.ge({
ja8_0 = $l_component
ja8_2 = [{
ja7_0 = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "componentFactory")
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "ETHERNET")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "toString_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "indexOf_1", ja8_2)
$h = jh8
jv8
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70126) {
jrN70778 = {
ja11_0 = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "componentFactory")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "ETHERNET")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "toString_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70778)
} else {
jcN70184 = JR.ge({
ja15_0 = $l_component
ja15_2 = [{
ja14_0 = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "componentFactory")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "BRIDGE")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "toString_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "indexOf_1", ja15_2)
$h = jh15
jv15
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70184) {
jrN70739 = {
ja18_0 = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "componentFactory")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "BRIDGE")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "toString_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70739)
} else {
jcN70242 = JR.ge({
ja22_0 = $l_component
ja22_2 = [{
ja21_0 = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "componentFactory")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "IDE")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "toString_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "indexOf_1", ja22_2)
$h = jh22
jv22
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70242) {
jrN70700 = {
ja25_0 = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "componentFactory")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "IDE")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "toString_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70700)
} else {
jcN70300 = JR.ge({
ja29_0 = $l_component
ja29_2 = [{
ja28_0 = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "componentFactory")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "MULTIMEDIA")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "toString_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "indexOf_1", ja29_2)
$h = jh29
jv29
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70300) {
jrN70661 = {
ja32_0 = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "componentFactory")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "MULTIMEDIA")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "toString_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70661)
} else {
jcN70358 = JR.ge({
ja36_0 = $l_component
ja36_2 = [{
ja35_0 = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "componentFactory")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "SCSI")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "toString_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "indexOf_1", ja36_2)
$h = jh36
jv36
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70358) {
jrN70622 = {
ja39_0 = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "componentFactory")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "SCSI")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "toString_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70622)
} else {
jcN70416 = JR.ge({
ja43_0 = $l_component
ja43_2 = [{
ja42_0 = {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "componentFactory")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "USB")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "toString_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "indexOf_1", ja43_2)
$h = jh43
jv43
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70416) {
jrN70583 = {
ja46_0 = {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "componentFactory")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "USB")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "toString_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70583)
} else {
jcN70474 = JR.ge({
ja50_0 = $l_component
ja50_2 = [{
ja49_0 = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "componentFactory")
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "VGA")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "toString_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "indexOf_1", ja50_2)
$h = jh50
jv50
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70474) {
jrN70544 = {
ja53_0 = {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "componentFactory")
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "VGA")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "toString_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70544)
} else {
return ($h, JNull)
}
}
}
}
}
}
}
($h, JNull)
    }

    jm_WindowsHardware_getMultimedia_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WindowsHardware_getMultimedia_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN70862 = {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "multimediaInterfaceVector")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "get_1", [$l_index])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70862)
    }

    jm_WindowsHardware_getBridge_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WindowsHardware_getBridge_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN70954 = {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "bridgeInterfaceVector")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "get_1", [$l_index])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70954)
    }

    jm_WindowsHardware_getCpu_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WindowsHardware_getCpu_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN71046 = {
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "cpuInterfaceVector")
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "get_1", [$l_index])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71046)
    }

    jm_WindowsHardware_getEthernet_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WindowsHardware_getEthernet_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN71138 = {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "ethernetInterfaceVector")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "get_1", [$l_index])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71138)
    }

    jm_WindowsHardware_getFireWire_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WindowsHardware_getFireWire_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN71230 = {
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "fireWireInterfaceVector")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "get_1", [$l_index])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71230)
    }

    jm_WindowsHardware_getHardDriveController_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WindowsHardware_getHardDriveController_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN71322 = {
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "hardDriveControllerInterfaceVector")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "get_1", [$l_index])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71322)
    }

    jm_WindowsHardware_getHardDrive_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WindowsHardware_getHardDrive_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN71414 = {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "hardDriveInterfaceVector")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "get_1", [$l_index])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71414)
    }

    jm_WindowsHardware_getMachineAccessControlAddress_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WindowsHardware_getMachineAccessControlAddress_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN71506 = {
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "macInterfaceVector")
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "get_1", [$l_index])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71506)
    }

    jm_WindowsHardware_getMonitor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WindowsHardware_getMonitor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN71598 = {
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "monitorInterfaceVector")
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "get_1", [$l_index])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71598)
    }

    jm_WindowsHardware_getUsb_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WindowsHardware_getUsb_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN71690 = {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "usbInterfaceVector")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "get_1", [$l_index])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71690)
    }

    jm_WindowsHardware_getVideo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WindowsHardware_getVideo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN71782 = {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "videoInterfaceVector")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "get_1", [$l_index])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71782)
    }

    jm_WindowsHardware_getComponent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WindowsHardware_getComponent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN71874 = {
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "componentInterfaceVector")
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "get_1", [$l_index])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71874)
    }

    jm_WindowsHardware_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WindowsHardware_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hardwareBuffer = {
(jh78, jv78) = JR.new($h, "StringMaker", [])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "componentInterfaceVector")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "size_0", [])
$h = jh80
jv80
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
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "componentInterfaceVector")
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "get_1", [$l_index])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja84_0 = $l_hardwareBuffer
ja84_2 = [{
(jh83, jv83) = JR.call($h, $l_componentInterface, "toString_0", [])
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "append_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja87_0 = $l_hardwareBuffer
ja87_2 = [{
ja86_0 = {
(jh85, jv85) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "NEW_LINE")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "append_1", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2828 {
$jj = 0
}
{}
}
jrN72290 = {
(jh88, jv88) = JR.call($h, $l_hardwareBuffer, "toString_0", [])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72290)
    }

    jm_WindowsHardware_compareTo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WindowsHardware_compareTo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hardwareInterface = JR.arg(jargs, 0)
return ($h, JZ(Bool.True))
    }

    jm_WindowsHardware_difference_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WindowsHardware_difference_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hardwareInterface = JR.arg(jargs, 0)
jrN72394 = {
ja90_0 = {
(jh89, jv89) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "NULL_TABLE")
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72394)
    }

    jinit_WindowsHardware_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WindowsHardware_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh91, jv91) = JR.super_init($h, "Object", this, [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh92, jv92) = jf_WindowsHardware($h, this)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
ja94_2 = {
(jh93, jv93) = JR.new($h, "BasicArrayListD", [])
$h = jh93
jv93
}
(jh94, jv94) = JR.set_field($h, this, "componentInterfaceVector", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
break
}
_ = {
ja96_2 = {
(jh95, jv95) = JR.new($h, "BasicArrayListD", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.set_field($h, this, "videoInterfaceVector", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
break
}
_ = {
ja98_2 = {
(jh97, jv97) = JR.new($h, "BasicArrayListD", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.set_field($h, this, "hardDriveControllerInterfaceVector", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
break
}
_ = {
ja100_2 = {
(jh99, jv99) = JR.new($h, "BasicArrayListD", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.set_field($h, this, "cpuInterfaceVector", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
break
}
_ = {
ja102_2 = {
(jh101, jv101) = JR.new($h, "BasicArrayListD", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.set_field($h, this, "usbInterfaceVector", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
break
}
_ = {
ja104_2 = {
(jh103, jv103) = JR.new($h, "BasicArrayListD", [])
$h = jh103
jv103
}
(jh104, jv104) = JR.set_field($h, this, "ethernetInterfaceVector", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
break
}
_ = {
ja106_2 = {
(jh105, jv105) = JR.new($h, "BasicArrayListD", [])
$h = jh105
jv105
}
(jh106, jv106) = JR.set_field($h, this, "multimediaInterfaceVector", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
break
}
_ = {
ja108_2 = {
(jh107, jv107) = JR.new($h, "BasicArrayListD", [])
$h = jh107
jv107
}
(jh108, jv108) = JR.set_field($h, this, "fireWireInterfaceVector", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
break
}
_ = {
ja110_2 = {
(jh109, jv109) = JR.new($h, "BasicArrayListD", [])
$h = jh109
jv109
}
(jh110, jv110) = JR.set_field($h, this, "bridgeInterfaceVector", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
break
}
_ = {
ja112_2 = {
(jh111, jv111) = JR.new($h, "BasicArrayListD", [])
$h = jh111
jv111
}
(jh112, jv112) = JR.set_field($h, this, "hardDriveInterfaceVector", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
break
}
_ = {
ja114_2 = {
(jh113, jv113) = JR.new($h, "BasicArrayListD", [])
$h = jh113
jv113
}
(jh114, jv114) = JR.set_field($h, this, "macInterfaceVector", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
break
}
_ = {
ja116_2 = {
(jh115, jv115) = JR.new($h, "BasicArrayListD", [])
$h = jh115
jv115
}
(jh116, jv116) = JR.set_field($h, this, "monitorInterfaceVector", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
break
}
jcN69985 = JR.lt({
ja118_0 = {
(jh117, jv117) = JR.get_field($h, this, "componentInterfaceVector")
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "size_0", [])
$h = jh118
jv118
}, {
(jh119, jv119) = JR.get_field($h, this, "MINHARDWARE")
$h = jh119
jv119
})
if JR.pend($h) {
break
}
if JR.truth(jcN69985) {
jtN70023 = {
(jh120, jv120) = JR.new($h, "Exception", [JR.s("Not Enough Data For A Valid License On Windows")])
$h = jh120
jv120
}
$h = JR.throw($h, jtN70023)
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70051, jxN70051) = JR.take_exc($h)
$h = jhN70051
var $l_e = jxN70051
jtN70059 = $l_e
$h = JR.throw($h, jtN70059)
return ($h, this)
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WindowsHardware",
            java: "org.allbinary.logic.system.hardware.windows.WindowsHardware",
            sup: "Object",
            ifaces: ["HardwareInterface"],
            iface: Bool.False,
            fields: [("componentInterfaceVector", JNull), ("videoInterfaceVector", JNull), ("hardDriveControllerInterfaceVector", JNull), ("cpuInterfaceVector", JNull), ("usbInterfaceVector", JNull), ("ethernetInterfaceVector", JNull), ("multimediaInterfaceVector", JNull), ("fireWireInterfaceVector", JNull), ("bridgeInterfaceVector", JNull), ("hardDriveInterfaceVector", JNull), ("macInterfaceVector", JNull), ("monitorInterfaceVector", JNull), ("NAME", JNull), ("MINHARDWARE", JI(0)), ("componentFactory", JNull)],
            statics: [],
            methods: [
                JR.m("getComponentType_1", ["String"], Bool.False, jm_WindowsHardware_getComponentType_1), 
                JR.m("getMultimedia_1", ["int"], Bool.False, jm_WindowsHardware_getMultimedia_1), 
                JR.m("getBridge_1", ["int"], Bool.False, jm_WindowsHardware_getBridge_1), 
                JR.m("getCpu_1", ["int"], Bool.False, jm_WindowsHardware_getCpu_1), 
                JR.m("getEthernet_1", ["int"], Bool.False, jm_WindowsHardware_getEthernet_1), 
                JR.m("getFireWire_1", ["int"], Bool.False, jm_WindowsHardware_getFireWire_1), 
                JR.m("getHardDriveController_1", ["int"], Bool.False, jm_WindowsHardware_getHardDriveController_1), 
                JR.m("getHardDrive_1", ["int"], Bool.False, jm_WindowsHardware_getHardDrive_1), 
                JR.m("getMachineAccessControlAddress_1", ["int"], Bool.False, jm_WindowsHardware_getMachineAccessControlAddress_1), 
                JR.m("getMonitor_1", ["int"], Bool.False, jm_WindowsHardware_getMonitor_1), 
                JR.m("getUsb_1", ["int"], Bool.False, jm_WindowsHardware_getUsb_1), 
                JR.m("getVideo_1", ["int"], Bool.False, jm_WindowsHardware_getVideo_1), 
                JR.m("getComponent_1", ["int"], Bool.False, jm_WindowsHardware_getComponent_1), 
                JR.m("toString_0", [], Bool.False, jm_WindowsHardware_toString_0), 
                JR.m("compareTo_1", ["HardwareInterface"], Bool.False, jm_WindowsHardware_compareTo_1), 
                JR.m("difference_1", ["HardwareInterface"], Bool.False, jm_WindowsHardware_difference_1), 
                JR.m("jinit_0", [], Bool.False, jinit_WindowsHardware_0)],
            init: jf_WindowsHardware,
            clinit: jc_WindowsHardware,
        }),
    ]
}

