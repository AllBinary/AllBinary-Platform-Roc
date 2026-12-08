# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea
import JR exposing [JV, Heap, JClass]

JcWorkAreaJPanel := [].{

    # class WorkAreaJPanel

    jf_WorkAreaJPanel : Heap, JV -> (Heap, JV)
    jf_WorkAreaJPanel = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "isPlaying", JZ(Bool.False))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_WorkAreaJPanel : Heap, JV -> (Heap, JV)
    jc_WorkAreaJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WorkAreaJPanel_initMyComponents_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_initMyComponents_1 = |jh0, this, jargs| {
var $h = jh0
var $l_dimension = JR.arg(jargs, 0)
_ = {
ja6_2 = {
ja5_1 = [{
(jh4, jv4) = JR.get_field($h, this, "name")
$h = jh4
jv4
}]
(jh5, jv5) = JR.new($h, "WorkAreaJTreeJPanel", ja5_1)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "workAreaJTreeJPanel", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "JPanel", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "canvasHolderJPanel", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "canvasHolderJPanel")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "setSize_1", [$l_dimension])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = {
(jh11, jv11) = JR.get_field($h, this, "canvasHolderJPanel")
$h = jh11
jv11
}
ja13_2 = [{
(jh12, jv12) = JR.new($h, "GridLayout", [JI(1), JI(1)])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "setLayout_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call_inherited($h, this, "WorkAreaJPanel", "setSize_1", [$l_dimension])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "LinkedList", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "canvasJPanelList", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gridBagLayout = {
(jh17, jv17) = JR.new($h, "GridBagLayout", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gridBagConstraints = {
(jh18, jv18) = JR.new($h, "GridBagConstraints", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "innerJPanel")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "setLayout_1", [$l_gridBagLayout])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.set_field($h, $l_gridBagConstraints, "gridx", JI(0))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.set_field($h, $l_gridBagConstraints, "gridy", JI(0))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.set_field($h, $l_gridBagConstraints, "gridwidth", JI(1))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = $l_gridBagConstraints
ja25_2 = {
(jh24, jv24) = JR.get_static($h, "GridBagConstraints", "BOTH")
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, ja25_0, "fill", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.set_field($h, $l_gridBagConstraints, "weightx", JD(0.05))
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.set_field($h, $l_gridBagConstraints, "weighty", JD(0.05))
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_toolJPanel = {
(jh28, jv28) = JR.new($h, "ToolJPanel", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh29, jv29) = JR.call($h, $l_gridBagLayout, "setConstraints_2", [$l_toolJPanel, $l_gridBagConstraints])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "innerJPanel")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "add_1", [$l_toolJPanel])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
$l_gridBagConstraints = {
(jh32, jv32) = JR.new($h, "GridBagConstraints", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.set_field($h, $l_gridBagConstraints, "gridx", JI(1))
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh34, jv34) = JR.set_field($h, $l_gridBagConstraints, "gridy", JI(0))
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh35, jv35) = JR.set_field($h, $l_gridBagConstraints, "gridwidth", JI(6))
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = $l_gridBagConstraints
ja37_2 = {
(jh36, jv36) = JR.get_static($h, "GridBagConstraints", "BOTH")
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, ja37_0, "fill", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh38, jv38) = JR.set_field($h, $l_gridBagConstraints, "weightx", JI(1))
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh39, jv39) = JR.set_field($h, $l_gridBagConstraints, "weighty", JI(1))
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = $l_gridBagLayout
ja41_2 = [{
(jh40, jv40) = JR.get_field($h, this, "canvasHolderJPanel")
$h = jh40
jv40
}, $l_gridBagConstraints]
(jh41, jv41) = JR.call($h, ja41_0, "setConstraints_2", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = {
(jh42, jv42) = JR.get_field($h, this, "innerJPanel")
$h = jh42
jv42
}
ja44_2 = [{
(jh43, jv43) = JR.get_field($h, this, "canvasHolderJPanel")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "add_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
$l_gridBagConstraints = {
(jh45, jv45) = JR.new($h, "GridBagConstraints", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh46, jv46) = JR.set_field($h, $l_gridBagConstraints, "gridx", JI(8))
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh47, jv47) = JR.set_field($h, $l_gridBagConstraints, "gridy", JI(0))
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = $l_gridBagConstraints
ja49_2 = {
(jh48, jv48) = JR.get_static($h, "GridBagConstraints", "REMAINDER")
$h = jh48
jv48
}
(jh49, jv49) = JR.set_field($h, ja49_0, "gridwidth", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = $l_gridBagConstraints
ja51_2 = {
(jh50, jv50) = JR.get_static($h, "GridBagConstraints", "BOTH")
$h = jh50
jv50
}
(jh51, jv51) = JR.set_field($h, ja51_0, "fill", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh52, jv52) = JR.set_field($h, $l_gridBagConstraints, "weightx", JD(0.1))
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh53, jv53) = JR.set_field($h, $l_gridBagConstraints, "weighty", JD(0.1))
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_2 = {
(jh54, jv54) = JR.new($h, "PropertiesJPanel", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.set_field($h, this, "propertiesJPanel", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = $l_gridBagLayout
ja57_2 = [{
(jh56, jv56) = JR.get_field($h, this, "propertiesJPanel")
$h = jh56
jv56
}, $l_gridBagConstraints]
(jh57, jv57) = JR.call($h, ja57_0, "setConstraints_2", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = {
(jh58, jv58) = JR.get_field($h, this, "innerJPanel")
$h = jh58
jv58
}
ja60_2 = [{
(jh59, jv59) = JR.get_field($h, this, "propertiesJPanel")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "add_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh61, jv61) = JR.call_static($h, "MyCanvasEventService", "addListener_1", [this])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJPanel_getCanvasHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_getCanvasHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_canvasJPanelHashMap = {
ja63_0 = {
(jh62, jv62) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "createHashMap_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "canvasJPanelList")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "size_0", [])
$h = jh65
jv65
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
var $l_canvasJPanel = {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "canvasJPanelList")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "get_1", [$l_index])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_0 = $l_canvasJPanelHashMap
ja70_2 = [{
(jh68, jv68) = JR.call($h, $l_canvasJPanel, "getTreeNode_0", [])
$h = jh68
jv68
}, {
(jh69, jv69) = JR.new($h, "Integer", [$l_index])
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "put_2", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 4760 {
$jj = 0
}
{}
}
return ($h, $l_canvasJPanelHashMap)
    }

    jm_WorkAreaJPanel_play_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_play_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh71, jv71) = JR.set_field($h, this, "isPlaying", JZ(Bool.True))
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJPanel_stop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_stop_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh72, jv72) = JR.set_field($h, this, "isPlaying", JZ(Bool.False))
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJPanel_isPlaying_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_isPlaying_0 = |jh0, this, jargs| {
var $h = jh0
jrN77811 = {
(jh73, jv73) = JR.get_field($h, this, "isPlaying")
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77811)
    }

    jm_WorkAreaJPanel_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN77856 = {
(jh74, jv74) = JR.get_field($h, this, "name")
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77856)
    }

    jm_WorkAreaJPanel_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh75, jv75) = JR.set_field($h, this, "name", $l_value)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJPanel_disableCanvas_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_disableCanvas_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "canvasHolderJPanel")
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "removeAll_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJPanel_enableCanvas_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_enableCanvas_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja80_0 = {
(jh78, jv78) = JR.get_field($h, this, "canvasHolderJPanel")
$h = jh78
jv78
}
ja80_2 = [{
(jh79, jv79) = JR.call($h, this, "getCurrentFrame_0", [])
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "add_1", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJPanel_deselect_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_deselect_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh81, jv81) = JR.call_super($h, "JPanel", this, "setVisible_1", [JZ(Bool.False)])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJPanel_select_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_select_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh82, jv82) = JR.call_super($h, "JPanel", this, "setVisible_1", [JZ(Bool.True)])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78165 = JR.eq({
ja84_0 = {
(jh83, jv83) = JR.get_field($h, this, "canvasHolderJPanel")
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "getComponentCount_0", [])
$h = jh84
jv84
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78165) {
var $l_component = {
ja86_0 = {
(jh85, jv85) = JR.get_field($h, this, "canvasHolderJPanel")
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "getComponent_1", [JI(0)])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_component, JNull)) {
_ = {
(jh87, jv87) = JR.call($h, $l_component, "repaint_0", [])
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

    jm_WorkAreaJPanel_changeZoom_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_changeZoom_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_factor = JR.as_i(JR.arg(jargs, 0))
var $l_size = JR.as_i({
ja89_0 = {
(jh88, jv88) = JR.get_field($h, this, "canvasJPanelList")
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "size_0", [])
$h = jh89
jv89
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
var $l_canvasJPanel = {
ja91_0 = {
(jh90, jv90) = JR.get_field($h, this, "canvasJPanelList")
$h = jh90
jv90
}
(jh91, jv91) = JR.call($h, ja91_0, "get_1", [$l_index])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja95_0 = {
(jh92, jv92) = JR.call($h, $l_canvasJPanel, "getGrid_0", [])
$h = jh92
jv92
}
ja95_2 = [JR.add({
ja94_0 = {
(jh93, jv93) = JR.call($h, $l_canvasJPanel, "getGrid_0", [])
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "getZoom_0", [])
$h = jh94
jv94
}, $l_factor)]
(jh95, jv95) = JR.call($h, ja95_0, "setZoom_1", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 5256 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_WorkAreaJPanel_getCurrentFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_getCurrentFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN78641 = {
ja98_0 = {
(jh96, jv96) = JR.get_field($h, this, "canvasJPanelList")
$h = jh96
jv96
}
ja98_2 = [{
(jh97, jv97) = JR.get_field($h, this, "selectedFrame")
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "get_1", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78641)
    }

    jm_WorkAreaJPanel_initDuplicate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_initDuplicate_1 = |jh0, this, jargs| {
var $h = jh0
var $l_newCanvasJPanel = JR.arg(jargs, 0)
if JR.truth(JR.ne($l_newCanvasJPanel, JNull)) {
_ = {
ja100_0 = {
(jh99, jv99) = JR.get_field($h, this, "canvasJPanelList")
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "add_1", [$l_newCanvasJPanel])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja103_2 = [JR.sub({
ja102_0 = {
(jh101, jv101) = JR.get_field($h, this, "canvasJPanelList")
$h = jh101
jv101
}
(jh102, jv102) = JR.call($h, ja102_0, "size_0", [])
$h = jh102
jv102
}, JI(1))]
(jh103, jv103) = JR.call($h, this, "select_1", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_WorkAreaJPanel_duplicate_1_MutableTreeNode : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_duplicate_1_MutableTreeNode = |jh0, this, jargs| {
var $h = jh0
var $l_treeNode = JR.arg(jargs, 0)
var $l_canvasJPanelHashMap = {
(jh104, jv104) = JR.call($h, this, "getCanvasHashMap_0", [])
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78910 = {
(jh105, jv105) = JR.call($h, $l_canvasJPanelHashMap, "containsKey_1", [$l_treeNode])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78910) {
var $l_frameInteger = {
(jh106, jv106) = JR.call($h, $l_canvasJPanelHashMap, "get_1", [$l_treeNode])
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_canvasJPanel = {
ja109_0 = {
(jh107, jv107) = JR.get_field($h, this, "canvasJPanelList")
$h = jh107
jv107
}
ja109_2 = [{
(jh108, jv108) = JR.call($h, $l_frameInteger, "intValue_0", [])
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "get_1", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja111_2 = [{
(jh110, jv110) = JR.call($h, $l_canvasJPanel, "duplicate_0", [])
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, this, "initDuplicate_1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_WorkAreaJPanel_autoRotate_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_autoRotate_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_increments = JR.as_i(JR.arg(jargs, 0))
var $l_totalAngle = JR.as_i(JR.arg(jargs, 1))
var $l_incrementAngle = JR.as_i(({
(jh112, jv112) = JR.div($h, $l_totalAngle, $l_increments)
$h = jh112
jv112
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(1))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_increments)) {
break
}
var $l_canvasJPanel = {
(jh113, jv113) = JR.call($h, this, "getCurrentFrame_0", [])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newCanvasJPanel = {
(jh114, jv114) = JR.call($h, $l_canvasJPanel, "duplicate_0", [])
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh115, jv115) = JR.call($h, $l_newCanvasJPanel, "setAngle_1", [JR.mul($l_incrementAngle, $l_index)])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh116, jv116) = JR.call($h, this, "initDuplicate_1", [$l_newCanvasJPanel])
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 5700 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_WorkAreaJPanel_explodeAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_explodeAll_0 = |jh0, this, jargs| {
var $h = jh0
var $l_canvasJPanel = {
(jh117, jv117) = JR.call($h, this, "getCurrentFrame_0", [])
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh118, jv118) = JR.call($h, $l_canvasJPanel, "explodeAll_0", [])
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJPanel_autoExplode_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_autoExplode_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_numberOfFrames = JR.as_i(JR.arg(jargs, 0))
var $l_explodeType = JR.as_i(JR.arg(jargs, 1))
_ = {
var $l_index = JR.as_i(JI(1))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_numberOfFrames)) {
break
}
var $l_canvasJPanel = {
(jh119, jv119) = JR.call($h, this, "getCurrentFrame_0", [])
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newCanvasJPanel = {
(jh120, jv120) = JR.call($h, $l_canvasJPanel, "duplicate_0", [])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh121, jv121) = JR.call($h, $l_newCanvasJPanel, "explode_2", [JR.add($l_index, JI(1)), $l_explodeType])
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh122, jv122) = JR.call($h, this, "initDuplicate_1", [$l_newCanvasJPanel])
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 5908 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_WorkAreaJPanel_autoMirror_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_autoMirror_0 = |jh0, this, jargs| {
var $h = jh0
var $l_canvasJPanel = {
(jh123, jv123) = JR.call($h, this, "getCurrentFrame_0", [])
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newCanvasJPanel = {
(jh124, jv124) = JR.call($h, $l_canvasJPanel, "duplicate_0", [])
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh125, jv125) = JR.call($h, $l_newCanvasJPanel, "mirror_0", [])
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh126, jv126) = JR.call($h, this, "initDuplicate_1", [$l_newCanvasJPanel])
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJPanel_select_1_int : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_select_1_int = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jcN80119 = JR.lt($l_index, {
ja128_0 = {
(jh127, jv127) = JR.get_field($h, this, "canvasJPanelList")
$h = jh127
jv127
}
(jh128, jv128) = JR.call($h, ja128_0, "size_0", [])
$h = jh128
jv128
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80119) {
var $l_canvasJPanel = {
ja130_0 = {
(jh129, jv129) = JR.get_field($h, this, "canvasJPanelList")
$h = jh129
jv129
}
(jh130, jv130) = JR.call($h, ja130_0, "get_1", [$l_index])
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_canvasJPanel, JNull)) {
_ = {
ja132_0 = {
(jh131, jv131) = JR.get_field($h, this, "canvasHolderJPanel")
$h = jh131
jv131
}
(jh132, jv132) = JR.call($h, ja132_0, "removeAll_0", [])
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja134_0 = {
(jh133, jv133) = JR.get_field($h, this, "canvasHolderJPanel")
$h = jh133
jv133
}
(jh134, jv134) = JR.call($h, ja134_0, "add_1", [$l_canvasJPanel])
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh135, jv135) = JR.set_field($h, this, "selectedFrame", JR.as_i($l_index))
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh136, jv136) = JR.call($h, $l_canvasJPanel, "changed_0", [])
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja138_0 = {
(jh137, jv137) = JR.get_field($h, this, "canvasHolderJPanel")
$h = jh137
jv137
}
(jh138, jv138) = JR.call($h, ja138_0, "repaint_0", [])
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh139, jv139) = JR.call($h, $l_canvasJPanel, "repaint_0", [])
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_WorkAreaJPanel_select_1_MutableTreeNode : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_select_1_MutableTreeNode = |jh0, this, jargs| {
var $h = jh0
var $l_treeNode = JR.arg(jargs, 0)
var $l_canvasJPanelHashMap = {
(jh140, jv140) = JR.call($h, this, "getCanvasHashMap_0", [])
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_frameInteger = {
(jh141, jv141) = JR.call($h, $l_canvasJPanelHashMap, "get_1", [$l_treeNode])
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_frameInteger, JNull)) {
_ = {
ja143_2 = [{
(jh142, jv142) = JR.call($h, $l_frameInteger, "intValue_0", [])
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, this, "select_1", ja143_2)
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_WorkAreaJPanel_getDocument_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_getDocument_0 = |jh0, this, jargs| {
var $h = jh0
jrN80661 = {
(jh144, jv144) = JR.get_static($h, "WorkAreaJPanel", "document")
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80661)
    }

    jm_WorkAreaJPanel_toDocument_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_toDocument_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja147_2 = {
ja146_0 = {
(jh145, jv145) = JR.call_static($h, "DomHelper", "getInstance_0", [])
$h = jh145
jv145
}
(jh146, jv146) = JR.call($h, ja146_0, "createDocument_0", [])
$h = jh146
jv146
}
(jh147, jv147) = JR.set_static($h, "WorkAreaJPanel", "document", ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_workAreaNode = {
ja150_0 = {
(jh148, jv148) = JR.get_static($h, "WorkAreaJPanel", "document")
$h = jh148
jv148
}
ja150_2 = [{
(jh149, jv149) = JR.get_static($h, "WorkAreaDom", "WORKAREA")
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "createElement_1", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nameNode = {
ja153_0 = {
(jh151, jv151) = JR.get_static($h, "WorkAreaJPanel", "document")
$h = jh151
jv151
}
ja153_2 = [{
(jh152, jv152) = JR.get_static($h, "WorkAreaDom", "NAME")
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "createElement_1", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nameTextNode = {
ja156_0 = {
(jh154, jv154) = JR.get_static($h, "WorkAreaJPanel", "document")
$h = jh154
jv154
}
ja156_2 = [{
(jh155, jv155) = JR.get_field($h, this, "name")
$h = jh155
jv155
}]
(jh156, jv156) = JR.call($h, ja156_0, "createTextNode_1", ja156_2)
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh157, jv157) = JR.call($h, $l_nameNode, "appendChild_1", [$l_nameTextNode])
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_framesNode = {
ja160_0 = {
(jh158, jv158) = JR.get_static($h, "WorkAreaJPanel", "document")
$h = jh158
jv158
}
ja160_2 = [{
(jh159, jv159) = JR.get_static($h, "WorkAreaDom", "FRAMES")
$h = jh159
jv159
}]
(jh160, jv160) = JR.call($h, ja160_0, "createElement_1", ja160_2)
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja162_0 = {
(jh161, jv161) = JR.get_field($h, this, "canvasJPanelList")
$h = jh161
jv161
}
(jh162, jv162) = JR.call($h, ja162_0, "size_0", [])
$h = jh162
jv162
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
var $l_canvasJPanel = {
ja164_0 = {
(jh163, jv163) = JR.get_field($h, this, "canvasJPanelList")
$h = jh163
jv163
}
(jh164, jv164) = JR.call($h, ja164_0, "get_1", [$l_index])
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja166_0 = $l_framesNode
ja166_2 = [{
(jh165, jv165) = JR.call($h, $l_canvasJPanel, "toDom_0", [])
$h = jh165
jv165
}]
(jh166, jv166) = JR.call($h, ja166_0, "appendChild_1", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 6678 {
$jj = 0
}
{}
}
_ = {
(jh167, jv167) = JR.call($h, $l_workAreaNode, "appendChild_1", [$l_nameNode])
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh168, jv168) = JR.call($h, $l_workAreaNode, "appendChild_1", [$l_framesNode])
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja170_0 = {
(jh169, jv169) = JR.get_static($h, "WorkAreaJPanel", "document")
$h = jh169
jv169
}
(jh170, jv170) = JR.call($h, ja170_0, "appendChild_1", [$l_workAreaNode])
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
jrN81406 = {
(jh171, jv171) = JR.get_static($h, "WorkAreaJPanel", "document")
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81406)
    }

    jm_WorkAreaJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja173_2 = {
(jh172, jv172) = JR.new($h, "JPanel", [])
$h = jh172
jv172
}
(jh173, jv173) = JR.set_field($h, this, "innerJPanel", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja175_3 = [{
(jh174, jv174) = JR.new($h, "GridLayout", [JI(1), JI(1)])
$h = jh174
jv174
}]
(jh175, jv175) = JR.call_inherited($h, this, "WorkAreaJPanel", "setLayout_1", ja175_3)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja178_0 = {
(jh176, jv176) = JR.get_field($h, this, "innerJPanel")
$h = jh176
jv176
}
ja178_2 = [{
(jh177, jv177) = JR.new_with($h, "WorkAreaJPanel_jAnon1", this, [], [])
$h = jh177
jv177
}]
(jh178, jv178) = JR.call($h, ja178_0, "addKeyListener_1", ja178_2)
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja180_3 = [{
(jh179, jv179) = JR.get_field($h, this, "innerJPanel")
$h = jh179
jv179
}]
(jh180, jv180) = JR.call_inherited($h, this, "WorkAreaJPanel", "add_1", ja180_3)
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJPanel_innerJPanelKeyReleased_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_innerJPanelKeyReleased_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja182_0 = {
(jh181, jv181) = JR.call_static($h, "StatusFactory", "getInstance_0", [])
$h = jh181
jv181
}
(jh182, jv182) = JR.call($h, ja182_0, "setStatus_1", [JR.s("Key Pressed1")])
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJPanel_innerJPanelKeyPressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_innerJPanelKeyPressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja184_0 = {
(jh183, jv183) = JR.call_static($h, "StatusFactory", "getInstance_0", [])
$h = jh183
jv183
}
(jh184, jv184) = JR.call($h, ja184_0, "setStatus_1", [JR.s("Key Pressed2")])
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJPanel_innerJPanelKeyTyped_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_innerJPanelKeyTyped_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja186_0 = {
(jh185, jv185) = JR.call_static($h, "StatusFactory", "getInstance_0", [])
$h = jh185
jv185
}
(jh186, jv186) = JR.call($h, ja186_0, "setStatus_1", [JR.s("Key Pressed3")])
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJPanel_keyPressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_keyPressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyEvent = JR.arg(jargs, 0)
_ = {
ja188_0 = {
(jh187, jv187) = JR.call($h, this, "getCurrentFrame_0", [])
$h = jh187
jv187
}
(jh188, jv188) = JR.call($h, ja188_0, "keyPressed_1", [$l_keyEvent])
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJPanel_keyReleased_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_keyReleased_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_WorkAreaJPanel_keyTyped_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_keyTyped_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_WorkAreaJPanel_delete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_delete_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
var $l_canvasJPanelHashMap = {
(jh189, jv189) = JR.call($h, this, "getCanvasHashMap_0", [])
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
jcN82344 = {
ja191_0 = $l_canvasJPanelHashMap
ja191_2 = [{
(jh190, jv190) = JR.call($h, $l_evt, "getTreeNode_0", [])
$h = jh190
jv190
}]
(jh191, jv191) = JR.call($h, ja191_0, "containsKey_1", ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82344) {
_ = {
ja193_0 = {
(jh192, jv192) = JR.get_field($h, this, "canvasHolderJPanel")
$h = jh192
jv192
}
(jh193, jv193) = JR.call($h, ja193_0, "removeAll_0", [])
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_frameInt = {
ja195_0 = $l_canvasJPanelHashMap
ja195_2 = [{
(jh194, jv194) = JR.call($h, $l_evt, "getTreeNode_0", [])
$h = jh194
jv194
}]
(jh195, jv195) = JR.call($h, ja195_0, "get_1", ja195_2)
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja198_0 = {
(jh196, jv196) = JR.get_field($h, this, "canvasJPanelList")
$h = jh196
jv196
}
ja198_2 = [{
(jh197, jv197) = JR.call($h, $l_frameInt, "intValue_0", [])
$h = jh197
jv197
}]
(jh198, jv198) = JR.call($h, ja198_0, "remove_1", ja198_2)
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja200_2 = [{
(jh199, jv199) = JR.call($h, $l_frameInt, "intValue_0", [])
$h = jh199
jv199
}]
(jh200, jv200) = JR.call($h, this, "select_1", ja200_2)
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_WorkAreaJPanel_duplicate_1_MyCanvasEvent : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_duplicate_1_MyCanvasEvent = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja202_2 = [{
(jh201, jv201) = JR.call($h, $l_evt, "getTreeNode_0", [])
$h = jh201
jv201
}]
(jh202, jv202) = JR.call($h, this, "duplicate_1", ja202_2)
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJPanel_select_1_MyCanvasEvent : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_select_1_MyCanvasEvent = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja204_2 = [{
(jh203, jv203) = JR.call($h, $l_evt, "getTreeNode_0", [])
$h = jh203
jv203
}]
(jh204, jv204) = JR.call($h, this, "select_1", ja204_2)
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja206_0 = {
(jh205, jv205) = JR.call_static($h, "StatusFactory", "getInstance_0", [])
$h = jh205
jv205
}
(jh206, jv206) = JR.call($h, ja206_0, "setStatus_1", [JR.s("Frame Selected")])
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJPanel_rotate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_rotate_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
var $l_canvasJPanelHashMap = {
(jh207, jv207) = JR.call($h, this, "getCanvasHashMap_0", [])
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_treeNode = {
(jh208, jv208) = JR.call($h, $l_evt, "getTreeNode_0", [])
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_frameInt = {
ja210_0 = $l_canvasJPanelHashMap
ja210_2 = [{
(jh209, jv209) = JR.call($h, $l_evt, "getTreeNode_0", [])
$h = jh209
jv209
}]
(jh210, jv210) = JR.call($h, ja210_0, "get_1", ja210_2)
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_canvasJPanel = {
ja213_0 = {
(jh211, jv211) = JR.get_field($h, this, "canvasJPanelList")
$h = jh211
jv211
}
ja213_2 = [{
(jh212, jv212) = JR.call($h, $l_frameInt, "intValue_0", [])
$h = jh212
jv212
}]
(jh213, jv213) = JR.call($h, ja213_0, "get_1", ja213_2)
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_canvasJPanel, JNull)) {
_ = {
ja215_0 = $l_canvasJPanel
ja215_2 = [{
(jh214, jv214) = JR.call($h, $l_evt, "getAngle_0", [])
$h = jh214
jv214
}]
(jh215, jv215) = JR.call($h, ja215_0, "addAngle_1", ja215_2)
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja217_2 = [{
(jh216, jv216) = JR.call($h, $l_frameInt, "intValue_0", [])
$h = jh216
jv216
}]
(jh217, jv217) = JR.call($h, this, "select_1", ja217_2)
$h = jh217
jv217
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja219_0 = {
(jh218, jv218) = JR.call_static($h, "StatusFactory", "getInstance_0", [])
$h = jh218
jv218
}
(jh219, jv219) = JR.call($h, ja219_0, "setStatus_1", [JR.s("Canvas Rotated")])
$h = jh219
jv219
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJPanel_explode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_explode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh220, jv220) = JR.call($h, this, "explodeAll_0", [])
$h = jh220
jv220
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJPanel_autoExplode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_autoExplode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh221, jv221) = JR.call($h, this, "autoExplode_2", [JI(10), JI(0)])
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJPanel_center_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_center_0 = |jh0, this, jargs| {
var $h = jh0
var $l_canvasJPanel = {
(jh222, jv222) = JR.call($h, this, "getCurrentFrame_0", [])
$h = jh222
jv222
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh223, jv223) = JR.call($h, $l_canvasJPanel, "center_0", [])
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJPanel_center_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_center_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
(jh224, jv224) = JR.call($h, this, "center_0", [])
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJPanel_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
while Bool.True {
if !JR.truth(JZ(Bool.True)) {
break
}
jcN83559 = {
(jh225, jv225) = JR.call($h, this, "isPlaying_0", [])
$h = jh225
jv225
}
if JR.pend($h) {
break
}
if JR.truth(jcN83559) {
var $l_size = JR.as_i({
ja227_0 = {
(jh226, jv226) = JR.get_field($h, this, "canvasJPanelList")
$h = jh226
jv226
}
(jh227, jv227) = JR.call($h, ja227_0, "size_0", [])
$h = jh227
jv227
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
jcN83669 = JR.not({
(jh228, jv228) = JR.call($h, this, "isPlaying_0", [])
$h = jh228
jv228
})
if JR.pend($h) {
break
}
if JR.truth(jcN83669) {
break
}
_ = {
(jh229, jv229) = JR.call($h, this, "select_1", [$l_index])
$h = jh229
jv229
}
if JR.pend($h) {
break
}
_ = {
(jh230, jv230) = JR.call_static($h, "Thread", "sleep_1", [JI(100)])
$h = jh230
jv230
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 8012 {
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
} else {
_ = {
(jh231, jv231) = JR.call_static($h, "Thread", "sleep_1", [JI(500)])
$h = jh231
jv231
}
if JR.pend($h) {
break
}
}
_ = {
(jh232, jv232) = JR.call_static($h, "Thread", "sleep_1", [JI(250)])
$h = jh232
jv232
}
if JR.pend($h) {
break
}
}
if $jj == 7950 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN83859, jxN83859) = JR.take_exc($h)
$h = jhN83859
var $l_e = jxN83859
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_WorkAreaJPanel_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WorkAreaJPanel_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_name = JR.arg(jargs, 0)
var $l_dimension = JR.arg(jargs, 1)
var $l_x = JR.as_i(JR.arg(jargs, 2))
var $l_y = JR.as_i(JR.arg(jargs, 3))
_ = {
(jh233, jv233) = JR.super_init($h, "JPanel", this, [])
$h = jh233
jv233
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh234, jv234) = jf_WorkAreaJPanel($h, this)
$h = jh234
jv234
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
(jh235, jv235) = JR.call($h, this, "initComponents_0", [])
$h = jh235
jv235
}
if JR.pend($h) {
break
}
_ = {
(jh236, jv236) = JR.set_field($h, this, "name", $l_name)
$h = jh236
jv236
}
if JR.pend($h) {
break
}
_ = {
(jh237, jv237) = JR.call($h, this, "initMyComponents_1", [$l_dimension])
$h = jh237
jv237
}
if JR.pend($h) {
break
}
_ = {
ja240_2 = {
ja239_1 = [{
(jh238, jv238) = JR.get_field($h, this, "name")
$h = jh238
jv238
}]
(jh239, jv239) = JR.new($h, "WorkAreaJTreeJPanel", ja239_1)
$h = jh239
jv239
}
(jh240, jv240) = JR.set_field($h, this, "workAreaJTreeJPanel", ja240_2)
$h = jh240
jv240
}
if JR.pend($h) {
break
}
var $l_canvasJPanel = {
ja243_1 = [{
(jh241, jv241) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh241
jv241
}, {
(jh242, jv242) = JR.call_inherited($h, this, "WorkAreaJPanel", "getSize_0", [])
$h = jh242
jv242
}, $l_x, $l_y]
(jh243, jv243) = JR.new($h, "CanvasJPanel", ja243_1)
$h = jh243
jv243
}
if JR.pend($h) {
break
}
_ = {
ja245_0 = {
(jh244, jv244) = JR.get_field($h, this, "canvasJPanelList")
$h = jh244
jv244
}
(jh245, jv245) = JR.call($h, ja245_0, "add_1", [$l_canvasJPanel])
$h = jh245
jv245
}
if JR.pend($h) {
break
}
_ = {
(jh246, jv246) = JR.set_field($h, this, "selectedFrame", JR.as_i(JI(0)))
$h = jh246
jv246
}
if JR.pend($h) {
break
}
_ = {
ja249_0 = {
(jh247, jv247) = JR.get_field($h, this, "propertiesJPanel")
$h = jh247
jv247
}
ja249_2 = [{
(jh248, jv248) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh248
jv248
}]
(jh249, jv249) = JR.call($h, ja249_0, "set_1", ja249_2)
$h = jh249
jv249
}
if JR.pend($h) {
break
}
_ = {
ja251_0 = {
(jh250, jv250) = JR.get_field($h, this, "canvasHolderJPanel")
$h = jh250
jv250
}
(jh251, jv251) = JR.call($h, ja251_0, "add_1", [$l_canvasJPanel])
$h = jh251
jv251
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75093, jxN75093) = JR.take_exc($h)
$h = jhN75093
var $l_e = jxN75093
jtN75101 = $l_e
$h = JR.throw($h, jtN75101)
return ($h, this)
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_WorkAreaJPanel_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WorkAreaJPanel_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_workAreaDom = JR.arg(jargs, 0)
var $l_dimension = JR.arg(jargs, 1)
_ = {
(jh252, jv252) = JR.super_init($h, "JPanel", this, [])
$h = jh252
jv252
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh253, jv253) = jf_WorkAreaJPanel($h, this)
$h = jh253
jv253
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
(jh254, jv254) = JR.call($h, this, "initComponents_0", [])
$h = jh254
jv254
}
if JR.pend($h) {
break
}
_ = {
ja256_2 = {
(jh255, jv255) = JR.call($h, $l_workAreaDom, "getName_0", [])
$h = jh255
jv255
}
(jh256, jv256) = JR.set_field($h, this, "name", ja256_2)
$h = jh256
jv256
}
if JR.pend($h) {
break
}
_ = {
(jh257, jv257) = JR.call($h, this, "initMyComponents_1", [$l_dimension])
$h = jh257
jv257
}
if JR.pend($h) {
break
}
var $l_canvasNodeList = {
(jh258, jv258) = JR.call($h, $l_workAreaDom, "getCanvasNodes_0", [])
$h = jh258
jv258
}
if JR.pend($h) {
break
}
var $l_numberOfFrames = JR.as_i({
(jh259, jv259) = JR.call($h, $l_canvasNodeList, "size_0", [])
$h = jh259
jv259
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_numberOfFrames)) {
break
}
var $l_node = {
(jh260, jv260) = JR.call($h, $l_canvasNodeList, "get_1", [$l_index])
$h = jh260
jv260
}
if JR.pend($h) {
break
}
var $l_canvasJPanel = {
ja264_1 = [{
(jh261, jv261) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh261
jv261
}, {
(jh262, jv262) = JR.call_inherited($h, this, "WorkAreaJPanel", "getSize_0", [])
$h = jh262
jv262
}, {
(jh263, jv263) = JR.new($h, "CanvasDom", [$l_node])
$h = jh263
jv263
}]
(jh264, jv264) = JR.new($h, "CanvasJPanel", ja264_1)
$h = jh264
jv264
}
if JR.pend($h) {
break
}
_ = {
ja266_0 = {
(jh265, jv265) = JR.get_field($h, this, "canvasJPanelList")
$h = jh265
jv265
}
(jh266, jv266) = JR.call($h, ja266_0, "add_1", [$l_canvasJPanel])
$h = jh266
jv266
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 3716 {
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
_ = {
(jh267, jv267) = JR.set_field($h, this, "selectedFrame", JR.as_i(JI(0)))
$h = jh267
jv267
}
if JR.pend($h) {
break
}
_ = {
ja270_0 = {
(jh268, jv268) = JR.get_field($h, this, "canvasHolderJPanel")
$h = jh268
jv268
}
ja270_2 = [{
(jh269, jv269) = JR.call($h, this, "getCurrentFrame_0", [])
$h = jh269
jv269
}]
(jh270, jv270) = JR.call($h, ja270_0, "add_1", ja270_2)
$h = jh270
jv270
}
if JR.pend($h) {
break
}
_ = {
ja273_0 = {
(jh271, jv271) = JR.get_field($h, this, "propertiesJPanel")
$h = jh271
jv271
}
ja273_2 = [{
(jh272, jv272) = JR.get_field($h, this, "workAreaJTreeJPanel")
$h = jh272
jv272
}]
(jh273, jv273) = JR.call($h, ja273_0, "set_1", ja273_2)
$h = jh273
jv273
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75773, jxN75773) = JR.take_exc($h)
$h = jhN75773
var $l_e = jxN75773
jcN75781 = {
ja275_2 = [{
(jh274, jv274) = JR.get_static($h, "LOGGING", "LOADINGERROR")
$h = jh274
jv274
}]
(jh275, jv275) = JR.call_static($h, "LOGGING", "contains_1", ja275_2)
$h = jh275
jv275
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN75781) {
_ = {
ja277_0 = {
(jh276, jv276) = JR.get_field($h, this, "logUtil")
$h = jh276
jv276
}
(jh277, jv277) = JR.call($h, ja277_0, "put_4", [JR.s("Constructor Error"), this, JR.s("WorkAreaJPanel"), $l_e])
$h = jh277
jv277
}
if JR.pend($h) {
return ($h, this)
}
}
jtN75872 = $l_e
$h = JR.throw($h, jtN75872)
return ($h, this)
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class WorkAreaJPanel_jAnon1

    jf_WorkAreaJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jf_WorkAreaJPanel_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WorkAreaJPanel_jAnon1 : Heap, JV -> (Heap, JV)
    jc_WorkAreaJPanel_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WorkAreaJPanel_jAnon1_keyTyped_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_jAnon1_keyTyped_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja279_0 = {
(jh278, jv278) = JR.outer($h, this, 1)
$h = jh278
jv278
}
(jh279, jv279) = JR.call($h, ja279_0, "innerJPanelKeyTyped_1", [$l_evt])
$h = jh279
jv279
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJPanel_jAnon1_keyPressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_jAnon1_keyPressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja281_0 = {
(jh280, jv280) = JR.outer($h, this, 1)
$h = jh280
jv280
}
(jh281, jv281) = JR.call($h, ja281_0, "innerJPanelKeyPressed_1", [$l_evt])
$h = jh281
jv281
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkAreaJPanel_jAnon1_keyReleased_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaJPanel_jAnon1_keyReleased_1 = |jh0, this, jargs| {
var $h = jh0
var $l_evt = JR.arg(jargs, 0)
_ = {
ja283_0 = {
(jh282, jv282) = JR.outer($h, this, 1)
$h = jh282
jv282
}
(jh283, jv283) = JR.call($h, ja283_0, "innerJPanelKeyReleased_1", [$l_evt])
$h = jh283
jv283
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_WorkAreaJPanel_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WorkAreaJPanel_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh284, jv284) = JR.super_init($h, "KeyAdapter", this, jargs)
$h = jh284
jv284
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh285, jv285) = jf_WorkAreaJPanel_jAnon1($h, this)
$h = jh285
jv285
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WorkAreaJPanel",
            java: "org.allbinary.graphics.j2me.workarea.WorkAreaJPanel",
            sup: "JPanel",
            ifaces: ["WorkAreaJPanelInterface", "MyCanvasEventListener", "EventListener", "Runnable"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("canvasJPanelList", JNull), ("canvasHolderJPanel", JNull), ("name", JNull), ("selectedFrame", JI(0)), ("propertiesJPanel", JNull), ("workAreaJTreeJPanel", JNull), ("isPlaying", JZ(Bool.False)), ("innerJPanel", JNull)],
            statics: [("document", JNull)],
            methods: [
                JR.m("initMyComponents_1", ["Dimension"], Bool.False, jm_WorkAreaJPanel_initMyComponents_1), 
                JR.m("getCanvasHashMap_0", [], Bool.False, jm_WorkAreaJPanel_getCanvasHashMap_0), 
                JR.m("play_0", [], Bool.False, jm_WorkAreaJPanel_play_0), 
                JR.m("stop_0", [], Bool.False, jm_WorkAreaJPanel_stop_0), 
                JR.m("isPlaying_0", [], Bool.False, jm_WorkAreaJPanel_isPlaying_0), 
                JR.m("getName_0", [], Bool.False, jm_WorkAreaJPanel_getName_0), 
                JR.m("setName_1", ["String"], Bool.False, jm_WorkAreaJPanel_setName_1), 
                JR.m("disableCanvas_0", [], Bool.False, jm_WorkAreaJPanel_disableCanvas_0), 
                JR.m("enableCanvas_0", [], Bool.False, jm_WorkAreaJPanel_enableCanvas_0), 
                JR.m("deselect_0", [], Bool.False, jm_WorkAreaJPanel_deselect_0), 
                JR.m("select_0", [], Bool.False, jm_WorkAreaJPanel_select_0), 
                JR.m("changeZoom_1", ["int"], Bool.False, jm_WorkAreaJPanel_changeZoom_1), 
                JR.m("getCurrentFrame_0", [], Bool.False, jm_WorkAreaJPanel_getCurrentFrame_0), 
                JR.m("initDuplicate_1", ["CanvasJPanel"], Bool.False, jm_WorkAreaJPanel_initDuplicate_1), 
                JR.m("duplicate_1", ["MutableTreeNode"], Bool.False, jm_WorkAreaJPanel_duplicate_1_MutableTreeNode), 
                JR.m("autoRotate_2", ["int", "int"], Bool.False, jm_WorkAreaJPanel_autoRotate_2), 
                JR.m("explodeAll_0", [], Bool.False, jm_WorkAreaJPanel_explodeAll_0), 
                JR.m("autoExplode_2", ["int", "int"], Bool.False, jm_WorkAreaJPanel_autoExplode_2), 
                JR.m("autoMirror_0", [], Bool.False, jm_WorkAreaJPanel_autoMirror_0), 
                JR.m("select_1", ["int"], Bool.False, jm_WorkAreaJPanel_select_1_int), 
                JR.m("select_1", ["MutableTreeNode"], Bool.False, jm_WorkAreaJPanel_select_1_MutableTreeNode), 
                JR.m("getDocument_0", [], Bool.True, jm_WorkAreaJPanel_getDocument_0), 
                JR.m("toDocument_0", [], Bool.False, jm_WorkAreaJPanel_toDocument_0), 
                JR.m("initComponents_0", [], Bool.False, jm_WorkAreaJPanel_initComponents_0), 
                JR.m("innerJPanelKeyReleased_1", ["AwtKeyEvent"], Bool.False, jm_WorkAreaJPanel_innerJPanelKeyReleased_1), 
                JR.m("innerJPanelKeyPressed_1", ["AwtKeyEvent"], Bool.False, jm_WorkAreaJPanel_innerJPanelKeyPressed_1), 
                JR.m("innerJPanelKeyTyped_1", ["AwtKeyEvent"], Bool.False, jm_WorkAreaJPanel_innerJPanelKeyTyped_1), 
                JR.m("keyPressed_1", ["AwtKeyEvent"], Bool.False, jm_WorkAreaJPanel_keyPressed_1), 
                JR.m("keyReleased_1", ["AwtKeyEvent"], Bool.False, jm_WorkAreaJPanel_keyReleased_1), 
                JR.m("keyTyped_1", ["AwtKeyEvent"], Bool.False, jm_WorkAreaJPanel_keyTyped_1), 
                JR.m("delete_1", ["MyCanvasEvent"], Bool.False, jm_WorkAreaJPanel_delete_1), 
                JR.m("duplicate_1", ["MyCanvasEvent"], Bool.False, jm_WorkAreaJPanel_duplicate_1_MyCanvasEvent), 
                JR.m("select_1", ["MyCanvasEvent"], Bool.False, jm_WorkAreaJPanel_select_1_MyCanvasEvent), 
                JR.m("rotate_1", ["MyCanvasEvent"], Bool.False, jm_WorkAreaJPanel_rotate_1), 
                JR.m("explode_1", ["MyCanvasEvent"], Bool.False, jm_WorkAreaJPanel_explode_1), 
                JR.m("autoExplode_1", ["MyCanvasEvent"], Bool.False, jm_WorkAreaJPanel_autoExplode_1), 
                JR.m("center_0", [], Bool.False, jm_WorkAreaJPanel_center_0), 
                JR.m("center_1", ["MyCanvasEvent"], Bool.False, jm_WorkAreaJPanel_center_1), 
                JR.m("run_0", [], Bool.False, jm_WorkAreaJPanel_run_0), 
                JR.m("jinit_4", ["String", "Dimension", "int", "int"], Bool.False, jinit_WorkAreaJPanel_4), 
                JR.m("jinit_2", ["WorkAreaDom", "Dimension"], Bool.False, jinit_WorkAreaJPanel_2)],
            init: jf_WorkAreaJPanel,
            clinit: jc_WorkAreaJPanel,
        }),
        JR.class_def({
            name: "WorkAreaJPanel_jAnon1",
            java: "org.allbinary.graphics.j2me.workarea.WorkAreaJPanel$1",
            sup: "KeyAdapter",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("keyTyped_1", ["AwtKeyEvent"], Bool.False, jm_WorkAreaJPanel_jAnon1_keyTyped_1), 
                JR.m("keyPressed_1", ["AwtKeyEvent"], Bool.False, jm_WorkAreaJPanel_jAnon1_keyPressed_1), 
                JR.m("keyReleased_1", ["AwtKeyEvent"], Bool.False, jm_WorkAreaJPanel_jAnon1_keyReleased_1), 
                JR.m("jinit_0", [], Bool.False, jinit_WorkAreaJPanel_jAnon1_0)],
            init: jf_WorkAreaJPanel_jAnon1,
            clinit: jc_WorkAreaJPanel_jAnon1,
        }),
    ]
}

