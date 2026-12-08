# Generated Code Do Not Modify
# package org.allbinary.input.automation.osgi
import JR exposing [JV, Heap, JClass]

JcDesktopBundle := [].{

    # class DesktopBundle

    jf_DesktopBundle : Heap, JV -> (Heap, JV)
    jf_DesktopBundle = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DesktopBundle : Heap, JV -> (Heap, JV)
    jc_DesktopBundle = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DesktopBundle_start_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DesktopBundle_start_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "bundle")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "start_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_DesktopBundle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DesktopBundle_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_DesktopBundle($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
var $l_bundleContext = {
(jh5, jv5) = JR.call_static($h, "InputAutomationBundleActivator", "getBundleContext_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_bundleContext, JNull)) {
var $l_bundleArray = {
(jh6, jv6) = JR.call($h, $l_bundleContext, "getBundles_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN67454 = JR.lt($l_index, {
(jh7, jv7) = JR.alen($h, $l_bundleArray)
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN67454) {
break
}
var $l_bundle = {
(jh8, jv8) = JR.aget($h, $l_bundleArray, $l_index)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
var $l_symbolicName = {
(jh9, jv9) = JR.call($h, $l_bundle, "getSymbolicName_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
jcN67369 = JR.eq({
ja11_0 = $l_symbolicName
ja11_2 = [{
(jh10, jv10) = JR.get_static($h, "DesktopBundle", "DESKTOP_SYMBOLIC_NAME")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "compareTo_1", ja11_2)
$h = jh11
jv11
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN67369) {
_ = {
(jh12, jv12) = JR.set_field($h, this, "bundle", $l_bundle)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 688 {
$jj = 0
}
{}
}
} else {
var $l_textJDialog = {
(jh13, jv13) = JR.new($h, "BasicTextJDialog", [JR.s("BundlContext is Null")])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.call($h, $l_textJDialog, "setVisible_1", [JZ(Bool.True)])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DesktopBundle",
            java: "org.allbinary.input.automation.osgi.DesktopBundle",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("bundle", JNull)],
            statics: [("DESKTOP_SYMBOLIC_NAME", JR.s("org.knopflerfish.bundle.desktop"))],
            methods: [
                JR.m("start_0", [], Bool.False, jm_DesktopBundle_start_0), 
                JR.m("jinit_0", [], Bool.False, jinit_DesktopBundle_0)],
            init: jf_DesktopBundle,
            clinit: jc_DesktopBundle,
        }),
    ]
}

