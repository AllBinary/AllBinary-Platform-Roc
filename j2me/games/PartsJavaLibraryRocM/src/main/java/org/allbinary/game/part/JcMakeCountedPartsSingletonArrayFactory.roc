# Generated Code Do Not Modify
# package org.allbinary.game.part
import JR exposing [JV, Heap, JClass]

JcMakeCountedPartsSingletonArrayFactory := [].{

    # class MakeCountedPartsSingletonArrayFactory

    jf_MakeCountedPartsSingletonArrayFactory : Heap, JV -> (Heap, JV)
    jf_MakeCountedPartsSingletonArrayFactory = |jh0, this| {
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
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getImmutableInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "list", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MakeCountedPartsSingletonArrayFactory : Heap, JV -> (Heap, JV)
    jc_MakeCountedPartsSingletonArrayFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "MakeCountedPartsSingletonArrayFactory", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "MakeCountedPartsSingletonArrayFactory", "instance", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MakeCountedPartsSingletonArrayFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MakeCountedPartsSingletonArrayFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69404 = {
(jh8, jv8) = JR.get_static($h, "MakeCountedPartsSingletonArrayFactory", "instance")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69404)
    }

    jm_MakeCountedPartsSingletonArrayFactory_getUpdated_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MakeCountedPartsSingletonArrayFactory_getUpdated_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_partInterfaceArray = JR.arg(jargs, 0)
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "BasicArrayListD", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "list", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN69650 = JR.lt($l_index, {
(jh11, jv11) = JR.alen($h, $l_partInterfaceArray)
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69650) {
break
}
_ = {
ja14_0 = {
(jh12, jv12) = JR.get_field($h, this, "list")
$h = jh12
jv12
}
ja14_2 = [{
(jh13, jv13) = JR.aget($h, $l_partInterfaceArray, $l_index)
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "add_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1492 {
$jj = 0
}
{}
}
var $l_countedBasicArrayList = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "CountedPickedUpLayerInterfaceFactoryPool", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getList_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layerInterfaceFactoryInterface = JNull
var $l_size = JR.as_i({
(jh17, jv17) = JR.call($h, $l_countedBasicArrayList, "size_0", [])
$h = jh17
jv17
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
$l_layerInterfaceFactoryInterface = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, $l_countedBasicArrayList, "objectArray")
$h = jh18
jv18
}
(jh19, jv19) = JR.aget($h, ja19_0, $l_index)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = {
(jh20, jv20) = JR.get_field($h, this, "list")
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.new($h, "CountedLayerInterfaceFactoryPart", [JI(0), $l_layerInterfaceFactoryInterface])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "add_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1622 {
$jj = 0
}
{}
}
var $l_stringBuffer = {
(jh23, jv23) = JR.new($h, "StringMaker", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Total Parts: ")])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_stringBuffer
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "list")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "size_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "appendint_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Counted: ")])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_stringBuffer
ja30_2 = [{
(jh29, jv29) = JR.call($h, $l_countedBasicArrayList, "size_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "appendint_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh31, jv31) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil")
$h = jh32
jv32
}
ja35_2 = [{
(jh33, jv33) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh33
jv33
}, this, {
(jh34, jv34) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "putF_3", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newPartInterfaceArray = {
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "list")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "size_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.new_array($h, "L", 1, ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newSize = JR.as_i({
(jh39, jv39) = JR.alen($h, $l_newPartInterfaceArray)
$h = jh39
jv39
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_newSize)) {
break
}
_ = {
ja42_0 = $l_newPartInterfaceArray
ja42_1 = $l_index
ja42_2 = {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "list")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "get_1", [$l_index])
$h = jh41
jv41
}
(jh42, jv42) = JR.aset($h, ja42_0, ja42_1, ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1934 {
$jj = 0
}
{}
}
return ($h, $l_newPartInterfaceArray)
    }

    jinit_MakeCountedPartsSingletonArrayFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MakeCountedPartsSingletonArrayFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh43, jv43) = JR.super_init($h, "Object", this, [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = jf_MakeCountedPartsSingletonArrayFactory($h, this)
$h = jh44
jv44
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MakeCountedPartsSingletonArrayFactory",
            java: "org.allbinary.game.part.MakeCountedPartsSingletonArrayFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("list", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_MakeCountedPartsSingletonArrayFactory_getInstance_0), 
                JR.m("getUpdated_1", ["PartInterfaceArr"], Bool.False, jm_MakeCountedPartsSingletonArrayFactory_getUpdated_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MakeCountedPartsSingletonArrayFactory_0)],
            init: jf_MakeCountedPartsSingletonArrayFactory,
            clinit: jc_MakeCountedPartsSingletonArrayFactory,
        }),
    ]
}

