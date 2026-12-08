# Generated Code Do Not Modify
# package org.osgi.framework
import JR exposing [JV, Heap, JClass]

JcServiceFactory := [].{

    # class ServiceFactory

    jf_ServiceFactory : Heap, JV -> (Heap, JV)
    jf_ServiceFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ServiceFactory : Heap, JV -> (Heap, JV)
    jc_ServiceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ServiceFactory",
            java: "org.osgi.framework.ServiceFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ServiceFactory,
            clinit: jc_ServiceFactory,
        }),
    ]
}

