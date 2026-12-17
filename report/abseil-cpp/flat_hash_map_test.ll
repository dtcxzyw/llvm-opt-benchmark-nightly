Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/flat_hash_map_test?download=true
inline.NumInlined: 50284
inline.NumDeleted: 9611
loop-unroll.NumCompletelyUnrolled: 147
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 165
begin_hunk_0_@_ZN4absl12lts_2026052618container_internal26gtest_suite_ModifiersTest_5ClearINS0_13flat_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKSA_iEEEEEE8TestBodyEv:bb.a
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !145
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #40
  br label %_ZSt8_DestroyISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.av, %i.ap
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !69

_ZSt8_DestroyIPSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.w, align 8, !tbaa !611
  br label %_ZSt8_DestroyIPSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES8_EvT_SA_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES8_EvT_SA_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i.i.i, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiESaIS7_EED2Ev.exit
  %i.aw = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.ao, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiESaIS7_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i1.i.i.i, label %_ZN7testing8internal32UnorderedElementsAreArrayMatcherISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZSt8_DestroyIPSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES8_EvT_SA_RSaIT0_E.exit.i.i.i
  %i.ax = load ptr, ptr %i.y, align 8, !tbaa !613
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = ptrtoint ptr %i.aw to i64
  %i.ba = sub i64 %i.ay, %i.az
  call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.ba) #40
  br label %_ZN7testing8internal32UnorderedElementsAreArrayMatcherISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEED2Ev.exit

_ZN7testing8internal32UnorderedElementsAreArrayMatcherISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEED2Ev.exit: ; preds = %bb.i, %_ZSt8_DestroyIPSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES8_EvT_SA_RSaIT0_E.exit.i.i.i
  %.pre = load i8, ptr %7, align 8, !tbaa !228, !range !136
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  %i.bb = trunc nuw i8 %.pre to i1
  br i1 %i.bb, label %.critedge, label %bb.p

bb.j:                                             ; preds = %bb.a
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

bb.k:                                             ; preds = %bb.b
  %i.bd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEJNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS9_iEEEEED2Ev.exit113

bb.l:                                             ; preds = %_ZNSt15__new_allocatorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEE8allocateEmPKv.exit.i.i.i.i.i.i, %.noexc.i.i.i.i
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.m:                                             ; preds = %bb.e
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %bb.f
  %i.bg = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiESaIS7_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %10) #37
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pn32 = phi { ptr, i32 } [ %i.bg, %bb.n ], [ %i.bf, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  call void @_ZN7testing8internal29PredicateFormatterFromMatcherINS0_32UnorderedElementsAreArrayMatcherISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %8) #37
  call void @_ZN7testing8internal32UnorderedElementsAreArrayMatcherISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #37
  br label %.body

.body:                                            ; preds = %bb.l, %bb.d, %bb.c, %bb.o
  %.pn32.pn.pn = phi { ptr, i32 } [ %.pn32, %bb.o ], [ %i.be, %bb.l ], [ %lpad.thr_comm.split-lp.i.i, %bb.d ], [ %lpad.thr_comm.split-lp.i.i, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %bb.aj

bb.p:                                             ; preds = %_ZN7testing8internal32UnorderedElementsAreArrayMatcherISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #37
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.q unwind label %bb.v

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #37
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !190 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bi, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !142
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.r, %bb.q
  %i.bk = phi ptr [ %i.bj, %bb.r ], [ @.str.204, %bb.q ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %12, i32 noundef 2, ptr noundef nonnull @.str.82, i32 noundef 39, ptr noundef %i.bk)
          to label %bb.s unwind label %bb.w

bb.s:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.t unwind label %bb.x

bb.t:                                             ; preds = %bb.s
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
  %i.bl = load ptr, ptr %11, align 8, !tbaa !218  ; 3 uses
  %.not.i.i57 = icmp eq ptr %i.bl, null
  br i1 %.not.i.i57, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.t
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !157
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8
  call void %i.bo(ptr noundef nonnull align 8 dereferenceable(128) %i.bl) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.t, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  %i.bp = load ptr, ptr %i.bh, align 8, !tbaa !190 ; 4 uses
  %.not.i.i58 = icmp eq ptr %i.bp, null
  br i1 %.not.i.i58, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !142 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 16 ; 2 uses
  %i.bs = icmp eq ptr %i.bq, %i.br
  br i1 %i.bs, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.u
  %i.bt = load i64, ptr %i.br, align 8, !tbaa !145
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bu) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.bp, i64 noundef 32) #40
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZN7testing7MessageD2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  br label %bb.bn

bb.v:                                             ; preds = %bb.p
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit61

bb.w:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.x:                                             ; preds = %bb.s
  %i.bx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #37
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.pn36 = phi { ptr, i32 } [ %i.bx, %bb.x ], [ %i.bw, %bb.w ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
  %i.by = load ptr, ptr %11, align 8, !tbaa !218  ; 3 uses
  %.not.i.i59 = icmp eq ptr %i.by, null
  br i1 %.not.i.i59, label %_ZN7testing7MessageD2Ev.exit61, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i60

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i60: ; preds = %bb.y
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !157
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8
  call void %i.cb(ptr noundef nonnull align 8 dereferenceable(128) %i.by) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit61

_ZN7testing7MessageD2Ev.exit61:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i60, %bb.y, %bb.v
  %.pn36.pn = phi { ptr, i32 } [ %i.bv, %bb.v ], [ %.pn36, %bb.y ], [ %.pn36, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i60 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #37
  br label %bb.aj

.critedge:                                        ; preds = %_ZN7testing8internal32UnorderedElementsAreArrayMatcherISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEED2Ev.exit
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !190 ; 4 uses
  %.not.i.i62 = icmp eq ptr %i.cd, null
  br i1 %.not.i.i62, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.critedge
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !142 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 16 ; 2 uses
  %i.cg = icmp eq ptr %i.ce, %i.cf
  br i1 %i.cg, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i64, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i63: ; preds = %bb.z
  %i.ch = load i64, ptr %i.cf, align 8, !tbaa !145
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ci) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i64

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i64: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i63
  call void @_ZdlPvm(ptr noundef nonnull %i.cd, i64 noundef 32) #40
  br label %bb.aa

bb.aa:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i64, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  %i.cj = load i64, ptr %3, align 8               ; 4 uses
  %i.ck = and i64 %i.cj, 255                      ; 3 uses
  %notmask.i.i.i.i = shl nsw i64 -1, %i.ck        ; 4 uses
  %i.cl = add nsw i64 %notmask.i.i.i.i, 281474976710655
  %i.cm = or i64 %i.cl, %notmask.i.i.i.i
  %i.cn = icmp eq i64 %i.cm, -1
  call void @llvm.assume(i1 %i.cn)
  %i.co = icmp samesign ugt i64 %notmask.i.i.i.i, -281474976710657
  call void @llvm.assume(i1 %i.co)
  %i.cp = icmp eq i64 %i.ck, 0
  br i1 %i.cp, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cq = and i64 %i.cj, 254
  %i.cr = icmp eq i64 %i.cq, 0
  br i1 %i.cr, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %.not.i.i67 = icmp ult i64 %i.cj, 131072
  br i1 %.not.i.i67, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cs = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.cs, align 8, !tbaa !145 ; 2 uses
  %i.ct = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8, !tbaa !142 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 16 ; 2 uses
  %i.cv = icmp eq ptr %i.ct, %i.cu
  br i1 %i.cv, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEJNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS9_iEEEEE7destroyEPNS1_13map_slot_typeIS9_iEE.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ad
  %i.cw = load i64, ptr %i.cu, align 8, !tbaa !145
  %i.cx = add i64 %i.cw, 1
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cx) #40
  %.pre.i = load i64, ptr %3, align 8             ; 2 uses
  %.pre2.i = and i64 %.pre.i, 255
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEJNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS9_iEEEEE7destroyEPNS1_13map_slot_typeIS9_iEE.exit.i

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEJNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS9_iEEEEE7destroyEPNS1_13map_slot_typeIS9_iEE.exit.i: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %.pre-phi.i = phi i64 [ %.pre2.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ck, %bb.ad ]
  %23 = phi i64 [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.cj, %bb.ad ]
  %i.cy = and i64 %23, -256
  %24 = add i64 %i.cy, -131072
  %25 = or disjoint i64 %24, %.pre-phi.i
  store i64 %25, ptr %3, align 8
  br label %bb.af

bb.ae:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #37
  store ptr %3, ptr %1, align 8, !tbaa !493
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(48) %3, i64 noundef 40, ptr nonnull %1, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEJNS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocISt4pairIKSB_iEEEEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSN_SO_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc68 unwind label %bb.ak

.noexc68:                                         ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  %i.cz = icmp samesign ugt i64 %notmask.i.i.i.i, -129
  %i.da = getelementptr inbounds nuw i8, ptr %3, i64 40
  invoke void @_ZN4absl12lts_2026052618container_internal17ClearBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPvb(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEJNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS9_iEEEEE18GetPolicyFunctionsEvE5value, ptr noundef nonnull %i.da, i1 noundef zeroext %i.cz)
          to label %bb.af unwind label %bb.ak

