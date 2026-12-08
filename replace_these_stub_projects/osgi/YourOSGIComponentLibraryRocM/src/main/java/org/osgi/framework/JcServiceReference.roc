# Generated Code Do Not Modify
# package org.osgi.framework
import JR exposing [JV, Heap, JClass]

JcServiceReference := [].{

    # class ServiceReference

    jf_ServiceReference : Heap, JV -> (Heap, JV)
    jf_ServiceReference = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ServiceReference : Heap, JV -> (Heap, JV)
    jc_ServiceReference = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getProperty_1
    # abstract getPropertyKeys_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ServiceReference",
            java: "org.osgi.framework.ServiceReference",
            sup: "Object",
            ifaces: ["Comparable"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ServiceReference,
            clinit: jc_ServiceReference,
        }),
    ]
}

