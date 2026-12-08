# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea.properties
import JR exposing [JV, Heap, JClass]

JcPropertiesJPanel := [].{

    # class PropertiesJPanel

    jf_PropertiesJPanel : Heap, JV -> (Heap, JV)
    jf_PropertiesJPanel = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PropertiesJPanel : Heap, JV -> (Heap, JV)
    jc_PropertiesJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PropertiesJPanel_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PropertiesJPanel_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_panel = JR.arg(jargs, 0)
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "workAreaPropertiesJPanel")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "add_1", [$l_panel])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.call_inherited($h, this, "PropertiesJPanel", "repaint_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PropertiesJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PropertiesJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "JPanel", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "workAreaPropertiesJPanel", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "JPanel", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "modifierJPanel", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "JButton", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "copyVerticalJButton", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "JButton", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "copyHorizontalJButton", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.new($h, "JPanel", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "rotateJPanel", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.new($h, "JButton", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "rotateJButton", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
(jh16, jv16) = JR.new($h, "JTextField", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "angleJTextField", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
(jh18, jv18) = JR.new($h, "JPanel", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "jPanel7", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
(jh20, jv20) = JR.new($h, "JButton", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "upJButton", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = {
(jh22, jv22) = JR.new($h, "JButton", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "downJButton", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
(jh24, jv24) = JR.new($h, "JPanel", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "jPanel8", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_2 = {
(jh26, jv26) = JR.new($h, "JButton", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "leftJButton", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_2 = {
(jh28, jv28) = JR.new($h, "JButton", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "rightJButton", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_3 = [{
(jh30, jv30) = JR.new($h, "GridLayout", [JI(2), JI(1)])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call_inherited($h, this, "PropertiesJPanel", "setLayout_1", ja31_3)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = {
(jh32, jv32) = JR.get_field($h, this, "workAreaPropertiesJPanel")
$h = jh32
jv32
}
ja34_2 = [{
(jh33, jv33) = JR.new($h, "GridLayout", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "setLayout_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_3 = [{
(jh35, jv35) = JR.get_field($h, this, "workAreaPropertiesJPanel")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call_inherited($h, this, "PropertiesJPanel", "add_1", ja36_3)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = {
(jh37, jv37) = JR.get_field($h, this, "modifierJPanel")
$h = jh37
jv37
}
ja39_2 = [{
(jh38, jv38) = JR.new($h, "GridLayout", [JI(6), JI(0)])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "setLayout_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = {
(jh40, jv40) = JR.get_field($h, this, "copyVerticalJButton")
$h = jh40
jv40
}
ja42_2 = [{
(jh41, jv41) = JR.new($h, "Font", [JR.s("Dialog"), JI(0), JI(10)])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "setFont_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "copyVerticalJButton")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "setText_1", [JR.s("Copy Vertical")])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = {
(jh45, jv45) = JR.get_field($h, this, "modifierJPanel")
$h = jh45
jv45
}
ja47_2 = [{
(jh46, jv46) = JR.get_field($h, this, "copyVerticalJButton")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "add_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = {
(jh48, jv48) = JR.get_field($h, this, "copyHorizontalJButton")
$h = jh48
jv48
}
ja50_2 = [{
(jh49, jv49) = JR.new($h, "Font", [JR.s("Dialog"), JI(0), JI(10)])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "setFont_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "copyHorizontalJButton")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "setText_1", [JR.s("Copy Horizontal")])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_0 = {
(jh53, jv53) = JR.get_field($h, this, "modifierJPanel")
$h = jh53
jv53
}
ja55_2 = [{
(jh54, jv54) = JR.get_field($h, this, "copyHorizontalJButton")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "add_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = {
(jh56, jv56) = JR.get_field($h, this, "rotateJPanel")
$h = jh56
jv56
}
ja58_2 = [{
(jh57, jv57) = JR.new($h, "GridLayout", [JI(1), JI(2)])
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "setLayout_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_0 = {
(jh59, jv59) = JR.get_field($h, this, "rotateJButton")
$h = jh59
jv59
}
ja61_2 = [{
(jh60, jv60) = JR.new($h, "Font", [JR.s("Dialog"), JI(0), JI(10)])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "setFont_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "rotateJButton")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "setText_1", [JR.s("Rotate")])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = {
(jh64, jv64) = JR.get_field($h, this, "rotateJPanel")
$h = jh64
jv64
}
ja66_2 = [{
(jh65, jv65) = JR.get_field($h, this, "rotateJButton")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "add_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "angleJTextField")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "setText_1", [JR.s("Angle")])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_0 = {
(jh69, jv69) = JR.get_field($h, this, "rotateJPanel")
$h = jh69
jv69
}
ja71_2 = [{
(jh70, jv70) = JR.get_field($h, this, "angleJTextField")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "add_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_0 = {
(jh72, jv72) = JR.get_field($h, this, "modifierJPanel")
$h = jh72
jv72
}
ja74_2 = [{
(jh73, jv73) = JR.get_field($h, this, "rotateJPanel")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "add_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja77_0 = {
(jh75, jv75) = JR.get_field($h, this, "jPanel7")
$h = jh75
jv75
}
ja77_2 = [{
(jh76, jv76) = JR.new($h, "GridLayout", [JI(1), JI(2)])
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "setLayout_1", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_0 = {
(jh78, jv78) = JR.get_field($h, this, "upJButton")
$h = jh78
jv78
}
ja80_2 = [{
(jh79, jv79) = JR.new($h, "Font", [JR.s("Dialog"), JI(0), JI(10)])
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "setFont_1", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "upJButton")
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "setText_1", [JR.s("Up")])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja85_0 = {
(jh83, jv83) = JR.get_field($h, this, "jPanel7")
$h = jh83
jv83
}
ja85_2 = [{
(jh84, jv84) = JR.get_field($h, this, "upJButton")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "add_1", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_0 = {
(jh86, jv86) = JR.get_field($h, this, "downJButton")
$h = jh86
jv86
}
ja88_2 = [{
(jh87, jv87) = JR.new($h, "Font", [JR.s("Dialog"), JI(0), JI(10)])
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "setFont_1", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "downJButton")
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "setText_1", [JR.s("Down")])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja93_0 = {
(jh91, jv91) = JR.get_field($h, this, "jPanel7")
$h = jh91
jv91
}
ja93_2 = [{
(jh92, jv92) = JR.get_field($h, this, "downJButton")
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "add_1", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja96_0 = {
(jh94, jv94) = JR.get_field($h, this, "modifierJPanel")
$h = jh94
jv94
}
ja96_2 = [{
(jh95, jv95) = JR.get_field($h, this, "jPanel7")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "add_1", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_0 = {
(jh97, jv97) = JR.get_field($h, this, "jPanel8")
$h = jh97
jv97
}
ja99_2 = [{
(jh98, jv98) = JR.new($h, "GridLayout", [JI(1), JI(2)])
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "setLayout_1", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja102_0 = {
(jh100, jv100) = JR.get_field($h, this, "leftJButton")
$h = jh100
jv100
}
ja102_2 = [{
(jh101, jv101) = JR.new($h, "Font", [JR.s("Dialog"), JI(0), JI(10)])
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "setFont_1", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja104_0 = {
(jh103, jv103) = JR.get_field($h, this, "leftJButton")
$h = jh103
jv103
}
(jh104, jv104) = JR.call($h, ja104_0, "setText_1", [JR.s("Left")])
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja107_0 = {
(jh105, jv105) = JR.get_field($h, this, "jPanel8")
$h = jh105
jv105
}
ja107_2 = [{
(jh106, jv106) = JR.get_field($h, this, "leftJButton")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "add_1", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja110_0 = {
(jh108, jv108) = JR.get_field($h, this, "rightJButton")
$h = jh108
jv108
}
ja110_2 = [{
(jh109, jv109) = JR.new($h, "Font", [JR.s("Dialog"), JI(0), JI(10)])
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "setFont_1", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja112_0 = {
(jh111, jv111) = JR.get_field($h, this, "rightJButton")
$h = jh111
jv111
}
(jh112, jv112) = JR.call($h, ja112_0, "setText_1", [JR.s("Right")])
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja115_0 = {
(jh113, jv113) = JR.get_field($h, this, "jPanel8")
$h = jh113
jv113
}
ja115_2 = [{
(jh114, jv114) = JR.get_field($h, this, "rightJButton")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "add_1", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja118_0 = {
(jh116, jv116) = JR.get_field($h, this, "modifierJPanel")
$h = jh116
jv116
}
ja118_2 = [{
(jh117, jv117) = JR.get_field($h, this, "jPanel8")
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "add_1", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja120_3 = [{
(jh119, jv119) = JR.get_field($h, this, "modifierJPanel")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call_inherited($h, this, "PropertiesJPanel", "add_1", ja120_3)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PropertiesJPanel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PropertiesJPanel_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh121, jv121) = JR.super_init($h, "JPanel", this, [])
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh122, jv122) = jf_PropertiesJPanel($h, this)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh123, jv123) = JR.call($h, this, "initComponents_0", [])
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PropertiesJPanel",
            java: "org.allbinary.graphics.j2me.workarea.properties.PropertiesJPanel",
            sup: "JPanel",
            ifaces: [],
            iface: Bool.False,
            fields: [("rotateJButton", JNull), ("copyVerticalJButton", JNull), ("leftJButton", JNull), ("rotateJPanel", JNull), ("angleJTextField", JNull), ("workAreaPropertiesJPanel", JNull), ("modifierJPanel", JNull), ("upJButton", JNull), ("jPanel8", JNull), ("downJButton", JNull), ("jPanel7", JNull), ("rightJButton", JNull), ("copyHorizontalJButton", JNull)],
            statics: [],
            methods: [
                JR.m("set_1", ["JPanel"], Bool.False, jm_PropertiesJPanel_set_1), 
                JR.m("initComponents_0", [], Bool.False, jm_PropertiesJPanel_initComponents_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PropertiesJPanel_0)],
            init: jf_PropertiesJPanel,
            clinit: jc_PropertiesJPanel,
        }),
    ]
}

