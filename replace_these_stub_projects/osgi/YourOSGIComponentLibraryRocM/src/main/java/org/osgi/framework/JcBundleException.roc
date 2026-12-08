# Generated Code Do Not Modify
# package org.osgi.framework
import JR exposing [JV, Heap, JClass]

JcBundleException := [].{

    # class BundleException

    jf_BundleException : Heap, JV -> (Heap, JV)
    jf_BundleException = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BundleException : Heap, JV -> (Heap, JV)
    jc_BundleException = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_BundleException_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BundleException_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Exception", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_BundleException($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BundleException",
            java: "org.osgi.framework.BundleException",
            sup: "Exception",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_BundleException_0)],
            init: jf_BundleException,
            clinit: jc_BundleException,
        }),
    ]
}

