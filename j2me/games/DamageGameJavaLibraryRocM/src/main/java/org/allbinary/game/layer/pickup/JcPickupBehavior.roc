# Generated Code Do Not Modify
# package org.allbinary.game.layer.pickup
import JR exposing [JV, Heap, JClass]

JcPickupBehavior := [].{

    # class PickupBehavior

    jf_PickupBehavior : Heap, JV -> (Heap, JV)
    jf_PickupBehavior = |jh0, this| {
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
($h, JNull)
    }

    jc_PickupBehavior : Heap, JV -> (Heap, JV)
    jc_PickupBehavior = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NULL_OBJECT")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "PickupBehavior", "NULL_PICKUP_BEHAVIOR", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PickupBehavior_getNullInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickupBehavior_getNullInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN72471 = JR.eq({
(jh6, jv6) = JR.get_static($h, "PickupBehavior", "NULL_PICKUP_BEHAVIOR")
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "NULL_OBJECT")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72471) {
_ = {
ja11_2 = {
ja10_1 = [{
(jh9, jv9) = JR.call_static($h, "CollidableCompositeLayer", "getNullInstance_0", [])
$h = jh9
jv9
}, JI(0)]
(jh10, jv10) = JR.new($h, "PickupBehavior", ja10_1)
$h = jh10
jv10
}
(jh11, jv11) = JR.set_static($h, "PickupBehavior", "NULL_PICKUP_BEHAVIOR", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN72587 = {
(jh12, jv12) = JR.get_static($h, "PickupBehavior", "NULL_PICKUP_BEHAVIOR")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72587)
    }

    jm_PickupBehavior_doPickup_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickupBehavior_doPickup_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_pickupProcessorInterface = JR.arg(jargs, 0)
while Bool.True {
var $l_healthInterfaceCompositeInterface = {
(jh13, jv13) = JR.get_field($h, this, "ownerLayerInterface")
$h = jh13
jv13
}
if JR.pend($h) {
break
}
jcN72965 = {
ja15_0 = {
(jh14, jv14) = JR.call($h, $l_healthInterfaceCompositeInterface, "getHealthInterface_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "isAlive_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
if JR.truth(jcN72965) {
_ = {
ja17_0 = $l_pickupProcessorInterface
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, this, "ownerLayerInterface")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "process_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73042, jxN73042) = JR.take_exc($h)
$h = jhN73042
var $l_e = jxN73042
var $l_commonStrings = {
(jh18, jv18) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil")
$h = jh19
jv19
}
ja21_2 = [{
(jh20, jv20) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh20
jv20
}, this, JR.s("doPickup"), $l_e]
(jh21, jv21) = JR.call($h, ja21_0, "put_4", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PickupBehavior_doPickupLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickupBehavior_doPickupLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_pickupLayerInterface = JR.arg(jargs, 0)
while Bool.True {
var $l_pickedUpLayerInterfaceFactoryInterface = {
(jh22, jv22) = JR.call($h, $l_pickupLayerInterface, "getPickedUpLayerInterfaceFactoryInterface_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_pickedUpLayerType = {
(jh23, jv23) = JR.call($h, $l_pickedUpLayerInterfaceFactoryInterface, "getPickedUpLayerType_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
var $l_pickedUpLayerTypeFactory = {
(jh24, jv24) = JR.call_static($h, "PickedUpLayerTypeFactory", "getInstance_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
jcN73400 = (if JR.truth((if JR.truth((if JR.truth(JR.eq($l_pickedUpLayerType, {
(jh25, jv25) = JR.get_field($h, $l_pickedUpLayerTypeFactory, "BEAM")
$h = jh25
jv25
})) {
JZ(Bool.True)
} else {
JR.eq($l_pickedUpLayerType, {
(jh26, jv26) = JR.get_field($h, $l_pickedUpLayerTypeFactory, "MINE")
$h = jh26
jv26
})
})) {
JZ(Bool.True)
} else {
JR.eq($l_pickedUpLayerType, {
(jh27, jv27) = JR.get_field($h, $l_pickedUpLayerTypeFactory, "PROJECTILE")
$h = jh27
jv27
})
})) {
JZ(Bool.True)
} else {
JR.eq($l_pickedUpLayerType, {
(jh28, jv28) = JR.get_field($h, $l_pickedUpLayerTypeFactory, "ENHANCEMENT")
$h = jh28
jv28
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN73400) {
_ = {
(jh29, jv29) = JR.call($h, this, "add_1", [$l_pickedUpLayerInterfaceFactoryInterface])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
} else {
jcN73534 = JR.eq({
(jh30, jv30) = JR.call($h, $l_pickedUpLayerInterfaceFactoryInterface, "getPickedUpLayerType_0", [])
$h = jh30
jv30
}, {
(jh31, jv31) = JR.get_field($h, $l_pickedUpLayerTypeFactory, "PART")
$h = jh31
jv31
})
if JR.pend($h) {
break
}
if JR.truth(jcN73534) {
var $l_collidableDestroyableDamageableLayer = {
(jh32, jv32) = JR.get_field($h, this, "ownerLayerInterface")
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
(jh33, jv33) = JR.call($h, $l_collidableDestroyableDamageableLayer, "addPart_1", [$l_pickedUpLayerInterfaceFactoryInterface])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
} else {
jcN73574 = JR.eq($l_pickedUpLayerType, {
(jh34, jv34) = JR.get_field($h, $l_pickedUpLayerTypeFactory, "NONE")
$h = jh34
jv34
})
if JR.pend($h) {
break
}
if JR.truth(jcN73574) {
} else {
var $l_pickupProcessorInterface = $l_pickedUpLayerInterfaceFactoryInterface
_ = {
(jh35, jv35) = JR.call($h, this, "doPickup_1", [$l_pickupProcessorInterface])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
}
}
}
_ = {
(jh36, jv36) = JR.call($h, $l_pickupLayerInterface, "setPickedUp_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73867, jxN73867) = JR.take_exc($h)
$h = jhN73867
var $l_e = jxN73867
var $l_commonStrings = {
(jh37, jv37) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_2 = [{
(jh38, jv38) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh38
jv38
}, this, JR.s("doPickup"), $l_e]
(jh39, jv39) = JR.call_static($h, "PreLogUtil", "putOE_4", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PickupBehavior_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickupBehavior_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_countedPickedUpLayerInterfaceFactoryInterface = JR.arg(jargs, 0)
var $l_partIndex = JR.as_i(JR.add({
(jh40, jv40) = JR.call($h, $l_countedPickedUpLayerInterfaceFactoryInterface, "getId_0", [])
$h = jh40
jv40
}, {
(jh41, jv41) = JR.get_field($h, this, "countedIndex")
$h = jh41
jv41
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh42, jv42) = JR.call($h, this, "addAt_2", [$l_countedPickedUpLayerInterfaceFactoryInterface, $l_partIndex])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PickupBehavior_addAt_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickupBehavior_addAt_2 = |jh0, this, jargs| {
var $h = jh0
var $l_countedPickedUpLayerInterfaceFactoryInterface = JR.arg(jargs, 0)
var $l_partIndex = JR.as_i(JR.arg(jargs, 1))
var $l_collidableDestroyableDamageableLayer = {
(jh43, jv43) = JR.get_field($h, this, "ownerLayerInterface")
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_countedLayerInterfaceFactory = {
ja45_0 = {
(jh44, jv44) = JR.call($h, $l_collidableDestroyableDamageableLayer, "getPartInterfaceArray_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.aget($h, ja45_0, $l_partIndex)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = $l_countedLayerInterfaceFactory
ja48_2 = [JR.add({
(jh46, jv46) = JR.call($h, $l_countedLayerInterfaceFactory, "getTotal_0", [])
$h = jh46
jv46
}, {
(jh47, jv47) = JR.call($h, $l_countedPickedUpLayerInterfaceFactoryInterface, "getTotal_0", [])
$h = jh47
jv47
})]
(jh48, jv48) = JR.call($h, ja48_0, "setTotal_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PickupBehavior_getFirstAvailableCountedLayerInterfaceFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickupBehavior_getFirstAvailableCountedLayerInterfaceFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_pickedUpLayerTypeArray = JR.arg(jargs, 0)
var $l_collidableDestroyableDamageableLayer = {
(jh49, jv49) = JR.get_field($h, this, "ownerLayerInterface")
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_partInterfaceArray = {
(jh50, jv50) = JR.call($h, $l_collidableDestroyableDamageableLayer, "getPartInterfaceArray_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh51, jv51) = JR.alen($h, $l_partInterfaceArray)
$h = jh51
jv51
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_nextCountedLayerInterfaceFactory = JNull
var $l_countedPickedUpLayerInterfaceFactory = JNull
_ = {
var $l_index = JR.as_i({
(jh52, jv52) = JR.get_field($h, this, "countedIndex")
$h = jh52
jv52
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_nextCountedLayerInterfaceFactory = {
ja54_0 = {
(jh53, jv53) = JR.call($h, $l_collidableDestroyableDamageableLayer, "getPartInterfaceArray_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.aget($h, ja54_0, $l_index)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
$l_countedPickedUpLayerInterfaceFactory = {
(jh55, jv55) = JR.call($h, $l_nextCountedLayerInterfaceFactory, "getCountedPickedUpLayerInterfaceFactory_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index2 = JR.as_i({
(jh56, jv56) = JR.alen($h, $l_pickedUpLayerTypeArray)
$h = jh56
jv56
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index2 = JR.dec($l_index2)
$l_index2
}, JI(0))) {
break
}
jcN74783 = JR.eq({
(jh57, jv57) = JR.call($h, $l_countedPickedUpLayerInterfaceFactory, "getPickedUpLayerType_0", [])
$h = jh57
jv57
}, {
(jh58, jv58) = JR.aget($h, $l_pickedUpLayerTypeArray, $l_index2)
$h = jh58
jv58
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74783) {
jcN74832 = JR.gt({
(jh59, jv59) = JR.call($h, $l_nextCountedLayerInterfaceFactory, "getTotal_0", [])
$h = jh59
jv59
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74832) {
return ($h, $l_nextCountedLayerInterfaceFactory)
}
}
}
if $jj == 3674 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.inc($l_index)
}
if $jj == 3624 {
$jj = 0
}
{}
}
jrN75023 = {
(jh60, jv60) = JR.get_static($h, "CountedLayerInterfaceFactoryPart", "NULL_COUNTED_LAYER_INTERFACE_FACTORY")
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75023)
    }

    jm_PickupBehavior_getCountedLayerInterfaceFactoryForSlot_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickupBehavior_getCountedLayerInterfaceFactoryForSlot_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_slotIndex = JR.as_i(JR.arg(jargs, 0))
var $l_currentSlot = JR.as_i(JI(0))
var $l_collidableDestroyableDamageableLayer = {
(jh61, jv61) = JR.get_field($h, this, "ownerLayerInterface")
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_partInterfaceArray = {
(jh62, jv62) = JR.call($h, $l_collidableDestroyableDamageableLayer, "getPartInterfaceArray_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh63, jv63) = JR.alen($h, $l_partInterfaceArray)
$h = jh63
jv63
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_nextCountedLayerInterfaceFactory = JNull
_ = {
var $l_index = JR.as_i({
(jh64, jv64) = JR.get_field($h, this, "countedIndex")
$h = jh64
jv64
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_nextCountedLayerInterfaceFactory = {
ja66_0 = {
(jh65, jv65) = JR.call($h, $l_collidableDestroyableDamageableLayer, "getPartInterfaceArray_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.aget($h, ja66_0, $l_index)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75375 = JR.gt({
(jh67, jv67) = JR.call($h, $l_nextCountedLayerInterfaceFactory, "getTotal_0", [])
$h = jh67
jv67
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75375) {
if JR.truth(JR.eq($l_currentSlot, $l_slotIndex)) {
return ($h, $l_nextCountedLayerInterfaceFactory)
} else {
$l_currentSlot = JR.inc($l_currentSlot)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 3946 {
$jj = 0
}
{}
}
jrN75552 = {
(jh68, jv68) = JR.get_static($h, "CountedLayerInterfaceFactoryPart", "NULL_COUNTED_LAYER_INTERFACE_FACTORY")
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75552)
    }

    jm_PickupBehavior_getCountedIndex_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickupBehavior_getCountedIndex_0 = |jh0, this, jargs| {
var $h = jh0
jrN75629 = JR.as_i({
(jh69, jv69) = JR.get_field($h, this, "countedIndex")
$h = jh69
jv69
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75629)
    }

    jinit_PickupBehavior_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PickupBehavior_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayerInterface = JR.arg(jargs, 0)
var $l_countedIndex = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh70, jv70) = JR.super_init($h, "Object", this, [])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh71, jv71) = jf_PickupBehavior($h, this)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh72, jv72) = JR.set_field($h, this, "ownerLayerInterface", $l_ownerLayerInterface)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh73, jv73) = JR.set_field($h, this, "countedIndex", JR.as_i($l_countedIndex))
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PickupBehavior",
            java: "org.allbinary.game.layer.pickup.PickupBehavior",
            sup: "Object",
            ifaces: ["PickupBehaviorInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("countedIndex", JI(0)), ("ownerLayerInterface", JNull)],
            statics: [("NULL_PICKUP_BEHAVIOR", JNull)],
            methods: [
                JR.m("getNullInstance_0", [], Bool.True, jm_PickupBehavior_getNullInstance_0), 
                JR.m("doPickup_1", ["PickupProcessorInterface"], Bool.False, jm_PickupBehavior_doPickup_1), 
                JR.m("doPickupLayer_1", ["PickedUpLayerInterface"], Bool.False, jm_PickupBehavior_doPickupLayer_1), 
                JR.m("add_1", ["CountedPickedUpLayerInterfaceFactoryInterface"], Bool.False, jm_PickupBehavior_add_1), 
                JR.m("addAt_2", ["CountedPickedUpLayerInterfaceFactoryInterface", "int"], Bool.False, jm_PickupBehavior_addAt_2), 
                JR.m("getFirstAvailableCountedLayerInterfaceFactory_1", ["PickedUpLayerTypeArr"], Bool.False, jm_PickupBehavior_getFirstAvailableCountedLayerInterfaceFactory_1), 
                JR.m("getCountedLayerInterfaceFactoryForSlot_1", ["int"], Bool.False, jm_PickupBehavior_getCountedLayerInterfaceFactoryForSlot_1), 
                JR.m("getCountedIndex_0", [], Bool.False, jm_PickupBehavior_getCountedIndex_0), 
                JR.m("jinit_2", ["CollidableCompositeLayer", "int"], Bool.False, jinit_PickupBehavior_2)],
            init: jf_PickupBehavior,
            clinit: jc_PickupBehavior,
        }),
    ]
}

