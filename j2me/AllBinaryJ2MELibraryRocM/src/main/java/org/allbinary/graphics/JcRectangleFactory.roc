# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcRectangleFactory := [].{

    # class RectangleFactory

    jf_RectangleFactory : Heap, JV -> (Heap, JV)
    jf_RectangleFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RectangleFactory : Heap, JV -> (Heap, JV)
    jc_RectangleFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
ja3_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "ZERO_ZERO")
$h = jh2
jv2
}, JI(0), JI(0)]
(jh3, jv3) = JR.new($h, "Rectangle", ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "RectangleFactory", "SINGLETON", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new_array($h, "L", 2, [JI(0), JI(0)])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "RectangleFactory", "ARRAY_OF_ARRAYS", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RectangleFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RectangleFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_RectangleFactory($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RectangleFactory",
            java: "org.allbinary.graphics.RectangleFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull), ("ARRAY_OF_ARRAYS", JNull)],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_RectangleFactory_0)],
            init: jf_RectangleFactory,
            clinit: jc_RectangleFactory,
        }),
    ]
}

