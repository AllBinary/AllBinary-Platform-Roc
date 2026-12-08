# Generated Code Do Not Modify
# package org.allbinary.gui.dialog
import JR exposing [JV, Heap, JClass]

JcFileJDialog := [].{

    # class FileJDialog

    jf_FileJDialog : Heap, JV -> (Heap, JV)
    jf_FileJDialog = |jh0, this| {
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
($h, JNull)
    }

    jc_FileJDialog : Heap, JV -> (Heap, JV)
    jc_FileJDialog = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_FileJDialog_addFinishedListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileJDialog_addFinishedListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_finishedListenerInterface = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "finishedListenerInterface", $l_finishedListenerInterface)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileJDialog_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileJDialog_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "JFileChooser", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "jFileChooser1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_3 = [{
(jh6, jv6) = JR.get_static($h, "WindowConstants", "DISPOSE_ON_CLOSE")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call_inherited($h, this, "FileJDialog", "setDefaultCloseOperation_1", ja7_3)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = {
(jh8, jv8) = JR.get_field($h, this, "jFileChooser1")
$h = jh8
jv8
}
ja10_2 = [{
(jh9, jv9) = JR.new_with($h, "FileJDialog_jAnon1", this, [], [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "addActionListener_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
ja12_1 = [{
(jh11, jv11) = JR.call_inherited($h, this, "FileJDialog", "getContentPane_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.new($h, "GroupLayout", ja12_1)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh13, jv13) = JR.call_inherited($h, this, "FileJDialog", "getContentPane_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "setLayout_1", [$l_layout])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = $l_layout
ja47_2 = [{
ja46_0 = {
ja19_0 = $l_layout
ja19_2 = [{
ja18_0 = {
ja17_0 = {
ja16_0 = {
(jh15, jv15) = JR.get_static($h, "org", "jdesktop")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "layout")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "GroupLayout")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "LEADING")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "createParallelGroup_1", ja19_2)
$h = jh19
jv19
}
ja46_2 = [{
ja23_0 = {
ja22_0 = {
ja21_0 = {
(jh20, jv20) = JR.get_static($h, "org", "jdesktop")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "layout")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "GroupLayout")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "TRAILING")
$h = jh23
jv23
}, {
ja45_0 = {
ja44_0 = {
ja30_0 = {
(jh24, jv24) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh24
jv24
}
ja30_2 = [{
ja28_0 = {
ja27_0 = {
ja26_0 = {
(jh25, jv25) = JR.get_static($h, "org", "jdesktop")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "layout")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "GroupLayout")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "DEFAULT_SIZE")
$h = jh28
jv28
}, {
(jh29, jv29) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "addContainerGap_2", ja30_2)
$h = jh30
jv30
}
ja44_2 = [{
(jh31, jv31) = JR.get_field($h, this, "jFileChooser1")
$h = jh31
jv31
}, {
ja35_0 = {
ja34_0 = {
ja33_0 = {
(jh32, jv32) = JR.get_static($h, "org", "jdesktop")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "layout")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "GroupLayout")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "PREFERRED_SIZE")
$h = jh35
jv35
}, {
ja39_0 = {
ja38_0 = {
ja37_0 = {
(jh36, jv36) = JR.get_static($h, "org", "jdesktop")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "layout")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "GroupLayout")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "DEFAULT_SIZE")
$h = jh39
jv39
}, {
ja43_0 = {
ja42_0 = {
ja41_0 = {
(jh40, jv40) = JR.get_static($h, "org", "jdesktop")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "layout")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "GroupLayout")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "PREFERRED_SIZE")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "add_4", ja44_2)
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "addContainerGap_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "add_2", ja46_2)
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "setHorizontalGroup_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = $l_layout
ja72_2 = [{
ja71_0 = {
ja52_0 = $l_layout
ja52_2 = [{
ja51_0 = {
ja50_0 = {
ja49_0 = {
(jh48, jv48) = JR.get_static($h, "org", "jdesktop")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "layout")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "GroupLayout")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "LEADING")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "createParallelGroup_1", ja52_2)
$h = jh52
jv52
}
ja71_2 = [{
ja70_0 = {
ja64_0 = {
ja54_0 = {
(jh53, jv53) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "addContainerGap_0", [])
$h = jh54
jv54
}
ja64_2 = [{
(jh55, jv55) = JR.get_field($h, this, "jFileChooser1")
$h = jh55
jv55
}, {
ja59_0 = {
ja58_0 = {
ja57_0 = {
(jh56, jv56) = JR.get_static($h, "org", "jdesktop")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "layout")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "GroupLayout")
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "PREFERRED_SIZE")
$h = jh59
jv59
}, JI(357), {
ja63_0 = {
ja62_0 = {
ja61_0 = {
(jh60, jv60) = JR.get_static($h, "org", "jdesktop")
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "layout")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "GroupLayout")
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "PREFERRED_SIZE")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "add_4", ja64_2)
$h = jh64
jv64
}
ja70_2 = [{
ja68_0 = {
ja67_0 = {
ja66_0 = {
(jh65, jv65) = JR.get_static($h, "org", "jdesktop")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "layout")
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "GroupLayout")
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "DEFAULT_SIZE")
$h = jh68
jv68
}, {
(jh69, jv69) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "addContainerGap_2", ja70_2)
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "add_1", ja71_2)
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "setVerticalGroup_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh73, jv73) = JR.call_inherited($h, this, "FileJDialog", "pack_0", [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileJDialog_jFileChooser1ActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileJDialog_jFileChooser1ActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja77_0 = {
(jh74, jv74) = JR.get_field($h, this, "logUtil")
$h = jh74
jv74
}
ja77_2 = [{
ja76_0 = JR.s("Starting Action Command: ")
ja76_1 = {
(jh75, jv75) = JR.call($h, $l_evt, "getActionCommand_0", [])
$h = jh75
jv75
}
(jh76, jv76) = JR.concat($h, ja76_0, ja76_1)
$h = jh76
jv76
}, this, JR.s("ActionPerformed")]
(jh77, jv77) = JR.call($h, ja77_0, "putF_3", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_files = {
ja79_0 = {
(jh78, jv78) = JR.call($h, this, "getJFileChooser1_0", [])
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "getSelectedFiles_0", [])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72935 = JR.eq({
(jh80, jv80) = JR.call($h, $l_evt, "getActionCommand_0", [])
$h = jh80
jv80
}, {
ja82_0 = {
(jh81, jv81) = JR.call($h, this, "getJFileChooser1_0", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "CANCEL_SELECTION")
$h = jh82
jv82
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72935) {
_ = {
(jh83, jv83) = JR.call_inherited($h, this, "FileJDialog", "setVisible_1", [JZ(Bool.False)])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN73008 = JR.eq({
(jh84, jv84) = JR.call($h, $l_evt, "getActionCommand_0", [])
$h = jh84
jv84
}, {
ja86_0 = {
(jh85, jv85) = JR.call($h, this, "getJFileChooser1_0", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "APPROVE_SELECTION")
$h = jh86
jv86
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73008) {
jcN73056 = (if JR.truth(JR.ne($l_files, JNull)) {
JR.gt({
(jh87, jv87) = JR.alen($h, $l_files)
$h = jh87
jv87
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73056) {
_ = {
ja89_0 = {
(jh88, jv88) = JR.get_field($h, this, "finishedListenerInterface")
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "onFiles_1", [$l_files])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_FileJDialog_main_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileJDialog_main_1 = |jh0, this, jargs| {
var $h = jh0
var $l_args = JR.arg(jargs, 0)
_ = {
ja91_2 = [{
(jh90, jv90) = JR.new_with($h, "FileJDialog_jAnon2", JNull, [], [])
$h = jh90
jv90
}]
(jh91, jv91) = JR.call_static($h, "EventQueue", "invokeLater_1", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileJDialog_getJFileChooser1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileJDialog_getJFileChooser1_0 = |jh0, this, jargs| {
var $h = jh0
jrN73388 = {
(jh92, jv92) = JR.get_field($h, this, "jFileChooser1")
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73388)
    }

    jm_FileJDialog_setJFileChooser1_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileJDialog_setJFileChooser1_1 = |jh0, this, jargs| {
var $h = jh0
var $l_jFileChooser1 = JR.arg(jargs, 0)
_ = {
(jh93, jv93) = JR.set_field($h, this, "jFileChooser1", $l_jFileChooser1)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_FileJDialog_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FileJDialog_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh94, jv94) = JR.super_init($h, "JDialog", this, [])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh95, jv95) = jf_FileJDialog($h, this)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh96, jv96) = JR.call($h, this, "initComponents_0", [])
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja98_0 = {
(jh97, jv97) = JR.call($h, this, "getJFileChooser1_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "setMultiSelectionEnabled_1", [JZ(Bool.True)])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_FileJDialog_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FileJDialog_2 = |jh0, this, jargs| {
var $h = jh0
var $l_parent = JR.arg(jargs, 0)
var $l_modal = JR.arg(jargs, 1)
_ = {
(jh99, jv99) = JR.super_init($h, "JDialog", this, [$l_parent, $l_modal])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh100, jv100) = jf_FileJDialog($h, this)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh101, jv101) = JR.call($h, this, "initComponents_0", [])
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja103_0 = {
(jh102, jv102) = JR.call($h, this, "getJFileChooser1_0", [])
$h = jh102
jv102
}
(jh103, jv103) = JR.call($h, ja103_0, "setMultiSelectionEnabled_1", [JZ(Bool.True)])
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class FileJDialog_jAnon1

    jf_FileJDialog_jAnon1 : Heap, JV -> (Heap, JV)
    jf_FileJDialog_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FileJDialog_jAnon1 : Heap, JV -> (Heap, JV)
    jc_FileJDialog_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_FileJDialog_jAnon1_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileJDialog_jAnon1_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja105_0 = {
(jh104, jv104) = JR.outer($h, this, 1)
$h = jh104
jv104
}
(jh105, jv105) = JR.call($h, ja105_0, "jFileChooser1ActionPerformed_1", [$l_evt])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_FileJDialog_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FileJDialog_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh106, jv106) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh107, jv107) = jf_FileJDialog_jAnon1($h, this)
$h = jh107
jv107
}
($h, this)
    }

    # class FileJDialog_jAnon2

    jf_FileJDialog_jAnon2 : Heap, JV -> (Heap, JV)
    jf_FileJDialog_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FileJDialog_jAnon2 : Heap, JV -> (Heap, JV)
    jc_FileJDialog_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_FileJDialog_jAnon2_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileJDialog_jAnon2_run_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja110_0 = {
ja109_1 = [{
(jh108, jv108) = JR.new($h, "JFrame", [])
$h = jh108
jv108
}, JZ(Bool.True)]
(jh109, jv109) = JR.new($h, "FileJDialog", ja109_1)
$h = jh109
jv109
}
(jh110, jv110) = JR.call($h, ja110_0, "setVisible_1", [JZ(Bool.True)])
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_FileJDialog_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FileJDialog_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh111, jv111) = JR.super_init($h, "ARunnable", this, jargs)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh112, jv112) = jf_FileJDialog_jAnon2($h, this)
$h = jh112
jv112
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FileJDialog",
            java: "org.allbinary.gui.dialog.FileJDialog",
            sup: "JDialog",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("finishedListenerInterface", JNull), ("jFileChooser1", JNull)],
            statics: [],
            methods: [
                JR.m("addFinishedListener_1", ["FileJDialogListenerInterface"], Bool.False, jm_FileJDialog_addFinishedListener_1), 
                JR.m("initComponents_0", [], Bool.False, jm_FileJDialog_initComponents_0), 
                JR.m("jFileChooser1ActionPerformed_1", ["ActionEvent"], Bool.False, jm_FileJDialog_jFileChooser1ActionPerformed_1), 
                JR.m("main_1", ["StringArr"], Bool.True, jm_FileJDialog_main_1), 
                JR.m("getJFileChooser1_0", [], Bool.False, jm_FileJDialog_getJFileChooser1_0), 
                JR.m("setJFileChooser1_1", ["JFileChooser"], Bool.False, jm_FileJDialog_setJFileChooser1_1), 
                JR.m("jinit_0", [], Bool.False, jinit_FileJDialog_0), 
                JR.m("jinit_2", ["Frame", "boolean"], Bool.False, jinit_FileJDialog_2)],
            init: jf_FileJDialog,
            clinit: jc_FileJDialog,
        }),
        JR.class_def({
            name: "FileJDialog_jAnon1",
            java: "org.allbinary.gui.dialog.FileJDialog$1",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_FileJDialog_jAnon1_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_FileJDialog_jAnon1_0)],
            init: jf_FileJDialog_jAnon1,
            clinit: jc_FileJDialog_jAnon1,
        }),
        JR.class_def({
            name: "FileJDialog_jAnon2",
            java: "org.allbinary.gui.dialog.FileJDialog$2",
            sup: "ARunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_FileJDialog_jAnon2_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_FileJDialog_jAnon2_0)],
            init: jf_FileJDialog_jAnon2,
            clinit: jc_FileJDialog_jAnon2,
        }),
    ]
}