bb.af:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEJNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS9_iEEEEE7destroyEPNS1_13map_slot_typeIS9_iEE.exit.i, %bb.ac, %bb.aa, %.noexc68
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #37
  invoke void @_ZN4absl12lts_2026052618container_internal5itemsINS0_13flat_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS9_iEEEEEEESt6vectorISD_INT_8key_typeENSJ_11mapped_typeEESaISM_EERKSJ_(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.1193") align 8 %15, ptr noundef nonnull align 8 dereferenceable(48) %3)
          to label %bb.ag unwind label %bb.al

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZNK7testing8internal29PredicateFormatterFromMatcherINS0_27UnorderedElementsAreMatcherISt5tupleIJEEEEEclISt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiESaISG_EEEENS_15AssertionResultEPKcRKT_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %13, ptr noundef nonnull align 1 dereferenceable(1) %14, ptr noundef nonnull @.str.301, ptr noundef nonnull align 8 dereferenceable(24) %15)
          to label %bb.ah unwind label %bb.am

bb.ah:                                            ; preds = %bb.ag
  %i.db = load ptr, ptr %15, align 8, !tbaa !622  ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !623 ; 2 uses
  %.not4.i.i.i70 = icmp eq ptr %i.db, %i.dd
  br i1 %.not4.i.i.i70, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES7_EvT_S9_RSaIT0_E.exit.i78, label %.lr.ph.i.i.i71

.lr.ph.i.i.i71:                                   ; preds = %bb.ah, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEvPT_.exit.i.i.i74
  %.05.i.i.i72 = phi ptr [ %i.dj, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEvPT_.exit.i.i.i74 ], [ %i.db, %bb.ah ] ; 3 uses
  %i.de = load ptr, ptr %.05.i.i.i72, align 8, !tbaa !142 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.05.i.i.i72, i64 16 ; 2 uses
  %i.dg = icmp eq ptr %i.de, %i.df
  br i1 %i.dg, label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEvPT_.exit.i.i.i74, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i73

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i73: ; preds = %.lr.ph.i.i.i71
  %i.dh = load i64, ptr %i.df, align 8, !tbaa !145
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.di) #40
  br label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEvPT_.exit.i.i.i74

_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEvPT_.exit.i.i.i74: ; preds = %.lr.ph.i.i.i71, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i73
  %i.dj = getelementptr inbounds nuw i8, ptr %.05.i.i.i72, i64 40 ; 2 uses
  %.not.i.i.i75 = icmp eq ptr %i.dj, %i.dd
  br i1 %.not.i.i.i75, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i76, label %.lr.ph.i.i.i71, !llvm.loop !71

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i76: ; preds = %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEvPT_.exit.i.i.i74
  %.pr.i77 = load ptr, ptr %15, align 8, !tbaa !622
  br label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES7_EvT_S9_RSaIT0_E.exit.i78

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES7_EvT_S9_RSaIT0_E.exit.i78: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i76, %bb.ah
  %i.dk = phi ptr [ %.pr.i77, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i76 ], [ %i.db, %bb.ah ] ; 3 uses
  %.not.i.i1.i79 = icmp eq ptr %i.dk, null
  br i1 %.not.i.i1.i79, label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiESaIS7_EED2Ev.exit81, label %bb.ai

bb.ai:                                            ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES7_EvT_S9_RSaIT0_E.exit.i78
  %i.dl = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !624
  %i.dn = ptrtoint ptr %i.dm to i64
  %i.do = ptrtoint ptr %i.dk to i64
  %i.dp = sub i64 %i.dn, %i.do
  call void @_ZdlPvm(ptr noundef nonnull %i.dk, i64 noundef %i.dp) #40
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiESaIS7_EED2Ev.exit81

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiESaIS7_EED2Ev.exit81: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES7_EvT_S9_RSaIT0_E.exit.i78, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #37
  %i.dq = load i8, ptr %13, align 8, !tbaa !228, !range !136, !noundef !137
  %i.dr = trunc nuw i8 %i.dq to i1
  br i1 %i.dr, label %bb.ax, label %bb.ao

bb.aj:                                            ; preds = %_ZN7testing7MessageD2Ev.exit61, %.body
  %.pn36.pn.pn = phi { ptr, i32 } [ %.pn36.pn, %_ZN7testing7MessageD2Ev.exit61 ], [ %.pn32.pn.pn, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  br label %bb.bq

bb.ak:                                            ; preds = %.noexc68, %bb.ae
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.al:                                            ; preds = %bb.af
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.am:                                            ; preds = %bb.ag
  %i.du = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiESaIS7_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %15) #37
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.pn40 = phi { ptr, i32 } [ %i.du, %bb.am ], [ %i.dt, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #37
  br label %bb.ba

bb.ao:                                            ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiESaIS7_EED2Ev.exit81
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #37
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.ap unwind label %bb.at

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #37
  %i.dv = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !190 ; 2 uses
  %.not.i.i82 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i82, label %_ZNK7testing15AssertionResult15failure_messageEv.exit83, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !142
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit83

_ZNK7testing15AssertionResult15failure_messageEv.exit83: ; preds = %bb.aq, %bb.ap
  %i.dy = phi ptr [ %i.dx, %bb.aq ], [ @.str.204, %bb.ap ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %17, i32 noundef 1, ptr noundef nonnull @.str.82, i32 noundef 41, ptr noundef %i.dy)
          to label %bb.ar unwind label %bb.au

bb.ar:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit83
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.as unwind label %bb.av

bb.as:                                            ; preds = %bb.ar
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  %i.dz = load ptr, ptr %16, align 8, !tbaa !218  ; 3 uses
  %.not.i.i84 = icmp eq ptr %i.dz, null
  br i1 %.not.i.i84, label %_ZN7testing7MessageD2Ev.exit86, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85: ; preds = %bb.as
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !157
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8
  call void %i.ec(ptr noundef nonnull align 8 dereferenceable(128) %i.dz) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit86

_ZN7testing7MessageD2Ev.exit86:                   ; preds = %bb.as, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37
  br label %bb.ax

bb.at:                                            ; preds = %bb.ao
  %i.ed = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit89

bb.au:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit83
  %i.ee = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.av:                                            ; preds = %bb.ar
  %i.ef = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #37
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.pn43 = phi { ptr, i32 } [ %i.ef, %bb.av ], [ %i.ee, %bb.au ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  %i.eg = load ptr, ptr %16, align 8, !tbaa !218  ; 3 uses
  %.not.i.i87 = icmp eq ptr %i.eg, null
  br i1 %.not.i.i87, label %_ZN7testing7MessageD2Ev.exit89, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88: ; preds = %bb.aw
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !157
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8
  call void %i.ej(ptr noundef nonnull align 8 dereferenceable(128) %i.eg) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit89

_ZN7testing7MessageD2Ev.exit89:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88, %bb.aw, %bb.at
  %.pn43.pn = phi { ptr, i32 } [ %i.ed, %bb.at ], [ %.pn43, %bb.aw ], [ %.pn43, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #37
  br label %bb.ba

bb.ax:                                            ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiESaIS7_EED2Ev.exit81, %_ZN7testing7MessageD2Ev.exit86
  %i.ek = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !190 ; 4 uses
  %.not.i.i90 = icmp eq ptr %i.el, null
  br i1 %.not.i.i90, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !142 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.el, i64 16 ; 2 uses
  %i.eo = icmp eq ptr %i.em, %i.en
  br i1 %i.eo, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i92, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i91

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i91: ; preds = %bb.ay
  %i.ep = load i64, ptr %i.en, align 8, !tbaa !145
  %i.eq = add i64 %i.ep, 1
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.eq) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i92

end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052618container_internal26gtest_suite_ModifiersTest_5ClearINS0_13flat_hash_mapINS1_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS5_SB_EEEEEE8TestBodyEv:bb.a
  %i.av = load i64, ptr %i.at, align 8, !tbaa !145
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.aw) #40
  br label %_ZSt8_DestroyISt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyISt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ax, %i.aq
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESC_EvT_SE_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !77

_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESC_EvT_SE_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyISt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.w, align 8, !tbaa !661
  br label %_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESC_EvT_SE_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESC_EvT_SE_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESC_EvT_SE_RSaIT0_E.exitthread-pre-split.i.i.i, %_ZNSt6vectorISt4pairIN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISB_EED2Ev.exit
  %i.ay = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESC_EvT_SE_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.ap, %_ZNSt6vectorISt4pairIN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISB_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i1.i.i.i, label %_ZN7testing8internal32UnorderedElementsAreArrayMatcherISt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESC_EvT_SE_RSaIT0_E.exit.i.i.i
  %i.az = load ptr, ptr %i.y, align 8, !tbaa !663
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = ptrtoint ptr %i.ay to i64
  %i.bc = sub i64 %i.ba, %i.bb
  call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef %i.bc) #40
  br label %_ZN7testing8internal32UnorderedElementsAreArrayMatcherISt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit

_ZN7testing8internal32UnorderedElementsAreArrayMatcherISt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit: ; preds = %bb.i, %_ZSt8_DestroyIPSt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESC_EvT_SE_RSaIT0_E.exit.i.i.i
  %.pre = load i8, ptr %7, align 8, !tbaa !228, !range !136
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  %i.bd = trunc nuw i8 %.pre to i1
  br i1 %i.bd, label %.critedge, label %bb.p

