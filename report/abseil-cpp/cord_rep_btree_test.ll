Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/cord_rep_btree_test?download=true
inline.NumInlined: 12640
inline.NumDeleted: 3953
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_144CordRepBtreeTest_AppendToLeafToCapacity_Test8TestBodyEv:bb.a
bb.br:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit105
  %i.gj = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bo
  %i.gk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #31
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %.pn42 = phi { ptr, i32 } [ %i.gk, %bb.bs ], [ %i.gj, %bb.br ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #31
  %i.gl = load ptr, ptr %14, align 8, !tbaa !226  ; 3 uses
  %.not.i.i109 = icmp eq ptr %i.gl, null
  br i1 %.not.i.i109, label %_ZN7testing7MessageD2Ev.exit111, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i110

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i110: ; preds = %bb.bt
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !96
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.go = load ptr, ptr %i.gn, align 8
  call void %i.go(ptr noundef nonnull align 8 dereferenceable(128) %i.gl) #31, !inline_history !18
  br label %_ZN7testing7MessageD2Ev.exit111

_ZN7testing7MessageD2Ev.exit111:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i110, %bb.bt, %bb.bq
  %.pn42.pn = phi { ptr, i32 } [ %i.gi, %bb.bq ], [ %.pn42, %bb.bt ], [ %.pn42, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i110 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #31
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #31
  br label %bb.bw

bb.bu:                                            ; preds = %_ZN7testing8internal23ElementsAreArrayMatcherIPN4absl12lts_2026052613cord_internal7CordRepEED2Ev.exit, %_ZN7testing7MessageD2Ev.exit108
  %i.gp = load ptr, ptr %i.ai, align 8, !tbaa !227 ; 4 uses
  %.not.i.i112 = icmp eq ptr %i.gp, null
  br i1 %.not.i.i112, label %_ZN7testing15AssertionResultD2Ev.exit116, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !97 ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gp, i64 16 ; 2 uses
  %i.gs = icmp eq ptr %i.gq, %i.gr
  br i1 %i.gs, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i114, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i113

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i113: ; preds = %bb.bv
  %i.gt = load i64, ptr %i.gr, align 8, !tbaa !101
  %i.gu = add i64 %i.gt, 1
  call void @_ZdlPvm(ptr noundef %i.gq, i64 noundef %i.gu) #33
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i114

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i114: ; preds = %bb.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i113
  call void @_ZdlPvm(ptr noundef nonnull %i.gp, i64 noundef 32) #33
  br label %_ZN7testing15AssertionResultD2Ev.exit116

_ZN7testing15AssertionResultD2Ev.exit116:         ; preds = %bb.bu, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i114
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  %i.gv = load ptr, ptr %i.a, align 8, !tbaa !301 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  %i.gw = add nuw nsw i64 %.029278, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.gw, 6
  br i1 %exitcond.not, label %bb.e, label %bb.g, !llvm.loop !1227

bb.bw:                                            ; preds = %_ZN7testing7MessageD2Ev.exit111, %_ZN7testing8internal23ElementsAreArrayMatcherIPN4absl12lts_2026052613cord_internal7CordRepEED2Ev.exit103
  %.pn42.pn.pn = phi { ptr, i32 } [ %.pn42.pn, %_ZN7testing7MessageD2Ev.exit111 ], [ %.pn39.pn, %_ZN7testing8internal23ElementsAreArrayMatcherIPN4absl12lts_2026052613cord_internal7CordRepEED2Ev.exit103 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bg, %bb.al, %bb.w
  %.pn42.pn.pn.pn = phi { ptr, i32 } [ %.pn42.pn.pn, %bb.bw ], [ %.pn35.pn.pn, %bb.bg ], [ %.pn31.pn.pn, %bb.al ], [ %i.cn, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %bb.cb

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit: ; preds = %bb.e, %bb.f
  %i.gx = ptrtoint ptr %.sroa.20.4 to i64
  %i.gy = sub i64 %i.gx, %i.ej
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0127.4, i64 noundef %i.gy) #33
  %i.gz = load ptr, ptr %1, align 8, !tbaa !372   ; 3 uses
  %i.ha = load ptr, ptr %i.aa, align 8, !tbaa !372 ; 2 uses
  %.not7.i = icmp eq ptr %i.gz, %i.ha
  br i1 %.not7.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.loopexit.i:                           ; preds = %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !376
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit
  %i.hb = phi ptr [ %.pre.i, %._crit_edge.loopexit.i ], [ %i.gz, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit ] ; 3 uses
  %.not.i.i.i.i120 = icmp eq ptr %i.hb, null
  br i1 %.not.i.i.i.i120, label %_ZN4absl12lts_2026052615cordrep_testing9AutoUnrefD2Ev.exit, label %bb.by

bb.by:                                            ; preds = %._crit_edge.i
  %i.hc = load ptr, ptr %i.ab, align 8, !tbaa !375
  %i.hd = ptrtoint ptr %i.hc to i64
  %i.he = ptrtoint ptr %i.hb to i64
  %i.hf = sub i64 %i.hd, %i.he
  call void @_ZdlPvm(ptr noundef nonnull %i.hb, i64 noundef %i.hf) #33
  br label %_ZN4absl12lts_2026052615cordrep_testing9AutoUnrefD2Ev.exit

.lr.ph.i:                                         ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit, %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i
  %.sroa.04.08.i = phi ptr [ %i.hj, %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i ], [ %i.gz, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit ] ; 2 uses
  %i.hg = load ptr, ptr %.sroa.04.08.i, align 8, !tbaa !297 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  %i.hi = atomicrmw add ptr %i.hh, i32 -2 acq_rel, align 4
  %.not.i.i118 = icmp eq i32 %i.hi, 2
  br i1 %.not.i.i118, label %bb.bz, label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i, !prof !114

bb.bz:                                            ; preds = %.lr.ph.i
  invoke void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef %i.hg)
          to label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i unwind label %bb.ca

_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i: ; preds = %bb.bz, %.lr.ph.i
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 8 ; 2 uses
  %.not.i119 = icmp eq ptr %i.hj, %i.ha
  br i1 %.not.i119, label %._crit_edge.loopexit.i, label %.lr.ph.i

bb.ca:                                            ; preds = %bb.bz
  %i.hk = landingpad { ptr, i32 }
          catch ptr null
  %i.hl = extractvalue { ptr, i32 } %i.hk, 0
  call void @__clang_call_terminate(ptr %i.hl) #34
  unreachable

_ZN4absl12lts_2026052615cordrep_testing9AutoUnrefD2Ev.exit: ; preds = %._crit_edge.i, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  ret void

bb.cb:                                            ; preds = %bb.bx, %.loopexit.split-lp, %.loopexit, %.loopexit.split-lp148, %.loopexit147
  %.sroa.20.2 = phi ptr [ %.sroa.20.4, %bb.bx ], [ %.sroa.20.1.ph, %.loopexit.split-lp ], [ %.sroa.20.0275, %.loopexit ], [ %.sroa.20.0275.lcssa281, %.loopexit147 ], [ %.sroa.11.0276, %.loopexit.split-lp148 ]
  %.sroa.0127.2 = phi ptr [ %.sroa.0127.4, %bb.bx ], [ %.sroa.0127.1.ph, %.loopexit.split-lp ], [ %.sroa.0127.0277, %.loopexit ], [ %.sroa.0127.0277, %.loopexit147 ], [ %.sroa.0127.0277, %.loopexit.split-lp148 ] ; 2 uses
  %.pn42.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn42.pn.pn.pn, %bb.bx ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit149, %.loopexit147 ], [ %lpad.loopexit.split-lp150, %.loopexit.split-lp148 ]
  %i.hm = ptrtoint ptr %.sroa.20.2 to i64
  %i.hn = ptrtoint ptr %.sroa.0127.2 to i64
  %i.ho = sub i64 %i.hm, %i.hn
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0127.2, i64 noundef %i.ho) #33
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit122

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit122: ; preds = %.thread, %bb.cb
  %.pn42.pn.pn.pn.pn.pn.pn146 = phi { ptr, i32 } [ %i.al, %.thread ], [ %.pn42.pn.pn.pn.pn.pn.pn, %bb.cb ]
  call void @_ZN4absl12lts_2026052615cordrep_testing9AutoUnrefD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  resume { ptr, i32 } %.pn42.pn.pn.pn.pn.pn.pn146
}

