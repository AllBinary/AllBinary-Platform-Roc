# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcRTSLayerUtil := [].{

    # class RTSLayerUtil

    jf_RTSLayerUtil : Heap, JV -> (Heap, JV)
    jf_RTSLayerUtil = |jh0, this| {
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
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "GroupCommonFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "groupCommonFactory", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = JR.as_j({
ja6_0 = JR.to_j({
(jh5, jv5) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh5
jv5
})
(jh6, jv6) = JR.div($h, ja6_0, JJ(100000))
$h = jh6
jv6
})
(jh7, jv7) = JR.set_field($h, this, "MAX_RELOAD_TIME", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RTSLayerUtil : Heap, JV -> (Heap, JV)
    jc_RTSLayerUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "RTSLayerUtil", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "RTSLayerUtil", "instance", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN79985 = {
(jh10, jv10) = JR.get_static($h, "RTSLayerUtil", "instance")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79985)
    }

    jm_RTSLayerUtil_createWeaponProperties_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerUtil_createWeaponProperties_3 = |jh0, this, jargs| {
var $h = jh0
var $l_weaponProperties = JR.arg(jargs, 0)
var $l_currentLevel = JR.as_i(JR.arg(jargs, 1))
var $l_lastLevel = JR.as_i(JR.arg(jargs, 2))
var $l_reloadTime = JR.as_j({
(jh11, jv11) = JR.call($h, $l_weaponProperties, "getReloadTime_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_lastLevel, $l_currentLevel)) {
$l_reloadTime = JR.as_j(JR.add($l_reloadTime, JJ(50)))
} else {
if JR.truth(JR.lt($l_lastLevel, $l_currentLevel)) {
$l_reloadTime = JR.as_j(JR.sub($l_reloadTime, JJ(50)))
}
}
var $l_newWeaponProperties = {
ja18_1 = [$l_reloadTime, {
(jh12, jv12) = JR.call($h, $l_weaponProperties, "getTargetingTime_0", [])
$h = jh12
jv12
}, {
ja14_0 = {
(jh13, jv13) = JR.call($h, $l_weaponProperties, "getSpeed_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getUnscaled_0", [])
$h = jh14
jv14
}, JR.mul({
ja16_0 = {
(jh15, jv15) = JR.call($h, $l_weaponProperties, "getDamage_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.div($h, ja16_0, $l_lastLevel)
$h = jh16
jv16
}, $l_currentLevel), {
(jh17, jv17) = JR.call($h, $l_weaponProperties, "getDissipation_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "WeaponProperties", ja18_1)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_newWeaponProperties)
    }

    jm_RTSLayerUtil_downgrade_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerUtil_downgrade_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_rtsLayer = JR.arg(jargs, 0)
_ = {
ja20_0 = $l_rtsLayer
ja20_2 = [JR.sub({
(jh19, jv19) = JR.call($h, $l_rtsLayer, "getLevel_0", [])
$h = jh19
jv19
}, JI(1))]
(jh20, jv20) = JR.call($h, ja20_0, "setLevel_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_partInterfaceArray = {
(jh21, jv21) = JR.call($h, $l_rtsLayer, "getPartInterfaceArray_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh22, jv22) = JR.alen($h, $l_partInterfaceArray)
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_partInterface = JNull
_ = {
var $l_index = JR.as_i($l_size)
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
$l_partInterface = {
(jh23, jv23) = JR.aget($h, $l_partInterfaceArray, $l_index)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = $l_partInterface
ja28_2 = [{
ja27_2 = [{
(jh24, jv24) = JR.call($h, $l_partInterface, "getWeaponProperties_0", [])
$h = jh24
jv24
}, {
(jh25, jv25) = JR.call($h, $l_rtsLayer, "getLevel_0", [])
$h = jh25
jv25
}, JR.add({
(jh26, jv26) = JR.call($h, $l_rtsLayer, "getLevel_0", [])
$h = jh26
jv26
}, JI(1))]
(jh27, jv27) = JR.call($h, this, "createWeaponProperties_3", ja27_2)
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "setWeaponProperties_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 5478 {
$jj = 0
}
{}
}
_ = {
(jh29, jv29) = JR.call($h, $l_rtsLayer, "select_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerUtil_upgrade_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerUtil_upgrade_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_rtsLayer = JR.arg(jargs, 0)
_ = {
ja31_0 = $l_rtsLayer
ja31_2 = [JR.add({
(jh30, jv30) = JR.call($h, $l_rtsLayer, "getLevel_0", [])
$h = jh30
jv30
}, JI(1))]
(jh31, jv31) = JR.call($h, ja31_0, "setLevel_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_partInterfaceArray = {
(jh32, jv32) = JR.call($h, $l_rtsLayer, "getPartInterfaceArray_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh33, jv33) = JR.alen($h, $l_partInterfaceArray)
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_partInterface = JNull
_ = {
var $l_index = JR.as_i($l_size)
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
$l_partInterface = {
(jh34, jv34) = JR.aget($h, $l_partInterfaceArray, $l_index)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = $l_partInterface
ja39_2 = [{
ja38_2 = [{
(jh35, jv35) = JR.call($h, $l_partInterface, "getWeaponProperties_0", [])
$h = jh35
jv35
}, {
(jh36, jv36) = JR.call($h, $l_rtsLayer, "getLevel_0", [])
$h = jh36
jv36
}, JR.sub({
(jh37, jv37) = JR.call($h, $l_rtsLayer, "getLevel_0", [])
$h = jh37
jv37
}, JI(1))]
(jh38, jv38) = JR.call($h, this, "createWeaponProperties_3", ja38_2)
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "setWeaponProperties_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 5710 {
$jj = 0
}
{}
}
_ = {
(jh40, jv40) = JR.call($h, $l_rtsLayer, "select_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerUtil_getCostExponential_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerUtil_getCostExponential_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cost = JR.as_j(JR.arg(jargs, 0))
jrN81553 = JR.as_j(({
(jh41, jv41) = JR.div($h, (JR.mul(JR.mul($l_cost, $l_cost), $l_cost)), (JR.mul($l_cost, JJ(1000))))
$h = jh41
jv41
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81553)
    }

    jm_RTSLayerUtil_getWeaponPropertiesCost_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerUtil_getWeaponPropertiesCost_1 = |jh0, this, jargs| {
var $h = jh0
var $l_weaponProperties = JR.arg(jargs, 0)
var $l_cost = JR.as_j((JR.add(JR.to_j(JR.add({
(jh42, jv42) = JR.call($h, $l_weaponProperties, "getDamage_0", [])
$h = jh42
jv42
}, {
(jh43, jv43) = JR.call($h, $l_weaponProperties, "getRange_0", [])
$h = jh43
jv43
})), (JR.shr(({
ja46_0 = {
(jh44, jv44) = JR.get_field($h, this, "MAX_RELOAD_TIME")
$h = jh44
jv44
}
ja46_1 = {
(jh45, jv45) = JR.call($h, $l_weaponProperties, "getReloadTime_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.div($h, ja46_0, ja46_1)
$h = jh46
jv46
}), JI(1))))))
if JR.pend($h) {
return ($h, JNull)
}
$l_cost = JR.as_j({
(jh47, jv47) = JR.call($h, this, "getCostExponential_1", [$l_cost])
$h = jh47
jv47
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i(JR.to_i($l_cost)))
    }

    jm_RTSLayerUtil_getCost_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerUtil_getCost_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_rtsLayer = JR.arg(jargs, 0)
var $l_total = JR.as_i(JI(0))
var $l_partInterfaceArray = {
(jh48, jv48) = JR.call($h, $l_rtsLayer, "getPartInterfaceArray_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh49, jv49) = JR.alen($h, $l_partInterfaceArray)
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_partInterface = JNull
var $l_weaponProperties = JNull
_ = {
var $l_index = JR.as_i(JR.sub($l_size, JI(1)))
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_partInterface = {
(jh50, jv50) = JR.aget($h, $l_partInterfaceArray, $l_index)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
$l_weaponProperties = {
(jh51, jv51) = JR.call($h, $l_partInterface, "getWeaponProperties_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
$l_total = JR.cast_like($l_total, JR.add($l_total, {
(jh52, jv52) = JR.call($h, this, "getWeaponPropertiesCost_1", [$l_weaponProperties])
$h = jh52
jv52
}))
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 6162 {
$jj = 0
}
{}
}
return ($h, JR.as_i($l_total))
    }

    jm_RTSLayerUtil_getDowngradeCost_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerUtil_getDowngradeCost_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_rtsLayer = JR.arg(jargs, 0)
var $l_partInterfaceArray = {
(jh53, jv53) = JR.call($h, $l_rtsLayer, "getPartInterfaceArray_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh54, jv54) = JR.alen($h, $l_partInterfaceArray)
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_downgradeCost = JR.as_i(JI(0))
var $l_partInterface = JNull
var $l_weaponProperties = JNull
var $l_downgradeWeaponCost = JR.as_i(JI(0))
var $l_currentWeaponCost = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JR.sub($l_size, JI(1)))
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_partInterface = {
(jh55, jv55) = JR.aget($h, $l_partInterfaceArray, $l_index)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
$l_weaponProperties = {
(jh56, jv56) = JR.call($h, $l_partInterface, "getWeaponProperties_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
$l_downgradeWeaponCost = JR.as_i({
ja60_2 = [{
ja59_2 = [$l_weaponProperties, JR.sub({
(jh57, jv57) = JR.call($h, $l_rtsLayer, "getLevel_0", [])
$h = jh57
jv57
}, JI(1)), {
(jh58, jv58) = JR.call($h, $l_rtsLayer, "getLevel_0", [])
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, this, "createWeaponProperties_3", ja59_2)
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, this, "getWeaponPropertiesCost_1", ja60_2)
$h = jh60
jv60
})
if JR.pend($h) {
return ($h, JNull)
}
$l_currentWeaponCost = JR.as_i({
(jh61, jv61) = JR.call($h, this, "getWeaponPropertiesCost_1", [$l_weaponProperties])
$h = jh61
jv61
})
if JR.pend($h) {
return ($h, JNull)
}
$l_downgradeCost = JR.cast_like($l_downgradeCost, JR.add($l_downgradeCost, (JR.sub($l_currentWeaponCost, $l_downgradeWeaponCost))))
$l_index = JR.dec($l_index)
}
if $jj == 6412 {
$jj = 0
}
{}
}
$l_downgradeCost = JR.as_i({
(jh62, jv62) = JR.div($h, JR.mul($l_downgradeCost, JI(9)), JI(10))
$h = jh62
jv62
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = {
(jh63, jv63) = JR.get_field($h, this, "logUtil")
$h = jh63
jv63
}
ja68_2 = [{
ja67_0 = {
ja66_0 = {
ja65_0 = {
(jh64, jv64) = JR.new($h, "StringMaker", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "append_1", [JR.s("Total Cost: ")])
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "appendint_1", [$l_downgradeCost])
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "toString_0", [])
$h = jh67
jv67
}, this, JR.s("getDowngradeCost")]
(jh68, jv68) = JR.call($h, ja68_0, "putF_3", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i($l_downgradeCost))
    }

    jm_RTSLayerUtil_getUpgradeCost_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerUtil_getUpgradeCost_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_rtsLayer = JR.arg(jargs, 0)
var $l_upgradeCost = JR.as_i(JI(0))
var $l_partInterfaceArray = {
(jh69, jv69) = JR.call($h, $l_rtsLayer, "getPartInterfaceArray_0", [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh70, jv70) = JR.alen($h, $l_partInterfaceArray)
$h = jh70
jv70
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_partInterface = JNull
var $l_weaponProperties = JNull
var $l_upgradedWeaponCost = JR.as_i(JI(0))
var $l_currentWeaponCost = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JR.sub($l_size, JI(1)))
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_partInterface = {
(jh71, jv71) = JR.aget($h, $l_partInterfaceArray, $l_index)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
$l_weaponProperties = {
(jh72, jv72) = JR.call($h, $l_partInterface, "getWeaponProperties_0", [])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
$l_upgradedWeaponCost = JR.as_i({
ja76_2 = [{
ja75_2 = [$l_weaponProperties, JR.add({
(jh73, jv73) = JR.call($h, $l_rtsLayer, "getLevel_0", [])
$h = jh73
jv73
}, JI(1)), {
(jh74, jv74) = JR.call($h, $l_rtsLayer, "getLevel_0", [])
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, this, "createWeaponProperties_3", ja75_2)
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, this, "getWeaponPropertiesCost_1", ja76_2)
$h = jh76
jv76
})
if JR.pend($h) {
return ($h, JNull)
}
$l_currentWeaponCost = JR.as_i({
(jh77, jv77) = JR.call($h, this, "getWeaponPropertiesCost_1", [$l_weaponProperties])
$h = jh77
jv77
})
if JR.pend($h) {
return ($h, JNull)
}
$l_upgradeCost = JR.cast_like($l_upgradeCost, JR.add($l_upgradeCost, (JR.sub($l_upgradedWeaponCost, $l_currentWeaponCost))))
$l_index = JR.dec($l_index)
}
if $jj == 6800 {
$jj = 0
}
{}
}
_ = {
ja83_0 = {
(jh78, jv78) = JR.get_field($h, this, "logUtil")
$h = jh78
jv78
}
ja83_2 = [{
ja82_0 = {
ja81_0 = {
ja80_0 = {
(jh79, jv79) = JR.new($h, "StringMaker", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "append_1", [JR.s("Total Cost: ")])
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "appendint_1", [$l_upgradeCost])
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "toString_0", [])
$h = jh82
jv82
}, this, JR.s("getUpgradeCost")]
(jh83, jv83) = JR.call($h, ja83_0, "putF_3", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i($l_upgradeCost))
    }

    jm_RTSLayerUtil_destroyAndClear_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerUtil_destroyAndClear_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
var $l_rtsLayer = JNull
_ = {
var $l_index = JR.as_i(JR.sub({
(jh84, jv84) = JR.call($h, $l_list, "size_0", [])
$h = jh84
jv84
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_rtsLayer = {
(jh85, jv85) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh86, jv86) = JR.call($h, $l_rtsLayer, "setDestroyed_1", [JZ(Bool.True)])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 7064 {
$jj = 0
}
{}
}
_ = {
(jh87, jv87) = JR.call($h, $l_list, "clear_0", [])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayerUtil_createFakeRTSLayerHashtable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayerUtil_createFakeRTSLayerHashtable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_baseRaceTrackGeographicMap = JR.arg(jargs, 0)
var $l_hashtable = {
ja89_0 = {
(jh88, jv88) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "createHashtable_0", [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layerManager = {
ja91_1 = [{
(jh90, jv90) = JR.get_static($h, "GameInfo", "NONE")
$h = jh90
jv90
}]
(jh91, jv91) = JR.new($h, "FakeLayerManager", ja91_1)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja93_0 = $l_layerManager
ja93_2 = [{
(jh92, jv92) = JR.array_of($h, "L", [$l_baseRaceTrackGeographicMap])
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "setGeographicMapInterface_1", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja95_0 = $l_hashtable
ja95_2 = [{
(jh94, jv94) = JR.get_static($h, "AllBinaryGameLayerManager", "ID")
$h = jh94
jv94
}, $l_layerManager]
(jh95, jv95) = JR.call($h, ja95_0, "put_2", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja100_0 = $l_hashtable
ja100_2 = [{
ja97_0 = {
(jh96, jv96) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh96
jv96
}
(jh97, jv97) = JR.get_field($h, ja97_0, "NAME")
$h = jh97
jv97
}, {
ja99_0 = {
(jh98, jv98) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh98
jv98
}
(jh99, jv99) = JR.get_field($h, ja99_0, "LEFT")
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "put_2", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja105_0 = $l_hashtable
ja105_2 = [{
ja102_0 = {
(jh101, jv101) = JR.get_field($h, this, "groupCommonFactory")
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "ID")
$h = jh102
jv102
}, {
ja104_0 = {
(jh103, jv103) = JR.call_static($h, "BasicGroupFactory", "getInstance_0", [])
$h = jh103
jv103
}
(jh104, jv104) = JR.get_field($h, ja104_0, "NONE_ARRAY")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "put_2", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashtable)
    }

    jinit_RTSLayerUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RTSLayerUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh106, jv106) = JR.super_init($h, "Object", this, [])
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh107, jv107) = jf_RTSLayerUtil($h, this)
$h = jh107
jv107
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RTSLayerUtil",
            java: "org.allbinary.game.layer.RTSLayerUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("groupCommonFactory", JNull), ("MAX_RELOAD_TIME", JJ(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RTSLayerUtil_getInstance_0), 
                JR.m("createWeaponProperties_3", ["WeaponProperties", "int", "int"], Bool.False, jm_RTSLayerUtil_createWeaponProperties_3), 
                JR.m("downgrade_1", ["RTSLayer"], Bool.False, jm_RTSLayerUtil_downgrade_1), 
                JR.m("upgrade_1", ["RTSLayer"], Bool.False, jm_RTSLayerUtil_upgrade_1), 
                JR.m("getCostExponential_1", ["long"], Bool.False, jm_RTSLayerUtil_getCostExponential_1), 
                JR.m("getWeaponPropertiesCost_1", ["WeaponProperties"], Bool.False, jm_RTSLayerUtil_getWeaponPropertiesCost_1), 
                JR.m("getCost_1", ["RTSLayer"], Bool.False, jm_RTSLayerUtil_getCost_1), 
                JR.m("getDowngradeCost_1", ["RTSLayer"], Bool.False, jm_RTSLayerUtil_getDowngradeCost_1), 
                JR.m("getUpgradeCost_1", ["RTSLayer"], Bool.False, jm_RTSLayerUtil_getUpgradeCost_1), 
                JR.m("destroyAndClear_1", ["BasicArrayList"], Bool.False, jm_RTSLayerUtil_destroyAndClear_1), 
                JR.m("createFakeRTSLayerHashtable_1", ["BaseRaceTrackGeographicMap"], Bool.False, jm_RTSLayerUtil_createFakeRTSLayerHashtable_1), 
                JR.m("jinit_0", [], Bool.False, jinit_RTSLayerUtil_0)],
            init: jf_RTSLayerUtil,
            clinit: jc_RTSLayerUtil,
        }),
    ]
}