bb.j:                                             ; preds = %bb.a
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

bb.k:                                             ; preds = %bb.b
  %i.bf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINS1_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS4_SA_EEEEED2Ev.exit113

bb.l:                                             ; preds = %_ZNSt15__new_allocatorISt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE8allocateEmPKv.exit.i.i.i.i.i.i, %.noexc.i.i.i.i
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.m:                                             ; preds = %bb.e
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %bb.f
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorISt4pairIN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISB_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %10) #37
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pn32 = phi { ptr, i32 } [ %i.bi, %bb.n ], [ %i.bh, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  call void @_ZN7testing8internal29PredicateFormatterFromMatcherINS0_32UnorderedElementsAreArrayMatcherISt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %8) #37
  call void @_ZN7testing8internal32UnorderedElementsAreArrayMatcherISt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #37
  br label %.body

.body:                                            ; preds = %bb.l, %bb.d, %bb.c, %bb.o
  %.pn32.pn.pn = phi { ptr, i32 } [ %.pn32, %bb.o ], [ %i.bg, %bb.l ], [ %lpad.thr_comm.split-lp.i.i, %bb.d ], [ %lpad.thr_comm.split-lp.i.i, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %bb.aj

bb.p:                                             ; preds = %_ZN7testing8internal32UnorderedElementsAreArrayMatcherISt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #37
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.q unwind label %bb.v

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #37
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !190 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !142
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.r, %bb.q
  %i.bm = phi ptr [ %i.bl, %bb.r ], [ @.str.204, %bb.q ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %12, i32 noundef 2, ptr noundef nonnull @.str.82, i32 noundef 39, ptr noundef %i.bm)
          to label %bb.s unwind label %bb.w

bb.s:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.t unwind label %bb.x

bb.t:                                             ; preds = %bb.s
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
  %i.bn = load ptr, ptr %11, align 8, !tbaa !218  ; 3 uses
  %.not.i.i57 = icmp eq ptr %i.bn, null
  br i1 %.not.i.i57, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.t
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !157
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8
  call void %i.bq(ptr noundef nonnull align 8 dereferenceable(128) %i.bn) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.t, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  %i.br = load ptr, ptr %i.bj, align 8, !tbaa !190 ; 4 uses
  %.not.i.i58 = icmp eq ptr %i.br, null
  br i1 %.not.i.i58, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !142 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 16 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.u
  %i.bv = load i64, ptr %i.bt, align 8, !tbaa !145
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bw) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef 32) #40
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZN7testing7MessageD2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  br label %bb.bn

bb.v:                                             ; preds = %bb.p
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit61

bb.w:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.x:                                             ; preds = %bb.s
  %i.bz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #37
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.pn36 = phi { ptr, i32 } [ %i.bz, %bb.x ], [ %i.by, %bb.w ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
  %i.ca = load ptr, ptr %11, align 8, !tbaa !218  ; 3 uses
  %.not.i.i59 = icmp eq ptr %i.ca, null
  br i1 %.not.i.i59, label %_ZN7testing7MessageD2Ev.exit61, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i60

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i60: ; preds = %bb.y
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !157
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8
  call void %i.cd(ptr noundef nonnull align 8 dereferenceable(128) %i.ca) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit61

_ZN7testing7MessageD2Ev.exit61:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i60, %bb.y, %bb.v
  %.pn36.pn = phi { ptr, i32 } [ %i.bx, %bb.v ], [ %.pn36, %bb.y ], [ %.pn36, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i60 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #37
  br label %bb.aj

.critedge:                                        ; preds = %_ZN7testing8internal32UnorderedElementsAreArrayMatcherISt4pairIKN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !190 ; 4 uses
  %.not.i.i62 = icmp eq ptr %i.cf, null
  br i1 %.not.i.i62, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.critedge
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !142 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 16 ; 2 uses
  %i.ci = icmp eq ptr %i.cg, %i.ch
  br i1 %i.ci, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i64, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i63: ; preds = %bb.z
  %i.cj = load i64, ptr %i.ch, align 8, !tbaa !145
  %i.ck = add i64 %i.cj, 1
  call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.ck) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i64

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i64: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i63
  call void @_ZdlPvm(ptr noundef nonnull %i.cf, i64 noundef 32) #40
  br label %bb.aa

bb.aa:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i64, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  %i.cl = load i64, ptr %3, align 8               ; 4 uses
  %i.cm = and i64 %i.cl, 255                      ; 3 uses
  %notmask.i.i.i.i = shl nsw i64 -1, %i.cm        ; 4 uses
  %i.cn = add nsw i64 %notmask.i.i.i.i, 281474976710655
  %i.co = or i64 %i.cn, %notmask.i.i.i.i
  %i.cp = icmp eq i64 %i.co, -1
  call void @llvm.assume(i1 %i.cp)
  %i.cq = icmp samesign ugt i64 %notmask.i.i.i.i, -281474976710657
  call void @llvm.assume(i1 %i.cq)
  %i.cr = icmp eq i64 %i.cm, 0
  br i1 %i.cr, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cs = and i64 %i.cl, 254
  %i.ct = icmp eq i64 %i.cs, 0
  br i1 %i.ct, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %.not.i.i67 = icmp ult i64 %i.cl, 131072
  br i1 %.not.i.i67, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.cu, align 8, !tbaa !145 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !142 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 24 ; 2 uses
  %i.cy = icmp eq ptr %i.cw, %i.cx
  br i1 %i.cy, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINS1_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS4_SA_EEEEE7destroyEPNS1_13map_slot_typeIS4_SA_EE.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ad
  %i.cz = load i64, ptr %i.cx, align 8, !tbaa !145
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cw, i64 noundef %i.da) #40
  %.pre.i = load i64, ptr %3, align 8             ; 2 uses
  %.pre2.i = and i64 %.pre.i, 255
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINS1_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS4_SA_EEEEE7destroyEPNS1_13map_slot_typeIS4_SA_EE.exit.i

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINS1_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS4_SA_EEEEE7destroyEPNS1_13map_slot_typeIS4_SA_EE.exit.i: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %.pre-phi.i = phi i64 [ %.pre2.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.cm, %bb.ad ]
  %23 = phi i64 [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.cl, %bb.ad ]
  %i.db = and i64 %23, -256
  %24 = add i64 %i.db, -131072
  %25 = or disjoint i64 %24, %.pre-phi.i
  store i64 %25, ptr %3, align 8
  br label %bb.af

bb.ae:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #37
  store ptr %3, ptr %1, align 8, !tbaa !513
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(48) %3, i64 noundef 40, ptr nonnull %1, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashMapPolicyINS3_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJNS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocISt4pairIKS6_SC_EEEEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSO_SP_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc68 unwind label %bb.ak

.noexc68:                                         ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  %i.dc = icmp samesign ugt i64 %notmask.i.i.i.i, -129
  %i.dd = getelementptr inbounds nuw i8, ptr %3, i64 40
  invoke void @_ZN4absl12lts_2026052618container_internal17ClearBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPvb(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINS1_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS4_SA_EEEEE18GetPolicyFunctionsEvE5value, ptr noundef nonnull %i.dd, i1 noundef zeroext %i.dc)
          to label %bb.af unwind label %bb.ak

bb.af:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINS1_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS4_SA_EEEEE7destroyEPNS1_13map_slot_typeIS4_SA_EE.exit.i, %bb.ac, %bb.aa, %.noexc68
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #37
  invoke void @_ZN4absl12lts_2026052618container_internal5itemsINS0_13flat_hash_mapINS1_4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS4_SA_EEEEEEESt6vectorISE_INT_8key_typeENSK_11mapped_typeEESaISN_EERKSK_(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.1260") align 8 %15, ptr noundef nonnull align 8 dereferenceable(48) %3)
          to label %bb.ag unwind label %bb.al

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZNK7testing8internal29PredicateFormatterFromMatcherINS0_27UnorderedElementsAreMatcherISt5tupleIJEEEEEclISt6vectorISt4pairIN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISK_EEEENS_15AssertionResultEPKcRKT_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %13, ptr noundef nonnull align 1 dereferenceable(1) %14, ptr noundef nonnull @.str.301, ptr noundef nonnull align 8 dereferenceable(24) %15)
          to label %bb.ah unwind label %bb.am

bb.ah:                                            ; preds = %bb.ag
  %i.de = load ptr, ptr %15, align 8, !tbaa !672  ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !673 ; 2 uses
  %.not4.i.i.i70 = icmp eq ptr %i.de, %i.dg
  br i1 %.not4.i.i.i70, label %_ZSt8_DestroyIPSt4pairIN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESB_EvT_SD_RSaIT0_E.exit.i78, label %.lr.ph.i.i.i71

.lr.ph.i.i.i71:                                   ; preds = %bb.ah, %_ZSt8_DestroyISt4pairIN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i.i74
  %.05.i.i.i72 = phi ptr [ %i.dn, %_ZSt8_DestroyISt4pairIN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i.i74 ], [ %i.de, %bb.ah ] ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.05.i.i.i72, i64 8
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !142 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.05.i.i.i72, i64 24 ; 2 uses
  %i.dk = icmp eq ptr %i.di, %i.dj
  br i1 %i.dk, label %_ZSt8_DestroyISt4pairIN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i.i74, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i73

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i73: ; preds = %.lr.ph.i.i.i71
  %i.dl = load i64, ptr %i.dj, align 8, !tbaa !145
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dm) #40
  br label %_ZSt8_DestroyISt4pairIN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i.i74

