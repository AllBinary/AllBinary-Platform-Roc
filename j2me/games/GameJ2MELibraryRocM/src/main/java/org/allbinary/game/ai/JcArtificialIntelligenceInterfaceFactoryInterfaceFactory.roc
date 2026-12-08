# Generated Code Do Not Modify
# package org.allbinary.game.ai
import JR exposing [JV, Heap, JClass]

JcArtificialIntelligenceInterfaceFactoryInterfaceFactory := [].{

    # class ArtificialIntelligenceInterfaceFactoryInterfaceFactory

    jf_ArtificialIntelligenceInterfaceFactoryInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_ArtificialIntelligenceInterfaceFactoryInterfaceFactory = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getImmutableInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "list", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ArtificialIntelligenceInterfaceFactoryInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_ArtificialIntelligenceInterfaceFactoryInterfaceFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "ArtificialIntelligenceInterfaceFactoryInterfaceFactory", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "ArtificialIntelligenceInterfaceFactoryInterfaceFactory", "SINGLETON", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ArtificialIntelligenceInterfaceFactoryInterfaceFactory_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArtificialIntelligenceInterfaceFactoryInterfaceFactory_clear_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "BasicArrayListD", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "list", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ArtificialIntelligenceInterfaceFactoryInterfaceFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArtificialIntelligenceInterfaceFactoryInterfaceFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68893 = {
(jh8, jv8) = JR.get_static($h, "ArtificialIntelligenceInterfaceFactoryInterfaceFactory", "SINGLETON")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68893)
    }

    jm_ArtificialIntelligenceInterfaceFactoryInterfaceFactory_getInstanceFromCollection_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArtificialIntelligenceInterfaceFactoryInterfaceFactory_getInstanceFromCollection_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
var $l_typeInteger = {
ja10_0 = $l_hashtable
ja10_2 = [{
(jh9, jv9) = JR.get_static($h, "BasicAI", "ID")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "get_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_type = JR.as_i({
(jh11, jv11) = JR.call($h, $l_typeInteger, "intValue_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_artificialIntelligenceInterfaceFactoryInterface = {
ja14_0 = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "list")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "objectArray")
$h = jh13
jv13
}
(jh14, jv14) = JR.aget($h, ja14_0, JR.sub($l_type, JI(1)))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_artificialIntelligenceInterfaceFactoryInterface)
    }

    jm_ArtificialIntelligenceInterfaceFactoryInterfaceFactory_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArtificialIntelligenceInterfaceFactoryInterfaceFactory_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_artificialIntelligenceInterfaceFactoryInterface = JR.arg(jargs, 0)
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "list")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "add_1", [$l_artificialIntelligenceInterfaceFactoryInterface])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ArtificialIntelligenceInterfaceFactoryInterfaceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ArtificialIntelligenceInterfaceFactoryInterfaceFactory_0 = |jh0, this, _jargs| {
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
(jh18, jv18) = jf_ArtificialIntelligenceInterfaceFactoryInterfaceFactory($h, this)
$h = jh18
jv18
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ArtificialIntelligenceInterfaceFactoryInterfaceFactory",
            java: "org.allbinary.game.ai.ArtificialIntelligenceInterfaceFactoryInterfaceFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("list", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("clear_0", [], Bool.False, jm_ArtificialIntelligenceInterfaceFactoryInterfaceFactory_clear_0), 
                JR.m("getInstance_0", [], Bool.True, jm_ArtificialIntelligenceInterfaceFactoryInterfaceFactory_getInstance_0), 
                JR.m("getInstanceFromCollection_1", ["ABHashtable"], Bool.False, jm_ArtificialIntelligenceInterfaceFactoryInterfaceFactory_getInstanceFromCollection_1), 
                JR.m("add_1", ["ArtificialIntelligenceInterfaceFactoryInterface"], Bool.False, jm_ArtificialIntelligenceInterfaceFactoryInterfaceFactory_add_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ArtificialIntelligenceInterfaceFactoryInterfaceFactory_0)],
            init: jf_ArtificialIntelligenceInterfaceFactoryInterfaceFactory,
            clinit: jc_ArtificialIntelligenceInterfaceFactoryInterfaceFactory,
        }),
    ]
}

