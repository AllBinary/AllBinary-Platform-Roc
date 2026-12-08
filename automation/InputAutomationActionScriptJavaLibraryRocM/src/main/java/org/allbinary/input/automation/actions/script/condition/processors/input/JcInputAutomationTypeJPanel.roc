# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition.processors.input
import JR exposing [JV, Heap, JClass]

JcInputAutomationTypeJPanel := [].{

    # class InputAutomationTypeJPanel

    jf_InputAutomationTypeJPanel : Heap, JV -> (Heap, JV)
    jf_InputAutomationTypeJPanel = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationTypeJPanel : Heap, JV -> (Heap, JV)
    jc_InputAutomationTypeJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationTypeJPanel_getInputAutomationTypeJComboBox_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationTypeJPanel_getInputAutomationTypeJComboBox_0 = |jh0, this, jargs| {
var $h = jh0
jrN66180 = {
(jh1, jv1) = JR.get_field($h, this, "inputAutomationTypeJComboBox")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66180)
    }

    jm_InputAutomationTypeJPanel_setInputAutomationTypeJComboBox_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationTypeJPanel_setInputAutomationTypeJComboBox_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputAutomationTypeJComboBox = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "inputAutomationTypeJComboBox", $l_inputAutomationTypeJComboBox)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationTypeJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationTypeJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "JComboBox", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "inputAutomationTypeJComboBox", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "JLabel", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "jLabel1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "inputAutomationTypeJComboBox")
$h = jh7
jv7
}
ja10_2 = [{
ja9_1 = [{
(jh8, jv8) = JR.array_of($h, "L", [JR.s("DirectX"), JR.s("DirectX 8"), JR.s("Low Level"), JR.s("Java Robot")])
$h = jh8
jv8
}]
(jh9, jv9) = JR.new($h, "DefaultComboBoxModel", ja9_1)
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "setModel_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "jLabel1")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "setText_1", [JR.s("Input Type:")])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
(jh13, jv13) = JR.new($h, "GroupLayout", [this])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call_inherited($h, this, "InputAutomationTypeJPanel", "setLayout_1", [$l_layout])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = $l_layout
ja28_2 = [{
ja27_0 = {
ja17_0 = $l_layout
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "LEADING")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "createParallelGroup_1", ja17_2)
$h = jh17
jv17
}
ja27_2 = [{
ja26_0 = {
ja23_0 = {
ja20_0 = {
(jh18, jv18) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh18
jv18
}
ja20_2 = [{
(jh19, jv19) = JR.get_field($h, this, "jLabel1")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "addComponent_1", ja20_2)
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_static($h, "LayoutStyle", "ComponentPlacement")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "RELATED")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "addPreferredGap_1", ja23_2)
$h = jh23
jv23
}
ja26_2 = [{
(jh24, jv24) = JR.get_field($h, this, "inputAutomationTypeJComboBox")
$h = jh24
jv24
}, JI(0), JI(98), {
(jh25, jv25) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "addComponent_4", ja26_2)
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "addGroup_1", ja27_2)
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "setHorizontalGroup_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = $l_layout
ja43_2 = [{
ja42_0 = {
ja31_0 = $l_layout
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "LEADING")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "createParallelGroup_1", ja31_2)
$h = jh31
jv31
}
ja42_2 = [{
ja41_0 = {
ja36_0 = {
ja34_0 = $l_layout
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "BASELINE")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "createParallelGroup_1", ja34_2)
$h = jh34
jv34
}
ja36_2 = [{
(jh35, jv35) = JR.get_field($h, this, "jLabel1")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "addComponent_1", ja36_2)
$h = jh36
jv36
}
ja41_2 = [{
(jh37, jv37) = JR.get_field($h, this, "inputAutomationTypeJComboBox")
$h = jh37
jv37
}, {
(jh38, jv38) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh38
jv38
}, {
(jh39, jv39) = JR.get_static($h, "GroupLayout", "DEFAULT_SIZE")
$h = jh39
jv39
}, {
(jh40, jv40) = JR.get_static($h, "GroupLayout", "PREFERRED_SIZE")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "addComponent_4", ja41_2)
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "addGroup_1", ja42_2)
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "setVerticalGroup_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationTypeJPanel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationTypeJPanel_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh44, jv44) = JR.super_init($h, "JPanel", this, [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_InputAutomationTypeJPanel($h, this)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = JR.call($h, this, "initComponents_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationTypeJPanel",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.InputAutomationTypeJPanel",
            sup: "JPanel",
            ifaces: [],
            iface: Bool.False,
            fields: [("inputAutomationTypeJComboBox", JNull), ("jLabel1", JNull)],
            statics: [],
            methods: [
                JR.m("getInputAutomationTypeJComboBox_0", [], Bool.False, jm_InputAutomationTypeJPanel_getInputAutomationTypeJComboBox_0), 
                JR.m("setInputAutomationTypeJComboBox_1", ["JComboBox"], Bool.False, jm_InputAutomationTypeJPanel_setInputAutomationTypeJComboBox_1), 
                JR.m("initComponents_0", [], Bool.False, jm_InputAutomationTypeJPanel_initComponents_0), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationTypeJPanel_0)],
            init: jf_InputAutomationTypeJPanel,
            clinit: jc_InputAutomationTypeJPanel,
        }),
    ]
}

