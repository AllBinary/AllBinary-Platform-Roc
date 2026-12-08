# Generated Code Do Not Modify
# package org.allbinary.game.configuration.feature
import JR exposing [JV, Heap, JClass]

JcGameFeatureItemCommandListener := [].{

    # class GameFeatureItemCommandListener

    jf_GameFeatureItemCommandListener : Heap, JV -> (Heap, JV)
    jf_GameFeatureItemCommandListener = |jh0, this| {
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

    jc_GameFeatureItemCommandListener : Heap, JV -> (Heap, JV)
    jc_GameFeatureItemCommandListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameFeatureItemCommandListener_commandAction_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameFeatureItemCommandListener_commandAction_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_command = JR.arg(jargs, 0)
var $l_item = JR.arg(jargs, 1)
while Bool.True {
var $l_itemLabel = {
(jh3, jv3) = JR.call($h, $l_item, "getLabel_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
_ = {
ja13_0 = {
(jh4, jv4) = JR.get_field($h, this, "logUtil")
$h = jh4
jv4
}
ja13_2 = [{
ja10_0 = {
ja9_0 = {
ja8_0 = {
(jh5, jv5) = JR.new($h, "StringMaker", [])
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "ITEM_LABEL")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "append_1", ja8_2)
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "append_1", [$l_itemLabel])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "toString_0", [])
$h = jh10
jv10
}, this, {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "MidletStrings", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "COMMAND_ACTION")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "putF_3", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
jcN77425 = {
(jh14, jv14) = JR.instance_of($h, $l_item, "GameConfigurationGauge")
$h = jh14
jv14
}
if JR.pend($h) {
break
}
if JR.truth(jcN77425) {
_ = {
ja17_0 = {
(jh15, jv15) = JR.call_static($h, "GameConfigurationUtil", "getInstance_0", [])
$h = jh15
jv15
}
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, this, "gameOptionsForm")
$h = jh16
jv16
}, $l_item]
(jh17, jv17) = JR.call($h, ja17_0, "change_2", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN77522, jxN77522) = JR.take_exc($h)
$h = jhN77522
var $l_e = jxN77522
var $l_commonStrings = {
(jh18, jv18) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil")
$h = jh19
jv19
}
ja23_2 = [{
(jh20, jv20) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh20
jv20
}, this, {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "MidletStrings", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "COMMAND_ACTION")
$h = jh22
jv22
}, $l_e]
(jh23, jv23) = JR.call($h, ja23_0, "put_4", ja23_2)
$h = jh23
jv23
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

    jinit_GameFeatureItemCommandListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameFeatureItemCommandListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameOptionsForm = JR.arg(jargs, 0)
_ = {
(jh24, jv24) = JR.super_init($h, "Object", this, [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_GameFeatureItemCommandListener($h, this)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = JR.set_field($h, this, "gameOptionsForm", $l_gameOptionsForm)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameFeatureItemCommandListener",
            java: "org.allbinary.game.configuration.feature.GameFeatureItemCommandListener",
            sup: "Object",
            ifaces: ["ItemCommandListener"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("gameOptionsForm", JNull)],
            statics: [],
            methods: [
                JR.m("commandAction_2", ["Command", "LcduiItem"], Bool.False, jm_GameFeatureItemCommandListener_commandAction_2), 
                JR.m("jinit_1", ["GameOptionsForm"], Bool.False, jinit_GameFeatureItemCommandListener_1)],
            init: jf_GameFeatureItemCommandListener,
            clinit: jc_GameFeatureItemCommandListener,
        }),
    ]
}

