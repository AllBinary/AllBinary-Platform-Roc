# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script
import JR exposing [JV, Heap, JClass]

JcProfileActionScriptItem := [].{

    # class ProfileActionScriptItem

    jf_ProfileActionScriptItem : Heap, JV -> (Heap, JV)
    jf_ProfileActionScriptItem = |jh0, this| {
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

    jc_ProfileActionScriptItem : Heap, JV -> (Heap, JV)
    jc_ProfileActionScriptItem = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ProfileActionScriptItem_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProfileActionScriptItem_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja6_2 = [{
(jh5, jv5) = JR.new($h, "JPopupMenu", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, this, "setJPopupMenu_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jMenuItemEdit = {
ja8_1 = [{
(jh7, jv7) = JR.get_static($h, "ProfileActionScriptItem", "EDIT")
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "JMenuItem", ja8_1)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jMenuItemDelete = {
ja10_1 = [{
(jh9, jv9) = JR.get_static($h, "ProfileActionScriptItem", "DELETE")
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "JMenuItem", ja10_1)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, $l_jMenuItemEdit, "addActionListener_1", [this])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, $l_jMenuItemDelete, "addActionListener_1", [this])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh13, jv13) = JR.call($h, this, "getJPopupMenu_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "add_1", [$l_jMenuItemEdit])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = {
(jh15, jv15) = JR.call($h, this, "getJPopupMenu_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "add_1", [$l_jMenuItemDelete])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ProfileActionScriptItem_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProfileActionScriptItem_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.arg(jargs, 0)
jtN69411 = {
(jh17, jv17) = JR.new($h, "RuntimeException", [])
$h = jh17
jv17
}
$h = JR.throw($h, jtN69411)
return ($h, JNull)
    }

    jm_ProfileActionScriptItem_getJPopupMenu_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProfileActionScriptItem_getJPopupMenu_0 = |jh0, this, jargs| {
var $h = jh0
jrN69483 = {
(jh18, jv18) = JR.get_field($h, this, "jPopupMenu")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69483)
    }

    jm_ProfileActionScriptItem_showDialog_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProfileActionScriptItem_showDialog_0 = |jh0, this, jargs| {
var $h = jh0
jtN69528 = {
(jh19, jv19) = JR.new($h, "RuntimeException", [])
$h = jh19
jv19
}
$h = JR.throw($h, jtN69528)
return ($h, JNull)
    }

    jm_ProfileActionScriptItem_actionPerformed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProfileActionScriptItem_actionPerformed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_actionEvent = JR.arg(jargs, 0)
jcN69569 = JR.eq({
ja22_0 = {
(jh20, jv20) = JR.call($h, $l_actionEvent, "getActionCommand_0", [])
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.get_static($h, "ProfileActionScriptItem", "EDIT")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "compareTo_1", ja22_2)
$h = jh22
jv22
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69569) {
_ = {
(jh23, jv23) = JR.call($h, this, "showDialog_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ProfileActionScriptItem_setJPopupMenu_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ProfileActionScriptItem_setJPopupMenu_1 = |jh0, this, jargs| {
var $h = jh0
var $l_jPopupMenu = JR.arg(jargs, 0)
_ = {
(jh24, jv24) = JR.set_field($h, this, "jPopupMenu", $l_jPopupMenu)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ProfileActionScriptItem_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ProfileActionScriptItem_2 = |jh0, this, jargs| {
var $h = jh0
var $l_label = JR.arg(jargs, 0)
var $l_node = JR.arg(jargs, 1)
_ = {
(jh25, jv25) = JR.super_init($h, "DefaultMutableTreeNode", this, [$l_label])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_ProfileActionScriptItem($h, this)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = JR.call($h, this, "init_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja32_0 = {
(jh28, jv28) = JR.get_field($h, this, "logUtil")
$h = jh28
jv28
}
ja32_2 = [{
(jh29, jv29) = JR.concat($h, JR.s("Label: "), $l_label)
$h = jh29
jv29
}, this, {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "CONSTRUCTOR")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "putF_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_ProfileActionScriptItem_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ProfileActionScriptItem_1 = |jh0, this, jargs| {
var $h = jh0
var $l_label = JR.arg(jargs, 0)
_ = {
(jh33, jv33) = JR.super_init($h, "DefaultMutableTreeNode", this, [$l_label])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = jf_ProfileActionScriptItem($h, this)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = JR.call($h, this, "init_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja40_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil")
$h = jh36
jv36
}
ja40_2 = [{
(jh37, jv37) = JR.concat($h, JR.s("Label: "), $l_label)
$h = jh37
jv37
}, this, {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "commonStrings")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "CONSTRUCTOR")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "putF_3", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ProfileActionScriptItem",
            java: "org.allbinary.input.automation.actions.script.ProfileActionScriptItem",
            sup: "DefaultMutableTreeNode",
            ifaces: ["ProfileActionScriptItemInterface", "ActionListener"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("jPopupMenu", JNull)],
            statics: [("EDIT", JR.s("Edit")), ("DELETE", JR.s("Delete")), ("NEW_CONDITION", JR.s("New Condition")), ("NEW_INPUT", JR.s("New Input")), ("NEW_OUTPUT", JR.s("New Output")), ("NEW_COLOR_AT", JR.s("Color At")), ("NEW_TIME_INTERVAL", JR.s("Time Interval")), ("NEW_ALWAYS", JR.s("Always On/Off")), ("NEW_KEY_INPUT", JR.s("Key")), ("NEW_MOUSE_INPUT", JR.s("Mouse")), ("NEW_JOYSTICK_INPUT", JR.s("Joystick")), ("NEW_IMAGE_OUTPUT", JR.s("Image"))],
            methods: [
                JR.m("init_0", [], Bool.False, jm_ProfileActionScriptItem_init_0), 
                JR.m("process_1", ["Long"], Bool.False, jm_ProfileActionScriptItem_process_1), 
                JR.m("getJPopupMenu_0", [], Bool.False, jm_ProfileActionScriptItem_getJPopupMenu_0), 
                JR.m("showDialog_0", [], Bool.False, jm_ProfileActionScriptItem_showDialog_0), 
                JR.m("actionPerformed_1", ["ActionEvent"], Bool.False, jm_ProfileActionScriptItem_actionPerformed_1), 
                JR.m("setJPopupMenu_1", ["JPopupMenu"], Bool.False, jm_ProfileActionScriptItem_setJPopupMenu_1), 
                JR.m("jinit_2", ["String", "Node"], Bool.False, jinit_ProfileActionScriptItem_2), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_ProfileActionScriptItem_1)],
            init: jf_ProfileActionScriptItem,
            clinit: jc_ProfileActionScriptItem,
        }),
    ]
}