_ZSt8_DestroyISt4pairIN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i.i74: ; preds = %.lr.ph.i.i.i71, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i73
  %i.dn = getelementptr inbounds nuw i8, ptr %.05.i.i.i72, i64 40 ; 2 uses
  %.not.i.i.i75 = icmp eq ptr %i.dn, %i.dg
  br i1 %.not.i.i.i75, label %_ZSt8_DestroyIPSt4pairIN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESB_EvT_SD_RSaIT0_E.exitthread-pre-split.i76, label %.lr.ph.i.i.i71, !llvm.loop !79

_ZSt8_DestroyIPSt4pairIN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESB_EvT_SD_RSaIT0_E.exitthread-pre-split.i76: ; preds = %_ZSt8_DestroyISt4pairIN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i.i74
  %.pr.i77 = load ptr, ptr %15, align 8, !tbaa !672
  br label %_ZSt8_DestroyIPSt4pairIN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESB_EvT_SD_RSaIT0_E.exit.i78

_ZSt8_DestroyIPSt4pairIN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESB_EvT_SD_RSaIT0_E.exit.i78: ; preds = %_ZSt8_DestroyIPSt4pairIN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESB_EvT_SD_RSaIT0_E.exitthread-pre-split.i76, %bb.ah
  %i.do = phi ptr [ %.pr.i77, %_ZSt8_DestroyIPSt4pairIN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESB_EvT_SD_RSaIT0_E.exitthread-pre-split.i76 ], [ %i.de, %bb.ah ] ; 3 uses
  %.not.i.i1.i79 = icmp eq ptr %i.do, null
  br i1 %.not.i.i1.i79, label %_ZNSt6vectorISt4pairIN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISB_EED2Ev.exit81, label %bb.ai

bb.ai:                                            ; preds = %_ZSt8_DestroyIPSt4pairIN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESB_EvT_SD_RSaIT0_E.exit.i78
  %i.dp = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !674
  %i.dr = ptrtoint ptr %i.dq to i64
  %i.ds = ptrtoint ptr %i.do to i64
  %i.dt = sub i64 %i.dr, %i.ds
  call void @_ZdlPvm(ptr noundef nonnull %i.do, i64 noundef %i.dt) #40
  br label %_ZNSt6vectorISt4pairIN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISB_EED2Ev.exit81

_ZNSt6vectorISt4pairIN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISB_EED2Ev.exit81: ; preds = %_ZSt8_DestroyIPSt4pairIN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESB_EvT_SD_RSaIT0_E.exit.i78, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #37
  %i.du = load i8, ptr %13, align 8, !tbaa !228, !range !136, !noundef !137
  %i.dv = trunc nuw i8 %i.du to i1
  br i1 %i.dv, label %bb.ax, label %bb.ao

bb.aj:                                            ; preds = %_ZN7testing7MessageD2Ev.exit61, %.body
  %.pn36.pn.pn = phi { ptr, i32 } [ %.pn36.pn, %_ZN7testing7MessageD2Ev.exit61 ], [ %.pn32.pn.pn, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  br label %bb.bq

bb.ak:                                            ; preds = %.noexc68, %bb.ae
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.al:                                            ; preds = %bb.af
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.am:                                            ; preds = %bb.ag
  %i.dy = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorISt4pairIN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISB_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %15) #37
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.pn40 = phi { ptr, i32 } [ %i.dy, %bb.am ], [ %i.dx, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #37
  br label %bb.ba

bb.ao:                                            ; preds = %_ZNSt6vectorISt4pairIN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISB_EED2Ev.exit81
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #37
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.ap unwind label %bb.at

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #37
  %i.dz = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !190 ; 2 uses
  %.not.i.i82 = icmp eq ptr %i.ea, null
  br i1 %.not.i.i82, label %_ZNK7testing15AssertionResult15failure_messageEv.exit83, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !142
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit83

_ZNK7testing15AssertionResult15failure_messageEv.exit83: ; preds = %bb.aq, %bb.ap
  %i.ec = phi ptr [ %i.eb, %bb.aq ], [ @.str.204, %bb.ap ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %17, i32 noundef 1, ptr noundef nonnull @.str.82, i32 noundef 41, ptr noundef %i.ec)
          to label %bb.ar unwind label %bb.au

bb.ar:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit83
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.as unwind label %bb.av

bb.as:                                            ; preds = %bb.ar
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  %i.ed = load ptr, ptr %16, align 8, !tbaa !218  ; 3 uses
  %.not.i.i84 = icmp eq ptr %i.ed, null
  br i1 %.not.i.i84, label %_ZN7testing7MessageD2Ev.exit86, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85: ; preds = %bb.as
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !157
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8
  call void %i.eg(ptr noundef nonnull align 8 dereferenceable(128) %i.ed) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit86

_ZN7testing7MessageD2Ev.exit86:                   ; preds = %bb.as, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37
  br label %bb.ax

bb.at:                                            ; preds = %bb.ao
  %i.eh = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit89

bb.au:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit83
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.av:                                            ; preds = %bb.ar
  %i.ej = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #37
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.pn43 = phi { ptr, i32 } [ %i.ej, %bb.av ], [ %i.ei, %bb.au ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  %i.ek = load ptr, ptr %16, align 8, !tbaa !218  ; 3 uses
  %.not.i.i87 = icmp eq ptr %i.ek, null
  br i1 %.not.i.i87, label %_ZN7testing7MessageD2Ev.exit89, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88: ; preds = %bb.aw
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !157
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.en = load ptr, ptr %i.em, align 8
  call void %i.en(ptr noundef nonnull align 8 dereferenceable(128) %i.ek) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit89

_ZN7testing7MessageD2Ev.exit89:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88, %bb.aw, %bb.at
  %.pn43.pn = phi { ptr, i32 } [ %i.eh, %bb.at ], [ %.pn43, %bb.aw ], [ %.pn43, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #37
  br label %bb.ba

bb.ax:                                            ; preds = %_ZNSt6vectorISt4pairIN4absl12lts_2026052618container_internal4EnumENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaISB_EED2Ev.exit81, %_ZN7testing7MessageD2Ev.exit86
  %i.eo = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !190 ; 4 uses
  %.not.i.i90 = icmp eq ptr %i.ep, null
  br i1 %.not.i.i90, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !142 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 16 ; 2 uses
  %i.es = icmp eq ptr %i.eq, %i.er
  br i1 %i.es, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i92, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i91

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i91: ; preds = %bb.ay
  %i.et = load i64, ptr %i.er, align 8, !tbaa !145
  %i.eu = add i64 %i.et, 1
  call void @_ZdlPvm(ptr noundef %i.eq, i64 noundef %i.eu) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i92
end_hunk_1
begin_hunk_2_@_ZN4absl12lts_2026052618container_internal26gtest_suite_ModifiersTest_5ClearINS0_13flat_hash_mapIiNS1_17NonStandardLayoutENS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKiS5_EEEEEE8TestBodyEv:bb.a
  %i.ax = load i64, ptr %i.av, align 8, !tbaa !145
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ay) #40, !inline_history !549
  br label %_ZSt8_DestroyISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.az, %i.ar
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPSt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !93

_ZSt8_DestroyIPSt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.w, align 8, !tbaa !760
  br label %_ZSt8_DestroyIPSt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEES6_EvT_S8_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPSt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEES6_EvT_S8_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPSt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i.i.i, %_ZNSt6vectorISt4pairIiN4absl12lts_2026052618container_internal17NonStandardLayoutEESaIS5_EED2Ev.exit
  %i.ba = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPSt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.aq, %_ZNSt6vectorISt4pairIiN4absl12lts_2026052618container_internal17NonStandardLayoutEESaIS5_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i1.i.i.i, label %_ZN7testing8internal32UnorderedElementsAreArrayMatcherISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZSt8_DestroyIPSt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEES6_EvT_S8_RSaIT0_E.exit.i.i.i
  %i.bb = load ptr, ptr %i.y, align 8, !tbaa !762
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = ptrtoint ptr %i.ba to i64
  %i.be = sub i64 %i.bc, %i.bd
  call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef %i.be) #40
  br label %_ZN7testing8internal32UnorderedElementsAreArrayMatcherISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEEED2Ev.exit

_ZN7testing8internal32UnorderedElementsAreArrayMatcherISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEEED2Ev.exit: ; preds = %bb.i, %_ZSt8_DestroyIPSt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEES6_EvT_S8_RSaIT0_E.exit.i.i.i
  %.pre = load i8, ptr %7, align 8, !tbaa !228, !range !136
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  %i.bf = trunc nuw i8 %.pre to i1
  br i1 %i.bf, label %.critedge, label %bb.p

bb.j:                                             ; preds = %bb.a
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

bb.k:                                             ; preds = %bb.b
  %i.bh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIiNS1_17NonStandardLayoutEEEJNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKiS4_EEEEED2Ev.exit113

bb.l:                                             ; preds = %_ZNSt15__new_allocatorISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEEE8allocateEmPKv.exit.i.i.i.i.i.i, %.noexc.i.i.i.i
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.m:                                             ; preds = %bb.e
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %bb.f
  %i.bk = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorISt4pairIiN4absl12lts_2026052618container_internal17NonStandardLayoutEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %10) #37
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pn32 = phi { ptr, i32 } [ %i.bk, %bb.n ], [ %i.bj, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  call void @_ZN7testing8internal29PredicateFormatterFromMatcherINS0_32UnorderedElementsAreArrayMatcherISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %8) #37
  call void @_ZN7testing8internal32UnorderedElementsAreArrayMatcherISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #37
  br label %.body

