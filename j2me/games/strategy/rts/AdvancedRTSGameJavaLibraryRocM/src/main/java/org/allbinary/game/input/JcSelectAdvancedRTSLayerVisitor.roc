# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcSelectAdvancedRTSLayerVisitor := [].{

    # class SelectAdvancedRTSLayerVisitor

    jf_SelectAdvancedRTSLayerVisitor : Heap, JV -> (Heap, JV)
    jf_SelectAdvancedRTSLayerVisitor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SelectAdvancedRTSLayerVisitor : Heap, JV -> (Heap, JV)
    jc_SelectAdvancedRTSLayerVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SelectAdvancedRTSLayerVisitor_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectAdvancedRTSLayerVisitor_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_anyType = JR.arg(jargs, 0)
var $l_selectedLayer = $l_anyType
jcN78632 = (if JR.truth(JR.ne($l_selectedLayer, {
(jh1, jv1) = JR.call_static($h, "CollidableDestroyableDamageableLayer", "getNullInstance_0", [])
$h = jh1
jv1
})) {
JR.eq({
(jh2, jv2) = JR.call($h, $l_selectedLayer, "getType_0", [])
$h = jh2
jv2
}, {
(jh3, jv3) = JR.call_static($h, "BuildingLayer", "getStaticType_0", [])
$h = jh3
jv3
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78632) {
var $l_rtsGameLayer = $l_selectedLayer
var $l_assignWaypointsUtil = {
(jh4, jv4) = JR.call_static($h, "AssignWaypointsUtil", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "selectedRTSLayersPlayerGameInput")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getSelectedBasicArrayList_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_currentRTSLayer = JNull
var $l_unitLayer = JNull
_ = {
var $l_index = JR.as_i(JR.sub({
(jh7, jv7) = JR.call($h, $l_list, "size_0", [])
$h = jh7
jv7
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_currentRTSLayer = {
(jh8, jv8) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78986 = JR.eq({
(jh9, jv9) = JR.call($h, $l_currentRTSLayer, "getType_0", [])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.call_static($h, "UnitLayer", "getStaticType_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78986) {
$l_unitLayer = $l_currentRTSLayer
_ = {
(jh11, jv11) = JR.call($h, $l_unitLayer, "setParentLayer_1", [$l_rtsGameLayer])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, $l_assignWaypointsUtil, "set_2", [$l_unitLayer, $l_rtsGameLayer])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.dec($l_index)
}
if $jj == 4784 {
$jj = 0
}
{}
}
}
jrN79227 = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "NULL_OBJECT")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79227)
    }

    jinit_SelectAdvancedRTSLayerVisitor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SelectAdvancedRTSLayerVisitor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_selectedRTSLayersPlayerGameInput = JR.arg(jargs, 0)
_ = {
(jh15, jv15) = JR.super_init($h, "Visitor", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_SelectAdvancedRTSLayerVisitor($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "selectedRTSLayersPlayerGameInput", $l_selectedRTSLayersPlayerGameInput)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SelectAdvancedRTSLayerVisitor",
            java: "org.allbinary.game.input.SelectAdvancedRTSLayerVisitor",
            sup: "Visitor",
            ifaces: [],
            iface: Bool.False,
            fields: [("selectedRTSLayersPlayerGameInput", JNull)],
            statics: [],
            methods: [
                JR.m("visit_1", ["Any"], Bool.False, jm_SelectAdvancedRTSLayerVisitor_visit_1), 
                JR.m("jinit_1", ["SelectedRTSLayersPlayerGameInput"], Bool.False, jinit_SelectAdvancedRTSLayerVisitor_1)],
            init: jf_SelectAdvancedRTSLayerVisitor,
            clinit: jc_SelectAdvancedRTSLayerVisitor,
        }),
    ]
}

