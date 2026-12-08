# Generated Code Do Not Modify
# package org.allbinary.layer
import JR exposing [JV, Heap, JClass]

JcAllBinaryLayerFactory := [].{

    # class AllBinaryLayerFactory

    jf_AllBinaryLayerFactory : Heap, JV -> (Heap, JV)
    jf_AllBinaryLayerFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryLayerFactory : Heap, JV -> (Heap, JV)
    jc_AllBinaryLayerFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryLayerFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayerFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68509 = {
ja5_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}, {
(jh3, jv3) = JR.get_field($h, this, "rectangle")
$h = jh3
jv3
}, {
(jh4, jv4) = JR.call_static($h, "ViewPosition", "getInstanceD_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.new($h, "AllBinaryLayer", ja5_1)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68509)
    }

    jinit_AllBinaryLayerFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryLayerFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_AllBinaryLayerFactory($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "rectangle", $l_rectangle)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryLayerFactory",
            java: "org.allbinary.layer.AllBinaryLayerFactory",
            sup: "Object",
            ifaces: ["AllBinaryLayerFactoryInterface"],
            iface: Bool.False,
            fields: [("rectangle", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_AllBinaryLayerFactory_getInstance_0), 
                JR.m("jinit_1", ["Rectangle"], Bool.False, jinit_AllBinaryLayerFactory_1)],
            init: jf_AllBinaryLayerFactory,
            clinit: jc_AllBinaryLayerFactory,
        }),
    ]
}