.body:                                            ; preds = %bb.l, %bb.d, %bb.c, %bb.o
  %.pn32.pn.pn = phi { ptr, i32 } [ %.pn32, %bb.o ], [ %i.bi, %bb.l ], [ %lpad.thr_comm.split-lp.i.i, %bb.d ], [ %lpad.thr_comm.split-lp.i.i, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %bb.aj

bb.p:                                             ; preds = %_ZN7testing8internal32UnorderedElementsAreArrayMatcherISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #37
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.q unwind label %bb.v

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #37
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !190 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bm, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !142
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.r, %bb.q
  %i.bo = phi ptr [ %i.bn, %bb.r ], [ @.str.204, %bb.q ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %12, i32 noundef 2, ptr noundef nonnull @.str.82, i32 noundef 39, ptr noundef %i.bo)
          to label %bb.s unwind label %bb.w

bb.s:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.t unwind label %bb.x

bb.t:                                             ; preds = %bb.s
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
  %i.bp = load ptr, ptr %11, align 8, !tbaa !218  ; 3 uses
  %.not.i.i57 = icmp eq ptr %i.bp, null
  br i1 %.not.i.i57, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.t
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !157
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load ptr, ptr %i.br, align 8
  call void %i.bs(ptr noundef nonnull align 8 dereferenceable(128) %i.bp) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.t, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  %i.bt = load ptr, ptr %i.bl, align 8, !tbaa !190 ; 4 uses
  %.not.i.i58 = icmp eq ptr %i.bt, null
  br i1 %.not.i.i58, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !142 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 16 ; 2 uses
  %i.bw = icmp eq ptr %i.bu, %i.bv
  br i1 %i.bw, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.u
  %i.bx = load i64, ptr %i.bv, align 8, !tbaa !145
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.by) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.bt, i64 noundef 32) #40
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZN7testing7MessageD2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  br label %bb.bn

bb.v:                                             ; preds = %bb.p
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit61

bb.w:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.x:                                             ; preds = %bb.s
  %i.cb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #37
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.pn36 = phi { ptr, i32 } [ %i.cb, %bb.x ], [ %i.ca, %bb.w ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
  %i.cc = load ptr, ptr %11, align 8, !tbaa !218  ; 3 uses
  %.not.i.i59 = icmp eq ptr %i.cc, null
  br i1 %.not.i.i59, label %_ZN7testing7MessageD2Ev.exit61, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i60

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i60: ; preds = %bb.y
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !157
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8
  call void %i.cf(ptr noundef nonnull align 8 dereferenceable(128) %i.cc) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit61

_ZN7testing7MessageD2Ev.exit61:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i60, %bb.y, %bb.v
  %.pn36.pn = phi { ptr, i32 } [ %i.bz, %bb.v ], [ %.pn36, %bb.y ], [ %.pn36, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i60 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #37
  br label %bb.aj

.critedge:                                        ; preds = %_ZN7testing8internal32UnorderedElementsAreArrayMatcherISt4pairIKiN4absl12lts_2026052618container_internal17NonStandardLayoutEEED2Ev.exit
  %i.cg = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !190 ; 4 uses
  %.not.i.i62 = icmp eq ptr %i.ch, null
  br i1 %.not.i.i62, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.critedge
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !142 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 16 ; 2 uses
  %i.ck = icmp eq ptr %i.ci, %i.cj
  br i1 %i.ck, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i64, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i63: ; preds = %bb.z
  %i.cl = load i64, ptr %i.cj, align 8, !tbaa !145
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %i.cm) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i64

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i64: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i63
  call void @_ZdlPvm(ptr noundef nonnull %i.ch, i64 noundef 32) #40
  br label %bb.aa

bb.aa:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i64, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  %i.cn = load i64, ptr %3, align 8               ; 5 uses
  %i.co = and i64 %i.cn, 255                      ; 3 uses
  %notmask.i.i.i.i = shl nsw i64 -1, %i.co        ; 4 uses
  %i.cp = add nsw i64 %notmask.i.i.i.i, 8589934591
  %i.cq = or i64 %i.cp, %notmask.i.i.i.i
  %i.cr = icmp eq i64 %i.cq, -1
  call void @llvm.assume(i1 %i.cr)
  %i.cs = icmp samesign ugt i64 %notmask.i.i.i.i, -8589934593
  call void @llvm.assume(i1 %i.cs)
  %i.ct = icmp eq i64 %i.co, 0
  br i1 %i.ct, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cu = and i64 %i.cn, 254
  %i.cv = icmp eq i64 %i.cu, 0
  br i1 %i.cv, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.cw = icmp ult i64 %i.cn, 562949953552384
  call void @llvm.assume(i1 %i.cw)
  %.not.i.i67 = icmp samesign ult i64 %i.cn, 131072
  br i1 %.not.i.i67, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.cx, align 8, !tbaa !145 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4absl12lts_2026052618container_internal17NonStandardLayoutE, i64 16), ptr %i.cy, align 8, !tbaa !157
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 16
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !142 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 32 ; 2 uses
  %i.dc = icmp eq ptr %i.da, %i.db
  br i1 %i.dc, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIiNS1_17NonStandardLayoutEEEJNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKiS4_EEEEE7destroyEPNS1_13map_slot_typeIiS4_EE.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ad
  %i.dd = load i64, ptr %i.db, align 8, !tbaa !145
  %i.de = add i64 %i.dd, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.de) #40, !inline_history !549
  %.pre115 = load i64, ptr %3, align 8            ; 2 uses
  %.pre116 = and i64 %.pre115, 255
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIiNS1_17NonStandardLayoutEEEJNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKiS4_EEEEE7destroyEPNS1_13map_slot_typeIiS4_EE.exit.i

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIiNS1_17NonStandardLayoutEEEJNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKiS4_EEEEE7destroyEPNS1_13map_slot_typeIiS4_EE.exit.i: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.pre-phi = phi i64 [ %.pre116, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.co, %bb.ad ]
  %23 = phi i64 [ %.pre115, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.cn, %bb.ad ]
  %i.df = and i64 %23, -256
  %24 = add i64 %i.df, -131072
  %25 = or disjoint i64 %24, %.pre-phi
  store i64 %25, ptr %3, align 8
  br label %bb.af

bb.ae:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #37
  store ptr %3, ptr %1, align 8, !tbaa !552
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(48) %3, i64 noundef 48, ptr nonnull %1, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashMapPolicyIiNS3_17NonStandardLayoutEEEJNS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocISt4pairIKiS6_EEEEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSI_SJ_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc68 unwind label %bb.ak

.noexc68:                                         ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  %i.dg = icmp samesign ugt i64 %notmask.i.i.i.i, -129
  %i.dh = getelementptr inbounds nuw i8, ptr %3, i64 40
  invoke void @_ZN4absl12lts_2026052618container_internal17ClearBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPvb(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIiNS1_17NonStandardLayoutEEEJNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKiS4_EEEEE18GetPolicyFunctionsEvE5value, ptr noundef nonnull %i.dh, i1 noundef zeroext %i.dg)
          to label %bb.af unwind label %bb.ak

bb.af:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIiNS1_17NonStandardLayoutEEEJNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKiS4_EEEEE7destroyEPNS1_13map_slot_typeIiS4_EE.exit.i, %bb.ac, %bb.aa, %.noexc68
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #37
  invoke void @_ZN4absl12lts_2026052618container_internal5itemsINS0_13flat_hash_mapIiNS1_17NonStandardLayoutENS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKiS4_EEEEEEESt6vectorIS8_INT_8key_typeENSE_11mapped_typeEESaISH_EERKSE_(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.1395") align 8 %15, ptr noundef nonnull align 8 dereferenceable(48) %3)
          to label %bb.ag unwind label %bb.al

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZNK7testing8internal29PredicateFormatterFromMatcherINS0_27UnorderedElementsAreMatcherISt5tupleIJEEEEEclISt6vectorISt4pairIiN4absl12lts_2026052618container_internal17NonStandardLayoutEESaISE_EEEENS_15AssertionResultEPKcRKT_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %13, ptr noundef nonnull align 1 dereferenceable(1) %14, ptr noundef nonnull @.str.301, ptr noundef nonnull align 8 dereferenceable(24) %15)
          to label %bb.ah unwind label %bb.am

