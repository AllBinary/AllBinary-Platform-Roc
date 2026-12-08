# Generated Code Do Not Modify
# package org.allbinary.game.init
import JR exposing [JV, Heap, JClass]

JcBasicBuildGameInitializerFactory := [].{

    # class BasicBuildGameInitializerFactory

    jf_BasicBuildGameInitializerFactory : Heap, JV -> (Heap, JV)
    jf_BasicBuildGameInitializerFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicBuildGameInitializerFactory : Heap, JV -> (Heap, JV)
    jc_BasicBuildGameInitializerFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicBuildGameInitializerFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "BasicBuildGameInitializerFactory", "NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicBuildGameInitializerFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicBuildGameInitializerFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65861 = {
(jh3, jv3) = JR.get_static($h, "BaseGameInitialization", "NULL_BASE_GAME_INITIALIZATION")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65861)
    }

    jinit_BasicBuildGameInitializerFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicBuildGameInitializerFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_BasicBuildGameInitializerFactory($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicBuildGameInitializerFactory",
            java: "org.allbinary.game.init.BasicBuildGameInitializerFactory",
            sup: "Object",
            ifaces: ["GameInitializationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_BasicBuildGameInitializerFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicBuildGameInitializerFactory_0)],
            init: jf_BasicBuildGameInitializerFactory,
            clinit: jc_BasicBuildGameInitializerFactory,
        }),
    ]
}

