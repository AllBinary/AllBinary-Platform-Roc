# Generated Code Do Not Modify
# package org.osgi.framework
import JR exposing [JV, Heap, JClass]

JcBundleActivator := [].{

    # class BundleActivator

    jf_BundleActivator : Heap, JV -> (Heap, JV)
    jf_BundleActivator = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BundleActivator : Heap, JV -> (Heap, JV)
    jc_BundleActivator = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BundleActivator",
            java: "org.osgi.framework.BundleActivator",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_BundleActivator,
            clinit: jc_BundleActivator,
        }),
    ]
}

