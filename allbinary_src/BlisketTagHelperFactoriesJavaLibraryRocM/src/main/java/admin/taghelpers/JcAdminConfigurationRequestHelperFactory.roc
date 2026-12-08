# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcAdminConfigurationRequestHelperFactory := [].{

    # class AdminConfigurationRequestHelperFactory

    jf_AdminConfigurationRequestHelperFactory : Heap, JV -> (Heap, JV)
    jf_AdminConfigurationRequestHelperFactory = |jh0, this| {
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

    jc_AdminConfigurationRequestHelperFactory : Heap, JV -> (Heap, JV)
    jc_AdminConfigurationRequestHelperFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdminConfigurationRequestHelperFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdminConfigurationRequestHelperFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
while Bool.True {
jrN68533 = {
(jh3, jv3) = JR.new($h, "AdminConfigurationRequestHelper", [$l_hashMap, $l_pageContext])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
return ($h, jrN68533)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68572, jxN68572) = JR.take_exc($h)
$h = jhN68572
var $l_e = jxN68572
jcN68580 = {
ja7_0 = {
(jh4, jv4) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh4
jv4
}
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "TAGHELPERFACTORYERROR")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "contains_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68580) {
_ = {
ja13_0 = {
(jh8, jv8) = JR.get_field($h, this, "logUtil")
$h = jh8
jv8
}
ja13_2 = [{
ja10_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "AdminConfigurationRequestHelperFactory", "commonStrings")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "EXCEPTION")
$h = jh10
jv10
}, this, {
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "AdminConfigurationRequestHelperFactory", "commonStrings")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "GET_INSTANCE")
$h = jh12
jv12
}, $l_e]
(jh13, jv13) = JR.call($h, ja13_0, "put_4", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AdminConfigurationRequestHelperFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdminConfigurationRequestHelperFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh14, jv14) = JR.super_init($h, "TagHelperFactory", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_AdminConfigurationRequestHelperFactory($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdminConfigurationRequestHelperFactory",
            java: "admin.taghelpers.AdminConfigurationRequestHelperFactory",
            sup: "TagHelperFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_2", ["HashMap", "PageContext"], Bool.False, jm_AdminConfigurationRequestHelperFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_AdminConfigurationRequestHelperFactory_0)],
            init: jf_AdminConfigurationRequestHelperFactory,
            clinit: jc_AdminConfigurationRequestHelperFactory,
        }),
    ]
}