bb.ah:                                            ; preds = %bb.ag
  %i.di = load ptr, ptr %15, align 8, !tbaa !773  ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !774 ; 2 uses
  %.not4.i.i.i70 = icmp eq ptr %i.di, %i.dk
  br i1 %.not4.i.i.i70, label %_ZSt8_DestroyIPSt4pairIiN4absl12lts_2026052618container_internal17NonStandardLayoutEES5_EvT_S7_RSaIT0_E.exit.i78, label %.lr.ph.i.i.i71

.lr.ph.i.i.i71:                                   ; preds = %bb.ah, %_ZSt8_DestroyISt4pairIiN4absl12lts_2026052618container_internal17NonStandardLayoutEEEvPT_.exit.i.i.i74
  %.05.i.i.i72 = phi ptr [ %i.ds, %_ZSt8_DestroyISt4pairIiN4absl12lts_2026052618container_internal17NonStandardLayoutEEEvPT_.exit.i.i.i74 ], [ %i.di, %bb.ah ] ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.05.i.i.i72, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4absl12lts_2026052618container_internal17NonStandardLayoutE, i64 16), ptr %i.dl, align 8, !tbaa !157
  %i.dm = getelementptr inbounds nuw i8, ptr %.05.i.i.i72, i64 16
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !142 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.05.i.i.i72, i64 32 ; 2 uses
  %i.dp = icmp eq ptr %i.dn, %i.do
  br i1 %i.dp, label %_ZSt8_DestroyISt4pairIiN4absl12lts_2026052618container_internal17NonStandardLayoutEEEvPT_.exit.i.i.i74, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i73

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i73: ; preds = %.lr.ph.i.i.i71
  %i.dq = load i64, ptr %i.do, align 8, !tbaa !145
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dr) #40, !inline_history !549
  br label %_ZSt8_DestroyISt4pairIiN4absl12lts_2026052618container_internal17NonStandardLayoutEEEvPT_.exit.i.i.i74

_ZSt8_DestroyISt4pairIiN4absl12lts_2026052618container_internal17NonStandardLayoutEEEvPT_.exit.i.i.i74: ; preds = %.lr.ph.i.i.i71, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i73
  %i.ds = getelementptr inbounds nuw i8, ptr %.05.i.i.i72, i64 48 ; 2 uses
  %.not.i.i.i75 = icmp eq ptr %i.ds, %i.dk
  br i1 %.not.i.i.i75, label %_ZSt8_DestroyIPSt4pairIiN4absl12lts_2026052618container_internal17NonStandardLayoutEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i76, label %.lr.ph.i.i.i71, !llvm.loop !95

_ZSt8_DestroyIPSt4pairIiN4absl12lts_2026052618container_internal17NonStandardLayoutEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i76: ; preds = %_ZSt8_DestroyISt4pairIiN4absl12lts_2026052618container_internal17NonStandardLayoutEEEvPT_.exit.i.i.i74
  %.pr.i77 = load ptr, ptr %15, align 8, !tbaa !773
  br label %_ZSt8_DestroyIPSt4pairIiN4absl12lts_2026052618container_internal17NonStandardLayoutEES5_EvT_S7_RSaIT0_E.exit.i78

_ZSt8_DestroyIPSt4pairIiN4absl12lts_2026052618container_internal17NonStandardLayoutEES5_EvT_S7_RSaIT0_E.exit.i78: ; preds = %_ZSt8_DestroyIPSt4pairIiN4absl12lts_2026052618container_internal17NonStandardLayoutEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i76, %bb.ah
  %i.dt = phi ptr [ %.pr.i77, %_ZSt8_DestroyIPSt4pairIiN4absl12lts_2026052618container_internal17NonStandardLayoutEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i76 ], [ %i.di, %bb.ah ] ; 3 uses
  %.not.i.i1.i79 = icmp eq ptr %i.dt, null
  br i1 %.not.i.i1.i79, label %_ZNSt6vectorISt4pairIiN4absl12lts_2026052618container_internal17NonStandardLayoutEESaIS5_EED2Ev.exit81, label %bb.ai

bb.ai:                                            ; preds = %_ZSt8_DestroyIPSt4pairIiN4absl12lts_2026052618container_internal17NonStandardLayoutEES5_EvT_S7_RSaIT0_E.exit.i78
  %i.du = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !775
  %i.dw = ptrtoint ptr %i.dv to i64
  %i.dx = ptrtoint ptr %i.dt to i64
  %i.dy = sub i64 %i.dw, %i.dx
  call void @_ZdlPvm(ptr noundef nonnull %i.dt, i64 noundef %i.dy) #40
  br label %_ZNSt6vectorISt4pairIiN4absl12lts_2026052618container_internal17NonStandardLayoutEESaIS5_EED2Ev.exit81

_ZNSt6vectorISt4pairIiN4absl12lts_2026052618container_internal17NonStandardLayoutEESaIS5_EED2Ev.exit81: ; preds = %_ZSt8_DestroyIPSt4pairIiN4absl12lts_2026052618container_internal17NonStandardLayoutEES5_EvT_S7_RSaIT0_E.exit.i78, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #37
  %i.dz = load i8, ptr %13, align 8, !tbaa !228, !range !136, !noundef !137
  %i.ea = trunc nuw i8 %i.dz to i1
  br i1 %i.ea, label %bb.ax, label %bb.ao

