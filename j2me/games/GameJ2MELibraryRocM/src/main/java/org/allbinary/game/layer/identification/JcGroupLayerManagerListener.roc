# Generated Code Do Not Modify
# package org.allbinary.game.layer.identification
import JR exposing [JV, Heap, JClass]

JcGroupLayerManagerListener := [].{

    # class GroupLayerManagerListener

    jf_GroupLayerManagerListener : Heap, JV -> (Heap, JV)
    jf_GroupLayerManagerListener = |jh0, this| {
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
(jh3, jv3) = JR.new($h, "BasicArrayListD", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "list", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GroupLayerManagerListener : Heap, JV -> (Heap, JV)
    jc_GroupLayerManagerListener = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "GroupLayerManagerListener", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "GroupLayerManagerListener", "SINGLETON", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GroupLayerManagerListener_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GroupLayerManagerListener_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71078 = {
(jh7, jv7) = JR.get_static($h, "GroupLayerManagerListener", "SINGLETON")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71078)
    }

    jm_GroupLayerManagerListener_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GroupLayerManagerListener_clear_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_groupList = JNull
var $l_size = JR.as_i({
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "list")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "size_0", [])
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub($l_size, JI(1)))
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_groupList = {
ja12_0 = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "list")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "objectArray")
$h = jh11
jv11
}
(jh12, jv12) = JR.aget($h, ja12_0, $l_index)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, $l_groupList, "clear_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 2166 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_GroupLayerManagerListener_getGroupSizeFromInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GroupLayerManagerListener_getGroupSizeFromInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_groupInterfaceCompositeInterface = JR.arg(jargs, 0)
var $l_groupInterfaceArray = {
(jh14, jv14) = JR.call($h, $l_groupInterfaceCompositeInterface, "getGroupInterface_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71600 = JR.as_i({
ja16_2 = [{
(jh15, jv15) = JR.aget($h, $l_groupInterfaceArray, JI(0))
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, this, "getGroupSize_1", ja16_2)
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71600)
    }

    jm_GroupLayerManagerListener_getGroupSize_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GroupLayerManagerListener_getGroupSize_1 = |jh0, this, jargs| {
var $h = jh0
var $l_groupInterface = JR.arg(jargs, 0)
var $l_id = JR.as_i(JR.to_i({
(jh17, jv17) = JR.call($h, $l_groupInterface, "getGroupId_0", [])
$h = jh17
jv17
}))
if JR.pend($h) {
return ($h, JNull)
}
jrN71741 = JR.as_i({
(jh18, jv18) = JR.call($h, this, "getGroupSizeById_1", [$l_id])
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71741)
    }

    jm_GroupLayerManagerListener_getList_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GroupLayerManagerListener_getList_1 = |jh0, this, jargs| {
var $h = jh0
var $l_groupInterface = JR.arg(jargs, 0)
var $l_id = JR.as_i(JR.to_i({
(jh19, jv19) = JR.call($h, $l_groupInterface, "getGroupId_0", [])
$h = jh19
jv19
}))
if JR.pend($h) {
return ($h, JNull)
}
jrN71874 = {
(jh20, jv20) = JR.call($h, this, "getListById_1", [$l_id])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71874)
    }

    jm_GroupLayerManagerListener_getListById_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GroupLayerManagerListener_getListById_1 = |jh0, this, jargs| {
var $h = jh0
var $l_groupId = JR.as_i(JR.arg(jargs, 0))
var $l_groupList = {
ja23_0 = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "list")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "objectArray")
$h = jh22
jv22
}
(jh23, jv23) = JR.aget($h, ja23_0, $l_groupId)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_groupList)
    }

    jm_GroupLayerManagerListener_getGroupSizeById_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GroupLayerManagerListener_getGroupSizeById_1 = |jh0, this, jargs| {
var $h = jh0
var $l_groupId = JR.as_i(JR.arg(jargs, 0))
var $l_groupList = {
ja26_0 = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "list")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "objectArray")
$h = jh25
jv25
}
(jh26, jv26) = JR.aget($h, ja26_0, $l_groupId)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh27, jv27) = JR.call($h, $l_groupList, "size_0", [])
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i($l_size))
    }

    jm_GroupLayerManagerListener_areAllOtherGroupsEmpty_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GroupLayerManagerListener_areAllOtherGroupsEmpty_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_groupInterface = JR.arg(jargs, 0)
