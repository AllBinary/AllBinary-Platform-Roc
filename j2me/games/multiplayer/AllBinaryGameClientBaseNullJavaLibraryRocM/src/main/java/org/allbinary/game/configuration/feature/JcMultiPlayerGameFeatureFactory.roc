# Generated Code Do Not Modify
# package org.allbinary.game.configuration.feature
import JR exposing [JV, Heap, JClass]

JcMultiPlayerGameFeatureFactory := [].{

    # class MultiPlayerGameFeatureFactory

    jf_MultiPlayerGameFeatureFactory : Heap, JV -> (Heap, JV)
    jf_MultiPlayerGameFeatureFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MultiPlayerGameFeatureFactory : Heap, JV -> (Heap, JV)
    jc_MultiPlayerGameFeatureFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "MultiPlayerGameFeatureFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "MultiPlayerGameFeatureFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MultiPlayerGameFeatureFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultiPlayerGameFeatureFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN72998 = {
(jh3, jv3) = JR.get_static($h, "MultiPlayerGameFeatureFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72998)
    }

    jm_MultiPlayerGameFeatureFactory_addCommands_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultiPlayerGameFeatureFactory_addCommands_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_gameCommandsFactory = {
(jh4, jv4) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_canvas = $l_anyType
_ = {
ja6_0 = $l_canvas
ja6_2 = [{
(jh5, jv5) = JR.get_field($h, $l_gameCommandsFactory, "QUIT_COMMAND")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "addCommand_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MultiPlayerGameFeatureFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MultiPlayerGameFeatureFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_MultiPlayerGameFeatureFactory($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MultiPlayerGameFeatureFactory",
            java: "org.allbinary.game.configuration.feature.MultiPlayerGameFeatureFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_MultiPlayerGameFeatureFactory_getInstance_0), 
                JR.m("addCommands_1", ["Any"], Bool.False, jm_MultiPlayerGameFeatureFactory_addCommands_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MultiPlayerGameFeatureFactory_0)],
            init: jf_MultiPlayerGameFeatureFactory,
            clinit: jc_MultiPlayerGameFeatureFactory,
        }),
    ]
}