bb.aj:                                            ; preds = %_ZN7testing7MessageD2Ev.exit61, %.body
  %.pn36.pn.pn = phi { ptr, i32 } [ %.pn36.pn, %_ZN7testing7MessageD2Ev.exit61 ], [ %.pn32.pn.pn, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  br label %bb.bq

bb.ak:                                            ; preds = %.noexc68, %bb.ae
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.al:                                            ; preds = %bb.af
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.am:                                            ; preds = %bb.ag
  %i.ed = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorISt4pairIiN4absl12lts_2026052618container_internal17NonStandardLayoutEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %15) #37
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.pn40 = phi { ptr, i32 } [ %i.ed, %bb.am ], [ %i.ec, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #37
  br label %bb.ba

bb.ao:                                            ; preds = %_ZNSt6vectorISt4pairIiN4absl12lts_2026052618container_internal17NonStandardLayoutEESaIS5_EED2Ev.exit81
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #37
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.ap unwind label %bb.at

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #37
  %i.ee = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !190 ; 2 uses
  %.not.i.i82 = icmp eq ptr %i.ef, null
  br i1 %.not.i.i82, label %_ZNK7testing15AssertionResult15failure_messageEv.exit83, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !142
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit83

_ZNK7testing15AssertionResult15failure_messageEv.exit83: ; preds = %bb.aq, %bb.ap
  %i.eh = phi ptr [ %i.eg, %bb.aq ], [ @.str.204, %bb.ap ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %17, i32 noundef 1, ptr noundef nonnull @.str.82, i32 noundef 41, ptr noundef %i.eh)
          to label %bb.ar unwind label %bb.au

bb.ar:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit83
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.as unwind label %bb.av

bb.as:                                            ; preds = %bb.ar
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  %i.ei = load ptr, ptr %16, align 8, !tbaa !218  ; 3 uses
  %.not.i.i84 = icmp eq ptr %i.ei, null
  br i1 %.not.i.i84, label %_ZN7testing7MessageD2Ev.exit86, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85: ; preds = %bb.as
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !157
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.el = load ptr, ptr %i.ek, align 8
  call void %i.el(ptr noundef nonnull align 8 dereferenceable(128) %i.ei) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit86

_ZN7testing7MessageD2Ev.exit86:                   ; preds = %bb.as, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37
  br label %bb.ax

bb.at:                                            ; preds = %bb.ao
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit89

bb.au:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit83
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.av:                                            ; preds = %bb.ar
  %i.eo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #37
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.pn43 = phi { ptr, i32 } [ %i.eo, %bb.av ], [ %i.en, %bb.au ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  %i.ep = load ptr, ptr %16, align 8, !tbaa !218  ; 3 uses
  %.not.i.i87 = icmp eq ptr %i.ep, null
  br i1 %.not.i.i87, label %_ZN7testing7MessageD2Ev.exit89, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88: ; preds = %bb.aw
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !157
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %i.es = load ptr, ptr %i.er, align 8
  call void %i.es(ptr noundef nonnull align 8 dereferenceable(128) %i.ep) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit89

_ZN7testing7MessageD2Ev.exit89:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88, %bb.aw, %bb.at
  %.pn43.pn = phi { ptr, i32 } [ %i.em, %bb.at ], [ %.pn43, %bb.aw ], [ %.pn43, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #37
  br label %bb.ba

bb.ax:                                            ; preds = %_ZNSt6vectorISt4pairIiN4absl12lts_2026052618container_internal17NonStandardLayoutEESaIS5_EED2Ev.exit81, %_ZN7testing7MessageD2Ev.exit86
  %i.et = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !190 ; 4 uses
  %.not.i.i90 = icmp eq ptr %i.eu, null
  br i1 %.not.i.i90, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !142 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 16 ; 2 uses
  %i.ex = icmp eq ptr %i.ev, %i.ew
  br i1 %i.ex, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i92, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i91

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i91: ; preds = %bb.ay
  %i.ey = load i64, ptr %i.ew, align 8, !tbaa !145
  %i.ez = add i64 %i.ey, 1
end_hunk_2
begin_hunk_3_@_ZN4absl12lts_2026052618container_internal26gtest_suite_ModifiersTest_5ClearINS0_13flat_hash_mapINS1_17NonStandardLayoutEiNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS5_iEEEEEE8TestBodyEv:bb.a
bb.k:                                             ; preds = %bb.b
  %i.bf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINS1_17NonStandardLayoutEiEEJNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS4_iEEEEED2Ev.exit113

bb.l:                                             ; preds = %_ZNSt15__new_allocatorISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiEE8allocateEmPKv.exit.i.i.i.i.i.i, %.noexc.i.i.i.i
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.m:                                             ; preds = %bb.e
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %bb.f
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorISt4pairIN4absl12lts_2026052618container_internal17NonStandardLayoutEiESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %10) #37
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pn32 = phi { ptr, i32 } [ %i.bi, %bb.n ], [ %i.bh, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  call void @_ZN7testing8internal29PredicateFormatterFromMatcherINS0_32UnorderedElementsAreArrayMatcherISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %8) #37
  call void @_ZN7testing8internal32UnorderedElementsAreArrayMatcherISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #37
  br label %.body

.body:                                            ; preds = %bb.l, %bb.d, %bb.c, %bb.o
  %.pn32.pn.pn = phi { ptr, i32 } [ %.pn32, %bb.o ], [ %i.bg, %bb.l ], [ %lpad.thr_comm.split-lp.i.i, %bb.d ], [ %lpad.thr_comm.split-lp.i.i, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %bb.aj

bb.p:                                             ; preds = %_ZN7testing8internal32UnorderedElementsAreArrayMatcherISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #37
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.q unwind label %bb.v

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #37
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !190 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !142
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.r, %bb.q
  %i.bm = phi ptr [ %i.bl, %bb.r ], [ @.str.204, %bb.q ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %12, i32 noundef 2, ptr noundef nonnull @.str.82, i32 noundef 39, ptr noundef %i.bm)
          to label %bb.s unwind label %bb.w

bb.s:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.t unwind label %bb.x

bb.t:                                             ; preds = %bb.s
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
  %i.bn = load ptr, ptr %11, align 8, !tbaa !218  ; 3 uses
  %.not.i.i57 = icmp eq ptr %i.bn, null
  br i1 %.not.i.i57, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.t
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !157
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8
  call void %i.bq(ptr noundef nonnull align 8 dereferenceable(128) %i.bn) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.t, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  %i.br = load ptr, ptr %i.bj, align 8, !tbaa !190 ; 4 uses
  %.not.i.i58 = icmp eq ptr %i.br, null
  br i1 %.not.i.i58, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !142 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 16 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.u
  %i.bv = load i64, ptr %i.bt, align 8, !tbaa !145
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bw) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef 32) #40
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZN7testing7MessageD2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  br label %bb.bn

bb.v:                                             ; preds = %bb.p
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit61

bb.w:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.x:                                             ; preds = %bb.s
  %i.bz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #37
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.pn36 = phi { ptr, i32 } [ %i.bz, %bb.x ], [ %i.by, %bb.w ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
  %i.ca = load ptr, ptr %11, align 8, !tbaa !218  ; 3 uses
  %.not.i.i59 = icmp eq ptr %i.ca, null
  br i1 %.not.i.i59, label %_ZN7testing7MessageD2Ev.exit61, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i60

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i60: ; preds = %bb.y
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !157
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8
  call void %i.cd(ptr noundef nonnull align 8 dereferenceable(128) %i.ca) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit61

_ZN7testing7MessageD2Ev.exit61:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i60, %bb.y, %bb.v
  %.pn36.pn = phi { ptr, i32 } [ %i.bx, %bb.v ], [ %.pn36, %bb.y ], [ %.pn36, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i60 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #37
  br label %bb.aj

.critedge:                                        ; preds = %_ZN7testing8internal32UnorderedElementsAreArrayMatcherISt4pairIKN4absl12lts_2026052618container_internal17NonStandardLayoutEiEED2Ev.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !190 ; 4 uses
  %.not.i.i62 = icmp eq ptr %i.cf, null
  br i1 %.not.i.i62, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.critedge
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !142 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 16 ; 2 uses
  %i.ci = icmp eq ptr %i.cg, %i.ch
  br i1 %i.ci, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i64, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i63: ; preds = %bb.z
  %i.cj = load i64, ptr %i.ch, align 8, !tbaa !145
  %i.ck = add i64 %i.cj, 1
  call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.ck) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i64

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i64: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i63
  call void @_ZdlPvm(ptr noundef nonnull %i.cf, i64 noundef 32) #40
  br label %bb.aa

bb.aa:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i64, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  %i.cl = load i64, ptr %3, align 8               ; 3 uses
  %i.cm = and i64 %i.cl, 255                      ; 2 uses
  %notmask.i.i.i.i = shl nsw i64 -1, %i.cm        ; 4 uses
  %i.cn = add nsw i64 %notmask.i.i.i.i, 281474976710655
  %i.co = or i64 %i.cn, %notmask.i.i.i.i
  %i.cp = icmp eq i64 %i.co, -1
  call void @llvm.assume(i1 %i.cp)
  %i.cq = icmp samesign ugt i64 %notmask.i.i.i.i, -281474976710657
  call void @llvm.assume(i1 %i.cq)
  %i.cr = icmp eq i64 %i.cm, 0
  br i1 %i.cr, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cs = and i64 %i.cl, 254
  %i.ct = icmp eq i64 %i.cs, 0
  br i1 %i.ct, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %.not.i.i67 = icmp ult i64 %i.cl, 131072
  br i1 %.not.i.i67, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.cu, align 8, !tbaa !145 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4absl12lts_2026052618container_internal17NonStandardLayoutE, i64 16), ptr %.sroa.0.0.copyload.i.i.i.i.i, align 8, !tbaa !157
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !142 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 24 ; 2 uses
  %i.cy = icmp eq ptr %i.cw, %i.cx
  br i1 %i.cy, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINS1_17NonStandardLayoutEiEEJNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS4_iEEEEE7destroyEPNS1_13map_slot_typeIS4_iEE.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ad
  %i.cz = load i64, ptr %i.cx, align 8, !tbaa !145
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cw, i64 noundef %i.da) #40, !inline_history !549
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINS1_17NonStandardLayoutEiEEJNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS4_iEEEEE7destroyEPNS1_13map_slot_typeIS4_iEE.exit.i

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINS1_17NonStandardLayoutEiEEJNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS4_iEEEEE7destroyEPNS1_13map_slot_typeIS4_iEE.exit.i: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.db = load i64, ptr %3, align 8               ; 2 uses
  %i.dc = and i64 %i.db, -256
  %i.dd = add i64 %i.dc, -131072
  %i.de = and i64 %i.db, 255
  %23 = or disjoint i64 %i.dd, %i.de
  store i64 %23, ptr %3, align 8
  br label %bb.af

bb.ae:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #37
  store ptr %3, ptr %1, align 8, !tbaa !570
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(48) %3, i64 noundef 48, ptr nonnull %1, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_17FlatHashMapPolicyINS3_17NonStandardLayoutEiEEJNS3_19StatefulTestingHashENS3_20StatefulTestingEqualENS3_5AllocISt4pairIKS6_iEEEEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSI_SJ_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc68 unwind label %bb.ak

.noexc68:                                         ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  %i.df = icmp samesign ugt i64 %notmask.i.i.i.i, -129
  %i.dg = getelementptr inbounds nuw i8, ptr %3, i64 40
  invoke void @_ZN4absl12lts_2026052618container_internal17ClearBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPvb(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINS1_17NonStandardLayoutEiEEJNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS4_iEEEEE18GetPolicyFunctionsEvE5value, ptr noundef nonnull %i.dg, i1 noundef zeroext %i.df)
          to label %bb.af unwind label %bb.ak

bb.af:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINS1_17NonStandardLayoutEiEEJNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS4_iEEEEE7destroyEPNS1_13map_slot_typeIS4_iEE.exit.i, %bb.ac, %bb.aa, %.noexc68
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #37
  invoke void @_ZN4absl12lts_2026052618container_internal5itemsINS0_13flat_hash_mapINS1_17NonStandardLayoutEiNS1_19StatefulTestingHashENS1_20StatefulTestingEqualENS1_5AllocISt4pairIKS4_iEEEEEEESt6vectorIS8_INT_8key_typeENSE_11mapped_typeEESaISH_EERKSE_(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.1460") align 8 %15, ptr noundef nonnull align 8 dereferenceable(48) %3)
          to label %bb.ag unwind label %bb.al

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZNK7testing8internal29PredicateFormatterFromMatcherINS0_27UnorderedElementsAreMatcherISt5tupleIJEEEEEclISt6vectorISt4pairIN4absl12lts_2026052618container_internal17NonStandardLayoutEiESaISE_EEEENS_15AssertionResultEPKcRKT_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %13, ptr noundef nonnull align 1 dereferenceable(1) %14, ptr noundef nonnull @.str.301, ptr noundef nonnull align 8 dereferenceable(24) %15)
          to label %bb.ah unwind label %bb.am

