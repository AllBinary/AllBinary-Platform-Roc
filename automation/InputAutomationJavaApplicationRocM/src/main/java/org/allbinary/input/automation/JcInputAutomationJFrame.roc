# Generated Code Do Not Modify
# package org.allbinary.input.automation
import JR exposing [JV, Heap, JClass]

JcInputAutomationJFrame := [].{

    # class InputAutomationJFrame

    jf_InputAutomationJFrame : Heap, JV -> (Heap, JV)
    jf_InputAutomationJFrame = |jh0, this| {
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
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "InputAutomationModuleConfigurations", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "inputAutomationModuleConfigurations", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "URI", [JR.s("http://geocities.com/allbinary/")])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "uri", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InputAutomationJFrame : Heap, JV -> (Heap, JV)
    jc_InputAutomationJFrame = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationJFrame_helpSetAdded_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_helpSetAdded_1 = |jh0, this, jargs| {
var $h = jh0
var $l_helpSetEvent = JR.arg(jargs, 0)
_ = {
ja11_0 = {
(jh9, jv9) = JR.get_field($h, this, "helpSet")
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.call($h, $l_helpSetEvent, "getHelpSet_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "add_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationJFrame_helpSetRemoved_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_helpSetRemoved_1 = |jh0, this, jargs| {
var $h = jh0
var $l_helpSetEvent = JR.arg(jargs, 0)
_ = {
ja14_0 = {
(jh12, jv12) = JR.get_field($h, this, "helpSet")
$h = jh12
jv12
}
ja14_2 = [{
(jh13, jv13) = JR.call($h, $l_helpSetEvent, "getHelpSet_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "remove_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationJFrame_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_init_0 = |jh0, this, jargs| {
var $h = jh0
var $l_inputAutomationConfigurationFactory = {
(jh15, jv15) = JR.call_static($h, "InputAutomationConfigurationFactory", "getInstance_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_inputAutomationConfigurationFactory
ja17_2 = [{
(jh16, jv16) = JR.call_static($h, "InputAutomationClientInformationFactory", "getInstance_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "init_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputAutomationModuleConfigurationList = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, $l_inputAutomationConfigurationFactory, "inputAutomationConfiguration")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getInputAutomationModuleConfigurationList_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_inputAutomationModuleConfigurationList, JNull)) {
} else {
_ = {
ja21_2 = {
(jh20, jv20) = JR.new($h, "InputAutomationModuleConfigurations", [$l_inputAutomationModuleConfigurationList])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "inputAutomationModuleConfigurations", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja24_2 = {
ja23_1 = [{
(jh22, jv22) = JR.get_field($h, this, "inputAutomationModuleConfigurations")
$h = jh22
jv22
}, this]
(jh23, jv23) = JR.new($h, "InputAutomationModuleFactoryFactory", ja23_1)
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "inputAutomationModuleFactory", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = ({
ja28_1 = [{
(jh25, jv25) = JR.get_field($h, this, "inputAutomationModuleJList")
$h = jh25
jv25
}, {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "inputAutomationModuleFactory")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getListModel_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.new($h, "JListSwingWorker", ja28_1)
$h = jh28
jv28
})
(jh29, jv29) = JR.call($h, ja29_0, "execute_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "gameRobotJTabbedPane")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "setEnabledAt_2", [JI(1), JZ(Bool.False)])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "gameRobotJTabbedPane")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "setSelectedIndex_1", [JI(0)])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationJFrame_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja35_2 = {
(jh34, jv34) = JR.new($h, "JDialog", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, this, "noModuleSelectedJDialog", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_2 = {
(jh36, jv36) = JR.new($h, "JLabel", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "noModuleSelectedJLabel", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_2 = {
(jh38, jv38) = JR.new($h, "JTabbedPane", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.set_field($h, this, "gameRobotJTabbedPane", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_2 = {
(jh40, jv40) = JR.new($h, "JPanel", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, this, "inputAutomationModuleJPanel", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_2 = {
(jh42, jv42) = JR.new($h, "JScrollPane", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.set_field($h, this, "jScrollPane1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_2 = {
(jh44, jv44) = JR.new($h, "JList", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.set_field($h, this, "inputAutomationModuleJList", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_2 = {
(jh46, jv46) = JR.new($h, "JPanel", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.set_field($h, this, "automationModuleConfigurationJPanel", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_2 = {
(jh48, jv48) = JR.new($h, "JMenuBar", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.set_field($h, this, "mainJMenuBar", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_2 = {
(jh50, jv50) = JR.new($h, "JMenu", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.set_field($h, this, "processingJMenu", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_2 = {
(jh52, jv52) = JR.new($h, "JMenuItem", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.set_field($h, this, "startJMenuItem", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_2 = {
(jh54, jv54) = JR.new($h, "JMenuItem", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.set_field($h, this, "stopJMenuItem", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_2 = {
(jh56, jv56) = JR.new($h, "JMenu", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.set_field($h, this, "optionsJMenu", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_2 = {
(jh58, jv58) = JR.new($h, "JCheckBoxMenuItem", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.set_field($h, this, "stopOnFocusJCheckBoxMenuItem", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_2 = {
(jh60, jv60) = JR.new($h, "JMenu", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.set_field($h, this, "toolsJMenu", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_2 = {
(jh62, jv62) = JR.new($h, "JMenuItem", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.set_field($h, this, "helpJMenuItem", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_2 = {
(jh64, jv64) = JR.new($h, "JMenuItem", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.set_field($h, this, "updatesJMenuItem", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_2 = {
(jh66, jv66) = JR.new($h, "JMenuItem", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.set_field($h, this, "subscriptionJMenuItem", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_2 = {
(jh68, jv68) = JR.new($h, "JMenuItem", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.set_field($h, this, "modulesJMenuItem", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_2 = {
(jh70, jv70) = JR.new($h, "JMenuItem", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.set_field($h, this, "aboutJMenuItem", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_0 = {
(jh72, jv72) = JR.get_field($h, this, "noModuleSelectedJDialog")
$h = jh72
jv72
}
ja74_2 = [{
(jh73, jv73) = JR.new($h, "Dimension", [JI(200), JI(100)])
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "setMinimumSize_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "noModuleSelectedJLabel")
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "setText_1", [JR.s("Please Select A Module")])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_noModuleSelectedJDialogLayout = {
ja79_1 = [{
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "noModuleSelectedJDialog")
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "getContentPane_0", [])
$h = jh78
jv78
}]
(jh79, jv79) = JR.new($h, "GroupLayout", ja79_1)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_0 = {
ja81_0 = {
(jh80, jv80) = JR.get_field($h, this, "noModuleSelectedJDialog")
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "getContentPane_0", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "setLayout_1", [$l_noModuleSelectedJDialogLayout])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja94_0 = $l_noModuleSelectedJDialogLayout
ja94_2 = [{
ja93_0 = {
ja85_0 = $l_noModuleSelectedJDialogLayout
ja85_2 = [{
ja84_0 = {
(jh83, jv83) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "LEADING")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "createParallelGroup_1", ja85_2)
$h = jh85
jv85
}
ja93_2 = [{
ja92_0 = {
ja89_0 = {
ja87_0 = {
(jh86, jv86) = JR.call($h, $l_noModuleSelectedJDialogLayout, "createSequentialGroup_0", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "addContainerGap_0", [])
$h = jh87
jv87
}
ja89_2 = [{
(jh88, jv88) = JR.get_field($h, this, "noModuleSelectedJLabel")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "addComponent_1", ja89_2)
$h = jh89
jv89
}
ja92_2 = [{
(jh90, jv90) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh90
jv90
}, {
(jh91, jv91) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "addContainerGap_2", ja92_2)
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "addGroup_1", ja93_2)
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "setHorizontalGroup_1", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja104_0 = $l_noModuleSelectedJDialogLayout
ja104_2 = [{
ja103_0 = {
ja97_0 = $l_noModuleSelectedJDialogLayout
ja97_2 = [{
ja96_0 = {
(jh95, jv95) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "LEADING")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "createParallelGroup_1", ja97_2)
$h = jh97
jv97
}
ja103_2 = [{
(jh98, jv98) = JR.get_field($h, this, "noModuleSelectedJLabel")
$h = jh98
jv98
}, {
ja100_0 = {
(jh99, jv99) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh99
jv99
}
(jh100, jv100) = JR.get_field($h, ja100_0, "TRAILING")
$h = jh100
jv100
}, {
(jh101, jv101) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh101
jv101
}, JI(48), {
(jh102, jv102) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "addComponent_5", ja103_2)
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "setVerticalGroup_1", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja106_3 = [{
(jh105, jv105) = JR.get_static($h, "WindowConstants", "EXIT_ON_CLOSE")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call_inherited($h, this, "InputAutomationJFrame", "setDefaultCloseOperation_1", ja106_3)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja108_3 = [{
(jh107, jv107) = JR.new($h, "Dimension", [JI(325), JI(215)])
$h = jh107
jv107
}]
(jh108, jv108) = JR.call_inherited($h, this, "InputAutomationJFrame", "setMinimumSize_1", ja108_3)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh109, jv109) = JR.call_inherited($h, this, "InputAutomationJFrame", "setResizable_1", [JZ(Bool.False)])
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja111_3 = [{
(jh110, jv110) = JR.new_with($h, "InputAutomationJFrame_jAnon1", this, [], [])
$h = jh110
jv110
}]
(jh111, jv111) = JR.call_inherited($h, this, "InputAutomationJFrame", "addWindowFocusListener_1", ja111_3)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja113_3 = [{
(jh112, jv112) = JR.new_with($h, "InputAutomationJFrame_jAnon2", this, [], [])
$h = jh112
jv112
}]
(jh113, jv113) = JR.call_inherited($h, this, "InputAutomationJFrame", "addFocusListener_1", ja113_3)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja116_0 = {
(jh114, jv114) = JR.get_field($h, this, "gameRobotJTabbedPane")
$h = jh114
jv114
}
ja116_2 = [{
(jh115, jv115) = JR.new($h, "Dimension", [JI(320), JI(200)])
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "setMinimumSize_1", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja119_0 = {
(jh117, jv117) = JR.get_field($h, this, "inputAutomationModuleJList")
$h = jh117
jv117
}
ja119_2 = [{
(jh118, jv118) = JR.new($h, "Dimension", [JI(200), JI(0)])
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "setMinimumSize_1", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja122_0 = {
(jh120, jv120) = JR.get_field($h, this, "inputAutomationModuleJList")
$h = jh120
jv120
}
ja122_2 = [{
(jh121, jv121) = JR.new_with($h, "InputAutomationJFrame_jAnon3", this, [], [])
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "addListSelectionListener_1", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja125_0 = {
(jh123, jv123) = JR.get_field($h, this, "jScrollPane1")
$h = jh123
jv123
}
ja125_2 = [{
(jh124, jv124) = JR.get_field($h, this, "inputAutomationModuleJList")
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "setViewportView_1", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputAutomationModuleJPanelLayout = {
ja127_1 = [{
(jh126, jv126) = JR.get_field($h, this, "inputAutomationModuleJPanel")
$h = jh126
jv126
}]
(jh127, jv127) = JR.new($h, "GroupLayout", ja127_1)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja129_0 = {
(jh128, jv128) = JR.get_field($h, this, "inputAutomationModuleJPanel")
$h = jh128
jv128
}
(jh129, jv129) = JR.call($h, ja129_0, "setLayout_1", [$l_inputAutomationModuleJPanelLayout])
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja141_0 = $l_inputAutomationModuleJPanelLayout
ja141_2 = [{
ja140_0 = {
ja132_0 = $l_inputAutomationModuleJPanelLayout
ja132_2 = [{
ja131_0 = {
(jh130, jv130) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh130
jv130
}
(jh131, jv131) = JR.get_field($h, ja131_0, "LEADING")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "createParallelGroup_1", ja132_2)
$h = jh132
jv132
}
ja140_2 = [{
ja139_0 = {
ja137_0 = {
(jh133, jv133) = JR.call($h, $l_inputAutomationModuleJPanelLayout, "createSequentialGroup_0", [])
$h = jh133
jv133
}
ja137_2 = [{
(jh134, jv134) = JR.get_field($h, this, "jScrollPane1")
$h = jh134
jv134
}, {
(jh135, jv135) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh135
jv135
}, JI(199), {
(jh136, jv136) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "addComponent_4", ja137_2)
$h = jh137
jv137
}
ja139_2 = [JI(367), {
(jh138, jv138) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "addContainerGap_2", ja139_2)
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "addGroup_1", ja140_2)
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "setHorizontalGroup_1", ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja154_0 = $l_inputAutomationModuleJPanelLayout
ja154_2 = [{
ja153_0 = {
ja144_0 = $l_inputAutomationModuleJPanelLayout
ja144_2 = [{
ja143_0 = {
(jh142, jv142) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh142
jv142
}
(jh143, jv143) = JR.get_field($h, ja143_0, "LEADING")
$h = jh143
jv143
}]
(jh144, jv144) = JR.call($h, ja144_0, "createParallelGroup_1", ja144_2)
$h = jh144
jv144
}
ja153_2 = [{
ja152_0 = {
ja149_0 = {
(jh145, jv145) = JR.call($h, $l_inputAutomationModuleJPanelLayout, "createSequentialGroup_0", [])
$h = jh145
jv145
}
ja149_2 = [{
(jh146, jv146) = JR.get_field($h, this, "jScrollPane1")
$h = jh146
jv146
}, {
(jh147, jv147) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh147
jv147
}, JI(330), {
(jh148, jv148) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh148
jv148
}]
(jh149, jv149) = JR.call($h, ja149_0, "addComponent_4", ja149_2)
$h = jh149
jv149
}
ja152_2 = [{
(jh150, jv150) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh150
jv150
}, {
(jh151, jv151) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh151
jv151
}]
(jh152, jv152) = JR.call($h, ja152_0, "addContainerGap_2", ja152_2)
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "addGroup_1", ja153_2)
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "setVerticalGroup_1", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja157_0 = {
(jh155, jv155) = JR.get_field($h, this, "gameRobotJTabbedPane")
$h = jh155
jv155
}
ja157_2 = [JR.s("Modules"), {
(jh156, jv156) = JR.get_field($h, this, "inputAutomationModuleJPanel")
$h = jh156
jv156
}]
(jh157, jv157) = JR.call($h, ja157_0, "addTab_2", ja157_2)
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_automationModuleConfigurationJPanelLayout = {
ja159_1 = [{
(jh158, jv158) = JR.get_field($h, this, "automationModuleConfigurationJPanel")
$h = jh158
jv158
}]
(jh159, jv159) = JR.new($h, "GroupLayout", ja159_1)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja161_0 = {
(jh160, jv160) = JR.get_field($h, this, "automationModuleConfigurationJPanel")
$h = jh160
jv160
}
(jh161, jv161) = JR.call($h, ja161_0, "setLayout_1", [$l_automationModuleConfigurationJPanelLayout])
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja167_0 = $l_automationModuleConfigurationJPanelLayout
ja167_2 = [{
ja166_0 = {
ja164_0 = $l_automationModuleConfigurationJPanelLayout
ja164_2 = [{
ja163_0 = {
(jh162, jv162) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh162
jv162
}
(jh163, jv163) = JR.get_field($h, ja163_0, "LEADING")
$h = jh163
jv163
}]
(jh164, jv164) = JR.call($h, ja164_0, "createParallelGroup_1", ja164_2)
$h = jh164
jv164
}
ja166_2 = [JI(0), JI(566), {
(jh165, jv165) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh165
jv165
}]
(jh166, jv166) = JR.call($h, ja166_0, "addGap_3", ja166_2)
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "setHorizontalGroup_1", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja173_0 = $l_automationModuleConfigurationJPanelLayout
ja173_2 = [{
ja172_0 = {
ja170_0 = $l_automationModuleConfigurationJPanelLayout
ja170_2 = [{
ja169_0 = {
(jh168, jv168) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh168
jv168
}
(jh169, jv169) = JR.get_field($h, ja169_0, "LEADING")
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "createParallelGroup_1", ja170_2)
$h = jh170
jv170
}
ja172_2 = [JI(0), JI(334), {
(jh171, jv171) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh171
jv171
}]
(jh172, jv172) = JR.call($h, ja172_0, "addGap_3", ja172_2)
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "setVerticalGroup_1", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja176_0 = {
(jh174, jv174) = JR.get_field($h, this, "gameRobotJTabbedPane")
$h = jh174
jv174
}
ja176_2 = [JR.s("Configuration"), {
(jh175, jv175) = JR.get_field($h, this, "automationModuleConfigurationJPanel")
$h = jh175
jv175
}]
(jh176, jv176) = JR.call($h, ja176_0, "addTab_2", ja176_2)
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja178_0 = {
(jh177, jv177) = JR.get_field($h, this, "processingJMenu")
$h = jh177
jv177
}
(jh178, jv178) = JR.call($h, ja178_0, "setText_1", [JR.s("Processing")])
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja180_0 = {
(jh179, jv179) = JR.get_field($h, this, "processingJMenu")
$h = jh179
jv179
}
(jh180, jv180) = JR.call($h, ja180_0, "setToolTipText_1", [JR.s("Set module processing state")])
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja184_0 = {
(jh181, jv181) = JR.get_field($h, this, "startJMenuItem")
$h = jh181
jv181
}
ja184_2 = [{
ja183_0 = {
(jh182, jv182) = JR.get_field($h, this, "commonStrings")
$h = jh182
jv182
}
(jh183, jv183) = JR.get_field($h, ja183_0, "START")
$h = jh183
jv183
}]
(jh184, jv184) = JR.call($h, ja184_0, "setText_1", ja184_2)
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja187_0 = {
(jh185, jv185) = JR.get_field($h, this, "startJMenuItem")
$h = jh185
jv185
}
ja187_2 = [{
(jh186, jv186) = JR.new_with($h, "InputAutomationJFrame_jAnon4", this, [], [])
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "addActionListener_1", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja190_0 = {
(jh188, jv188) = JR.get_field($h, this, "processingJMenu")
$h = jh188
jv188
}
ja190_2 = [{
(jh189, jv189) = JR.get_field($h, this, "startJMenuItem")
$h = jh189
jv189
}]
(jh190, jv190) = JR.call($h, ja190_0, "add_1", ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja192_0 = {
(jh191, jv191) = JR.get_field($h, this, "stopJMenuItem")
$h = jh191
jv191
}
(jh192, jv192) = JR.call($h, ja192_0, "setText_1", [JR.s("Stop")])
$h = jh192
jv192
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja195_0 = {
(jh193, jv193) = JR.get_field($h, this, "stopJMenuItem")
$h = jh193
jv193
}
ja195_2 = [{
(jh194, jv194) = JR.new_with($h, "InputAutomationJFrame_jAnon5", this, [], [])
$h = jh194
jv194
}]
(jh195, jv195) = JR.call($h, ja195_0, "addActionListener_1", ja195_2)
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja198_0 = {
(jh196, jv196) = JR.get_field($h, this, "processingJMenu")
$h = jh196
jv196
}
ja198_2 = [{
(jh197, jv197) = JR.get_field($h, this, "stopJMenuItem")
$h = jh197
jv197
}]
(jh198, jv198) = JR.call($h, ja198_0, "add_1", ja198_2)
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja201_0 = {
(jh199, jv199) = JR.get_field($h, this, "mainJMenuBar")
$h = jh199
jv199
}
ja201_2 = [{
(jh200, jv200) = JR.get_field($h, this, "processingJMenu")
$h = jh200
jv200
}]
(jh201, jv201) = JR.call($h, ja201_0, "add_1", ja201_2)
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja203_0 = {
(jh202, jv202) = JR.get_field($h, this, "optionsJMenu")
$h = jh202
jv202
}
(jh203, jv203) = JR.call($h, ja203_0, "setText_1", [JR.s("Options")])
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja206_0 = {
(jh204, jv204) = JR.get_field($h, this, "optionsJMenu")
$h = jh204
jv204
}
ja206_2 = [{
(jh205, jv205) = JR.new_with($h, "InputAutomationJFrame_jAnon6", this, [], [])
$h = jh205
jv205
}]
(jh206, jv206) = JR.call($h, ja206_0, "addActionListener_1", ja206_2)
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja208_0 = {
(jh207, jv207) = JR.get_field($h, this, "stopOnFocusJCheckBoxMenuItem")
$h = jh207
jv207
}
(jh208, jv208) = JR.call($h, ja208_0, "setSelected_1", [JZ(Bool.True)])
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja210_0 = {
(jh209, jv209) = JR.get_field($h, this, "stopOnFocusJCheckBoxMenuItem")
$h = jh209
jv209
}
(jh210, jv210) = JR.call($h, ja210_0, "setEnabled_1", [JZ(Bool.False)])
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja212_0 = {
(jh211, jv211) = JR.get_field($h, this, "stopOnFocusJCheckBoxMenuItem")
$h = jh211
jv211
}
(jh212, jv212) = JR.call($h, ja212_0, "setLabel_1", [JR.s("Stop Module On Focus")])
$h = jh212
jv212
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja215_0 = {
(jh213, jv213) = JR.get_field($h, this, "stopOnFocusJCheckBoxMenuItem")
$h = jh213
jv213
}
ja215_2 = [{
(jh214, jv214) = JR.new_with($h, "InputAutomationJFrame_jAnon7", this, [], [])
$h = jh214
jv214
}]
(jh215, jv215) = JR.call($h, ja215_0, "addActionListener_1", ja215_2)
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja218_0 = {
(jh216, jv216) = JR.get_field($h, this, "optionsJMenu")
$h = jh216
jv216
}
ja218_2 = [{
(jh217, jv217) = JR.get_field($h, this, "stopOnFocusJCheckBoxMenuItem")
$h = jh217
jv217
}]
(jh218, jv218) = JR.call($h, ja218_0, "add_1", ja218_2)
$h = jh218
jv218
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja221_0 = {
(jh219, jv219) = JR.get_field($h, this, "mainJMenuBar")
$h = jh219
jv219
}
ja221_2 = [{
(jh220, jv220) = JR.get_field($h, this, "optionsJMenu")
$h = jh220
jv220
}]
(jh221, jv221) = JR.call($h, ja221_0, "add_1", ja221_2)
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja223_0 = {
(jh222, jv222) = JR.get_field($h, this, "toolsJMenu")
$h = jh222
jv222
}
(jh223, jv223) = JR.call($h, ja223_0, "setText_1", [JR.s("Help")])
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja225_0 = {
(jh224, jv224) = JR.get_field($h, this, "helpJMenuItem")
$h = jh224
jv224
}
(jh225, jv225) = JR.call($h, ja225_0, "setText_1", [JR.s("Help")])
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja228_0 = {
(jh226, jv226) = JR.get_field($h, this, "helpJMenuItem")
$h = jh226
jv226
}
ja228_2 = [{
(jh227, jv227) = JR.new_with($h, "InputAutomationJFrame_jAnon8", this, [], [])
$h = jh227
jv227
}]
(jh228, jv228) = JR.call($h, ja228_0, "addActionListener_1", ja228_2)
$h = jh228
jv228
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja231_0 = {
(jh229, jv229) = JR.get_field($h, this, "toolsJMenu")
$h = jh229
jv229
}
ja231_2 = [{
(jh230, jv230) = JR.get_field($h, this, "helpJMenuItem")
$h = jh230
jv230
}]
(jh231, jv231) = JR.call($h, ja231_0, "add_1", ja231_2)
$h = jh231
jv231
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja233_0 = {
(jh232, jv232) = JR.get_field($h, this, "updatesJMenuItem")
$h = jh232
jv232
}
(jh233, jv233) = JR.call($h, ja233_0, "setText_1", [JR.s("Updates")])
$h = jh233
jv233
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja236_0 = {
(jh234, jv234) = JR.get_field($h, this, "updatesJMenuItem")
$h = jh234
jv234
}
ja236_2 = [{
(jh235, jv235) = JR.new_with($h, "InputAutomationJFrame_jAnon9", this, [], [])
$h = jh235
jv235
}]
(jh236, jv236) = JR.call($h, ja236_0, "addActionListener_1", ja236_2)
$h = jh236
jv236
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja239_0 = {
(jh237, jv237) = JR.get_field($h, this, "toolsJMenu")
$h = jh237
jv237
}
ja239_2 = [{
(jh238, jv238) = JR.get_field($h, this, "updatesJMenuItem")
$h = jh238
jv238
}]
(jh239, jv239) = JR.call($h, ja239_0, "add_1", ja239_2)
$h = jh239
jv239
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja241_0 = {
(jh240, jv240) = JR.get_field($h, this, "subscriptionJMenuItem")
$h = jh240
jv240
}
(jh241, jv241) = JR.call($h, ja241_0, "setText_1", [JR.s("Subscription")])
$h = jh241
jv241
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja244_0 = {
(jh242, jv242) = JR.get_field($h, this, "subscriptionJMenuItem")
$h = jh242
jv242
}
ja244_2 = [{
(jh243, jv243) = JR.new_with($h, "InputAutomationJFrame_jAnon10", this, [], [])
$h = jh243
jv243
}]
(jh244, jv244) = JR.call($h, ja244_0, "addActionListener_1", ja244_2)
$h = jh244
jv244
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja247_0 = {
(jh245, jv245) = JR.get_field($h, this, "toolsJMenu")
$h = jh245
jv245
}
ja247_2 = [{
(jh246, jv246) = JR.get_field($h, this, "subscriptionJMenuItem")
$h = jh246
jv246
}]
(jh247, jv247) = JR.call($h, ja247_0, "add_1", ja247_2)
$h = jh247
jv247
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja249_0 = {
(jh248, jv248) = JR.get_field($h, this, "modulesJMenuItem")
$h = jh248
jv248
}
(jh249, jv249) = JR.call($h, ja249_0, "setText_1", [JR.s("Module Manager")])
$h = jh249
jv249
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja252_0 = {
(jh250, jv250) = JR.get_field($h, this, "modulesJMenuItem")
$h = jh250
jv250
}
ja252_2 = [{
(jh251, jv251) = JR.new_with($h, "InputAutomationJFrame_jAnon11", this, [], [])
$h = jh251
jv251
}]
(jh252, jv252) = JR.call($h, ja252_0, "addActionListener_1", ja252_2)
$h = jh252
jv252
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja255_0 = {
(jh253, jv253) = JR.get_field($h, this, "toolsJMenu")
$h = jh253
jv253
}
ja255_2 = [{
(jh254, jv254) = JR.get_field($h, this, "modulesJMenuItem")
$h = jh254
jv254
}]
(jh255, jv255) = JR.call($h, ja255_0, "add_1", ja255_2)
$h = jh255
jv255
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja257_0 = {
(jh256, jv256) = JR.get_field($h, this, "aboutJMenuItem")
$h = jh256
jv256
}
(jh257, jv257) = JR.call($h, ja257_0, "setText_1", [JR.s("About")])
$h = jh257
jv257
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja260_0 = {
(jh258, jv258) = JR.get_field($h, this, "aboutJMenuItem")
$h = jh258
jv258
}
ja260_2 = [{
(jh259, jv259) = JR.new_with($h, "InputAutomationJFrame_jAnon12", this, [], [])
$h = jh259
jv259
}]
(jh260, jv260) = JR.call($h, ja260_0, "addActionListener_1", ja260_2)
$h = jh260
jv260
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja263_0 = {
(jh261, jv261) = JR.get_field($h, this, "toolsJMenu")
$h = jh261
jv261
}
ja263_2 = [{
(jh262, jv262) = JR.get_field($h, this, "aboutJMenuItem")
$h = jh262
jv262
}]
(jh263, jv263) = JR.call($h, ja263_0, "add_1", ja263_2)
$h = jh263
jv263
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja266_0 = {
(jh264, jv264) = JR.get_field($h, this, "mainJMenuBar")
$h = jh264
jv264
}
ja266_2 = [{
(jh265, jv265) = JR.get_field($h, this, "toolsJMenu")
$h = jh265
jv265
}]
(jh266, jv266) = JR.call($h, ja266_0, "add_1", ja266_2)
$h = jh266
jv266
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja268_3 = [{
(jh267, jv267) = JR.get_field($h, this, "mainJMenuBar")
$h = jh267
jv267
}]
(jh268, jv268) = JR.call_inherited($h, this, "InputAutomationJFrame", "setJMenuBar_1", ja268_3)
$h = jh268
jv268
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
ja270_1 = [{
(jh269, jv269) = JR.call_inherited($h, this, "InputAutomationJFrame", "getContentPane_0", [])
$h = jh269
jv269
}]
(jh270, jv270) = JR.new($h, "GroupLayout", ja270_1)
$h = jh270
jv270
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja272_0 = {
(jh271, jv271) = JR.call_inherited($h, this, "InputAutomationJFrame", "getContentPane_0", [])
$h = jh271
jv271
}
(jh272, jv272) = JR.call($h, ja272_0, "setLayout_1", [$l_layout])
$h = jh272
jv272
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja282_0 = $l_layout
ja282_2 = [{
ja281_0 = {
ja275_0 = $l_layout
ja275_2 = [{
ja274_0 = {
(jh273, jv273) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh273
jv273
}
(jh274, jv274) = JR.get_field($h, ja274_0, "LEADING")
$h = jh274
jv274
}]
(jh275, jv275) = JR.call($h, ja275_0, "createParallelGroup_1", ja275_2)
$h = jh275
jv275
}
ja281_2 = [{
(jh276, jv276) = JR.get_field($h, this, "gameRobotJTabbedPane")
$h = jh276
jv276
}, {
ja278_0 = {
(jh277, jv277) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh277
jv277
}
(jh278, jv278) = JR.get_field($h, ja278_0, "TRAILING")
$h = jh278
jv278
}, {
(jh279, jv279) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh279
jv279
}, JI(571), {
(jh280, jv280) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh280
jv280
}]
(jh281, jv281) = JR.call($h, ja281_0, "addComponent_5", ja281_2)
$h = jh281
jv281
}]
(jh282, jv282) = JR.call($h, ja282_0, "setHorizontalGroup_1", ja282_2)
$h = jh282
jv282
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja292_0 = $l_layout
ja292_2 = [{
ja291_0 = {
ja285_0 = $l_layout
ja285_2 = [{
ja284_0 = {
(jh283, jv283) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh283
jv283
}
(jh284, jv284) = JR.get_field($h, ja284_0, "LEADING")
$h = jh284
jv284
}]
(jh285, jv285) = JR.call($h, ja285_0, "createParallelGroup_1", ja285_2)
$h = jh285
jv285
}
ja291_2 = [{
(jh286, jv286) = JR.get_field($h, this, "gameRobotJTabbedPane")
$h = jh286
jv286
}, {
ja288_0 = {
(jh287, jv287) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh287
jv287
}
(jh288, jv288) = JR.get_field($h, ja288_0, "TRAILING")
$h = jh288
jv288
}, {
(jh289, jv289) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh289
jv289
}, JI(359), {
(jh290, jv290) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh290
jv290
}]
(jh291, jv291) = JR.call($h, ja291_0, "addComponent_5", ja291_2)
$h = jh291
jv291
}]
(jh292, jv292) = JR.call($h, ja292_0, "setVerticalGroup_1", ja292_2)
$h = jh292
jv292
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh293, jv293) = JR.call_inherited($h, this, "InputAutomationJFrame", "pack_0", [])
$h = jh293
jv293
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationJFrame_subscriptionJMenuItemActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_subscriptionJMenuItemActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja296_0 = {
(jh294, jv294) = JR.call_static($h, "Desktop", "getDesktop_0", [])
$h = jh294
jv294
}
ja296_2 = [{
(jh295, jv295) = JR.get_field($h, this, "uri")
$h = jh295
jv295
}]
(jh296, jv296) = JR.call($h, ja296_0, "browse_1", ja296_2)
$h = jh296
jv296
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN91421, jxN91421) = JR.take_exc($h)
$h = jhN91421
var $l_e = jxN91421
_ = {
ja300_0 = {
(jh297, jv297) = JR.get_field($h, this, "logUtil")
$h = jh297
jv297
}
ja300_2 = [{
ja299_0 = {
(jh298, jv298) = JR.get_field($h, this, "commonStrings")
$h = jh298
jv298
}
(jh299, jv299) = JR.get_field($h, ja299_0, "EXCEPTION")
$h = jh299
jv299
}, this, JR.s("subscriptionJMenuItemActionPerformed"), $l_e]
(jh300, jv300) = JR.call($h, ja300_0, "put_4", ja300_2)
$h = jh300
jv300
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

    jm_InputAutomationJFrame_updatesJMenuItemActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_updatesJMenuItemActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja303_0 = {
(jh301, jv301) = JR.call_static($h, "Desktop", "getDesktop_0", [])
$h = jh301
jv301
}
ja303_2 = [{
(jh302, jv302) = JR.get_field($h, this, "uri")
$h = jh302
jv302
}]
(jh303, jv303) = JR.call($h, ja303_0, "browse_1", ja303_2)
$h = jh303
jv303
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN91632, jxN91632) = JR.take_exc($h)
$h = jhN91632
var $l_e = jxN91632
_ = {
ja307_0 = {
(jh304, jv304) = JR.get_field($h, this, "logUtil")
$h = jh304
jv304
}
ja307_2 = [{
ja306_0 = {
(jh305, jv305) = JR.get_field($h, this, "commonStrings")
$h = jh305
jv305
}
(jh306, jv306) = JR.get_field($h, ja306_0, "EXCEPTION")
$h = jh306
jv306
}, this, JR.s("updatesJMenuItemActionPerformed"), $l_e]
(jh307, jv307) = JR.call($h, ja307_0, "put_4", ja307_2)
$h = jh307
jv307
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

    jm_InputAutomationJFrame_aboutJMenuItemActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_aboutJMenuItemActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
var $l_textJDialog = {
(jh308, jv308) = JR.new($h, "BasicTextJDialog", [JR.s("Copyright (c) 2002-2007 AllBinary")])
$h = jh308
jv308
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh309, jv309) = JR.call($h, $l_textJDialog, "setVisible_1", [JZ(Bool.True)])
$h = jh309
jv309
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh310, jv310) = JR.call($h, $l_textJDialog, "setLocationRelativeTo_1", [this])
$h = jh310
jv310
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationJFrame_modulesJMenuItemActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_modulesJMenuItemActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja312_0 = {
(jh311, jv311) = JR.new($h, "DesktopBundle", [])
$h = jh311
jv311
}
(jh312, jv312) = JR.call($h, ja312_0, "start_0", [])
$h = jh312
jv312
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN91991, jxN91991) = JR.take_exc($h)
$h = jhN91991
var $l_e = jxN91991
_ = {
ja316_0 = {
(jh313, jv313) = JR.get_field($h, this, "logUtil")
$h = jh313
jv313
}
ja316_2 = [{
ja315_0 = {
(jh314, jv314) = JR.get_field($h, this, "commonStrings")
$h = jh314
jv314
}
(jh315, jv315) = JR.get_field($h, ja315_0, "EXCEPTION")
$h = jh315
jv315
}, this, JR.s("modulesJMenuItemActionPerformed"), $l_e]
(jh316, jv316) = JR.call($h, ja316_0, "put_4", ja316_2)
$h = jh316
jv316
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

    jm_InputAutomationJFrame_helpJMenuItemActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_helpJMenuItemActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja319_0 = {
(jh317, jv317) = JR.call_static($h, "JavaHelpUtil", "getInstance_0", [])
$h = jh317
jv317
}
ja319_2 = [{
(jh318, jv318) = JR.get_field($h, this, "helpSet")
$h = jh318
jv318
}]
(jh319, jv319) = JR.call($h, ja319_0, "show_1", ja319_2)
$h = jh319
jv319
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationJFrame_stopOnFocusJCheckBoxMenuItemActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_stopOnFocusJCheckBoxMenuItemActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_InputAutomationJFrame_optionsJMenuActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_optionsJMenuActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_InputAutomationJFrame_formWindowLostFocus_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_formWindowLostFocus_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja321_0 = {
(jh320, jv320) = JR.get_field($h, this, "logUtil")
$h = jh320
jv320
}
(jh321, jv321) = JR.call($h, ja321_0, "putF_3", [JR.s("Nothing"), this, JR.s("focusLost")])
$h = jh321
jv321
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationJFrame_formWindowGainedFocus_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_formWindowGainedFocus_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
jcN92475 = {
ja323_0 = {
(jh322, jv322) = JR.get_field($h, this, "stopOnFocusJCheckBoxMenuItem")
$h = jh322
jv322
}
(jh323, jv323) = JR.call($h, ja323_0, "isSelected_0", [])
$h = jh323
jv323
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN92475) {
_ = {
ja325_0 = {
(jh324, jv324) = JR.get_field($h, this, "logUtil")
$h = jh324
jv324
}
(jh325, jv325) = JR.call($h, ja325_0, "putF_3", [JR.s("Stopping"), this, JR.s("focusGained")])
$h = jh325
jv325
}
if JR.pend($h) {
return ($h, JNull)
}
jcN92539 = JR.ne({
(jh326, jv326) = JR.get_field($h, this, "runnableInterface")
$h = jh326
jv326
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN92539) {
_ = {
ja328_0 = {
(jh327, jv327) = JR.get_field($h, this, "runnableInterface")
$h = jh327
jv327
}
(jh328, jv328) = JR.call($h, ja328_0, "setRunning_1", [JZ(Bool.False)])
$h = jh328
jv328
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_InputAutomationJFrame_formFocusLost_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_formFocusLost_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_InputAutomationJFrame_formFocusGained_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_formFocusGained_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_InputAutomationJFrame_inputAutomationModuleJListValueChanged_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_inputAutomationModuleJListValueChanged_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
var $l_gameAutomationRobotModuleNameString = {
ja330_0 = {
(jh329, jv329) = JR.get_field($h, this, "inputAutomationModuleJList")
$h = jh329
jv329
}
(jh330, jv330) = JR.call($h, ja330_0, "getSelectedValue_0", [])
$h = jh330
jv330
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_gameAutomationRobotModuleNameString, JNull)) {
_ = {
ja333_2 = {
ja332_0 = {
(jh331, jv331) = JR.get_field($h, this, "inputAutomationModuleFactory")
$h = jh331
jv331
}
(jh332, jv332) = JR.call($h, ja332_0, "getInstance_1", [$l_gameAutomationRobotModuleNameString])
$h = jh332
jv332
}
(jh333, jv333) = JR.set_field($h, this, "inputAutomationModuleInterface", ja333_2)
$h = jh333
jv333
}
if JR.pend($h) {
break
}
_ = {
ja335_0 = {
(jh334, jv334) = JR.call($h, this, "getAutomationModuleConfigurationJPanel_0", [])
$h = jh334
jv334
}
(jh335, jv335) = JR.call($h, ja335_0, "removeAll_0", [])
$h = jh335
jv335
}
if JR.pend($h) {
break
}
var $l_layout = {
ja337_0 = {
(jh336, jv336) = JR.call($h, this, "getAutomationModuleConfigurationJPanel_0", [])
$h = jh336
jv336
}
(jh337, jv337) = JR.call($h, ja337_0, "getLayout_0", [])
$h = jh337
jv337
}
if JR.pend($h) {
break
}
_ = {
ja349_0 = $l_layout
ja349_2 = [{
ja348_0 = {
ja342_0 = {
ja340_0 = $l_layout
ja340_2 = [{
ja339_0 = {
(jh338, jv338) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh338
jv338
}
(jh339, jv339) = JR.get_field($h, ja339_0, "LEADING")
$h = jh339
jv339
}]
(jh340, jv340) = JR.call($h, ja340_0, "createParallelGroup_1", ja340_2)
$h = jh340
jv340
}
ja342_2 = [JI(0), JI(395), {
(jh341, jv341) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh341
jv341
}]
(jh342, jv342) = JR.call($h, ja342_0, "addGap_3", ja342_2)
$h = jh342
jv342
}
ja348_2 = [{
ja344_0 = {
(jh343, jv343) = JR.get_field($h, this, "inputAutomationModuleInterface")
$h = jh343
jv343
}
(jh344, jv344) = JR.call($h, ja344_0, "getConfigurationJPanel_0", [])
$h = jh344
jv344
}, {
(jh345, jv345) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh345
jv345
}, {
(jh346, jv346) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh346
jv346
}, {
(jh347, jv347) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh347
jv347
}]
(jh348, jv348) = JR.call($h, ja348_0, "addComponent_4", ja348_2)
$h = jh348
jv348
}]
(jh349, jv349) = JR.call($h, ja349_0, "setHorizontalGroup_1", ja349_2)
$h = jh349
jv349
}
if JR.pend($h) {
break
}
_ = {
ja361_0 = $l_layout
ja361_2 = [{
ja360_0 = {
ja354_0 = {
ja352_0 = $l_layout
ja352_2 = [{
ja351_0 = {
(jh350, jv350) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh350
jv350
}
(jh351, jv351) = JR.get_field($h, ja351_0, "LEADING")
$h = jh351
jv351
}]
(jh352, jv352) = JR.call($h, ja352_0, "createParallelGroup_1", ja352_2)
$h = jh352
jv352
}
ja354_2 = [JI(0), JI(256), {
(jh353, jv353) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh353
jv353
}]
(jh354, jv354) = JR.call($h, ja354_0, "addGap_3", ja354_2)
$h = jh354
jv354
}
ja360_2 = [{
ja356_0 = {
(jh355, jv355) = JR.get_field($h, this, "inputAutomationModuleInterface")
$h = jh355
jv355
}
(jh356, jv356) = JR.call($h, ja356_0, "getConfigurationJPanel_0", [])
$h = jh356
jv356
}, {
(jh357, jv357) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh357
jv357
}, {
(jh358, jv358) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh358
jv358
}, {
(jh359, jv359) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh359
jv359
}]
(jh360, jv360) = JR.call($h, ja360_0, "addComponent_4", ja360_2)
$h = jh360
jv360
}]
(jh361, jv361) = JR.call($h, ja361_0, "setVerticalGroup_1", ja361_2)
$h = jh361
jv361
}
if JR.pend($h) {
break
}
_ = {
ja363_0 = {
(jh362, jv362) = JR.get_field($h, this, "gameRobotJTabbedPane")
$h = jh362
jv362
}
(jh363, jv363) = JR.call($h, ja363_0, "setEnabledAt_2", [JI(1), JZ(Bool.True)])
$h = jh363
jv363
}
if JR.pend($h) {
break
}
_ = {
ja367_0 = {
(jh364, jv364) = JR.get_field($h, this, "logUtil")
$h = jh364
jv364
}
ja367_2 = [{
ja366_0 = {
(jh365, jv365) = JR.concat($h, JR.s("Setting Module: "), $l_gameAutomationRobotModuleNameString)
$h = jh365
jv365
}
(jh366, jv366) = JR.concat($h, ja366_0, JR.s(" and Configuration JPanel"))
$h = jh366
jv366
}, this, JR.s("gameAutomationRobotModuleJListValueChanged")]
(jh367, jv367) = JR.call($h, ja367_0, "putF_3", ja367_2)
$h = jh367
jv367
}
if JR.pend($h) {
break
}
} else {
_ = {
ja369_0 = {
(jh368, jv368) = JR.get_field($h, this, "logUtil")
$h = jh368
jv368
}
(jh369, jv369) = JR.call($h, ja369_0, "putF_3", [JR.s("Module name was null"), this, JR.s("gameAutomationRobotModuleJListValueChanged")])
$h = jh369
jv369
}
if JR.pend($h) {
break
}
_ = {
ja371_0 = {
(jh370, jv370) = JR.get_field($h, this, "gameRobotJTabbedPane")
$h = jh370
jv370
}
(jh371, jv371) = JR.call($h, ja371_0, "setEnabledAt_2", [JI(1), JZ(Bool.False)])
$h = jh371
jv371
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN93548, jxN93548) = JR.take_exc($h)
$h = jhN93548
var $l_e = jxN93548
_ = {
ja375_0 = {
(jh372, jv372) = JR.get_field($h, this, "logUtil")
$h = jh372
jv372
}
ja375_2 = [{
ja374_0 = {
(jh373, jv373) = JR.get_field($h, this, "commonStrings")
$h = jh373
jv373
}
(jh374, jv374) = JR.get_field($h, ja374_0, "EXCEPTION")
$h = jh374
jv374
}, this, JR.s("gameAutomationRobotModuleJListValueChanged"), $l_e]
(jh375, jv375) = JR.call($h, ja375_0, "put_4", ja375_2)
$h = jh375
jv375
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

    jm_InputAutomationJFrame_stopJMenuItemActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_stopJMenuItemActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
jcN93701 = JR.ne({
(jh376, jv376) = JR.get_field($h, this, "runnableInterface")
$h = jh376
jv376
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN93701) {
_ = {
ja378_0 = {
(jh377, jv377) = JR.get_field($h, this, "runnableInterface")
$h = jh377
jv377
}
(jh378, jv378) = JR.call($h, ja378_0, "setRunning_1", [JZ(Bool.False)])
$h = jh378
jv378
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja380_0 = {
(jh379, jv379) = JR.get_field($h, this, "noModuleSelectedJDialog")
$h = jh379
jv379
}
(jh380, jv380) = JR.call($h, ja380_0, "setVisible_1", [JZ(Bool.True)])
$h = jh380
jv380
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja382_0 = {
(jh381, jv381) = JR.get_field($h, this, "noModuleSelectedJDialog")
$h = jh381
jv381
}
(jh382, jv382) = JR.call($h, ja382_0, "setLocationRelativeTo_1", [this])
$h = jh382
jv382
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_InputAutomationJFrame_startJMenuItemActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_startJMenuItemActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja384_0 = {
(jh383, jv383) = JR.get_field($h, this, "logUtil")
$h = jh383
jv383
}
(jh384, jv384) = JR.call($h, ja384_0, "putF_3", [JR.s("Starting"), this, JR.s("startJMenuItemActionPerformed")])
$h = jh384
jv384
}
if JR.pend($h) {
break
}
jcN93939 = JR.ne({
(jh385, jv385) = JR.get_field($h, this, "inputAutomationModuleInterface")
$h = jh385
jv385
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN93939) {
_ = {
ja388_2 = {
ja387_0 = {
(jh386, jv386) = JR.get_field($h, this, "inputAutomationModuleInterface")
$h = jh386
jv386
}
(jh387, jv387) = JR.call($h, ja387_0, "getInstance_0", [])
$h = jh387
jv387
}
(jh388, jv388) = JR.set_field($h, this, "runnableInterface", ja388_2)
$h = jh388
jv388
}
if JR.pend($h) {
break
}
jcN94108 = JR.ne({
(jh389, jv389) = JR.get_field($h, this, "runnableInterface")
$h = jh389
jv389
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN94108) {
_ = {
ja392_2 = {
ja391_1 = [{
(jh390, jv390) = JR.get_field($h, this, "runnableInterface")
$h = jh390
jv390
}]
(jh391, jv391) = JR.new($h, "Thread", ja391_1)
$h = jh391
jv391
}
(jh392, jv392) = JR.set_field($h, this, "thread", ja392_2)
$h = jh392
jv392
}
if JR.pend($h) {
break
}
_ = {
ja395_0 = {
(jh393, jv393) = JR.get_field($h, this, "thread")
$h = jh393
jv393
}
ja395_2 = [JR.add({
(jh394, jv394) = JR.get_static($h, "Thread", "MIN_PRIORITY")
$h = jh394
jv394
}, JI(1))]
(jh395, jv395) = JR.call($h, ja395_0, "setPriority_1", ja395_2)
$h = jh395
jv395
}
if JR.pend($h) {
break
}
_ = {
ja397_0 = {
(jh396, jv396) = JR.get_field($h, this, "thread")
$h = jh396
jv396
}
(jh397, jv397) = JR.call($h, ja397_0, "start_0", [])
$h = jh397
jv397
}
if JR.pend($h) {
break
}
} else {
_ = {
ja399_0 = {
(jh398, jv398) = JR.get_field($h, this, "logUtil")
$h = jh398
jv398
}
(jh399, jv399) = JR.call($h, ja399_0, "putF_3", [JR.s("Runnnable was null"), this, JR.s("startJMenuItemActionPerformed")])
$h = jh399
jv399
}
if JR.pend($h) {
break
}
_ = {
ja401_0 = {
(jh400, jv400) = JR.get_field($h, this, "noModuleSelectedJDialog")
$h = jh400
jv400
}
(jh401, jv401) = JR.call($h, ja401_0, "setVisible_1", [JZ(Bool.True)])
$h = jh401
jv401
}
if JR.pend($h) {
break
}
_ = {
ja403_0 = {
(jh402, jv402) = JR.get_field($h, this, "noModuleSelectedJDialog")
$h = jh402
jv402
}
(jh403, jv403) = JR.call($h, ja403_0, "setLocationRelativeTo_1", [this])
$h = jh403
jv403
}
if JR.pend($h) {
break
}
}
} else {
_ = {
ja405_0 = {
(jh404, jv404) = JR.get_field($h, this, "logUtil")
$h = jh404
jv404
}
(jh405, jv405) = JR.call($h, ja405_0, "putF_3", [JR.s("InputAutomationModuleInterface was null"), this, JR.s("startJMenuItemActionPerformed")])
$h = jh405
jv405
}
if JR.pend($h) {
break
}
_ = {
ja407_0 = {
(jh406, jv406) = JR.get_field($h, this, "noModuleSelectedJDialog")
$h = jh406
jv406
}
(jh407, jv407) = JR.call($h, ja407_0, "setVisible_1", [JZ(Bool.True)])
$h = jh407
jv407
}
if JR.pend($h) {
break
}
_ = {
ja409_0 = {
(jh408, jv408) = JR.get_field($h, this, "noModuleSelectedJDialog")
$h = jh408
jv408
}
(jh409, jv409) = JR.call($h, ja409_0, "setLocationRelativeTo_1", [this])
$h = jh409
jv409
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN94372, jxN94372) = JR.take_exc($h)
$h = jhN94372
var $l_e = jxN94372
_ = {
ja413_0 = {
(jh410, jv410) = JR.get_field($h, this, "logUtil")
$h = jh410
jv410
}
ja413_2 = [{
ja412_0 = {
(jh411, jv411) = JR.get_field($h, this, "commonStrings")
$h = jh411
jv411
}
(jh412, jv412) = JR.get_field($h, ja412_0, "EXCEPTION")
$h = jh412
jv412
}, this, JR.s("startJMenuItemActionPerformed"), $l_e]
(jh413, jv413) = JR.call($h, ja413_0, "put_4", ja413_2)
$h = jh413
jv413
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

    jm_InputAutomationJFrame_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN94563 = {
(jh414, jv414) = JR.get_static($h, "InputAutomationJFrame", "INPUTAUTOMATION_JFRAME")
$h = jh414
jv414
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN94563)
    }

    jm_InputAutomationJFrame_destroy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_destroy_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja416_0 = {
(jh415, jv415) = JR.get_static($h, "InputAutomationJFrame", "INPUTAUTOMATION_JFRAME")
$h = jh415
jv415
}
(jh416, jv416) = JR.call($h, ja416_0, "setVisible_1", [JZ(Bool.False)])
$h = jh416
jv416
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationJFrame_create_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_create_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_inputAutomationBundleActivatorListenerInterface = JR.arg(jargs, 0)
_ = {
(jh417, jv417) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh417
jv417
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_appUrlGlobals = {
(jh418, jv418) = JR.new($h, "AppUrlGlobals", [])
$h = jh418
jv418
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh419, jv419) = JR.call($h, $l_appUrlGlobals, "setWebappPath_1", [JR.s("G:/mnt/bc/mydev/work_automation/automation/run/")])
$h = jh419
jv419
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh420, jv420) = JR.call_static($h, "URLGLOBALS", "init_1", [$l_appUrlGlobals])
$h = jh420
jv420
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja423_2 = [{
ja422_0 = {
(jh421, jv421) = JR.call($h, $l_appUrlGlobals, "getClass_0", [])
$h = jh421
jv421
}
(jh422, jv422) = JR.call($h, ja422_0, "getClassLoader_0", [])
$h = jh422
jv422
}]
(jh423, jv423) = JR.call_static($h, "WebappClassLoaderInfo", "setLoader_1", ja423_2)
$h = jh423
jv423
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja425_2 = [{
(jh424, jv424) = JR.new_with($h, "InputAutomationJFrame_jAnon13", JNull, [("jc_inputAutomationBundleActivatorListenerInterface", $l_inputAutomationBundleActivatorListenerInterface)], [])
$h = jh424
jv424
}]
(jh425, jv425) = JR.call_static($h, "EventQueue", "invokeLater_1", ja425_2)
$h = jh425
jv425
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationJFrame_main_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_main_1 = |jh0, this, jargs| {
var $h = jh0
var $l_args = JR.arg(jargs, 0)
_ = {
(jh426, jv426) = JR.call_static($h, "InputAutomationJFrame", "create_1", [JNull])
$h = jh426
jv426
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationJFrame_getAutomationModuleConfigurationJPanel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_getAutomationModuleConfigurationJPanel_0 = |jh0, this, jargs| {
var $h = jh0
jrN95493 = {
(jh427, jv427) = JR.get_field($h, this, "automationModuleConfigurationJPanel")
$h = jh427
jv427
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN95493)
    }

    jm_InputAutomationJFrame_setAutomationModuleConfigurationJPanel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_setAutomationModuleConfigurationJPanel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_automationModuleConfigurationJPanel = JR.arg(jargs, 0)
_ = {
(jh428, jv428) = JR.set_field($h, this, "automationModuleConfigurationJPanel", $l_automationModuleConfigurationJPanel)
$h = jh428
jv428
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationJFrame_onAdd_1_InputAutomationRobotChangeEvent : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_onAdd_1_InputAutomationRobotChangeEvent = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_inputAutomationRobotChangeEvent = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja432_0 = {
(jh429, jv429) = JR.get_field($h, this, "logUtil")
$h = jh429
jv429
}
ja432_2 = [{
ja431_0 = {
(jh430, jv430) = JR.get_field($h, this, "commonStrings")
$h = jh430
jv430
}
(jh431, jv431) = JR.get_field($h, ja431_0, "START")
$h = jh431
jv431
}, this, JR.s("onAdd")]
(jh432, jv432) = JR.call($h, ja432_0, "putF_3", ja432_2)
$h = jh432
jv432
}
if JR.pend($h) {
break
}
_ = {
ja436_0 = {
(jh433, jv433) = JR.call_static($h, "InputRobotFactory", "getInstance_0", [])
$h = jh433
jv433
}
ja436_2 = [{
ja435_0 = {
(jh434, jv434) = JR.call($h, $l_inputAutomationRobotChangeEvent, "getInputAutomationRobotInterfaceWrapper_0", [])
$h = jh434
jv434
}
(jh435, jv435) = JR.call($h, ja435_0, "getInputRobotInterface_0", [])
$h = jh435
jv435
}]
(jh436, jv436) = JR.call($h, ja436_0, "add_1", ja436_2)
$h = jh436
jv436
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN95737, jxN95737) = JR.take_exc($h)
$h = jhN95737
var $l_e = jxN95737
_ = {
ja440_0 = {
(jh437, jv437) = JR.get_field($h, this, "logUtil")
$h = jh437
jv437
}
ja440_2 = [{
ja439_0 = {
(jh438, jv438) = JR.get_field($h, this, "commonStrings")
$h = jh438
jv438
}
(jh439, jv439) = JR.get_field($h, ja439_0, "EXCEPTION")
$h = jh439
jv439
}, this, JR.s("onAdd"), $l_e]
(jh440, jv440) = JR.call($h, ja440_0, "put_4", ja440_2)
$h = jh440
jv440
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

    jm_InputAutomationJFrame_onRemove_1_InputAutomationRobotChangeEvent : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_onRemove_1_InputAutomationRobotChangeEvent = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_inputAutomationRobotChangeEvent = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja444_0 = {
(jh441, jv441) = JR.get_field($h, this, "logUtil")
$h = jh441
jv441
}
ja444_2 = [{
ja443_0 = {
(jh442, jv442) = JR.get_field($h, this, "commonStrings")
$h = jh442
jv442
}
(jh443, jv443) = JR.get_field($h, ja443_0, "START")
$h = jh443
jv443
}, this, JR.s("onRemove")]
(jh444, jv444) = JR.call($h, ja444_0, "putF_3", ja444_2)
$h = jh444
jv444
}
if JR.pend($h) {
break
}
_ = {
ja448_0 = {
(jh445, jv445) = JR.call_static($h, "InputRobotFactory", "getInstance_0", [])
$h = jh445
jv445
}
ja448_2 = [{
ja447_0 = {
(jh446, jv446) = JR.call($h, $l_inputAutomationRobotChangeEvent, "getInputAutomationRobotInterfaceWrapper_0", [])
$h = jh446
jv446
}
(jh447, jv447) = JR.call($h, ja447_0, "getInputRobotInterface_0", [])
$h = jh447
jv447
}]
(jh448, jv448) = JR.call($h, ja448_0, "add_1", ja448_2)
$h = jh448
jv448
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN95998, jxN95998) = JR.take_exc($h)
$h = jhN95998
var $l_e = jxN95998
_ = {
ja452_0 = {
(jh449, jv449) = JR.get_field($h, this, "logUtil")
$h = jh449
jv449
}
ja452_2 = [{
ja451_0 = {
(jh450, jv450) = JR.get_field($h, this, "commonStrings")
$h = jh450
jv450
}
(jh451, jv451) = JR.get_field($h, ja451_0, "EXCEPTION")
$h = jh451
jv451
}, this, JR.s("onRemove"), $l_e]
(jh452, jv452) = JR.call($h, ja452_0, "put_4", ja452_2)
$h = jh452
jv452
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

    jm_InputAutomationJFrame_onAdd_1_InputAutomationConfigurationModuleChangeEvent : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_onAdd_1_InputAutomationConfigurationModuleChangeEvent = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_inputAutomationConfigurationChangeEvent = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja456_0 = {
(jh453, jv453) = JR.get_field($h, this, "logUtil")
$h = jh453
jv453
}
ja456_2 = [{
ja455_0 = {
(jh454, jv454) = JR.get_field($h, this, "commonStrings")
$h = jh454
jv454
}
(jh455, jv455) = JR.get_field($h, ja455_0, "START")
$h = jh455
jv455
}, this, JR.s("onAdd")]
(jh456, jv456) = JR.call($h, ja456_0, "putF_3", ja456_2)
$h = jh456
jv456
}
if JR.pend($h) {
break
}
_ = {
ja459_0 = {
(jh457, jv457) = JR.get_field($h, this, "inputAutomationModuleConfigurations")
$h = jh457
jv457
}
ja459_2 = [{
(jh458, jv458) = JR.call($h, $l_inputAutomationConfigurationChangeEvent, "getInputAutomationModuleConfiguration_0", [])
$h = jh458
jv458
}]
(jh459, jv459) = JR.call($h, ja459_0, "add_1", ja459_2)
$h = jh459
jv459
}
if JR.pend($h) {
break
}
_ = {
(jh460, jv460) = JR.call($h, this, "init_0", [])
$h = jh460
jv460
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN96265, jxN96265) = JR.take_exc($h)
$h = jhN96265
var $l_e = jxN96265
_ = {
ja464_0 = {
(jh461, jv461) = JR.get_field($h, this, "logUtil")
$h = jh461
jv461
}
ja464_2 = [{
ja463_0 = {
(jh462, jv462) = JR.get_field($h, this, "commonStrings")
$h = jh462
jv462
}
(jh463, jv463) = JR.get_field($h, ja463_0, "EXCEPTION")
$h = jh463
jv463
}, this, JR.s("onAdd"), $l_e]
(jh464, jv464) = JR.call($h, ja464_0, "put_4", ja464_2)
$h = jh464
jv464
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

    jm_InputAutomationJFrame_onRemove_1_InputAutomationConfigurationModuleChangeEvent : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_onRemove_1_InputAutomationConfigurationModuleChangeEvent = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_inputAutomationConfigurationChangeEvent = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja468_0 = {
(jh465, jv465) = JR.get_field($h, this, "logUtil")
$h = jh465
jv465
}
ja468_2 = [{
ja467_0 = {
(jh466, jv466) = JR.get_field($h, this, "commonStrings")
$h = jh466
jv466
}
(jh467, jv467) = JR.get_field($h, ja467_0, "START")
$h = jh467
jv467
}, this, JR.s("onRemove")]
(jh468, jv468) = JR.call($h, ja468_0, "putF_3", ja468_2)
$h = jh468
jv468
}
if JR.pend($h) {
break
}
var $l_inputAutomationConfiguration = {
ja470_0 = {
(jh469, jv469) = JR.call_static($h, "InputAutomationConfigurationFactory", "getInstance_0", [])
$h = jh469
jv469
}
(jh470, jv470) = JR.get_field($h, ja470_0, "inputAutomationConfiguration")
$h = jh470
jv470
}
if JR.pend($h) {
break
}
var $l_inputAutomationModuleConfigurationList = {
(jh471, jv471) = JR.call($h, $l_inputAutomationConfiguration, "getInputAutomationModuleConfigurationList_0", [])
$h = jh471
jv471
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_inputAutomationModuleConfigurationList, JNull)) {
var $l_logUtil = {
(jh472, jv472) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh472
jv472
}
if JR.pend($h) {
break
}
var $l_commonStrings = {
(jh473, jv473) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh473
jv473
}
if JR.pend($h) {
break
}
_ = {
ja476_0 = $l_logUtil
ja476_2 = [{
(jh474, jv474) = JR.concat($h, JR.s("inputAutomationModuleConfigurationList: "), $l_inputAutomationModuleConfigurationList)
$h = jh474
jv474
}, this, {
(jh475, jv475) = JR.get_field($h, $l_commonStrings, "INIT")
$h = jh475
jv475
}]
(jh476, jv476) = JR.call($h, ja476_0, "putF_3", ja476_2)
$h = jh476
jv476
}
if JR.pend($h) {
break
}
jtN96769 = {
(jh477, jv477) = JR.new($h, "Exception", [])
$h = jh477
jv477
}
$h = JR.throw($h, jtN96769)
break
}
var $l_inputAutomationModuleConfigurations = {
ja479_1 = [{
(jh478, jv478) = JR.call($h, $l_inputAutomationConfiguration, "getInputAutomationModuleConfigurationList_0", [])
$h = jh478
jv478
}]
(jh479, jv479) = JR.new($h, "InputAutomationModuleConfigurations", ja479_1)
$h = jh479
jv479
}
if JR.pend($h) {
break
}
_ = {
ja481_0 = $l_inputAutomationModuleConfigurations
ja481_2 = [{
(jh480, jv480) = JR.call($h, $l_inputAutomationConfigurationChangeEvent, "getInputAutomationModuleConfiguration_0", [])
$h = jh480
jv480
}]
(jh481, jv481) = JR.call($h, ja481_0, "remove_1", ja481_2)
$h = jh481
jv481
}
if JR.pend($h) {
break
}
_ = {
(jh482, jv482) = JR.call($h, this, "init_0", [])
$h = jh482
jv482
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN96915, jxN96915) = JR.take_exc($h)
$h = jhN96915
var $l_e = jxN96915
_ = {
ja486_0 = {
(jh483, jv483) = JR.get_field($h, this, "logUtil")
$h = jh483
jv483
}
ja486_2 = [{
ja485_0 = {
(jh484, jv484) = JR.get_field($h, this, "commonStrings")
$h = jh484
jv484
}
(jh485, jv485) = JR.get_field($h, ja485_0, "EXCEPTION")
$h = jh485
jv485
}, this, JR.s("onRemove"), $l_e]
(jh486, jv486) = JR.call($h, ja486_0, "put_4", ja486_2)
$h = jh486
jv486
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

    jinit_InputAutomationJFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationJFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh487, jv487) = JR.super_init($h, "JFrame", this, [])
$h = jh487
jv487
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh488, jv488) = jf_InputAutomationJFrame($h, this)
$h = jh488
jv488
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh489, jv489) = JR.call($h, this, "initComponents_0", [])
$h = jh489
jv489
}
if JR.pend($h) {
return ($h, this)
}
var $l_url = {
ja491_0 = {
(jh490, jv490) = JR.call_inherited($h, this, "InputAutomationJFrame", "getClass_0", [])
$h = jh490
jv490
}
(jh491, jv491) = JR.call($h, ja491_0, "getResource_1", [JR.s("/help/Help.hs")])
$h = jh491
jv491
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja496_0 = {
(jh492, jv492) = JR.get_field($h, this, "logUtil")
$h = jh492
jv492
}
ja496_2 = [{
(jh493, jv493) = JR.concat($h, JR.s("URL: "), $l_url)
$h = jh493
jv493
}, this, {
ja495_0 = {
(jh494, jv494) = JR.get_field($h, this, "commonStrings")
$h = jh494
jv494
}
(jh495, jv495) = JR.get_field($h, ja495_0, "CONSTRUCTOR")
$h = jh495
jv495
}]
(jh496, jv496) = JR.call($h, ja496_0, "putF_3", ja496_2)
$h = jh496
jv496
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja499_2 = {
ja498_0 = {
(jh497, jv497) = JR.call_static($h, "JavaHelpUtil", "getInstance_0", [])
$h = jh497
jv497
}
(jh498, jv498) = JR.call($h, ja498_0, "getHelpSet_1", [$l_url])
$h = jh498
jv498
}
(jh499, jv499) = JR.set_field($h, this, "helpSet", ja499_2)
$h = jh499
jv499
}
if JR.pend($h) {
return ($h, this)
}
$l_url = {
ja501_0 = {
(jh500, jv500) = JR.call_inherited($h, this, "InputAutomationJFrame", "getClass_0", [])
$h = jh500
jv500
}
(jh501, jv501) = JR.call($h, ja501_0, "getResource_1", [JR.s("/resources/allbinaryicon8bit.jpg")])
$h = jh501
jv501
}
if JR.pend($h) {
return ($h, this)
}
var $l_imageIcon = {
(jh502, jv502) = JR.new($h, "ImageIcon", [$l_url])
$h = jh502
jv502
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja504_3 = [{
(jh503, jv503) = JR.call($h, $l_imageIcon, "getImage_0", [])
$h = jh503
jv503
}]
(jh504, jv504) = JR.call_inherited($h, this, "InputAutomationJFrame", "setIconImage_1", ja504_3)
$h = jh504
jv504
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh505, jv505) = JR.call($h, this, "init_0", [])
$h = jh505
jv505
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class InputAutomationJFrame_jAnon1

    jf_InputAutomationJFrame_jAnon1 : Heap, JV -> (Heap, JV)
    jf_InputAutomationJFrame_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationJFrame_jAnon1 : Heap, JV -> (Heap, JV)
    jc_InputAutomationJFrame_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationJFrame_jAnon1_windowGainedFocus_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_jAnon1_windowGainedFocus_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja507_0 = {
(jh506, jv506) = JR.outer($h, this, 1)
$h = jh506
jv506
}
(jh507, jv507) = JR.call($h, ja507_0, "formWindowGainedFocus_1", [$l_evt])
$h = jh507
jv507
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationJFrame_jAnon1_windowLostFocus_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_jAnon1_windowLostFocus_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja509_0 = {
(jh508, jv508) = JR.outer($h, this, 1)
$h = jh508
jv508
}
(jh509, jv509) = JR.call($h, ja509_0, "formWindowLostFocus_1", [$l_evt])
$h = jh509
jv509
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationJFrame_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationJFrame_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh510, jv510) = JR.super_init($h, "WindowFocusListener", this, jargs)
$h = jh510
jv510
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh511, jv511) = jf_InputAutomationJFrame_jAnon1($h, this)
$h = jh511
jv511
}
($h, this)
    }

    # class InputAutomationJFrame_jAnon2

    jf_InputAutomationJFrame_jAnon2 : Heap, JV -> (Heap, JV)
    jf_InputAutomationJFrame_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationJFrame_jAnon2 : Heap, JV -> (Heap, JV)
    jc_InputAutomationJFrame_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationJFrame_jAnon2_focusGained_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_jAnon2_focusGained_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja513_0 = {
(jh512, jv512) = JR.outer($h, this, 1)
$h = jh512
jv512
}
(jh513, jv513) = JR.call($h, ja513_0, "formFocusGained_1", [$l_evt])
$h = jh513
jv513
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationJFrame_jAnon2_focusLost_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_jAnon2_focusLost_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja515_0 = {
(jh514, jv514) = JR.outer($h, this, 1)
$h = jh514
jv514
}
(jh515, jv515) = JR.call($h, ja515_0, "formFocusLost_1", [$l_evt])
$h = jh515
jv515
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationJFrame_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationJFrame_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh516, jv516) = JR.super_init($h, "FocusAdapter", this, jargs)
$h = jh516
jv516
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh517, jv517) = jf_InputAutomationJFrame_jAnon2($h, this)
$h = jh517
jv517
}
($h, this)
    }

    # class InputAutomationJFrame_jAnon3

    jf_InputAutomationJFrame_jAnon3 : Heap, JV -> (Heap, JV)
    jf_InputAutomationJFrame_jAnon3 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationJFrame_jAnon3 : Heap, JV -> (Heap, JV)
    jc_InputAutomationJFrame_jAnon3 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationJFrame_jAnon3_valueChanged_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_jAnon3_valueChanged_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja519_0 = {
(jh518, jv518) = JR.outer($h, this, 1)
$h = jh518
jv518
}
(jh519, jv519) = JR.call($h, ja519_0, "inputAutomationModuleJListValueChanged_1", [$l_evt])
$h = jh519
jv519
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationJFrame_jAnon3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationJFrame_jAnon3_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh520, jv520) = JR.super_init($h, "ListSelectionListener", this, jargs)
$h = jh520
jv520
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh521, jv521) = jf_InputAutomationJFrame_jAnon3($h, this)
$h = jh521
jv521
}
($h, this)
    }

    # class InputAutomationJFrame_jAnon4

    jf_InputAutomationJFrame_jAnon4 : Heap, JV -> (Heap, JV)
    jf_InputAutomationJFrame_jAnon4 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationJFrame_jAnon4 : Heap, JV -> (Heap, JV)
    jc_InputAutomationJFrame_jAnon4 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationJFrame_jAnon4_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_jAnon4_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja523_0 = {
(jh522, jv522) = JR.outer($h, this, 1)
$h = jh522
jv522
}
(jh523, jv523) = JR.call($h, ja523_0, "startJMenuItemActionPerformed_1", [$l_evt])
$h = jh523
jv523
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationJFrame_jAnon4_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationJFrame_jAnon4_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh524, jv524) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh524
jv524
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh525, jv525) = jf_InputAutomationJFrame_jAnon4($h, this)
$h = jh525
jv525
}
($h, this)
    }

    # class InputAutomationJFrame_jAnon5

    jf_InputAutomationJFrame_jAnon5 : Heap, JV -> (Heap, JV)
    jf_InputAutomationJFrame_jAnon5 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationJFrame_jAnon5 : Heap, JV -> (Heap, JV)
    jc_InputAutomationJFrame_jAnon5 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationJFrame_jAnon5_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_jAnon5_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja527_0 = {
(jh526, jv526) = JR.outer($h, this, 1)
$h = jh526
jv526
}
(jh527, jv527) = JR.call($h, ja527_0, "stopJMenuItemActionPerformed_1", [$l_evt])
$h = jh527
jv527
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationJFrame_jAnon5_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationJFrame_jAnon5_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh528, jv528) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh528
jv528
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh529, jv529) = jf_InputAutomationJFrame_jAnon5($h, this)
$h = jh529
jv529
}
($h, this)
    }

    # class InputAutomationJFrame_jAnon6

    jf_InputAutomationJFrame_jAnon6 : Heap, JV -> (Heap, JV)
    jf_InputAutomationJFrame_jAnon6 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationJFrame_jAnon6 : Heap, JV -> (Heap, JV)
    jc_InputAutomationJFrame_jAnon6 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationJFrame_jAnon6_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_jAnon6_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja531_0 = {
(jh530, jv530) = JR.outer($h, this, 1)
$h = jh530
jv530
}
(jh531, jv531) = JR.call($h, ja531_0, "optionsJMenuActionPerformed_1", [$l_evt])
$h = jh531
jv531
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationJFrame_jAnon6_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationJFrame_jAnon6_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh532, jv532) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh532
jv532
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh533, jv533) = jf_InputAutomationJFrame_jAnon6($h, this)
$h = jh533
jv533
}
($h, this)
    }

    # class InputAutomationJFrame_jAnon7

    jf_InputAutomationJFrame_jAnon7 : Heap, JV -> (Heap, JV)
    jf_InputAutomationJFrame_jAnon7 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationJFrame_jAnon7 : Heap, JV -> (Heap, JV)
    jc_InputAutomationJFrame_jAnon7 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationJFrame_jAnon7_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_jAnon7_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja535_0 = {
(jh534, jv534) = JR.outer($h, this, 1)
$h = jh534
jv534
}
(jh535, jv535) = JR.call($h, ja535_0, "stopOnFocusJCheckBoxMenuItemActionPerformed_1", [$l_evt])
$h = jh535
jv535
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationJFrame_jAnon7_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationJFrame_jAnon7_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh536, jv536) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh536
jv536
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh537, jv537) = jf_InputAutomationJFrame_jAnon7($h, this)
$h = jh537
jv537
}
($h, this)
    }

    # class InputAutomationJFrame_jAnon8

    jf_InputAutomationJFrame_jAnon8 : Heap, JV -> (Heap, JV)
    jf_InputAutomationJFrame_jAnon8 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationJFrame_jAnon8 : Heap, JV -> (Heap, JV)
    jc_InputAutomationJFrame_jAnon8 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationJFrame_jAnon8_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_jAnon8_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja539_0 = {
(jh538, jv538) = JR.outer($h, this, 1)
$h = jh538
jv538
}
(jh539, jv539) = JR.call($h, ja539_0, "helpJMenuItemActionPerformed_1", [$l_evt])
$h = jh539
jv539
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationJFrame_jAnon8_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationJFrame_jAnon8_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh540, jv540) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh540
jv540
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh541, jv541) = jf_InputAutomationJFrame_jAnon8($h, this)
$h = jh541
jv541
}
($h, this)
    }

    # class InputAutomationJFrame_jAnon9

    jf_InputAutomationJFrame_jAnon9 : Heap, JV -> (Heap, JV)
    jf_InputAutomationJFrame_jAnon9 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationJFrame_jAnon9 : Heap, JV -> (Heap, JV)
    jc_InputAutomationJFrame_jAnon9 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationJFrame_jAnon9_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_jAnon9_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja543_0 = {
(jh542, jv542) = JR.outer($h, this, 1)
$h = jh542
jv542
}
(jh543, jv543) = JR.call($h, ja543_0, "updatesJMenuItemActionPerformed_1", [$l_evt])
$h = jh543
jv543
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationJFrame_jAnon9_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationJFrame_jAnon9_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh544, jv544) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh544
jv544
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh545, jv545) = jf_InputAutomationJFrame_jAnon9($h, this)
$h = jh545
jv545
}
($h, this)
    }

    # class InputAutomationJFrame_jAnon10

    jf_InputAutomationJFrame_jAnon10 : Heap, JV -> (Heap, JV)
    jf_InputAutomationJFrame_jAnon10 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationJFrame_jAnon10 : Heap, JV -> (Heap, JV)
    jc_InputAutomationJFrame_jAnon10 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationJFrame_jAnon10_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_jAnon10_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja547_0 = {
(jh546, jv546) = JR.outer($h, this, 1)
$h = jh546
jv546
}
(jh547, jv547) = JR.call($h, ja547_0, "subscriptionJMenuItemActionPerformed_1", [$l_evt])
$h = jh547
jv547
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationJFrame_jAnon10_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationJFrame_jAnon10_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh548, jv548) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh548
jv548
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh549, jv549) = jf_InputAutomationJFrame_jAnon10($h, this)
$h = jh549
jv549
}
($h, this)
    }

    # class InputAutomationJFrame_jAnon11

    jf_InputAutomationJFrame_jAnon11 : Heap, JV -> (Heap, JV)
    jf_InputAutomationJFrame_jAnon11 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationJFrame_jAnon11 : Heap, JV -> (Heap, JV)
    jc_InputAutomationJFrame_jAnon11 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationJFrame_jAnon11_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_jAnon11_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja551_0 = {
(jh550, jv550) = JR.outer($h, this, 1)
$h = jh550
jv550
}
(jh551, jv551) = JR.call($h, ja551_0, "modulesJMenuItemActionPerformed_1", [$l_evt])
$h = jh551
jv551
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationJFrame_jAnon11_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationJFrame_jAnon11_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh552, jv552) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh552
jv552
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh553, jv553) = jf_InputAutomationJFrame_jAnon11($h, this)
$h = jh553
jv553
}
($h, this)
    }

    # class InputAutomationJFrame_jAnon12

    jf_InputAutomationJFrame_jAnon12 : Heap, JV -> (Heap, JV)
    jf_InputAutomationJFrame_jAnon12 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationJFrame_jAnon12 : Heap, JV -> (Heap, JV)
    jc_InputAutomationJFrame_jAnon12 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationJFrame_jAnon12_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_jAnon12_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja555_0 = {
(jh554, jv554) = JR.outer($h, this, 1)
$h = jh554
jv554
}
(jh555, jv555) = JR.call($h, ja555_0, "aboutJMenuItemActionPerformed_1", [$l_evt])
$h = jh555
jv555
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationJFrame_jAnon12_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationJFrame_jAnon12_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh556, jv556) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh556
jv556
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh557, jv557) = jf_InputAutomationJFrame_jAnon12($h, this)
$h = jh557
jv557
}
($h, this)
    }

    # class InputAutomationJFrame_jAnon13

    jf_InputAutomationJFrame_jAnon13 : Heap, JV -> (Heap, JV)
    jf_InputAutomationJFrame_jAnon13 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationJFrame_jAnon13 : Heap, JV -> (Heap, JV)
    jc_InputAutomationJFrame_jAnon13 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationJFrame_jAnon13_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationJFrame_jAnon13_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh558, jv558) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh558
jv558
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh559, jv559) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh559
jv559
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
ja561_0 = $l_logUtil
ja561_2 = [JR.s("Running"), this, {
(jh560, jv560) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh560
jv560
}]
(jh561, jv561) = JR.call($h, ja561_0, "putF_3", ja561_2)
$h = jh561
jv561
}
if JR.pend($h) {
break
}
_ = {
ja563_2 = {
(jh562, jv562) = JR.new($h, "InputAutomationJFrame", [])
$h = jh562
jv562
}
(jh563, jv563) = JR.set_static($h, "InputAutomationJFrame", "INPUTAUTOMATION_JFRAME", ja563_2)
$h = jh563
jv563
}
if JR.pend($h) {
break
}
_ = {
ja566_0 = {
(jh564, jv564) = JR.call_static($h, "InputRobotFactory", "getInstance_0", [])
$h = jh564
jv564
}
ja566_2 = [{
(jh565, jv565) = JR.call_static($h, "InputAutomationJFrame", "getInstance_0", [])
$h = jh565
jv565
}]
(jh566, jv566) = JR.call($h, ja566_0, "addListener_1", ja566_2)
$h = jh566
jv566
}
if JR.pend($h) {
break
}
jcN95123 = JR.ne({
(jh567, jv567) = JR.get_field($h, this, "jc_inputAutomationBundleActivatorListenerInterface")
$h = jh567
jv567
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN95123) {
_ = {
ja569_0 = {
(jh568, jv568) = JR.get_field($h, this, "jc_inputAutomationBundleActivatorListenerInterface")
$h = jh568
jv568
}
(jh569, jv569) = JR.call($h, ja569_0, "registerAsService_0", [])
$h = jh569
jv569
}
if JR.pend($h) {
break
}
_ = {
ja571_0 = {
(jh570, jv570) = JR.get_field($h, this, "jc_inputAutomationBundleActivatorListenerInterface")
$h = jh570
jv570
}
(jh571, jv571) = JR.call($h, ja571_0, "useServices_0", [])
$h = jh571
jv571
}
if JR.pend($h) {
break
}
}
_ = {
ja573_0 = {
(jh572, jv572) = JR.get_static($h, "InputAutomationJFrame", "INPUTAUTOMATION_JFRAME")
$h = jh572
jv572
}
(jh573, jv573) = JR.call($h, ja573_0, "setVisible_1", [JZ(Bool.True)])
$h = jh573
jv573
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN95221, jxN95221) = JR.take_exc($h)
$h = jhN95221
var $l_e = jxN95221
_ = {
ja576_0 = $l_logUtil
ja576_2 = [{
(jh574, jv574) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh574
jv574
}, this, {
(jh575, jv575) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh575
jv575
}, $l_e]
(jh576, jv576) = JR.call($h, ja576_0, "put_4", ja576_2)
$h = jh576
jv576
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

    jinit_InputAutomationJFrame_jAnon13_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationJFrame_jAnon13_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh577, jv577) = JR.super_init($h, "ARunnable", this, jargs)
$h = jh577
jv577
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh578, jv578) = jf_InputAutomationJFrame_jAnon13($h, this)
$h = jh578
jv578
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationJFrame",
            java: "org.allbinary.input.automation.InputAutomationJFrame",
            sup: "JFrame",
            ifaces: ["InputAutomationConfigurationModuleChangeListener", "InputAutomationRobotChangeListener", "HelpSetListener"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("inputAutomationModuleConfigurations", JNull), ("inputAutomationModuleFactory", JNull), ("inputAutomationModuleInterface", JNull), ("runnableInterface", JNull), ("thread", JNull), ("helpSet", JNull), ("uri", JNull), ("aboutJMenuItem", JNull), ("automationModuleConfigurationJPanel", JNull), ("gameRobotJTabbedPane", JNull), ("helpJMenuItem", JNull), ("inputAutomationModuleJList", JNull), ("inputAutomationModuleJPanel", JNull), ("jScrollPane1", JNull), ("mainJMenuBar", JNull), ("modulesJMenuItem", JNull), ("noModuleSelectedJDialog", JNull), ("noModuleSelectedJLabel", JNull), ("optionsJMenu", JNull), ("processingJMenu", JNull), ("startJMenuItem", JNull), ("stopJMenuItem", JNull), ("stopOnFocusJCheckBoxMenuItem", JNull), ("subscriptionJMenuItem", JNull), ("toolsJMenu", JNull), ("updatesJMenuItem", JNull)],
            statics: [("INPUTAUTOMATION_JFRAME", JNull)],
            methods: [
                JR.m("helpSetAdded_1", ["HelpSetEvent"], Bool.False, jm_InputAutomationJFrame_helpSetAdded_1), 
                JR.m("helpSetRemoved_1", ["HelpSetEvent"], Bool.False, jm_InputAutomationJFrame_helpSetRemoved_1), 
                JR.m("init_0", [], Bool.False, jm_InputAutomationJFrame_init_0), 
                JR.m("initComponents_0", [], Bool.False, jm_InputAutomationJFrame_initComponents_0), 
                JR.m("subscriptionJMenuItemActionPerformed_1", ["ActionEvent"], Bool.False, jm_InputAutomationJFrame_subscriptionJMenuItemActionPerformed_1), 
                JR.m("updatesJMenuItemActionPerformed_1", ["ActionEvent"], Bool.False, jm_InputAutomationJFrame_updatesJMenuItemActionPerformed_1), 
                JR.m("aboutJMenuItemActionPerformed_1", ["ActionEvent"], Bool.False, jm_InputAutomationJFrame_aboutJMenuItemActionPerformed_1), 
                JR.m("modulesJMenuItemActionPerformed_1", ["ActionEvent"], Bool.False, jm_InputAutomationJFrame_modulesJMenuItemActionPerformed_1), 
                JR.m("helpJMenuItemActionPerformed_1", ["ActionEvent"], Bool.False, jm_InputAutomationJFrame_helpJMenuItemActionPerformed_1), 
                JR.m("stopOnFocusJCheckBoxMenuItemActionPerformed_1", ["ActionEvent"], Bool.False, jm_InputAutomationJFrame_stopOnFocusJCheckBoxMenuItemActionPerformed_1), 
                JR.m("optionsJMenuActionPerformed_1", ["ActionEvent"], Bool.False, jm_InputAutomationJFrame_optionsJMenuActionPerformed_1), 
                JR.m("formWindowLostFocus_1", ["WindowEvent"], Bool.False, jm_InputAutomationJFrame_formWindowLostFocus_1), 
                JR.m("formWindowGainedFocus_1", ["WindowEvent"], Bool.False, jm_InputAutomationJFrame_formWindowGainedFocus_1), 
                JR.m("formFocusLost_1", ["FocusEvent"], Bool.False, jm_InputAutomationJFrame_formFocusLost_1), 
                JR.m("formFocusGained_1", ["FocusEvent"], Bool.False, jm_InputAutomationJFrame_formFocusGained_1), 
                JR.m("inputAutomationModuleJListValueChanged_1", ["ListSelectionEvent"], Bool.False, jm_InputAutomationJFrame_inputAutomationModuleJListValueChanged_1), 
                JR.m("stopJMenuItemActionPerformed_1", ["ActionEvent"], Bool.False, jm_InputAutomationJFrame_stopJMenuItemActionPerformed_1), 
                JR.m("startJMenuItemActionPerformed_1", ["ActionEvent"], Bool.False, jm_InputAutomationJFrame_startJMenuItemActionPerformed_1), 
                JR.m("getInstance_0", [], Bool.True, jm_InputAutomationJFrame_getInstance_0), 
                JR.m("destroy_0", [], Bool.True, jm_InputAutomationJFrame_destroy_0), 
                JR.m("create_1", ["InputAutomationBundleActivatorListenerInterface"], Bool.True, jm_InputAutomationJFrame_create_1), 
                JR.m("main_1", ["StringArr"], Bool.True, jm_InputAutomationJFrame_main_1), 
                JR.m("getAutomationModuleConfigurationJPanel_0", [], Bool.False, jm_InputAutomationJFrame_getAutomationModuleConfigurationJPanel_0), 
                JR.m("setAutomationModuleConfigurationJPanel_1", ["JPanel"], Bool.False, jm_InputAutomationJFrame_setAutomationModuleConfigurationJPanel_1), 
                JR.m("onAdd_1", ["InputAutomationRobotChangeEvent"], Bool.False, jm_InputAutomationJFrame_onAdd_1_InputAutomationRobotChangeEvent), 
                JR.m("onRemove_1", ["InputAutomationRobotChangeEvent"], Bool.False, jm_InputAutomationJFrame_onRemove_1_InputAutomationRobotChangeEvent), 
                JR.m("onAdd_1", ["InputAutomationConfigurationModuleChangeEvent"], Bool.False, jm_InputAutomationJFrame_onAdd_1_InputAutomationConfigurationModuleChangeEvent), 
                JR.m("onRemove_1", ["InputAutomationConfigurationModuleChangeEvent"], Bool.False, jm_InputAutomationJFrame_onRemove_1_InputAutomationConfigurationModuleChangeEvent), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationJFrame_0)],
            init: jf_InputAutomationJFrame,
            clinit: jc_InputAutomationJFrame,
        }),
        JR.class_def({
            name: "InputAutomationJFrame_jAnon1",
            java: "org.allbinary.input.automation.InputAutomationJFrame$1",
            sup: "WindowFocusListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("windowGainedFocus_1", ["WindowEvent"], Bool.False, jm_InputAutomationJFrame_jAnon1_windowGainedFocus_1), 
                JR.m("windowLostFocus_1", ["WindowEvent"], Bool.False, jm_InputAutomationJFrame_jAnon1_windowLostFocus_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationJFrame_jAnon1_0)],
            init: jf_InputAutomationJFrame_jAnon1,
            clinit: jc_InputAutomationJFrame_jAnon1,
        }),
        JR.class_def({
            name: "InputAutomationJFrame_jAnon2",
            java: "org.allbinary.input.automation.InputAutomationJFrame$2",
            sup: "FocusAdapter",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("focusGained_1", ["FocusEvent"], Bool.False, jm_InputAutomationJFrame_jAnon2_focusGained_1), 
                JR.m("focusLost_1", ["FocusEvent"], Bool.False, jm_InputAutomationJFrame_jAnon2_focusLost_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationJFrame_jAnon2_0)],
            init: jf_InputAutomationJFrame_jAnon2,
            clinit: jc_InputAutomationJFrame_jAnon2,
        }),
        JR.class_def({
            name: "InputAutomationJFrame_jAnon3",
            java: "org.allbinary.input.automation.InputAutomationJFrame$3",
            sup: "ListSelectionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("valueChanged_1", ["ListSelectionEvent"], Bool.False, jm_InputAutomationJFrame_jAnon3_valueChanged_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationJFrame_jAnon3_0)],
            init: jf_InputAutomationJFrame_jAnon3,
            clinit: jc_InputAutomationJFrame_jAnon3,
        }),
        JR.class_def({
            name: "InputAutomationJFrame_jAnon4",
            java: "org.allbinary.input.automation.InputAutomationJFrame$4",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_InputAutomationJFrame_jAnon4_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationJFrame_jAnon4_0)],
            init: jf_InputAutomationJFrame_jAnon4,
            clinit: jc_InputAutomationJFrame_jAnon4,
        }),
        JR.class_def({
            name: "InputAutomationJFrame_jAnon5",
            java: "org.allbinary.input.automation.InputAutomationJFrame$5",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_InputAutomationJFrame_jAnon5_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationJFrame_jAnon5_0)],
            init: jf_InputAutomationJFrame_jAnon5,
            clinit: jc_InputAutomationJFrame_jAnon5,
        }),
        JR.class_def({
            name: "InputAutomationJFrame_jAnon6",
            java: "org.allbinary.input.automation.InputAutomationJFrame$6",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_InputAutomationJFrame_jAnon6_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationJFrame_jAnon6_0)],
            init: jf_InputAutomationJFrame_jAnon6,
            clinit: jc_InputAutomationJFrame_jAnon6,
        }),
        JR.class_def({
            name: "InputAutomationJFrame_jAnon7",
            java: "org.allbinary.input.automation.InputAutomationJFrame$7",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_InputAutomationJFrame_jAnon7_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationJFrame_jAnon7_0)],
            init: jf_InputAutomationJFrame_jAnon7,
            clinit: jc_InputAutomationJFrame_jAnon7,
        }),
        JR.class_def({
            name: "InputAutomationJFrame_jAnon8",
            java: "org.allbinary.input.automation.InputAutomationJFrame$8",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_InputAutomationJFrame_jAnon8_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationJFrame_jAnon8_0)],
            init: jf_InputAutomationJFrame_jAnon8,
            clinit: jc_InputAutomationJFrame_jAnon8,
        }),
        JR.class_def({
            name: "InputAutomationJFrame_jAnon9",
            java: "org.allbinary.input.automation.InputAutomationJFrame$9",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_InputAutomationJFrame_jAnon9_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationJFrame_jAnon9_0)],
            init: jf_InputAutomationJFrame_jAnon9,
            clinit: jc_InputAutomationJFrame_jAnon9,
        }),
        JR.class_def({
            name: "InputAutomationJFrame_jAnon10",
            java: "org.allbinary.input.automation.InputAutomationJFrame$10",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_InputAutomationJFrame_jAnon10_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationJFrame_jAnon10_0)],
            init: jf_InputAutomationJFrame_jAnon10,
            clinit: jc_InputAutomationJFrame_jAnon10,
        }),
        JR.class_def({
            name: "InputAutomationJFrame_jAnon11",
            java: "org.allbinary.input.automation.InputAutomationJFrame$11",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_InputAutomationJFrame_jAnon11_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationJFrame_jAnon11_0)],
            init: jf_InputAutomationJFrame_jAnon11,
            clinit: jc_InputAutomationJFrame_jAnon11,
        }),
        JR.class_def({
            name: "InputAutomationJFrame_jAnon12",
            java: "org.allbinary.input.automation.InputAutomationJFrame$12",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_InputAutomationJFrame_jAnon12_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationJFrame_jAnon12_0)],
            init: jf_InputAutomationJFrame_jAnon12,
            clinit: jc_InputAutomationJFrame_jAnon12,
        }),
        JR.class_def({
            name: "InputAutomationJFrame_jAnon13",
            java: "org.allbinary.input.automation.InputAutomationJFrame$13",
            sup: "ARunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull), ("jc_inputAutomationBundleActivatorListenerInterface", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_InputAutomationJFrame_jAnon13_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationJFrame_jAnon13_0)],
            init: jf_InputAutomationJFrame_jAnon13,
            clinit: jc_InputAutomationJFrame_jAnon13,
        }),
    ]
}

