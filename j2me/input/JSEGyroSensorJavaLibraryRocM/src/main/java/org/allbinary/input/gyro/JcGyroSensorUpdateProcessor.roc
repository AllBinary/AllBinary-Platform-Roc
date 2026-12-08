# Generated Code Do Not Modify
# package org.allbinary.input.gyro
import JR exposing [JV, Heap, JClass]

JcGyroSensorUpdateProcessor := [].{

    # class GyroSensorUpdateProcessor

    jf_GyroSensorUpdateProcessor : Heap, JV -> (Heap, JV)
    jf_GyroSensorUpdateProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GyroSensorUpdateProcessor : Heap, JV -> (Heap, JV)
    jc_GyroSensorUpdateProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GyroSensorUpdateProcessor_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GyroSensorUpdateProcessor_process_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_GyroSensorUpdateProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GyroSensorUpdateProcessor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Processor", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_GyroSensorUpdateProcessor($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GyroSensorUpdateProcessor",
            java: "org.allbinary.input.gyro.GyroSensorUpdateProcessor",
            sup: "Processor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_GyroSensorUpdateProcessor_process_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GyroSensorUpdateProcessor_0)],
            init: jf_GyroSensorUpdateProcessor,
            clinit: jc_GyroSensorUpdateProcessor,
        }),
    ]
}

