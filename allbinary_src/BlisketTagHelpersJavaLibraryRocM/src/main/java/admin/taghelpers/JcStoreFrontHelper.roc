# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcStoreFrontHelper := [].{

    # class StoreFrontHelper

    jf_StoreFrontHelper : Heap, JV -> (Heap, JV)
    jf_StoreFrontHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreFrontHelper : Heap, JV -> (Heap, JV)
    jc_StoreFrontHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreFrontHelper_getCurrentLocation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontHelper_getCurrentLocation_0 = |jh0, this, jargs| {
var $h = jh0
jrN69510 = {
(jh1, jv1) = JR.get_field($h, this, "currentLocation")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69510)
    }

    jm_StoreFrontHelper_getCurrentHomeLocation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontHelper_getCurrentHomeLocation_0 = |jh0, this, jargs| {
var $h = jh0
jrN69555 = {
(jh2, jv2) = JR.get_field($h, this, "currentHomeLocation")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69555)
    }

    jinit_StoreFrontHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFrontHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh3, jv3) = JR.super_init($h, "TagHelper", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_StoreFrontHelper($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
var $l_storeName = {
ja7_0 = $l_hashMap
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NAME")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "get_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_storeName, JNull)) {
_ = {
ja9_2 = {
(jh8, jv8) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", [$l_storeName])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "storeFrontInterface", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja19_2 = {
ja18_0 = {
ja12_1 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "SPACE")
$h = jh11
jv11
}, JR.s("%20")]
(jh12, jv12) = JR.new($h, "Replace", ja12_1)
$h = jh12
jv12
}
ja18_2 = [{
ja17_0 = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "storeFrontInterface")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getCurrentHostName_0", [])
$h = jh14
jv14
}
ja17_1 = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "storeFrontInterface")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getCurrentHostNamePath_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.concat($h, ja17_0, ja17_1)
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "all_1", ja18_2)
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "currentLocation", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja29_2 = {
ja28_0 = {
ja22_1 = [{
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "SPACE")
$h = jh21
jv21
}, JR.s("%20")]
(jh22, jv22) = JR.new($h, "Replace", ja22_1)
$h = jh22
jv22
}
ja28_2 = [{
ja27_0 = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "storeFrontInterface")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getCurrentHomeHostName_0", [])
$h = jh24
jv24
}
ja27_1 = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "storeFrontInterface")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getCurrentHomeHostNamePath_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.concat($h, ja27_0, ja27_1)
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "all_1", ja28_2)
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "currentHomeLocation", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
} else {
var $l_stringUtil = {
(jh30, jv30) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja32_2 = {
(jh31, jv31) = JR.new($h, "StoreFront", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "storeFrontInterface", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja34_2 = {
(jh33, jv33) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "currentLocation", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja36_2 = {
(jh35, jv35) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "currentHomeLocation", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFrontHelper",
            java: "admin.taghelpers.StoreFrontHelper",
            sup: "TagHelper",
            ifaces: [],
            iface: Bool.False,
            fields: [("storeFrontInterface", JNull), ("currentLocation", JNull), ("currentHomeLocation", JNull)],
            statics: [],
            methods: [
                JR.m("getCurrentLocation_0", [], Bool.False, jm_StoreFrontHelper_getCurrentLocation_0), 
                JR.m("getCurrentHomeLocation_0", [], Bool.False, jm_StoreFrontHelper_getCurrentHomeLocation_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_StoreFrontHelper_2)],
            init: jf_StoreFrontHelper,
            clinit: jc_StoreFrontHelper,
        }),
    ]
}

