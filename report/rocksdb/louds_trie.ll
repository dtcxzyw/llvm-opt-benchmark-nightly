Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/louds_trie?download=true
inline.NumInlined: 2107
inline.NumDeleted: 725
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN7rocksdb10trie_index16LoudsTrieBuilder12SerializeAllEv:bb.a
_ZNSt6vectorIjSaIjEED2Ev.exit:                    ; preds = %_ZN7rocksdb10trie_index9BitvectorD2Ev.exit841, %bb.in
  %.not.i.i.i843 = icmp eq ptr %.sroa.01068.01191, null
  br i1 %.not.i.i.i843, label %_ZNSt6vectorItSaItEED2Ev.exit, label %bb.io

bb.io:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit
  %i.aux = ptrtoint ptr %.sroa.271088.01200 to i64
  %i.auy = ptrtoint ptr %.sroa.01068.01191 to i64
  %i.auz = sub i64 %i.aux, %i.auy
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01068.01191, i64 noundef %i.auz) #28
  br label %_ZNSt6vectorItSaItEED2Ev.exit

_ZNSt6vectorItSaItEED2Ev.exit:                    ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit, %bb.io
  %.not.i.i.i844 = icmp eq ptr %.sroa.01092.0115911741180, null
  br i1 %.not.i.i.i844, label %_ZNSt6vectorIjSaIjEED2Ev.exit845, label %bb.ip

bb.ip:                                            ; preds = %_ZNSt6vectorItSaItEED2Ev.exit
  %i.ava = ptrtoint ptr %.sroa.141100.0116911721182 to i64
  %i.avb = ptrtoint ptr %.sroa.01092.0115911741180 to i64
  %i.avc = sub i64 %i.ava, %i.avb
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01092.0115911741180, i64 noundef %i.avc) #28
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit845

_ZNSt6vectorIjSaIjEED2Ev.exit845:                 ; preds = %_ZNSt6vectorItSaItEED2Ev.exit, %bb.ip
  %i.avd = load ptr, ptr %9, align 8, !tbaa !104  ; 2 uses
  %i.ave = icmp eq ptr %i.avd, %i.un
  br i1 %i.ave, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit848, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i846

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i846: ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit845
  %i.avf = load i64, ptr %i.un, align 8, !tbaa !62
  %i.avg = add i64 %i.avf, 1
  call void @_ZdlPvm(ptr noundef %i.avd, i64 noundef %i.avg) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit848

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit848: ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit845, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i846
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %.not.i.i.i849 = icmp eq ptr %.sroa.01103.018251834, null
  br i1 %.not.i.i.i849, label %_ZNSt6vectorIjSaIjEED2Ev.exit850, label %bb.iq

bb.iq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit848
  %i.avh = ptrtoint ptr %.sroa.121109.018241840 to i64
  %i.avi = ptrtoint ptr %.sroa.01103.018251834 to i64
  %i.avj = sub i64 %i.avh, %i.avi
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01103.018251834, i64 noundef %i.avj) #28
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit850

_ZNSt6vectorIjSaIjEED2Ev.exit850:                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit848, %bb.iq
  %.not.i.i.i851 = icmp eq ptr %.sroa.01112.0114618181846.a, null
  br i1 %.not.i.i.i851, label %_ZNSt6vectorIjSaIjEED2Ev.exit852, label %bb.ir

bb.ir:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit850
  %i.avk = ptrtoint ptr %.sroa.121118.0113318211842 to i64
  %i.avl = ptrtoint ptr %.sroa.01112.0114618181846.a to i64
  %i.avm = sub i64 %i.avk, %i.avl
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01112.0114618181846.a, i64 noundef %i.avm) #28
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit852

_ZNSt6vectorIjSaIjEED2Ev.exit852:                 ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit850, %bb.ir
  %i.avn = load ptr, ptr %i.amv, align 8, !tbaa !142 ; 2 uses
  %i.avo = load ptr, ptr %i.amw, align 8, !tbaa !142 ; 2 uses
  %i.avp = icmp eq ptr %i.avn, %i.avo
  br i1 %i.avp, label %bb.ji, label %.lr.ph1482.preheader

