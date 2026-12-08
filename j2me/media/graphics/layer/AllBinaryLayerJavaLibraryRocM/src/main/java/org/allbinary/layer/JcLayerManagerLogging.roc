# Generated Code Do Not Modify
# package org.allbinary.layer
import JR exposing [JV, Heap, JClass]

JcLayerManagerLogging := [].{

    # class LayerManagerLogging

    jf_LayerManagerLogging : Heap, JV -> (Heap, JV)
    jf_LayerManagerLogging = |jh0, this| {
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
(jh3, jv3) = JR.new($h, "StringMaker", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "stringBuilder", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "APPEND", JR.s("append"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "APPEND_", JR.s(" append: "))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "_AT_", JR.s(" at: "))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "ATTEMPT_REMOVE_", JR.s(" Remove Attempt: "))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "REMOVE_", JR.s(" Remove: "))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "REMOVE", JR.s("remove"))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "DID_NOT_REMOVE", JR.s(" Did not remove: "))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "CLEAR", JR.s(" Clear List"))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LayerManagerLogging : Heap, JV -> (Heap, JV)
    jc_LayerManagerLogging = |jh0, _jthis| {
var $h = jh0
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "LayerManagerLogging", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_static($h, "LayerManagerLogging", "instance", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LayerManagerLogging_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerLogging_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70206 = {
(jh15, jv15) = JR.get_static($h, "LayerManagerLogging", "instance")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70206)
    }

    jm_LayerManagerLogging_append_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerLogging_append_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
_ = {
ja19_0 = {
(jh16, jv16) = JR.get_field($h, this, "stringBuilder")
$h = jh16
jv16
}
ja19_2 = [JI(0), {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "stringBuilder")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "length_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "delete_2", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil")
$h = jh20
jv20
}
ja31_2 = [{
ja29_0 = {
ja28_0 = {
ja26_0 = {
ja24_0 = {
(jh21, jv21) = JR.get_field($h, this, "stringBuilder")
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "hashCode_1", [this])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "appendint_1", ja24_2)
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.get_field($h, this, "APPEND_")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "append_1", ja26_2)
$h = jh26
jv26
}
ja28_2 = [{
(jh27, jv27) = JR.call($h, $l_layerInterface, "getName_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "toString_0", [])
$h = jh29
jv29
}, this, {
(jh30, jv30) = JR.get_field($h, this, "APPEND")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "putF_3", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LayerManagerLogging_appendAt_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerLogging_appendAt_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
_ = {
ja35_0 = {
(jh32, jv32) = JR.get_field($h, this, "stringBuilder")
$h = jh32
jv32
}
ja35_2 = [JI(0), {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "stringBuilder")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "length_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "delete_2", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil")
$h = jh36
jv36
}
ja50_2 = [{
ja48_0 = {
ja47_0 = {
ja46_0 = {
ja44_0 = {
ja42_0 = {
ja40_0 = {
(jh37, jv37) = JR.get_field($h, this, "stringBuilder")
$h = jh37
jv37
}
ja40_2 = [{
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "hashCode_1", [this])
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "appendint_1", ja40_2)
$h = jh40
jv40
}
ja42_2 = [{
(jh41, jv41) = JR.get_field($h, this, "APPEND_")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
ja44_2 = [{
(jh43, jv43) = JR.call($h, $l_layerInterface, "getName_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
ja46_2 = [{
(jh45, jv45) = JR.get_field($h, this, "_AT_")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "append_1", ja46_2)
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "appendint_1", [$l_index])
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "toString_0", [])
$h = jh48
jv48
}, this, {
(jh49, jv49) = JR.get_field($h, this, "APPEND")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "putF_3", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LayerManagerLogging_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerLogging_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
if JR.truth(JR.eq($l_layerInterface, JNull)) {
_ = {
ja54_0 = {
(jh51, jv51) = JR.get_field($h, this, "stringBuilder")
$h = jh51
jv51
}
ja54_2 = [JI(0), {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "stringBuilder")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "length_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "delete_2", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = {
(jh55, jv55) = JR.get_field($h, this, "logUtil")
$h = jh55
jv55
}
ja67_2 = [{
ja65_0 = {
ja64_0 = {
ja61_0 = {
ja59_0 = {
(jh56, jv56) = JR.get_field($h, this, "stringBuilder")
$h = jh56
jv56
}
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "hashCode_1", [this])
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "appendint_1", ja59_2)
$h = jh59
jv59
}
ja61_2 = [{
(jh60, jv60) = JR.get_field($h, this, "ATTEMPT_REMOVE_")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "append_1", ja61_2)
$h = jh61
jv61
}
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "toString_1", [$l_layerInterface])
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "append_1", ja64_2)
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "toString_0", [])
$h = jh65
jv65
}, this, {
(jh66, jv66) = JR.get_field($h, this, "REMOVE")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "putF_3", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja71_0 = {
(jh68, jv68) = JR.get_field($h, this, "stringBuilder")
$h = jh68
jv68
}
ja71_2 = [JI(0), {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "stringBuilder")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "length_0", [])
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "delete_2", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja83_0 = {
(jh72, jv72) = JR.get_field($h, this, "logUtil")
$h = jh72
jv72
}
ja83_2 = [{
ja81_0 = {
ja80_0 = {
ja78_0 = {
ja76_0 = {
(jh73, jv73) = JR.get_field($h, this, "stringBuilder")
$h = jh73
jv73
}
ja76_2 = [{
ja75_0 = {
(jh74, jv74) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "hashCode_1", [this])
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "appendint_1", ja76_2)
$h = jh76
jv76
}
ja78_2 = [{
(jh77, jv77) = JR.get_field($h, this, "ATTEMPT_REMOVE_")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "append_1", ja78_2)
$h = jh78
jv78
}
ja80_2 = [{
(jh79, jv79) = JR.call($h, $l_layerInterface, "getName_0", [])
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "append_1", ja80_2)
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "toString_0", [])
$h = jh81
jv81
}, this, {
(jh82, jv82) = JR.get_field($h, this, "REMOVE")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "putF_3", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_LayerManagerLogging_removeResult_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerLogging_removeResult_3 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
var $l_layerInterface = JR.arg(jargs, 1)
var $l_result = JR.arg(jargs, 2)
if JR.truth(JR.eq($l_layerInterface, JNull)) {
_ = {
ja87_0 = {
(jh84, jv84) = JR.get_field($h, this, "stringBuilder")
$h = jh84
jv84
}
ja87_2 = [JI(0), {
ja86_0 = {
(jh85, jv85) = JR.get_field($h, this, "stringBuilder")
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "length_0", [])
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "delete_2", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja100_0 = {
(jh88, jv88) = JR.get_field($h, this, "logUtil")
$h = jh88
jv88
}
ja100_2 = [{
ja98_0 = {
ja97_0 = {
ja94_0 = {
ja92_0 = {
(jh89, jv89) = JR.get_field($h, this, "stringBuilder")
$h = jh89
jv89
}
ja92_2 = [{
ja91_0 = {
(jh90, jv90) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh90
jv90
}
(jh91, jv91) = JR.call($h, ja91_0, "hashCode_1", [this])
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "appendint_1", ja92_2)
$h = jh92
jv92
}
ja94_2 = [{
(jh93, jv93) = JR.get_field($h, this, "REMOVE_")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "append_1", ja94_2)
$h = jh94
jv94
}
ja97_2 = [{
ja96_0 = {
(jh95, jv95) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "toString_1", [$l_layerInterface])
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "append_1", ja97_2)
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "toString_0", [])
$h = jh98
jv98
}, this, {
(jh99, jv99) = JR.get_field($h, this, "REMOVE")
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "putF_3", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth($l_result) {
jcN72031 = {
(jh101, jv101) = JR.get_static($h, "LayerManagerLogging", "removeFailed")
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72031) {
_ = {
ja105_0 = {
(jh102, jv102) = JR.get_field($h, this, "stringBuilder")
$h = jh102
jv102
}
ja105_2 = [JI(0), {
ja104_0 = {
(jh103, jv103) = JR.get_field($h, this, "stringBuilder")
$h = jh103
jv103
}
(jh104, jv104) = JR.call($h, ja104_0, "length_0", [])
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "delete_2", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja117_0 = {
(jh106, jv106) = JR.get_field($h, this, "logUtil")
$h = jh106
jv106
}
ja117_2 = [{
ja115_0 = {
ja114_0 = {
ja112_0 = {
ja110_0 = {
(jh107, jv107) = JR.get_field($h, this, "stringBuilder")
$h = jh107
jv107
}
ja110_2 = [{
ja109_0 = {
(jh108, jv108) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh108
jv108
}
(jh109, jv109) = JR.call($h, ja109_0, "hashCode_1", [this])
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "appendint_1", ja110_2)
$h = jh110
jv110
}
ja112_2 = [{
(jh111, jv111) = JR.get_field($h, this, "REMOVE_")
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "append_1", ja112_2)
$h = jh112
jv112
}
ja114_2 = [{
(jh113, jv113) = JR.call($h, $l_layerInterface, "getName_0", [])
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "append_1", ja114_2)
$h = jh114
jv114
}
(jh115, jv115) = JR.call($h, ja115_0, "toString_0", [])
$h = jh115
jv115
}, this, {
(jh116, jv116) = JR.get_field($h, this, "REMOVE")
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "putF_3", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
ja121_0 = {
(jh118, jv118) = JR.get_field($h, this, "stringBuilder")
$h = jh118
jv118
}
ja121_2 = [JI(0), {
ja120_0 = {
(jh119, jv119) = JR.get_field($h, this, "stringBuilder")
$h = jh119
jv119
}
(jh120, jv120) = JR.call($h, ja120_0, "length_0", [])
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "delete_2", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja133_0 = {
(jh122, jv122) = JR.get_field($h, this, "logUtil")
$h = jh122
jv122
}
ja133_2 = [{
ja131_0 = {
ja130_0 = {
ja128_0 = {
ja126_0 = {
(jh123, jv123) = JR.get_field($h, this, "stringBuilder")
$h = jh123
jv123
}
ja126_2 = [{
ja125_0 = {
(jh124, jv124) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh124
jv124
}
(jh125, jv125) = JR.call($h, ja125_0, "hashCode_1", [this])
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "appendint_1", ja126_2)
$h = jh126
jv126
}
ja128_2 = [{
(jh127, jv127) = JR.get_field($h, this, "DID_NOT_REMOVE")
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "append_1", ja128_2)
$h = jh128
jv128
}
ja130_2 = [{
(jh129, jv129) = JR.call($h, $l_layerInterface, "getName_0", [])
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "append_1", ja130_2)
$h = jh130
jv130
}
(jh131, jv131) = JR.call($h, ja131_0, "toString_0", [])
$h = jh131
jv131
}, this, {
(jh132, jv132) = JR.get_field($h, this, "REMOVE")
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "putF_3", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh134, jv134) = JR.set_static($h, "LayerManagerLogging", "removeFailed", JZ(Bool.True))
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_LayerManagerLogging_log_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerLogging_log_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_layerManager = JR.arg(jargs, 0)
_ = {
ja138_0 = {
(jh135, jv135) = JR.get_field($h, this, "stringBuilder")
$h = jh135
jv135
}
ja138_2 = [JI(0), {
ja137_0 = {
(jh136, jv136) = JR.get_field($h, this, "stringBuilder")
$h = jh136
jv136
}
(jh137, jv137) = JR.call($h, ja137_0, "length_0", [])
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "delete_2", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh139, jv139) = JR.call($h, $l_layerManager, "getSize_0", [])
$h = jh139
jv139
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonSeps = {
(jh140, jv140) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja147_0 = {
ja145_0 = {
(jh141, jv141) = JR.get_field($h, this, "stringBuilder")
$h = jh141
jv141
}
ja145_2 = [{
ja144_2 = [{
ja143_0 = {
(jh142, jv142) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh142
jv142
}
(jh143, jv143) = JR.call($h, ja143_0, "hashCode_1", [$l_layerManager])
$h = jh143
jv143
}]
(jh144, jv144) = JR.call_static($h, "Integer", "toHexString_1", ja144_2)
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "append_1", ja145_2)
$h = jh145
jv145
}
ja147_2 = [{
(jh146, jv146) = JR.get_field($h, $l_commonSeps, "COLON_SEP")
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
ja151_0 = {
ja149_0 = {
(jh148, jv148) = JR.get_field($h, this, "stringBuilder")
$h = jh148
jv148
}
(jh149, jv149) = JR.call($h, ja149_0, "appendint_1", [$l_size])
$h = jh149
jv149
}
ja151_2 = [{
(jh150, jv150) = JR.get_field($h, $l_commonSeps, "COLON_SEP")
$h = jh150
jv150
}]
(jh151, jv151) = JR.call($h, ja151_0, "append_1", ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_allBinaryLayer = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_allBinaryLayer = ({
(jh152, jv152) = JR.call($h, $l_layerManager, "getLayerAt_1", [$l_index])
$h = jh152
jv152
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja157_0 = {
ja155_0 = {
(jh153, jv153) = JR.get_field($h, this, "stringBuilder")
$h = jh153
jv153
}
ja155_2 = [{
(jh154, jv154) = JR.call($h, $l_allBinaryLayer, "getName_0", [])
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "append_1", ja155_2)
$h = jh155
jv155
}
ja157_2 = [{
(jh156, jv156) = JR.get_field($h, $l_commonSeps, "COMMA")
$h = jh156
jv156
}]
(jh157, jv157) = JR.call($h, ja157_0, "append_1", ja157_2)
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3150 {
$jj = 0
}
{}
}
_ = {
ja162_0 = {
(jh158, jv158) = JR.get_field($h, this, "logUtil")
$h = jh158
jv158
}
ja162_2 = [{
ja160_0 = {
(jh159, jv159) = JR.get_field($h, this, "stringBuilder")
$h = jh159
jv159
}
(jh160, jv160) = JR.call($h, ja160_0, "toString_0", [])
$h = jh160
jv160
}, this, {
(jh161, jv161) = JR.get_field($h, this, "REMOVE")
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "putF_3", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LayerManagerLogging_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManagerLogging_clear_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja166_0 = {
(jh163, jv163) = JR.get_field($h, this, "stringBuilder")
$h = jh163
jv163
}
ja166_2 = [JI(0), {
ja165_0 = {
(jh164, jv164) = JR.get_field($h, this, "stringBuilder")
$h = jh164
jv164
}
(jh165, jv165) = JR.call($h, ja165_0, "length_0", [])
$h = jh165
jv165
}]
(jh166, jv166) = JR.call($h, ja166_0, "delete_2", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja176_0 = {
(jh167, jv167) = JR.get_field($h, this, "logUtil")
$h = jh167
jv167
}
ja176_2 = [{
ja174_0 = {
ja173_0 = {
ja171_0 = {
(jh168, jv168) = JR.get_field($h, this, "stringBuilder")
$h = jh168
jv168
}
ja171_2 = [{
ja170_0 = {
(jh169, jv169) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh169
jv169
}
(jh170, jv170) = JR.call($h, ja170_0, "hashCode_1", [this])
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "appendint_1", ja171_2)
$h = jh171
jv171
}
ja173_2 = [{
(jh172, jv172) = JR.get_field($h, this, "CLEAR")
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "append_1", ja173_2)
$h = jh173
jv173
}
(jh174, jv174) = JR.call($h, ja174_0, "toString_0", [])
$h = jh174
jv174
}, this, {
(jh175, jv175) = JR.get_field($h, this, "CLEAR")
$h = jh175
jv175
}]
(jh176, jv176) = JR.call($h, ja176_0, "putF_3", ja176_2)
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LayerManagerLogging_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LayerManagerLogging_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh177, jv177) = JR.super_init($h, "LayerManagerLoggingBase", this, [])
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh178, jv178) = jf_LayerManagerLogging($h, this)
$h = jh178
jv178
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerManagerLogging",
            java: "org.allbinary.layer.LayerManagerLogging",
            sup: "LayerManagerLoggingBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("stringBuilder", JNull), ("APPEND", JNull), ("APPEND_", JNull), ("_AT_", JNull), ("ATTEMPT_REMOVE_", JNull), ("REMOVE_", JNull), ("REMOVE", JNull), ("DID_NOT_REMOVE", JNull), ("CLEAR", JNull)],
            statics: [("instance", JNull), ("removeFailed", JZ(Bool.False))],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LayerManagerLogging_getInstance_0), 
                JR.m("append_1", ["AllBinaryLayer"], Bool.False, jm_LayerManagerLogging_append_1), 
                JR.m("appendAt_2", ["AllBinaryLayer", "int"], Bool.False, jm_LayerManagerLogging_appendAt_2), 
                JR.m("remove_1", ["AllBinaryLayer"], Bool.False, jm_LayerManagerLogging_remove_1), 
                JR.m("removeResult_3", ["LayerManager", "AllBinaryLayer", "boolean"], Bool.False, jm_LayerManagerLogging_removeResult_3), 
                JR.m("log_1", ["LayerManager"], Bool.False, jm_LayerManagerLogging_log_1), 
                JR.m("clear_0", [], Bool.False, jm_LayerManagerLogging_clear_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LayerManagerLogging_0)],
            init: jf_LayerManagerLogging,
            clinit: jc_LayerManagerLogging,
        }),
    ]
}