; Function Attrs: inlinehint nounwind uwtable
define internal void @_ZThn16_N4absl12lts_2026052613cord_internal12_GLOBAL__N_144CordRepBtreeTest_AppendToLeafToCapacity_TestD1Ev(ptr noundef %0) unnamed_addr #19 align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(24) %i.a) #31
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define internal void @_ZThn16_N4absl12lts_2026052613cord_internal12_GLOBAL__N_144CordRepBtreeTest_AppendToLeafToCapacity_TestD0Ev(ptr noundef %0) unnamed_addr #19 align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16 ; 2 uses
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(24) %i.a) #31
  tail call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 24) #33
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noalias noundef nonnull ptr @_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_111MakeHexFlatEm(i64 noundef %0) unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %2 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 6 uses
  %3 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 6 uses
  %4 = alloca %"class.absl::lts_20260526::strings_internal::StringifySink", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  store i64 2, ptr %2, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @.str.181, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.c, ptr %4, align 8, !tbaa !98
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.d, align 8, !tbaa !99
  invoke void @_ZN4absl12lts_2026052613AbslStringifyINS0_16strings_internal13StringifySinkEEEvRT_NS0_3HexE(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 %0, i64 12292)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %4, align 8, !tbaa !97
  %i.f = load i64, ptr %i.d, align 8, !tbaa !99
  store i64 %i.f, ptr %3, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.e, ptr %i.g, align 8
  invoke void @_ZN4absl12lts_202605266StrCatB5cxx11ERKNS0_8AlphaNumES3_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %3)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %1, align 8, !tbaa !97
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !99   ; 4 uses
  %i.k = icmp ult i64 %i.j, 20
  %spec.store.select.i.i.i = call i64 @llvm.umin.i64(i64 %i.j, i64 4083)
  %i.l = add nuw nsw i64 %spec.store.select.i.i.i, 13
  %.0.i.i.i = select i1 %i.k, i64 32, i64 %i.l    ; 2 uses
  %i.m = icmp samesign ult i64 %.0.i.i.i, 513     ; 2 uses
  %.neg.i.i.i = select i1 %i.m, i64 -8, i64 -64
  %i.n = select i1 %i.m, i64 8, i64 64
  %5 = add nsw i64 %.0.i.i.i, -1
  %i.o = add nuw nsw i64 %5, %i.n
  %i.p = and i64 %i.o, %.neg.i.i.i                ; 3 uses
  %i.q = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.p) #35
          to label %bb.d unwind label %bb.f       ; 5 uses

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 2, ptr %i.r, align 8
  %i.s = icmp samesign ult i64 %i.p, 513          ; 2 uses
  %.sink6.i.i.i.i.i = select i1 %i.s, i64 3, i64 6
  %.sink5.i.i.i.i.i = select i1 %i.s, i64 2, i64 58
  %i.t = lshr i64 %i.p, %.sink6.i.i.i.i.i
  %i.u = add nuw nsw i64 %i.t, %.sink5.i.i.i.i.i
  %i.v = trunc nuw nsw i64 %i.u to i8
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  store i8 %i.v, ptr %i.w, align 4, !tbaa !320
  store i64 %i.j, ptr %i.q, align 8, !tbaa !251
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 13
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr align 1 %i.h, i64 %i.j, i1 false)
  %i.y = load ptr, ptr %1, align 8, !tbaa !97     ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !101
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ad = load ptr, ptr %4, align 8, !tbaa !97    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.c
  br i1 %i.ae, label %_ZN4absl12lts_2026052616strings_internal13StringifySinkD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.af = load i64, ptr %i.c, align 8, !tbaa !101
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #33
  br label %_ZN4absl12lts_2026052616strings_internal13StringifySinkD2Ev.exit

_ZN4absl12lts_2026052616strings_internal13StringifySinkD2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  ret ptr %i.q

bb.e:                                             ; preds = %bb.a, %bb.b
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

bb.f:                                             ; preds = %bb.c
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aj = load ptr, ptr %1, align 8, !tbaa !97    ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.f
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !101
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.an) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4, %bb.e
  %.pn = phi { ptr, i32 } [ %i.ah, %bb.e ], [ %i.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4 ], [ %i.ai, %bb.f ]
  %i.ao = load ptr, ptr %4, align 8, !tbaa !97    ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.c
  br i1 %i.ap, label %_ZN4absl12lts_2026052616strings_internal13StringifySinkD2Ev.exit9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i7: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6
  %i.aq = load i64, ptr %i.c, align 8, !tbaa !101
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #33
  br label %_ZN4absl12lts_2026052616strings_internal13StringifySinkD2Ev.exit9

_ZN4absl12lts_2026052616strings_internal13StringifySinkD2Ev.exit9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK7testing8internal29PredicateFormatterFromMatcherINS0_18ConditionalMatcherINS0_9NeMatcherIPN4absl12lts_2026052613cord_internal12CordRepBtreeEEENS0_9EqMatcherIS8_EEEEEclIS8_EENS_15AssertionResultEPKcRKT_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.testing::Message", align 8  ; 8 uses
  %5 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %6 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %7 = alloca %"class.testing::internal::DummyMatchResultListener", align 8 ; 6 uses
  %8 = alloca %"class.testing::Matcher.226", align 8 ; 11 uses
  %9 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %10 = alloca %"class.testing::StringMatchResultListener", align 8 ; 20 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %12 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1251)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1252)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1253)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1254)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1255)
  %i.a = load i8, ptr %1, align 8, !tbaa !385, !range !209, !noalias !1256, !noundef !210
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %..i.i.i.i.i = select i1 %i.b, i64 8, i64 16
  %_ZZN7testing8internal11MatcherBaseIRKPN4absl12lts_2026052613cord_internal12CordRepBtreeEE9GetVTableINS9_11ValuePolicyINS0_9NeMatcherIS6_EELb1EEEEEPKNS9_6VTableEvE7kVTable._ZZN7testing8internal11MatcherBaseIRKPN4absl12lts_2026052613cord_internal12CordRepBtreeEE9GetVTableINS9_11ValuePolicyINS0_9EqMatcherIS6_EELb1EEEEEPKNS9_6VTableEvE7kVTable.i.i.i.i.i = select i1 %i.b, ptr @_ZZN7testing8internal11MatcherBaseIRKPN4absl12lts_2026052613cord_internal12CordRepBtreeEE9GetVTableINS9_11ValuePolicyINS0_9NeMatcherIS6_EELb1EEEEEPKNS9_6VTableEvE7kVTable, ptr @_ZZN7testing8internal11MatcherBaseIRKPN4absl12lts_2026052613cord_internal12CordRepBtreeEE9GetVTableINS9_11ValuePolicyINS0_9EqMatcherIS6_EELb1EEEEEPKNS9_6VTableEvE7kVTable
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %..i.i.i.i.i
  %.sroa.0.0.copyload.i.i.i.i.i.i.i1.sink.i.i.i.i.i = load ptr, ptr %i.c, align 8, !noalias !1256
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 6 uses
  store ptr %_ZZN7testing8internal11MatcherBaseIRKPN4absl12lts_2026052613cord_internal12CordRepBtreeEE9GetVTableINS9_11ValuePolicyINS0_9NeMatcherIS6_EELb1EEEEEPKNS9_6VTableEvE7kVTable._ZZN7testing8internal11MatcherBaseIRKPN4absl12lts_2026052613cord_internal12CordRepBtreeEE9GetVTableINS9_11ValuePolicyINS0_9EqMatcherIS6_EELb1EEEEEPKNS9_6VTableEvE7kVTable.i.i.i.i.i, ptr %i.d, align 8, !tbaa !304, !alias.scope !1256
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i1.sink.i.i.i.i.i, ptr %i.e, align 8, !alias.scope !1256
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKPN4absl12lts_2026052613cord_internal12CordRepBtreeEEE, i64 16), ptr %8, align 8, !tbaa !96, !alias.scope !1256
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %i.f, align 8, !tbaa !233
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7testing8internal24DummyMatchResultListenerE, i64 16), ptr %7, align 8, !tbaa !96
  %i.g = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.a
  br i1 %i.g, label %_ZNK7testing8internal11MatcherBaseIRKPN4absl12lts_2026052613cord_internal12CordRepBtreeEE15MatchAndExplainES8_PNS_19MatchResultListenerE.exit.i, label %.noexc3.i

.noexc3.i:                                        ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  invoke void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %6, i32 noundef 3, ptr noundef nonnull @.str.114, i32 noundef 234)
          to label %.noexc23 unwind label %bb.d

.noexc23:                                         ; preds = %.noexc3.i
  %i.h = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.115, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i unwind label %.body.i ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i: ; preds = %.noexc23
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  br label %_ZNK7testing8internal11MatcherBaseIRKPN4absl12lts_2026052613cord_internal12CordRepBtreeEE15MatchAndExplainES8_PNS_19MatchResultListenerE.exit.i

.body.i:                                          ; preds = %.noexc23
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  br label %.body

_ZNK7testing8internal11MatcherBaseIRKPN4absl12lts_2026052613cord_internal12CordRepBtreeEE15MatchAndExplainES8_PNS_19MatchResultListenerE.exit.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i, %.noexc
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !304
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !306
  %i.l = invoke noundef zeroext i1 %i.k(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %7)
          to label %bb.b unwind label %bb.d, !inline_history !35

bb.b:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKPN4absl12lts_2026052613cord_internal12CordRepBtreeEE15MatchAndExplainES8_PNS_19MatchResultListenerE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  br i1 %i.l, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0)
          to label %bb.ak unwind label %bb.d

bb.d:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKPN4absl12lts_2026052613cord_internal12CordRepBtreeEE15MatchAndExplainES8_PNS_19MatchResultListenerE.exit.i, %.noexc3.i, %bb.a, %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %9)
          to label %bb.f unwind label %bb.n

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 11 uses
  %i.o = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull @.str.104, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.o ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.f
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !96
  %i.q = getelementptr i8, ptr %i.p, i64 -24
  %i.r = load i64, ptr %i.q, align 8
  %i.s = getelementptr inbounds i8, ptr %i.n, i64 %i.r ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.u = load i32, ptr %i.t, align 8, !tbaa !128
  %i.v = or i32 %i.u, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.s, i32 noundef %i.v)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit28 unwind label %bb.o

