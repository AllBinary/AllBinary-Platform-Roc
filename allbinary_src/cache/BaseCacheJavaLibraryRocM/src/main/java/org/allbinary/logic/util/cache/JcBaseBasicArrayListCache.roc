# Generated Code Do Not Modify
# package org.allbinary.logic.util.cache
import JR exposing [JV, Heap, JClass]

JcBaseBasicArrayListCache := [].{

    # class BaseBasicArrayListCache

    jf_BaseBasicArrayListCache : Heap, JV -> (Heap, JV)
    jf_BaseBasicArrayListCache = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "list", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BaseBasicArrayListCache : Heap, JV -> (Heap, JV)
    jc_BaseBasicArrayListCache = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BaseBasicArrayListCache_log_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseBasicArrayListCache_log_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh3, jv3) = JR.new($h, "StringMaker", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("S: ")])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = $l_stringBuffer
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "list")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "size_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "appendint_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66679 = {
(jh8, jv8) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66679)
    }

    jinit_BaseBasicArrayListCache_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BaseBasicArrayListCache_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_BaseBasicArrayListCache($h, this)
$h = jh10
jv10
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BaseBasicArrayListCache",
            java: "org.allbinary.logic.util.cache.BaseBasicArrayListCache",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("list", JNull)],
            statics: [],
            methods: [
                JR.m("log_0", [], Bool.False, jm_BaseBasicArrayListCache_log_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BaseBasicArrayListCache_0)],
            init: jf_BaseBasicArrayListCache,
            clinit: jc_BaseBasicArrayListCache,
        }),
    ]
}

