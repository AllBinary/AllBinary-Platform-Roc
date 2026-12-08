# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.queue
import JR exposing [JV, Heap, JClass]

JcBasicEmailQueue := [].{

    # class BasicEmailQueue

    jf_BasicEmailQueue : Heap, JV -> (Heap, JV)
    jf_BasicEmailQueue = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicEmailQueue : Heap, JV -> (Heap, JV)
    jc_BasicEmailQueue = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "BasicEmailQueue", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "BasicEmailQueue", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicEmailQueue_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEmailQueue_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN68534 = JR.eq({
(jh5, jv5) = JR.get_static($h, "BasicEmailQueue", "basicEmailQueue")
$h = jh5
jv5
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68534) {
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "BasicEmailQueue", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "BasicEmailQueue", "basicEmailQueue", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN68606 = {
(jh8, jv8) = JR.get_static($h, "BasicEmailQueue", "basicEmailQueue")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68606)
    }

    jm_BasicEmailQueue_offer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEmailQueue_offer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_emailInterface = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.call($h, this, "offer_1", [$l_emailInterface])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, this, "post_1", [$l_emailInterface])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
    }

    jm_BasicEmailQueue_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEmailQueue_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_emailInterface = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.call($h, this, "remove_1", [$l_emailInterface])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicEmailQueue_remove_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEmailQueue_remove_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_BasicEmailQueue_post_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEmailQueue_post_1 = |jh0, this, jargs| {
var $h = jh0
var $l_emailInterface = JR.arg(jargs, 0)
jcN68925 = {
(jh12, jv12) = JR.call($h, this, "send_1", [$l_emailInterface])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68925) {
_ = {
(jh13, jv13) = JR.call($h, this, "remove_1", [$l_emailInterface])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, this, "processAllUnsent_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_BasicEmailQueue_processAllUnsent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEmailQueue_processAllUnsent_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_size = JR.as_i({
ja16_0 = {
(jh15, jv15) = JR.get_inherited($h, this, "BasicEmailQueue", "queueVector")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "size_0", [])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_emailInterface = {
ja18_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "BasicEmailQueue", "queueVector")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "get_1", [$l_index])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69179 = {
(jh19, jv19) = JR.call($h, this, "send_1", [$l_emailInterface])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69179) {
_ = {
(jh20, jv20) = JR.call($h, this, "remove_1", [$l_emailInterface])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.call($h, this, "processAllUnsent_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 1430 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_BasicEmailQueue_send_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicEmailQueue_send_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_emailInterface = JR.arg(jargs, 0)
while Bool.True {
jcN69371 = {
ja25_0 = {
(jh22, jv22) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "EMAILLOGGING")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "contains_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
if JR.truth(jcN69371) {
_ = {
ja29_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = JR.s("Sending: ")
ja28_1 = {
(jh27, jv27) = JR.call($h, $l_emailInterface, "log_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.concat($h, ja28_0, ja28_1)
$h = jh28
jv28
}, this, JR.s("send")]
(jh29, jv29) = JR.call($h, ja29_0, "putF_3", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
}
_ = {
ja31_2 = [{
(jh30, jv30) = JR.call($h, $l_emailInterface, "getMimeMessage_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call_static($h, "Transport", "send_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
jcN69534 = {
ja35_0 = {
(jh32, jv32) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh32
jv32
}
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "EMAILLOGGING")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "contains_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
if JR.truth(jcN69534) {
_ = {
ja39_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil")
$h = jh36
jv36
}
ja39_2 = [{
ja38_0 = JR.s("Email Send Debug: ")
ja38_1 = {
(jh37, jv37) = JR.call($h, $l_emailInterface, "getDebugInfo_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.concat($h, ja38_0, ja38_1)
$h = jh38
jv38
}, this, JR.s("send")]
(jh39, jv39) = JR.call($h, ja39_0, "putF_3", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN69666, jxN69666) = JR.take_exc($h)
$h = jhN69666
var $l_e = jxN69666
jcN69674 = {
ja43_0 = {
(jh40, jv40) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh40
jv40
}
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "EMAILLOGGING")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "contains_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69674) {
_ = {
ja47_0 = {
(jh44, jv44) = JR.get_field($h, this, "logUtil")
$h = jh44
jv44
}
ja47_2 = [{
ja46_0 = JR.s("Failed Email Send Debug: ")
ja46_1 = {
(jh45, jv45) = JR.call($h, $l_emailInterface, "getDebugInfo_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.concat($h, ja46_0, ja46_1)
$h = jh46
jv46
}, this, JR.s("send"), $l_e]
(jh47, jv47) = JR.call($h, ja47_0, "put_4", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicEmailQueue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicEmailQueue_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh48, jv48) = JR.super_init($h, "BasicQueue", this, [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = jf_BasicEmailQueue($h, this)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicEmailQueue",
            java: "org.allbinary.logic.communication.smtp.queue.BasicEmailQueue",
            sup: "BasicQueue",
            ifaces: ["EmailQueueInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull), ("basicEmailQueue", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BasicEmailQueue_getInstance_0), 
                JR.m("offer_1", ["EmailInterface"], Bool.False, jm_BasicEmailQueue_offer_1), 
                JR.m("remove_1", ["EmailInterface"], Bool.False, jm_BasicEmailQueue_remove_1), 
                JR.m("remove_0", [], Bool.False, jm_BasicEmailQueue_remove_0), 
                JR.m("post_1", ["EmailInterface"], Bool.False, jm_BasicEmailQueue_post_1), 
                JR.m("processAllUnsent_0", [], Bool.False, jm_BasicEmailQueue_processAllUnsent_0), 
                JR.m("send_1", ["EmailInterface"], Bool.False, jm_BasicEmailQueue_send_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicEmailQueue_0)],
            init: jf_BasicEmailQueue,
            clinit: jc_BasicEmailQueue,
        }),
    ]
}

