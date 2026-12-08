# Generated Code Do Not Modify
# package org.allbinary.util
import JR exposing [JV, Heap, JClass]

JcHashtableUtil := [].{

    # class HashtableUtil

    jf_HashtableUtil : Heap, JV -> (Heap, JV)
    jf_HashtableUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "EnumerationUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "enumerationUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HashtableUtil : Heap, JV -> (Heap, JV)
    jc_HashtableUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "HashtableUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "HashtableUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HashtableUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HashtableUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67090 = {
(jh5, jv5) = JR.get_static($h, "HashtableUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67090)
    }

    jm_HashtableUtil_putAll_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HashtableUtil_putAll_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_fromHashtable = JR.arg(jargs, 0)
var $l_hashtable = JR.arg(jargs, 1)
var $l_enumeration = {
(jh6, jv6) = JR.call($h, $l_fromHashtable, "keys_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keyCanBeNull = JNull
var $l_valueCanBeNull = JNull
while Bool.True {
jcN67468 = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "enumerationUtil")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "hasMoreElements_1", [$l_enumeration])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67468) {
break
}
$l_keyCanBeNull = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "enumerationUtil")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "nextElement_1", [$l_enumeration])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
$l_valueCanBeNull = {
(jh11, jv11) = JR.call($h, $l_hashtable, "get_1", [$l_keyCanBeNull])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_valueCanBeNull, JNull)) {
} else {
_ = {
(jh12, jv12) = JR.call($h, $l_hashtable, "put_2", [$l_keyCanBeNull, $l_valueCanBeNull])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if $jj == 672 {
$jj = 0
}
($h, JNull)
    }

    jm_HashtableUtil_getKeysAsArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HashtableUtil_getKeysAsArray_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hashtable = JR.arg(jargs, 0)
var $l_objectArray = {
ja14_2 = [{
(jh13, jv13) = JR.call($h, $l_hashtable, "size_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.new_array($h, "L", 1, ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i(JI(0))
var $l_enumeration = {
(jh15, jv15) = JR.call($h, $l_hashtable, "keys_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN67842 = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "enumerationUtil")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "hasMoreElements_1", [$l_enumeration])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67842) {
break
}
_ = {
ja20_0 = $l_objectArray
ja20_1 = {
jtN67786 = $l_index
$l_index = JR.inc(jtN67786)
jtN67786
}
ja20_2 = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "enumerationUtil")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "nextElement_1", [$l_enumeration])
$h = jh19
jv19
}
(jh20, jv20) = JR.aset($h, ja20_0, ja20_1, ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 916 {
$jj = 0
}
return ($h, $l_objectArray)
    }

    jm_HashtableUtil_getKeysAsList_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HashtableUtil_getKeysAsList_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hashtable = JR.arg(jargs, 0)
var $l_list = {
ja22_1 = [{
(jh21, jv21) = JR.call($h, $l_hashtable, "size_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.new($h, "BasicArrayListS", ja22_1)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_enumeration = {
(jh23, jv23) = JR.call($h, $l_hashtable, "keys_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN68148 = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "enumerationUtil")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "hasMoreElements_1", [$l_enumeration])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN68148) {
break
}
_ = {
ja28_0 = $l_list
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "enumerationUtil")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "nextElement_1", [$l_enumeration])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "add_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1080 {
$jj = 0
}
return ($h, $l_list)
    }

    jinit_HashtableUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HashtableUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh29, jv29) = JR.super_init($h, "Object", this, [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = jf_HashtableUtil($h, this)
$h = jh30
jv30
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HashtableUtil",
            java: "org.allbinary.util.HashtableUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("enumerationUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_HashtableUtil_getInstance_0), 
                JR.m("putAll_2", ["ABHashtable", "ABHashtable"], Bool.False, jm_HashtableUtil_putAll_2), 
                JR.m("getKeysAsArray_1", ["ABHashtable"], Bool.False, jm_HashtableUtil_getKeysAsArray_1), 
                JR.m("getKeysAsList_1", ["ABHashtable"], Bool.False, jm_HashtableUtil_getKeysAsList_1), 
                JR.m("jinit_0", [], Bool.False, jinit_HashtableUtil_0)],
            init: jf_HashtableUtil,
            clinit: jc_HashtableUtil,
        }),
    ]
}

