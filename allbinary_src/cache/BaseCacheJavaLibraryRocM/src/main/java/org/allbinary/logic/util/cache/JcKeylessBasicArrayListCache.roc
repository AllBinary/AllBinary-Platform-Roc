# Generated Code Do Not Modify
# package org.allbinary.logic.util.cache
import JR exposing [JV, Heap, JClass]

JcKeylessBasicArrayListCache := [].{

    # class KeylessBasicArrayListCache

    jf_KeylessBasicArrayListCache : Heap, JV -> (Heap, JV)
    jf_KeylessBasicArrayListCache = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "basicArrayListUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_KeylessBasicArrayListCache : Heap, JV -> (Heap, JV)
    jc_KeylessBasicArrayListCache = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_KeylessBasicArrayListCache_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeylessBasicArrayListCache_get_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN68069 = JR.ge({
(jh5, jv5) = JR.get_inherited($h, this, "KeylessBasicArrayListCache", "index")
$h = jh5
jv5
}, {
ja7_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "KeylessBasicArrayListCache", "list")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "size_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
break
}
if JR.truth(jcN68069) {
_ = {
(jh8, jv8) = JR.call_inherited($h, this, "KeylessBasicArrayListCache", "addDefault_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
}
var $l_list = {
ja11_3 = [{
jtN68163 = {
(jh9, jv9) = JR.get_inherited($h, this, "KeylessBasicArrayListCache", "index")
$h = jh9
jv9
}
_ = {
(jh10, jv10) = JR.set_inherited($h, this, "KeylessBasicArrayListCache", "index", JR.inc(jtN68163))
$h = jh10
jv10
}
jtN68163
}]
(jh11, jv11) = JR.call_inherited($h, this, "KeylessBasicArrayListCache", "getAt_1", ja11_3)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
return ($h, $l_list)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68222, jxN68222) = JR.take_exc($h)
$h = jhN68222
var $l_e = jxN68222
_ = {
ja17_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil")
$h = jh12
jv12
}
ja17_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "KeylessBasicArrayListCache", "commonStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "EXCEPTION")
$h = jh14
jv14
}, this, {
ja16_0 = {
(jh15, jv15) = JR.get_inherited($h, this, "KeylessBasicArrayListCache", "commonStrings")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "GET")
$h = jh16
jv16
}, $l_e]
(jh17, jv17) = JR.call($h, ja17_0, "put_4", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68305 = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getImmutableInstance_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68305)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeylessBasicArrayListCache_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeylessBasicArrayListCache_clear_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh20, jv20) = JR.call_super($h, "IndexedBasicArrayListCache", this, "clear_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_basicArrayList = JNull
_ = {
var $l_index = JR.as_i(JR.sub({
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "KeylessBasicArrayListCache", "list")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "size_0", [])
$h = jh22
jv22
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_basicArrayList = ({
ja25_0 = {
ja24_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "KeylessBasicArrayListCache", "list")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "objectArray")
$h = jh24
jv24
}
(jh25, jv25) = JR.aget($h, ja25_0, $l_index)
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.call($h, $l_basicArrayList, "clear_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 1134 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_KeylessBasicArrayListCache_log_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeylessBasicArrayListCache_log_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringBuffer = {
(jh27, jv27) = JR.new($h, "StringMaker", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("S: ")])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_stringBuffer
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.get_inherited($h, this, "KeylessBasicArrayListCache", "list")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "size_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "appendint_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_S_LABEL = JR.s(" s: ")
var $l_basicArrayList = JNull
_ = {
var $l_index = JR.as_i(JR.sub({
ja33_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "KeylessBasicArrayListCache", "list")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "size_0", [])
$h = jh33
jv33
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
(jh34, jv34) = JR.call($h, $l_stringBuffer, "append_1", [$l_S_LABEL])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
$l_basicArrayList = ({
ja37_0 = {
ja36_0 = {
(jh35, jv35) = JR.get_inherited($h, this, "KeylessBasicArrayListCache", "list")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "objectArray")
$h = jh36
jv36
}
(jh37, jv37) = JR.aget($h, ja37_0, $l_index)
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = $l_stringBuffer
ja39_2 = [{
(jh38, jv38) = JR.call($h, $l_basicArrayList, "size_0", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "appendint_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 1338 {
$jj = 0
}
{}
}
jrN69044 = {
(jh40, jv40) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69044)
    }

    jinit_KeylessBasicArrayListCache_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeylessBasicArrayListCache_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh41, jv41) = JR.super_init($h, "IndexedBasicArrayListCache", this, [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = jf_KeylessBasicArrayListCache($h, this)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "KeylessBasicArrayListCache",
            java: "org.allbinary.logic.util.cache.KeylessBasicArrayListCache",
            sup: "IndexedBasicArrayListCache",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("basicArrayListUtil", JNull)],
            statics: [],
            methods: [
                JR.m("get_0", [], Bool.False, jm_KeylessBasicArrayListCache_get_0), 
                JR.m("clear_0", [], Bool.False, jm_KeylessBasicArrayListCache_clear_0), 
                JR.m("log_0", [], Bool.False, jm_KeylessBasicArrayListCache_log_0), 
                JR.m("jinit_0", [], Bool.False, jinit_KeylessBasicArrayListCache_0)],
            init: jf_KeylessBasicArrayListCache,
            clinit: jc_KeylessBasicArrayListCache,
        }),
    ]
}

