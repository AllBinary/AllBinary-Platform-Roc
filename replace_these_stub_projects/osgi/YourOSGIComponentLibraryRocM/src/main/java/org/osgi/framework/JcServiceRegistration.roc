# Generated Code Do Not Modify
# package org.osgi.framework
import JR exposing [JV, Heap, JClass]

JcServiceRegistration := [].{

    # class ServiceRegistration

    jf_ServiceRegistration : Heap, JV -> (Heap, JV)
    jf_ServiceRegistration = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ServiceRegistration : Heap, JV -> (Heap, JV)
    jc_ServiceRegistration = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getReference_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ServiceRegistration",
            java: "org.osgi.framework.ServiceRegistration",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ServiceRegistration,
            clinit: jc_ServiceRegistration,
        }),
    ]
}

