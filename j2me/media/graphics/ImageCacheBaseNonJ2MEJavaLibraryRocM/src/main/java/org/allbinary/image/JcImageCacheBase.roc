# Generated Code Do Not Modify
# package org.allbinary.image
import JR exposing [JV, Heap, JClass]

JcImageCacheBase := [].{

    # class ImageCacheBase

    jf_ImageCacheBase : Heap, JV -> (Heap, JV)
    jf_ImageCacheBase = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "ImageFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "imageFactory", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "createHashtable_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "hashtable", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "SIZE", JR.as_i(JI(128)))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_2 = [{
(jh9, jv9) = JR.get_field($h, this, "SIZE")
$h = jh9
jv9
}]
(jh10, jv10) = JR.new_array($h, "I", 1, ja10_2)
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "widths", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, this, "SIZE")
$h = jh12
jv12
}]
(jh13, jv13) = JR.new_array($h, "I", 1, ja13_2)
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "heights", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, this, "SIZE")
$h = jh15
jv15
}]
(jh16, jv16) = JR.new_array($h, "L", 1, ja16_2)
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "listOfList", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
ja19_2 = [{
(jh18, jv18) = JR.get_field($h, this, "SIZE")
$h = jh18
jv18
}]
(jh19, jv19) = JR.new_array($h, "L", 1, ja19_2)
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "availableListOfList", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "volume", JR.as_i(JI(0)))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "nextIndex", JR.as_i(JI(0)))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageCacheBase : Heap, JV -> (Heap, JV)
    jc_ImageCacheBase = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageCacheBase_getImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCacheBase_getImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resourceId = JR.arg(jargs, 0)
var $l_imageCanBeNull = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "hashtable")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "get_1", [$l_resourceId])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_imageCanBeNull, JNull)) {
jrN75218 = {
(jh25, jv25) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75218)
}
return ($h, $l_imageCanBeNull)
    }

    jm_ImageCacheBase_releaseAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCacheBase_releaseAll_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
var $l_index = JR.as_i(JR.sub({
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "listOfList")
$h = jh26
jv26
}
(jh27, jv27) = JR.alen($h, ja27_0)
$h = jh27
jv27
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
ja30_0 = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "availableListOfList")
$h = jh28
jv28
}
(jh29, jv29) = JR.aget($h, ja29_0, $l_index)
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "clear_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "availableListOfList")
$h = jh31
jv31
}
(jh32, jv32) = JR.aget($h, ja32_0, $l_index)
$h = jh32
jv32
}
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "listOfList")
$h = jh33
jv33
}
(jh34, jv34) = JR.aget($h, ja34_0, $l_index)
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "addAllList_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 3630 {
$jj = 0
}
{}
}
_ = {
ja42_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil")
$h = jh36
jv36
}
ja42_2 = [{
ja41_0 = {
ja40_0 = {
ja38_0 = {
(jh37, jv37) = JR.new($h, "StringMaker", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "append_1", [JR.s("ImageCache: ")])
$h = jh38
jv38
}
ja40_2 = [{
(jh39, jv39) = JR.call($h, this, "toString_0", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "append_1", ja40_2)
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "toString_0", [])
$h = jh41
jv41
}, this, JR.s("releaseAll")]
(jh42, jv42) = JR.call($h, ja42_0, "putF_3", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageCacheBase_getIndexWH_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCacheBase_getIndexWH_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_foundIndex = JR.as_i(JI(-1))
var $l_size = JR.as_i({
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "widths")
$h = jh43
jv43
}
(jh44, jv44) = JR.alen($h, ja44_0)
$h = jh44
jv44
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
jcN75709 = (if JR.truth(JR.eq({
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "widths")
$h = jh45
jv45
}
(jh46, jv46) = JR.aget($h, ja46_0, $l_index)
$h = jh46
jv46
}, $l_width)) {
JR.eq({
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "heights")
$h = jh47
jv47
}
(jh48, jv48) = JR.aget($h, ja48_0, $l_index)
$h = jh48
jv48
}, $l_height)
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75709) {
$l_foundIndex = JR.as_i($l_index)
return ($h, JR.as_i($l_foundIndex))
}
$l_index = JR.inc($l_index)
}
if $jj == 3828 {
$jj = 0
}
{}
}
return ($h, JR.as_i($l_foundIndex))
    }

    jm_ImageCacheBase_getFromAvailable_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCacheBase_getFromAvailable_3 = |jh0, this, jargs| {
var $h = jh0
var $l_foundIndex = JR.as_i(JR.arg(jargs, 0))
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
if JR.truth(JR.ne($l_foundIndex, JI(-1))) {
jcN76011 = JR.gt({
ja51_0 = {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "availableListOfList")
$h = jh49
jv49
}
(jh50, jv50) = JR.aget($h, ja50_0, $l_foundIndex)
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "size_0", [])
$h = jh51
jv51
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76011) {
var $l_list = {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "availableListOfList")
$h = jh52
jv52
}
(jh53, jv53) = JR.aget($h, ja53_0, $l_foundIndex)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
jrN76113 = {
ja55_0 = $l_list
ja55_2 = [JR.sub({
(jh54, jv54) = JR.call($h, $l_list, "size_0", [])
$h = jh54
jv54
}, JI(1))]
(jh55, jv55) = JR.call($h, ja55_0, "removeAt_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76113)
}
}
jrN76179 = {
(jh56, jv56) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76179)
    }

    jm_ImageCacheBase_get_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCacheBase_get_3 = |jh0, this, jargs| {
var $h = jh0
var $l_caller = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
jtN76292 = {
(jh57, jv57) = JR.new($h, "RuntimeException", [])
$h = jh57
jv57
}
$h = JR.throw($h, jtN76292)
return ($h, JNull)
    }

    jm_ImageCacheBase_getWithKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCacheBase_getWithKey_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
