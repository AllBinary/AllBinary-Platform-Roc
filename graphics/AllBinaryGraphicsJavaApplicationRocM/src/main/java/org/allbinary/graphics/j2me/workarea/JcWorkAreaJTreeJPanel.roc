# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea
import JR exposing [JV, Heap, JClass]

JcWorkAreaJTreeJPanel := [].{

    # class WorkAreaJTreeJPanel

    jf_WorkAreaJTreeJPanel : Heap, JV -> (Heap, JV)
    jf_WorkAreaJTreeJPanel = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_WorkAreaJTreeJPanel : Heap, JV -> (Heap, JV)
    jc_WorkAreaJTreeJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WorkAreaJTreeJPanel_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_treeNode = JR.arg(jargs, 0)
_ = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "rootTreeNode")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "add_1", [$l_treeNode])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJTreeJPanel_updateTree_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_updateTree_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja9_2 = {
ja8_1 = [{
(jh7, jv7) = JR.get_field($h, this, "rootTreeNode")
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "JTree", ja8_1)
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "workAreaJTree", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = {
(jh10, jv10) = JR.get_field($h, this, "workAreaJTree")
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.new_with($h, "WorkAreaJTreeJPanel_jAnon1", this, [], [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "addMouseListener_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "workAreaPropertiesJPanel")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "removeAll_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = {
(jh15, jv15) = JR.get_field($h, this, "workAreaPropertiesJPanel")
$h = jh15
jv15
}
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, this, "workAreaJTree")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "add_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJTreeJPanel_getNode_1_TreePathArr : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_getNode_1_TreePathArr = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_treePathArray = JR.arg(jargs, 0)
var $l_basicArrayList = {
(jh18, jv18) = JR.new($h, "BasicArrayListD", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_treePathArray, JNull)) {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN73840 = JR.lt($l_index, {
(jh19, jv19) = JR.alen($h, $l_treePathArray)
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN73840) {
break
}
_ = {
ja22_0 = $l_basicArrayList
ja22_2 = [{
ja21_2 = [{
(jh20, jv20) = JR.aget($h, $l_treePathArray, $l_index)
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, this, "getNode_1", ja21_2)
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "add_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3138 {
$jj = 0
}
{}
}
}
return ($h, $l_basicArrayList)
    }

    jm_WorkAreaJTreeJPanel_getNode_1_TreePath : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_getNode_1_TreePath = |jh0, this, jargs| {
var $h = jh0
var $l_treePath = JR.arg(jargs, 0)
if JR.truth(JR.ne($l_treePath, JNull)) {
var $l_obj = {
(jh23, jv23) = JR.call($h, $l_treePath, "getPath_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_obj, JNull)) {
var $l_node = {
ja25_0 = $l_obj
ja25_1 = JR.sub({
(jh24, jv24) = JR.alen($h, $l_obj)
$h = jh24
jv24
}, JI(1))
(jh25, jv25) = JR.aget($h, ja25_0, ja25_1)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
}
}
return ($h, JNull)
    }

    jm_WorkAreaJTreeJPanel_deselectAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_deselectAll_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_size = JR.as_i({
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "highlightedBasicArrayList")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "size_0", [])
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = {
(jh28, jv28) = JR.get_field($h, this, "logUtil")
$h = jh28
jv28
}
ja30_2 = [{
(jh29, jv29) = JR.concat($h, JR.s("size: "), $l_size)
$h = jh29
jv29
}, this, JR.s("deselectAll")]
(jh30, jv30) = JR.call($h, ja30_0, "putF_3", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_node = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "highlightedBasicArrayList")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "get_1", [$l_index])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_2 = [{
ja35_1 = [{
ja34_1 = [{
(jh33, jv33) = JR.get_static($h, "MyGraphicItemEventService", "DESELECT")
$h = jh33
jv33
}, $l_node]
(jh34, jv34) = JR.new($h, "MyGraphicItemEventSource", ja34_1)
$h = jh34
jv34
}]
(jh35, jv35) = JR.new($h, "MyGraphicItemEvent", ja35_1)
$h = jh35
jv35
}]
(jh36, jv36) = JR.call_static($h, "MyGraphicItemEventService", "fire_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3418 {
$jj = 0
}
{}
}
_ = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "highlightedBasicArrayList")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "clear_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJTreeJPanel_selectGraphicItem_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_selectGraphicItem_1 = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "highlightedBasicArrayList")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "add_1", [$l_node])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_2 = [{
ja43_1 = [{
ja42_1 = [{
(jh41, jv41) = JR.get_static($h, "MyGraphicItemEventService", "SELECT")
$h = jh41
jv41
}, $l_node]
(jh42, jv42) = JR.new($h, "MyGraphicItemEventSource", ja42_1)
$h = jh42
jv42
}]
(jh43, jv43) = JR.new($h, "MyGraphicItemEvent", ja43_1)
$h = jh43
jv43
}]
(jh44, jv44) = JR.call_static($h, "MyGraphicItemEventService", "fire_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJTreeJPanel_removeGraphicItem_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_removeGraphicItem_1 = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
ja48_2 = [{
ja47_1 = [{
ja46_1 = [{
(jh45, jv45) = JR.get_static($h, "MyGraphicItemEventService", "DELETE")
$h = jh45
jv45
}, $l_node]
(jh46, jv46) = JR.new($h, "MyGraphicItemEventSource", ja46_1)
$h = jh46
jv46
}]
(jh47, jv47) = JR.new($h, "MyGraphicItemEvent", ja47_1)
$h = jh47
jv47
}]
(jh48, jv48) = JR.call_static($h, "MyGraphicItemEventService", "fire_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJTreeJPanel_removeCanvas_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_removeCanvas_1 = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
ja52_2 = [{
ja51_1 = [{
ja50_1 = [{
(jh49, jv49) = JR.get_static($h, "MyCanvasEventService", "DELETE")
$h = jh49
jv49
}, $l_node]
(jh50, jv50) = JR.new($h, "MyCanvasEventSource", ja50_1)
$h = jh50
jv50
}]
(jh51, jv51) = JR.new($h, "MyCanvasEvent", ja51_1)
$h = jh51
jv51
}]
(jh52, jv52) = JR.call_static($h, "MyCanvasEventService", "fire_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJTreeJPanel_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_treePath = JR.arg(jargs, 0)
var $l_node = {
(jh53, jv53) = JR.call($h, this, "getNode_1", [$l_treePath])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_node, JNull)) {
jcN75154 = {
ja55_0 = {
(jh54, jv54) = JR.call($h, $l_node, "getUserObject_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.instance_of($h, ja55_0, "CanvasTreeLabel")
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75154) {
_ = {
(jh56, jv56) = JR.call($h, this, "removeCanvas_1", [$l_node])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh57, jv57) = JR.call($h, this, "removeGraphicItem_1", [$l_node])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
var $l_parent = {
(jh58, jv58) = JR.call($h, $l_node, "getParent_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh59, jv59) = JR.call($h, $l_parent, "remove_1", [$l_node])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJTreeJPanel_copy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_copy_0 = |jh0, this, jargs| {
var $h = jh0
var $l_treePath = {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "workAreaJTree")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "getSelectionPath_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh62, jv62) = JR.call($h, this, "copy_1", [$l_treePath])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh63, jv63) = JR.call($h, this, "updateTree_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh64, jv64) = JR.call($h, this, "expand_0", [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh65, jv65) = JR.call_inherited($h, this, "WorkAreaJTreeJPanel", "repaint_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJTreeJPanel_copy_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_copy_1 = |jh0, this, jargs| {
var $h = jh0
var $l_treePath = JR.arg(jargs, 0)
var $l_node = {
(jh66, jv66) = JR.call($h, this, "getNode_1", [$l_treePath])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_node, JNull)) {
jcN75623 = {
ja68_0 = {
(jh67, jv67) = JR.call($h, $l_node, "getUserObject_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.instance_of($h, ja68_0, "CanvasTreeLabel")
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75623) {
_ = {
ja72_2 = [{
ja71_1 = [{
ja70_1 = [{
(jh69, jv69) = JR.get_static($h, "MyCanvasEventService", "DUPLICATE")
$h = jh69
jv69
}, $l_node]
(jh70, jv70) = JR.new($h, "MyCanvasEventSource", ja70_1)
$h = jh70
jv70
}]
(jh71, jv71) = JR.new($h, "MyCanvasEvent", ja71_1)
$h = jh71
jv71
}]
(jh72, jv72) = JR.call_static($h, "MyCanvasEventService", "fire_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja76_2 = [{
ja75_1 = [{
ja74_1 = [{
(jh73, jv73) = JR.get_static($h, "MyGraphicItemEventService", "DUPLICATE")
$h = jh73
jv73
}, $l_node]
(jh74, jv74) = JR.new($h, "MyGraphicItemEventSource", ja74_1)
$h = jh74
jv74
}]
(jh75, jv75) = JR.new($h, "MyGraphicItemEvent", ja75_1)
$h = jh75
jv75
}]
(jh76, jv76) = JR.call_static($h, "MyGraphicItemEventService", "fire_1", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_WorkAreaJTreeJPanel_rotate_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_rotate_2 = |jh0, this, jargs| {
var $h = jh0
var $l_treePath = JR.arg(jargs, 0)
var $l_angle = JR.as_d(JR.arg(jargs, 1))
var $l_node = {
(jh77, jv77) = JR.call($h, this, "getNode_1", [$l_treePath])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_node, JNull)) {
jcN75979 = {
ja79_0 = {
(jh78, jv78) = JR.call($h, $l_node, "getUserObject_0", [])
$h = jh78
jv78
}
(jh79, jv79) = JR.instance_of($h, ja79_0, "CanvasTreeLabel")
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75979) {
_ = {
ja83_2 = [{
ja82_1 = [{
ja81_1 = [{
(jh80, jv80) = JR.get_static($h, "MyCanvasEventService", "ROTATE")
$h = jh80
jv80
}, $l_angle, $l_node]
(jh81, jv81) = JR.new($h, "MyCanvasEventSource", ja81_1)
$h = jh81
jv81
}]
(jh82, jv82) = JR.new($h, "MyCanvasEvent", ja82_1)
$h = jh82
jv82
}]
(jh83, jv83) = JR.call_static($h, "MyCanvasEventService", "fire_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja87_2 = [{
ja86_1 = [{
ja85_1 = [{
(jh84, jv84) = JR.get_static($h, "MyGraphicItemEventService", "ROTATE")
$h = jh84
jv84
}, $l_angle, $l_node]
(jh85, jv85) = JR.new($h, "MyGraphicItemEventSource", ja85_1)
$h = jh85
jv85
}]
(jh86, jv86) = JR.new($h, "MyGraphicItemEvent", ja86_1)
$h = jh86
jv86
}]
(jh87, jv87) = JR.call_static($h, "MyGraphicItemEventService", "fire_1", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_WorkAreaJTreeJPanel_getRootTreeNode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_getRootTreeNode_0 = |jh0, this, jargs| {
var $h = jh0
jrN76291 = {
(jh88, jv88) = JR.get_field($h, this, "rootTreeNode")
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76291)
    }

    jm_WorkAreaJTreeJPanel_expand_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_expand_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "workAreaJTree")
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "expandRow_1", [JI(0)])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "workAreaJTree")
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "expandRow_1", [JI(1)])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJTreeJPanel_expand_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_expand_1 = |jh0, this, jargs| {
var $h = jh0
var $l_treePath = JR.arg(jargs, 0)
_ = {
ja94_0 = {
(jh93, jv93) = JR.get_field($h, this, "workAreaJTree")
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "expandPath_1", [$l_treePath])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJTreeJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja96_2 = {
(jh95, jv95) = JR.new($h, "JPopupMenu", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.set_field($h, this, "itemJPopupMenu", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja98_2 = {
(jh97, jv97) = JR.new($h, "JMenuItem", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.set_field($h, this, "deleteJMenuItem", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja100_2 = {
(jh99, jv99) = JR.new($h, "JMenuItem", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.set_field($h, this, "copyJMenuItem", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja102_2 = {
(jh101, jv101) = JR.new($h, "JMenuItem", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.set_field($h, this, "rotateJMenuItem", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja104_2 = {
(jh103, jv103) = JR.new($h, "JScrollPane", [])
$h = jh103
jv103
}
(jh104, jv104) = JR.set_field($h, this, "itemJScrollPane1", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja106_2 = {
(jh105, jv105) = JR.new($h, "JPanel", [])
$h = jh105
jv105
}
(jh106, jv106) = JR.set_field($h, this, "workAreaPropertiesJPanel", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja109_0 = {
(jh107, jv107) = JR.get_field($h, this, "itemJPopupMenu")
$h = jh107
jv107
}
ja109_2 = [{
(jh108, jv108) = JR.new_with($h, "WorkAreaJTreeJPanel_jAnon2", this, [], [])
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "addPopupMenuListener_1", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja111_0 = {
(jh110, jv110) = JR.get_field($h, this, "deleteJMenuItem")
$h = jh110
jv110
}
(jh111, jv111) = JR.call($h, ja111_0, "setText_1", [JR.s("Delete")])
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja114_0 = {
(jh112, jv112) = JR.get_field($h, this, "deleteJMenuItem")
$h = jh112
jv112
}
ja114_2 = [{
(jh113, jv113) = JR.new_with($h, "WorkAreaJTreeJPanel_jAnon3", this, [], [])
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "addMouseListener_1", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja117_0 = {
(jh115, jv115) = JR.get_field($h, this, "itemJPopupMenu")
$h = jh115
jv115
}
ja117_2 = [{
(jh116, jv116) = JR.get_field($h, this, "deleteJMenuItem")
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "add_1", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja119_0 = {
(jh118, jv118) = JR.get_field($h, this, "copyJMenuItem")
$h = jh118
jv118
}
(jh119, jv119) = JR.call($h, ja119_0, "setText_1", [JR.s("Copy")])
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja122_0 = {
(jh120, jv120) = JR.get_field($h, this, "copyJMenuItem")
$h = jh120
jv120
}
ja122_2 = [{
(jh121, jv121) = JR.new_with($h, "WorkAreaJTreeJPanel_jAnon4", this, [], [])
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "addMouseListener_1", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja125_0 = {
(jh123, jv123) = JR.get_field($h, this, "itemJPopupMenu")
$h = jh123
jv123
}
ja125_2 = [{
(jh124, jv124) = JR.get_field($h, this, "copyJMenuItem")
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "add_1", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja127_0 = {
(jh126, jv126) = JR.get_field($h, this, "rotateJMenuItem")
$h = jh126
jv126
}
(jh127, jv127) = JR.call($h, ja127_0, "setText_1", [JR.s("Rotate 45*")])
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja130_0 = {
(jh128, jv128) = JR.get_field($h, this, "rotateJMenuItem")
$h = jh128
jv128
}
ja130_2 = [{
(jh129, jv129) = JR.new_with($h, "WorkAreaJTreeJPanel_jAnon5", this, [], [])
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "addMouseListener_1", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja133_0 = {
(jh131, jv131) = JR.get_field($h, this, "itemJPopupMenu")
$h = jh131
jv131
}
ja133_2 = [{
(jh132, jv132) = JR.get_field($h, this, "rotateJMenuItem")
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "add_1", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja135_3 = [{
(jh134, jv134) = JR.new($h, "GridLayout", [JI(1), JI(1)])
$h = jh134
jv134
}]
(jh135, jv135) = JR.call_inherited($h, this, "WorkAreaJTreeJPanel", "setLayout_1", ja135_3)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja138_0 = {
(jh136, jv136) = JR.get_field($h, this, "workAreaPropertiesJPanel")
$h = jh136
jv136
}
ja138_2 = [{
(jh137, jv137) = JR.new_with($h, "WorkAreaJTreeJPanel_jAnon6", this, [], [])
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "addMouseListener_1", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja141_0 = {
(jh139, jv139) = JR.get_field($h, this, "workAreaPropertiesJPanel")
$h = jh139
jv139
}
ja141_2 = [{
(jh140, jv140) = JR.new($h, "GridLayout", [JI(1), JI(0)])
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "setLayout_1", ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja144_0 = {
(jh142, jv142) = JR.get_field($h, this, "itemJScrollPane1")
$h = jh142
jv142
}
ja144_2 = [{
(jh143, jv143) = JR.get_field($h, this, "workAreaPropertiesJPanel")
$h = jh143
jv143
}]
(jh144, jv144) = JR.call($h, ja144_0, "setViewportView_1", ja144_2)
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja146_2 = [{
(jh145, jv145) = JR.get_field($h, this, "itemJScrollPane1")
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, this, "add_1", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJTreeJPanel_rotateJMenuItemMousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_rotateJMenuItemMousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
var $l_treePath = {
ja148_0 = {
(jh147, jv147) = JR.get_field($h, this, "workAreaJTree")
$h = jh147
jv147
}
(jh148, jv148) = JR.call($h, ja148_0, "getSelectionPath_0", [])
$h = jh148
jv148
}
if JR.pend($h) {
break
}
_ = {
(jh149, jv149) = JR.call($h, this, "rotate_2", [$l_treePath, JI(45)])
$h = jh149
jv149
}
if JR.pend($h) {
break
}
_ = {
(jh150, jv150) = JR.call($h, this, "updateTree_0", [])
$h = jh150
jv150
}
if JR.pend($h) {
break
}
_ = {
(jh151, jv151) = JR.call($h, this, "expand_0", [])
$h = jh151
jv151
}
if JR.pend($h) {
break
}
_ = {
(jh152, jv152) = JR.call_inherited($h, this, "WorkAreaJTreeJPanel", "repaint_0", [])
$h = jh152
jv152
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN77857, jxN77857) = JR.take_exc($h)
$h = jhN77857
var $l_e = jxN77857
_ = {
ja156_0 = {
(jh153, jv153) = JR.get_field($h, this, "logUtil")
$h = jh153
jv153
}
ja156_2 = [{
ja155_0 = {
(jh154, jv154) = JR.get_field($h, this, "commonStrings")
$h = jh154
jv154
}
(jh155, jv155) = JR.get_field($h, ja155_0, "EXCEPTION")
$h = jh155
jv155
}, this, JR.s("rotateJMenuItemMousePressed"), $l_e]
(jh156, jv156) = JR.call($h, ja156_0, "put_4", ja156_2)
$h = jh156
jv156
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

    jm_WorkAreaJTreeJPanel_workAreaJTreeMousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_workAreaJTreeMousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
var $l_selectedTreePathArray = {
ja158_0 = {
(jh157, jv157) = JR.get_field($h, this, "workAreaJTree")
$h = jh157
jv157
}
(jh158, jv158) = JR.call($h, ja158_0, "getSelectionPaths_0", [])
$h = jh158
jv158
}
if JR.pend($h) {
break
}
var $l_list = {
(jh159, jv159) = JR.call($h, this, "getNode_1", [$l_selectedTreePathArray])
$h = jh159
jv159
}
if JR.pend($h) {
break
}
jcN78118 = JR.gt({
(jh160, jv160) = JR.call($h, $l_list, "size_0", [])
$h = jh160
jv160
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN78118) {
jcN78151 = JR.eq((JR.band({
(jh161, jv161) = JR.call($h, $l_evt, "getModifiers_0", [])
$h = jh161
jv161
}, {
(jh162, jv162) = JR.get_field($h, $l_evt, "BUTTON3_MASK")
$h = jh162
jv162
})), {
(jh163, jv163) = JR.get_field($h, $l_evt, "BUTTON3_MASK")
$h = jh163
jv163
})
if JR.pend($h) {
break
}
if JR.truth(jcN78151) {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN78465 = JR.lt($l_index, {
(jh164, jv164) = JR.alen($h, $l_selectedTreePathArray)
$h = jh164
jv164
})
if JR.pend($h) {
break
}
if !JR.truth(jcN78465) {
break
}
var $l_defaultMutableTreeNode = {
(jh165, jv165) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh165
jv165
}
if JR.pend($h) {
break
}
jcN78295 = {
ja167_0 = {
(jh166, jv166) = JR.call($h, $l_defaultMutableTreeNode, "getUserObject_0", [])
$h = jh166
jv166
}
(jh167, jv167) = JR.instance_of($h, ja167_0, "CanvasTreeLabel")
$h = jh167
jv167
}
if JR.pend($h) {
break
}
if JR.truth(jcN78295) {
_ = {
ja171_0 = {
(jh168, jv168) = JR.get_field($h, this, "itemJPopupMenu")
$h = jh168
jv168
}
ja171_2 = [this, {
(jh169, jv169) = JR.call($h, $l_evt, "getX_0", [])
$h = jh169
jv169
}, {
(jh170, jv170) = JR.call($h, $l_evt, "getY_0", [])
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "show_3", ja171_2)
$h = jh171
jv171
}
if JR.pend($h) {
break
}
} else {
_ = {
ja175_0 = {
(jh172, jv172) = JR.get_field($h, this, "itemJPopupMenu")
$h = jh172
jv172
}
ja175_2 = [this, {
(jh173, jv173) = JR.call($h, $l_evt, "getX_0", [])
$h = jh173
jv173
}, {
(jh174, jv174) = JR.call($h, $l_evt, "getY_0", [])
$h = jh174
jv174
}]
(jh175, jv175) = JR.call($h, ja175_0, "show_3", ja175_2)
$h = jh175
jv175
}
if JR.pend($h) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 5470 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
}
jcN78540 = JR.eq((JR.band({
(jh176, jv176) = JR.call($h, $l_evt, "getModifiers_0", [])
$h = jh176
jv176
}, {
(jh177, jv177) = JR.get_field($h, $l_evt, "BUTTON1_MASK")
$h = jh177
jv177
})), {
(jh178, jv178) = JR.get_field($h, $l_evt, "BUTTON1_MASK")
$h = jh178
jv178
})
if JR.pend($h) {
break
}
if JR.truth(jcN78540) {
_ = {
(jh179, jv179) = JR.call($h, this, "deselectAll_0", [])
$h = jh179
jv179
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN78862 = JR.lt($l_index, {
(jh180, jv180) = JR.alen($h, $l_selectedTreePathArray)
$h = jh180
jv180
})
if JR.pend($h) {
break
}
if !JR.truth(jcN78862) {
break
}
var $l_defaultMutableTreeNode = {
(jh181, jv181) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh181
jv181
}
if JR.pend($h) {
break
}
jcN78699 = {
ja183_0 = {
(jh182, jv182) = JR.call($h, $l_defaultMutableTreeNode, "getUserObject_0", [])
$h = jh182
jv182
}
(jh183, jv183) = JR.instance_of($h, ja183_0, "CanvasTreeLabel")
$h = jh183
jv183
}
if JR.pend($h) {
break
}
if JR.truth(jcN78699) {
_ = {
ja187_2 = [{
ja186_1 = [{
ja185_1 = [{
(jh184, jv184) = JR.get_static($h, "MyCanvasEventService", "SELECT")
$h = jh184
jv184
}, $l_defaultMutableTreeNode]
(jh185, jv185) = JR.new($h, "MyCanvasEventSource", ja185_1)
$h = jh185
jv185
}]
(jh186, jv186) = JR.new($h, "MyCanvasEvent", ja186_1)
$h = jh186
jv186
}]
(jh187, jv187) = JR.call_static($h, "MyCanvasEventService", "fire_1", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh188, jv188) = JR.call($h, this, "selectGraphicItem_1", [$l_defaultMutableTreeNode])
$h = jh188
jv188
}
if JR.pend($h) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 5678 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN78948, jxN78948) = JR.take_exc($h)
$h = jhN78948
var $l_e = jxN78948
_ = {
ja192_0 = {
(jh189, jv189) = JR.get_field($h, this, "logUtil")
$h = jh189
jv189
}
ja192_2 = [{
ja191_0 = {
(jh190, jv190) = JR.get_field($h, this, "commonStrings")
$h = jh190
jv190
}
(jh191, jv191) = JR.get_field($h, ja191_0, "EXCEPTION")
$h = jh191
jv191
}, this, JR.s("workAreaJTreeMousePressed"), $l_e]
(jh192, jv192) = JR.call($h, ja192_0, "put_4", ja192_2)
$h = jh192
jv192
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

    jm_WorkAreaJTreeJPanel_itemJPopupMenuPopupMenuWillBecomeInvisible_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_itemJPopupMenuPopupMenuWillBecomeInvisible_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_WorkAreaJTreeJPanel_itemJPopupMenuPopupMenuWillBecomeVisible_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_itemJPopupMenuPopupMenuWillBecomeVisible_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_WorkAreaJTreeJPanel_copyJMenuItemMousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_copyJMenuItemMousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
_ = {
(jh193, jv193) = JR.call($h, this, "copy_0", [])
$h = jh193
jv193
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN79250, jxN79250) = JR.take_exc($h)
$h = jhN79250
var $l_e = jxN79250
_ = {
ja197_0 = {
(jh194, jv194) = JR.get_field($h, this, "logUtil")
$h = jh194
jv194
}
ja197_2 = [{
ja196_0 = {
(jh195, jv195) = JR.get_field($h, this, "commonStrings")
$h = jh195
jv195
}
(jh196, jv196) = JR.get_field($h, ja196_0, "EXCEPTION")
$h = jh196
jv196
}, this, JR.s("copyJMenuItemMousePressed"), $l_e]
(jh197, jv197) = JR.call($h, ja197_0, "put_4", ja197_2)
$h = jh197
jv197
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

    jm_WorkAreaJTreeJPanel_deleteJMenuItemMousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_deleteJMenuItemMousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_evt = JR.arg(jargs, 0)
while Bool.True {
var $l_selectedTreePathArray = {
ja199_0 = {
(jh198, jv198) = JR.get_field($h, this, "workAreaJTree")
$h = jh198
jv198
}
(jh199, jv199) = JR.call($h, ja199_0, "getSelectionPaths_0", [])
$h = jh199
jv199
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN79590 = JR.lt($l_index, {
(jh200, jv200) = JR.alen($h, $l_selectedTreePathArray)
$h = jh200
jv200
})
if JR.pend($h) {
break
}
if !JR.truth(jcN79590) {
break
}
var $l_treePath = {
(jh201, jv201) = JR.aget($h, $l_selectedTreePathArray, $l_index)
$h = jh201
jv201
}
if JR.pend($h) {
break
}
_ = {
(jh202, jv202) = JR.call($h, this, "remove_1", [$l_treePath])
$h = jh202
jv202
}
if JR.pend($h) {
break
}
_ = {
(jh203, jv203) = JR.call($h, this, "updateTree_0", [])
$h = jh203
jv203
}
if JR.pend($h) {
break
}
_ = {
(jh204, jv204) = JR.call($h, this, "expand_0", [])
$h = jh204
jv204
}
if JR.pend($h) {
break
}
_ = {
(jh205, jv205) = JR.call_inherited($h, this, "WorkAreaJTreeJPanel", "repaint_0", [])
$h = jh205
jv205
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 6108 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN79670, jxN79670) = JR.take_exc($h)
$h = jhN79670
var $l_e = jxN79670
_ = {
ja209_0 = {
(jh206, jv206) = JR.get_field($h, this, "logUtil")
$h = jh206
jv206
}
ja209_2 = [{
ja208_0 = {
(jh207, jv207) = JR.get_field($h, this, "commonStrings")
$h = jh207
jv207
}
(jh208, jv208) = JR.get_field($h, ja208_0, "EXCEPTION")
$h = jh208
jv208
}, this, JR.s("deleteJMenuItemMousePressed"), $l_e]
(jh209, jv209) = JR.call($h, ja209_0, "put_4", ja209_2)
$h = jh209
jv209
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

    jm_WorkAreaJTreeJPanel_workAreaPropertiesJPanelMousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_workAreaPropertiesJPanelMousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_WorkAreaJTreeJPanel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WorkAreaJTreeJPanel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_workAreaName = JR.arg(jargs, 0)
_ = {
(jh210, jv210) = JR.super_init($h, "JPanel", this, [])
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh211, jv211) = jf_WorkAreaJTreeJPanel($h, this)
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh212, jv212) = JR.call($h, this, "initComponents_0", [])
$h = jh212
jv212
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja214_2 = {
(jh213, jv213) = JR.new($h, "DefaultMutableTreeNode", [$l_workAreaName])
$h = jh213
jv213
}
(jh214, jv214) = JR.set_field($h, this, "rootTreeNode", ja214_2)
$h = jh214
jv214
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja216_0 = {
(jh215, jv215) = JR.get_field($h, this, "workAreaPropertiesJPanel")
$h = jh215
jv215
}
(jh216, jv216) = JR.call($h, ja216_0, "removeAll_0", [])
$h = jh216
jv216
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh217, jv217) = JR.call($h, this, "updateTree_0", [])
$h = jh217
jv217
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja219_2 = {
(jh218, jv218) = JR.new($h, "BasicArrayListD", [])
$h = jh218
jv218
}
(jh219, jv219) = JR.set_field($h, this, "highlightedBasicArrayList", ja219_2)
$h = jh219
jv219
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class WorkAreaJTreeJPanel_jAnon1

    jf_WorkAreaJTreeJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jf_WorkAreaJTreeJPanel_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WorkAreaJTreeJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jc_WorkAreaJTreeJPanel_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WorkAreaJTreeJPanel_jAnon1_mousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_jAnon1_mousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja221_0 = {
(jh220, jv220) = JR.outer($h, this, 1)
$h = jh220
jv220
}
(jh221, jv221) = JR.call($h, ja221_0, "workAreaJTreeMousePressed_1", [$l_evt])
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_WorkAreaJTreeJPanel_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WorkAreaJTreeJPanel_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh222, jv222) = JR.super_init($h, "MouseAdapter", this, jargs)
$h = jh222
jv222
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh223, jv223) = jf_WorkAreaJTreeJPanel_jAnon1($h, this)
$h = jh223
jv223
}
($h, this)
    }

    # class WorkAreaJTreeJPanel_jAnon2

    jf_WorkAreaJTreeJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jf_WorkAreaJTreeJPanel_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WorkAreaJTreeJPanel_jAnon2 : Heap, JV -> (Heap, JV)
    jc_WorkAreaJTreeJPanel_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WorkAreaJTreeJPanel_jAnon2_popupMenuCanceled_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_jAnon2_popupMenuCanceled_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_WorkAreaJTreeJPanel_jAnon2_popupMenuWillBecomeInvisible_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_jAnon2_popupMenuWillBecomeInvisible_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja225_0 = {
(jh224, jv224) = JR.outer($h, this, 1)
$h = jh224
jv224
}
(jh225, jv225) = JR.call($h, ja225_0, "itemJPopupMenuPopupMenuWillBecomeInvisible_1", [$l_evt])
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJTreeJPanel_jAnon2_popupMenuWillBecomeVisible_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_jAnon2_popupMenuWillBecomeVisible_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja227_0 = {
(jh226, jv226) = JR.outer($h, this, 1)
$h = jh226
jv226
}
(jh227, jv227) = JR.call($h, ja227_0, "itemJPopupMenuPopupMenuWillBecomeVisible_1", [$l_evt])
$h = jh227
jv227
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_WorkAreaJTreeJPanel_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WorkAreaJTreeJPanel_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh228, jv228) = JR.super_init($h, "PopupMenuListener", this, jargs)
$h = jh228
jv228
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh229, jv229) = jf_WorkAreaJTreeJPanel_jAnon2($h, this)
$h = jh229
jv229
}
($h, this)
    }

    # class WorkAreaJTreeJPanel_jAnon3

    jf_WorkAreaJTreeJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jf_WorkAreaJTreeJPanel_jAnon3 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WorkAreaJTreeJPanel_jAnon3 : Heap, JV -> (Heap, JV)
    jc_WorkAreaJTreeJPanel_jAnon3 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WorkAreaJTreeJPanel_jAnon3_mousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_jAnon3_mousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja231_0 = {
(jh230, jv230) = JR.outer($h, this, 1)
$h = jh230
jv230
}
(jh231, jv231) = JR.call($h, ja231_0, "deleteJMenuItemMousePressed_1", [$l_evt])
$h = jh231
jv231
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_WorkAreaJTreeJPanel_jAnon3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WorkAreaJTreeJPanel_jAnon3_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh232, jv232) = JR.super_init($h, "MouseAdapter", this, jargs)
$h = jh232
jv232
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh233, jv233) = jf_WorkAreaJTreeJPanel_jAnon3($h, this)
$h = jh233
jv233
}
($h, this)
    }

    # class WorkAreaJTreeJPanel_jAnon4

    jf_WorkAreaJTreeJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jf_WorkAreaJTreeJPanel_jAnon4 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WorkAreaJTreeJPanel_jAnon4 : Heap, JV -> (Heap, JV)
    jc_WorkAreaJTreeJPanel_jAnon4 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WorkAreaJTreeJPanel_jAnon4_mousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_jAnon4_mousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja235_0 = {
(jh234, jv234) = JR.outer($h, this, 1)
$h = jh234
jv234
}
(jh235, jv235) = JR.call($h, ja235_0, "copyJMenuItemMousePressed_1", [$l_evt])
$h = jh235
jv235
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_WorkAreaJTreeJPanel_jAnon4_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WorkAreaJTreeJPanel_jAnon4_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh236, jv236) = JR.super_init($h, "MouseAdapter", this, jargs)
$h = jh236
jv236
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh237, jv237) = jf_WorkAreaJTreeJPanel_jAnon4($h, this)
$h = jh237
jv237
}
($h, this)
    }

    # class WorkAreaJTreeJPanel_jAnon5

    jf_WorkAreaJTreeJPanel_jAnon5 : Heap, JV -> (Heap, JV)
    jf_WorkAreaJTreeJPanel_jAnon5 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WorkAreaJTreeJPanel_jAnon5 : Heap, JV -> (Heap, JV)
    jc_WorkAreaJTreeJPanel_jAnon5 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WorkAreaJTreeJPanel_jAnon5_mousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_jAnon5_mousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja239_0 = {
(jh238, jv238) = JR.outer($h, this, 1)
$h = jh238
jv238
}
(jh239, jv239) = JR.call($h, ja239_0, "rotateJMenuItemMousePressed_1", [$l_evt])
$h = jh239
jv239
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_WorkAreaJTreeJPanel_jAnon5_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WorkAreaJTreeJPanel_jAnon5_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh240, jv240) = JR.super_init($h, "MouseAdapter", this, jargs)
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh241, jv241) = jf_WorkAreaJTreeJPanel_jAnon5($h, this)
$h = jh241
jv241
}
($h, this)
    }

    # class WorkAreaJTreeJPanel_jAnon6

    jf_WorkAreaJTreeJPanel_jAnon6 : Heap, JV -> (Heap, JV)
    jf_WorkAreaJTreeJPanel_jAnon6 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WorkAreaJTreeJPanel_jAnon6 : Heap, JV -> (Heap, JV)
    jc_WorkAreaJTreeJPanel_jAnon6 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WorkAreaJTreeJPanel_jAnon6_mousePressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJTreeJPanel_jAnon6_mousePressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja243_0 = {
(jh242, jv242) = JR.outer($h, this, 1)
$h = jh242
jv242
}
(jh243, jv243) = JR.call($h, ja243_0, "workAreaPropertiesJPanelMousePressed_1", [$l_evt])
$h = jh243
jv243
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_WorkAreaJTreeJPanel_jAnon6_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WorkAreaJTreeJPanel_jAnon6_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh244, jv244) = JR.super_init($h, "MouseAdapter", this, jargs)
$h = jh244
jv244
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh245, jv245) = jf_WorkAreaJTreeJPanel_jAnon6($h, this)
$h = jh245
jv245
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WorkAreaJTreeJPanel",
            java: "org.allbinary.graphics.j2me.workarea.WorkAreaJTreeJPanel",
            sup: "JPanel",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("rootTreeNode", JNull), ("workAreaJTree", JNull), ("highlightedBasicArrayList", JNull), ("copyJMenuItem", JNull), ("deleteJMenuItem", JNull), ("itemJPopupMenu", JNull), ("itemJScrollPane1", JNull), ("rotateJMenuItem", JNull), ("workAreaPropertiesJPanel", JNull)],
            statics: [],
            methods: [
                JR.m("add_1", ["MutableTreeNode"], Bool.False, jm_WorkAreaJTreeJPanel_add_1), 
                JR.m("updateTree_0", [], Bool.False, jm_WorkAreaJTreeJPanel_updateTree_0), 
                JR.m("getNode_1", ["TreePathArr"], Bool.False, jm_WorkAreaJTreeJPanel_getNode_1_TreePathArr), 
                JR.m("getNode_1", ["TreePath"], Bool.False, jm_WorkAreaJTreeJPanel_getNode_1_TreePath), 
                JR.m("deselectAll_0", [], Bool.False, jm_WorkAreaJTreeJPanel_deselectAll_0), 
                JR.m("selectGraphicItem_1", ["DefaultMutableTreeNode"], Bool.False, jm_WorkAreaJTreeJPanel_selectGraphicItem_1), 
                JR.m("removeGraphicItem_1", ["DefaultMutableTreeNode"], Bool.False, jm_WorkAreaJTreeJPanel_removeGraphicItem_1), 
                JR.m("removeCanvas_1", ["DefaultMutableTreeNode"], Bool.False, jm_WorkAreaJTreeJPanel_removeCanvas_1), 
                JR.m("remove_1", ["TreePath"], Bool.False, jm_WorkAreaJTreeJPanel_remove_1), 
                JR.m("copy_0", [], Bool.False, jm_WorkAreaJTreeJPanel_copy_0), 
                JR.m("copy_1", ["TreePath"], Bool.False, jm_WorkAreaJTreeJPanel_copy_1), 
                JR.m("rotate_2", ["TreePath", "double"], Bool.False, jm_WorkAreaJTreeJPanel_rotate_2), 
                JR.m("getRootTreeNode_0", [], Bool.False, jm_WorkAreaJTreeJPanel_getRootTreeNode_0), 
                JR.m("expand_0", [], Bool.False, jm_WorkAreaJTreeJPanel_expand_0), 
                JR.m("expand_1", ["TreePath"], Bool.False, jm_WorkAreaJTreeJPanel_expand_1), 
                JR.m("initComponents_0", [], Bool.False, jm_WorkAreaJTreeJPanel_initComponents_0), 
                JR.m("rotateJMenuItemMousePressed_1", ["MouseEvent"], Bool.False, jm_WorkAreaJTreeJPanel_rotateJMenuItemMousePressed_1), 
                JR.m("workAreaJTreeMousePressed_1", ["MouseEvent"], Bool.False, jm_WorkAreaJTreeJPanel_workAreaJTreeMousePressed_1), 
                JR.m("itemJPopupMenuPopupMenuWillBecomeInvisible_1", ["PopupMenuEvent"], Bool.False, jm_WorkAreaJTreeJPanel_itemJPopupMenuPopupMenuWillBecomeInvisible_1), 
                JR.m("itemJPopupMenuPopupMenuWillBecomeVisible_1", ["PopupMenuEvent"], Bool.False, jm_WorkAreaJTreeJPanel_itemJPopupMenuPopupMenuWillBecomeVisible_1), 
                JR.m("copyJMenuItemMousePressed_1", ["MouseEvent"], Bool.False, jm_WorkAreaJTreeJPanel_copyJMenuItemMousePressed_1), 
                JR.m("deleteJMenuItemMousePressed_1", ["MouseEvent"], Bool.False, jm_WorkAreaJTreeJPanel_deleteJMenuItemMousePressed_1), 
                JR.m("workAreaPropertiesJPanelMousePressed_1", ["MouseEvent"], Bool.False, jm_WorkAreaJTreeJPanel_workAreaPropertiesJPanelMousePressed_1), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_WorkAreaJTreeJPanel_1)],
            init: jf_WorkAreaJTreeJPanel,
            clinit: jc_WorkAreaJTreeJPanel,
        }),
        JR.class_def({
            name: "WorkAreaJTreeJPanel_jAnon1",
            java: "org.allbinary.graphics.j2me.workarea.WorkAreaJTreeJPanel$1",
            sup: "MouseAdapter",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("mousePressed_1", ["MouseEvent"], Bool.False, jm_WorkAreaJTreeJPanel_jAnon1_mousePressed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_WorkAreaJTreeJPanel_jAnon1_0)],
            init: jf_WorkAreaJTreeJPanel_jAnon1,
            clinit: jc_WorkAreaJTreeJPanel_jAnon1,
        }),
        JR.class_def({
            name: "WorkAreaJTreeJPanel_jAnon2",
            java: "org.allbinary.graphics.j2me.workarea.WorkAreaJTreeJPanel$2",
            sup: "PopupMenuListener",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("popupMenuCanceled_1", ["PopupMenuEvent"], Bool.False, jm_WorkAreaJTreeJPanel_jAnon2_popupMenuCanceled_1), 
                JR.m("popupMenuWillBecomeInvisible_1", ["PopupMenuEvent"], Bool.False, jm_WorkAreaJTreeJPanel_jAnon2_popupMenuWillBecomeInvisible_1), 
                JR.m("popupMenuWillBecomeVisible_1", ["PopupMenuEvent"], Bool.False, jm_WorkAreaJTreeJPanel_jAnon2_popupMenuWillBecomeVisible_1), 
                JR.m("jinit_0", [], Bool.False, jinit_WorkAreaJTreeJPanel_jAnon2_0)],
            init: jf_WorkAreaJTreeJPanel_jAnon2,
            clinit: jc_WorkAreaJTreeJPanel_jAnon2,
        }),
        JR.class_def({
            name: "WorkAreaJTreeJPanel_jAnon3",
            java: "org.allbinary.graphics.j2me.workarea.WorkAreaJTreeJPanel$3",
            sup: "MouseAdapter",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("mousePressed_1", ["MouseEvent"], Bool.False, jm_WorkAreaJTreeJPanel_jAnon3_mousePressed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_WorkAreaJTreeJPanel_jAnon3_0)],
            init: jf_WorkAreaJTreeJPanel_jAnon3,
            clinit: jc_WorkAreaJTreeJPanel_jAnon3,
        }),
        JR.class_def({
            name: "WorkAreaJTreeJPanel_jAnon4",
            java: "org.allbinary.graphics.j2me.workarea.WorkAreaJTreeJPanel$4",
            sup: "MouseAdapter",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("mousePressed_1", ["MouseEvent"], Bool.False, jm_WorkAreaJTreeJPanel_jAnon4_mousePressed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_WorkAreaJTreeJPanel_jAnon4_0)],
            init: jf_WorkAreaJTreeJPanel_jAnon4,
            clinit: jc_WorkAreaJTreeJPanel_jAnon4,
        }),
        JR.class_def({
            name: "WorkAreaJTreeJPanel_jAnon5",
            java: "org.allbinary.graphics.j2me.workarea.WorkAreaJTreeJPanel$5",
            sup: "MouseAdapter",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("mousePressed_1", ["MouseEvent"], Bool.False, jm_WorkAreaJTreeJPanel_jAnon5_mousePressed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_WorkAreaJTreeJPanel_jAnon5_0)],
            init: jf_WorkAreaJTreeJPanel_jAnon5,
            clinit: jc_WorkAreaJTreeJPanel_jAnon5,
        }),
        JR.class_def({
            name: "WorkAreaJTreeJPanel_jAnon6",
            java: "org.allbinary.graphics.j2me.workarea.WorkAreaJTreeJPanel$6",
            sup: "MouseAdapter",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("mousePressed_1", ["MouseEvent"], Bool.False, jm_WorkAreaJTreeJPanel_jAnon6_mousePressed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_WorkAreaJTreeJPanel_jAnon6_0)],
            init: jf_WorkAreaJTreeJPanel_jAnon6,
            clinit: jc_WorkAreaJTreeJPanel_jAnon6,
        }),
    ]
}