var $l_id = JR.as_i(JR.to_i({
(jh28, jv28) = JR.call($h, $l_groupInterface, "getGroupId_0", [])
$h = jh28
jv28
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "list")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "size_0", [])
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub($l_size, JI(1)))
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
if JR.truth(JR.ne($l_id, $l_index)) {
var $l_groupSize = JR.as_i({
(jh31, jv31) = JR.call($h, this, "getGroupSizeById_1", [$l_index])
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_groupSize, JI(0))) {
_ = {
ja37_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil")
$h = jh32
jv32
}
ja37_2 = [{
ja36_0 = {
ja35_0 = {
ja34_0 = {
(jh33, jv33) = JR.new($h, "StringMaker", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "append_1", [JR.s("Group Size: ")])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "appendint_1", [$l_groupSize])
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "toString_0", [])
$h = jh36
jv36
}, this, JR.s("areAllOtherGroupsEmpty")]
(jh37, jv37) = JR.call($h, ja37_0, "putF_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
}
}
$l_index = JR.dec($l_index)
}
if $jj == 2704 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.True))
    }

    jm_GroupLayerManagerListener_isIdInList_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GroupLayerManagerListener_isIdInList_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_id = JR.as_i(JR.arg(jargs, 0))
var $l_excludeGroupList = JR.arg(jargs, 1)
var $l_size = JR.as_i({
(jh38, jv38) = JR.call($h, $l_excludeGroupList, "size_0", [])
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_groupInterfaceArray = JNull
var $l_groupInterface = JNull
var $l_groupId = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JR.sub($l_size, JI(1)))
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_groupInterfaceArray = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, $l_excludeGroupList, "objectArray")
$h = jh39
jv39
}
(jh40, jv40) = JR.aget($h, ja40_0, $l_index)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size2 = JR.as_i({
(jh41, jv41) = JR.alen($h, $l_groupInterfaceArray)
$h = jh41
jv41
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_size2)) {
break
}
$l_groupInterface = {
(jh42, jv42) = JR.aget($h, $l_groupInterfaceArray, $l_index2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
$l_groupId = JR.as_i(JR.to_i({
(jh43, jv43) = JR.call($h, $l_groupInterface, "getGroupId_0", [])
$h = jh43
jv43
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_groupId, $l_id)) {
return ($h, JZ(Bool.True))
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 3008 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.dec($l_index)
}
if $jj == 2948 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.False))
    }

    jm_GroupLayerManagerListener_areAllOtherGroupsLessThan_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GroupLayerManagerListener_areAllOtherGroupsLessThan_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_excludeGroupList = JR.arg(jargs, 0)
var $l_maxSize = JR.as_i(JR.arg(jargs, 1))
var $l_size = JR.as_i({
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "list")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "size_0", [])
$h = jh45
jv45
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub($l_size, JI(1)))
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
jcN73387 = JR.not({
(jh46, jv46) = JR.call($h, this, "isIdInList_2", [$l_index, $l_excludeGroupList])
$h = jh46
jv46
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73387) {
var $l_groupSize = JR.as_i({
(jh47, jv47) = JR.call($h, this, "getGroupSizeById_1", [$l_index])
$h = jh47
jv47
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ge($l_groupSize, $l_maxSize)) {
return ($h, JZ(Bool.False))
}
}
$l_index = JR.dec($l_index)
}
if $jj == 3210 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.True))
    }

    jm_GroupLayerManagerListener_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GroupLayerManagerListener_init_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_total = JR.as_i(JR.arg(jargs, 0))
