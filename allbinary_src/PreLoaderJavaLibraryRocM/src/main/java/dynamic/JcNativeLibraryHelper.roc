# Generated Code Do Not Modify
# package dynamic
import JR exposing [JV, Heap, JClass]

JcNativeLibraryHelper := [].{

    # class NativeLibraryHelper

    jf_NativeLibraryHelper : Heap, JV -> (Heap, JV)
    jf_NativeLibraryHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NativeLibraryHelper : Heap, JV -> (Heap, JV)
    jc_NativeLibraryHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NativeLibraryHelper_load_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NativeLibraryHelper_load_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_2 = [{
(jh1, jv1) = JR.get_field($h, this, "library")
$h = jh1
jv1
}]
(jh2, jv2) = JR.call_static($h, "System", "loadLibrary_1", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NativeLibraryHelper_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NativeLibraryHelper_1 = |jh0, this, jargs| {
var $h = jh0
var $l_library = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_NativeLibraryHelper($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "library", $l_library)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NativeLibraryHelper",
            java: "dynamic.NativeLibraryHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("library", JNull)],
            statics: [],
            methods: [
                JR.m("load_0", [], Bool.False, jm_NativeLibraryHelper_load_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_NativeLibraryHelper_1)],
            init: jf_NativeLibraryHelper,
            clinit: jc_NativeLibraryHelper,
        }),
    ]
}

