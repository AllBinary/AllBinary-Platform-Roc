# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic.configuration.profile.actions.script
import JR exposing [JV, Heap, JClass]

JcGenericProfileActionScriptJPanel := [].{

    # class GenericProfileActionScriptJPanel

    jf_GenericProfileActionScriptJPanel : Heap, JV -> (Heap, JV)
    jf_GenericProfileActionScriptJPanel = |jh0, this| {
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
(jh5, jv5) = JR.new($h, "DefaultMutableTreeNode", [JR.s("Root")])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "defaultMutableTreeNode", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GenericProfileActionScriptJPanel : Heap, JV -> (Heap, JV)
    jc_GenericProfileActionScriptJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericProfileActionScriptJPanel_updateJTree_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionScriptJPanel_updateJTree_0 = |jh0, this, jargs| {
var $h = jh0
var $l_defaultTreeModel = {
ja8_1 = [{
(jh7, jv7) = JR.call($h, this, "getGenericProfileActionScript_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "DefaultTreeModel", ja8_1)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = {
(jh9, jv9) = JR.call($h, this, "getActionScriptJTree_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "setModel_1", [$l_defaultTreeModel])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call_inherited($h, this, "GenericProfileActionScriptJPanel", "repaint_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "putF_3", [JR.s("Updated UI"), this, JR.s("updateJTree")])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileActionScriptJPanel_getGenericProfileActionScript_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionScriptJPanel_getGenericProfileActionScript_0 = |jh0, this, jargs| {
var $h = jh0
jrN72967 = {
(jh14, jv14) = JR.get_field($h, this, "genericProfileActionScript")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72967)
    }

    jm_GenericProfileActionScriptJPanel_setGenericProfileActionScript_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionScriptJPanel_setGenericProfileActionScript_1 = |jh0, this, jargs| {
var $h = jh0
var $l_genericProfileActionScript = JR.arg(jargs, 0)
_ = {
(jh15, jv15) = JR.set_field($h, this, "genericProfileActionScript", $l_genericProfileActionScript)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileActionScriptJPanel_getActionScriptJTree_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionScriptJPanel_getActionScriptJTree_0 = |jh0, this, jargs| {
var $h = jh0
jrN73085 = {
(jh16, jv16) = JR.get_field($h, this, "actionScriptJTree")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73085)
    }

    jm_GenericProfileActionScriptJPanel_setActionScriptJTree_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionScriptJPanel_setActionScriptJTree_1 = |jh0, this, jargs| {
var $h = jh0
var $l_actionScriptJTree = JR.arg(jargs, 0)
_ = {
(jh17, jv17) = JR.set_field($h, this, "actionScriptJTree", $l_actionScriptJTree)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileActionScriptJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionScriptJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja19_2 = {
(jh18, jv18) = JR.new($h, "JScrollPane", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "jScrollPane1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
(jh20, jv20) = JR.new($h, "JTree", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "actionScriptJTree", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_3 = [{
(jh22, jv22) = JR.new($h, "GridLayout", [JI(1), JI(0)])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call_inherited($h, this, "GenericProfileActionScriptJPanel", "setLayout_1", ja23_3)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = {
(jh24, jv24) = JR.get_field($h, this, "actionScriptJTree")
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.new($h, "Dimension", [JI(500), JI(500)])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "setPreferredSize_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = {
(jh27, jv27) = JR.get_field($h, this, "actionScriptJTree")
$h = jh27
jv27
}
ja29_2 = [{
(jh28, jv28) = JR.new_with($h, "GenericProfileActionScriptJPanel_jAnon1", this, [], [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "addMouseListener_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh30, jv30) = JR.get_field($h, this, "jScrollPane1")
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.get_field($h, this, "actionScriptJTree")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "setViewportView_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_3 = [{
(jh33, jv33) = JR.get_field($h, this, "jScrollPane1")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call_inherited($h, this, "GenericProfileActionScriptJPanel", "add_1", ja34_3)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileActionScriptJPanel_actionScriptJTreeMouseReleased_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionScriptJPanel_actionScriptJTreeMouseReleased_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
var $l_button = JR.as_i({
(jh35, jv35) = JR.call($h, $l_evt, "getButton_0", [])
$h = jh35
jv35
})
if JR.pend($h) {
return ($h, JNull)
}
jcN73666 = JR.eq($l_button, {
(jh36, jv36) = JR.get_static($h, "MouseEvent", "BUTTON3")
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73666) {
var $l_treePath = {
ja38_0 = {
(jh37, jv37) = JR.call($h, this, "getActionScriptJTree_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "getSelectionPath_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_treePath, JNull)) {
var $l_anyType = {
(jh39, jv39) = JR.call($h, $l_treePath, "getLastPathComponent_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73816 = {
(jh40, jv40) = JR.instance_of($h, $l_anyType, "CustomTreeNodeInterface")
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73816) {
var $l_customTreeNodeInterface = $l_anyType
var $l_jPopupMenu = {
(jh41, jv41) = JR.call($h, $l_customTreeNodeInterface, "getJPopupMenu_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = $l_jPopupMenu
ja45_2 = [{
(jh42, jv42) = JR.call($h, $l_evt, "getSource_0", [])
$h = jh42
jv42
}, {
(jh43, jv43) = JR.call($h, $l_evt, "getX_0", [])
$h = jh43
jv43
}, {
(jh44, jv44) = JR.call($h, $l_evt, "getY_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "show_3", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
($h, JNull)
    }

    jm_GenericProfileActionScriptJPanel_actionScriptJTreeMouseClicked_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionScriptJPanel_actionScriptJTreeMouseClicked_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_GenericProfileActionScriptJPanel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileActionScriptJPanel_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh46, jv46) = JR.super_init($h, "JPanel", this, [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh47, jv47) = jf_GenericProfileActionScriptJPanel($h, this)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja53_0 = {
(jh48, jv48) = JR.get_field($h, this, "logUtil")
$h = jh48
jv48
}
ja53_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "commonStrings")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "START")
$h = jh50
jv50
}, this, {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "commonStrings")
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "CONSTRUCTOR")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "putF_3", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh54, jv54) = JR.call($h, this, "initComponents_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class GenericProfileActionScriptJPanel_jAnon1

    jf_GenericProfileActionScriptJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jf_GenericProfileActionScriptJPanel_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericProfileActionScriptJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jc_GenericProfileActionScriptJPanel_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericProfileActionScriptJPanel_jAnon1_mouseClicked_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionScriptJPanel_jAnon1_mouseClicked_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja56_0 = {
(jh55, jv55) = JR.outer($h, this, 1)
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "actionScriptJTreeMouseClicked_1", [$l_evt])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfileActionScriptJPanel_jAnon1_mouseReleased_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileActionScriptJPanel_jAnon1_mouseReleased_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja58_0 = {
(jh57, jv57) = JR.outer($h, this, 1)
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "actionScriptJTreeMouseReleased_1", [$l_evt])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericProfileActionScriptJPanel_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileActionScriptJPanel_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh59, jv59) = JR.super_init($h, "MouseAdapter", this, jargs)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh60, jv60) = jf_GenericProfileActionScriptJPanel_jAnon1($h, this)
$h = jh60
jv60
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GenericProfileActionScriptJPanel",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.actions.script.GenericProfileActionScriptJPanel",
            sup: "JPanel",
            ifaces: ["JTreeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("defaultMutableTreeNode", JNull), ("genericProfileActionScript", JNull), ("actionScriptJTree", JNull), ("jScrollPane1", JNull)],
            statics: [],
            methods: [
                JR.m("updateJTree_0", [], Bool.False, jm_GenericProfileActionScriptJPanel_updateJTree_0), 
                JR.m("getGenericProfileActionScript_0", [], Bool.False, jm_GenericProfileActionScriptJPanel_getGenericProfileActionScript_0), 
                JR.m("setGenericProfileActionScript_1", ["GenericProfileActionScript"], Bool.False, jm_GenericProfileActionScriptJPanel_setGenericProfileActionScript_1), 
                JR.m("getActionScriptJTree_0", [], Bool.False, jm_GenericProfileActionScriptJPanel_getActionScriptJTree_0), 
                JR.m("setActionScriptJTree_1", ["JTree"], Bool.False, jm_GenericProfileActionScriptJPanel_setActionScriptJTree_1), 
                JR.m("initComponents_0", [], Bool.False, jm_GenericProfileActionScriptJPanel_initComponents_0), 
                JR.m("actionScriptJTreeMouseReleased_1", ["MouseEvent"], Bool.False, jm_GenericProfileActionScriptJPanel_actionScriptJTreeMouseReleased_1), 
                JR.m("actionScriptJTreeMouseClicked_1", ["MouseEvent"], Bool.False, jm_GenericProfileActionScriptJPanel_actionScriptJTreeMouseClicked_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericProfileActionScriptJPanel_0)],
            init: jf_GenericProfileActionScriptJPanel,
            clinit: jc_GenericProfileActionScriptJPanel,
        }),
        JR.class_def({
            name: "GenericProfileActionScriptJPanel_jAnon1",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.actions.script.GenericProfileActionScriptJPanel$1",
            sup: "MouseAdapter",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("mouseClicked_1", ["MouseEvent"], Bool.False, jm_GenericProfileActionScriptJPanel_jAnon1_mouseClicked_1), 
                JR.m("mouseReleased_1", ["MouseEvent"], Bool.False, jm_GenericProfileActionScriptJPanel_jAnon1_mouseReleased_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericProfileActionScriptJPanel_jAnon1_0)],
            init: jf_GenericProfileActionScriptJPanel_jAnon1,
            clinit: jc_GenericProfileActionScriptJPanel_jAnon1,
        }),
    ]
}

