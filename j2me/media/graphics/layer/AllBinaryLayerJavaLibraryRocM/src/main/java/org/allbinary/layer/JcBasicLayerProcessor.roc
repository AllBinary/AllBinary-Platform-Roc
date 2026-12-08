# Generated Code Do Not Modify
# package org.allbinary.layer
import JR exposing [JV, Heap, JClass]

JcBasicLayerProcessor := [].{

    # class BasicLayerProcessor

    jf_BasicLayerProcessor : Heap, JV -> (Heap, JV)
    jf_BasicLayerProcessor = |jh0, this| {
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
(jh3, jv3) = JR.new($h, "BasicArrayListD", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "list", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicLayerProcessor : Heap, JV -> (Heap, JV)
    jc_BasicLayerProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "BasicLayerProcessor", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "BasicLayerProcessor", "NULL_LAYER_PROCESSOR", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicLayerProcessor_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicLayerProcessor_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
jcN70695 = JR.not({
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "list")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "contains_1", [$l_layerInterface])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70695) {
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "list")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "add_1", [$l_layerInterface])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_BasicLayerProcessor_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicLayerProcessor_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
jtN70824 = {
ja13_1 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "NOT_IMPLEMENTED")
$h = jh12
jv12
}]
(jh13, jv13) = JR.new($h, "Exception", ja13_1)
$h = jh13
jv13
}
$h = JR.throw($h, jtN70824)
return ($h, JNull)
    }

    jm_BasicLayerProcessor_getList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicLayerProcessor_getList_0 = |jh0, this, jargs| {
var $h = jh0
jrN70923 = {
(jh14, jv14) = JR.get_field($h, this, "list")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70923)
    }

    jinit_BasicLayerProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicLayerProcessor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_BasicLayerProcessor($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicLayerProcessor",
            java: "org.allbinary.layer.BasicLayerProcessor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("list", JNull)],
            statics: [("NULL_LAYER_PROCESSOR", JNull)],
            methods: [
                JR.m("add_1", ["AllBinaryLayer"], Bool.False, jm_BasicLayerProcessor_add_1), 
                JR.m("process_1", ["AllBinaryLayerManager"], Bool.False, jm_BasicLayerProcessor_process_1), 
                JR.m("getList_0", [], Bool.False, jm_BasicLayerProcessor_getList_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicLayerProcessor_0)],
            init: jf_BasicLayerProcessor,
            clinit: jc_BasicLayerProcessor,
        }),
    ]
}

