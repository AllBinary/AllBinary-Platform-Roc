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
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_ImageCache", ja2_2)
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
($h, JNull)
    }

    jc_ImageCache : Heap, JV -> (Heap, JV)
    jc_ImageCache = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "ImageCache", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "ImageCache", "NULL_IMAGE_CACHE", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageCache_get_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_get_3 = |jh0, this, jargs| {
var $h = jh0
var $l_caller = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_foundIndex = JR.as_i({
(jh11, jv11) = JR.call_inherited($h, this, "ImageCache", "getIndexWH_2", [$l_width, $l_height])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_image = {
(jh12, jv12) = JR.call_inherited($h, this, "ImageCache", "getFromAvailable_3", [$l_foundIndex, $l_width, $l_height])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75914 = JR.eq($l_image, {
(jh13, jv13) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75914) {
_ = {
ja16_3 = JR.cast_like({
(jh14, jv14) = JR.get_inherited($h, this, "ImageCache", "volume")
$h = jh14
jv14
}, JR.add({
(jh15, jv15) = JR.get_inherited($h, this, "ImageCache", "volume")
$h = jh15
jv15
}, JR.mul($l_width, $l_height)))
(jh16, jv16) = JR.set_inherited($h, this, "ImageCache", "volume", ja16_3)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75992 = JR.gt({
(jh17, jv17) = JR.get_inherited($h, this, "ImageCache", "volume")
$h = jh17
jv17
}, JI(32000))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75992) {
_ = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "tsUtil")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "gc_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.set_inherited($h, this, "ImageCache", "volume", JI(0))
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_image = {
(jh21, jv21) = JR.call_inherited($h, this, "ImageCache", "createImage_3", [$l_caller, $l_width, $l_height])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_foundIndex, JI(-1))) {
$l_foundIndex = JR.as_i({
(jh22, jv22) = JR.get_inherited($h, this, "ImageCache", "nextIndex")
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "ImageCache", "widths")
$h = jh23
jv23
}
ja25_1 = {
(jh24, jv24) = JR.get_inherited($h, this, "ImageCache", "nextIndex")
$h = jh24
jv24
}
(jh25, jv25) = JR.aset($h, ja25_0, ja25_1, $l_width)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = {
(jh26, jv26) = JR.get_inherited($h, this, "ImageCache", "heights")
$h = jh26
jv26
}
ja28_1 = {
(jh27, jv27) = JR.get_inherited($h, this, "ImageCache", "nextIndex")
$h = jh27
jv27
}
(jh28, jv28) = JR.aset($h, ja28_0, ja28_1, $l_height)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_3 = JR.inc({
(jh29, jv29) = JR.get_inherited($h, this, "ImageCache", "nextIndex")
$h = jh29
jv29
})
(jh30, jv30) = JR.set_inherited($h, this, "ImageCache", "nextIndex", ja30_3)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja33_0 = {
ja32_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "ImageCache", "listOfList")
$h = jh31
jv31
}
(jh32, jv32) = JR.aget($h, ja32_0, $l_foundIndex)
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "add_1", [$l_image])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_image)
    }

    jm_ImageCache_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_get_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_key = JR.arg(jargs, 0)
var $l_resourceUtil = {
(jh34, jv34) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_resourceId = {
(jh35, jv35) = JR.call($h, $l_resourceUtil, "getResourceId_1", [$l_key])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_image = {
(jh36, jv36) = JR.call_inherited($h, this, "ImageCache", "getImage_1", [$l_resourceId])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76656 = JR.eq($l_image, {
(jh37, jv37) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76656) {
var $l_inputStream = JNull
while Bool.True {
_ = {
ja42_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil_ImageCache")
$h = jh38
jv38
}
ja42_2 = [{
(jh39, jv39) = JR.call_static($h, "Memory", "getInfo_0", [])
$h = jh39
jv39
}, this, {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "commonStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "GET")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "putF_3", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
$l_image = {
(jh43, jv43) = JR.call($h, this, "createImage_2", [$l_key, $l_inputStream])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76857, jxN76857) = JR.take_exc($h)
$h = jhN76857
var $l_e = jxN76857
_ = {
ja47_0 = {
(jh44, jv44) = JR.get_field($h, this, "logUtil_ImageCache")
$h = jh44
jv44
}
ja47_2 = [JR.s("Exception: Trying Again After GC"), this, {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "commonStrings")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "GET")
$h = jh46
jv46
}, $l_e]
(jh47, jv47) = JR.call($h, ja47_0, "put_4", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = {
(jh48, jv48) = JR.get_field($h, this, "logUtil_ImageCache")
$h = jh48
jv48
}
ja56_2 = [{
ja53_0 = {
ja52_0 = {
ja50_0 = {
(jh49, jv49) = JR.new($h, "StringMaker", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "append_1", [JR.s("InputStream: ")])
$h = jh50
jv50
}
ja52_2 = [{
(jh51, jv51) = JR.call($h, $l_inputStream, "toString_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "append_1", ja52_2)
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "toString_0", [])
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
return ($h, JNull)
}
_ = {
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "tsUtil")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "gc_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "tsUtil")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "gc_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_0 = {
(jh61, jv61) = JR.get_field($h, this, "logUtil_ImageCache")
$h = jh61
jv61
}
ja65_2 = [{
(jh62, jv62) = JR.call_static($h, "Memory", "getInfo_0", [])
$h = jh62
jv62
}, this, {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "commonStrings")
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "GET")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "putF_3", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh66, jv66) = JR.call_static($h, "Thread", "sleep_1", [JI(100)])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
$l_image = {
(jh67, jv67) = JR.call($h, this, "createImage_2", [$l_key, $l_inputStream])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_0 = {
(jh68, jv68) = JR.get_inherited($h, this, "ImageCache", "hashtable")
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "put_2", [$l_resourceId, $l_image])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_image)
    }

    jm_ImageCache_getIndex_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_getIndex_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_key = JR.arg(jargs, 0)
var $l_gdResources = {
(jh70, jv70) = JR.call_static($h, "GDResources", "getInstance_0", [])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_resourceStringArray = {
(jh71, jv71) = JR.get_field($h, $l_gdResources, "resourceStringArray")
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh72, jv72) = JR.alen($h, $l_resourceStringArray)
$h = jh72
jv72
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
jcN77529 = JR.eq({
(jh73, jv73) = JR.aget($h, $l_resourceStringArray, $l_index)
$h = jh73
jv73
}, $l_key)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77529) {
return ($h, JR.as_i($l_index))
}
$l_index = JR.inc($l_index)
}
if $jj == 4582 {
$jj = 0
}
{}
}
_ = {
ja83_0 = {
(jh74, jv74) = JR.get_field($h, this, "logUtil_ImageCache")
$h = jh74
jv74
}
ja83_2 = [{
ja80_0 = {
ja79_0 = {
ja76_0 = {
(jh75, jv75) = JR.new($h, "StringMaker", [])
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "append_1", [JR.s("unable to find key: ")])
$h = jh76
jv76
}
ja79_2 = [{
ja78_0 = {
(jh77, jv77) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "toString_1", [$l_key])
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "append_1", ja79_2)
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "toString_0", [])
$h = jh80
jv80
}, this, {
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "commonStrings")
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "RUN")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "putF_3", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
jtN77780 = {
(jh84, jv84) = JR.new($h, "RuntimeException", [])
$h = jh84
jv84
}
$h = JR.throw($h, jtN77780)
return ($h, JNull)
    }

    jm_ImageCache_createImage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_createImage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
var $l_inputStream = JR.arg(jargs, 1)
jrN77849 = {
(jh85, jv85) = JR.call_static($h, "Image", "createImageLater_3", [$l_key, JI(-1), JI(-1)])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77849)
    }

    jm_ImageCache_isLazy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_isLazy_0 = |jh0, this, jargs| {
var $h = jh0
jtN78002 = {
(jh86, jv86) = JR.new($h, "RuntimeException", [])
$h = jh86
jv86
}
$h = JR.throw($h, jtN78002)
return ($h, JNull)
    }

    jinit_ImageCache_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageCache_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh87, jv87) = JR.super_init($h, "ImageCacheBase", this, [])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh88, jv88) = jf_ImageCache($h, this)
$h = jh88
jv88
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
            fields: [("logUtil_ImageCache", JNull), ("commonStrings", JNull), ("systemWrapper", JNull), ("tsUtil", JNull)],
            statics: [("NULL_IMAGE_CACHE", JNull)],
            methods: [
                JR.m("get_3", ["String", "int", "int"], Bool.False, jm_ImageCache_get_3), 
                JR.m("get_1", ["Any"], Bool.False, jm_ImageCache_get_1), 
                JR.m("getIndex_1", ["Any"], Bool.False, jm_ImageCache_getIndex_1), 
                JR.m("createImage_2", ["Any", "InputStream"], Bool.False, jm_ImageCache_createImage_2), 
                JR.m("isLazy_0", [], Bool.False, jm_ImageCache_isLazy_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageCache_0)],
            init: jf_ImageCache,
            clinit: jc_ImageCache,
        }),
    ]
}

