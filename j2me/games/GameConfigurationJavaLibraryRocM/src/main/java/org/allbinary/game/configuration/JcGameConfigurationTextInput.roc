# Generated Code Do Not Modify
# package org.allbinary.game.configuration
import JR exposing [JV, Heap, JClass]

JcGameConfigurationTextInput := [].{

    # class GameConfigurationTextInput

    jf_GameConfigurationTextInput : Heap, JV -> (Heap, JV)
    jf_GameConfigurationTextInput = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "label", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "EMPTY_STRING")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "text", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameConfigurationTextInput : Heap, JV -> (Heap, JV)
    jc_GameConfigurationTextInput = |jh0, _jthis| {
var $h = jh0
_ = {
ja9_2 = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "createHashtable_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "GameConfigurationTextInput", "hashtable", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "GameConfigurationTextInput", [JR.s("IP: "), JR.s("192.168.1.3")])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_static($h, "GameConfigurationTextInput", "SIMULATOR_IP", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.new($h, "GameConfigurationTextInput", [JR.s("Port: "), JR.s("8010")])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_static($h, "GameConfigurationTextInput", "SIMULATOR_PORT", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameConfigurationTextInput_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfigurationTextInput_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_textField = JR.arg(jargs, 0)
var $l_anyType = {
(jh14, jv14) = JR.call($h, $l_textField, "getLabel_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameConfigurationTextInput = {
ja16_0 = {
(jh15, jv15) = JR.get_static($h, "GameConfigurationTextInput", "hashtable")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "get_1", [$l_anyType])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_gameConfigurationTextInput
ja18_2 = [{
(jh17, jv17) = JR.call($h, $l_textField, "getString_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "setText_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameConfigurationTextInput_setText_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfigurationTextInput_setText_1 = |jh0, this, jargs| {
var $h = jh0
var $l_text = JR.arg(jargs, 0)
_ = {
(jh19, jv19) = JR.set_field($h, this, "text", $l_text)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameConfigurationTextInput_getText_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfigurationTextInput_getText_0 = |jh0, this, jargs| {
var $h = jh0
jrN72826 = {
(jh20, jv20) = JR.get_field($h, this, "text")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72826)
    }

    jm_GameConfigurationTextInput_setLabel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfigurationTextInput_setLabel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_label = JR.arg(jargs, 0)
_ = {
(jh21, jv21) = JR.set_field($h, this, "label", $l_label)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameConfigurationTextInput_getLabel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfigurationTextInput_getLabel_0 = |jh0, this, jargs| {
var $h = jh0
jrN72944 = {
(jh22, jv22) = JR.get_field($h, this, "label")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72944)
    }

    jm_GameConfigurationTextInput_getHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameConfigurationTextInput_getHashtable_0 = |jh0, this, jargs| {
var $h = jh0
jrN72989 = {
(jh23, jv23) = JR.get_static($h, "GameConfigurationTextInput", "hashtable")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72989)
    }

    jinit_GameConfigurationTextInput_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameConfigurationTextInput_2 = |jh0, this, jargs| {
var $h = jh0
var $l_label = JR.arg(jargs, 0)
var $l_text = JR.arg(jargs, 1)
_ = {
(jh24, jv24) = JR.super_init($h, "Object", this, [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_GameConfigurationTextInput($h, this)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = JR.call($h, this, "setText_1", [$l_text])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = JR.call($h, this, "setLabel_1", [$l_label])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja30_0 = {
(jh28, jv28) = JR.get_static($h, "GameConfigurationTextInput", "hashtable")
$h = jh28
jv28
}
ja30_2 = [{
(jh29, jv29) = JR.call($h, this, "getLabel_0", [])
$h = jh29
jv29
}, this]
(jh30, jv30) = JR.call($h, ja30_0, "put_2", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameConfigurationTextInput",
            java: "org.allbinary.game.configuration.GameConfigurationTextInput",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("label", JNull), ("text", JNull)],
            statics: [("hashtable", JNull), ("SIMULATOR_IP", JNull), ("SIMULATOR_PORT", JNull)],
            methods: [
                JR.m("update_1", ["TextField"], Bool.True, jm_GameConfigurationTextInput_update_1), 
                JR.m("setText_1", ["String"], Bool.False, jm_GameConfigurationTextInput_setText_1), 
                JR.m("getText_0", [], Bool.False, jm_GameConfigurationTextInput_getText_0), 
                JR.m("setLabel_1", ["String"], Bool.False, jm_GameConfigurationTextInput_setLabel_1), 
                JR.m("getLabel_0", [], Bool.False, jm_GameConfigurationTextInput_getLabel_0), 
                JR.m("getHashtable_0", [], Bool.True, jm_GameConfigurationTextInput_getHashtable_0), 
                JR.m("jinit_2", ["String", "String"], Bool.False, jinit_GameConfigurationTextInput_2)],
            init: jf_GameConfigurationTextInput,
            clinit: jc_GameConfigurationTextInput,
        }),
    ]
}

