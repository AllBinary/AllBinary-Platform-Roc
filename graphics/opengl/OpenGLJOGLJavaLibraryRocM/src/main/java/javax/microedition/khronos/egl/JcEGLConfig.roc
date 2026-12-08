# Generated Code Do Not Modify
# package javax.microedition.khronos.egl
import JR exposing [JV, Heap, JClass]

JcEGLConfig := [].{

    # class EGLConfig

    jf_EGLConfig : Heap, JV -> (Heap, JV)
    jf_EGLConfig = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EGLConfig : Heap, JV -> (Heap, JV)
    jc_EGLConfig = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_EGLConfig_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EGLConfig_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_EGLConfig($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
jtN65925 = {
(jh3, jv3) = JR.new($h, "RuntimeException", [])
$h = jh3
jv3
}
$h = JR.throw($h, jtN65925)
return ($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EGLConfig",
            java: "javax.microedition.khronos.egl.EGLConfig",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_EGLConfig_0)],
            init: jf_EGLConfig,
            clinit: jc_EGLConfig,
        }),
    ]
}