bb.h:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.w = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #31
  %i.x = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull %2, i64 noundef %i.w)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit28 unwind label %bb.o ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit28: ; preds = %bb.g, %bb.h
  %i.y = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull @.str.105, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit30 unwind label %bb.o ; 0 uses
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_134CordRepBtreeTest_RemoveSuffix_Test8TestBodyEv:bb.a

bb.an:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #31
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.ao unwind label %bb.as

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #31
  %i.ew = load ptr, ptr %i.r, align 8, !tbaa !227 ; 2 uses
  %.not.i.i220 = icmp eq ptr %i.ew, null
  br i1 %.not.i.i220, label %_ZNK7testing15AssertionResult15failure_messageEv.exit221, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !97
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit221

_ZNK7testing15AssertionResult15failure_messageEv.exit221: ; preds = %bb.ap, %bb.ao
  %i.ey = phi ptr [ %i.ex, %bb.ap ], [ @.str.125, %bb.ao ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %17, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 786, ptr noundef %i.ey)
          to label %bb.aq unwind label %bb.at

bb.aq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit221
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.ar unwind label %bb.au

bb.ar:                                            ; preds = %bb.aq
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #31
  %i.ez = load ptr, ptr %16, align 8, !tbaa !226  ; 3 uses
  %.not.i.i222 = icmp eq ptr %i.ez, null
  br i1 %.not.i.i222, label %_ZN7testing7MessageD2Ev.exit224, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i223

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i223: ; preds = %bb.ar
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !96
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %i.fc = load ptr, ptr %i.fb, align 8
  call void %i.fc(ptr noundef nonnull align 8 dereferenceable(128) %i.ez) #31, !inline_history !18
  br label %_ZN7testing7MessageD2Ev.exit224

_ZN7testing7MessageD2Ev.exit224:                  ; preds = %bb.ar, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i223
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #31
  br label %bb.aw

bb.as:                                            ; preds = %bb.an
  %i.fd = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit227

bb.at:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit221
  %i.fe = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.au:                                            ; preds = %bb.aq
  %i.ff = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #31
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.pn127 = phi { ptr, i32 } [ %i.ff, %bb.au ], [ %i.fe, %bb.at ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #31
  %i.fg = load ptr, ptr %16, align 8, !tbaa !226  ; 3 uses
  %.not.i.i225 = icmp eq ptr %i.fg, null
  br i1 %.not.i.i225, label %_ZN7testing7MessageD2Ev.exit227, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i226

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i226: ; preds = %bb.av
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !96
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.fj = load ptr, ptr %i.fi, align 8
  call void %i.fj(ptr noundef nonnull align 8 dereferenceable(128) %i.fg) #31, !inline_history !18
  br label %_ZN7testing7MessageD2Ev.exit227

_ZN7testing7MessageD2Ev.exit227:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i226, %bb.av, %bb.as
  %.pn127.pn = phi { ptr, i32 } [ %i.fd, %bb.as ], [ %.pn127, %bb.av ], [ %.pn127, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i226 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #31
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #31
  br label %bb.bd

bb.aw:                                            ; preds = %bb.ak, %_ZN7testing7MessageD2Ev.exit224
  %i.fk = load ptr, ptr %i.r, align 8, !tbaa !227 ; 4 uses
  %.not.i.i228 = icmp eq ptr %i.fk, null
  br i1 %.not.i.i228, label %_ZN7testing15AssertionResultD2Ev.exit232, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !97 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fk, i64 16 ; 2 uses
  %i.fn = icmp eq ptr %i.fl, %i.fm
  br i1 %i.fn, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i230, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i229

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i229: ; preds = %bb.ax
  %i.fo = load i64, ptr %i.fm, align 8, !tbaa !101
  %i.fp = add i64 %i.fo, 1
  call void @_ZdlPvm(ptr noundef %i.fl, i64 noundef %i.fp) #33
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i230

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i230: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i229
  call void @_ZdlPvm(ptr noundef nonnull %i.fk, i64 noundef 32) #33
  br label %_ZN7testing15AssertionResultD2Ev.exit232

_ZN7testing15AssertionResultD2Ev.exit232:         ; preds = %bb.aw, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i230
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #31
  %i.fq = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.fr = atomicrmw add ptr %i.fq, i32 -2 acq_rel, align 4
  %.not.i233 = icmp eq i32 %i.fr, 2
  br i1 %.not.i233, label %bb.ay, label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit, !prof !114

bb.ay:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit232
  invoke void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef %i.dq)
          to label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit unwind label %.loopexit.split-lp579.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit: ; preds = %_ZN7testing15AssertionResultD2Ev.exit232, %bb.ay
  %i.fs = load ptr, ptr %9, align 8, !tbaa !372   ; 3 uses
  %i.ft = load ptr, ptr %i.m, align 8, !tbaa !372 ; 2 uses
  %.not7.i = icmp eq ptr %i.fs, %i.ft
  br i1 %.not7.i, label %._crit_edge.i, label %.lr.ph.i235

._crit_edge.loopexit.i:                           ; preds = %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i
  %.pre.i = load ptr, ptr %9, align 8, !tbaa !376
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit
  %i.fu = phi ptr [ %.pre.i, %._crit_edge.loopexit.i ], [ %i.fs, %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit ] ; 3 uses
  %.not.i.i.i.i238 = icmp eq ptr %i.fu, null
  br i1 %.not.i.i.i.i238, label %_ZN4absl12lts_2026052615cordrep_testing9AutoUnrefD2Ev.exit, label %bb.az

bb.az:                                            ; preds = %._crit_edge.i
  %i.fv = load ptr, ptr %i.n, align 8, !tbaa !375
  %i.fw = ptrtoint ptr %i.fv to i64
  %i.fx = ptrtoint ptr %i.fu to i64
  %i.fy = sub i64 %i.fw, %i.fx
  call void @_ZdlPvm(ptr noundef nonnull %i.fu, i64 noundef %i.fy) #33
  br label %_ZN4absl12lts_2026052615cordrep_testing9AutoUnrefD2Ev.exit

.lr.ph.i235:                                      ; preds = %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit, %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i
  %.sroa.04.08.i = phi ptr [ %i.gc, %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i ], [ %i.fs, %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit ] ; 2 uses
  %i.fz = load ptr, ptr %.sroa.04.08.i, align 8, !tbaa !297 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.gb = atomicrmw add ptr %i.ga, i32 -2 acq_rel, align 4
  %.not.i.i236 = icmp eq i32 %i.gb, 2
  br i1 %.not.i.i236, label %bb.ba, label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i, !prof !114

bb.ba:                                            ; preds = %.lr.ph.i235
  invoke void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef %i.fz)
          to label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i unwind label %bb.bb

_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i: ; preds = %bb.ba, %.lr.ph.i235
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 8 ; 2 uses
  %.not.i237 = icmp eq ptr %i.gc, %i.ft
  br i1 %.not.i237, label %._crit_edge.loopexit.i, label %.lr.ph.i235

bb.bb:                                            ; preds = %bb.ba
  %i.gd = landingpad { ptr, i32 }
          catch ptr null
  %i.ge = extractvalue { ptr, i32 } %i.gd, 0
  call void @__clang_call_terminate(ptr %i.ge) #34
  unreachable

_ZN4absl12lts_2026052615cordrep_testing9AutoUnrefD2Ev.exit: ; preds = %._crit_edge.i, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  %i.gf = load i64, ptr %i.j, align 8, !tbaa !99  ; 2 uses
  %.not1801496 = icmp ugt i64 %i.gf, 1
  br i1 %.not1801496, label %.lr.ph.i241, label %.critedge188

bb.bc:                                            ; preds = %._crit_edge.i445
  %i.gg = add nuw i64 %.0721497, 1                ; 2 uses
  %i.gh = load i64, ptr %i.j, align 8, !tbaa !99  ; 2 uses
  %.not180 = icmp ult i64 %i.gg, %i.gh
  br i1 %.not180, label %.lr.ph.i241, label %.critedge188, !llvm.loop !1979

