# Generated Code Do Not Modify
# package org.allbinary.game.displayable
import JR exposing [JV, Heap, JClass]

JcGameLevelDisplayChangeEventListenersFactory := [].{

    # class GameLevelDisplayChangeEventListenersFactory

    jf_GameLevelDisplayChangeEventListenersFactory : Heap, JV -> (Heap, JV)
    jf_GameLevelDisplayChangeEventListenersFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "list", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameLevelDisplayChangeEventListenersFactory : Heap, JV -> (Heap, JV)
    jc_GameLevelDisplayChangeEventListenersFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "GameLevelDisplayChangeEventListenersFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "GameLevelDisplayChangeEventListenersFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameLevelDisplayChangeEventListenersFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameLevelDisplayChangeEventListenersFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67094 = {
(jh5, jv5) = JR.get_static($h, "GameLevelDisplayChangeEventListenersFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67094)
    }

    jm_GameLevelDisplayChangeEventListenersFactory_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameLevelDisplayChangeEventListenersFactory_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_displayChangeEventListener = JR.arg(jargs, 0)
_ = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "list")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "add_1", [$l_displayChangeEventListener])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "DisplayChangeEventHandler", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "addListenerInterface_1", [$l_displayChangeEventListener])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameLevelDisplayChangeEventListenersFactory_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameLevelDisplayChangeEventListenersFactory_clear_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_displayChangeEventHandler = {
(jh10, jv10) = JR.call_static($h, "DisplayChangeEventHandler", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_displayChangeEventListener = JNull
_ = {
var $l_index = JR.as_i({
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "list")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "size_0", [])
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
$l_displayChangeEventListener = {
ja15_0 = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "list")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "objectArray")
$h = jh14
jv14
}
(jh15, jv15) = JR.aget($h, ja15_0, $l_index)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, $l_displayChangeEventHandler, "removeListener_1", [$l_displayChangeEventListener])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 742 {
$jj = 0
}
{}
}
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "list")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "clear_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GameLevelDisplayChangeEventListenersFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameLevelDisplayChangeEventListenersFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_GameLevelDisplayChangeEventListenersFactory($h, this)
$h = jh20
jv20
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameLevelDisplayChangeEventListenersFactory",
            java: "org.allbinary.game.displayable.GameLevelDisplayChangeEventListenersFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("list", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameLevelDisplayChangeEventListenersFactory_getInstance_0), 
                JR.m("add_1", ["DisplayChangeEventListener"], Bool.False, jm_GameLevelDisplayChangeEventListenersFactory_add_1), 
                JR.m("clear_0", [], Bool.False, jm_GameLevelDisplayChangeEventListenersFactory_clear_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameLevelDisplayChangeEventListenersFactory_0)],
            init: jf_GameLevelDisplayChangeEventListenersFactory,
            clinit: jc_GameLevelDisplayChangeEventListenersFactory,
        }),
    ]
}

