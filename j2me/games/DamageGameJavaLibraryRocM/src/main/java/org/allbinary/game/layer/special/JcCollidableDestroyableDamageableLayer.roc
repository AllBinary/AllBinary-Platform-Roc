# Generated Code Do Not Modify
# package org.allbinary.game.layer.special
import JR exposing [JV, Heap, JClass]

JcCollidableDestroyableDamageableLayer := [].{

    # class CollidableDestroyableDamageableLayer

    jf_CollidableDestroyableDamageableLayer : Heap, JV -> (Heap, JV)
    jf_CollidableDestroyableDamageableLayer = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "PartInterfaceUtil", "getZeroArray_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "partInterfaceArrayP", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "AllBinaryGameLayerManager", "getNullInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "allBinaryGameLayerManagerP", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "isDraggable", JZ(Bool.False))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "isDragged", JZ(Bool.False))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "isDropped", JZ(Bool.False))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CollidableDestroyableDamageableLayer : Heap, JV -> (Heap, JV)
    jc_CollidableDestroyableDamageableLayer = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NULL_OBJECT")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "CollidableDestroyableDamageableLayer", "NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_getNullInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_getNullInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN77079 = JR.eq({
(jh11, jv11) = JR.get_static($h, "CollidableDestroyableDamageableLayer", "NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER")
$h = jh11
jv11
}, {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "NULL_OBJECT")
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77079) {
_ = {
ja21_2 = {
ja20_1 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "BasicGroupFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "NONE_ARRAY")
$h = jh15
jv15
}, {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "EMPTY_STRING")
$h = jh17
jv17
}, {
(jh18, jv18) = JR.get_static($h, "RectangleFactory", "SINGLETON")
$h = jh18
jv18
}, {
(jh19, jv19) = JR.get_static($h, "ViewPositionBase", "NULL_VIEW_POSITION")
$h = jh19
jv19
}]
(jh20, jv20) = JR.new($h, "CollidableDestroyableDamageableLayer", ja20_1)
$h = jh20
jv20
}
(jh21, jv21) = JR.set_static($h, "CollidableDestroyableDamageableLayer", "NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN77255 = {
(jh22, jv22) = JR.get_static($h, "CollidableDestroyableDamageableLayer", "NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77255)
    }

    jm_CollidableDestroyableDamageableLayer_initPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_initPosition_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja26_3 = [{
(jh23, jv23) = JR.get_field($h, this, "initX")
$h = jh23
jv23
}, {
(jh24, jv24) = JR.get_field($h, this, "initY")
$h = jh24
jv24
}, {
(jh25, jv25) = JR.get_field($h, this, "initZ")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call_inherited($h, this, "CollidableDestroyableDamageableLayer", "setPosition_3", ja26_3)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_initPositionXYZ_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_initPositionXYZ_3 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_z = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh27, jv27) = JR.set_field($h, this, "initX", JR.as_i($l_x))
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.set_field($h, this, "initY", JR.as_i($l_y))
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh29, jv29) = JR.set_field($h, this, "initZ", JR.as_i($l_z))
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
(jh30, jv30) = JR.call_super($h, "CollidableCompositeLayer", this, "paint_1", [$l_graphics])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_damage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_damage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_damage = JR.as_i(JR.arg(jargs, 0))
var $l_damageType = JR.as_i(JR.arg(jargs, 1))
jtN78410 = {
ja33_1 = [{
ja32_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "CollidableDestroyableDamageableLayer", "commonStrings")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "NOT_IMPLEMENTED")
$h = jh32
jv32
}]
(jh33, jv33) = JR.new($h, "Exception", ja33_1)
$h = jh33
jv33
}
$h = JR.throw($h, jtN78410)
return ($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_getDamage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_getDamage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_damageType = JR.as_i(JR.arg(jargs, 0))
jtN78538 = {
ja36_1 = [{
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "CollidableDestroyableDamageableLayer", "commonStrings")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "NOT_IMPLEMENTED")
$h = jh35
jv35
}]
(jh36, jv36) = JR.new($h, "Exception", ja36_1)
$h = jh36
jv36
}
$h = JR.throw($h, jtN78538)
return ($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_isDestroyed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_isDestroyed_0 = |jh0, this, jargs| {
var $h = jh0
jtN78647 = {
ja39_1 = [{
ja38_0 = {
(jh37, jv37) = JR.get_inherited($h, this, "CollidableDestroyableDamageableLayer", "commonStrings")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "NOT_IMPLEMENTED")
$h = jh38
jv38
}]
(jh39, jv39) = JR.new($h, "Exception", ja39_1)
$h = jh39
jv39
}
$h = JR.throw($h, jtN78647)
return ($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_getGroupInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_getGroupInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN78733 = {
(jh40, jv40) = JR.get_field($h, this, "groupInterface")
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78733)
    }

    jm_CollidableDestroyableDamageableLayer_setGroupInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_setGroupInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_teamInterface = JR.arg(jargs, 0)
_ = {
(jh41, jv41) = JR.set_field($h, this, "groupInterface", $l_teamInterface)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_setAllBinaryGameLayerManager_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_setAllBinaryGameLayerManager_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameLayerManager = JR.arg(jargs, 0)
_ = {
(jh42, jv42) = JR.set_field($h, this, "allBinaryGameLayerManagerP", $l_allBinaryGameLayerManager)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78911 = JR.eq({
(jh43, jv43) = JR.get_field($h, this, "allBinaryGameLayerManagerP")
$h = jh43
jv43
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78911) {
jtN78938 = {
(jh44, jv44) = JR.new($h, "RuntimeException", [])
$h = jh44
jv44
}
$h = JR.throw($h, jtN78938)
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_isReadyForExplosion_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_isReadyForExplosion_0 = |jh0, this, jargs| {
var $h = jh0
jrN79024 = {
(jh45, jv45) = JR.get_field($h, this, "readyForExplosion")
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79024)
    }

    jm_CollidableDestroyableDamageableLayer_setReadyForExplosion_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_setReadyForExplosion_1 = |jh0, this, jargs| {
var $h = jh0
var $l_isReadyForExplosion = JR.arg(jargs, 0)
_ = {
(jh46, jv46) = JR.set_field($h, this, "readyForExplosion", $l_isReadyForExplosion)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_getInitWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_getInitWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN79149 = JR.as_i({
(jh47, jv47) = JR.get_field($h, this, "initWidth")
$h = jh47
jv47
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79149)
    }

    jm_CollidableDestroyableDamageableLayer_getInitHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_getInitHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN79190 = JR.as_i({
(jh48, jv48) = JR.get_field($h, this, "initHeight")
$h = jh48
jv48
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79190)
    }

    jm_CollidableDestroyableDamageableLayer_getInitX_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_getInitX_0 = |jh0, this, jargs| {
var $h = jh0
jrN79231 = JR.as_i({
(jh49, jv49) = JR.get_field($h, this, "initX")
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79231)
    }

    jm_CollidableDestroyableDamageableLayer_getInitY_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_getInitY_0 = |jh0, this, jargs| {
var $h = jh0
jrN79272 = JR.as_i({
(jh50, jv50) = JR.get_field($h, this, "initY")
$h = jh50
jv50
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79272)
    }

    jm_CollidableDestroyableDamageableLayer_up_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_up_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_down_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_down_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_right_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_right_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_left_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_left_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_strafeLeft_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_strafeLeft_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_strafeRight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_strafeRight_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_fire_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_fire_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_special1_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_special1_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_special2_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_special2_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_special3_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_special3_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_special4_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_special4_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_special5_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_special5_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_upAnalog_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_upAnalog_1 = |jh0, this, jargs| {
var $h = jh0
var $l_yAnalogValue = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_downAnalog_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_downAnalog_1 = |jh0, this, jargs| {
var $h = jh0
var $l_yAnalogValue = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_rightAnalog_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_rightAnalog_1 = |jh0, this, jargs| {
var $h = jh0
var $l_xAnalogValue = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_leftAnalog_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_leftAnalog_1 = |jh0, this, jargs| {
var $h = jh0
var $l_xAnalogValue = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_rightTrigger_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_rightTrigger_3 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
var $l_xAnalogValue = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_leftTrigger_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_leftTrigger_3 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
var $l_xAnalogValue = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_onDestroyed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_onDestroyed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_destroyedEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_getPickupBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_getPickupBehavior_0 = |jh0, this, jargs| {
var $h = jh0
jrN80613 = {
(jh51, jv51) = JR.get_field($h, this, "pickupBehavior")
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80613)
    }

    jm_CollidableDestroyableDamageableLayer_setPickupBehavior_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_setPickupBehavior_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pickupBehavior = JR.arg(jargs, 0)
_ = {
(jh52, jv52) = JR.set_field($h, this, "pickupBehavior", $l_pickupBehavior)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_addPart_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_addPart_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pickedUpLayerInterfaceFactoryInterface = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_setPartInterfaceArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_setPartInterfaceArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_partInterfaceArray = JR.arg(jargs, 0)
_ = {
(jh53, jv53) = JR.set_field($h, this, "partInterfaceArrayP", $l_partInterfaceArray)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_getPartInterfaceArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_getPartInterfaceArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN80904 = {
(jh54, jv54) = JR.get_field($h, this, "partInterfaceArrayP")
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80904)
    }

    jm_CollidableDestroyableDamageableLayer_toStringAppend_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_toStringAppend_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringBuffer = JR.arg(jargs, 0)
var $l_commonSeps = {
(jh55, jv55) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_positionStrings = {
(jh56, jv56) = JR.call_static($h, "PositionStrings", "getInstance_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh57, jv57) = JR.call_super($h, "CollidableCompositeLayer", this, "toStringAppend_1", [$l_stringBuffer])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = $l_stringBuffer
ja59_2 = [{
(jh58, jv58) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "append_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_groupInterfaceArray = {
(jh60, jv60) = JR.call($h, this, "getGroupInterface_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh61, jv61) = JR.alen($h, $l_groupInterfaceArray)
$h = jh61
jv61
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja64_0 = $l_stringBuffer
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.aget($h, $l_groupInterfaceArray, $l_index)
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "toString_0", [])
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "append_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = $l_stringBuffer
ja66_2 = [{
(jh65, jv65) = JR.get_field($h, $l_commonSeps, "COMMA")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "append_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 6344 {
$jj = 0
}
{}
}
var $l_pickupBehavior = {
(jh67, jv67) = JR.call($h, this, "getPickupBehavior_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_pickupBehavior, JNull)) {
_ = {
ja69_0 = $l_stringBuffer
ja69_2 = [{
(jh68, jv68) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "append_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_0 = $l_stringBuffer
ja71_2 = [{
(jh70, jv70) = JR.call($h, $l_pickupBehavior, "toString_0", [])
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "append_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja73_0 = $l_stringBuffer
ja73_2 = [{
(jh72, jv72) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "append_1", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = $l_stringBuffer
ja75_2 = [{
(jh74, jv74) = JR.get_static($h, "CollidableDestroyableDamageableLayer", "READYFOREXPLOSION")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "append_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja77_0 = $l_stringBuffer
ja77_2 = [{
(jh76, jv76) = JR.get_field($h, this, "readyForExplosion")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "appendboolean_1", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja79_0 = $l_stringBuffer
ja79_2 = [{
(jh78, jv78) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "append_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_0 = $l_stringBuffer
ja82_2 = [{
ja81_0 = {
(jh80, jv80) = JR.get_inherited($h, this, "CollidableDestroyableDamageableLayer", "commonStrings")
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "INIT")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "append_1", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja84_0 = $l_stringBuffer
ja84_2 = [{
(jh83, jv83) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "append_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja86_0 = $l_stringBuffer
ja86_2 = [{
(jh85, jv85) = JR.get_field($h, $l_positionStrings, "X_LABEL")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "append_1", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_0 = $l_stringBuffer
ja88_2 = [{
(jh87, jv87) = JR.get_field($h, this, "initX")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "appendint_1", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja90_0 = $l_stringBuffer
ja90_2 = [{
(jh89, jv89) = JR.get_field($h, $l_positionStrings, "Y_LABEL")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "append_1", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja92_0 = $l_stringBuffer
ja92_2 = [{
(jh91, jv91) = JR.get_field($h, this, "initX")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "appendint_1", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja94_0 = $l_stringBuffer
ja94_2 = [{
(jh93, jv93) = JR.get_field($h, $l_positionStrings, "Z_LABEL")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "append_1", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja96_0 = $l_stringBuffer
ja96_2 = [{
(jh95, jv95) = JR.get_field($h, this, "initZ")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "appendint_1", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CollidableDestroyableDamageableLayer_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableDestroyableDamageableLayer_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh97, jv97) = JR.new($h, "StringMaker", [])
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh98, jv98) = JR.call($h, this, "toStringAppend_1", [$l_stringBuffer])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
jrN82165 = {
(jh99, jv99) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82165)
    }

    jinit_CollidableDestroyableDamageableLayer_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CollidableDestroyableDamageableLayer_4 = |jh0, this, jargs| {
var $h = jh0
var $l_groupInterface = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_layerInfo = JR.arg(jargs, 2)
var $l_viewPosition = JR.arg(jargs, 3)
_ = {
ja101_2 = [$l_name, $l_layerInfo, $l_viewPosition, {
(jh100, jv100) = JR.call_static($h, "CollidableNeverCollideBehaviorFactory", "getInstance_0", [])
$h = jh100
jv100
}]
(jh101, jv101) = JR.super_init($h, "CollidableCompositeLayer", this, ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh102, jv102) = jf_CollidableDestroyableDamageableLayer($h, this)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja104_2 = JR.as_i({
(jh103, jv103) = JR.call($h, $l_layerInfo, "getWidth_0", [])
$h = jh103
jv103
})
(jh104, jv104) = JR.set_field($h, this, "initWidth", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja106_2 = JR.as_i({
(jh105, jv105) = JR.call($h, $l_layerInfo, "getHeight_0", [])
$h = jh105
jv105
})
(jh106, jv106) = JR.set_field($h, this, "initHeight", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh107, jv107) = JR.set_field($h, this, "groupInterface", $l_groupInterface)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja109_2 = {
(jh108, jv108) = JR.call_static($h, "PickupBehavior", "getNullInstance_0", [])
$h = jh108
jv108
}
(jh109, jv109) = JR.set_field($h, this, "pickupBehavior", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CollidableDestroyableDamageableLayer",
            java: "org.allbinary.game.layer.special.CollidableDestroyableDamageableLayer",
            sup: "CollidableCompositeLayer",
            ifaces: ["DestroyableInterface", "DamageableInterface", "PickupCompositeInterface", "SpecialGameInputInterface"],
            iface: Bool.False,
            fields: [("groupInterface", JNull), ("readyForExplosion", JZ(Bool.False)), ("initWidth", JI(0)), ("initHeight", JI(0)), ("initX", JI(0)), ("initY", JI(0)), ("initZ", JI(0)), ("partInterfaceArrayP", JNull), ("pickupBehavior", JNull), ("allBinaryGameLayerManagerP", JNull), ("isDraggable", JZ(Bool.False)), ("isDragged", JZ(Bool.False)), ("isDropped", JZ(Bool.False))],
            statics: [("NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER", JNull), ("READYFOREXPLOSION", JR.s("ReadyForExplosion: "))],
            methods: [
                JR.m("getNullInstance_0", [], Bool.True, jm_CollidableDestroyableDamageableLayer_getNullInstance_0), 
                JR.m("initPosition_0", [], Bool.False, jm_CollidableDestroyableDamageableLayer_initPosition_0), 
                JR.m("initPositionXYZ_3", ["int", "int", "int"], Bool.False, jm_CollidableDestroyableDamageableLayer_initPositionXYZ_3), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_CollidableDestroyableDamageableLayer_paint_1), 
                JR.m("damage_2", ["int", "int"], Bool.False, jm_CollidableDestroyableDamageableLayer_damage_2), 
                JR.m("getDamage_1", ["int"], Bool.False, jm_CollidableDestroyableDamageableLayer_getDamage_1), 
                JR.m("isDestroyed_0", [], Bool.False, jm_CollidableDestroyableDamageableLayer_isDestroyed_0), 
                JR.m("getGroupInterface_0", [], Bool.False, jm_CollidableDestroyableDamageableLayer_getGroupInterface_0), 
                JR.m("setGroupInterface_1", ["GroupArr"], Bool.False, jm_CollidableDestroyableDamageableLayer_setGroupInterface_1), 
                JR.m("setAllBinaryGameLayerManager_1", ["AllBinaryGameLayerManager"], Bool.False, jm_CollidableDestroyableDamageableLayer_setAllBinaryGameLayerManager_1), 
                JR.m("isReadyForExplosion_0", [], Bool.False, jm_CollidableDestroyableDamageableLayer_isReadyForExplosion_0), 
                JR.m("setReadyForExplosion_1", ["boolean"], Bool.False, jm_CollidableDestroyableDamageableLayer_setReadyForExplosion_1), 
                JR.m("getInitWidth_0", [], Bool.False, jm_CollidableDestroyableDamageableLayer_getInitWidth_0), 
                JR.m("getInitHeight_0", [], Bool.False, jm_CollidableDestroyableDamageableLayer_getInitHeight_0), 
                JR.m("getInitX_0", [], Bool.False, jm_CollidableDestroyableDamageableLayer_getInitX_0), 
                JR.m("getInitY_0", [], Bool.False, jm_CollidableDestroyableDamageableLayer_getInitY_0), 
                JR.m("up_0", [], Bool.False, jm_CollidableDestroyableDamageableLayer_up_0), 
                JR.m("down_0", [], Bool.False, jm_CollidableDestroyableDamageableLayer_down_0), 
                JR.m("right_0", [], Bool.False, jm_CollidableDestroyableDamageableLayer_right_0), 
                JR.m("left_0", [], Bool.False, jm_CollidableDestroyableDamageableLayer_left_0), 
                JR.m("strafeLeft_0", [], Bool.False, jm_CollidableDestroyableDamageableLayer_strafeLeft_0), 
                JR.m("strafeRight_0", [], Bool.False, jm_CollidableDestroyableDamageableLayer_strafeRight_0), 
                JR.m("fire_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_CollidableDestroyableDamageableLayer_fire_2), 
                JR.m("special1_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_CollidableDestroyableDamageableLayer_special1_2), 
                JR.m("special2_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_CollidableDestroyableDamageableLayer_special2_2), 
                JR.m("special3_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_CollidableDestroyableDamageableLayer_special3_2), 
                JR.m("special4_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_CollidableDestroyableDamageableLayer_special4_2), 
                JR.m("special5_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_CollidableDestroyableDamageableLayer_special5_2), 
                JR.m("upAnalog_1", ["int"], Bool.False, jm_CollidableDestroyableDamageableLayer_upAnalog_1), 
                JR.m("downAnalog_1", ["int"], Bool.False, jm_CollidableDestroyableDamageableLayer_downAnalog_1), 
                JR.m("rightAnalog_1", ["int"], Bool.False, jm_CollidableDestroyableDamageableLayer_rightAnalog_1), 
                JR.m("leftAnalog_1", ["int"], Bool.False, jm_CollidableDestroyableDamageableLayer_leftAnalog_1), 
                JR.m("rightTrigger_3", ["AllBinaryLayerManager", "GameKeyEvent", "int"], Bool.False, jm_CollidableDestroyableDamageableLayer_rightTrigger_3), 
                JR.m("leftTrigger_3", ["AllBinaryLayerManager", "GameKeyEvent", "int"], Bool.False, jm_CollidableDestroyableDamageableLayer_leftTrigger_3), 
                JR.m("onDestroyed_1", ["DestroyedEvent"], Bool.False, jm_CollidableDestroyableDamageableLayer_onDestroyed_1), 
                JR.m("getPickupBehavior_0", [], Bool.False, jm_CollidableDestroyableDamageableLayer_getPickupBehavior_0), 
                JR.m("setPickupBehavior_1", ["PickupBehavior"], Bool.False, jm_CollidableDestroyableDamageableLayer_setPickupBehavior_1), 
                JR.m("addPart_1", ["PickedUpLayerInterfaceFactoryInterface"], Bool.False, jm_CollidableDestroyableDamageableLayer_addPart_1), 
                JR.m("setPartInterfaceArray_1", ["PartInterfaceArr"], Bool.False, jm_CollidableDestroyableDamageableLayer_setPartInterfaceArray_1), 
                JR.m("getPartInterfaceArray_0", [], Bool.False, jm_CollidableDestroyableDamageableLayer_getPartInterfaceArray_0), 
                JR.m("toStringAppend_1", ["StringMaker"], Bool.False, jm_CollidableDestroyableDamageableLayer_toStringAppend_1), 
                JR.m("toString_0", [], Bool.False, jm_CollidableDestroyableDamageableLayer_toString_0), 
                JR.m("jinit_4", ["GroupArr", "String", "Rectangle", "ViewPositionBase"], Bool.False, jinit_CollidableDestroyableDamageableLayer_4)],
            init: jf_CollidableDestroyableDamageableLayer,
            clinit: jc_CollidableDestroyableDamageableLayer,
        }),
    ]
}