bb.bd:                                            ; preds = %_ZN7testing7MessageD2Ev.exit227, %bb.am
  %.pn127.pn.pn = phi { ptr, i32 } [ %.pn127.pn, %_ZN7testing7MessageD2Ev.exit227 ], [ %i.ev, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #31
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp579.loopexit.split-lp.loopexit.split-lp, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit5.i, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit5.i204, %bb.bd, %bb.al
  %.pn131 = phi { ptr, i32 } [ %.pn121.pn.pn, %bb.al ], [ %.pn127.pn.pn, %bb.bd ], [ %i.bt, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit5.i ], [ %i.dw, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit5.i204 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp579.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4absl12lts_2026052615cordrep_testing9AutoUnrefD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %9) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  br label %_ZN4absl12lts_2026052615cordrep_testing9AutoUnrefD2Ev.exit464

.lr.ph.i241:                                      ; preds = %_ZN4absl12lts_2026052615cordrep_testing9AutoUnrefD2Ev.exit, %bb.bc
  %i.gi = phi i64 [ %i.gh, %bb.bc ], [ %i.gf, %_ZN4absl12lts_2026052615cordrep_testing9AutoUnrefD2Ev.exit ]
  %.0721497 = phi i64 [ %i.gg, %bb.bc ], [ 1, %_ZN4absl12lts_2026052615cordrep_testing9AutoUnrefD2Ev.exit ] ; 3 uses
  %i.gj = load ptr, ptr %8, align 8, !tbaa !97
  br label %bb.be

bb.be:                                            ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit.i, %.lr.ph.i241
  %.sroa.19.0 = phi ptr [ null, %.lr.ph.i241 ], [ %.sroa.19.1, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit.i ]
  %i.gk = phi ptr [ null, %.lr.ph.i241 ], [ %i.hp, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit.i ] ; 4 uses
  %i.gl = phi ptr [ null, %.lr.ph.i241 ], [ %.sroa.15.0, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit.i ] ; 3 uses
  %.sroa.0.014.i = phi i64 [ %i.gi, %.lr.ph.i241 ], [ %i.hs, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit.i ] ; 3 uses
  %.sroa.8.013.i = phi ptr [ %i.gj, %.lr.ph.i241 ], [ %i.hr, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit.i ] ; 2 uses
  %i.gm = phi ptr [ null, %.lr.ph.i241 ], [ %i.hq, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit.i ] ; 8 uses
  %.sroa.speculated.i.i = call i64 @llvm.umin.i64(i64 %.sroa.0.014.i, i64 512) ; 3 uses
  %i.gn = icmp ult i64 %.sroa.0.014.i, 20
  %i.go = add nuw nsw i64 %.sroa.speculated.i.i, 13
  %.0.i.i.i.i = select i1 %i.gn, i64 32, i64 %i.go ; 2 uses
  %i.gp = icmp samesign ult i64 %.0.i.i.i.i, 513  ; 2 uses
  %.neg.i.i.i.i = select i1 %i.gp, i64 -8, i64 -64
  %i.gq = select i1 %i.gp, i64 8, i64 64
  %56 = add nsw i64 %.0.i.i.i.i, -1
  %i.gr = add nuw nsw i64 %56, %i.gq
  %i.gs = and i64 %i.gr, %.neg.i.i.i.i            ; 3 uses
  %i.gt = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gs) #35
          to label %bb.bf unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1995 ; 6 uses

bb.bf:                                            ; preds = %bb.be
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  store i64 2, ptr %i.gu, align 8, !noalias !1995
  %i.gv = icmp samesign ult i64 %i.gs, 513        ; 2 uses
  %.sink6.i.i.i.i.i.i = select i1 %i.gv, i64 3, i64 6
  %.sink5.i.i.i.i.i.i = select i1 %i.gv, i64 2, i64 58
  %i.gw = lshr i64 %i.gs, %.sink6.i.i.i.i.i.i
  %i.gx = add nuw nsw i64 %i.gw, %.sink5.i.i.i.i.i.i
  %i.gy = trunc nuw nsw i64 %i.gx to i8
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gt, i64 12
  store i8 %i.gy, ptr %i.gz, align 4, !tbaa !320, !noalias !1995
  store i64 %.sroa.speculated.i.i, ptr %i.gt, align 8, !tbaa !251, !noalias !1995
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gt, i64 13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ha, ptr noundef nonnull align 1 dereferenceable(1) %.sroa.8.013.i, i64 %.sroa.speculated.i.i, i1 false), !noalias !1995
  %.not.i.i.i243 = icmp eq ptr %i.gl, %i.gk
  br i1 %.not.i.i.i243, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  store ptr %i.gt, ptr %i.gl, align 8, !tbaa !297, !noalias !1995
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit.i

bb.bh:                                            ; preds = %bb.bf
  %i.hb = ptrtoint ptr %i.gk to i64
  %i.hc = ptrtoint ptr %i.gm to i64
  %i.hd = sub i64 %i.hb, %i.hc                    ; 6 uses
  %i.he = icmp eq i64 %i.hd, 9223372036854775800
  br i1 %i.he, label %bb.bi, label %_ZNKSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i.i245

bb.bi:                                            ; preds = %bb.bh
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.130) #30
          to label %.noexc.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1995

.noexc.i:                                         ; preds = %bb.bi
  unreachable

_ZNKSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i.i245: ; preds = %bb.bh
  %i.hf = ashr exact i64 %i.hd, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i246 = call i64 @llvm.umax.i64(i64 %i.hf, i64 1)
  %i.hg = add nsw i64 %.sroa.speculated.i.i.i.i.i246, %i.hf ; 2 uses
  %i.hh = icmp ult i64 %i.hg, %i.hf
  %i.hi = call i64 @llvm.umin.i64(i64 %i.hg, i64 1152921504606846975)
  %i.hj = select i1 %i.hh, i64 1152921504606846975, i64 %i.hi ; 3 uses
  %.not.i.i.i.i.i247 = icmp ne i64 %i.hj, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i247)
  %i.hk = shl nuw nsw i64 %i.hj, 3
  %i.hl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hk) #32
          to label %.noexc6.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1995 ; 4 uses

.noexc6.i:                                        ; preds = %_ZNKSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i.i245
  %i.hm = getelementptr inbounds i8, ptr %i.hl, i64 %i.hd ; 2 uses
  store ptr %i.gt, ptr %i.hm, align 8, !tbaa !297, !noalias !1995
  %i.hn = icmp sgt i64 %i.hd, 0
  br i1 %i.hn, label %bb.bj, label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i.i248

bb.bj:                                            ; preds = %.noexc6.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.hl, ptr align 8 %i.gm, i64 %i.hd, i1 false), !noalias !1995
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i.i248

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i.i248: ; preds = %bb.bj, %.noexc6.i
  %.not.i17.i.i.i.i249 = icmp eq ptr %i.gm, null
  br i1 %.not.i17.i.i.i.i249, label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i.i250, label %bb.bk

bb.bk:                                            ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i.i248
  call void @_ZdlPvm(ptr noundef nonnull %i.gm, i64 noundef %i.hd) #33, !noalias !1995
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i.i250

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i.i250: ; preds = %bb.bk, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i.i248
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.hl, i64 %i.hj ; 2 uses
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit.i

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit.i: ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i.i250, %bb.bg
  %.pn = phi ptr [ %i.hm, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i.i250 ], [ %i.gl, %bb.bg ] ; 2 uses
  %.sroa.19.1 = phi ptr [ %i.ho, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i.i250 ], [ %.sroa.19.0, %bb.bg ] ; 4 uses
  %i.hp = phi ptr [ %i.ho, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i.i250 ], [ %i.gk, %bb.bg ]
  %i.hq = phi ptr [ %i.hl, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i.i250 ], [ %i.gm, %bb.bg ] ; 11 uses
  %.sroa.15.0 = getelementptr inbounds nuw i8, ptr %.pn, i64 8 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %.sroa.8.013.i, i64 512
  %i.hs = add i64 %.sroa.0.014.i, -512            ; 2 uses
  %i.ht = icmp eq i64 %i.hs, 0
  br i1 %i.ht, label %_ZN4absl12lts_2026052615cordrep_testing21CreateFlatsFromStringESt17basic_string_viewIcSt11char_traitsIcEEm.exit, label %bb.be, !llvm.loop !51

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.be, %_ZNKSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i.i245, %bb.bi
  %lpad.loopexit.split-lp3417 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i.i242 = icmp eq ptr %i.gm, null
  br i1 %.not.i.i.i.i242, label %_ZN4absl12lts_2026052615cordrep_testing9AutoUnrefD2Ev.exit464, label %bb.bl

bb.bl:                                            ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.hu = ptrtoint ptr %i.gk to i64
  %i.hv = ptrtoint ptr %i.gm to i64
  %i.hw = sub i64 %i.hu, %i.hv
  call void @_ZdlPvm(ptr noundef nonnull %i.gm, i64 noundef %i.hw) #33, !noalias !1995
  br label %_ZN4absl12lts_2026052615cordrep_testing9AutoUnrefD2Ev.exit464

_ZN4absl12lts_2026052615cordrep_testing21CreateFlatsFromStringESt17basic_string_viewIcSt11char_traitsIcEEm.exit: ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit.i
  %i.hx = load ptr, ptr @_ZN7testing18WithParamInterfaceIbE10parameter_E, align 8, !tbaa !154
  %i.hy = icmp ne ptr %i.hx, null
  %i.hz = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.hy)
          to label %.noexc490 unwind label %.loopexit.split-lp.loopexit

.noexc490:                                        ; preds = %_ZN4absl12lts_2026052615cordrep_testing21CreateFlatsFromStringESt17basic_string_viewIcSt11char_traitsIcEEm.exit
  br i1 %i.hz, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %.noexc490
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  invoke void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.182, i32 noundef 1707)
          to label %.noexc491 unwind label %.loopexit.split-lp.loopexit

.noexc491:                                        ; preds = %bb.bm
  %i.ia = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.183, i64 noundef 40)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i unwind label %bb.bn ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i: ; preds = %.noexc491
  %i.ib = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.184, i64 noundef 64)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1.i unwind label %bb.bn ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i
  %i.ic = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.185, i64 noundef 52)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit2.i unwind label %bb.bn ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit2.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1.i
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  br label %bb.bo

bb.bn:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i, %.noexc491
  %i.id = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  br label %.body492

