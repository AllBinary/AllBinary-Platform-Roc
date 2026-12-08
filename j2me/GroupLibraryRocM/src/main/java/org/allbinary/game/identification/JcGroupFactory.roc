# Generated Code Do Not Modify
# package org.allbinary.game.identification
import JR exposing [JV, Heap, JClass]

JcGroupFactory := [].{

    # class GroupFactory

    jf_GroupFactory : Heap, JV -> (Heap, JV)
    jf_GroupFactory = |jh0, this| {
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
(jh3, jv3) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "NULL_GROUP_ARRAY", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "BasicArrayListD", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "list", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "index", JR.as_i(JI(0)))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GroupFactory : Heap, JV -> (Heap, JV)
    jc_GroupFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "GroupFactory", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "GroupFactory", "instance", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GroupFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GroupFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68395 = {
(jh10, jv10) = JR.get_static($h, "GroupFactory", "instance")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68395)
    }

    jm_GroupFactory_getNextGroup_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GroupFactory_getNextGroup_0 = |jh0, this, jargs| {
var $h = jh0
var $l_group = {
ja14_0 = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "list")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "objectArray")
$h = jh12
jv12
}
ja14_1 = {
(jh13, jv13) = JR.get_field($h, this, "index")
$h = jh13
jv13
}
(jh14, jv14) = JR.aget($h, ja14_0, ja14_1)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = JR.inc({
(jh15, jv15) = JR.get_field($h, this, "index")
$h = jh15
jv15
})
(jh16, jv16) = JR.set_field($h, this, "index", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_group)
    }

    jm_GroupFactory_getNextGroupByName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GroupFactory_getNextGroupByName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_group = {
(jh17, jv17) = JR.call($h, this, "getNextGroup_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call($h, $l_group, "setName_1", [$l_name])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_group)
    }

    jm_GroupFactory_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GroupFactory_init_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_groups = JR.as_s(JR.arg(jargs, 0))
var $l_nameArray = JR.arg(jargs, 1)
var $l_stringMaker = {
(jh19, jv19) = JR.new($h, "StringMaker", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringUtil = {
(jh20, jv20) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_TEAM = JR.s("Team ")
_ = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "list")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "clear_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "index", JR.as_i(JI(0)))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "list")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "size_0", [])
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_name = JNull
while Bool.True {
if !JR.truth(JR.lt($l_size, JR.to_i($l_groups))) {
break
}
$l_name = {
(jh26, jv26) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69177 = JR.lt($l_size, {
(jh27, jv27) = JR.alen($h, $l_nameArray)
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69177) {
$l_name = {
(jh28, jv28) = JR.aget($h, $l_nameArray, $l_size)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja30_0 = $l_stringMaker
ja30_2 = [JI(0), {
(jh29, jv29) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "delete_2", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
$l_name = {
ja33_0 = {
ja32_0 = {
(jh31, jv31) = JR.call($h, $l_stringMaker, "append_1", [$l_TEAM])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "appendint_1", [$l_size])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "toString_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja36_0 = {
(jh34, jv34) = JR.get_field($h, this, "list")
$h = jh34
jv34
}
ja36_2 = [{
(jh35, jv35) = JR.new($h, "Group", [$l_name, JR.to_s((JR.add($l_size, JI(3))))])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "add_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
$l_size = JR.inc($l_size)
}
if $jj == 1440 {
$jj = 0
}
($h, JNull)
    }

    jinit_GroupFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GroupFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh37, jv37) = JR.super_init($h, "Object", this, [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = jf_GroupFactory($h, this)
$h = jh38
jv38
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GroupFactory",
            java: "org.allbinary.game.identification.GroupFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("NULL_GROUP_ARRAY", JNull), ("list", JNull), ("index", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GroupFactory_getInstance_0), 
                JR.m("getNextGroup_0", [], Bool.False, jm_GroupFactory_getNextGroup_0), 
                JR.m("getNextGroupByName_1", ["String"], Bool.False, jm_GroupFactory_getNextGroupByName_1), 
                JR.m("init_2", ["short", "StringArr"], Bool.False, jm_GroupFactory_init_2), 
                JR.m("jinit_0", [], Bool.False, jinit_GroupFactory_0)],
            init: jf_GroupFactory,
            clinit: jc_GroupFactory,
        }),
    ]
}

