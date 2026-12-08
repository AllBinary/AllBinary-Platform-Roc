# Generated Code Do Not Modify
# package org.allbinary.game.part.weapon
import JR exposing [JV, Heap, JClass]

JcBasicWeaponPart := [].{

    # class BasicWeaponPart

    jf_BasicWeaponPart : Heap, JV -> (Heap, JV)
    jf_BasicWeaponPart = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getInstance_1", [JI(0)])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "animationInterface", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.get_static($h, "AllBinaryLayer", "NULL_ALLBINARY_LAYER")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "ownerLayerInterface", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.get_static($h, "WeaponProperties", "NULL_WEAPON_PROPERTIES")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "weaponProperties", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.call_static($h, "NoScoreable", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "scoreableInterface", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.get_static($h, "RelativeRelationship", "NULL_RELATIVE_RELATIONSHIP")
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "relativeRelationship", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicWeaponPart : Heap, JV -> (Heap, JV)
    jc_BasicWeaponPart = |jh0, _jthis| {
var $h = jh0
_ = {
ja15_2 = {
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getInstance_1", [JI(0)])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call_static($h, "BasicWeaponPart", "createBasicWeaponPart_1", ja14_2)
$h = jh14
jv14
}
(jh15, jv15) = JR.set_static($h, "BasicWeaponPart", "NULL_BASIC_WEAPON_PART", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicWeaponPart_createBasicWeaponPart_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeaponPart_createBasicWeaponPart_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
jrN71597 = {
ja20_1 = [$l_animationInterface, {
(jh16, jv16) = JR.get_static($h, "AllBinaryLayer", "NULL_ALLBINARY_LAYER")
$h = jh16
jv16
}, {
(jh17, jv17) = JR.get_static($h, "WeaponProperties", "NULL_WEAPON_PROPERTIES")
$h = jh17
jv17
}, {
(jh18, jv18) = JR.call_static($h, "NoScoreable", "getInstance_0", [])
$h = jh18
jv18
}, {
(jh19, jv19) = JR.get_static($h, "RelativeRelationship", "NULL_RELATIVE_RELATIONSHIP")
$h = jh19
jv19
}]
(jh20, jv20) = JR.new($h, "BasicWeaponPart", ja20_1)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71597)
    }

    jm_BasicWeaponPart_init_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeaponPart_init_4 = |jh0, this, jargs| {
var $h = jh0
var $l_sourceLayerInterface = JR.arg(jargs, 0)
var $l_weaponProperties = JR.arg(jargs, 1)
var $l_scoreableInterface = JR.arg(jargs, 2)
var $l_relativeRelationship = JR.arg(jargs, 3)
_ = {
(jh21, jv21) = JR.call($h, this, "setOwnerLayerInterface_1", [$l_sourceLayerInterface])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.call($h, this, "setWeaponProperties_1", [$l_weaponProperties])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "scoreableInterface", $l_scoreableInterface)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "relativeRelationship", $l_relativeRelationship)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicWeaponPart_process_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeaponPart_process_3 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_angle = JR.as_s(JR.arg(jargs, 1))
var $l_otherAngle = JR.as_s(JR.arg(jargs, 2))
_ = {
ja27_2 = [$l_allbinaryLayerManager, $l_angle, $l_otherAngle, {
(jh25, jv25) = JR.call($h, this, "getWeaponProperties_0", [])
$h = jh25
jv25
}, {
(jh26, jv26) = JR.get_field($h, this, "scoreableInterface")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, this, "processScore_5", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicWeaponPart_processScore_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeaponPart_processScore_5 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_angle = JR.as_s(JR.arg(jargs, 1))
var $l_otherAngle = JR.as_s(JR.arg(jargs, 2))
var $l_weaponProperties = JR.arg(jargs, 3)
var $l_scoreableInterface = JR.arg(jargs, 4)
jtN72717 = {
ja30_1 = [{
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "NOT_IMPLEMENTED")
$h = jh29
jv29
}]
(jh30, jv30) = JR.new($h, "Exception", ja30_1)
$h = jh30
jv30
}
$h = JR.throw($h, jtN72717)
return ($h, JNull)
    }

    jm_BasicWeaponPart_getOwnerLayerInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeaponPart_getOwnerLayerInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN72922 = {
(jh31, jv31) = JR.get_field($h, this, "ownerLayerInterface")
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72922)
    }

    jm_BasicWeaponPart_setOwnerLayerInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeaponPart_setOwnerLayerInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayerInterface = JR.arg(jargs, 0)
_ = {
(jh32, jv32) = JR.set_field($h, this, "ownerLayerInterface", $l_ownerLayerInterface)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicWeaponPart_getAnimationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeaponPart_getAnimationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN73047 = {
(jh33, jv33) = JR.get_field($h, this, "animationInterface")
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73047)
    }

    jm_BasicWeaponPart_setAnimationInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeaponPart_setAnimationInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
_ = {
(jh34, jv34) = JR.set_field($h, this, "animationInterface", $l_animationInterface)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicWeaponPart_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeaponPart_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_viewPosition = {
ja36_0 = {
(jh35, jv35) = JR.call($h, this, "getOwnerLayerInterface_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "getViewPosition_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewX = JR.as_i({
(jh37, jv37) = JR.call($h, $l_viewPosition, "getX_0", [])
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewY = JR.as_i({
(jh38, jv38) = JR.call($h, $l_viewPosition, "getY_0", [])
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "animationInterface")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "paintXY_3", [$l_graphics, $l_viewX, $l_viewY])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicWeaponPart_paintThreed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeaponPart_paintThreed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_BasicWeaponPart_getWeaponProperties_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeaponPart_getWeaponProperties_0 = |jh0, this, jargs| {
var $h = jh0
jrN73500 = {
(jh41, jv41) = JR.get_field($h, this, "weaponProperties")
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73500)
    }

    jm_BasicWeaponPart_setWeaponProperties_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeaponPart_setWeaponProperties_1 = |jh0, this, jargs| {
var $h = jh0
var $l_weaponProperties = JR.arg(jargs, 0)
_ = {
(jh42, jv42) = JR.set_field($h, this, "weaponProperties", $l_weaponProperties)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicWeaponPart_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicWeaponPart_5 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
var $l_sourceLayerInterface = JR.arg(jargs, 1)
var $l_weaponProperties = JR.arg(jargs, 2)
var $l_scoreableInterface = JR.arg(jargs, 3)
var $l_relativeRelationship = JR.arg(jargs, 4)
_ = {
(jh43, jv43) = JR.super_init($h, "Object", this, [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = jf_BasicWeaponPart($h, this)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = JR.call($h, this, "init_4", [$l_sourceLayerInterface, $l_weaponProperties, $l_scoreableInterface, $l_relativeRelationship])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = JR.call($h, this, "setAnimationInterface_1", [$l_animationInterface])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicWeaponPart",
            java: "org.allbinary.game.part.weapon.BasicWeaponPart",
            sup: "Object",
            ifaces: ["PartInterface", "SalvoInterface"],
            iface: Bool.False,
            fields: [("animationInterface", JNull), ("ownerLayerInterface", JNull), ("weaponProperties", JNull), ("scoreableInterface", JNull), ("relativeRelationship", JNull)],
            statics: [("NULL_BASIC_WEAPON_PART", JNull)],
            methods: [
                JR.m("createBasicWeaponPart_1", ["Animation"], Bool.True, jm_BasicWeaponPart_createBasicWeaponPart_1), 
                JR.m("init_4", ["AllBinaryLayer", "WeaponProperties", "ScoreableInterface", "RelativeRelationship"], Bool.False, jm_BasicWeaponPart_init_4), 
                JR.m("process_3", ["AllBinaryLayerManager", "short", "short"], Bool.False, jm_BasicWeaponPart_process_3), 
                JR.m("processScore_5", ["AllBinaryLayerManager", "short", "short", "WeaponProperties", "ScoreableInterface"], Bool.False, jm_BasicWeaponPart_processScore_5), 
                JR.m("getOwnerLayerInterface_0", [], Bool.False, jm_BasicWeaponPart_getOwnerLayerInterface_0), 
                JR.m("setOwnerLayerInterface_1", ["AllBinaryLayer"], Bool.False, jm_BasicWeaponPart_setOwnerLayerInterface_1), 
                JR.m("getAnimationInterface_0", [], Bool.False, jm_BasicWeaponPart_getAnimationInterface_0), 
                JR.m("setAnimationInterface_1", ["Animation"], Bool.False, jm_BasicWeaponPart_setAnimationInterface_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_BasicWeaponPart_paint_1), 
                JR.m("paintThreed_1", ["Graphics"], Bool.False, jm_BasicWeaponPart_paintThreed_1), 
                JR.m("getWeaponProperties_0", [], Bool.False, jm_BasicWeaponPart_getWeaponProperties_0), 
                JR.m("setWeaponProperties_1", ["WeaponProperties"], Bool.False, jm_BasicWeaponPart_setWeaponProperties_1), 
                JR.m("jinit_5", ["Animation", "AllBinaryLayer", "WeaponProperties", "ScoreableInterface", "RelativeRelationship"], Bool.False, jinit_BasicWeaponPart_5)],
            init: jf_BasicWeaponPart,
            clinit: jc_BasicWeaponPart,
        }),
    ]
}