bb.bo:                                            ; preds = %.noexc490, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit2.i
  %i.ie = load ptr, ptr @_ZN7testing18WithParamInterfaceIbE10parameter_E, align 8, !tbaa !154
  %i.if = load i8, ptr %i.ie, align 1, !tbaa !116, !range !209, !noundef !210
  %i.ig = trunc nuw i8 %i.if to i1
  %i.ih = ptrtoint ptr %.sroa.15.0 to i64
  %i.ii = ptrtoint ptr %i.hq to i64               ; 3 uses
  %i.ij = sub i64 %i.ih, %i.ii                    ; 2 uses
  %i.ik = ashr exact i64 %i.ij, 3
  %i.il = load ptr, ptr %i.hq, align 8, !tbaa !297 ; 6 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 12 ; 2 uses
  %i.in = load i8, ptr %i.im, align 4, !tbaa !320 ; 2 uses
  %or.cond.i.i.i = icmp ugt i8 %i.in, 4
  br i1 %or.cond.i.i.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i.i, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.io = icmp eq i8 %i.in, 1
  br i1 %i.io, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i.i

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i.i: ; preds = %bb.bp
  %i.ip = getelementptr inbounds nuw i8, ptr %i.il, i64 24
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !326
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.iq, i64 12
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !320
  %i.ir = icmp ugt i8 %.pre.i.i.i, 4
  br i1 %i.ir, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i.i

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i.i: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i.i, %bb.bo
  %i.is = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #32
          to label %.noexc258 unwind label %.loopexit.split-lp.loopexit ; 8 uses

.noexc258:                                        ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i.i
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 8
  store i32 2, ptr %i.it, align 4, !tbaa !247
  %i.iu = load i8, ptr %i.im, align 4, !tbaa !320
  %i.iv = icmp eq i8 %i.iu, 3
  br i1 %i.iv, label %bb.bq, label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i.i

bb.bq:                                            ; preds = %.noexc258
  %i.iw = getelementptr inbounds nuw i8, ptr %i.il, i64 13
  %i.ix = load i8, ptr %i.iw, align 1, !tbaa !101
  %i.iy = add i8 %i.ix, 1
  br label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i.i

_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i.i: ; preds = %bb.bq, %.noexc258
  %i.iz = phi i8 [ %i.iy, %bb.bq ], [ 0, %.noexc258 ]
  %i.ja = load i64, ptr %i.il, align 8, !tbaa !251
  store i64 %i.ja, ptr %i.is, align 8, !tbaa !251
  %i.jb = getelementptr inbounds nuw i8, ptr %i.is, i64 12
  store i8 3, ptr %i.jb, align 4, !tbaa !320
  %i.jc = getelementptr inbounds nuw i8, ptr %i.is, i64 13
  store i8 %i.iz, ptr %i.jc, align 1, !tbaa !101
  %i.jd = getelementptr inbounds nuw i8, ptr %i.is, i64 14
  store i8 0, ptr %i.jd, align 2, !tbaa !101
  %i.je = getelementptr inbounds nuw i8, ptr %i.is, i64 15
  store i8 1, ptr %i.je, align 1, !tbaa !101
  %i.jf = getelementptr inbounds nuw i8, ptr %i.is, i64 16
  store ptr %i.il, ptr %i.jf, align 8, !tbaa !297
  br label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit.i

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i.i: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i.i, %bb.bp
  %i.jg = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10CreateSlowEPNS1_7CordRepE(ptr noundef nonnull %i.il)
          to label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit.i unwind label %.loopexit.split-lp.loopexit

_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit.i: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i.i, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i.i
end_hunk_1
begin_hunk_2_@_ZNK7testing8internal29PredicateFormatterFromMatcherINS0_9EqMatcherIPN4absl12lts_2026052613cord_internal12CordRepBtreeEEEEclIPNS5_7CordRepEEENS_15AssertionResultEPKcRKT_:bb.a

_ZN7testing25StringMatchResultListenerD2Ev.exit:  ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.dj, align 8, !tbaa !96
  %i.dq = getelementptr inbounds nuw i8, ptr %10, i64 96
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.dq) #31, !inline_history !241
  %i.dr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 3 uses
  store ptr %i.dr, ptr %i.af, align 8, !tbaa !96
  %i.ds = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8 ; 2 uses
  %i.dt = getelementptr i8, ptr %i.dr, i64 -24    ; 2 uses
  %i.du = load i64, ptr %i.dt, align 8
  %i.dv = getelementptr inbounds i8, ptr %i.af, i64 %i.du
  store ptr %i.ds, ptr %i.dv, align 8, !tbaa !96
  %i.dw = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i64 0, ptr %i.dw, align 8, !tbaa !243
  %i.dx = getelementptr inbounds nuw i8, ptr %10, i64 144
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.dx) #31, !inline_history !241
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  store ptr %i.dd, ptr %9, align 8, !tbaa !96
  %i.dy = load i64, ptr %i.df, align 8
  %i.dz = getelementptr inbounds i8, ptr %9, i64 %i.dy
  store ptr %i.de, ptr %i.dz, align 8, !tbaa !96
  store ptr %i.di, ptr %i.k, align 8, !tbaa !96
  %i.ea = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ea, align 8, !tbaa !96
  %i.eb = getelementptr inbounds nuw i8, ptr %9, i64 96
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !97 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %9, i64 112 ; 2 uses
  %i.ee = icmp eq ptr %i.ec, %i.ed
  br i1 %i.ee, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i58

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i58: ; preds = %_ZN7testing25StringMatchResultListenerD2Ev.exit
  %i.ef = load i64, ptr %i.ed, align 8, !tbaa !101
  %i.eg = add i64 %i.ef, 1
  call void @_ZdlPvm(ptr noundef %i.ec, i64 noundef %i.eg) #33
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZN7testing25StringMatchResultListenerD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i58
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ea, align 8, !tbaa !96
  %i.eh = getelementptr inbounds nuw i8, ptr %9, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.eh) #31
  store ptr %i.dr, ptr %9, align 8, !tbaa !96
  %i.ei = load i64, ptr %i.dt, align 8
  %i.ej = getelementptr inbounds i8, ptr %9, i64 %i.ei
  store ptr %i.ds, ptr %i.ej, align 8, !tbaa !96
  %i.ek = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.ek, align 8, !tbaa !243
  %i.el = getelementptr inbounds nuw i8, ptr %9, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.el) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  br label %bb.ak

bb.ad:                                            ; preds = %_ZNK7testing25StringMatchResultListener3strB5cxx11Ev.exit
  %i.em = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.en = load ptr, ptr %11, align 8, !tbaa !97   ; 2 uses
  %i.eo = icmp eq ptr %i.en, %i.ap
  br i1 %i.eo, label %.body43, label %.body43.sink.split

.body43.sink.split:                               ; preds = %bb.ad, %bb.s
  %.sink = phi ptr [ %i.bd, %bb.s ], [ %i.en, %bb.ad ]
  %.pn.ph = phi { ptr, i32 } [ %i.bc, %bb.s ], [ %i.em, %bb.ad ]
  %i.ep = load i64, ptr %i.ap, align 8, !tbaa !101
  %i.eq = add i64 %i.ep, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.eq) #33
  br label %.body43

