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
(jh3, jv3) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "tsUtil", ja4_2)
$h = jh4
jv4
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
ja6_2 = {
(jh5, jv5) = JR.new($h, "ImageCache", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "ImageCache", "NULL_IMAGE_CACHE", ja6_2)
$h = jh6
jv6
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
(jh7, jv7) = JR.call_static($h, "GDResources", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_resourceStringArray = {
(jh8, jv8) = JR.get_field($h, $l_gdResources, "resourceStringArray")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh9, jv9) = JR.alen($h, $l_resourceStringArray)
$h = jh9
jv9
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
jcN75339 = JR.eq({
(jh10, jv10) = JR.aget($h, $l_resourceStringArray, $l_index)
$h = jh10
jv10
}, $l_key)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75339) {
return ($h, JR.as_i($l_index))
}
$l_index = JR.inc($l_index)
}
if $jj == 3544 {
$jj = 0
}
{}
}
_ = {
ja20_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "ImageCache", "logUtil")
$h = jh11
jv11
}
ja20_2 = [{
ja17_0 = {
ja16_0 = {
ja13_0 = {
(jh12, jv12) = JR.new($h, "StringMaker", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "append_1", [JR.s("unable to find key: ")])
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "toString_1", [$l_key])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "append_1", ja16_2)
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "toString_0", [])
$h = jh17
jv17
}, this, {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "RUN")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "putF_3", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
jtN75590 = {
(jh21, jv21) = JR.new($h, "RuntimeException", [])
$h = jh21
jv21
}
$h = JR.throw($h, jtN75590)
return ($h, JNull)
    }

    jm_ImageCache_get_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_get_3 = |jh0, this, jargs| {
var $h = jh0
var $l_caller = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_foundIndex = JR.as_i({
(jh22, jv22) = JR.call_inherited($h, this, "ImageCache", "getIndexWH_2", [$l_width, $l_height])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_image = {
(jh23, jv23) = JR.call_inherited($h, this, "ImageCache", "getFromAvailable_3", [$l_foundIndex, $l_width, $l_height])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75777 = JR.eq($l_image, {
(jh24, jv24) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75777) {
_ = {
ja27_3 = JR.cast_like({
(jh25, jv25) = JR.get_inherited($h, this, "ImageCache", "volume")
$h = jh25
jv25
}, JR.add({
(jh26, jv26) = JR.get_inherited($h, this, "ImageCache", "volume")
$h = jh26
jv26
}, JR.mul($l_width, $l_height)))
(jh27, jv27) = JR.set_inherited($h, this, "ImageCache", "volume", ja27_3)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75855 = JR.gt({
(jh28, jv28) = JR.get_inherited($h, this, "ImageCache", "volume")
$h = jh28
jv28
}, JI(32000))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75855) {
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "tsUtil")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "gc_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh31, jv31) = JR.set_inherited($h, this, "ImageCache", "volume", JI(0))
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_image = {
(jh32, jv32) = JR.call_inherited($h, this, "ImageCache", "createImage_3", [$l_caller, $l_width, $l_height])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_widths = {
(jh33, jv33) = JR.get_inherited($h, this, "ImageCache", "widths")
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76046 = JR.gt({
(jh34, jv34) = JR.get_inherited($h, this, "ImageCache", "nextIndex")
$h = jh34
jv34
}, JR.sub({
(jh35, jv35) = JR.alen($h, $l_widths)
$h = jh35
jv35
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76046) {
if JR.truth(JR.eq($l_foundIndex, JI(-1))) {
$l_foundIndex = JR.as_i({
(jh36, jv36) = JR.get_inherited($h, this, "ImageCache", "nextIndex")
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_widths
ja38_1 = {
(jh37, jv37) = JR.get_inherited($h, this, "ImageCache", "nextIndex")
$h = jh37
jv37
}
(jh38, jv38) = JR.aset($h, ja38_0, ja38_1, JR.as_i($l_width))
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
}
return ($h, $l_image)
    }

    jm_ImageCache_getWithKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_getWithKey_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_key = JR.arg(jargs, 0)
var $l_image = {
(jh47, jv47) = JR.call_inherited($h, this, "ImageCache", "getImage_1", [$l_key])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76491 = JR.eq($l_image, {
(jh48, jv48) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh48
jv48
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76491) {
var $l_resourceUtil = {
(jh49, jv49) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_resourceInputStream = {
(jh50, jv50) = JR.call($h, $l_resourceUtil, "getResourceAsStream_1", [$l_key])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_resourceInputStream, JNull)) {
jtN76675 = {
ja57_1 = [{
ja56_0 = {
ja55_0 = {
ja52_0 = {
(jh51, jv51) = JR.new($h, "StringMaker", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "append_1", [JR.s("Image resource is not available for key: ")])
$h = jh52
jv52
}
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "toString_1", [$l_key])
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "append_1", ja55_2)
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "toString_0", [])
$h = jh56
jv56
}]
(jh57, jv57) = JR.new($h, "RuntimeException", ja57_1)
$h = jh57
jv57
}
$h = JR.throw($h, jtN76675)
return ($h, JNull)
}
while Bool.True {
$l_image = {
(jh58, jv58) = JR.call_inherited($h, this, "ImageCache", "createImageFromInputStream_2", [$l_key, $l_resourceInputStream])
$h = jh58
jv58
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76841, jxN76841) = JR.take_exc($h)
$h = jhN76841
var $l_e = jxN76841
_ = {
ja62_0 = {
(jh59, jv59) = JR.get_inherited($h, this, "ImageCache", "logUtil")
$h = jh59
jv59
}
ja62_2 = [JR.s("Exception: Trying Again After GC"), this, {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "commonStrings")
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "GET")
$h = jh61
jv61
}, $l_e]
(jh62, jv62) = JR.call($h, ja62_0, "put_4", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = {
(jh63, jv63) = JR.get_inherited($h, this, "ImageCache", "logUtil")
$h = jh63
jv63
}
ja72_2 = [{
ja69_0 = {
ja68_0 = {
ja65_0 = {
(jh64, jv64) = JR.new($h, "StringMaker", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "append_1", [JR.s("InputStream: ")])
$h = jh65
jv65
}
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "toString_1", [$l_resourceInputStream])
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "append_1", ja68_2)
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "toString_0", [])
$h = jh69
jv69
}, this, {
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "commonStrings")
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "GET")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "putF_3", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "tsUtil")
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "gc_0", [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "tsUtil")
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "gc_0", [])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_0 = {
(jh77, jv77) = JR.get_inherited($h, this, "ImageCache", "logUtil")
$h = jh77
jv77
}
ja81_2 = [{
(jh78, jv78) = JR.call_static($h, "Memory", "getInfo_0", [])
$h = jh78
jv78
}, this, {
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "commonStrings")
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "GET")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "putF_3", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh82, jv82) = JR.call_static($h, "Thread", "sleep_1", [JI(100)])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
$l_image = {
(jh83, jv83) = JR.call_inherited($h, this, "ImageCache", "createImageFromInputStream_2", [$l_key, $l_resourceInputStream])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77244 = {
(jh84, jv84) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77244) {
} else {
_ = {
(jh85, jv85) = JR.call($h, $l_resourceInputStream, "close_0", [])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja87_0 = {
(jh86, jv86) = JR.get_inherited($h, this, "ImageCache", "hashtable")
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "put_2", [$l_key, $l_image])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_image)
    }

    jm_ImageCache_loadImageForAnimation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_loadImageForAnimation_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_ImageCache_progressEnded_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCache_progressEnded_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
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
(jh88, jv88) = JR.super_init($h, "ImageCacheBase", this, [])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh89, jv89) = jf_ImageCache($h, this)
$h = jh89
jv89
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
            fields: [("commonStrings", JNull), ("tsUtil", JNull)],
            statics: [("NULL_IMAGE_CACHE", JNull)],
            methods: [
                JR.m("addListener_1", ["Any"], Bool.False, jm_ImageCache_addListener_1), 
                JR.m("getIndex_1", ["Any"], Bool.False, jm_ImageCache_getIndex_1), 
                JR.m("get_3", ["String", "int", "int"], Bool.False, jm_ImageCache_get_3), 
                JR.m("getWithKey_1", ["Any"], Bool.False, jm_ImageCache_getWithKey_1), 
                JR.m("loadImageForAnimation_0", [], Bool.False, jm_ImageCache_loadImageForAnimation_0), 
                JR.m("progressEnded_0", [], Bool.False, jm_ImageCache_progressEnded_0), 
                JR.m("runTask_0", [], Bool.False, jm_ImageCache_runTask_0), 
                JR.m("isLazy_0", [], Bool.False, jm_ImageCache_isLazy_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageCache_0)],
            init: jf_ImageCache,
            clinit: jc_ImageCache,
        }),
    ]
}

