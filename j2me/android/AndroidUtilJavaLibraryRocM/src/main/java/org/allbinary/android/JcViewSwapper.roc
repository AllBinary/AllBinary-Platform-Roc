# Generated Code Do Not Modify
# package org.allbinary.android
import JR exposing [JV, Heap, JClass]

JcViewSwapper := [].{

    # class ViewSwapper

    jf_ViewSwapper : Heap, JV -> (Heap, JV)
    jf_ViewSwapper = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "currentMainViewId", JR.as_i(JI(-1)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_2 = {
(jh2, jv2) = JR.get_static($h, "ViewSwapper", "NULL_VIEW_ARRAY")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "mainViewArray", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.get_static($h, "ViewSwapper", "NULL_VIEW_ARRAY")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "topViewArray", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ViewSwapper : Heap, JV -> (Heap, JV)
    jc_ViewSwapper = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "ViewSwapper", "NULL_VIEW_ARRAY", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ViewSwapper_setMainViews_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewSwapper_setMainViews_1 = |jh0, this, jargs| {
var $h = jh0
var $l_viewArray = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.set_field($h, this, "mainViewArray", $l_viewArray)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ViewSwapper_setTopViewArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewSwapper_setTopViewArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_topViewArray = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.set_field($h, this, "topViewArray", $l_topViewArray)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ViewSwapper_setMainView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewSwapper_setMainView_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_id = JR.as_i(JR.arg(jargs, 0))
var $l_viewGroup = {
ja12_0 = {
(jh10, jv10) = JR.get_field($h, this, "activity")
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, this, "rootViewId")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "findViewById_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
jcN66366 = JR.ne($l_id, {
(jh13, jv13) = JR.get_field($h, this, "currentMainViewId")
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66366) {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN66454 = JR.lt($l_index, {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "topViewArray")
$h = jh14
jv14
}
(jh15, jv15) = JR.alen($h, ja15_0)
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66454) {
break
}
_ = {
ja18_0 = $l_viewGroup
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "topViewArray")
$h = jh16
jv16
}
(jh17, jv17) = JR.aget($h, ja17_0, $l_index)
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "removeView_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 430 {
$jj = 0
}
{}
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN66640 = JR.lt($l_index, {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "mainViewArray")
$h = jh19
jv19
}
(jh20, jv20) = JR.alen($h, ja20_0)
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66640) {
break
}
jcN66537 = JR.ne($l_id, {
ja23_0 = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "mainViewArray")
$h = jh21
jv21
}
(jh22, jv22) = JR.aget($h, ja22_0, $l_index)
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getId_0", [])
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66537) {
_ = {
ja26_0 = $l_viewGroup
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "mainViewArray")
$h = jh24
jv24
}
(jh25, jv25) = JR.aget($h, ja25_0, $l_index)
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "removeView_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 498 {
$jj = 0
}
{}
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN66854 = JR.lt($l_index, {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "mainViewArray")
$h = jh27
jv27
}
(jh28, jv28) = JR.alen($h, ja28_0)
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66854) {
break
}
jcN66723 = JR.eq($l_id, {
ja31_0 = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "mainViewArray")
$h = jh29
jv29
}
(jh30, jv30) = JR.aget($h, ja30_0, $l_index)
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getId_0", [])
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66723) {
_ = {
ja34_0 = $l_viewGroup
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "mainViewArray")
$h = jh32
jv32
}
(jh33, jv33) = JR.aget($h, ja33_0, $l_index)
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "addView_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh35, jv35) = JR.set_field($h, this, "currentMainViewId", JR.as_i($l_id))
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 594 {
$jj = 0
}
{}
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN66985 = JR.lt($l_index, {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "topViewArray")
$h = jh36
jv36
}
(jh37, jv37) = JR.alen($h, ja37_0)
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66985) {
break
}
_ = {
ja40_0 = $l_viewGroup
ja40_2 = [{
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "topViewArray")
$h = jh38
jv38
}
(jh39, jv39) = JR.aget($h, ja39_0, $l_index)
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "addView_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 704 {
$jj = 0
}
{}
}
}
($h, JNull)
    }

    jinit_ViewSwapper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ViewSwapper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_activity = JR.arg(jargs, 0)
var $l_rootViewId = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh41, jv41) = JR.super_init($h, "Object", this, [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = jf_ViewSwapper($h, this)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = JR.set_field($h, this, "activity", $l_activity)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = JR.set_field($h, this, "rootViewId", JR.as_i($l_rootViewId))
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ViewSwapper",
            java: "org.allbinary.android.ViewSwapper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("rootViewId", JI(0)), ("activity", JNull), ("currentMainViewId", JI(0)), ("mainViewArray", JNull), ("topViewArray", JNull)],
            statics: [("NULL_VIEW_ARRAY", JNull)],
            methods: [
                JR.m("setMainViews_1", ["ViewArr"], Bool.False, jm_ViewSwapper_setMainViews_1), 
                JR.m("setTopViewArray_1", ["ViewArr"], Bool.False, jm_ViewSwapper_setTopViewArray_1), 
                JR.m("setMainView_1", ["int"], Bool.False, jm_ViewSwapper_setMainView_1), 
                JR.m("jinit_2", ["Activity", "int"], Bool.False, jinit_ViewSwapper_2)],
            init: jf_ViewSwapper,
            clinit: jc_ViewSwapper,
        }),
    ]
}