.body43:                                          ; preds = %.body43.sink.split, %bb.ad, %bb.s
  %.pn = phi { ptr, i32 } [ %i.bc, %bb.s ], [ %i.em, %bb.ad ], [ %.pn.ph, %.body43.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  br label %bb.ah

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.er = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.af:                                            ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %bb.aa
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %.body50

.body50:                                          ; preds = %_ZN7testing7MessageD2Ev.exit5.i, %bb.af
  %eh.lpad-body51 = phi { ptr, i32 } [ %i.es, %bb.af ], [ %i.cn, %_ZN7testing7MessageD2Ev.exit5.i ] ; 2 uses
  %i.et = load ptr, ptr %13, align 8, !tbaa !97   ; 2 uses
  %i.eu = icmp eq ptr %i.et, %i.bn
  br i1 %i.eu, label %.body46, label %.body46.sink.split

.body46.sink.split:                               ; preds = %.body50, %bb.w
  %.sink90 = phi ptr [ %i.cb, %bb.w ], [ %i.et, %.body50 ]
  %.pn14.ph = phi { ptr, i32 } [ %i.ca, %bb.w ], [ %eh.lpad-body51, %.body50 ]
  %i.ev = load i64, ptr %i.bn, align 8, !tbaa !101
  %i.ew = add i64 %i.ev, 1
  call void @_ZdlPvm(ptr noundef %.sink90, i64 noundef %i.ew) #33
  br label %.body46

.body46:                                          ; preds = %.body46.sink.split, %.body50, %bb.w
  %.pn14 = phi { ptr, i32 } [ %i.ca, %bb.w ], [ %eh.lpad-body51, %.body50 ], [ %.pn14.ph, %.body46.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #31
  br label %bb.ag

bb.ag:                                            ; preds = %.body46, %bb.ae
  %.pn14.pn = phi { ptr, i32 } [ %.pn14, %.body46 ], [ %i.er, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.body43, %bb.q
  %.pn14.pn.pn = phi { ptr, i32 } [ %.pn14.pn, %bb.ag ], [ %.pn, %.body43 ], [ %i.an, %bb.q ]
  call void @_ZN7testing25StringMatchResultListenerD2Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %10) #31
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.p
  %.pn14.pn.pn.pn = phi { ptr, i32 } [ %.pn14.pn.pn, %bb.ah ], [ %i.am, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  br label %.body35

.body35:                                          ; preds = %bb.o, %bb.j, %bb.ai
  %.pn14.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn14.pn.pn.pn, %bb.ai ], [ %i.al, %bb.o ], [ %i.ab, %bb.j ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %9) #31
  br label %bb.aj

bb.aj:                                            ; preds = %.body35, %bb.n
  %.pn14.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn14.pn.pn.pn.pn, %.body35 ], [ %i.ak, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  br label %.body

bb.ak:                                            ; preds = %bb.c, %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKPN4absl12lts_2026052613cord_internal7CordRepEEE, i64 16), ptr %8, align 8, !tbaa !96
  %i.ex = load ptr, ptr %i.a, align 8, !tbaa !275 ; 2 uses
  %.not.i.i.i66 = icmp eq ptr %i.ex, null
  br i1 %.not.i.i.i66, label %_ZN7testing8internal11MatcherBaseIRKPN4absl12lts_2026052613cord_internal7CordRepEED2Ev.exit, label %_ZNK7testing8internal11MatcherBaseIRKPN4absl12lts_2026052613cord_internal7CordRepEE8IsSharedEv.exit.i.i

_ZNK7testing8internal11MatcherBaseIRKPN4absl12lts_2026052613cord_internal7CordRepEE8IsSharedEv.exit.i.i: ; preds = %bb.ak
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 24
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !277
  %.not.i.i67 = icmp eq ptr %i.ez, null
  br i1 %.not.i.i67, label %_ZN7testing8internal11MatcherBaseIRKPN4absl12lts_2026052613cord_internal7CordRepEED2Ev.exit, label %bb.al

bb.al:                                            ; preds = %_ZNK7testing8internal11MatcherBaseIRKPN4absl12lts_2026052613cord_internal7CordRepEE8IsSharedEv.exit.i.i
  %i.fa = load ptr, ptr %i.b, align 8, !tbaa !101
  %i.fb = atomicrmw add ptr %i.fa, i32 -1 acq_rel, align 4
  %i.fc = icmp eq i32 %i.fb, 1
  br i1 %i.fc, label %bb.am, label %_ZN7testing8internal11MatcherBaseIRKPN4absl12lts_2026052613cord_internal7CordRepEED2Ev.exit

bb.am:                                            ; preds = %bb.al
  %i.fd = load ptr, ptr %i.a, align 8, !tbaa !275
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 24
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !277
  %i.fg = load ptr, ptr %i.b, align 8, !tbaa !101
  invoke void %i.ff(ptr noundef %i.fg)
          to label %_ZN7testing8internal11MatcherBaseIRKPN4absl12lts_2026052613cord_internal7CordRepEED2Ev.exit unwind label %bb.an, !inline_history !26

bb.an:                                            ; preds = %bb.am
  %i.fh = landingpad { ptr, i32 }
          catch ptr null
  %i.fi = extractvalue { ptr, i32 } %i.fh, 0
  call void @__clang_call_terminate(ptr %i.fi) #34, !inline_history !281
  unreachable

_ZN7testing8internal11MatcherBaseIRKPN4absl12lts_2026052613cord_internal7CordRepEED2Ev.exit: ; preds = %bb.ak, %_ZNK7testing8internal11MatcherBaseIRKPN4absl12lts_2026052613cord_internal7CordRepEE8IsSharedEv.exit.i.i, %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  ret void

.body:                                            ; preds = %bb.d, %.body.i, %bb.aj
  %.pn21 = phi { ptr, i32 } [ %.pn14.pn.pn.pn.pn.pn, %bb.aj ], [ %i.j, %bb.d ], [ %i.f, %.body.i ]
  call void @_ZN7testing8internal11MatcherBaseIRKPN4absl12lts_2026052613cord_internal7CordRepEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %8) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  resume { ptr, i32 } %.pn21
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052615cordrep_testing21CreateFlatsFromStringESt17basic_string_viewIcSt11char_traitsIcEEm(ptr dead_on_unwind noalias writable sret(%"class.std::vector.323") align 8 %0, i64 %1, ptr %2, i64 noundef %3) local_unnamed_addr #15 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !372
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit, %bb.a
  %.lcssa = phi ptr [ null, %bb.a ], [ %i.am, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit ]
  store ptr %.lcssa, ptr %0, align 8
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit
  %i.d = phi ptr [ null, %.lr.ph ], [ %i.ak, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit ] ; 4 uses
  %i.e = phi ptr [ null, %.lr.ph ], [ %i.al, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit ] ; 3 uses
  %.sroa.0.014 = phi i64 [ %1, %.lr.ph ], [ %i.ao, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit ] ; 2 uses
  %.sroa.8.013 = phi ptr [ %2, %.lr.ph ], [ %i.an, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit ] ; 2 uses
  %i.f = phi ptr [ null, %.lr.ph ], [ %i.am, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit ] ; 10 uses
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.014, i64 %3) ; 4 uses
  %i.g = icmp ult i64 %.sroa.speculated.i, 20
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.speculated.i, i64 4083)
  %i.h = add nuw nsw i64 %spec.store.select.i.i.i, 13
  %.0.i.i.i = select i1 %i.g, i64 32, i64 %i.h    ; 2 uses
  %i.i = icmp samesign ult i64 %.0.i.i.i, 513     ; 2 uses
  %.neg.i.i.i = select i1 %i.i, i64 -8, i64 -64
  %i.j = select i1 %i.i, i64 8, i64 64
  %4 = add nsw i64 %.0.i.i.i, -1
  %i.k = add nuw nsw i64 %4, %i.j
  %i.l = and i64 %i.k, %.neg.i.i.i                ; 3 uses
  %i.m = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.l) #35
          to label %bb.c unwind label %.loopexit  ; 6 uses

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 2, ptr %i.n, align 8
  %i.o = icmp samesign ult i64 %i.l, 513          ; 2 uses
  %.sink6.i.i.i.i.i = select i1 %i.o, i64 3, i64 6
  %.sink5.i.i.i.i.i = select i1 %i.o, i64 2, i64 58
  %i.p = lshr i64 %i.l, %.sink6.i.i.i.i.i
  %i.q = add nuw nsw i64 %i.p, %.sink5.i.i.i.i.i
  %i.r = trunc nuw nsw i64 %i.q to i8
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  store i8 %i.r, ptr %i.s, align 4, !tbaa !320
  store i64 %.sroa.speculated.i, ptr %i.m, align 8, !tbaa !251
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 13
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.t, ptr align 1 %.sroa.8.013, i64 %.sroa.speculated.i, i1 false)
  %.not.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.m, ptr %i.e, align 8, !tbaa !297
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.u, ptr %i.b, align 8, !tbaa !374
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit

bb.e:                                             ; preds = %bb.c
  %i.v = ptrtoint ptr %i.d to i64
  %i.w = ptrtoint ptr %i.f to i64
  %i.x = sub i64 %i.v, %i.w                       ; 6 uses
  %i.y = icmp eq i64 %i.x, 9223372036854775800
  br i1 %i.y, label %bb.f, label %_ZNKSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  store ptr %i.f, ptr %0, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.130) #30
          to label %.noexc unwind label %.loopexit.split-lp

.noexc:                                           ; preds = %bb.f
  unreachable

_ZNKSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.e
  %i.z = ashr exact i64 %i.x, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.z, i64 1)
  %i.aa = add nsw i64 %.sroa.speculated.i.i.i.i, %i.z ; 2 uses
  %i.ab = icmp ult i64 %i.aa, %i.z
  %i.ac = tail call i64 @llvm.umin.i64(i64 %i.aa, i64 1152921504606846975)
  %i.ad = select i1 %i.ab, i64 1152921504606846975, i64 %i.ac ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ad, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.ae = shl nuw nsw i64 %i.ad, 3
  %i.af = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #32
          to label %.noexc6 unwind label %.loopexit ; 4 uses

.noexc6:                                          ; preds = %_ZNKSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 %i.x ; 2 uses
  store ptr %i.m, ptr %i.ag, align 8, !tbaa !297
  %i.ah = icmp sgt i64 %i.x, 0
  br i1 %i.ah, label %bb.g, label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i

bb.g:                                             ; preds = %.noexc6
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.af, ptr align 8 %i.f, i64 %i.x, i1 false)
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i: ; preds = %bb.g, %.noexc6
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %.not.i17.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.x) #33
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i: ; preds = %bb.h, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i
  store ptr %i.ai, ptr %i.b, align 8, !tbaa !374
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ad ; 2 uses
  store ptr %i.aj, ptr %i.c, align 8, !tbaa !375
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit: ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i, %bb.d
  %i.ak = phi ptr [ %i.aj, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ], [ %i.d, %bb.d ]
  %i.al = phi ptr [ %i.ai, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ], [ %i.u, %bb.d ]
  %i.am = phi ptr [ %i.af, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ], [ %i.f, %bb.d ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.8.013, i64 %3
  %i.ao = sub i64 %.sroa.0.014, %3                ; 2 uses
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %._crit_edge, label %bb.b, !llvm.loop !51

.loopexit:                                        ; preds = %bb.b, %_ZNKSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.f, ptr %0, align 8
  br label %bb.i

.loopexit.split-lp:                               ; preds = %bb.f
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.i:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = ptrtoint ptr %i.d to i64
  %i.ar = ptrtoint ptr %i.f to i64
  %i.as = sub i64 %i.aq, %i.ar
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.as) #33
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit: ; preds = %bb.i, %bb.j
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_110CreateTreeENS0_4SpanIKPNS1_7CordRepEEE(ptr nofree readonly captures(address) %0, i64 %1) unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !297    ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  %i.c = load i8, ptr %i.b, align 4, !tbaa !320   ; 2 uses
  %or.cond.i.i = icmp ugt i8 %i.c, 4
  br i1 %or.cond.i.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq i8 %i.c, 1
  br i1 %i.d, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i: ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !326
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 4, !tbaa !320
  %i.g = icmp ugt i8 %.pre.i.i, 4
  br i1 %i.g, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i, %bb.a
  %i.h = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #32 ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i32 2, ptr %i.i, align 4, !tbaa !247
  %i.j = load i8, ptr %i.b, align 4, !tbaa !320
  %i.k = icmp eq i8 %i.j, 3
  br i1 %i.k, label %bb.c, label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i

