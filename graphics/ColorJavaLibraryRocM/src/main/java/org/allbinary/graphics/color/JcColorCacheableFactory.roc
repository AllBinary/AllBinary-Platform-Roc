# Generated Code Do Not Modify
# package org.allbinary.graphics.color
import JR exposing [JV, Heap, JClass]

JcColorCacheableFactory := [].{

    # class ColorCacheableFactory

    jf_ColorCacheableFactory : Heap, JV -> (Heap, JV)
    jf_ColorCacheableFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ColorCacheableFactory : Heap, JV -> (Heap, JV)
    jc_ColorCacheableFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ColorCacheableFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorCacheableFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
jrN66348 = {
(jh1, jv1) = JR.new($h, "ColorCacheable", [$l_key])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66348)
    }

    jinit_ColorCacheableFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorCacheableFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_ColorCacheableFactory($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ColorCacheableFactory",
            java: "org.allbinary.graphics.color.ColorCacheableFactory",
            sup: "Object",
            ifaces: ["CacheableInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["Any"], Bool.False, jm_ColorCacheableFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ColorCacheableFactory_0)],
            init: jf_ColorCacheableFactory,
            clinit: jc_ColorCacheableFactory,
        }),
    ]
}

