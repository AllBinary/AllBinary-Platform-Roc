# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcAdvancedRTSLayerFormFactory := [].{

    # class AdvancedRTSLayerFormFactory

    jf_AdvancedRTSLayerFormFactory : Heap, JV -> (Heap, JV)
    jf_AdvancedRTSLayerFormFactory = |jh0, this| {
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

    jc_AdvancedRTSLayerFormFactory : Heap, JV -> (Heap, JV)
    jc_AdvancedRTSLayerFormFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdvancedRTSLayerFormFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedRTSLayerFormFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayer = JR.arg(jargs, 0)
jrN80615 = {
(jh3, jv3) = JR.get_field($h, this, "scrollSelectionForm")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80615)
    }

    jinit_AdvancedRTSLayerFormFactory_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdvancedRTSLayerFormFactory_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_label = JR.arg(jargs, 0)
var $l_itemArrayFactoryInterface = JR.arg(jargs, 1)
_ = {
(jh4, jv4) = JR.super_init($h, "RTSLayerFormFactory", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_AdvancedRTSLayerFormFactory($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
var $l_scrollSelectionForm = {
(jh6, jv6) = JR.call_static($h, "ScrollSelectionForm", "getNullScrollSelectionForm_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
var $l_items = {
(jh7, jv7) = JR.call($h, $l_itemArrayFactoryInterface, "getItems_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
$l_scrollSelectionForm = {
(jh8, jv8) = JR.call_static($h, "RTSScrollSelectionFormFactory", "getInstance_2", [$l_label, $l_items])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN80365, jxN80365) = JR.take_exc($h)
$h = jhN80365
var $l_e = jxN80365
var $l_commonStrings = {
(jh9, jv9) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja13_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
ja13_2 = [{
(jh11, jv11) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh11
jv11
}, this, {
(jh12, jv12) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh12
jv12
}, $l_e]
(jh13, jv13) = JR.call($h, ja13_0, "put_4", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "scrollSelectionForm", $l_scrollSelectionForm)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvancedRTSLayerFormFactory",
            java: "org.allbinary.game.layer.AdvancedRTSLayerFormFactory",
            sup: "RTSLayerFormFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("scrollSelectionForm", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["RTSLayer"], Bool.False, jm_AdvancedRTSLayerFormFactory_getInstance_1), 
                JR.m("jinit_2", ["String", "ItemArraySingletonFactoryInterface"], Bool.False, jinit_AdvancedRTSLayerFormFactory_2)],
            init: jf_AdvancedRTSLayerFormFactory,
            clinit: jc_AdvancedRTSLayerFormFactory,
        }),
    ]
}

