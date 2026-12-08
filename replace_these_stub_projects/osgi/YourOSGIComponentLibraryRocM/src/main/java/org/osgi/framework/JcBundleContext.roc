# Generated Code Do Not Modify
# package org.osgi.framework
import JR exposing [JV, Heap, JClass]

JcBundleContext := [].{

    # class BundleContext

    jf_BundleContext : Heap, JV -> (Heap, JV)
    jf_BundleContext = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BundleContext : Heap, JV -> (Heap, JV)
    jc_BundleContext = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getBundles_0
    # abstract installBundle_1
    # abstract registerService_3
    # abstract getService_1
    # abstract getServiceReferences_2
    # abstract getServiceReference_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BundleContext",
            java: "org.osgi.framework.BundleContext",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_BundleContext,
            clinit: jc_BundleContext,
        }),
    ]
}

