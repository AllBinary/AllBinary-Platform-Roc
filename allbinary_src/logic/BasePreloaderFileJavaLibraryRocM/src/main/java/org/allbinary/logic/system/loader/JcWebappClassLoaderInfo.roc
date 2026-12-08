# Generated Code Do Not Modify
# package org.allbinary.logic.system.loader
import JR exposing [JV, Heap, JClass]

JcWebappClassLoaderInfo := [].{

    # class WebappClassLoaderInfo

    jf_WebappClassLoaderInfo : Heap, JV -> (Heap, JV)
    jf_WebappClassLoaderInfo = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WebappClassLoaderInfo : Heap, JV -> (Heap, JV)
    jc_WebappClassLoaderInfo = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_OBJECT")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "WebappClassLoaderInfo", "classLoader", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WebappClassLoaderInfo_setLoader_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WebappClassLoaderInfo_setLoader_1 = |jh0, this, jargs| {
var $h = jh0
var $l_classLoader = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_static($h, "WebappClassLoaderInfo", "classLoader", $l_classLoader)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WebappClassLoaderInfo_getLoader_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WebappClassLoaderInfo_getLoader_0 = |jh0, this, jargs| {
var $h = jh0
jrN66285 = {
(jh5, jv5) = JR.get_static($h, "WebappClassLoaderInfo", "classLoader")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66285)
    }

    jinit_WebappClassLoaderInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WebappClassLoaderInfo_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_WebappClassLoaderInfo($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WebappClassLoaderInfo",
            java: "org.allbinary.logic.system.loader.WebappClassLoaderInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("classLoader", JNull)],
            methods: [
                JR.m("setLoader_1", ["ClassLoader"], Bool.True, jm_WebappClassLoaderInfo_setLoader_1), 
                JR.m("getLoader_0", [], Bool.True, jm_WebappClassLoaderInfo_getLoader_0), 
                JR.m("jinit_0", [], Bool.False, jinit_WebappClassLoaderInfo_0)],
            init: jf_WebappClassLoaderInfo,
            clinit: jc_WebappClassLoaderInfo,
        }),
    ]
}

