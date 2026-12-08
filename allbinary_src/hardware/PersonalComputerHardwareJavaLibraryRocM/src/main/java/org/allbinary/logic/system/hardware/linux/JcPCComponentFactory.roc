# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware.linux
import JR exposing [JV, Heap, JClass]

JcPCComponentFactory := [].{

    # class PCComponentFactory

    jf_PCComponentFactory : Heap, JV -> (Heap, JV)
    jf_PCComponentFactory = |jh0, this| {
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

    jc_PCComponentFactory : Heap, JV -> (Heap, JV)
    jc_PCComponentFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "PCComponentFactory", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "PCComponentFactory", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PCComponentFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCComponentFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71252 = {
(jh7, jv7) = JR.get_static($h, "PCComponentFactory", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71252)
    }

    jm_PCComponentFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCComponentFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_component = JR.arg(jargs, 0)
var $l_componentData = JR.arg(jargs, 1)
while Bool.True {
if JR.truth(JR.ne($l_component, JNull)) {
jcN71414 = JR.eq({
ja11_0 = $l_component
ja11_2 = [{
ja10_0 = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "componentFactory")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "ETHERNET")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "toString_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "compareTo_1", ja11_2)
$h = jh11
jv11
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71414) {
jrN72212 = {
(jh12, jv12) = JR.new($h, "Ethernet", [$l_componentData])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
return ($h, jrN72212)
} else {
jcN71472 = JR.eq({
ja16_0 = $l_component
ja16_2 = [{
ja15_0 = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "componentFactory")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "BRIDGE")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "toString_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "compareTo_1", ja16_2)
$h = jh16
jv16
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71472) {
jrN72165 = {
(jh17, jv17) = JR.new($h, "Bridge", [$l_componentData])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
return ($h, jrN72165)
} else {
jcN71530 = JR.eq({
ja21_0 = $l_component
ja21_2 = [{
ja20_0 = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "componentFactory")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "IDE")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "toString_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "compareTo_1", ja21_2)
$h = jh21
jv21
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71530) {
jrN72118 = {
(jh22, jv22) = JR.new($h, "HardDriveController", [$l_componentData])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
return ($h, jrN72118)
} else {
jcN71588 = JR.eq({
ja26_0 = $l_component
ja26_2 = [{
ja25_0 = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "componentFactory")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "MULTIMEDIA")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "toString_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "compareTo_1", ja26_2)
$h = jh26
jv26
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71588) {
jrN72071 = {
(jh27, jv27) = JR.new($h, "Media", [$l_componentData])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
return ($h, jrN72071)
} else {
jcN71646 = JR.eq({
ja31_0 = $l_component
ja31_2 = [{
ja30_0 = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "componentFactory")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "SCSI")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "toString_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "compareTo_1", ja31_2)
$h = jh31
jv31
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71646) {
jrN72024 = {
(jh32, jv32) = JR.new($h, "HardDriveController", [$l_componentData])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
return ($h, jrN72024)
} else {
jcN71704 = JR.eq({
ja36_0 = $l_component
ja36_2 = [{
ja35_0 = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "componentFactory")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "USB")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "toString_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "compareTo_1", ja36_2)
$h = jh36
jv36
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71704) {
jrN71977 = {
(jh37, jv37) = JR.new($h, "Usb", [$l_componentData])
$h = jh37
jv37
}
if JR.pend($h) {
break
}
return ($h, jrN71977)
} else {
jcN71762 = JR.eq({
ja41_0 = $l_component
ja41_2 = [{
ja40_0 = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "componentFactory")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "VGA")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "toString_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "compareTo_1", ja41_2)
$h = jh41
jv41
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71762) {
jrN71930 = {
(jh42, jv42) = JR.new($h, "Video", [$l_componentData])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
return ($h, jrN71930)
} else {
jcN71820 = JR.eq({
ja46_0 = $l_component
ja46_2 = [{
ja45_0 = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "componentFactory")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "PCI")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "toString_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "compareTo_1", ja46_2)
$h = jh46
jv46
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71820) {
jrN71883 = {
(jh47, jv47) = JR.new($h, "PCI", [$l_componentData])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
return ($h, jrN71883)
}
}
}
}
}
}
}
}
}
jrN72257 = {
(jh48, jv48) = JR.new($h, "Unknown", [$l_componentData])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
return ($h, jrN72257)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72300, jxN72300) = JR.take_exc($h)
$h = jhN72300
var $l_e = jxN72300
var $l_commonStrings = {
(jh49, jv49) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72358 = {
ja53_0 = {
(jh50, jv50) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh50
jv50
}
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "FACTORYERROR")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "contains_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72358) {
_ = {
ja57_0 = {
(jh54, jv54) = JR.get_field($h, this, "logUtil")
$h = jh54
jv54
}
ja57_2 = [{
(jh55, jv55) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh55
jv55
}, this, {
(jh56, jv56) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh56
jv56
}, $l_e]
(jh57, jv57) = JR.call($h, ja57_0, "put_4", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN72493 = {
ja59_1 = [{
(jh58, jv58) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh58
jv58
}]
(jh59, jv59) = JR.new($h, "Unknown", ja59_1)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72493)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PCComponentFactory_getComponentType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCComponentFactory_getComponentType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_component = JR.arg(jargs, 0)
jcN72617 = JR.ge({
ja63_0 = $l_component
ja63_2 = [{
ja62_0 = {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "componentFactory")
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "ETHERNET")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "toString_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "indexOf_1", ja63_2)
$h = jh63
jv63
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72617) {
jrN73359 = {
ja66_0 = {
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "componentFactory")
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "ETHERNET")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "toString_0", [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73359)
} else {
jcN72675 = JR.ge({
ja70_0 = $l_component
ja70_2 = [{
ja69_0 = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "componentFactory")
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "BRIDGE")
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "toString_0", [])
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "indexOf_1", ja70_2)
$h = jh70
jv70
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72675) {
jrN73320 = {
ja73_0 = {
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "componentFactory")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "BRIDGE")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "toString_0", [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73320)
} else {
jcN72733 = JR.ge({
ja77_0 = $l_component
ja77_2 = [{
ja76_0 = {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "componentFactory")
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "IDE")
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "toString_0", [])
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "indexOf_1", ja77_2)
$h = jh77
jv77
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72733) {
jrN73281 = {
ja80_0 = {
ja79_0 = {
(jh78, jv78) = JR.get_field($h, this, "componentFactory")
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "IDE")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "toString_0", [])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73281)
} else {
jcN72791 = JR.ge({
ja84_0 = $l_component
ja84_2 = [{
ja83_0 = {
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "componentFactory")
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "MULTIMEDIA")
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "toString_0", [])
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "indexOf_1", ja84_2)
$h = jh84
jv84
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72791) {
jrN73242 = {
ja87_0 = {
ja86_0 = {
(jh85, jv85) = JR.get_field($h, this, "componentFactory")
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "MULTIMEDIA")
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "toString_0", [])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73242)
} else {
jcN72849 = JR.ge({
ja91_0 = $l_component
ja91_2 = [{
ja90_0 = {
ja89_0 = {
(jh88, jv88) = JR.get_field($h, this, "componentFactory")
$h = jh88
jv88
}
(jh89, jv89) = JR.get_field($h, ja89_0, "SCSI")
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
return ($h, JNull)
}
if JR.truth(jcN72849) {
jrN73203 = {
ja94_0 = {
ja93_0 = {
(jh92, jv92) = JR.get_field($h, this, "componentFactory")
$h = jh92
jv92
}
(jh93, jv93) = JR.get_field($h, ja93_0, "SCSI")
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "toString_0", [])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73203)
} else {
jcN72907 = JR.ge({
ja98_0 = $l_component
ja98_2 = [{
ja97_0 = {
ja96_0 = {
(jh95, jv95) = JR.get_field($h, this, "componentFactory")
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "USB")
$h = jh96
jv96
}
(jh97, jv97) = JR.call($h, ja97_0, "toString_0", [])
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "indexOf_1", ja98_2)
$h = jh98
jv98
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72907) {
jrN73164 = {
ja101_0 = {
ja100_0 = {
(jh99, jv99) = JR.get_field($h, this, "componentFactory")
$h = jh99
jv99
}
(jh100, jv100) = JR.get_field($h, ja100_0, "USB")
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "toString_0", [])
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73164)
} else {
jcN72965 = JR.ge({
ja105_0 = $l_component
ja105_2 = [{
ja104_0 = {
ja103_0 = {
(jh102, jv102) = JR.get_field($h, this, "componentFactory")
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "VGA")
$h = jh103
jv103
}
(jh104, jv104) = JR.call($h, ja104_0, "toString_0", [])
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "indexOf_1", ja105_2)
$h = jh105
jv105
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72965) {
jrN73125 = {
ja108_0 = {
ja107_0 = {
(jh106, jv106) = JR.get_field($h, this, "componentFactory")
$h = jh106
jv106
}
(jh107, jv107) = JR.get_field($h, ja107_0, "VGA")
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "toString_0", [])
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73125)
} else {
jcN73023 = JR.eq({
ja112_0 = $l_component
ja112_2 = [{
ja111_0 = {
ja110_0 = {
(jh109, jv109) = JR.get_field($h, this, "componentFactory")
$h = jh109
jv109
}
(jh110, jv110) = JR.get_field($h, ja110_0, "PCI")
$h = jh110
jv110
}
(jh111, jv111) = JR.call($h, ja111_0, "toString_0", [])
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "compareTo_1", ja112_2)
$h = jh112
jv112
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73023) {
jrN73086 = {
ja115_0 = {
ja114_0 = {
(jh113, jv113) = JR.get_field($h, this, "componentFactory")
$h = jh113
jv113
}
(jh114, jv114) = JR.get_field($h, ja114_0, "PCI")
$h = jh114
jv114
}
(jh115, jv115) = JR.call($h, ja115_0, "toString_0", [])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73086)
}
}
}
}
}
}
}
}
jrN73393 = {
ja118_0 = {
ja117_0 = {
(jh116, jv116) = JR.get_field($h, this, "componentFactory")
$h = jh116
jv116
}
(jh117, jv117) = JR.get_field($h, ja117_0, "UNKNOWN")
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "toString_0", [])
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73393)
    }

    jinit_PCComponentFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PCComponentFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh119, jv119) = JR.super_init($h, "Object", this, [])
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh120, jv120) = jf_PCComponentFactory($h, this)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PCComponentFactory",
            java: "org.allbinary.logic.system.hardware.linux.PCComponentFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("componentFactory", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PCComponentFactory_getInstance_0), 
                JR.m("getInstance_2", ["String", "String"], Bool.False, jm_PCComponentFactory_getInstance_2), 
                JR.m("getComponentType_1", ["String"], Bool.False, jm_PCComponentFactory_getComponentType_1), 
                JR.m("jinit_0", [], Bool.False, jinit_PCComponentFactory_0)],
            init: jf_PCComponentFactory,
            clinit: jc_PCComponentFactory,
        }),
    ]
}

