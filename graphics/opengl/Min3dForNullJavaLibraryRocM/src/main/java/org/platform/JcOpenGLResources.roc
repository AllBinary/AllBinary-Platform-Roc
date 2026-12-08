# Generated Code Do Not Modify
# package org.platform
import JR exposing [JV, Heap, JClass]

JcOpenGLResources := [].{

    # class OpenGLResources

    jf_OpenGLResources : Heap, JV -> (Heap, JV)
    jf_OpenGLResources = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OpenGLResources : Heap, JV -> (Heap, JV)
    jc_OpenGLResources = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "OpenGLResources", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "OpenGLResources", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLResources_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLResources_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67714 = {
(jh3, jv3) = JR.get_static($h, "OpenGLResources", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67714)
    }

    jm_OpenGLResources_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLResources_init_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_OpenGLResources_isExcluded_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLResources_isExcluded_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
jtN67793 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN67793)
return ($h, JNull)
    }

    jm_OpenGLResources_getIdentifier_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLResources_getIdentifier_3 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_defType = JR.arg(jargs, 1)
var $l_defPackage = JR.arg(jargs, 2)
jtN67862 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN67862)
return ($h, JNull)
    }

    jm_OpenGLResources_openRawResource_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLResources_openRawResource_1 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.as_i(JR.arg(jargs, 0))
jtN67979 = {
(jh6, jv6) = JR.new($h, "RuntimeException", [])
$h = jh6
jv6
}
$h = JR.throw($h, jtN67979)
return ($h, JNull)
    }

    jm_OpenGLResources_openRawResourceFromName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLResources_openRawResourceFromName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resourceName = JR.arg(jargs, 0)
jtN68059 = {
(jh7, jv7) = JR.new($h, "RuntimeException", [])
$h = jh7
jv7
}
$h = JR.throw($h, jtN68059)
return ($h, JNull)
    }

    jm_OpenGLResources_getResourceAsStream_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLResources_getResourceAsStream_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resourceName = JR.arg(jargs, 0)
jtN68143 = {
(jh8, jv8) = JR.new($h, "RuntimeException", [])
$h = jh8
jv8
}
$h = JR.throw($h, jtN68143)
return ($h, JNull)
    }

    jm_OpenGLResources_getPackageName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLResources_getPackageName_0 = |jh0, this, jargs| {
var $h = jh0
jtN68227 = {
(jh9, jv9) = JR.new($h, "RuntimeException", [])
$h = jh9
jv9
}
$h = JR.throw($h, jtN68227)
return ($h, JNull)
    }

    jinit_OpenGLResources_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLResources_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_OpenGLResources($h, this)
$h = jh11
jv11
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLResources",
            java: "org.platform.OpenGLResources",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLResources_getInstance_0), 
                JR.m("init_0", [], Bool.False, jm_OpenGLResources_init_0), 
                JR.m("isExcluded_1", ["String"], Bool.False, jm_OpenGLResources_isExcluded_1), 
                JR.m("getIdentifier_3", ["String", "String", "String"], Bool.False, jm_OpenGLResources_getIdentifier_3), 
                JR.m("openRawResource_1", ["int"], Bool.False, jm_OpenGLResources_openRawResource_1), 
                JR.m("openRawResourceFromName_1", ["String"], Bool.False, jm_OpenGLResources_openRawResourceFromName_1), 
                JR.m("getResourceAsStream_1", ["String"], Bool.False, jm_OpenGLResources_getResourceAsStream_1), 
                JR.m("getPackageName_0", [], Bool.False, jm_OpenGLResources_getPackageName_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLResources_0)],
            init: jf_OpenGLResources,
            clinit: jc_OpenGLResources,
        }),
    ]
}