while Bool.True {
jcN73730 = JR.le({
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "list")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "size_0", [])
$h = jh49
jv49
}, JR.add($l_total, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN73730) {
break
}
_ = {
ja52_0 = {
(jh50, jv50) = JR.get_field($h, this, "list")
$h = jh50
jv50
}
ja52_2 = [{
(jh51, jv51) = JR.new($h, "BasicArrayListD", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "add_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 3366 {
$jj = 0
}
($h, JNull)
    }

    jm_GroupLayerManagerListener_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GroupLayerManagerListener_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "PERFORMANCE_MESSAGE")
$h = jh54
jv54
}, this]
(jh55, jv55) = JR.call_static($h, "ForcedLogUtil", "log_2", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GroupLayerManagerListener_onCreateLayerManagerEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GroupLayerManagerListener_onCreateLayerManagerEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_layerManagerEvent = JR.arg(jargs, 0)
var $l_layerInterface = {
(jh56, jv56) = JR.call($h, $l_layerManagerEvent, "getLayerInterface_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_groupInterfaceArray = {
(jh57, jv57) = JR.call($h, $l_layerInterface, "getGroupInterface_0", [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh58, jv58) = JR.alen($h, $l_groupInterfaceArray)
$h = jh58
jv58
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_id = JR.as_i(JI(0))
var $l_groupList = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_id = JR.as_i(JR.to_i({
ja60_0 = {
(jh59, jv59) = JR.aget($h, $l_groupInterfaceArray, $l_index)
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "getGroupId_0", [])
$h = jh60
jv60
}))
if JR.pend($h) {
return ($h, JNull)
}
$l_groupList = {
ja63_0 = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "list")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "objectArray")
$h = jh62
jv62
}
(jh63, jv63) = JR.aget($h, ja63_0, $l_id)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_groupList, JNull)) {
_ = {
ja69_0 = {
(jh64, jv64) = JR.get_field($h, this, "logUtil")
$h = jh64
jv64
}
ja69_2 = [{
ja68_0 = {
ja67_0 = {
ja66_0 = {
(jh65, jv65) = JR.new($h, "StringMaker", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "append_1", [JR.s("id: ")])
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "appendint_1", [$l_id])
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "toString_0", [])
$h = jh68
jv68
}, this, JR.s("onCreateLayerManagerEvent")]
(jh69, jv69) = JR.call($h, ja69_0, "putF_3", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN74366 = JR.not({
(jh70, jv70) = JR.call($h, $l_groupList, "contains_1", [$l_layerInterface])
$h = jh70
jv70
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74366) {
_ = {
(jh71, jv71) = JR.call($h, $l_groupList, "add_1", [$l_layerInterface])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
}
$l_index = JR.inc($l_index)
}
if $jj == 3600 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_GroupLayerManagerListener_onDeleteLayerManagerEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GroupLayerManagerListener_onDeleteLayerManagerEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_layerManagerEvent = JR.arg(jargs, 0)
var $l_layerInterface = {
(jh72, jv72) = JR.call($h, $l_layerManagerEvent, "getLayerInterface_0", [])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_groupInterfaceArray = {
(jh73, jv73) = JR.call($h, $l_layerInterface, "getGroupInterface_0", [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh74, jv74) = JR.alen($h, $l_groupInterfaceArray)
$h = jh74
jv74
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_id = JR.as_i(JI(0))
var $l_groupList = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_id = JR.as_i(JR.to_i({
ja76_0 = {
(jh75, jv75) = JR.aget($h, $l_groupInterfaceArray, $l_index)
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "getGroupId_0", [])
$h = jh76
jv76
}))
if JR.pend($h) {
return ($h, JNull)
}
$l_groupList = {
ja79_0 = {
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "list")
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "objectArray")
$h = jh78
jv78
}
(jh79, jv79) = JR.aget($h, ja79_0, $l_id)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh80, jv80) = JR.call($h, $l_groupList, "remove_1", [$l_layerInterface])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3944 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_GroupLayerManagerListener_log_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GroupLayerManagerListener_log_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringBuffer = {
(jh81, jv81) = JR.new($h, "StringMaker", [])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_GROUP = JR.s("Group: ")
var $l_SPACE = {
ja83_0 = {
(jh82, jv82) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "SPACE")
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_TOTAL_LABEL = {
ja85_0 = {
(jh84, jv84) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh84
jv84
}
(jh85, jv85) = JR.get_field($h, ja85_0, "TOTAL_LABEL")
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "list")
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "size_0", [])
$h = jh87
jv87
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub($l_size, JI(1)))
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_groupList = {
ja90_0 = {
ja89_0 = {
(jh88, jv88) = JR.get_field($h, this, "list")
$h = jh88
jv88
}
(jh89, jv89) = JR.get_field($h, ja89_0, "objectArray")
$h = jh89
jv89
}
(jh90, jv90) = JR.aget($h, ja90_0, $l_index)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh91, jv91) = JR.call($h, $l_stringBuffer, "append_1", [$l_GROUP])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh92, jv92) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_index])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh93, jv93) = JR.call($h, $l_stringBuffer, "append_1", [$l_SPACE])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh94, jv94) = JR.call($h, $l_stringBuffer, "append_1", [$l_TOTAL_LABEL])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja96_0 = $l_stringBuffer
ja96_2 = [{
(jh95, jv95) = JR.call($h, $l_groupList, "size_0", [])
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
_ = {
(jh97, jv97) = JR.call($h, $l_stringBuffer, "append_1", [$l_SPACE])
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 4222 {
$jj = 0
}
{}
}
_ = {
ja100_0 = {
(jh98, jv98) = JR.get_field($h, this, "logUtil")
$h = jh98
jv98
}
ja100_2 = [{
(jh99, jv99) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh99
jv99
}, this, JR.s("log")]
(jh100, jv100) = JR.call($h, ja100_0, "putF_3", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GroupLayerManagerListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GroupLayerManagerListener_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh101, jv101) = JR.super_init($h, "LayerManagerEventListener", this, [])
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh102, jv102) = jf_GroupLayerManagerListener($h, this)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja104_0 = {
(jh103, jv103) = JR.call_static($h, "LayerManagerEventHandler", "getInstance_0", [])
$h = jh103
jv103
}
(jh104, jv104) = JR.call($h, ja104_0, "addListener_1", [this])
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GroupLayerManagerListener",
            java: "org.allbinary.game.layer.identification.GroupLayerManagerListener",
            sup: "LayerManagerEventListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("list", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GroupLayerManagerListener_getInstance_0), 
                JR.m("clear_0", [], Bool.False, jm_GroupLayerManagerListener_clear_0), 
                JR.m("getGroupSizeFromInterface_1", ["GroupInterfaceCompositeInterface"], Bool.False, jm_GroupLayerManagerListener_getGroupSizeFromInterface_1), 
                JR.m("getGroupSize_1", ["Group"], Bool.False, jm_GroupLayerManagerListener_getGroupSize_1), 
                JR.m("getList_1", ["Group"], Bool.False, jm_GroupLayerManagerListener_getList_1), 
                JR.m("getListById_1", ["int"], Bool.False, jm_GroupLayerManagerListener_getListById_1), 
                JR.m("getGroupSizeById_1", ["int"], Bool.False, jm_GroupLayerManagerListener_getGroupSizeById_1), 
                JR.m("areAllOtherGroupsEmpty_1", ["Group"], Bool.False, jm_GroupLayerManagerListener_areAllOtherGroupsEmpty_1), 
                JR.m("isIdInList_2", ["int", "BasicArrayList"], Bool.False, jm_GroupLayerManagerListener_isIdInList_2), 
                JR.m("areAllOtherGroupsLessThan_2", ["BasicArrayList", "int"], Bool.False, jm_GroupLayerManagerListener_areAllOtherGroupsLessThan_2), 
                JR.m("init_1", ["int"], Bool.False, jm_GroupLayerManagerListener_init_1), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_GroupLayerManagerListener_onEvent_1), 
                JR.m("onCreateLayerManagerEvent_1", ["LayerManagerEvent"], Bool.False, jm_GroupLayerManagerListener_onCreateLayerManagerEvent_1), 
                JR.m("onDeleteLayerManagerEvent_1", ["LayerManagerEvent"], Bool.False, jm_GroupLayerManagerListener_onDeleteLayerManagerEvent_1), 
                JR.m("log_0", [], Bool.False, jm_GroupLayerManagerListener_log_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GroupLayerManagerListener_0)],
            init: jf_GroupLayerManagerListener,
            clinit: jc_GroupLayerManagerListener,
        }),
    ]
}

