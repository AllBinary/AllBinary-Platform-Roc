# Generated Code Do Not Modify
# package org.allbinary.logic.system.loader
import JR exposing [JV, Heap, JClass]

JcNativeLibraryClassLoader := [].{

    # class NativeLibraryClassLoader

    jf_NativeLibraryClassLoader : Heap, JV -> (Heap, JV)
    jf_NativeLibraryClassLoader = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "message", JR.s("This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NativeLibraryClassLoader : Heap, JV -> (Heap, JV)
    jc_NativeLibraryClassLoader = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_NativeLibraryClassLoader_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NativeLibraryClassLoader_1 = |jh0, this, jargs| {
var $h = jh0
var $l_parent = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.super_init($h, "ClassLoader", this, [$l_parent])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_NativeLibraryClassLoader($h, this)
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
            name: "NativeLibraryClassLoader",
            java: "org.allbinary.logic.system.loader.NativeLibraryClassLoader",
            sup: "ClassLoader",
            ifaces: [],
            iface: Bool.False,
            fields: [("message", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_1", ["ClassLoader"], Bool.False, jinit_NativeLibraryClassLoader_1)],
            init: jf_NativeLibraryClassLoader,
            clinit: jc_NativeLibraryClassLoader,
        }),
    ]
}