bb.ah:                                            ; preds = %bb.ag
  %i.dh = load ptr, ptr %15, align 8, !tbaa !822  ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !823 ; 2 uses
  %.not4.i.i.i70 = icmp eq ptr %i.dh, %i.dj
  br i1 %.not4.i.i.i70, label %_ZSt8_DestroyIPSt4pairIN4absl12lts_2026052618container_internal17NonStandardLayoutEiES5_EvT_S7_RSaIT0_E.exit.i78, label %.lr.ph.i.i.i71

.lr.ph.i.i.i71:                                   ; preds = %bb.ah, %_ZSt8_DestroyISt4pairIN4absl12lts_2026052618container_internal17NonStandardLayoutEiEEvPT_.exit.i.i.i74
  %.05.i.i.i72 = phi ptr [ %i.dq, %_ZSt8_DestroyISt4pairIN4absl12lts_2026052618container_internal17NonStandardLayoutEiEEvPT_.exit.i.i.i74 ], [ %i.dh, %bb.ah ] ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4absl12lts_2026052618container_internal17NonStandardLayoutE, i64 16), ptr %.05.i.i.i72, align 8, !tbaa !157
  %i.dk = getelementptr inbounds nuw i8, ptr %.05.i.i.i72, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !142 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.05.i.i.i72, i64 24 ; 2 uses
  %i.dn = icmp eq ptr %i.dl, %i.dm
  br i1 %i.dn, label %_ZSt8_DestroyISt4pairIN4absl12lts_2026052618container_internal17NonStandardLayoutEiEEvPT_.exit.i.i.i74, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i73

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i73: ; preds = %.lr.ph.i.i.i71
  %i.do = load i64, ptr %i.dm, align 8, !tbaa !145
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dp) #40, !inline_history !549
  br label %_ZSt8_DestroyISt4pairIN4absl12lts_2026052618container_internal17NonStandardLayoutEiEEvPT_.exit.i.i.i74

_ZSt8_DestroyISt4pairIN4absl12lts_2026052618container_internal17NonStandardLayoutEiEEvPT_.exit.i.i.i74: ; preds = %.lr.ph.i.i.i71, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i73
  %i.dq = getelementptr inbounds nuw i8, ptr %.05.i.i.i72, i64 48 ; 2 uses
  %.not.i.i.i75 = icmp eq ptr %i.dq, %i.dj
  br i1 %.not.i.i.i75, label %_ZSt8_DestroyIPSt4pairIN4absl12lts_2026052618container_internal17NonStandardLayoutEiES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i76, label %.lr.ph.i.i.i71, !llvm.loop !102

_ZSt8_DestroyIPSt4pairIN4absl12lts_2026052618container_internal17NonStandardLayoutEiES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i76: ; preds = %_ZSt8_DestroyISt4pairIN4absl12lts_2026052618container_internal17NonStandardLayoutEiEEvPT_.exit.i.i.i74
  %.pr.i77 = load ptr, ptr %15, align 8, !tbaa !822
  br label %_ZSt8_DestroyIPSt4pairIN4absl12lts_2026052618container_internal17NonStandardLayoutEiES5_EvT_S7_RSaIT0_E.exit.i78

_ZSt8_DestroyIPSt4pairIN4absl12lts_2026052618container_internal17NonStandardLayoutEiES5_EvT_S7_RSaIT0_E.exit.i78: ; preds = %_ZSt8_DestroyIPSt4pairIN4absl12lts_2026052618container_internal17NonStandardLayoutEiES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i76, %bb.ah
  %i.dr = phi ptr [ %.pr.i77, %_ZSt8_DestroyIPSt4pairIN4absl12lts_2026052618container_internal17NonStandardLayoutEiES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i76 ], [ %i.dh, %bb.ah ] ; 3 uses
  %.not.i.i1.i79 = icmp eq ptr %i.dr, null
  br i1 %.not.i.i1.i79, label %_ZNSt6vectorISt4pairIN4absl12lts_2026052618container_internal17NonStandardLayoutEiESaIS5_EED2Ev.exit81, label %bb.ai

bb.ai:                                            ; preds = %_ZSt8_DestroyIPSt4pairIN4absl12lts_2026052618container_internal17NonStandardLayoutEiES5_EvT_S7_RSaIT0_E.exit.i78
  %i.ds = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !824
  %i.du = ptrtoint ptr %i.dt to i64
  %i.dv = ptrtoint ptr %i.dr to i64
  %i.dw = sub i64 %i.du, %i.dv
  call void @_ZdlPvm(ptr noundef nonnull %i.dr, i64 noundef %i.dw) #40
  br label %_ZNSt6vectorISt4pairIN4absl12lts_2026052618container_internal17NonStandardLayoutEiESaIS5_EED2Ev.exit81

_ZNSt6vectorISt4pairIN4absl12lts_2026052618container_internal17NonStandardLayoutEiESaIS5_EED2Ev.exit81: ; preds = %_ZSt8_DestroyIPSt4pairIN4absl12lts_2026052618container_internal17NonStandardLayoutEiES5_EvT_S7_RSaIT0_E.exit.i78, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #37
  %i.dx = load i8, ptr %13, align 8, !tbaa !228, !range !136, !noundef !137
  %i.dy = trunc nuw i8 %i.dx to i1
  br i1 %i.dy, label %bb.ax, label %bb.ao

bb.aj:                                            ; preds = %_ZN7testing7MessageD2Ev.exit61, %.body
  %.pn36.pn.pn = phi { ptr, i32 } [ %.pn36.pn, %_ZN7testing7MessageD2Ev.exit61 ], [ %.pn32.pn.pn, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  br label %bb.bq

bb.ak:                                            ; preds = %.noexc68, %bb.ae
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.al:                                            ; preds = %bb.af
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.am:                                            ; preds = %bb.ag
  %i.eb = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorISt4pairIN4absl12lts_2026052618container_internal17NonStandardLayoutEiESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %15) #37
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.pn40 = phi { ptr, i32 } [ %i.eb, %bb.am ], [ %i.ea, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #37
  br label %bb.ba

bb.ao:                                            ; preds = %_ZNSt6vectorISt4pairIN4absl12lts_2026052618container_internal17NonStandardLayoutEiESaIS5_EED2Ev.exit81
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #37
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.ap unwind label %bb.at

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #37
  %i.ec = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !190 ; 2 uses
  %.not.i.i82 = icmp eq ptr %i.ed, null
  br i1 %.not.i.i82, label %_ZNK7testing15AssertionResult15failure_messageEv.exit83, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !142
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit83

_ZNK7testing15AssertionResult15failure_messageEv.exit83: ; preds = %bb.aq, %bb.ap
  %i.ef = phi ptr [ %i.ee, %bb.aq ], [ @.str.204, %bb.ap ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %17, i32 noundef 1, ptr noundef nonnull @.str.82, i32 noundef 41, ptr noundef %i.ef)
          to label %bb.ar unwind label %bb.au

bb.ar:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit83
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.as unwind label %bb.av

bb.as:                                            ; preds = %bb.ar
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  %i.eg = load ptr, ptr %16, align 8, !tbaa !218  ; 3 uses
  %.not.i.i84 = icmp eq ptr %i.eg, null
  br i1 %.not.i.i84, label %_ZN7testing7MessageD2Ev.exit86, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85: ; preds = %bb.as
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !157
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8
  call void %i.ej(ptr noundef nonnull align 8 dereferenceable(128) %i.eg) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit86

_ZN7testing7MessageD2Ev.exit86:                   ; preds = %bb.as, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37
  br label %bb.ax

bb.at:                                            ; preds = %bb.ao
  %i.ek = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit89

bb.au:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit83
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.av:                                            ; preds = %bb.ar
  %i.em = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #37
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.pn43 = phi { ptr, i32 } [ %i.em, %bb.av ], [ %i.el, %bb.au ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  %i.en = load ptr, ptr %16, align 8, !tbaa !218  ; 3 uses
  %.not.i.i87 = icmp eq ptr %i.en, null
  br i1 %.not.i.i87, label %_ZN7testing7MessageD2Ev.exit89, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88: ; preds = %bb.aw
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !157
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.eq = load ptr, ptr %i.ep, align 8
  call void %i.eq(ptr noundef nonnull align 8 dereferenceable(128) %i.en) #37, !inline_history !5
  br label %_ZN7testing7MessageD2Ev.exit89

_ZN7testing7MessageD2Ev.exit89:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88, %bb.aw, %bb.at
  %.pn43.pn = phi { ptr, i32 } [ %i.ek, %bb.at ], [ %.pn43, %bb.aw ], [ %.pn43, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #37
  br label %bb.ba

bb.ax:                                            ; preds = %_ZNSt6vectorISt4pairIN4absl12lts_2026052618container_internal17NonStandardLayoutEiESaIS5_EED2Ev.exit81, %_ZN7testing7MessageD2Ev.exit86
  %i.er = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !190 ; 4 uses
  %.not.i.i90 = icmp eq ptr %i.es, null
  br i1 %.not.i.i90, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !142 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 16 ; 2 uses
  %i.ev = icmp eq ptr %i.et, %i.eu
  br i1 %i.ev, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i92, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i91

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i91: ; preds = %bb.ay
  %i.ew = load i64, ptr %i.eu, align 8, !tbaa !145
  %i.ex = add i64 %i.ew, 1
  call void @_ZdlPvm(ptr noundef %i.et, i64 noundef %i.ex) #40
end_hunk_3