bb.c:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 13
  %i.m = load i8, ptr %i.l, align 1, !tbaa !101
  %i.n = add i8 %i.m, 1
  br label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i

_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i: ; preds = %bb.c, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i
  %i.o = phi i8 [ %i.n, %bb.c ], [ 0, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i ]
  %i.p = load i64, ptr %i.a, align 8, !tbaa !251
  store i64 %i.p, ptr %i.h, align 8, !tbaa !251
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  store i8 3, ptr %i.q, align 4, !tbaa !320
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 13
  store i8 %i.o, ptr %i.r, align 1, !tbaa !101
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 14
  store i8 0, ptr %i.s, align 2, !tbaa !101
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 15
  store i8 1, ptr %i.t, align 1, !tbaa !101
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.a, ptr %i.u, align 8, !tbaa !297
  br label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i, %bb.b
  %i.v = tail call noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10CreateSlowEPNS1_7CordRepE(ptr noundef nonnull %i.a)
  br label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit

_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit: ; preds = %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i
  %.0.i = phi ptr [ %i.h, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i ], [ %i.v, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i ] ; 2 uses
  %.idx = shl nuw nsw i64 %1, 3
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %.not14 = icmp eq i64 %1, 1
  br i1 %.not14, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit
  %i.y = phi ptr [ %i.ai, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit ], [ %i.x, %.lr.ph.preheader ] ; 2 uses
  %.015 = phi ptr [ %.0.i8, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit ], [ %.0.i, %.lr.ph.preheader ] ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !297  ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  %i.ab = load i8, ptr %i.aa, align 4, !tbaa !320 ; 2 uses
  %or.cond.i.i7 = icmp ugt i8 %i.ab, 4
  br i1 %or.cond.i.i7, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i12, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.ac = icmp eq i8 %i.ab, 1
  br i1 %i.ac, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i9, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i, !prof !377

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i9: ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !326
  %.phi.trans.insert.i.i10 = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  %.pre.i.i11 = load i8, ptr %.phi.trans.insert.i.i10, align 4, !tbaa !320
end_hunk_2
begin_hunk_3_@_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_129CordRepBtreeTest_SubTree_Test8TestBodyEv:bb.a
_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit104: ; preds = %.loopexit.split-lp, %bb.ao
  %.pn47331 = phi { ptr, i32 } [ %.pn47, %.loopexit.split-lp ], [ %.pn47330, %bb.ao ]
  %i.gy = load ptr, ptr %3, align 8, !tbaa !97    ; 2 uses
  %i.gz = icmp eq ptr %i.gy, %i.d
  br i1 %i.gz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105: ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit104
  %i.ha = load i64, ptr %i.d, align 8, !tbaa !101
  %i.hb = add i64 %i.ha, 1
  call void @_ZdlPvm(ptr noundef %i.gy, i64 noundef %i.hb) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107: ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit104, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %common.resume
}

declare noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree7SubTreeEmm(ptr noundef nonnull align 8 dereferenceable(64), i64 noundef, i64 noundef) local_unnamed_addr #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052613cord_internal12_GLOBAL__N_148CordRepBtreeTest_SubTreeOnExistingSubstring_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #13 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #33
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052613cord_internal12_GLOBAL__N_148CordRepBtreeTest_SubTreeOnExistingSubstring_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #32 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4absl12lts_2026052613cord_internal12_GLOBAL__N_148CordRepBtreeTest_SubTreeOnExistingSubstring_TestE, i64 16), ptr %i.a, align 8, !tbaa !96
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #33
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_148CordRepBtreeTest_SubTreeOnExistingSubstring_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #31
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #33
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_148CordRepBtreeTest_SubTreeOnExistingSubstring_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.testing::Message", align 8  ; 8 uses
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %3 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %4 = alloca %"class.testing::internal::DummyMatchResultListener", align 8 ; 6 uses
  %5 = alloca %"class.testing::Matcher.201", align 8 ; 11 uses
  %6 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %7 = alloca %"class.testing::StringMatchResultListener", align 8 ; 20 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %9 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %11 = alloca %"class.testing::Message", align 8 ; 8 uses
  %12 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %13 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %14 = alloca %"class.testing::internal::DummyMatchResultListener", align 8 ; 6 uses
  %15 = alloca %"class.testing::Matcher.201", align 8 ; 9 uses
  %16 = alloca %"class.std::vector.194", align 8  ; 12 uses
  %17 = alloca %"class.testing::Matcher.190", align 8 ; 11 uses
  %18 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %19 = alloca %"class.testing::StringMatchResultListener", align 8 ; 20 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %21 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %23 = alloca %"class.std::linear_congruential_engine", align 8 ; 5 uses
  %24 = alloca %"class.std::uniform_int_distribution.542", align 8 ; 7 uses
  %25 = alloca %"class.absl::lts_20260526::cordrep_testing::AutoUnref", align 8 ; 9 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.a = alloca ptr, align 8                      ; 10 uses
  %27 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %28 = alloca %"class.testing::internal::PredicateFormatterFromMatcher.592", align 4 ; 5 uses
  %29 = alloca %"class.testing::Message", align 8 ; 7 uses
  %30 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %31 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %32 = alloca %"class.absl::lts_20260526::Span", align 8 ; 7 uses
  %33 = alloca %"class.testing::Message", align 8 ; 7 uses
  %34 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %35 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %36 = alloca %"class.testing::internal::PredicateFormatterFromMatcher.223", align 8 ; 5 uses
  %37 = alloca %"class.testing::Message", align 8 ; 7 uses
  %38 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %39 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %40 = alloca %"class.testing::Message", align 8 ; 7 uses
  %41 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %42 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %43 = alloca %"class.testing::internal::PredicateFormatterFromMatcher.223", align 8 ; 5 uses
  %44 = alloca %"class.testing::Message", align 8 ; 7 uses
  %45 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %25, i8 0, i64 24, i1 false), !tbaa !372
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #31
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2295)
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #31, !noalias !2295
  store i64 1, ptr %23, align 8, !tbaa !453, !noalias !2295
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #31, !noalias !2295
  store i64 0, ptr %24, align 8, !tbaa !458, !noalias !2295
  %i.b = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 86, ptr %i.b, align 8, !tbaa !459, !noalias !2295
  %i.c = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 7 uses
  store ptr %i.c, ptr %26, align 8, !tbaa !98, !alias.scope !2295
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %26, i64 noundef 1000, i8 noundef signext 32)
          to label %.lr.ph.i unwind label %bb.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZNSt24uniform_int_distributionImEclISt26linear_congruential_engineImLm48271ELm0ELm2147483647EEEEmRT_.exit.i
  %.011.i = phi i64 [ %i.i, %_ZNSt24uniform_int_distributionImEclISt26linear_congruential_engineImLm48271ELm0ELm2147483647EEEEmRT_.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = invoke noundef i64 @_ZNSt24uniform_int_distributionImEclISt26linear_congruential_engineImLm48271ELm0ELm2147483647EEEEmRT_RKNS0_10param_typeE(ptr noundef nonnull align 8 dereferenceable(16) %24, ptr noundef nonnull align 8 dereferenceable(8) %23, ptr noundef nonnull align 8 dereferenceable(16) %24)
          to label %_ZNSt24uniform_int_distributionImEclISt26linear_congruential_engineImLm48271ELm0ELm2147483647EEEEmRT_.exit.i unwind label %bb.b

_ZNSt24uniform_int_distributionImEclISt26linear_congruential_engineImLm48271ELm0ELm2147483647EEEEmRT_.exit.i: ; preds = %.lr.ph.i
  %i.e = getelementptr inbounds nuw i8, ptr @.str.230, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !101, !noalias !2295
  %i.g = load ptr, ptr %26, align 8, !tbaa !97, !alias.scope !2295
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %.011.i
  store i8 %i.f, ptr %i.h, align 1, !tbaa !101
  %i.i = add nuw nsw i64 %.011.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.i, 1000
  br i1 %exitcond.not.i, label %bb.c, label %.lr.ph.i, !llvm.loop !50

bb.b:                                             ; preds = %.lr.ph.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = load ptr, ptr %26, align 8, !tbaa !97, !alias.scope !2295 ; 2 uses
  %i.l = icmp eq ptr %i.k, %i.c
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.m = load i64, ptr %i.c, align 8, !tbaa !101, !alias.scope !2295
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.n) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #31, !noalias !2295
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #31, !noalias !2295
  br label %.body