.lr.ph1482.preheader:                             ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit852
  %i.avq = ptrtoint ptr %i.avo to i64
  %i.avr = ptrtoint ptr %i.avn to i64
  %i.avs = sub i64 %i.avq, %i.avr                 ; 2 uses
  %i.avt = ashr exact i64 %i.avs, 4               ; 2 uses
  br label %.lr.ph1482

._crit_edge1483:                                  ; preds = %bb.jc
  %.neg343 = lshr exact i64 %i.avs, 2
  %i.avu = and i64 %.neg343, 4                    ; 9 uses
  %i.avv = load i64, ptr %i.ad, align 8, !tbaa !92 ; 5 uses
  %i.avw = sub i64 9223372036854775807, %i.avv
  %i.avx = icmp ult i64 %i.avw, %i.avu
  br i1 %i.avx, label %.invoke1900, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i853

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i853: ; preds = %._crit_edge1483
  %i.avy = add i64 %i.avv, %i.avu                 ; 3 uses
  %i.avz = load ptr, ptr %i.ac, align 8, !tbaa !104 ; 2 uses
  %i.awa = icmp eq ptr %i.avz, %i.ak
  br i1 %i.awa, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i860, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i854

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i860: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i853
  %i.awb = icmp ult i64 %i.avv, 16
  call void @llvm.assume(i1 %i.awb)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i855

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i854: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i853
  %i.awc = load i64, ptr %i.ak, align 8, !tbaa !62
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i855

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i855: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i854, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i860
  %i.awd = phi i64 [ %i.awc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i854 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i860 ]
  %.not.i.i856 = icmp ugt i64 %i.avy, %i.awd
  br i1 %.not.i.i856, label %bb.is, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i857

bb.is:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i855
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, i64 noundef %i.avv, i64 noundef 0, ptr noundef null, i64 noundef %i.avu)
          to label %._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i857_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i857_crit_edge: ; preds = %bb.is
  %.pre1652.pre = load ptr, ptr %i.ac, align 8, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i857

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i857: ; preds = %._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i857_crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i855
  %.pre1652 = phi ptr [ %.pre1652.pre, %._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i857_crit_edge ], [ %i.avz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i855 ] ; 2 uses
  %.not30.i.i858 = icmp eq i64 %i.avu, 0          ; 2 uses
  br i1 %.not30.i.i858, label %.lr.ph1485.preheader, label %bb.it

bb.it:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i857
  %i.awe = getelementptr inbounds nuw i8, ptr %.pre1652, i64 %i.avv
  call void @llvm.memset.p0.i64(ptr align 1 %i.awe, i8 0, i64 %i.avu, i1 false)
  %.pre1651 = load ptr, ptr %i.ac, align 8, !tbaa !104
  br label %.lr.ph1485.preheader

.lr.ph1485.preheader:                             ; preds = %bb.it, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i857
  %i.awf = phi ptr [ %.pre1652, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i857 ], [ %.pre1651, %bb.it ]
  store i64 %i.avy, ptr %i.ad, align 8, !tbaa !92
  %i.awg = getelementptr inbounds nuw i8, ptr %i.awf, i64 %i.avy
  store i8 0, ptr %i.awg, align 1, !tbaa !62
  br label %.lr.ph1485

