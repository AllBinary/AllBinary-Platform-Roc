# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic.configuration.profile.actions.script
import JR exposing [JV, Heap, JClass]

JcRemoveActionScriptItemJPanel := [].{

    # class RemoveActionScriptItemJPanel

    jf_RemoveActionScriptItemJPanel : Heap, JV -> (Heap, JV)
    jf_RemoveActionScriptItemJPanel = |jh0, this| {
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

    jc_RemoveActionScriptItemJPanel : Heap, JV -> (Heap, JV)
    jc_RemoveActionScriptItemJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RemoveActionScriptItemJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RemoveActionScriptItemJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "JButton", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "removeJButton", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_3 = [{
(jh5, jv5) = JR.new($h, "GridLayout", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call_inherited($h, this, "RemoveActionScriptItemJPanel", "setLayout_1", ja6_3)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "removeJButton")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "setText_1", [JR.s("Remove")])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = {
(jh9, jv9) = JR.get_field($h, this, "removeJButton")
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.new_with($h, "RemoveActionScriptItemJPanel_jAnon1", this, [], [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "addActionListener_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_3 = [{
(jh12, jv12) = JR.get_field($h, this, "removeJButton")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call_inherited($h, this, "RemoveActionScriptItemJPanel", "add_1", ja13_3)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RemoveActionScriptItemJPanel_removeJButtonActionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RemoveActionScriptItemJPanel_removeJButtonActionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
var $l_genericProfileAction = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "genericProfileActionJPanel")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getGenericProfileAction_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_genericProfileAction, JNull)) {
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "putF_3", [JR.s("GenericProfileAction was null"), this, JR.s("removeJButtonActionPerformed")])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
_ = {
ja20_0 = {
(jh18, jv18) = JR.call($h, $l_genericProfileAction, "getGenericProfileActionScript_0", [])
$h = jh18
jv18
}
ja20_2 = [{
(jh19, jv19) = JR.get_field($h, this, "profileActionScriptConditionInterface")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "removeCondition_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "genericProfileActionJPanel")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "updateProfileActionUI_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RemoveActionScriptItemJPanel_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RemoveActionScriptItemJPanel_2 = |jh0, this, jargs| {
var $h = jh0
var $l_genericProfileActionJPanel = JR.arg(jargs, 0)
var $l_profileActionScriptConditionInterface = JR.arg(jargs, 1)
_ = {
(jh23, jv23) = JR.super_init($h, "Panel", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_RemoveActionScriptItemJPanel($h, this)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = JR.call($h, this, "initComponents_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = JR.set_field($h, this, "genericProfileActionJPanel", $l_genericProfileActionJPanel)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = JR.set_field($h, this, "profileActionScriptConditionInterface", $l_profileActionScriptConditionInterface)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class RemoveActionScriptItemJPanel_jAnon1

    jf_RemoveActionScriptItemJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jf_RemoveActionScriptItemJPanel_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RemoveActionScriptItemJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jc_RemoveActionScriptItemJPanel_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RemoveActionScriptItemJPanel_jAnon1_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RemoveActionScriptItemJPanel_jAnon1_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja29_0 = {
(jh28, jv28) = JR.outer($h, this, 1)
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "removeJButtonActionPerformed_1", [$l_evt])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RemoveActionScriptItemJPanel_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RemoveActionScriptItemJPanel_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh30, jv30) = JR.super_init($h, "ActionListener", this, jargs)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = jf_RemoveActionScriptItemJPanel_jAnon1($h, this)
$h = jh31
jv31
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RemoveActionScriptItemJPanel",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.actions.script.RemoveActionScriptItemJPanel",
            sup: "Panel",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("genericProfileActionJPanel", JNull), ("profileActionScriptConditionInterface", JNull), ("removeJButton", JNull)],
            statics: [],
            methods: [
                JR.m("initComponents_0", [], Bool.False, jm_RemoveActionScriptItemJPanel_initComponents_0), 
                JR.m("removeJButtonActionPerformed_1", ["ActionEvent"], Bool.False, jm_RemoveActionScriptItemJPanel_removeJButtonActionPerformed_1), 
                JR.m("jinit_2", ["GenericProfileActionJPanel", "ProfileActionScriptConditionInterface"], Bool.False, jinit_RemoveActionScriptItemJPanel_2)],
            init: jf_RemoveActionScriptItemJPanel,
            clinit: jc_RemoveActionScriptItemJPanel,
        }),
        JR.class_def({
            name: "RemoveActionScriptItemJPanel_jAnon1",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.actions.script.RemoveActionScriptItemJPanel$1",
            sup: "ActionListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_RemoveActionScriptItemJPanel_jAnon1_actionPerformed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_RemoveActionScriptItemJPanel_jAnon1_0)],
            init: jf_RemoveActionScriptItemJPanel_jAnon1,
            clinit: jc_RemoveActionScriptItemJPanel_jAnon1,
        }),
    ]
}