bb.c:                                             ; preds = %_ZNSt24uniform_int_distributionImEclISt26linear_congruential_engineImLm48271ELm0ELm2147483647EEEEmRT_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #31, !noalias !2295
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #31, !noalias !2295
  %i.o = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #35
          to label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i unwind label %bb.j ; 6 uses

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i: ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 25769803778, ptr %i.p, align 8
  store i64 3, ptr %i.o, align 8, !tbaa !251
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 13 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.q, ptr noundef nonnull align 1 dereferenceable(3) @.str.190, i64 3, i1 false)
  %i.r = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #32
          to label %.noexc82 unwind label %bb.j   ; 9 uses

.noexc82:                                         ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i32 2, ptr %i.t, align 4, !tbaa !247
  %i.u = load i8, ptr %i.s, align 4, !tbaa !320
  %i.v = icmp eq i8 %i.u, 3
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.noexc82
  %i.w = load i8, ptr %i.q, align 1, !tbaa !101
  %i.x = add i8 %i.w, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.noexc82
  %i.y = phi i8 [ %i.x, %bb.d ], [ 0, %.noexc82 ]
  %i.z = load i64, ptr %i.o, align 8, !tbaa !251
  store i64 %i.z, ptr %i.r, align 8, !tbaa !251
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  store i8 3, ptr %i.aa, align 4, !tbaa !320
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 13
  store i8 %i.y, ptr %i.ab, align 1, !tbaa !101
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 14
  store i8 0, ptr %i.ac, align 2, !tbaa !101
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 15
  store i8 1, ptr %i.ad, align 1, !tbaa !101
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.o, ptr %i.ae, align 8, !tbaa !297
  %i.af = load ptr, ptr %26, align 8, !tbaa !97
  %i.ag = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !99 ; 4 uses
  %i.ai = icmp ult i64 %i.ah, 20
  %spec.store.select.i.i.i84 = call i64 @llvm.umin.i64(i64 %i.ah, i64 4083)
  %i.aj = add nuw nsw i64 %spec.store.select.i.i.i84, 13
  %.0.i.i.i85 = select i1 %i.ai, i64 32, i64 %i.aj ; 2 uses
  %i.ak = icmp samesign ult i64 %.0.i.i.i85, 513  ; 2 uses
  %.neg.i.i.i86 = select i1 %i.ak, i64 -8, i64 -64
  %i.al = select i1 %i.ak, i64 8, i64 64
  %46 = add nsw i64 %.0.i.i.i85, -1
  %i.am = add nuw nsw i64 %46, %i.al
  %i.an = and i64 %i.am, %.neg.i.i.i86            ; 3 uses
  %i.ao = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.an) #35
          to label %bb.f unwind label %bb.j       ; 8 uses

bb.f:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 2, ptr %i.ap, align 8
  %i.aq = icmp samesign ult i64 %i.an, 513        ; 2 uses
  %.sink6.i.i.i.i.i87 = select i1 %i.aq, i64 3, i64 6
  %.sink5.i.i.i.i.i88 = select i1 %i.aq, i64 2, i64 58
  %i.ar = lshr i64 %i.an, %.sink6.i.i.i.i.i87
  %i.as = add nuw nsw i64 %i.ar, %.sink5.i.i.i.i.i88 ; 2 uses
  %i.at = trunc nuw nsw i64 %i.as to i8
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  store i8 %i.at, ptr %i.au, align 4, !tbaa !320
  store i64 %i.ah, ptr %i.ao, align 8, !tbaa !251
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 13
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.av, ptr align 1 %i.af, i64 %i.ah, i1 false)
  %or.cond.i.i91 = icmp samesign ugt i64 %i.as, 4
  br i1 %or.cond.i.i91, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i96, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i96: ; preds = %bb.f
  %i.aw = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10AddCordRepILNS2_8EdgeTypeE1EEEPS2_S5_PNS1_7CordRepE(ptr noundef nonnull %i.r, ptr noundef nonnull %i.ao)
          to label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit unwind label %bb.j

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i: ; preds = %bb.f
  %i.ax = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10AppendSlowEPS2_PNS1_7CordRepE(ptr noundef nonnull %i.r, ptr noundef nonnull %i.ao)
          to label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit unwind label %bb.j

_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i96, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i
  %.0.i92 = phi ptr [ %i.aw, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i96 ], [ %i.ax, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  %i.ay = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree7SubTreeEmm(ptr noundef nonnull align 8 dereferenceable(64) %.0.i92, i64 noundef 0, i64 noundef 993)
          to label %bb.g unwind label %bb.k       ; 2 uses

bb.g:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit
  store ptr %i.ay, ptr %i.a, align 8, !tbaa !297
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #31
  store i32 3, ptr %28, align 4
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 12
  invoke void @_ZNK7testing8internal29PredicateFormatterFromMatcherINS0_9EqMatcherIN4absl12lts_2026052613cord_internal11CordRepKindEEEEclIhEENS_15AssertionResultEPKcRKT_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %27, ptr noundef nonnull align 4 dereferenceable(4) %28, ptr noundef nonnull @.str.240, ptr noundef nonnull align 1 dereferenceable(1) %i.az)
          to label %bb.h unwind label %bb.l

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #31
  %i.ba = load i8, ptr %27, align 8, !tbaa !224, !range !209, !noundef !210
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %.critedge, label %bb.m

bb.i:                                             ; preds = %bb.a
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.j:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i96, %bb.e, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i, %bb.c
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %bb.fu

bb.k:                                             ; preds = %bb.fo, %bb.fn, %bb.y, %_ZN7testing15AssertionResultD2Ev.exit151, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.ft

bb.l:                                             ; preds = %bb.g
  %i.bf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #31
  br label %bb.by

bb.m:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #31
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %29)
          to label %bb.n unwind label %bb.s

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #31
  %i.bg = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !227 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bh, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !97
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.o, %bb.n
  %i.bj = phi ptr [ %i.bi, %bb.o ], [ @.str.125, %bb.n ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %30, i32 noundef 2, ptr noundef nonnull @.str.1, i32 noundef 868, ptr noundef %i.bj)
          to label %bb.p unwind label %bb.t

bb.p:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %30, ptr noundef nonnull align 8 dereferenceable(8) %29)
          to label %bb.q unwind label %bb.u

bb.q:                                             ; preds = %bb.p
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %30) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #31
  %i.bk = load ptr, ptr %29, align 8, !tbaa !226  ; 3 uses
  %.not.i.i99 = icmp eq ptr %i.bk, null
  br i1 %.not.i.i99, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.q
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !96
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8
  call void %i.bn(ptr noundef nonnull align 8 dereferenceable(128) %i.bk) #31, !inline_history !18
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.q, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #31
  %i.bo = load ptr, ptr %i.bg, align 8, !tbaa !227 ; 4 uses
  %.not.i.i100 = icmp eq ptr %i.bo, null
  br i1 %.not.i.i100, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.r

bb.r:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !97 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 16 ; 2 uses
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.r
  %i.bs = load i64, ptr %i.bq, align 8, !tbaa !101
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bt) #33
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.bo, i64 noundef 32) #33
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZN7testing7MessageD2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #31
  br label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit266

bb.s:                                             ; preds = %bb.m
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit103

bb.t:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.u:                                             ; preds = %bb.p
  %i.bw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %30) #31
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.pn = phi { ptr, i32 } [ %i.bw, %bb.u ], [ %i.bv, %bb.t ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #31
  %i.bx = load ptr, ptr %29, align 8, !tbaa !226  ; 3 uses
  %.not.i.i101 = icmp eq ptr %i.bx, null
  br i1 %.not.i.i101, label %_ZN7testing7MessageD2Ev.exit103, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i102

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i102: ; preds = %bb.v
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !96
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8
  call void %i.ca(ptr noundef nonnull align 8 dereferenceable(128) %i.bx) #31, !inline_history !18
  br label %_ZN7testing7MessageD2Ev.exit103

_ZN7testing7MessageD2Ev.exit103:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i102, %bb.v, %bb.s
  %.pn.pn = phi { ptr, i32 } [ %i.bu, %bb.s ], [ %.pn, %bb.v ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i102 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #31
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %27) #31
  br label %bb.by

.critedge:                                        ; preds = %bb.h
  %i.cb = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !227 ; 4 uses
  %.not.i.i104 = icmp eq ptr %i.cc, null
  br i1 %.not.i.i104, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.critedge
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !97 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 16 ; 2 uses
  %i.cf = icmp eq ptr %i.cd, %i.ce
  br i1 %i.cf, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i106, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i105: ; preds = %bb.w
  %i.cg = load i64, ptr %i.ce, align 8, !tbaa !101
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.ch) #33
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i106

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i106: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i105
  call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef 32) #33
  br label %bb.x

bb.x:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i106, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #31
  %i.ci = getelementptr inbounds nuw i8, ptr %.0.i92, i64 8
  %i.cj = atomicrmw add ptr %i.ci, i32 -2 acq_rel, align 4
  %.not.i = icmp eq i32 %i.cj, 2
  br i1 %.not.i, label %bb.y, label %bb.z, !prof !114
end_hunk_3