.loopexit.split-lp1334:                           ; preds = %.loopexit.split-lp1334.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN7rocksdb10trie_index9BitvectorD2Ev.exit837
  %.pn362 = phi { ptr, i32 } [ %lpad.loopexit.split-lp2108, %_ZN7rocksdb10trie_index9BitvectorD2Ev.exit837 ], [ %lpad.loopexit.split-lp2111, %.loopexit.split-lp1334.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.awh = load ptr, ptr %12, align 8, !tbaa !109 ; 3 uses
  %.not.i.i.i.i864 = icmp eq ptr %i.awh, null
  br i1 %.not.i.i.i.i864, label %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit865, label %bb.iu

bb.iu:                                            ; preds = %.loopexit.split-lp1334
  %i.awi = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.awj = load ptr, ptr %i.awi, align 8, !tbaa !108
  %i.awk = ptrtoint ptr %i.awj to i64
  %i.awl = ptrtoint ptr %i.awh to i64
  %i.awm = sub i64 %i.awk, %i.awl
  call void @_ZdlPvm(ptr noundef nonnull %i.awh, i64 noundef %i.awm) #28
  br label %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit865

_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit865: ; preds = %.loopexit.split-lp1334, %bb.iu
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %.body.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.gq, %.body, %.loopexit.split-lp1352, %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit865
  %.pn370.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn337, %bb.gq ], [ %.pn362, %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit865 ], [ %lpad.phi1355, %.loopexit.split-lp1352 ], [ %.pn337, %.body ], [ %lpad.loopexit.split-lp2132, %.body.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.awn = load ptr, ptr %i.uo, align 8, !tbaa !104 ; 2 uses
  %i.awo = icmp eq ptr %i.awn, %i.up
  br i1 %i.awo, label %_ZN7rocksdb10trie_index9BitvectorD2Ev.exit868, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i866

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i866: ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  %i.awp = load i64, ptr %i.up, align 8, !tbaa !62
  %i.awq = add i64 %i.awp, 1
  call void @_ZdlPvm(ptr noundef %i.awn, i64 noundef %i.awq) #28
  br label %_ZN7rocksdb10trie_index9BitvectorD2Ev.exit868

_ZN7rocksdb10trie_index9BitvectorD2Ev.exit868:    ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i866
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  %.not.i.i.i869 = icmp eq ptr %.sroa.01059.0, null
  br i1 %.not.i.i.i869, label %_ZNSt6vectorIjSaIjEED2Ev.exit870, label %bb.iv

bb.iv:                                            ; preds = %_ZN7rocksdb10trie_index9BitvectorD2Ev.exit868
  %i.awr = ptrtoint ptr %.sroa.01059.0 to i64
  %i.aws = sub i64 %.sroa.121064.0, %i.awr
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01059.0, i64 noundef %i.aws) #28
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit870

_ZNSt6vectorIjSaIjEED2Ev.exit870:                 ; preds = %bb.iv, %_ZN7rocksdb10trie_index9BitvectorD2Ev.exit868
  %.not.i.i.i871 = icmp eq ptr %.sroa.01068.01191, null
  br i1 %.not.i.i.i871, label %_ZNSt6vectorItSaItEED2Ev.exit872, label %bb.iw

bb.iw:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit870.thread, %_ZNSt6vectorIjSaIjEED2Ev.exit870
  %i.awt = phi ptr [ %i.ub, %_ZNSt6vectorIjSaIjEED2Ev.exit870.thread ], [ %i.un, %_ZNSt6vectorIjSaIjEED2Ev.exit870 ]
  %.sroa.01112.0114618181848 = phi ptr [ %i.re, %_ZNSt6vectorIjSaIjEED2Ev.exit870.thread ], [ %.sroa.01112.0114618181846.a, %_ZNSt6vectorIjSaIjEED2Ev.exit870 ]
  %.sroa.121118.0113318211844 = phi ptr [ %i.rf, %_ZNSt6vectorIjSaIjEED2Ev.exit870.thread ], [ %.sroa.121118.0113318211842, %_ZNSt6vectorIjSaIjEED2Ev.exit870 ]
  %.sroa.121109.018241839 = phi ptr [ %i.rk, %_ZNSt6vectorIjSaIjEED2Ev.exit870.thread ], [ %.sroa.121109.018241840, %_ZNSt6vectorIjSaIjEED2Ev.exit870 ]
  %.sroa.01103.018251833 = phi ptr [ %i.rj, %_ZNSt6vectorIjSaIjEED2Ev.exit870.thread ], [ %.sroa.01103.018251834, %_ZNSt6vectorIjSaIjEED2Ev.exit870 ]
  %.pn370.pn.pn.pn.pn.pn1276 = phi { ptr, i32 } [ %i.uw, %_ZNSt6vectorIjSaIjEED2Ev.exit870.thread ], [ %.pn370.pn.pn.pn.pn, %_ZNSt6vectorIjSaIjEED2Ev.exit870 ]
  %.sroa.01092.011521270 = phi ptr [ %i.ue, %_ZNSt6vectorIjSaIjEED2Ev.exit870.thread ], [ %.sroa.01092.0115911741180, %_ZNSt6vectorIjSaIjEED2Ev.exit870 ]
  %.sroa.141100.011621268 = phi ptr [ %i.uf, %_ZNSt6vectorIjSaIjEED2Ev.exit870.thread ], [ %.sroa.141100.0116911721182, %_ZNSt6vectorIjSaIjEED2Ev.exit870 ]
  %.sroa.01068.011841267 = phi ptr [ %i.uh, %_ZNSt6vectorIjSaIjEED2Ev.exit870.thread ], [ %.sroa.01068.01191, %_ZNSt6vectorIjSaIjEED2Ev.exit870 ] ; 2 uses
  %.sroa.271088.011931266 = phi ptr [ %i.ui, %_ZNSt6vectorIjSaIjEED2Ev.exit870.thread ], [ %.sroa.271088.01200, %_ZNSt6vectorIjSaIjEED2Ev.exit870 ]
  %i.awu = ptrtoint ptr %.sroa.271088.011931266 to i64
  %i.awv = ptrtoint ptr %.sroa.01068.011841267 to i64
  %i.aww = sub i64 %i.awu, %i.awv
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01068.011841267, i64 noundef %i.aww) #28
  br label %_ZNSt6vectorItSaItEED2Ev.exit872

