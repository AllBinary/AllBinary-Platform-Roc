# Generated Code Do Not Modify
# package org.allbinary.game.layer.geological.resources
import JR exposing [JV, Heap, JClass]

JcGeologicalResource := [].{

    # class GeologicalResource

    jf_GeologicalResource : Heap, JV -> (Heap, JV)
    jf_GeologicalResource = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GeologicalResource : Heap, JV -> (Heap, JV)
    jc_GeologicalResource = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GeologicalResource_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeologicalResource_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_2 = [{
(jh1, jv1) = JR.get_field($h, this, "initTotal")
$h = jh1
jv1
}]
(jh2, jv2) = JR.call($h, this, "setTotal_1", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeologicalResource_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeologicalResource_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
var $l_max = JR.as_i({
(jh3, jv3) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
jcN66279 = JR.gt(JR.add({
(jh4, jv4) = JR.call($h, this, "getTotal_0", [])
$h = jh4
jv4
}, $l_value), $l_max)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66279) {
_ = {
(jh5, jv5) = JR.call($h, this, "setTotal_1", [$l_max])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja7_2 = [JR.add({
(jh6, jv6) = JR.call($h, this, "getTotal_0", [])
$h = jh6
jv6
}, $l_value)]
(jh7, jv7) = JR.call($h, this, "setTotal_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GeologicalResource_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeologicalResource_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
jcN66443 = JR.lt(JR.sub({
(jh8, jv8) = JR.call($h, this, "getTotal_0", [])
$h = jh8
jv8
}, $l_value), JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66443) {
_ = {
(jh9, jv9) = JR.call($h, this, "setTotal_1", [JI(0)])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja11_2 = [JR.sub({
(jh10, jv10) = JR.call($h, this, "getTotal_0", [])
$h = jh10
jv10
}, $l_value)]
(jh11, jv11) = JR.call($h, this, "setTotal_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GeologicalResource_getTotal_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeologicalResource_getTotal_0 = |jh0, this, jargs| {
var $h = jh0
jrN66599 = JR.as_i({
(jh12, jv12) = JR.get_field($h, this, "total")
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66599)
    }

    jm_GeologicalResource_setTotal_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeologicalResource_setTotal_1 = |jh0, this, jargs| {
var $h = jh0
var $l_total = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh13, jv13) = JR.set_field($h, this, "total", JR.as_i($l_total))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GeologicalResource_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeologicalResource_1 = |jh0, this, jargs| {
var $h = jh0
var $l_initTotal = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_GeologicalResource($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "initTotal", JR.as_i($l_initTotal))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.call($h, this, "init_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeologicalResource",
            java: "org.allbinary.game.layer.geological.resources.GeologicalResource",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("total", JI(0)), ("initTotal", JI(0))],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_GeologicalResource_init_0), 
                JR.m("add_1", ["int"], Bool.False, jm_GeologicalResource_add_1), 
                JR.m("remove_1", ["int"], Bool.False, jm_GeologicalResource_remove_1), 
                JR.m("getTotal_0", [], Bool.False, jm_GeologicalResource_getTotal_0), 
                JR.m("setTotal_1", ["int"], Bool.False, jm_GeologicalResource_setTotal_1), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_GeologicalResource_1)],
            init: jf_GeologicalResource,
            clinit: jc_GeologicalResource,
        }),
    ]
}

