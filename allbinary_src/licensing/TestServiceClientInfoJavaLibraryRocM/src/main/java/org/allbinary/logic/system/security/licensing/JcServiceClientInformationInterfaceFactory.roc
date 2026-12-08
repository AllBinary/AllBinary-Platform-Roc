# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcServiceClientInformationInterfaceFactory := [].{

    # class ServiceClientInformationInterfaceFactory

    jf_ServiceClientInformationInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_ServiceClientInformationInterfaceFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ServiceClientInformationInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_ServiceClientInformationInterfaceFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TestClientInformation", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ServiceClientInformationInterfaceFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ServiceClientInformationInterfaceFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ServiceClientInformationInterfaceFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67124 = {
(jh3, jv3) = JR.get_static($h, "ServiceClientInformationInterfaceFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67124)
    }

    jinit_ServiceClientInformationInterfaceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ServiceClientInformationInterfaceFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_ServiceClientInformationInterfaceFactory($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ServiceClientInformationInterfaceFactory",
            java: "org.allbinary.logic.system.security.licensing.ServiceClientInformationInterfaceFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ServiceClientInformationInterfaceFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ServiceClientInformationInterfaceFactory_0)],
            init: jf_ServiceClientInformationInterfaceFactory,
            clinit: jc_ServiceClientInformationInterfaceFactory,
        }),
    ]
}