_ZNSt6vectorItSaItEED2Ev.exit872:                 ; preds = %bb.iw, %_ZNSt6vectorIjSaIjEED2Ev.exit870
  %i.awx = phi ptr [ %i.awt, %bb.iw ], [ %i.un, %_ZNSt6vectorIjSaIjEED2Ev.exit870 ] ; 2 uses
  %.sroa.01112.0114618181849 = phi ptr [ %.sroa.01112.0114618181848, %bb.iw ], [ %.sroa.01112.0114618181846.a, %_ZNSt6vectorIjSaIjEED2Ev.exit870 ] ; 2 uses
  %.sroa.121118.0113318211845 = phi ptr [ %.sroa.121118.0113318211844, %bb.iw ], [ %.sroa.121118.0113318211842, %_ZNSt6vectorIjSaIjEED2Ev.exit870 ] ; 2 uses
  %.sroa.121109.018241838 = phi ptr [ %.sroa.121109.018241839, %bb.iw ], [ %.sroa.121109.018241840, %_ZNSt6vectorIjSaIjEED2Ev.exit870 ] ; 2 uses
  %.sroa.01103.018251832 = phi ptr [ %.sroa.01103.018251833, %bb.iw ], [ %.sroa.01103.018251834, %_ZNSt6vectorIjSaIjEED2Ev.exit870 ] ; 2 uses
  %.sroa.141100.01160 = phi ptr [ %.sroa.141100.011621268, %bb.iw ], [ %.sroa.141100.0116911721182, %_ZNSt6vectorIjSaIjEED2Ev.exit870 ]
  %.sroa.01092.01150 = phi ptr [ %.sroa.01092.011521270, %bb.iw ], [ %.sroa.01092.0115911741180, %_ZNSt6vectorIjSaIjEED2Ev.exit870 ] ; 2 uses
  %.pn370.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn370.pn.pn.pn.pn.pn1276, %bb.iw ], [ %.pn370.pn.pn.pn.pn, %_ZNSt6vectorIjSaIjEED2Ev.exit870 ] ; 2 uses
  %.not.i.i.i873 = icmp eq ptr %.sroa.01092.01150, null
  br i1 %.not.i.i.i873, label %_ZNSt6vectorIjSaIjEED2Ev.exit874, label %bb.ix

