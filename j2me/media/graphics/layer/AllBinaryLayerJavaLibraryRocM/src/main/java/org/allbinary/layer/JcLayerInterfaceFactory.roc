# Generated Code Do Not Modify
# package org.allbinary.layer
import JR exposing [JV, Heap, JClass]

JcLayerInterfaceFactory := [].{

    # class LayerInterfaceFactory

    jf_LayerInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_LayerInterfaceFactory = |jh0, this| {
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
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getImmutableInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "list", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "HASHTABLE_LABEL", JR.s("Hashtable: "))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LayerInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_LayerInterfaceFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "LayerInterfaceFactory", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "LayerInterfaceFactory", "SINGLETON", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LayerInterfaceFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerInterfaceFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70868 = {
(jh9, jv9) = JR.get_static($h, "LayerInterfaceFactory", "SINGLETON")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70868)
    }

    jm_LayerInterfaceFactory_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerInterfaceFactory_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "BasicArrayListD", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "list", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LayerInterfaceFactory_getNexInstance_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerInterfaceFactory_getNexInstance_4 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
var $l_commonStrings = {
(jh12, jv12) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil")
$h = jh13
jv13
}
ja22_2 = [{
ja20_0 = {
ja19_0 = {
ja16_0 = {
(jh14, jv14) = JR.new($h, "StringMaker", [])
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, this, "HASHTABLE_LABEL")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "append_1", ja16_2)
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "toString_1", [$l_hashtable])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "append_1", ja19_2)
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "toString_0", [])
$h = jh20
jv20
}, this, {
(jh21, jv21) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "putF_3", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_typeInteger = {
ja24_0 = $l_hashtable
ja24_2 = [{
(jh23, jv23) = JR.get_static($h, "Layer", "ID")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "get_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layerInterfaceFactoryInterface = {
ja28_0 = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "list")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "objectArray")
$h = jh26
jv26
}
ja28_1 = JR.sub({
(jh27, jv27) = JR.call($h, $l_typeInteger, "intValue_0", [])
$h = jh27
jv27
}, JI(1))
(jh28, jv28) = JR.aget($h, ja28_0, ja28_1)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71391 = {
(jh29, jv29) = JR.call($h, $l_layerInterfaceFactoryInterface, "getNextInstance_4", [$l_hashtable, $l_x, $l_y, $l_z])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71391)
    }

    jm_LayerInterfaceFactory_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerInterfaceFactory_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterfaceFactoryInterface = JR.arg(jargs, 0)
_ = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "list")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "add_1", [$l_layerInterfaceFactoryInterface])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LayerInterfaceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LayerInterfaceFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh32, jv32) = JR.super_init($h, "Object", this, [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = jf_LayerInterfaceFactory($h, this)
$h = jh33
jv33
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerInterfaceFactory",
            java: "org.allbinary.layer.LayerInterfaceFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("list", JNull), ("HASHTABLE_LABEL", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LayerInterfaceFactory_getInstance_0), 
                JR.m("init_0", [], Bool.False, jm_LayerInterfaceFactory_init_0), 
                JR.m("getNexInstance_4", ["ABHashtable", "int", "int", "int"], Bool.False, jm_LayerInterfaceFactory_getNexInstance_4), 
                JR.m("add_1", ["LayerInterfaceFactoryInterface"], Bool.False, jm_LayerInterfaceFactory_add_1), 
                JR.m("jinit_0", [], Bool.False, jinit_LayerInterfaceFactory_0)],
            init: jf_LayerInterfaceFactory,
            clinit: jc_LayerInterfaceFactory,
        }),
    ]
}

