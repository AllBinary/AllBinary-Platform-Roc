# Generated Code Do Not Modify
# package org.allbinary.layer
import JR exposing [JV, Heap, JClass]

JcLayerManager := [].{

    # class LayerManager

    jf_LayerManager : Heap, JV -> (Heap, JV)
    jf_LayerManager = |jh0, this| {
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
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "ABSystemWrapper", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "systemWrapper", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "tsUtil", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "BasicArrayListD", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "list", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "SynchObject", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "anyType", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LayerManager : Heap, JV -> (Heap, JV)
    jc_LayerManager = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LayerManager_contains_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManager_contains_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
jrN71281 = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "list")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "contains_1", [$l_layerInterface])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71281)
    }

    jm_LayerManager_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManager_update_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_had = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "list")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "remove_1", [$l_layerInterface])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_had) {
var $l_nextLayerInterface = JNull
var $l_size = JR.as_i({
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "list")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "size_0", [])
$h = jh18
jv18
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
$l_nextLayerInterface = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "list")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "get_1", [$l_index])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71580 = JR.gt({
(jh21, jv21) = JR.call($h, $l_layerInterface, "getZP_0", [])
$h = jh21
jv21
}, {
(jh22, jv22) = JR.call($h, $l_nextLayerInterface, "getZP_0", [])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71580) {
_ = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "list")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "addAt_2", [$l_index, $l_layerInterface])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2274 {
$jj = 0
}
{}
}
_ = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "list")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "add_1", [$l_layerInterface])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_LayerManager_insert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManager_insert_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_nextLayerInterface = JNull
var $l_size = JR.as_i({
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "list")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "size_0", [])
$h = jh28
jv28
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
$l_nextLayerInterface = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "list")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "get_1", [$l_index])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71982 = JR.gt({
(jh31, jv31) = JR.call($h, $l_layerInterface, "getZP_0", [])
$h = jh31
jv31
}, {
(jh32, jv32) = JR.call($h, $l_nextLayerInterface, "getZP_0", [])
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71982) {
_ = {
(jh33, jv33) = JR.call($h, this, "appendAt_2", [$l_layerInterface, $l_index])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2482 {
$jj = 0
}
{}
}
_ = {
(jh34, jv34) = JR.call($h, this, "append_1", [$l_layerInterface])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LayerManager_append_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManager_append_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
_ = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "layerManagerLogging")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "append_1", [$l_layerInterface])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "list")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "add_1", [$l_layerInterface])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LayerManager_appendAt_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManager_appendAt_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
_ = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "layerManagerLogging")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "appendAt_2", [$l_layerInterface, $l_index])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "list")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "addAt_2", [$l_index, $l_layerInterface])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LayerManager_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManager_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
_ = {
(jh43, jv43) = JR.get_field($h, this, "anyType")
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
_ = {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "layerManagerLogging")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "remove_1", [$l_layerInterface])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_result = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "list")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "remove_1", [$l_layerInterface])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "layerManagerLogging")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "removeResult_3", [this, $l_layerInterface, $l_result])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
($h, JNull)
    }

    jm_LayerManager_getLayerAt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManager_getLayerAt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN72744 = {
ja52_0 = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "list")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "objectArray")
$h = jh51
jv51
}
(jh52, jv52) = JR.aget($h, ja52_0, $l_index)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72744)
    }

    jm_LayerManager_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManager_getSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN72844 = JR.as_i({
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "list")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "size_0", [])
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72844)
    }

    jm_LayerManager_cleanup_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManager_cleanup_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh55, jv55) = JR.get_field($h, this, "anyType")
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
_ = {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "list")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "clear_0", [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "layerManagerLogging")
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "clear_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "tsUtil")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "gc_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "tsUtil")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "gc_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
($h, JNull)
    }

    jm_LayerManager_paint_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerManager_paint_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_g = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh64, jv64) = JR.get_field($h, this, "anyType")
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_comp = JNull
_ = {
var $l_index = JR.as_i({
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "list")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "size_0", [])
$h = jh66
jv66
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
$l_comp = {
ja69_0 = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "list")
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "objectArray")
$h = jh68
jv68
}
(jh69, jv69) = JR.aget($h, ja69_0, $l_index)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73154 = (if JR.truth(JR.ne($l_comp, JNull)) {
{
(jh70, jv70) = JR.call($h, $l_comp, "isVisible_0", [])
$h = jh70
jv70
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73154) {
_ = {
(jh71, jv71) = JR.call($h, $l_comp, "paint_1", [$l_g])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if $jj == 3102 {
$jj = 0
}
{}
}
{}
}
($h, JNull)
    }

    jinit_LayerManager_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LayerManager_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManagerLogging = JR.arg(jargs, 0)
_ = {
(jh72, jv72) = JR.super_init($h, "Object", this, [])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh73, jv73) = jf_LayerManager($h, this)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja79_0 = {
(jh74, jv74) = JR.get_field($h, this, "logUtil")
$h = jh74
jv74
}
ja79_2 = [{
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "commonStrings")
$h = jh75
jv75
}
(jh76, jv76) = JR.get_field($h, ja76_0, "START")
$h = jh76
jv76
}, this, {
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "commonStrings")
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "CONSTRUCTOR")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "putF_3", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh80, jv80) = JR.set_field($h, this, "layerManagerLogging", $l_layerManagerLogging)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerManager",
            java: "org.allbinary.layer.LayerManager",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("systemWrapper", JNull), ("tsUtil", JNull), ("layerManagerLogging", JNull), ("list", JNull), ("anyType", JNull)],
            statics: [],
            methods: [
                JR.m("contains_1", ["AllBinaryLayer"], Bool.False, jm_LayerManager_contains_1), 
                JR.m("update_1", ["AllBinaryLayer"], Bool.False, jm_LayerManager_update_1), 
                JR.m("insert_1", ["AllBinaryLayer"], Bool.False, jm_LayerManager_insert_1), 
                JR.m("append_1", ["AllBinaryLayer"], Bool.False, jm_LayerManager_append_1), 
                JR.m("appendAt_2", ["AllBinaryLayer", "int"], Bool.False, jm_LayerManager_appendAt_2), 
                JR.m("remove_1", ["AllBinaryLayer"], Bool.False, jm_LayerManager_remove_1), 
                JR.m("getLayerAt_1", ["int"], Bool.False, jm_LayerManager_getLayerAt_1), 
                JR.m("getSize_0", [], Bool.False, jm_LayerManager_getSize_0), 
                JR.m("cleanup_0", [], Bool.False, jm_LayerManager_cleanup_0), 
                JR.m("paint_3", ["Graphics", "int", "int"], Bool.False, jm_LayerManager_paint_3), 
                JR.m("jinit_1", ["LayerManagerLoggingBase"], Bool.False, jinit_LayerManager_1)],
            init: jf_LayerManager,
            clinit: jc_LayerManager,
        }),
    ]
}