bb.ix:                                            ; preds = %_ZNSt6vectorItSaItEED2Ev.exit872.thread, %_ZNSt6vectorItSaItEED2Ev.exit872
  %i.awy = phi ptr [ %i.ub, %_ZNSt6vectorItSaItEED2Ev.exit872.thread ], [ %i.awx, %_ZNSt6vectorItSaItEED2Ev.exit872 ]
  %.sroa.121109.018241837 = phi ptr [ %i.re, %_ZNSt6vectorItSaItEED2Ev.exit872.thread ], [ %.sroa.01112.0114618181849, %_ZNSt6vectorItSaItEED2Ev.exit872 ]
  %.sroa.01103.018251831 = phi ptr [ %i.rf, %_ZNSt6vectorItSaItEED2Ev.exit872.thread ], [ %.sroa.121118.0113318211845, %_ZNSt6vectorItSaItEED2Ev.exit872 ]
  %.sroa.121118.011331823 = phi ptr [ %i.rk, %_ZNSt6vectorItSaItEED2Ev.exit872.thread ], [ %.sroa.121109.018241838, %_ZNSt6vectorItSaItEED2Ev.exit872 ]
  %.sroa.01112.011461820 = phi ptr [ %i.rj, %_ZNSt6vectorItSaItEED2Ev.exit872.thread ], [ %.sroa.01103.018251832, %_ZNSt6vectorItSaItEED2Ev.exit872 ]
  %.pn370.pn.pn.pn.pn.pn.pn1290 = phi { ptr, i32 } [ %i.uv, %_ZNSt6vectorItSaItEED2Ev.exit872.thread ], [ %.pn370.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorItSaItEED2Ev.exit872 ]
  %.sroa.01092.011501285 = phi ptr [ %i.ue, %_ZNSt6vectorItSaItEED2Ev.exit872.thread ], [ %.sroa.01092.01150, %_ZNSt6vectorItSaItEED2Ev.exit872 ] ; 2 uses
  %.sroa.141100.011601284 = phi ptr [ %i.uf, %_ZNSt6vectorItSaItEED2Ev.exit872.thread ], [ %.sroa.141100.01160, %_ZNSt6vectorItSaItEED2Ev.exit872 ]
  %i.awz = ptrtoint ptr %.sroa.141100.011601284 to i64
  %i.axa = ptrtoint ptr %.sroa.01092.011501285 to i64
  %i.axb = sub i64 %i.awz, %i.axa
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01092.011501285, i64 noundef %i.axb) #28
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit874

_ZNSt6vectorIjSaIjEED2Ev.exit874:                 ; preds = %bb.ix, %_ZNSt6vectorItSaItEED2Ev.exit872, %bb.dp
  %i.axc = phi ptr [ %i.ub, %bb.dp ], [ %i.awx, %_ZNSt6vectorItSaItEED2Ev.exit872 ], [ %i.awy, %bb.ix ] ; 2 uses
  %.sroa.121109.018241836 = phi ptr [ %i.re, %bb.dp ], [ %.sroa.01112.0114618181849, %_ZNSt6vectorItSaItEED2Ev.exit872 ], [ %.sroa.121109.018241837, %bb.ix ] ; 2 uses
  %.sroa.01103.018251830 = phi ptr [ %i.rf, %bb.dp ], [ %.sroa.121118.0113318211845, %_ZNSt6vectorItSaItEED2Ev.exit872 ], [ %.sroa.01103.018251831, %bb.ix ]
  %.sroa.121118.011331822 = phi ptr [ %i.rk, %bb.dp ], [ %.sroa.121109.018241838, %_ZNSt6vectorItSaItEED2Ev.exit872 ], [ %.sroa.121118.011331823, %bb.ix ]
  %.sroa.01112.011461819 = phi ptr [ %i.rj, %bb.dp ], [ %.sroa.01103.018251832, %_ZNSt6vectorItSaItEED2Ev.exit872 ], [ %.sroa.01112.011461820, %bb.ix ] ; 3 uses
  %.pn370.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.uu, %bb.dp ], [ %.pn370.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorItSaItEED2Ev.exit872 ], [ %.pn370.pn.pn.pn.pn.pn.pn1290, %bb.ix ] ; 2 uses
  %i.axd = load ptr, ptr %9, align 8, !tbaa !104  ; 2 uses
  %i.axe = icmp eq ptr %i.axd, %i.axc
  br i1 %i.axe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit877, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i875

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i875: ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit874
  %i.axf = load i64, ptr %i.axc, align 8, !tbaa !62
  %i.axg = add i64 %i.axf, 1
  call void @_ZdlPvm(ptr noundef %i.axd, i64 noundef %i.axg) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit877

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit877: ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit874, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i875
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %.not.i.i.i878 = icmp eq ptr %.sroa.01112.011461819, null
  br i1 %.not.i.i.i878, label %_ZNSt6vectorIjSaIjEED2Ev.exit879, label %bb.iy

