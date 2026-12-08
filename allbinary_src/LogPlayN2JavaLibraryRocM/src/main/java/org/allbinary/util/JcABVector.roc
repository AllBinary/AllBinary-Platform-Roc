# Generated Code Do Not Modify
# package org.allbinary.util
import JR exposing [JV, Heap, JClass]

JcABVector := [].{

    # class ABVector

    jf_ABVector : Heap, JV -> (Heap, JV)
    jf_ABVector = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ABVector : Heap, JV -> (Heap, JV)
    jc_ABVector = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ABVector_ensureCapacity_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_ensureCapacity_1 = |jh0, this, jargs| {
var $h = jh0
var $l_minCapacity = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh1, jv1) = JR.call_super($h, "Vector", this, "ensureCapacity_1", [$l_minCapacity])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ABVector_capacity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_capacity_0 = |jh0, this, jargs| {
var $h = jh0
jrN66523 = JR.as_i({
(jh2, jv2) = JR.call_super($h, "Vector", this, "capacity_0", [])
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66523)
    }

    jm_ABVector_size_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_size_0 = |jh0, this, jargs| {
var $h = jh0
jrN66575 = JR.as_i({
(jh3, jv3) = JR.call_super($h, "Vector", this, "size_0", [])
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66575)
    }

    jm_ABVector_isEmpty_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_isEmpty_0 = |jh0, this, jargs| {
var $h = jh0
jrN66627 = {
(jh4, jv4) = JR.call_super($h, "Vector", this, "isEmpty_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66627)
    }

    jm_ABVector_contains_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_contains_1 = |jh0, this, jargs| {
var $h = jh0
var $l_obj = JR.arg(jargs, 0)
jrN66679 = {
(jh5, jv5) = JR.call_super($h, "Vector", this, "contains_1", [$l_obj])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66679)
    }

    jm_ABVector_indexOf_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_indexOf_1 = |jh0, this, jargs| {
var $h = jh0
var $l_obj = JR.arg(jargs, 0)
jrN66762 = JR.as_i({
(jh6, jv6) = JR.call_super($h, "Vector", this, "indexOf_1", [$l_obj])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66762)
    }

    jm_ABVector_lastIndexOf_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_lastIndexOf_1 = |jh0, this, jargs| {
var $h = jh0
var $l_obj = JR.arg(jargs, 0)
jrN66845 = JR.as_i({
(jh7, jv7) = JR.call_super($h, "Vector", this, "lastIndexOf_1", [$l_obj])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66845)
    }

    jm_ABVector_elementAt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_elementAt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN66928 = {
(jh8, jv8) = JR.call_super($h, "Vector", this, "elementAt_1", [$l_index])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66928)
    }

    jm_ABVector_firstElement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_firstElement_0 = |jh0, this, jargs| {
var $h = jh0
jrN67011 = {
(jh9, jv9) = JR.call_super($h, "Vector", this, "firstElement_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67011)
    }

    jm_ABVector_lastElement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_lastElement_0 = |jh0, this, jargs| {
var $h = jh0
jrN67067 = {
(jh10, jv10) = JR.call_super($h, "Vector", this, "lastElement_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67067)
    }

    jm_ABVector_setElementAt_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_setElementAt_2 = |jh0, this, jargs| {
var $h = jh0
var $l_obj = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh11, jv11) = JR.call_super($h, "Vector", this, "setElementAt_2", [$l_obj, $l_index])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ABVector_removeElementAt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_removeElementAt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh12, jv12) = JR.call_super($h, "Vector", this, "removeElementAt_1", [$l_index])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ABVector_addElement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_addElement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_obj = JR.arg(jargs, 0)
_ = {
(jh13, jv13) = JR.call_super($h, "Vector", this, "addElement_1", [$l_obj])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ABVector_insertElementAt_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_insertElementAt_2 = |jh0, this, jargs| {
var $h = jh0
var $l_obj = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh14, jv14) = JR.call_super($h, "Vector", this, "insertElementAt_2", [$l_obj, $l_index])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ABVector_removeElement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_removeElement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_obj = JR.arg(jargs, 0)
jrN67489 = {
(jh15, jv15) = JR.call_super($h, "Vector", this, "removeElement_1", [$l_obj])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67489)
    }

    jm_ABVector_removeAllElements_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_removeAllElements_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh16, jv16) = JR.call_super($h, "Vector", this, "removeAllElements_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ABVector_clone_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_clone_0 = |jh0, this, jargs| {
var $h = jh0
jrN67623 = {
(jh17, jv17) = JR.call_super($h, "Vector", this, "clone_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67623)
    }

    jm_ABVector_toArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_toArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN67679 = {
(jh18, jv18) = JR.call_super($h, "Vector", this, "toArray_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67679)
    }

    jm_ABVector_set_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_set_2 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_element = JR.arg(jargs, 1)
jrN67740 = {
(jh19, jv19) = JR.call_super($h, "Vector", this, "set_2", [$l_index, $l_element])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67740)
    }

    jm_ABVector_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_element = JR.arg(jargs, 0)
jrN67848 = {
(jh20, jv20) = JR.call_super($h, "Vector", this, "add_1", [$l_element])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67848)
    }

    jm_ABVector_remove_1_Any : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_remove_1_Any = |jh0, this, jargs| {
var $h = jh0
var $l_obj = JR.arg(jargs, 0)
jrN67931 = {
(jh21, jv21) = JR.call_super($h, "Vector", this, "remove_1", [$l_obj])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67931)
    }

    jm_ABVector_add_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_add_2 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_element = JR.arg(jargs, 1)
_ = {
(jh22, jv22) = JR.call_super($h, "Vector", this, "add_2", [$l_index, $l_element])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ABVector_remove_1_int : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_remove_1_int = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN68117 = {
(jh23, jv23) = JR.call_super($h, "Vector", this, "remove_1", [$l_index])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68117)
    }

    jm_ABVector_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_clear_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh24, jv24) = JR.call_super($h, "Vector", this, "clear_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ABVector_equals_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_equals_1 = |jh0, this, jargs| {
var $h = jh0
var $l_obj = JR.arg(jargs, 0)
jrN68251 = {
(jh25, jv25) = JR.call_super($h, "Vector", this, "equals_1", [$l_obj])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68251)
    }

    jm_ABVector_hashCode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_hashCode_0 = |jh0, this, jargs| {
var $h = jh0
jrN68334 = JR.as_i({
(jh26, jv26) = JR.call_super($h, "Vector", this, "hashCode_0", [])
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68334)
    }

    jm_ABVector_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN68386 = {
(jh27, jv27) = JR.call_super($h, "Vector", this, "toString_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68386)
    }

    jm_ABVector_removeRange_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABVector_removeRange_2 = |jh0, this, jargs| {
var $h = jh0
var $l_fromIndex = JR.as_i(JR.arg(jargs, 0))
var $l_toIndex = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh28, jv28) = JR.call_super($h, "Vector", this, "removeRange_2", [$l_fromIndex, $l_toIndex])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ABVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ABVector_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh29, jv29) = JR.super_init($h, "Vector", this, [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = jf_ABVector($h, this)
$h = jh30
jv30
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ABVector",
            java: "org.allbinary.util.ABVector",
            sup: "Vector",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("ensureCapacity_1", ["int"], Bool.False, jm_ABVector_ensureCapacity_1), 
                JR.m("capacity_0", [], Bool.False, jm_ABVector_capacity_0), 
                JR.m("size_0", [], Bool.False, jm_ABVector_size_0), 
                JR.m("isEmpty_0", [], Bool.False, jm_ABVector_isEmpty_0), 
                JR.m("contains_1", ["Any"], Bool.False, jm_ABVector_contains_1), 
                JR.m("indexOf_1", ["Any"], Bool.False, jm_ABVector_indexOf_1), 
                JR.m("lastIndexOf_1", ["Any"], Bool.False, jm_ABVector_lastIndexOf_1), 
                JR.m("elementAt_1", ["int"], Bool.False, jm_ABVector_elementAt_1), 
                JR.m("firstElement_0", [], Bool.False, jm_ABVector_firstElement_0), 
                JR.m("lastElement_0", [], Bool.False, jm_ABVector_lastElement_0), 
                JR.m("setElementAt_2", ["E", "int"], Bool.False, jm_ABVector_setElementAt_2), 
                JR.m("removeElementAt_1", ["int"], Bool.False, jm_ABVector_removeElementAt_1), 
                JR.m("addElement_1", ["E"], Bool.False, jm_ABVector_addElement_1), 
                JR.m("insertElementAt_2", ["E", "int"], Bool.False, jm_ABVector_insertElementAt_2), 
                JR.m("removeElement_1", ["Any"], Bool.False, jm_ABVector_removeElement_1), 
                JR.m("removeAllElements_0", [], Bool.False, jm_ABVector_removeAllElements_0), 
                JR.m("clone_0", [], Bool.False, jm_ABVector_clone_0), 
                JR.m("toArray_0", [], Bool.False, jm_ABVector_toArray_0), 
                JR.m("set_2", ["int", "E"], Bool.False, jm_ABVector_set_2), 
                JR.m("add_1", ["E"], Bool.False, jm_ABVector_add_1), 
                JR.m("remove_1", ["Any"], Bool.False, jm_ABVector_remove_1_Any), 
                JR.m("add_2", ["int", "E"], Bool.False, jm_ABVector_add_2), 
                JR.m("remove_1", ["int"], Bool.False, jm_ABVector_remove_1_int), 
                JR.m("clear_0", [], Bool.False, jm_ABVector_clear_0), 
                JR.m("equals_1", ["Any"], Bool.False, jm_ABVector_equals_1), 
                JR.m("hashCode_0", [], Bool.False, jm_ABVector_hashCode_0), 
                JR.m("toString_0", [], Bool.False, jm_ABVector_toString_0), 
                JR.m("removeRange_2", ["int", "int"], Bool.False, jm_ABVector_removeRange_2), 
                JR.m("jinit_0", [], Bool.False, jinit_ABVector_0)],
            init: jf_ABVector,
            clinit: jc_ABVector,
        }),
    ]
}