jtN76420 = {
(jh58, jv58) = JR.new($h, "RuntimeException", [])
$h = jh58
jv58
}
$h = JR.throw($h, jtN76420)
return ($h, JNull)
    }

    jm_ImageCacheBase_createImage_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCacheBase_createImage_3 = |jh0, this, jargs| {
var $h = jh0
var $l_caller = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
jrN76504 = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "imageFactory")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "createImage_3", [$l_caller, $l_width, $l_height])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76504)
    }

    jm_ImageCacheBase_createImageFromInputStream_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCacheBase_createImageFromInputStream_2 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
var $l_inputStream = JR.arg(jargs, 1)
jrN76662 = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "imageFactory")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "createImageFromInputStream_2", [$l_key, $l_inputStream])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76662)
    }

    jm_ImageCacheBase_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCacheBase_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringBuffer = {
(jh63, jv63) = JR.new($h, "StringMaker", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub({
(jh64, jv64) = JR.get_field($h, this, "nextIndex")
$h = jh64
jv64
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_width = JR.as_i({
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "widths")
$h = jh65
jv65
}
(jh66, jv66) = JR.aget($h, ja66_0, $l_index)
$h = jh66
jv66
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "heights")
$h = jh67
jv67
}
(jh68, jv68) = JR.aget($h, ja68_0, $l_index)
$h = jh68
jv68
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_total = JR.as_i({
ja71_0 = {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "listOfList")
$h = jh69
jv69
}
(jh70, jv70) = JR.aget($h, ja70_0, $l_index)
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "size_0", [])
$h = jh71
jv71
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_totalAvailable = JR.as_i({
ja74_0 = {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "availableListOfList")
$h = jh72
jv72
}
(jh73, jv73) = JR.aget($h, ja73_0, $l_index)
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "size_0", [])
$h = jh74
jv74
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh75, jv75) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" w: ")])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh76, jv76) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_width])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh77, jv77) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" h: ")])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh78, jv78) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_height])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_0 = $l_stringBuffer
ja81_2 = [{
ja80_0 = {
(jh79, jv79) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "SPACE")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "append_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja84_0 = $l_stringBuffer
ja84_2 = [{
ja83_0 = {
(jh82, jv82) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "TOTAL_LABEL")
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
(jh85, jv85) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_total])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh86, jv86) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" available: ")])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh87, jv87) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_totalAvailable])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 4414 {
$jj = 0
}
{}
}
jrN77455 = {
(jh88, jv88) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77455)
    }

    jm_ImageCacheBase_getHashtableP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCacheBase_getHashtableP_0 = |jh0, this, jargs| {
var $h = jh0
jrN77505 = {
(jh89, jv89) = JR.get_field($h, this, "hashtable")
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77505)
    }

    jm_ImageCacheBase_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCacheBase_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ImageCacheBase_initProgress_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCacheBase_initProgress_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_ImageCacheBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageCacheBase_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh90, jv90) = JR.super_init($h, "Object", this, [])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh91, jv91) = jf_ImageCacheBase($h, this)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JR.sub({
ja93_0 = {
(jh92, jv92) = JR.get_field($h, this, "listOfList")
$h = jh92
jv92
}
(jh93, jv93) = JR.alen($h, ja93_0)
$h = jh93
jv93
}, JI(1)))
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
ja96_0 = {
(jh94, jv94) = JR.get_field($h, this, "listOfList")
$h = jh94
jv94
}
ja96_1 = $l_index
ja96_2 = {
(jh95, jv95) = JR.new($h, "BasicArrayListD", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.aset($h, ja96_0, ja96_1, ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.dec($l_index)
}
if $jj == 3374 {
$jj = 0
}
{}
}
_ = {
var $l_index = JR.as_i(JR.sub({
ja98_0 = {
(jh97, jv97) = JR.get_field($h, this, "availableListOfList")
$h = jh97
jv97
}
(jh98, jv98) = JR.alen($h, ja98_0)
$h = jh98
jv98
}, JI(1)))
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
ja101_0 = {
(jh99, jv99) = JR.get_field($h, this, "availableListOfList")
$h = jh99
jv99
}
ja101_1 = $l_index
ja101_2 = {
(jh100, jv100) = JR.new($h, "BasicArrayListD", [])
$h = jh100
jv100
}
(jh101, jv101) = JR.aset($h, ja101_0, ja101_1, ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.dec($l_index)
}
if $jj == 3446 {
$jj = 0
}
{}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageCacheBase",
            java: "org.allbinary.image.ImageCacheBase",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("imageFactory", JNull), ("hashtable", JNull), ("SIZE", JI(0)), ("widths", JNull), ("heights", JNull), ("listOfList", JNull), ("availableListOfList", JNull), ("volume", JI(0)), ("nextIndex", JI(0))],
            statics: [],
            methods: [
                JR.m("getImage_1", ["Any"], Bool.False, jm_ImageCacheBase_getImage_1), 
                JR.m("releaseAll_0", [], Bool.False, jm_ImageCacheBase_releaseAll_0), 
                JR.m("getIndexWH_2", ["int", "int"], Bool.False, jm_ImageCacheBase_getIndexWH_2), 
                JR.m("getFromAvailable_3", ["int", "int", "int"], Bool.False, jm_ImageCacheBase_getFromAvailable_3), 
                JR.m("get_3", ["String", "int", "int"], Bool.False, jm_ImageCacheBase_get_3), 
                JR.m("getWithKey_1", ["Any"], Bool.False, jm_ImageCacheBase_getWithKey_1), 
                JR.m("createImage_3", ["String", "int", "int"], Bool.False, jm_ImageCacheBase_createImage_3), 
                JR.m("createImageFromInputStream_2", ["Any", "InputStream"], Bool.False, jm_ImageCacheBase_createImageFromInputStream_2), 
                JR.m("toString_0", [], Bool.False, jm_ImageCacheBase_toString_0), 
                JR.m("getHashtableP_0", [], Bool.False, jm_ImageCacheBase_getHashtableP_0), 
                JR.m("init_1", ["Image"], Bool.False, jm_ImageCacheBase_init_1), 
                JR.m("initProgress_0", [], Bool.False, jm_ImageCacheBase_initProgress_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageCacheBase_0)],
            init: jf_ImageCacheBase,
            clinit: jc_ImageCacheBase,
        }),
    ]
}