bb.iy:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit877
  %i.axh = ptrtoint ptr %.sroa.121118.011331822 to i64
  %i.axi = ptrtoint ptr %.sroa.01112.011461819 to i64
  %i.axj = sub i64 %i.axh, %i.axi
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01112.011461819, i64 noundef %i.axj) #28
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit879

_ZNSt6vectorIjSaIjEED2Ev.exit879:                 ; preds = %bb.iy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit877
  %.not.i.i.i880 = icmp eq ptr %.sroa.121109.018241836, null
  br i1 %.not.i.i.i880, label %_ZNSt6vectorIjSaIjEED2Ev.exit881, label %bb.iz

bb.iz:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit879.thread, %_ZNSt6vectorIjSaIjEED2Ev.exit879
  %.pn379.pn.pn1298 = phi { ptr, i32 } [ %i.sd, %_ZNSt6vectorIjSaIjEED2Ev.exit879.thread ], [ %.pn370.pn.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIjSaIjEED2Ev.exit879 ]
  %.sroa.121118.011221297 = phi ptr [ %i.rf, %_ZNSt6vectorIjSaIjEED2Ev.exit879.thread ], [ %.sroa.01103.018251830, %_ZNSt6vectorIjSaIjEED2Ev.exit879 ]
  %.sroa.01112.011351296 = phi ptr [ %i.re, %_ZNSt6vectorIjSaIjEED2Ev.exit879.thread ], [ %.sroa.121109.018241836, %_ZNSt6vectorIjSaIjEED2Ev.exit879 ] ; 2 uses
  %i.axk = ptrtoint ptr %.sroa.121118.011221297 to i64
  %i.axl = ptrtoint ptr %.sroa.01112.011351296 to i64
  %i.axm = sub i64 %i.axk, %i.axl
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01112.011351296, i64 noundef %i.axm) #28
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit881

.lr.ph1482:                                       ; preds = %.lr.ph1482.preheader, %bb.jc
  %.02441480 = phi i64 [ %i.ayd, %bb.jc ], [ 0, %.lr.ph1482.preheader ] ; 2 uses
  %i.axn = load ptr, ptr %i.amv, align 8, !tbaa !98
  %i.axo = getelementptr inbounds nuw [16 x i8], ptr %i.axn, i64 %.02441480
  %i.axp = load i64, ptr %i.axo, align 8, !tbaa !271
  %i.axq = trunc i64 %i.axp to i32                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i32 %i.axq, ptr %i.i, align 4, !tbaa !70
  %i.axr = load i64, ptr %i.ad, align 8, !tbaa !92 ; 5 uses
  %i.axs = and i64 %i.axr, -4
  %i.axt = icmp eq i64 %i.axs, 9223372036854775804
  br i1 %i.axt, label %.invoke1900, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i882

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i882: ; preds = %.lr.ph1482
  %i.axu = add nsw i64 %i.axr, 4                  ; 3 uses
  %i.axv = load ptr, ptr %i.ac, align 8, !tbaa !104 ; 2 uses
  %i.axw = icmp eq ptr %i.axv, %i.ak
  br i1 %i.axw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i886, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i883

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i886: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i882
  %i.axx = icmp ult i64 %i.axr, 16
  call void @llvm.assume(i1 %i.axx)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i884

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i883: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i882
  %i.axy = load i64, ptr %i.ak, align 8, !tbaa !62
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i884

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i884: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i883, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i886
  %i.axz = phi i64 [ %i.axy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i883 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i886 ]
  %.not.i.i.i885 = icmp ugt i64 %i.axu, %i.axz
  br i1 %.not.i.i.i885, label %bb.jb, label %bb.ja

bb.ja:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i884
  %i.aya = getelementptr inbounds nuw i8, ptr %i.axv, i64 %i.axr
  store i32 %i.axq, ptr %i.aya, align 1
  br label %bb.jc

