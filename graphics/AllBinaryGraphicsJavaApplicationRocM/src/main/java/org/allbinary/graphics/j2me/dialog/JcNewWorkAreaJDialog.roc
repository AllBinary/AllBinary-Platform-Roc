# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.dialog
import JR exposing [JV, Heap, JClass]

JcNewWorkAreaJDialog := [].{

    # class NewWorkAreaJDialog

    jf_NewWorkAreaJDialog : Heap, JV -> (Heap, JV)
    jf_NewWorkAreaJDialog = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NewWorkAreaJDialog : Heap, JV -> (Heap, JV)
    jc_NewWorkAreaJDialog = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NewWorkAreaJDialog_disposeNewDialog_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewWorkAreaJDialog_disposeNewDialog_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_canvasWidth = {
ja3_1 = [{
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "xSizeJTextField")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getText_0", [])
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "Integer", ja3_1)
$h = jh3
jv3
}
if JR.pend($h) {
break
}
var $l_canvasHeight = {
ja6_1 = [{
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "ySizeJTextField")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getText_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.new($h, "Integer", ja6_1)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_newName = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "nameJTextField")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getText_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_newName, JNull)) {
jtN78398 = {
(jh9, jv9) = JR.new($h, "GraphicsException", [JR.s("No Name"), this, JR.s("disposeNewDialog")])
$h = jh9
jv9
}
$h = JR.throw($h, jtN78398)
break
}
var $l_workAreaJPanel = {
ja13_1 = [$l_newName, {
(jh10, jv10) = JR.get_field($h, this, "dimension")
$h = jh10
jv10
}, {
(jh11, jv11) = JR.call($h, $l_canvasWidth, "intValue_0", [])
$h = jh11
jv11
}, {
(jh12, jv12) = JR.call($h, $l_canvasHeight, "intValue_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.new($h, "WorkAreaJPanel", ja13_1)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
_ = {
ja15_0 = $l_workAreaJPanel
ja15_2 = [{
(jh14, jv14) = JR.new($h, "GridLayout", [JI(1), JI(1)])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "setLayout_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "parent")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "add_1", [$l_workAreaJPanel])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
_ = {
(jh18, jv18) = JR.call_inherited($h, this, "NewWorkAreaJDialog", "dispose_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN78633, jxN78633) = JR.take_exc($h)
$h = jhN78633
var $l_e = jxN78633
jtN78641 = $l_e
$h = JR.throw($h, jtN78641)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NewWorkAreaJDialog_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewWorkAreaJDialog_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja20_3 = [{
(jh19, jv19) = JR.new_with($h, "NewWorkAreaJDialog_jAnon2", this, [], [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call_inherited($h, this, "NewWorkAreaJDialog", "addWindowListener_1", ja20_3)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.call_inherited($h, this, "NewWorkAreaJDialog", "pack_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NewWorkAreaJDialog_closeDialog_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewWorkAreaJDialog_closeDialog_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh22, jv22) = JR.call_inherited($h, this, "NewWorkAreaJDialog", "setVisible_1", [JZ(Bool.False)])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.call_inherited($h, this, "NewWorkAreaJDialog", "dispose_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NewWorkAreaJDialog_main_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewWorkAreaJDialog_main_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_args = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja27_0 = {
ja26_1 = [{
(jh24, jv24) = JR.new($h, "MyFrame", [])
$h = jh24
jv24
}, JZ(Bool.True), {
(jh25, jv25) = JR.new($h, "Dimension", [JI(100), JI(100)])
$h = jh25
jv25
}, JR.s("testing")]
(jh26, jv26) = JR.new($h, "NewWorkAreaJDialog", ja26_1)
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "show_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN79022, jxN79022) = JR.take_exc($h)
$h = jhN79022
var $l_e = jxN79022
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NewWorkAreaJDialog_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NewWorkAreaJDialog_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_parent = JR.arg(jargs, 0)
var $l_modal = JR.arg(jargs, 1)
var $l_dimension = JR.arg(jargs, 2)
var $l_newName = JR.arg(jargs, 3)
_ = {
(jh28, jv28) = JR.super_init($h, "JDialog", this, [$l_parent, $l_modal])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = jf_NewWorkAreaJDialog($h, this)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
(jh30, jv30) = JR.call($h, this, "initComponents_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
(jh31, jv31) = JR.set_field($h, this, "parent", $l_parent)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
ja33_2 = {
(jh32, jv32) = JR.new($h, "JTextField", [JR.s("12")])
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, this, "xSizeJTextField", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
ja35_2 = {
(jh34, jv34) = JR.new($h, "JTextField", [JR.s("12")])
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, this, "ySizeJTextField", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
ja37_2 = {
(jh36, jv36) = JR.new($h, "JTextField", [$l_newName])
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "nameJTextField", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
(jh38, jv38) = JR.set_field($h, this, "dimension", $l_dimension)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
var $l_submitButton = {
(jh39, jv39) = JR.new($h, "JButton", [JR.s("Ok")])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
_ = {
ja41_0 = $l_submitButton
ja41_2 = [{
(jh40, jv40) = JR.new_with($h, "NewWorkAreaJDialog_jAnon1", this, [], [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "addActionListener_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
_ = {
(jh42, jv42) = JR.call_inherited($h, this, "NewWorkAreaJDialog", "setSize_2", [JI(150), JI(100)])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
_ = {
ja45_0 = {
(jh43, jv43) = JR.call_inherited($h, this, "NewWorkAreaJDialog", "getContentPane_0", [])
$h = jh43
jv43
}
ja45_2 = [{
(jh44, jv44) = JR.new($h, "GridLayout", [JI(5), JI(2)])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "setLayout_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
_ = {
ja48_0 = {
(jh46, jv46) = JR.call_inherited($h, this, "NewWorkAreaJDialog", "getContentPane_0", [])
$h = jh46
jv46
}
ja48_2 = [{
(jh47, jv47) = JR.new($h, "JLabel", [JR.s("Please enter")])
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "add_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
break
}
_ = {
ja51_0 = {
(jh49, jv49) = JR.call_inherited($h, this, "NewWorkAreaJDialog", "getContentPane_0", [])
$h = jh49
jv49
}
ja51_2 = [{
(jh50, jv50) = JR.new($h, "JLabel", [JR.s(" the size.")])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "add_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
break
}
_ = {
ja54_0 = {
(jh52, jv52) = JR.call_inherited($h, this, "NewWorkAreaJDialog", "getContentPane_0", [])
$h = jh52
jv52
}
ja54_2 = [{
(jh53, jv53) = JR.new($h, "JLabel", [JR.s("Name:")])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "add_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
_ = {
ja57_0 = {
(jh55, jv55) = JR.call_inherited($h, this, "NewWorkAreaJDialog", "getContentPane_0", [])
$h = jh55
jv55
}
ja57_2 = [{
(jh56, jv56) = JR.get_field($h, this, "nameJTextField")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "add_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
break
}
_ = {
ja60_0 = {
(jh58, jv58) = JR.call_inherited($h, this, "NewWorkAreaJDialog", "getContentPane_0", [])
$h = jh58
jv58
}
ja60_2 = [{
(jh59, jv59) = JR.new($h, "JLabel", [JR.s("X: ")])
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "add_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
break
}
_ = {
ja63_0 = {
(jh61, jv61) = JR.call_inherited($h, this, "NewWorkAreaJDialog", "getContentPane_0", [])
$h = jh61
jv61
}
ja63_2 = [{
(jh62, jv62) = JR.get_field($h, this, "xSizeJTextField")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "add_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
break
}
_ = {
ja66_0 = {
(jh64, jv64) = JR.call_inherited($h, this, "NewWorkAreaJDialog", "getContentPane_0", [])
$h = jh64
jv64
}
ja66_2 = [{
(jh65, jv65) = JR.new($h, "JLabel", [JR.s("Y: ")])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "add_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
break
}
_ = {
ja69_0 = {
(jh67, jv67) = JR.call_inherited($h, this, "NewWorkAreaJDialog", "getContentPane_0", [])
$h = jh67
jv67
}
ja69_2 = [{
(jh68, jv68) = JR.get_field($h, this, "ySizeJTextField")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "add_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
break
}
_ = {
ja71_0 = {
(jh70, jv70) = JR.call_inherited($h, this, "NewWorkAreaJDialog", "getContentPane_0", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "add_1", [$l_submitButton])
$h = jh71
jv71
}
if JR.pend($h) {
break
}
_ = {
(jh72, jv72) = JR.call_inherited($h, this, "NewWorkAreaJDialog", "show_0", [])
$h = jh72
jv72
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN78061, jxN78061) = JR.take_exc($h)
$h = jhN78061
var $l_e = jxN78061
jtN78069 = $l_e
$h = JR.throw($h, jtN78069)
return ($h, this)
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class NewWorkAreaJDialog_jAnon1

    jf_NewWorkAreaJDialog_jAnon1 : Heap, JV -> (Heap, JV)
    jf_NewWorkAreaJDialog_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NewWorkAreaJDialog_jAnon1 : Heap, JV -> (Heap, JV)
    jc_NewWorkAreaJDialog_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NewWorkAreaJDialog_jAnon1_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewWorkAreaJDialog_jAnon1_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja74_0 = {
(jh73, jv73) = JR.outer($h, this, 1)
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "disposeNewDialog_0", [])
$h = jh74
jv74
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN77529, jxN77529) = JR.take_exc($h)
$h = jhN77529
var $l_e = jxN77529
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NewWorkAreaJDialog_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NewWorkAreaJDialog_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh75, jv75) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh76, jv76) = jf_NewWorkAreaJDialog_jAnon1($h, this)
$h = jh76
jv76
}
($h, this)
    }

    # class NewWorkAreaJDialog_jAnon2

    jf_NewWorkAreaJDialog_jAnon2 : Heap, JV -> (Heap, JV)
    jf_NewWorkAreaJDialog_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NewWorkAreaJDialog_jAnon2 : Heap, JV -> (Heap, JV)
    jc_NewWorkAreaJDialog_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NewWorkAreaJDialog_jAnon2_windowClosing_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewWorkAreaJDialog_jAnon2_windowClosing_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja78_0 = {
(jh77, jv77) = JR.outer($h, this, 1)
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "closeDialog_1", [$l_evt])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NewWorkAreaJDialog_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NewWorkAreaJDialog_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh79, jv79) = JR.super_init($h, "WindowAdapter", this, jargs)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh80, jv80) = jf_NewWorkAreaJDialog_jAnon2($h, this)
$h = jh80
jv80
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NewWorkAreaJDialog",
            java: "org.allbinary.graphics.j2me.dialog.NewWorkAreaJDialog",
            sup: "JDialog",
            ifaces: [],
            iface: Bool.False,
            fields: [("parent", JNull), ("dimension", JNull), ("xSizeJTextField", JNull), ("ySizeJTextField", JNull), ("nameJTextField", JNull)],
            statics: [],
            methods: [
                JR.m("disposeNewDialog_0", [], Bool.False, jm_NewWorkAreaJDialog_disposeNewDialog_0), 
                JR.m("initComponents_0", [], Bool.False, jm_NewWorkAreaJDialog_initComponents_0), 
                JR.m("closeDialog_1", ["WindowEvent"], Bool.False, jm_NewWorkAreaJDialog_closeDialog_1), 
                JR.m("main_1", ["StringArr"], Bool.True, jm_NewWorkAreaJDialog_main_1), 
                JR.m("jinit_4", ["MyFrame", "boolean", "Dimension", "String"], Bool.False, jinit_NewWorkAreaJDialog_4)],
            init: jf_NewWorkAreaJDialog,
            clinit: jc_NewWorkAreaJDialog,
        }),
        JR.class_def({
            name: "NewWorkAreaJDialog_jAnon1",
            java: "org.allbinary.graphics.j2me.dialog.NewWorkAreaJDialog$1",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_NewWorkAreaJDialog_jAnon1_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NewWorkAreaJDialog_jAnon1_0)],
            init: jf_NewWorkAreaJDialog_jAnon1,
            clinit: jc_NewWorkAreaJDialog_jAnon1,
        }),
        JR.class_def({
            name: "NewWorkAreaJDialog_jAnon2",
            java: "org.allbinary.graphics.j2me.dialog.NewWorkAreaJDialog$2",
            sup: "WindowAdapter",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("windowClosing_1", ["WindowEvent"], Bool.False, jm_NewWorkAreaJDialog_jAnon2_windowClosing_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NewWorkAreaJDialog_jAnon2_0)],
            init: jf_NewWorkAreaJDialog_jAnon2,
            clinit: jc_NewWorkAreaJDialog_jAnon2,
        }),
    ]
}

