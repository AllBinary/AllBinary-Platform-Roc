# Generated Code Do Not Modify
# package org.allbinary.game.layer.capital.event
import JR exposing [JV, Heap, JClass]

JcCapitalEventHandlerFactory := [].{

    # class CapitalEventHandlerFactory

    jsi_CapitalEventHandlerFactory_0 : Heap, JV -> (Heap, JV)
    jsi_CapitalEventHandlerFactory_0 = |jh0, this| {
var $h = jh0
var $jj = 0
_ = {
var $l_index = JR.as_i(JR.sub({
ja2_0 = {
(jh1, jv1) = JR.get_static($h, "CapitalEventHandlerFactory", "capitalEventHandlerArray")
$h = jh1
jv1
}
(jh2, jv2) = JR.alen($h, ja2_0)
$h = jh2
jv2
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
ja5_0 = {
(jh3, jv3) = JR.get_static($h, "CapitalEventHandlerFactory", "capitalEventHandlerArray")
$h = jh3
jv3
}
ja5_1 = $l_index
ja5_2 = {
(jh4, jv4) = JR.new($h, "CapitalEventHandler", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.aset($h, ja5_0, ja5_1, ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 1210 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jf_CapitalEventHandlerFactory : Heap, JV -> (Heap, JV)
    jf_CapitalEventHandlerFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CapitalEventHandlerFactory : Heap, JV -> (Heap, JV)
    jc_CapitalEventHandlerFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new_array($h, "L", 1, [JI(10)])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "CapitalEventHandlerFactory", "capitalEventHandlerArray", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = jsi_CapitalEventHandlerFactory_0($h, JNull)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CapitalEventHandlerFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CapitalEventHandlerFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_groupInterface = JR.arg(jargs, 0)
var $l_groupId = JR.as_i(JR.to_i({
(jh9, jv9) = JR.call($h, $l_groupInterface, "getGroupId_0", [])
$h = jh9
jv9
}))
if JR.pend($h) {
return ($h, JNull)
}
jrN69074 = {
ja11_0 = {
(jh10, jv10) = JR.get_static($h, "CapitalEventHandlerFactory", "capitalEventHandlerArray")
$h = jh10
jv10
}
(jh11, jv11) = JR.aget($h, ja11_0, $l_groupId)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69074)
    }

    jm_CapitalEventHandlerFactory_removeAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CapitalEventHandlerFactory_removeAll_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
var $l_index = JR.as_i(JR.sub({
ja13_0 = {
(jh12, jv12) = JR.get_static($h, "CapitalEventHandlerFactory", "capitalEventHandlerArray")
$h = jh12
jv12
}
(jh13, jv13) = JR.alen($h, ja13_0)
$h = jh13
jv13
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
ja16_0 = {
ja15_0 = {
(jh14, jv14) = JR.get_static($h, "CapitalEventHandlerFactory", "capitalEventHandlerArray")
$h = jh14
jv14
}
(jh15, jv15) = JR.aget($h, ja15_0, $l_index)
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "removeAllListeners_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 1362 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_CapitalEventHandlerFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CapitalEventHandlerFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_CapitalEventHandlerFactory($h, this)
$h = jh18
jv18
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CapitalEventHandlerFactory",
            java: "org.allbinary.game.layer.capital.event.CapitalEventHandlerFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("capitalEventHandlerArray", JNull)],
            methods: [
                JR.m("getInstance_1", ["Group"], Bool.True, jm_CapitalEventHandlerFactory_getInstance_1), 
                JR.m("removeAll_0", [], Bool.True, jm_CapitalEventHandlerFactory_removeAll_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CapitalEventHandlerFactory_0)],
            init: jf_CapitalEventHandlerFactory,
            clinit: jc_CapitalEventHandlerFactory,
        }),
    ]
}

