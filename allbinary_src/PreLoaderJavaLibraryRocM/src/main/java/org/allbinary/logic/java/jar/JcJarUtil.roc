# Generated Code Do Not Modify
# package org.allbinary.logic.java.jar
import JR exposing [JV, Heap, JClass]

JcJarUtil := [].{

    # class JarUtil

    jf_JarUtil : Heap, JV -> (Heap, JV)
    jf_JarUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_JarUtil : Heap, JV -> (Heap, JV)
    jc_JarUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_JarUtil_show_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JarUtil_show_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_cache = {
(jh1, jv1) = JR.new_array($h, "B", 1, [JI(1024)])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_conn = {
ja3_0 = {
(jh2, jv2) = JR.get_field($h, this, "jarURL")
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "openConnection_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
var $l_jis = {
ja5_1 = [{
(jh4, jv4) = JR.call($h, $l_conn, "getInputStream_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.new($h, "JarInputStream", ja5_1)
$h = jh5
jv5
}
if JR.pend($h) {
break
}
while Bool.True {
if !JR.truth(JZ(Bool.True)) {
break
}
var $l_entry = {
(jh6, jv6) = JR.call($h, $l_jis, "getNextJarEntry_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_entry, JNull)) {
jcN67294 = JR.not({
(jh7, jv7) = JR.call($h, $l_entry, "isDirectory_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
break
}
if JR.truth(jcN67294) {
var $l_offset = JR.as_i(JI(0))
var $l_i = JR.as_i(JI(0))
while Bool.True {
jcN67608 = JR.ne(({
$l_i = JR.as_i({
ja9_0 = $l_jis
ja9_2 = [$l_cache, $l_offset, JR.sub({
(jh8, jv8) = JR.alen($h, $l_cache)
$h = jh8
jv8
}, $l_offset)]
(jh9, jv9) = JR.call($h, ja9_0, "read_3", ja9_2)
$h = jh9
jv9
})
$l_i
}), JI(-1))
if JR.pend($h) {
break
}
if !JR.truth(jcN67608) {
break
}
$l_offset = JR.cast_like($l_offset, JR.add($l_offset, $l_i))
jcN67410 = JR.ge($l_offset, {
(jh10, jv10) = JR.alen($h, $l_cache)
$h = jh10
jv10
})
if JR.pend($h) {
break
}
if JR.truth(jcN67410) {
var $l_newcache = {
ja12_2 = [JR.add({
(jh11, jv11) = JR.alen($h, $l_cache)
$h = jh11
jv11
}, JI(1024))]
(jh12, jv12) = JR.new_array($h, "B", 1, ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
ja14_2 = [$l_cache, JI(0), $l_newcache, JI(0), {
(jh13, jv13) = JR.alen($h, $l_cache)
$h = jh13
jv13
}]
(jh14, jv14) = JR.call_static($h, "System", "arraycopy_5", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
$l_cache = $l_newcache
}
}
if $jj == 758 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
var $l_tmp = {
(jh15, jv15) = JR.new_array($h, "B", 1, [$l_offset])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
(jh16, jv16) = JR.call_static($h, "System", "arraycopy_5", [$l_cache, JI(0), $l_tmp, JI(0), $l_offset])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
_ = {
ja19_0 = {
(jh17, jv17) = JR.get_static($h, "System", "out")
$h = jh17
jv17
}
ja19_2 = [{
(jh18, jv18) = JR.call($h, $l_entry, "getName_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "println_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
}
} else {
break
}
}
if $jj == 666 {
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
if JR.catches($h, ["IOException"]) {
(jhN67874, jxN67874) = JR.take_exc($h)
$h = jhN67874
var $l_ex = jxN67874
_ = {
ja21_0 = {
(jh20, jv20) = JR.get_static($h, "System", "err")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "println_1", [$l_ex])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.call($h, $l_ex, "printStackTrace_0", [])
$h = jh22
jv22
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

    jm_JarUtil_main_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JarUtil_main_1 = |jh0, this, jargs| {
var $h = jh0
var $l_args = JR.arg(jargs, 0)
_ = {
ja25_0 = {
ja24_1 = [{
(jh23, jv23) = JR.new($h, "URL", [JR.s("file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar")])
$h = jh23
jv23
}]
(jh24, jv24) = JR.new($h, "JarUtil", ja24_1)
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "show_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_JarUtil_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_JarUtil_1 = |jh0, this, jargs| {
var $h = jh0
var $l_jarURL = JR.arg(jargs, 0)
_ = {
(jh26, jv26) = JR.super_init($h, "Object", this, [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_JarUtil($h, this)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = JR.set_field($h, this, "jarURL", $l_jarURL)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "JarUtil",
            java: "org.allbinary.logic.java.jar.JarUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("jarURL", JNull)],
            statics: [],
            methods: [
                JR.m("show_0", [], Bool.False, jm_JarUtil_show_0), 
                JR.m("main_1", ["StringArr"], Bool.True, jm_JarUtil_main_1), 
                JR.m("jinit_1", ["URL"], Bool.False, jinit_JarUtil_1)],
            init: jf_JarUtil,
            clinit: jc_JarUtil,
        }),
    ]
}