bb.jb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i884
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, i64 noundef %i.axr, i64 noundef 0, ptr noundef nonnull %i.i, i64 noundef 4)
          to label %bb.jc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.jc:                                            ; preds = %bb.ja, %bb.jb
  store i64 %i.axu, ptr %i.ad, align 8, !tbaa !92
  %i.ayb = load ptr, ptr %i.ac, align 8, !tbaa !104
  %i.ayc = getelementptr inbounds nuw i8, ptr %i.ayb, i64 %i.axu
  store i8 0, ptr %i.ayc, align 1, !tbaa !62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.ayd = add nuw i64 %.02441480, 1              ; 2 uses
  %exitcond1608.not = icmp eq i64 %i.ayd, %i.avt
  br i1 %exitcond1608.not, label %._crit_edge1483, label %.lr.ph1482, !llvm.loop !261

._crit_edge1486:                                  ; preds = %bb.jh
  %i.aye = load i64, ptr %i.ad, align 8, !tbaa !92 ; 5 uses
  %i.ayf = sub i64 9223372036854775807, %i.aye
  %i.ayg = icmp ult i64 %i.ayf, %i.avu
  br i1 %i.ayg, label %.invoke1900, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i890

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i890: ; preds = %._crit_edge1486
  %i.ayh = add i64 %i.aye, %i.avu                 ; 3 uses
  %i.ayi = load ptr, ptr %i.ac, align 8, !tbaa !104 ; 2 uses
  %i.ayj = icmp eq ptr %i.ayi, %i.ak
  br i1 %i.ayj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i897, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i891

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i897: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i890
  %i.ayk = icmp ult i64 %i.aye, 16
  call void @llvm.assume(i1 %i.ayk)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i892

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i891: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i890
  %i.ayl = load i64, ptr %i.ak, align 8, !tbaa !62
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i892

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i892: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i891, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i897
  %i.aym = phi i64 [ %i.ayl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i891 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i897 ]
  %.not.i.i893 = icmp ugt i64 %i.ayh, %i.aym
  br i1 %.not.i.i893, label %bb.jd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i894

bb.jd:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i892
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, i64 noundef %i.aye, i64 noundef 0, ptr noundef null, i64 noundef %i.avu)
          to label %._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i894_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i894_crit_edge: ; preds = %bb.jd
  %.pre1654.pre = load ptr, ptr %i.ac, align 8, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i894

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i894: ; preds = %._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i894_crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i892
  %.pre1654 = phi ptr [ %.pre1654.pre, %._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i894_crit_edge ], [ %i.ayi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i892 ] ; 2 uses
  br i1 %.not30.i.i858, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit900, label %bb.je

bb.je:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i894
  %i.ayn = getelementptr inbounds nuw i8, ptr %.pre1654, i64 %i.aye
  call void @llvm.memset.p0.i64(ptr align 1 %i.ayn, i8 0, i64 %i.avu, i1 false)
  %.pre1653 = load ptr, ptr %i.ac, align 8, !tbaa !104
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit900

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit900: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i894, %bb.je
  %i.ayo = phi ptr [ %.pre1654, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i894 ], [ %.pre1653, %bb.je ]
  store i64 %i.ayh, ptr %i.ad, align 8, !tbaa !92
  %i.ayp = getelementptr inbounds nuw i8, ptr %i.ayo, i64 %i.ayh
  store i8 0, ptr %i.ayp, align 1, !tbaa !62
  br label %bb.ji

