# Generated Code Do Not Modify
# package org.allbinary.image
import JR exposing [JV, Heap, JClass]

JcImageCache := [].{

    # class ImageCache

    jf_ImageCache : Heap, JV -> (Heap, JV)
    jf_ImageCache = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "ABSystemWrapper", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "systemWrapper", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "tsUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageCache : Heap, JV -> (Heap, JV)
    jc_ImageCache = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "ImageCache", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "ImageCache", "NULL_IMAGE_CACHE", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageCache_addListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_addListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_renderer = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ImageCache_getIndex_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_getIndex_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_key = JR.arg(jargs, 0)
var $l_gdResources = {
(jh9, jv9) = JR.call_static($h, "GDResources", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_resourceStringArray = {
(jh10, jv10) = JR.get_field($h, $l_gdResources, "resourceStringArray")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh11, jv11) = JR.alen($h, $l_resourceStringArray)
$h = jh11
jv11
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
jcN75332 = JR.eq({
(jh12, jv12) = JR.aget($h, $l_resourceStringArray, $l_index)
$h = jh12
jv12
}, $l_key)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75332) {
return ($h, JR.as_i($l_index))
}
$l_index = JR.inc($l_index)
}
if $jj == 3548 {
$jj = 0
}
{}
}
_ = {
ja22_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "ImageCache", "logUtil")
$h = jh13
jv13
}
ja22_2 = [{
ja19_0 = {
ja18_0 = {
ja15_0 = {
(jh14, jv14) = JR.new($h, "StringMaker", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "append_1", [JR.s("unable to find key: ")])
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "toString_1", [$l_key])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "append_1", ja18_2)
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "toString_0", [])
$h = jh19
jv19
}, this, {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "commonStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "RUN")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "putF_3", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
jtN75583 = {
(jh23, jv23) = JR.new($h, "RuntimeException", [])
$h = jh23
jv23
}
$h = JR.throw($h, jtN75583)
return ($h, JNull)
    }

    jm_ImageCache_get_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_get_3 = |jh0, this, jargs| {
var $h = jh0
var $l_caller = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_foundIndex = JR.as_i({
(jh24, jv24) = JR.call_inherited($h, this, "ImageCache", "getIndexWH_2", [$l_width, $l_height])
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_image = {
(jh25, jv25) = JR.call_inherited($h, this, "ImageCache", "getFromAvailable_3", [$l_foundIndex, $l_width, $l_height])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75770 = JR.eq($l_image, {
(jh26, jv26) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75770) {
_ = {
ja29_3 = JR.cast_like({
(jh27, jv27) = JR.get_inherited($h, this, "ImageCache", "volume")
$h = jh27
jv27
}, JR.add({
(jh28, jv28) = JR.get_inherited($h, this, "ImageCache", "volume")
$h = jh28
jv28
}, JR.mul($l_width, $l_height)))
(jh29, jv29) = JR.set_inherited($h, this, "ImageCache", "volume", ja29_3)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75848 = JR.gt({
(jh30, jv30) = JR.get_inherited($h, this, "ImageCache", "volume")
$h = jh30
jv30
}, JI(32000))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75848) {
_ = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "tsUtil")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "gc_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.set_inherited($h, this, "ImageCache", "volume", JI(0))
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_image = {
(jh34, jv34) = JR.call_inherited($h, this, "ImageCache", "createImage_3", [$l_caller, $l_width, $l_height])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_foundIndex, JI(-1))) {
$l_foundIndex = JR.as_i({
(jh35, jv35) = JR.get_inherited($h, this, "ImageCache", "nextIndex")
$h = jh35
jv35
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = {
(jh36, jv36) = JR.get_inherited($h, this, "ImageCache", "widths")
$h = jh36
jv36
}
ja38_1 = {
(jh37, jv37) = JR.get_inherited($h, this, "ImageCache", "nextIndex")
$h = jh37
jv37
}
(jh38, jv38) = JR.aset($h, ja38_0, ja38_1, $l_width)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = {
(jh39, jv39) = JR.get_inherited($h, this, "ImageCache", "heights")
$h = jh39
jv39
}
ja41_1 = {
(jh40, jv40) = JR.get_inherited($h, this, "ImageCache", "nextIndex")
$h = jh40
jv40
}
(jh41, jv41) = JR.aset($h, ja41_0, ja41_1, $l_height)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_3 = JR.inc({
(jh42, jv42) = JR.get_inherited($h, this, "ImageCache", "nextIndex")
$h = jh42
jv42
})
(jh43, jv43) = JR.set_inherited($h, this, "ImageCache", "nextIndex", ja43_3)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja46_0 = {
ja45_0 = {
(jh44, jv44) = JR.get_inherited($h, this, "ImageCache", "listOfList")
$h = jh44
jv44
}
(jh45, jv45) = JR.aget($h, ja45_0, $l_foundIndex)
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "add_1", [$l_image])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_image)
    }

    jm_ImageCache_getWithKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_getWithKey_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_key = JR.arg(jargs, 0)
var $l_resourceUtil = {
(jh47, jv47) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_resourceId = {
(jh48, jv48) = JR.call($h, $l_resourceUtil, "getResourceId_1", [$l_key])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_image = {
(jh49, jv49) = JR.call_inherited($h, this, "ImageCache", "getImage_1", [$l_resourceId])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76512 = JR.eq($l_image, {
(jh50, jv50) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh50
jv50
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76512) {
var $l_inputStream = {
(jh51, jv51) = JR.call($h, $l_resourceUtil, "getResourceAsStream_1", [$l_key])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
ja56_0 = {
(jh52, jv52) = JR.get_inherited($h, this, "ImageCache", "logUtil")
$h = jh52
jv52
}
ja56_2 = [{
(jh53, jv53) = JR.call_static($h, "Memory", "getInfo_0", [])
$h = jh53
jv53
}, this, {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "commonStrings")
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "GET")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "putF_3", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
break
}
$l_image = {
(jh57, jv57) = JR.call_inherited($h, this, "ImageCache", "createImageFromInputStream_2", [$l_key, $l_inputStream])
$h = jh57
jv57
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76745, jxN76745) = JR.take_exc($h)
$h = jhN76745
var $l_e = jxN76745
_ = {
ja61_0 = {
(jh58, jv58) = JR.get_inherited($h, this, "ImageCache", "logUtil")
$h = jh58
jv58
}
ja61_2 = [JR.s("Exception: Trying Again After GC"), this, {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "commonStrings")
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "GET")
$h = jh60
jv60
}, $l_e]
(jh61, jv61) = JR.call($h, ja61_0, "put_4", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_0 = {
(jh62, jv62) = JR.get_inherited($h, this, "ImageCache", "logUtil")
$h = jh62
jv62
}
ja71_2 = [{
ja68_0 = {
ja67_0 = {
ja64_0 = {
(jh63, jv63) = JR.new($h, "StringMaker", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "append_1", [JR.s("InputStream: ")])
$h = jh64
jv64
}
ja67_2 = [{
ja66_0 = {
(jh65, jv65) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "toString_1", [$l_inputStream])
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "append_1", ja67_2)
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "toString_0", [])
$h = jh68
jv68
}, this, {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "commonStrings")
$h = jh69
jv69
}
(jh70, jv70) = JR.get_field($h, ja70_0, "GET")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "putF_3", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "tsUtil")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "gc_0", [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "tsUtil")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "gc_0", [])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_0 = {
(jh76, jv76) = JR.get_inherited($h, this, "ImageCache", "logUtil")
$h = jh76
jv76
}
ja80_2 = [{
(jh77, jv77) = JR.call_static($h, "Memory", "getInfo_0", [])
$h = jh77
jv77
}, this, {
ja79_0 = {
(jh78, jv78) = JR.get_field($h, this, "commonStrings")
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "GET")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "putF_3", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh81, jv81) = JR.call_static($h, "Thread", "sleep_1", [JI(100)])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
$l_image = {
(jh82, jv82) = JR.call_inherited($h, this, "ImageCache", "createImageFromInputStream_2", [$l_key, $l_inputStream])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh83, jv83) = JR.call($h, $l_inputStream, "close_0", [])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja85_0 = {
(jh84, jv84) = JR.get_inherited($h, this, "ImageCache", "hashtable")
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "put_2", [$l_resourceId, $l_image])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_image)
    }

    jm_ImageCache_runTask_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_runTask_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_ImageCache_isLazy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_isLazy_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jinit_ImageCache_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageCache_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh86, jv86) = JR.super_init($h, "ImageCacheBase", this, [])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh87, jv87) = jf_ImageCache($h, this)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageCache",
            java: "org.allbinary.image.ImageCache",
            sup: "ImageCacheBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("commonStrings", JNull), ("systemWrapper", JNull), ("tsUtil", JNull)],
            statics: [("NULL_IMAGE_CACHE", JNull)],
            methods: [
                JR.m("addListener_1", ["Any"], Bool.False, jm_ImageCache_addListener_1), 
                JR.m("getIndex_1", ["Any"], Bool.False, jm_ImageCache_getIndex_1), 
                JR.m("get_3", ["String", "int", "int"], Bool.False, jm_ImageCache_get_3), 
                JR.m("getWithKey_1", ["Any"], Bool.False, jm_ImageCache_getWithKey_1), 
                JR.m("runTask_0", [], Bool.False, jm_ImageCache_runTask_0), 
                JR.m("isLazy_0", [], Bool.False, jm_ImageCache_isLazy_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageCache_0)],
            init: jf_ImageCache,
            clinit: jc_ImageCache,
        }),
    ]
}

