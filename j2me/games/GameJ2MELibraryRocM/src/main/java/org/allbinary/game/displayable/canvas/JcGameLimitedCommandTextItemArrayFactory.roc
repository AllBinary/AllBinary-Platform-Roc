# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcGameLimitedCommandTextItemArrayFactory := [].{

    # class GameLimitedCommandTextItemArrayFactory

    jf_GameLimitedCommandTextItemArrayFactory : Heap, JV -> (Heap, JV)
    jf_GameLimitedCommandTextItemArrayFactory = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_1 = [{
(jh1, jv1) = JR.new($h, "LimitCommandsVisitor", [])
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "CommandTextItemArrayFactory", ja2_1)
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "commandTextItemArrayFactory", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameLimitedCommandTextItemArrayFactory : Heap, JV -> (Heap, JV)
    jc_GameLimitedCommandTextItemArrayFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "GameLimitedCommandTextItemArrayFactory", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "GameLimitedCommandTextItemArrayFactory", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameLimitedCommandTextItemArrayFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameLimitedCommandTextItemArrayFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68497 = {
(jh6, jv6) = JR.get_static($h, "GameLimitedCommandTextItemArrayFactory", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68497)
    }

    jm_GameLimitedCommandTextItemArrayFactory_getCommandTextItemArrayFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameLimitedCommandTextItemArrayFactory_getCommandTextItemArrayFactory_0 = |jh0, this, jargs| {
var $h = jh0
jrN68551 = {
(jh7, jv7) = JR.get_field($h, this, "commandTextItemArrayFactory")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68551)
    }

    jinit_GameLimitedCommandTextItemArrayFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameLimitedCommandTextItemArrayFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_GameLimitedCommandTextItemArrayFactory($h, this)
$h = jh9
jv9
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameLimitedCommandTextItemArrayFactory",
            java: "org.allbinary.game.displayable.canvas.GameLimitedCommandTextItemArrayFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("commandTextItemArrayFactory", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameLimitedCommandTextItemArrayFactory_getInstance_0), 
                JR.m("getCommandTextItemArrayFactory_0", [], Bool.False, jm_GameLimitedCommandTextItemArrayFactory_getCommandTextItemArrayFactory_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameLimitedCommandTextItemArrayFactory_0)],
            init: jf_GameLimitedCommandTextItemArrayFactory,
            clinit: jc_GameLimitedCommandTextItemArrayFactory,
        }),
    ]
}

