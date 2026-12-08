# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.configuration
import JR exposing [JV, Heap, JClass]

JcBlankModuleConfigurationJPanel := [].{

    # class BlankModuleConfigurationJPanel

    jf_BlankModuleConfigurationJPanel : Heap, JV -> (Heap, JV)
    jf_BlankModuleConfigurationJPanel = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BlankModuleConfigurationJPanel : Heap, JV -> (Heap, JV)
    jc_BlankModuleConfigurationJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BlankModuleConfigurationJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BlankModuleConfigurationJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "JLabel", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "jLabel1", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "jLabel1")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "setText_1", [JR.s("No Configuration Available")])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layout = {
(jh5, jv5) = JR.new($h, "GroupLayout", [this])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call_inherited($h, this, "BlankModuleConfigurationJPanel", "setLayout_1", [$l_layout])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_layout
ja19_2 = [{
ja18_0 = {
ja9_0 = $l_layout
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "LEADING")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "createParallelGroup_1", ja9_2)
$h = jh9
jv9
}
ja18_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "TRAILING")
$h = jh11
jv11
}, {
ja17_0 = {
ja16_0 = {
ja14_0 = {
(jh12, jv12) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh12
jv12
}
ja14_2 = [JI(231), {
(jh13, jv13) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "addContainerGap_2", ja14_2)
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, this, "jLabel1")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "addComponent_1", ja16_2)
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "addGap_3", [JI(225), JI(225), JI(225)])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "addGroup_2", ja18_2)
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "setHorizontalGroup_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_layout
ja30_2 = [{
ja29_0 = {
ja22_0 = $l_layout
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "LEADING")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "createParallelGroup_1", ja22_2)
$h = jh22
jv22
}
ja29_2 = [{
ja28_0 = {
ja26_0 = {
ja24_0 = {
(jh23, jv23) = JR.call($h, $l_layout, "createSequentialGroup_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "addContainerGap_0", [])
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.get_field($h, this, "jLabel1")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "addComponent_1", ja26_2)
$h = jh26
jv26
}
ja28_2 = [JI(362), {
(jh27, jv27) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "addContainerGap_2", ja28_2)
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "addGroup_1", ja29_2)
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "setVerticalGroup_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BlankModuleConfigurationJPanel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BlankModuleConfigurationJPanel_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh31, jv31) = JR.super_init($h, "JPanel", this, [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = jf_BlankModuleConfigurationJPanel($h, this)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = JR.call($h, this, "initComponents_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BlankModuleConfigurationJPanel",
            java: "org.allbinary.input.automation.module.configuration.BlankModuleConfigurationJPanel",
            sup: "JPanel",
            ifaces: [],
            iface: Bool.False,
            fields: [("jLabel1", JNull)],
            statics: [],
            methods: [
                JR.m("initComponents_0", [], Bool.False, jm_BlankModuleConfigurationJPanel_initComponents_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BlankModuleConfigurationJPanel_0)],
            init: jf_BlankModuleConfigurationJPanel,
            clinit: jc_BlankModuleConfigurationJPanel,
        }),
    ]
}

