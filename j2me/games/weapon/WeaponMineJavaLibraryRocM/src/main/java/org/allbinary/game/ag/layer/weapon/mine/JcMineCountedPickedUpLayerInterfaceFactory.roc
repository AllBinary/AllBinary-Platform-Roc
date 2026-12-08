# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.weapon.mine
import JR exposing [JV, Heap, JClass]

JcMineCountedPickedUpLayerInterfaceFactory := [].{

    # class MineCountedPickedUpLayerInterfaceFactory

    jf_MineCountedPickedUpLayerInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_MineCountedPickedUpLayerInterfaceFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "MineLayerCircularStaticPool", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "weaponLayerCircularStaticPool", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "WeaponProperties", [JJ(-1), JJ(-1), JI(0), JI(8000), JR.to_s(JI(10))])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "weaponProperties", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "smallIntegerSingletonFactory", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MineCountedPickedUpLayerInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_MineCountedPickedUpLayerInterfaceFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.get_static($h, "CountedPickedUpLayerInterfaceFactory", "NULL_COUNTED_PICKUP_LAYER_FACTORY")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "MineCountedPickedUpLayerInterfaceFactory", "pickedUpLayerInterfaceFactoryInterface", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MineCountedPickedUpLayerInterfaceFactory_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MineCountedPickedUpLayerInterfaceFactory_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "MineCountedPickedUpLayerInterfaceFactory", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "MineCountedPickedUpLayerInterfaceFactory", "pickedUpLayerInterfaceFactoryInterface", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MineCountedPickedUpLayerInterfaceFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MineCountedPickedUpLayerInterfaceFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN73157 = {
(jh11, jv11) = JR.get_static($h, "MineCountedPickedUpLayerInterfaceFactory", "pickedUpLayerInterfaceFactoryInterface")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73157)
    }

    jm_MineCountedPickedUpLayerInterfaceFactory_getTotal_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MineCountedPickedUpLayerInterfaceFactory_getTotal_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(3)))
    }

    jm_MineCountedPickedUpLayerInterfaceFactory_getNextInstance_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MineCountedPickedUpLayerInterfaceFactory_getNextInstance_4 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
var $l_sourceLayerInterface = {
ja14_0 = $l_hashtable
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "smallIntegerSingletonFactory")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getAt_1", [JI(0)])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "get_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_angle = {
ja17_0 = $l_hashtable
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "smallIntegerSingletonFactory")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getAt_1", [JI(1)])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "get_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_scoreableInterface = $l_sourceLayerInterface
jrN73657 = {
ja21_0 = {
(jh18, jv18) = JR.get_field($h, this, "weaponLayerCircularStaticPool")
$h = jh18
jv18
}
ja21_2 = [$l_sourceLayerInterface, $l_x, $l_y, $l_z, {
(jh19, jv19) = JR.call($h, $l_angle, "intValue_0", [])
$h = jh19
jv19
}, JI(0), {
(jh20, jv20) = JR.get_field($h, this, "weaponProperties")
$h = jh20
jv20
}, $l_scoreableInterface]
(jh21, jv21) = JR.call($h, ja21_0, "getInstanceWeaponLayer_8", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73657)
    }

    jinit_MineCountedPickedUpLayerInterfaceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MineCountedPickedUpLayerInterfaceFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja35_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "PickedUpLayerTypeFactory", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "MINE")
$h = jh23
jv23
}, {
ja29_2 = [{
ja28_0 = {
ja27_0 = {
(jh24, jv24) = JR.call_static($h, "FeaturedAnimationInterfaceFactoryInterfaceFactory", "getInstance_0", [])
$h = jh24
jv24
}
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "MineWeaponResources", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "DROP_ICON_RESOURCE")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "get_1", ja27_2)
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getInstance_1", [JI(0)])
$h = jh28
jv28
}, JI(10), JI(10)]
(jh29, jv29) = JR.call_static($h, "IconLayerFactory", "getInstance_3", ja29_2)
$h = jh29
jv29
}, {
ja34_0 = {
ja33_0 = {
(jh30, jv30) = JR.call_static($h, "FeaturedAnimationInterfaceFactoryInterfaceFactory", "getInstance_0", [])
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "MineWeaponResources", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "DROP_RESOURCE")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "get_1", ja33_2)
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getInstance_1", [JI(0)])
$h = jh34
jv34
}]
(jh35, jv35) = JR.super_init($h, "CountedPickedUpLayerInterfaceFactory", this, ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = jf_MineCountedPickedUpLayerInterfaceFactory($h, this)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MineCountedPickedUpLayerInterfaceFactory",
            java: "org.allbinary.game.ag.layer.weapon.mine.MineCountedPickedUpLayerInterfaceFactory",
            sup: "CountedPickedUpLayerInterfaceFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [("weaponLayerCircularStaticPool", JNull), ("weaponProperties", JNull), ("smallIntegerSingletonFactory", JNull)],
            statics: [("pickedUpLayerInterfaceFactoryInterface", JNull)],
            methods: [
                JR.m("init_0", [], Bool.True, jm_MineCountedPickedUpLayerInterfaceFactory_init_0), 
                JR.m("getInstance_0", [], Bool.True, jm_MineCountedPickedUpLayerInterfaceFactory_getInstance_0), 
                JR.m("getTotal_0", [], Bool.False, jm_MineCountedPickedUpLayerInterfaceFactory_getTotal_0), 
                JR.m("getNextInstance_4", ["ABHashtable", "int", "int", "int"], Bool.False, jm_MineCountedPickedUpLayerInterfaceFactory_getNextInstance_4), 
                JR.m("jinit_0", [], Bool.False, jinit_MineCountedPickedUpLayerInterfaceFactory_0)],
            init: jf_MineCountedPickedUpLayerInterfaceFactory,
            clinit: jc_MineCountedPickedUpLayerInterfaceFactory,
        }),
    ]
}

