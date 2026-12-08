# Generated Code Do Not Modify
# package org.allbinary.logic.java.anyType.clazz.loader
import JR exposing [JV, Heap, JClass]

JcClassLoaderUtil := [].{

    # class ClassLoaderUtil

    jf_ClassLoaderUtil : Heap, JV -> (Heap, JV)
    jf_ClassLoaderUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ClassLoaderUtil : Heap, JV -> (Heap, JV)
    jc_ClassLoaderUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ClassLoaderUtil_getName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ClassLoaderUtil_getName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_classLoader = {
ja2_0 = {
(jh1, jv1) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getClassLoader_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_classLoader, JNull)) {
jrN66170 = {
ja5_0 = JR.s("ClassLoader: ")
ja5_1 = {
ja4_0 = {
(jh3, jv3) = JR.call($h, $l_classLoader, "getClass_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getName_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.concat($h, ja5_0, ja5_1)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66170)
}
jtN66210 = {
(jh6, jv6) = JR.new($h, "Exception", [JR.s("Unable to get ClassLoader")])
$h = jh6
jv6
}
$h = JR.throw($h, jtN66210)
return ($h, JNull)
    }

    jinit_ClassLoaderUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ClassLoaderUtil_0 = |jh0, this, jargs| {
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
(jh8, jv8) = jf_ClassLoaderUtil($h, this)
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
            name: "ClassLoaderUtil",
            java: "org.allbinary.logic.java.anyType.clazz.loader.ClassLoaderUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getName_1", ["Any"], Bool.True, jm_ClassLoaderUtil_getName_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ClassLoaderUtil_0)],
            init: jf_ClassLoaderUtil,
            clinit: jc_ClassLoaderUtil,
        }),
    ]
}