.lr.ph1485:                                       ; preds = %.lr.ph1485.preheader, %bb.jh
  %.02431484 = phi i64 [ %i.azh, %bb.jh ], [ 0, %.lr.ph1485.preheader ] ; 2 uses
  %i.ayq = load ptr, ptr %i.amv, align 8, !tbaa !98
  %i.ayr = getelementptr inbounds nuw [16 x i8], ptr %i.ayq, i64 %.02431484
  %i.ays = getelementptr inbounds nuw i8, ptr %i.ayr, i64 8
  %i.ayt = load i64, ptr %i.ays, align 8, !tbaa !272
  %i.ayu = trunc i64 %i.ayt to i32                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i32 %i.ayu, ptr %i.h, align 4, !tbaa !70
  %i.ayv = load i64, ptr %i.ad, align 8, !tbaa !92 ; 5 uses
  %i.ayw = and i64 %i.ayv, -4
  %i.ayx = icmp eq i64 %i.ayw, 9223372036854775804
  br i1 %i.ayx, label %.invoke1900, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i901

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i901: ; preds = %.lr.ph1485
  %i.ayy = add nsw i64 %i.ayv, 4                  ; 3 uses
  %i.ayz = load ptr, ptr %i.ac, align 8, !tbaa !104 ; 2 uses
  %i.aza = icmp eq ptr %i.ayz, %i.ak
  br i1 %i.aza, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i905, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i902

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i905: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i901
  %i.azb = icmp ult i64 %i.ayv, 16
  call void @llvm.assume(i1 %i.azb)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i903

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i902: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i901
  %i.azc = load i64, ptr %i.ak, align 8, !tbaa !62
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i903

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i903: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i902, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i905
  %i.azd = phi i64 [ %i.azc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i902 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i905 ]
  %.not.i.i.i904 = icmp ugt i64 %i.ayy, %i.azd
  br i1 %.not.i.i.i904, label %bb.jg, label %bb.jf

bb.jf:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i903
  %i.aze = getelementptr inbounds nuw i8, ptr %i.ayz, i64 %i.ayv
  store i32 %i.ayu, ptr %i.aze, align 1
  br label %bb.jh

bb.jg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i903
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, i64 noundef %i.ayv, i64 noundef 0, ptr noundef nonnull %i.h, i64 noundef 4)
          to label %bb.jh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.jh:                                            ; preds = %bb.jf, %bb.jg
  store i64 %i.ayy, ptr %i.ad, align 8, !tbaa !92
  %i.azf = load ptr, ptr %i.ac, align 8, !tbaa !104
  %i.azg = getelementptr inbounds nuw i8, ptr %i.azf, i64 %i.ayy
  store i8 0, ptr %i.azg, align 1, !tbaa !62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.azh = add nuw i64 %.02431484, 1              ; 2 uses
  %exitcond1610.not = icmp eq i64 %i.azh, %i.avt
  br i1 %exitcond1610.not, label %._crit_edge1486, label %.lr.ph1485, !llvm.loop !262

bb.ji:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit900, %_ZNSt6vectorIjSaIjEED2Ev.exit852
  %i.azi = load i8, ptr %i.ep, align 8, !tbaa !148, !range !149, !noundef !150
  %i.azj = trunc nuw i8 %i.azi to i1
  br i1 %i.azj, label %bb.jj, label %.loopexit

bb.jj:                                            ; preds = %bb.ji
  %i.azk = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.azl = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.azm = load ptr, ptr %i.azl, align 8, !tbaa !95
  %i.azn = load ptr, ptr %i.azk, align 8, !tbaa !98
  %i.azo = ptrtoint ptr %i.azm to i64
  %i.azp = ptrtoint ptr %i.azn to i64
  %i.azq = sub i64 %i.azo, %i.azp                 ; 3 uses
  %i.azr = lshr i64 %i.azq, 4                     ; 4 uses
  %i.azs = trunc i64 %i.azr to i32                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i32 %i.azs, ptr %i.g, align 4, !tbaa !70
  %i.azt = load i64, ptr %i.ad, align 8, !tbaa !92 ; 5 uses
  %i.azu = and i64 %i.azt, -4
  %i.azv = icmp eq i64 %i.azu, 9223372036854775804
  br i1 %i.azv, label %.invoke1900, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i909

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i909: ; preds = %bb.jj
  %i.azw = add nsw i64 %i.azt, 4                  ; 3 uses
  %i.azx = load ptr, ptr %i.ac, align 8, !tbaa !104 ; 2 uses
  %i.azy = icmp eq ptr %i.azx, %i.ak
  br i1 %i.azy, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i913, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i910

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i913: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i909
  %i.azz = icmp ult i64 %i.azt, 16
  call void @llvm.assume(i1 %i.azz)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i911

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i910: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i909
  %i.baa = load i64, ptr %i.ak, align 8, !tbaa !62
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i911

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i911: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i910, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i913
end_hunk_0
