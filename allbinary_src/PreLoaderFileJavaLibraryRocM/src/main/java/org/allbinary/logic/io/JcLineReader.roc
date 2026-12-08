# Generated Code Do Not Modify
# package org.allbinary.logic.io
import JR exposing [JV, Heap, JClass]

JcLineReader := [].{

    # class LineReader

    jf_LineReader : Heap, JV -> (Heap, JV)
    jf_LineReader = |jh0, this| {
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
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "index", JR.as_i(JI(0)))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LineReader : Heap, JV -> (Heap, JV)
    jc_LineReader = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LineReader_hasNext_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LineReader_hasNext_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_nextIndex = JR.as_i({
ja10_0 = {
(jh6, jv6) = JR.get_field($h, this, "string")
$h = jh6
jv6
}
ja10_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "NEW_LINE")
$h = jh8
jv8
}, {
(jh9, jv9) = JR.get_field($h, this, "index")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "indexOf_2", ja10_2)
$h = jh10
jv10
})
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_nextIndex, JI(-1))) {
return ($h, JZ(Bool.False))
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN69758, jxN69758) = JR.take_exc($h)
$h = jhN69758
var $l_e = jxN69758
_ = {
ja14_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil")
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "EXCEPTION")
$h = jh13
jv13
}, this, JR.s("hasNext"), $l_e]
(jh14, jv14) = JR.call($h, ja14_0, "put_4", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
{}
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LineReader_next_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LineReader_next_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_nextIndex = JR.as_i({
ja19_0 = {
(jh15, jv15) = JR.get_field($h, this, "string")
$h = jh15
jv15
}
ja19_2 = [{
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "NEW_LINE")
$h = jh17
jv17
}, {
(jh18, jv18) = JR.get_field($h, this, "index")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "indexOf_2", ja19_2)
$h = jh19
jv19
})
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_nextIndex, JI(-1))) {
jtN70009 = {
(jh20, jv20) = JR.new($h, "Exception", [JR.s("next() should have been called first")])
$h = jh20
jv20
}
$h = JR.throw($h, jtN70009)
break
}
var $l_temp = {
ja23_0 = {
(jh21, jv21) = JR.get_field($h, this, "string")
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.get_field($h, this, "index")
$h = jh22
jv22
}, $l_nextIndex]
(jh23, jv23) = JR.call($h, ja23_0, "substring_2", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "index", JR.as_i(JR.add($l_nextIndex, JI(1))))
$h = jh24
jv24
}
if JR.pend($h) {
break
}
return ($h, $l_temp)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70157, jxN70157) = JR.take_exc($h)
$h = jhN70157
var $l_e = jxN70157
_ = {
ja28_0 = {
(jh25, jv25) = JR.get_field($h, this, "logUtil")
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "commonStrings")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "EXCEPTION")
$h = jh27
jv27
}, this, JR.s("next"), $l_e]
(jh28, jv28) = JR.call($h, ja28_0, "put_4", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
{}
}
jtN70230 = $l_e
$h = JR.throw($h, jtN70230)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LineReader_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LineReader_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_fileName = JR.arg(jargs, 0)
_ = {
(jh29, jv29) = JR.super_init($h, "Object", this, [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = jf_LineReader($h, this)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
var $l_bytes = {
(jh31, jv31) = JR.new_array($h, "B", 1, [JI(100000)])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
(jh32, jv32) = JR.set_field($h, this, "fileName", $l_fileName)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
ja34_2 = {
(jh33, jv33) = JR.new($h, "AbFileInputStream", [$l_fileName])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "idFile", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
_ = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "idFile")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "read_1", [$l_bytes])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
_ = {
ja38_2 = {
(jh37, jv37) = JR.new($h, "String", [$l_bytes])
$h = jh37
jv37
}
(jh38, jv38) = JR.set_field($h, this, "string", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69468, jxN69468) = JR.take_exc($h)
$h = jhN69468
var $l_e = jxN69468
_ = {
ja41_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil")
$h = jh39
jv39
}
ja41_2 = [{
(jh40, jv40) = JR.concat($h, JR.s("File: "), $l_fileName)
$h = jh40
jv40
}, this, JR.s("LineReader"), $l_e]
(jh41, jv41) = JR.call($h, ja41_0, "put_4", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
{}
}
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LineReader",
            java: "org.allbinary.logic.io.LineReader",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("fileName", JNull), ("string", JNull), ("index", JI(0)), ("idFile", JNull), ("idData", JNull)],
            statics: [],
            methods: [
                JR.m("hasNext_0", [], Bool.False, jm_LineReader_hasNext_0), 
                JR.m("next_0", [], Bool.False, jm_LineReader_next_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_LineReader_1)],
            init: jf_LineReader,
            clinit: jc_LineReader,
        }),
    ]
}

