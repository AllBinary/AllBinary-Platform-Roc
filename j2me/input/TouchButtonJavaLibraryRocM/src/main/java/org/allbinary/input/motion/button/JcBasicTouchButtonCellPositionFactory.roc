# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcBasicTouchButtonCellPositionFactory := [].{

    # class BasicTouchButtonCellPositionFactory

    jf_BasicTouchButtonCellPositionFactory : Heap, JV -> (Heap, JV)
    jf_BasicTouchButtonCellPositionFactory = |jh0, this| {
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
($h, JNull)
    }

    jc_BasicTouchButtonCellPositionFactory : Heap, JV -> (Heap, JV)
    jc_BasicTouchButtonCellPositionFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_BasicTouchButtonCellPositionFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicTouchButtonCellPositionFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_BasicTouchButtonCellPositionFactory($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja12_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil")
$h = jh7
jv7
}
ja12_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "START")
$h = jh9
jv9
}, this, {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "commonStrings")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "CONSTRUCTOR")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
var $l_touchButtonLocationHelper = {
(jh13, jv13) = JR.new($h, "TouchButtonLocationHelper", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
var $l_cellPositionFactory = {
(jh14, jv14) = JR.call_static($h, "CellPositionFactory", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja17_0 = $l_cellPositionFactory
ja17_2 = [{
(jh15, jv15) = JR.call($h, $l_touchButtonLocationHelper, "getTotalColumns_0", [])
$h = jh15
jv15
}, {
(jh16, jv16) = JR.call($h, $l_touchButtonLocationHelper, "getTotalRows_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "init_2", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja19_2 = {
(jh18, jv18) = JR.call($h, $l_cellPositionFactory, "getInstanceColRow_2", [JI(0), JI(0)])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "TOP_LEFT", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja22_2 = {
ja21_0 = $l_cellPositionFactory
ja21_2 = [JR.sub({
(jh20, jv20) = JR.call($h, $l_touchButtonLocationHelper, "getTotalColumns_0", [])
$h = jh20
jv20
}, JI(1)), JI(0)]
(jh21, jv21) = JR.call($h, ja21_0, "getInstanceColRow_2", ja21_2)
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "TOP_RIGHT", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja25_2 = {
ja24_0 = $l_cellPositionFactory
ja24_2 = [JI(0), JR.sub({
(jh23, jv23) = JR.call($h, $l_touchButtonLocationHelper, "getTotalRows_0", [])
$h = jh23
jv23
}, JI(1))]
(jh24, jv24) = JR.call($h, ja24_0, "getInstanceColRow_2", ja24_2)
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "BOTTOM_LEFT", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja29_2 = {
ja28_0 = $l_cellPositionFactory
ja28_2 = [JR.sub({
(jh26, jv26) = JR.call($h, $l_touchButtonLocationHelper, "getTotalColumns_0", [])
$h = jh26
jv26
}, JI(1)), JR.sub({
(jh27, jv27) = JR.call($h, $l_touchButtonLocationHelper, "getTotalRows_0", [])
$h = jh27
jv27
}, JI(1))]
(jh28, jv28) = JR.call($h, ja28_0, "getInstanceColRow_2", ja28_2)
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "BOTTOM_RIGHT", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja33_2 = {
ja32_0 = $l_cellPositionFactory
ja32_2 = [JR.sub({
(jh30, jv30) = JR.call($h, $l_touchButtonLocationHelper, "getTotalColumns_0", [])
$h = jh30
jv30
}, JI(2)), JR.sub({
(jh31, jv31) = JR.call($h, $l_touchButtonLocationHelper, "getTotalRows_0", [])
$h = jh31
jv31
}, JI(1))]
(jh32, jv32) = JR.call($h, ja32_0, "getInstanceColRow_2", ja32_2)
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, this, "BOTTOM_SECOND_FROM_RIGHT", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja37_2 = {
ja36_0 = $l_cellPositionFactory
ja36_2 = [JR.sub({
(jh34, jv34) = JR.call($h, $l_touchButtonLocationHelper, "getTotalColumns_0", [])
$h = jh34
jv34
}, JI(1)), JR.sub({
(jh35, jv35) = JR.call($h, $l_touchButtonLocationHelper, "getTotalRows_0", [])
$h = jh35
jv35
}, JI(2))]
(jh36, jv36) = JR.call($h, ja36_0, "getInstanceColRow_2", ja36_2)
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "SECOND_FROM_BOTTOM_RIGHT", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja41_2 = {
ja40_0 = $l_cellPositionFactory
ja40_2 = [JR.sub({
(jh38, jv38) = JR.call($h, $l_touchButtonLocationHelper, "getTotalColumns_0", [])
$h = jh38
jv38
}, JI(2)), JR.sub({
(jh39, jv39) = JR.call($h, $l_touchButtonLocationHelper, "getTotalRows_0", [])
$h = jh39
jv39
}, JI(2))]
(jh40, jv40) = JR.call($h, ja40_0, "getInstanceColRow_2", ja40_2)
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, this, "SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja44_2 = {
ja43_0 = $l_cellPositionFactory
ja43_2 = [JI(1), JR.sub({
(jh42, jv42) = JR.call($h, $l_touchButtonLocationHelper, "getTotalRows_0", [])
$h = jh42
jv42
}, JI(1))]
(jh43, jv43) = JR.call($h, ja43_0, "getInstanceColRow_2", ja43_2)
$h = jh43
jv43
}
(jh44, jv44) = JR.set_field($h, this, "BOTTOM_SECOND_FROM_LEFT", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja47_2 = {
ja46_0 = $l_cellPositionFactory
ja46_2 = [JI(0), JR.sub({
(jh45, jv45) = JR.call($h, $l_touchButtonLocationHelper, "getTotalRows_0", [])
$h = jh45
jv45
}, JI(2))]
(jh46, jv46) = JR.call($h, ja46_0, "getInstanceColRow_2", ja46_2)
$h = jh46
jv46
}
(jh47, jv47) = JR.set_field($h, this, "SECOND_FROM_BOTTOM_LEFT", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja50_2 = {
ja49_0 = $l_cellPositionFactory
ja49_2 = [JI(1), JR.sub({
(jh48, jv48) = JR.call($h, $l_touchButtonLocationHelper, "getTotalRows_0", [])
$h = jh48
jv48
}, JI(2))]
(jh49, jv49) = JR.call($h, ja49_0, "getInstanceColRow_2", ja49_2)
$h = jh49
jv49
}
(jh50, jv50) = JR.set_field($h, this, "SECOND_FROM_BOTTOM_SECOND_FROM_LEFT", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
jcN69361 = JR.gt({
(jh51, jv51) = JR.call($h, $l_touchButtonLocationHelper, "getTotalRows_0", [])
$h = jh51
jv51
}, JI(2))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69361) {
_ = {
ja53_2 = {
(jh52, jv52) = JR.call($h, $l_cellPositionFactory, "getInstanceColRow_2", [JI(0), JI(1)])
$h = jh52
jv52
}
(jh53, jv53) = JR.set_field($h, this, "SECOND_FROM_TOP_LEFT", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja56_2 = {
ja55_0 = $l_cellPositionFactory
ja55_2 = [JR.sub({
(jh54, jv54) = JR.call($h, $l_touchButtonLocationHelper, "getTotalColumns_0", [])
$h = jh54
jv54
}, JI(1)), JI(1)]
(jh55, jv55) = JR.call($h, ja55_0, "getInstanceColRow_2", ja55_2)
$h = jh55
jv55
}
(jh56, jv56) = JR.set_field($h, this, "SECOND_FROM_TOP_RIGHT", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja58_2 = {
(jh57, jv57) = JR.get_field($h, $l_cellPositionFactory, "NONE")
$h = jh57
jv57
}
(jh58, jv58) = JR.set_field($h, this, "SECOND_FROM_TOP_LEFT", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja60_2 = {
(jh59, jv59) = JR.get_field($h, $l_cellPositionFactory, "NONE")
$h = jh59
jv59
}
(jh60, jv60) = JR.set_field($h, this, "SECOND_FROM_TOP_RIGHT", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
}
jcN69591 = JR.ge({
(jh61, jv61) = JR.call($h, $l_touchButtonLocationHelper, "getTotalRows_0", [])
$h = jh61
jv61
}, JI(4))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69591) {
_ = {
ja65_2 = {
ja64_0 = $l_cellPositionFactory
ja64_2 = [JR.sub({
(jh62, jv62) = JR.call($h, $l_touchButtonLocationHelper, "getTotalColumns_0", [])
$h = jh62
jv62
}, JI(1)), JR.sub({
(jh63, jv63) = JR.call($h, $l_touchButtonLocationHelper, "getTotalRows_0", [])
$h = jh63
jv63
}, JI(3))]
(jh64, jv64) = JR.call($h, ja64_0, "getInstanceColRow_2", ja64_2)
$h = jh64
jv64
}
(jh65, jv65) = JR.set_field($h, this, "THIRD_FROM_BOTTOM_RIGHT", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja69_2 = {
ja68_0 = $l_cellPositionFactory
ja68_2 = [JR.sub({
(jh66, jv66) = JR.call($h, $l_touchButtonLocationHelper, "getTotalColumns_0", [])
$h = jh66
jv66
}, JI(1)), JR.sub({
(jh67, jv67) = JR.call($h, $l_touchButtonLocationHelper, "getTotalRows_0", [])
$h = jh67
jv67
}, JI(4))]
(jh68, jv68) = JR.call($h, ja68_0, "getInstanceColRow_2", ja68_2)
$h = jh68
jv68
}
(jh69, jv69) = JR.set_field($h, this, "FOURTH_FROM_BOTTOM_RIGHT", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja72_2 = {
ja71_0 = $l_cellPositionFactory
ja71_2 = [JI(0), JR.sub({
(jh70, jv70) = JR.call($h, $l_touchButtonLocationHelper, "getTotalRows_0", [])
$h = jh70
jv70
}, JI(3))]
(jh71, jv71) = JR.call($h, ja71_0, "getInstanceColRow_2", ja71_2)
$h = jh71
jv71
}
(jh72, jv72) = JR.set_field($h, this, "THIRD_FROM_BOTTOM_LEFT", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja74_2 = {
(jh73, jv73) = JR.get_field($h, $l_cellPositionFactory, "NONE")
$h = jh73
jv73
}
(jh74, jv74) = JR.set_field($h, this, "THIRD_FROM_BOTTOM_RIGHT", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja76_2 = {
(jh75, jv75) = JR.get_field($h, $l_cellPositionFactory, "NONE")
$h = jh75
jv75
}
(jh76, jv76) = JR.set_field($h, this, "FOURTH_FROM_BOTTOM_RIGHT", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja78_2 = {
(jh77, jv77) = JR.get_field($h, $l_cellPositionFactory, "NONE")
$h = jh77
jv77
}
(jh78, jv78) = JR.set_field($h, this, "THIRD_FROM_BOTTOM_LEFT", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
}
jcN69988 = JR.ge({
(jh79, jv79) = JR.call($h, $l_touchButtonLocationHelper, "getTotalColumns_0", [])
$h = jh79
jv79
}, JI(4))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69988) {
_ = {
ja83_2 = {
ja82_0 = $l_cellPositionFactory
ja82_2 = [JR.sub({
(jh80, jv80) = JR.call($h, $l_touchButtonLocationHelper, "getTotalColumns_0", [])
$h = jh80
jv80
}, JI(3)), JR.sub({
(jh81, jv81) = JR.call($h, $l_touchButtonLocationHelper, "getTotalRows_0", [])
$h = jh81
jv81
}, JI(2))]
(jh82, jv82) = JR.call($h, ja82_0, "getInstanceColRow_2", ja82_2)
$h = jh82
jv82
}
(jh83, jv83) = JR.set_field($h, this, "SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja87_2 = {
ja86_0 = $l_cellPositionFactory
ja86_2 = [JR.sub({
(jh84, jv84) = JR.call($h, $l_touchButtonLocationHelper, "getTotalColumns_0", [])
$h = jh84
jv84
}, JI(4)), JR.sub({
(jh85, jv85) = JR.call($h, $l_touchButtonLocationHelper, "getTotalRows_0", [])
$h = jh85
jv85
}, JI(2))]
(jh86, jv86) = JR.call($h, ja86_0, "getInstanceColRow_2", ja86_2)
$h = jh86
jv86
}
(jh87, jv87) = JR.set_field($h, this, "SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja91_2 = {
ja90_0 = $l_cellPositionFactory
ja90_2 = [JR.sub({
(jh88, jv88) = JR.call($h, $l_touchButtonLocationHelper, "getTotalColumns_0", [])
$h = jh88
jv88
}, JI(3)), JR.sub({
(jh89, jv89) = JR.call($h, $l_touchButtonLocationHelper, "getTotalRows_0", [])
$h = jh89
jv89
}, JI(1))]
(jh90, jv90) = JR.call($h, ja90_0, "getInstanceColRow_2", ja90_2)
$h = jh90
jv90
}
(jh91, jv91) = JR.set_field($h, this, "BOTTOM_THIRD_FROM_RIGHT", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja95_2 = {
ja94_0 = $l_cellPositionFactory
ja94_2 = [JR.sub({
(jh92, jv92) = JR.call($h, $l_touchButtonLocationHelper, "getTotalColumns_0", [])
$h = jh92
jv92
}, JI(4)), JR.sub({
(jh93, jv93) = JR.call($h, $l_touchButtonLocationHelper, "getTotalRows_0", [])
$h = jh93
jv93
}, JI(1))]
(jh94, jv94) = JR.call($h, ja94_0, "getInstanceColRow_2", ja94_2)
$h = jh94
jv94
}
(jh95, jv95) = JR.set_field($h, this, "BOTTOM_FOURTH_FROM_RIGHT", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja97_2 = {
(jh96, jv96) = JR.call($h, $l_cellPositionFactory, "getInstanceColRow_2", [JI(1), JI(0)])
$h = jh96
jv96
}
(jh97, jv97) = JR.set_field($h, this, "TOP_SECOND_FROM_LEFT", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja100_2 = {
ja99_0 = $l_cellPositionFactory
ja99_2 = [JR.sub({
(jh98, jv98) = JR.call($h, $l_touchButtonLocationHelper, "getTotalColumns_0", [])
$h = jh98
jv98
}, JI(2)), JI(0)]
(jh99, jv99) = JR.call($h, ja99_0, "getInstanceColRow_2", ja99_2)
$h = jh99
jv99
}
(jh100, jv100) = JR.set_field($h, this, "TOP_SECOND_FROM_RIGHT", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja102_2 = {
(jh101, jv101) = JR.get_field($h, $l_cellPositionFactory, "NONE")
$h = jh101
jv101
}
(jh102, jv102) = JR.set_field($h, this, "SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja104_2 = {
(jh103, jv103) = JR.get_field($h, $l_cellPositionFactory, "NONE")
$h = jh103
jv103
}
(jh104, jv104) = JR.set_field($h, this, "SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja106_2 = {
(jh105, jv105) = JR.get_field($h, $l_cellPositionFactory, "NONE")
$h = jh105
jv105
}
(jh106, jv106) = JR.set_field($h, this, "BOTTOM_THIRD_FROM_RIGHT", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja108_2 = {
(jh107, jv107) = JR.get_field($h, $l_cellPositionFactory, "NONE")
$h = jh107
jv107
}
(jh108, jv108) = JR.set_field($h, this, "BOTTOM_FOURTH_FROM_RIGHT", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja110_2 = {
(jh109, jv109) = JR.get_field($h, $l_cellPositionFactory, "NONE")
$h = jh109
jv109
}
(jh110, jv110) = JR.set_field($h, this, "TOP_SECOND_FROM_LEFT", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja112_2 = {
(jh111, jv111) = JR.get_field($h, $l_cellPositionFactory, "NONE")
$h = jh111
jv111
}
(jh112, jv112) = JR.set_field($h, this, "TOP_SECOND_FROM_RIGHT", ja112_2)
$h = jh112
jv112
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
            name: "BasicTouchButtonCellPositionFactory",
            java: "org.allbinary.input.motion.button.BasicTouchButtonCellPositionFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("TOP_RIGHT", JNull), ("TOP_LEFT", JNull), ("SECOND_FROM_TOP_LEFT", JNull), ("SECOND_FROM_TOP_RIGHT", JNull), ("TOP_SECOND_FROM_LEFT", JNull), ("TOP_SECOND_FROM_RIGHT", JNull), ("BOTTOM_RIGHT", JNull), ("BOTTOM_SECOND_FROM_RIGHT", JNull), ("SECOND_FROM_BOTTOM_RIGHT", JNull), ("THIRD_FROM_BOTTOM_RIGHT", JNull), ("FOURTH_FROM_BOTTOM_RIGHT", JNull), ("SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT", JNull), ("SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT", JNull), ("SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT", JNull), ("BOTTOM_THIRD_FROM_RIGHT", JNull), ("BOTTOM_FOURTH_FROM_RIGHT", JNull), ("BOTTOM_SECOND_FROM_LEFT", JNull), ("SECOND_FROM_BOTTOM_LEFT", JNull), ("THIRD_FROM_BOTTOM_LEFT", JNull), ("BOTTOM_LEFT", JNull), ("SECOND_FROM_BOTTOM_SECOND_FROM_LEFT", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_BasicTouchButtonCellPositionFactory_0)],
            init: jf_BasicTouchButtonCellPositionFactory,
            clinit: jc_BasicTouchButtonCellPositionFactory,
        }),
    ]
}

