# Generated Code Do Not Modify
# package org.allbinary.input.media.image
import JR exposing [JV, Heap, JClass]

JcInputImageType := [].{

    # class InputImageType

    jf_InputImageType : Heap, JV -> (Heap, JV)
    jf_InputImageType = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputImageType : Heap, JV -> (Heap, JV)
    jc_InputImageType = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "createHashMap_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "InputImageType", "hashMap", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "BasicArrayListD", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "InputImageType", "TYPE_VECTOR", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "InputImageType", [JR.s("Capture"), JI(0)])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "InputImageType", "CAPTURE", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "InputImageType", [JR.s("Comparison"), JI(1)])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "InputImageType", "COMPARISON", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "InputImageType", [JR.s("Motion"), JI(2)])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_static($h, "InputImageType", "MOTION", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputImageType_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputImageType_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN67854 = {
ja13_0 = JR.s("ImageType: ")
ja13_1 = {
(jh12, jv12) = JR.call($h, this, "getName_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.concat($h, ja13_0, ja13_1)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67854)
    }

    jm_InputImageType_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputImageType_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN67908 = {
(jh14, jv14) = JR.get_field($h, this, "name")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67908)
    }

    jm_InputImageType_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputImageType_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageTypeString = JR.arg(jargs, 0)
jrN67953 = {
ja16_0 = {
(jh15, jv15) = JR.get_static($h, "InputImageType", "hashMap")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "get_1", [$l_imageTypeString])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67953)
    }

    jm_InputImageType_getAllAsVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputImageType_getAllAsVector_0 = |jh0, this, jargs| {
var $h = jh0
jrN68058 = {
(jh17, jv17) = JR.get_static($h, "InputImageType", "TYPE_VECTOR")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68058)
    }

    jm_InputImageType_getIndex_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputImageType_getIndex_0 = |jh0, this, jargs| {
var $h = jh0
jrN68112 = JR.as_i({
(jh18, jv18) = JR.get_field($h, this, "index")
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68112)
    }

    jinit_InputImageType_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputImageType_2 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_InputImageType($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "name", $l_name)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "index", JR.as_i($l_index))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja24_0 = {
(jh23, jv23) = JR.get_static($h, "InputImageType", "TYPE_VECTOR")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "add_1", [this])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja27_0 = {
(jh25, jv25) = JR.get_static($h, "InputImageType", "hashMap")
$h = jh25
jv25
}
ja27_2 = [{
(jh26, jv26) = JR.call($h, this, "getName_0", [])
$h = jh26
jv26
}, this]
(jh27, jv27) = JR.call($h, ja27_0, "put_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputImageType",
            java: "org.allbinary.input.media.image.InputImageType",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull), ("index", JI(0))],
            statics: [("hashMap", JNull), ("TYPE_VECTOR", JNull), ("CAPTURE", JNull), ("COMPARISON", JNull), ("MOTION", JNull)],
            methods: [
                JR.m("toString_0", [], Bool.False, jm_InputImageType_toString_0), 
                JR.m("getName_0", [], Bool.False, jm_InputImageType_getName_0), 
                JR.m("getInstance_1", ["String"], Bool.True, jm_InputImageType_getInstance_1), 
                JR.m("getAllAsVector_0", [], Bool.True, jm_InputImageType_getAllAsVector_0), 
                JR.m("getIndex_0", [], Bool.False, jm_InputImageType_getIndex_0), 
                JR.m("jinit_2", ["String", "int"], Bool.False, jinit_InputImageType_2)],
            init: jf_InputImageType,
            clinit: jc_InputImageType,
        }),
    ]
}

