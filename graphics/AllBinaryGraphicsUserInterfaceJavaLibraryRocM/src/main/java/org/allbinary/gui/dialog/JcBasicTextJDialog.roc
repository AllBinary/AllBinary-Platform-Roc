# Generated Code Do Not Modify
# package org.allbinary.gui.dialog
import JR exposing [JV, Heap, JClass]

JcBasicTextJDialog := [].{

    # class BasicTextJDialog

    jf_BasicTextJDialog : Heap, JV -> (Heap, JV)
    jf_BasicTextJDialog = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicTextJDialog : Heap, JV -> (Heap, JV)
    jc_BasicTextJDialog = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicTextJDialog_setText_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTextJDialog_setText_1 = |jh0, this, jargs| {
var $h = jh0
var $l_text = JR.arg(jargs, 0)
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "textJLabel")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "setText_1", [$l_text])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicTextJDialog_addCloseListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTextJDialog_addCloseListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_closeListenerInterface = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "closeListenerInterface", $l_closeListenerInterface)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicTextJDialog_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTextJDialog_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "JButton", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "jButton1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "JLabel", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "textJLabel", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_3 = [{
(jh8, jv8) = JR.get_static($h, "WindowConstants", "DISPOSE_ON_CLOSE")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call_inherited($h, this, "BasicTextJDialog", "setDefaultCloseOperation_1", ja9_3)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "jButton1")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "setText_1", [JR.s("OK")])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh12, jv12) = JR.get_field($h, this, "jButton1")
$h = jh12
jv12
}
ja14_2 = [{
(jh13, jv13) = JR.new_with($h, "BasicTextJDialog_jAnon1", this, [], [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "addActionListener_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "textJLabel")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "setText_1", [JR.s("No Text Set")])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
ja18_1 = [{
(jh17, jv17) = JR.call_inherited($h, this, "BasicTextJDialog", "getContentPane_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "GroupLayout", ja18_1)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = {
(jh19, jv19) = JR.call_inherited($h, this, "BasicTextJDialog", "getContentPane_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "setLayout_1", [$l_layout])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = $l_layout
ja43_2 = [{
ja42_0 = {
ja23_0 = $l_layout
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "LEADING")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "createParallelGroup_1", ja23_2)
$h = jh23
jv23
}
ja42_2 = [{
ja41_0 = {
ja40_0 = {
(jh24, jv24) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh24
jv24
}
ja40_2 = [{
ja39_0 = {
ja32_0 = {
ja27_0 = $l_layout
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "LEADING")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "createParallelGroup_1", ja27_2)
$h = jh27
jv27
}
ja32_2 = [{
ja31_0 = {
ja29_0 = {
(jh28, jv28) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "addGap_3", [JI(80), JI(80), JI(80)])
$h = jh29
jv29
}
ja31_2 = [{
(jh30, jv30) = JR.get_field($h, this, "jButton1")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "addComponent_1", ja31_2)
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "addGroup_1", ja32_2)
$h = jh32
jv32
}
ja39_2 = [{
ja38_0 = {
ja34_0 = {
(jh33, jv33) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "addContainerGap_0", [])
$h = jh34
jv34
}
ja38_2 = [{
(jh35, jv35) = JR.get_field($h, this, "textJLabel")
$h = jh35
jv35
}, {
(jh36, jv36) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh36
jv36
}, JI(184), {
(jh37, jv37) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "addComponent_4", ja38_2)
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "addGroup_1", ja39_2)
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "addGroup_1", ja40_2)
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "addContainerGap_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "addGroup_1", ja42_2)
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "setHorizontalGroup_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = $l_layout
ja57_2 = [{
ja56_0 = {
ja46_0 = $l_layout
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "LEADING")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "createParallelGroup_1", ja46_2)
$h = jh46
jv46
}
ja56_2 = [{
ja55_0 = {
ja53_0 = {
ja52_0 = {
ja48_0 = {
(jh47, jv47) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "addGap_3", [JI(20), JI(20), JI(20)])
$h = jh48
jv48
}
ja52_2 = [{
(jh49, jv49) = JR.get_field($h, this, "textJLabel")
$h = jh49
jv49
}, {
(jh50, jv50) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh50
jv50
}, JI(20), {
(jh51, jv51) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "addComponent_4", ja52_2)
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "addGap_3", [JI(30), JI(30), JI(30)])
$h = jh53
jv53
}
ja55_2 = [{
(jh54, jv54) = JR.get_field($h, this, "jButton1")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "addComponent_1", ja55_2)
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "addGroup_1", ja56_2)
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "setVerticalGroup_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh58, jv58) = JR.call_inherited($h, this, "BasicTextJDialog", "pack_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicTextJDialog_jButton1ActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTextJDialog_jButton1ActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh59, jv59) = JR.call_inherited($h, this, "BasicTextJDialog", "setVisible_1", [JZ(Bool.False)])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71320 = JR.ne({
(jh60, jv60) = JR.get_field($h, this, "closeListenerInterface")
$h = jh60
jv60
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71320) {
_ = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "closeListenerInterface")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "onClose_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_BasicTextJDialog_main_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTextJDialog_main_1 = |jh0, this, jargs| {
var $h = jh0
var $l_args = JR.arg(jargs, 0)
_ = {
ja64_2 = [{
(jh63, jv63) = JR.new_with($h, "BasicTextJDialog_jAnon2", JNull, [], [])
$h = jh63
jv63
}]
(jh64, jv64) = JR.call_static($h, "EventQueue", "invokeLater_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicTextJDialog_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicTextJDialog_3 = |jh0, this, jargs| {
var $h = jh0
var $l_parent = JR.arg(jargs, 0)
var $l_modal = JR.arg(jargs, 1)
var $l_text = JR.arg(jargs, 2)
_ = {
(jh65, jv65) = JR.super_init($h, "JDialog", this, [$l_parent, $l_modal])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh66, jv66) = jf_BasicTextJDialog($h, this)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh67, jv67) = JR.call($h, this, "initComponents_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh68, jv68) = JR.call($h, this, "setText_1", [$l_text])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_BasicTextJDialog_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicTextJDialog_1 = |jh0, this, jargs| {
var $h = jh0
var $l_text = JR.arg(jargs, 0)
_ = {
(jh69, jv69) = JR.super_init($h, "JDialog", this, [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh70, jv70) = jf_BasicTextJDialog($h, this)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh71, jv71) = JR.call($h, this, "initComponents_0", [])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "textJLabel")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "setText_1", [$l_text])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class BasicTextJDialog_jAnon1

    jf_BasicTextJDialog_jAnon1 : Heap, JV -> (Heap, JV)
    jf_BasicTextJDialog_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicTextJDialog_jAnon1 : Heap, JV -> (Heap, JV)
    jc_BasicTextJDialog_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicTextJDialog_jAnon1_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTextJDialog_jAnon1_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja75_0 = {
(jh74, jv74) = JR.outer($h, this, 1)
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "jButton1ActionPerformed_1", [$l_evt])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicTextJDialog_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicTextJDialog_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh76, jv76) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh77, jv77) = jf_BasicTextJDialog_jAnon1($h, this)
$h = jh77
jv77
}
($h, this)
    }

    # class BasicTextJDialog_jAnon2

    jf_BasicTextJDialog_jAnon2 : Heap, JV -> (Heap, JV)
    jf_BasicTextJDialog_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicTextJDialog_jAnon2 : Heap, JV -> (Heap, JV)
    jc_BasicTextJDialog_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicTextJDialog_jAnon2_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTextJDialog_jAnon2_run_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja80_0 = {
ja79_1 = [{
(jh78, jv78) = JR.new($h, "JFrame", [])
$h = jh78
jv78
}, JZ(Bool.True), JR.s("Test")]
(jh79, jv79) = JR.new($h, "BasicTextJDialog", ja79_1)
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "setVisible_1", [JZ(Bool.True)])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicTextJDialog_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicTextJDialog_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh81, jv81) = JR.super_init($h, "ARunnable", this, jargs)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh82, jv82) = jf_BasicTextJDialog_jAnon2($h, this)
$h = jh82
jv82
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicTextJDialog",
            java: "org.allbinary.gui.dialog.BasicTextJDialog",
            sup: "JDialog",
            ifaces: [],
            iface: Bool.False,
            fields: [("closeListenerInterface", JNull), ("jButton1", JNull), ("textJLabel", JNull)],
            statics: [],
            methods: [
                JR.m("setText_1", ["String"], Bool.False, jm_BasicTextJDialog_setText_1), 
                JR.m("addCloseListener_1", ["CloseJDialogListenerInterface"], Bool.False, jm_BasicTextJDialog_addCloseListener_1), 
                JR.m("initComponents_0", [], Bool.False, jm_BasicTextJDialog_initComponents_0), 
                JR.m("jButton1ActionPerformed_1", ["ActionEvent"], Bool.False, jm_BasicTextJDialog_jButton1ActionPerformed_1), 
                JR.m("main_1", ["StringArr"], Bool.True, jm_BasicTextJDialog_main_1), 
                JR.m("jinit_3", ["Frame", "boolean", "String"], Bool.False, jinit_BasicTextJDialog_3), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_BasicTextJDialog_1)],
            init: jf_BasicTextJDialog,
            clinit: jc_BasicTextJDialog,
        }),
        JR.class_def({
            name: "BasicTextJDialog_jAnon1",
            java: "org.allbinary.gui.dialog.BasicTextJDialog$1",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_BasicTextJDialog_jAnon1_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicTextJDialog_jAnon1_0)],
            init: jf_BasicTextJDialog_jAnon1,
            clinit: jc_BasicTextJDialog_jAnon1,
        }),
        JR.class_def({
            name: "BasicTextJDialog_jAnon2",
            java: "org.allbinary.gui.dialog.BasicTextJDialog$2",
            sup: "ARunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_BasicTextJDialog_jAnon2_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicTextJDialog_jAnon2_0)],
            init: jf_BasicTextJDialog_jAnon2,
            clinit: jc_BasicTextJDialog_jAnon2,
        }),
    ]
}

