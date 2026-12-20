Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/lattice_Zn?download=true
inline.NumInlined: 954
inline.NumDeleted: 441
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN5faiss14ZnSphereSearchC2Eii:bb.a
  %i.bc = ptrtoint ptr %i.az to i64
  %i.bd = sub i64 %i.bb, %i.bc
  %i.be = ashr exact i64 %i.bd, 2
  %i.bf = zext nneg i32 %1 to i64
  %i.bg = udiv i64 %i.be, %i.bf
  %i.bh = trunc i64 %i.bg to i32
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.bh, ptr %i.bi, align 8, !tbaa !21
  ret void

bb.v:                                             ; preds = %bb.s
  %i.bj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn28 = phi { ptr, i32 } [ %i.bj, %bb.v ], [ %.pn26, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  %i.bk = load ptr, ptr %i.b, align 8, !tbaa !46  ; 3 uses
  %.not.i.i.i33 = icmp eq ptr %i.bk, null
  br i1 %.not.i.i.i33, label %_ZNSt6vectorIfSaIfEED2Ev.exit34, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !47
  %i.bn = ptrtoint ptr %i.bm to i64
  %i.bo = ptrtoint ptr %i.bk to i64
  %i.bp = sub i64 %i.bn, %i.bo
  call void @_ZdlPvm(ptr noundef nonnull %i.bk, i64 noundef %i.bp) #27
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit34

_ZNSt6vectorIfSaIfEED2Ev.exit34:                  ; preds = %bb.w, %bb.x
  resume { ptr, i32 } %.pn28

bb.y:                                             ; preds = %bb.p, %bb.g
  unreachable
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #17

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !100  ; 7 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = sub nuw i64 %1, %i.b                     ; 4 uses
  %i.e = sub i64 9223372036854775807, %i.b
  %i.f = icmp ult i64 %i.e, %i.d
  br i1 %i.f, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #28
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !tbaa !102    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.j = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.j)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.k = load i64, ptr %i.h, align 8, !tbaa !101
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.l = phi i64 [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %1, %i.l
  br i1 %.not.i.i.i, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.b, i64 noundef 0, ptr noundef null, i64 noundef %i.d)
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !102
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.m = phi ptr [ %i.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ], [ %.pre.i, %bb.d ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.b ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.d, 1
  br i1 %cond.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i
  store i8 0, ptr %i.n, align 1, !tbaa !101
  br label %.sink.split.i

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.n, i8 0, i64 %i.d, i1 false)
  br label %.sink.split.i

bb.g:                                             ; preds = %bb.a
  %i.o = icmp ult i64 %1, %i.b
  br i1 %i.o, label %.sink.split.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit

.sink.split.i:                                    ; preds = %bb.g, %bb.f, %bb.e
  store i64 %1, ptr %i.a, align 8, !tbaa !100
  %i.p = load ptr, ptr %0, align 8, !tbaa !102
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %1
  store i8 0, ptr %i.q, align 1, !tbaa !101
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc.exit: ; preds = %bb.g, %.sink.split.i
  ret void
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef) unnamed_addr #16

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss14FaissExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5faiss14FaissExceptionE, i64 16), ptr %0, align 8, !tbaa !41
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !102  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !101
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #14
  ret void
}

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #18

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5faiss12_GLOBAL__N_19sum_of_sqEfiif(ptr dead_on_unwind noalias nofree nonnull writable align 8 captures(none) %0, float noundef %1, i32 noundef %2, i32 noundef range(i32 1, 65) %3) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::vector.11", align 8    ; 7 uses
  %i.a = fcmp olt float %1, 0.000000e+00
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %.loopexit60

bb.c:                                             ; preds = %bb.a
  %i.b = icmp eq i32 %3, 1
  br i1 %i.b, label %.preheader, label %bb.f

.preheader:                                       ; preds = %bb.c, %.preheader
  %.036 = phi i32 [ %i.f, %.preheader ], [ %2, %bb.c ] ; 2 uses
  %i.c = sitofp i32 %.036 to float                ; 3 uses
  %i.d = fmul nnan float %i.c, %i.c               ; 2 uses
  %i.e = fcmp ogt float %i.d, %1
  %i.f = add nsw i32 %.036, -1
  br i1 %i.e, label %.preheader, label %bb.d, !llvm.loop !130

bb.d:                                             ; preds = %.preheader
  %i.g = fcmp oeq float %i.d, %1
  br i1 %i.g, label %.noexc, label %bb.e

.noexc:                                           ; preds = %bb.d
  %i.h = tail call noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #29 ; 3 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !46
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.i, ptr %i.j, align 8, !tbaa !47
  store float %i.c, ptr %i.h, align 4, !tbaa !39
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %i.k, align 8, !tbaa !103
  br label %.loopexit60

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %.loopexit60

bb.f:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !89
  %i.l = icmp sgt i32 %2, -1
  br i1 %i.l, label %.lr.ph.split.us.preheader, label %.loopexit60

.lr.ph.split.us.preheader:                        ; preds = %bb.f
  %i.m = add nsw i32 %3, -1                       ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.q = zext nneg i32 %i.m to i64                ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %_ZNSt6vectorIfSaIfEED2Ev.exit.us
  %.promoted73.us.us122 = phi ptr [ %.promoted73.us.us123148, %_ZNSt6vectorIfSaIfEED2Ev.exit.us ], [ null, %.lr.ph.split.us.preheader ] ; 3 uses
  %i.s = phi ptr [ %13, %_ZNSt6vectorIfSaIfEED2Ev.exit.us ], [ null, %.lr.ph.split.us.preheader ] ; 4 uses
  %i.t = phi ptr [ %12, %_ZNSt6vectorIfSaIfEED2Ev.exit.us ], [ null, %.lr.ph.split.us.preheader ] ; 3 uses
  %i.u = phi ptr [ %11, %_ZNSt6vectorIfSaIfEED2Ev.exit.us ], [ null, %.lr.ph.split.us.preheader ] ; 3 uses
  %.13792.us = phi i32 [ %10, %_ZNSt6vectorIfSaIfEED2Ev.exit.us ], [ %2, %.lr.ph.split.us.preheader ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.v = uitofp nneg i32 %.13792.us to float      ; 4 uses
  %i.w = fmul nnan float %i.v, %i.v
  %i.x = fsub float %1, %i.w
  invoke fastcc void @_ZN5faiss12_GLOBAL__N_19sum_of_sqEfiif(ptr dead_on_unwind noalias writable align 8 %4, float noundef %i.x, i32 noundef %.13792.us, i32 noundef %i.m)
          to label %.preheader56.us unwind label %.split94

.preheader56.us:                                  ; preds = %.lr.ph.split.us
  %i.y = load ptr, ptr %i.n, align 8, !tbaa !103  ; 2 uses
  %i.z = load ptr, ptr %4, align 8, !tbaa !46     ; 7 uses
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = ptrtoint ptr %i.z to i64                ; 3 uses
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = ashr exact i64 %i.ac, 2
  %.not = icmp eq ptr %i.y, %i.z
  br i1 %.not, label %._crit_edge76.split.us.us, label %.lr.ph75.us

.lr.ph75.us:                                      ; preds = %.preheader56.us, %._crit_edge.us.us
  %.promoted73.us.us124 = phi ptr [ %.promoted73.us.us125, %._crit_edge.us.us ], [ %.promoted73.us.us122, %.preheader56.us ]
  %i.ae = phi ptr [ %i.bv, %._crit_edge.us.us ], [ %i.s, %.preheader56.us ] ; 7 uses
  %i.af = phi ptr [ %i.bw, %._crit_edge.us.us ], [ %i.t, %.preheader56.us ] ; 2 uses
  %i.ag = phi ptr [ %i.bx, %._crit_edge.us.us ], [ %i.u, %.preheader56.us ] ; 3 uses
  %.03174.us.us = phi i64 [ %i.by, %._crit_edge.us.us ], [ 0, %.preheader56.us ] ; 2 uses
  %.not.i.i.us.us = icmp eq ptr %i.ag, %i.af
  br i1 %.not.i.i.us.us, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph75.us
  store float %i.v, ptr %i.ag, align 4, !tbaa !39
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4 ; 2 uses
  store ptr %i.ah, ptr %i.o, align 8, !tbaa !103
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit.us.us

bb.h:                                             ; preds = %.lr.ph75.us
  %i.ai = ptrtoint ptr %i.af to i64
  %i.aj = ptrtoint ptr %i.ae to i64
  %i.ak = sub i64 %i.ai, %i.aj                    ; 6 uses
  %i.al = icmp eq i64 %i.ak, 9223372036854775804
  br i1 %i.al, label %.split.us, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.us.us

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.us.us: ; preds = %bb.h
  %i.am = ashr exact i64 %i.ak, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i.us.us = tail call i64 @llvm.umax.i64(i64 %i.am, i64 1)
  %i.an = add nsw i64 %.sroa.speculated.i.i.i.i.us.us, %i.am ; 2 uses
  %i.ao = icmp ult i64 %i.an, %i.am
  %i.ap = tail call i64 @llvm.umin.i64(i64 %i.an, i64 2305843009213693951)
  %i.aq = select i1 %i.ao, i64 2305843009213693951, i64 %i.ap ; 3 uses
  %.not.i.i.i.i.us.us = icmp ne i64 %i.aq, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.us.us)
  %i.ar = shl nuw nsw i64 %i.aq, 2
  %i.as = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ar) #29
          to label %.noexc46.us.us unwind label %.loopexit.split-lp.loopexit.split.us.split.us ; 5 uses

.noexc46.us.us:                                   ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.us.us
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 %i.ak ; 2 uses
  store float %i.v, ptr %i.at, align 4, !tbaa !39
  %i.au = icmp sgt i64 %i.ak, 0
  br i1 %i.au, label %bb.i, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i.us.us

bb.i:                                             ; preds = %.noexc46.us.us
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.as, ptr align 4 %i.ae, i64 %i.ak, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i.us.us

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i.us.us: ; preds = %bb.i, %.noexc46.us.us
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 4 ; 2 uses
  %.not.i17.i.i.i.us.us = icmp eq ptr %i.ae, null
  br i1 %.not.i17.i.i.i.us.us, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i.us.us, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i.us.us
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef %i.ak) #27
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i.us.us

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i.us.us: ; preds = %bb.j, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i.us.us
  store ptr %i.as, ptr %0, align 8, !tbaa !46
  store ptr %i.av, ptr %i.o, align 8, !tbaa !103
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.aq ; 2 uses
  store ptr %i.aw, ptr %i.p, align 8, !tbaa !47
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit.us.us

_ZNSt6vectorIfSaIfEE9push_backEOf.exit.us.us:     ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i.us.us, %bb.g
  %.promoted73.us.us = phi ptr [ %i.aw, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i.us.us ], [ %.promoted73.us.us124, %bb.g ] ; 2 uses
  %.promoted.us.us = phi ptr [ %i.av, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i.us.us ], [ %i.ah, %bb.g ]
  %i.ax = phi ptr [ %i.as, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i.us.us ], [ %i.ae, %bb.g ]
  %i.ay = getelementptr [4 x i8], ptr %i.z, i64 %.03174.us.us
  br label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.us.us, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit.us.us
  %.promoted73.us.us126 = phi ptr [ %.promoted73.us.us125, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.us.us ], [ %.promoted73.us.us, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit.us.us ]
  %i.az = phi ptr [ %i.bv, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.us.us ], [ %i.ax, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit.us.us ] ; 7 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.us.us ], [ 0, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit.us.us ] ; 2 uses
  %i.ba = phi ptr [ %i.bw, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.us.us ], [ %.promoted73.us.us, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit.us.us ] ; 3 uses
  %i.bb = phi ptr [ %i.bx, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.us.us ], [ %.promoted.us.us, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit.us.us ] ; 3 uses
  %i.bc = getelementptr [4 x i8], ptr %i.ay, i64 %indvars.iv ; 2 uses
  %.not.i.us.us = icmp eq ptr %i.bb, %i.ba
  br i1 %.not.i.us.us, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !39
  store float %i.bd, ptr %i.bb, align 4, !tbaa !39
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 4 ; 2 uses
  store ptr %i.be, ptr %i.o, align 8, !tbaa !103
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.us.us

bb.m:                                             ; preds = %bb.k
  %i.bf = ptrtoint ptr %i.ba to i64
  %i.bg = ptrtoint ptr %i.az to i64
  %i.bh = sub i64 %i.bf, %i.bg                    ; 6 uses
  %i.bi = icmp eq i64 %i.bh, 9223372036854775804
  br i1 %i.bi, label %.split83.us, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.us.us

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.us.us: ; preds = %bb.m
  %i.bj = ashr exact i64 %i.bh, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.us.us = tail call i64 @llvm.umax.i64(i64 %i.bj, i64 1)
  %i.bk = add nsw i64 %.sroa.speculated.i.i.i.us.us, %i.bj ; 2 uses
  %i.bl = icmp ult i64 %i.bk, %i.bj
  %i.bm = tail call i64 @llvm.umin.i64(i64 %i.bk, i64 2305843009213693951)
  %i.bn = select i1 %i.bl, i64 2305843009213693951, i64 %i.bm ; 3 uses
  %.not.i.i.i47.us.us = icmp ne i64 %i.bn, 0
  tail call void @llvm.assume(i1 %.not.i.i.i47.us.us)
  %i.bo = shl nuw nsw i64 %i.bn, 2
  %i.bp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bo) #29
          to label %.noexc49.us.us unwind label %.loopexit.split.us.split.us ; 5 uses

.noexc49.us.us:                                   ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.us.us
  %i.bq = getelementptr inbounds i8, ptr %i.bp, i64 %i.bh ; 2 uses
  %i.br = load float, ptr %i.bc, align 4, !tbaa !39
  store float %i.br, ptr %i.bq, align 4, !tbaa !39
  %i.bs = icmp sgt i64 %i.bh, 0
  br i1 %i.bs, label %bb.n, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.us.us

bb.n:                                             ; preds = %.noexc49.us.us
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bp, ptr align 4 %i.az, i64 %i.bh, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.us.us

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.us.us: ; preds = %bb.n, %.noexc49.us.us
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 4 ; 2 uses
  %.not.i17.i.i.us.us = icmp eq ptr %i.az, null
  br i1 %.not.i17.i.i.us.us, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.us.us, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.us.us
  tail call void @_ZdlPvm(ptr noundef nonnull %i.az, i64 noundef %i.bh) #27
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.us.us

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.us.us: ; preds = %bb.o, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.us.us
  store ptr %i.bp, ptr %0, align 8, !tbaa !46
  store ptr %i.bt, ptr %i.o, align 8, !tbaa !103
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %i.bn ; 3 uses
  store ptr %i.bu, ptr %i.p, align 8, !tbaa !47
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.us.us

_ZNSt6vectorIfSaIfEE9push_backERKf.exit.us.us:    ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.us.us, %bb.l
  %.promoted73.us.us125 = phi ptr [ %i.bu, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.us.us ], [ %.promoted73.us.us126, %bb.l ] ; 3 uses
  %i.bv = phi ptr [ %i.bp, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.us.us ], [ %i.az, %bb.l ] ; 3 uses
  %i.bw = phi ptr [ %i.bu, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.us.us ], [ %i.ba, %bb.l ] ; 3 uses
  %i.bx = phi ptr [ %i.bt, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.us.us ], [ %i.be, %bb.l ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.q
  br i1 %exitcond.not, label %._crit_edge.us.us, label %bb.k, !llvm.loop !131

._crit_edge.us.us:                                ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit.us.us
  %i.by = add i64 %.03174.us.us, %i.q             ; 2 uses
  %i.bz = icmp ult i64 %i.by, %i.ad
  br i1 %i.bz, label %.lr.ph75.us, label %._crit_edge76.split.us.us.thread, !llvm.loop !132

._crit_edge76.split.us.us.thread:                 ; preds = %._crit_edge.us.us
  %5 = add nsw i32 %.13792.us, -1
  br label %bb.p

._crit_edge76.split.us.us:                        ; preds = %.preheader56.us
  %i.ca = add nsw i32 %.13792.us, -1              ; 2 uses
  %.not.i.i.i.us = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.us, label %_ZNSt6vectorIfSaIfEED2Ev.exit.us, label %bb.p

bb.p:                                             ; preds = %._crit_edge76.split.us.us.thread, %._crit_edge76.split.us.us
  %6 = phi i32 [ %5, %._crit_edge76.split.us.us.thread ], [ %i.ca, %._crit_edge76.split.us.us ]
  %7 = phi ptr [ %i.bx, %._crit_edge76.split.us.us.thread ], [ %i.u, %._crit_edge76.split.us.us ]
  %8 = phi ptr [ %i.bw, %._crit_edge76.split.us.us.thread ], [ %i.t, %._crit_edge76.split.us.us ]
  %9 = phi ptr [ %i.bv, %._crit_edge76.split.us.us.thread ], [ %i.s, %._crit_edge76.split.us.us ]
  %.promoted73.us.us123147 = phi ptr [ %.promoted73.us.us125, %._crit_edge76.split.us.us.thread ], [ %.promoted73.us.us122, %._crit_edge76.split.us.us ]
  %i.cb = load ptr, ptr %i.r, align 8, !tbaa !47
  %i.cc = ptrtoint ptr %i.cb to i64
  %i.cd = sub i64 %i.cc, %i.ab
  tail call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.cd) #27
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit.us

_ZNSt6vectorIfSaIfEED2Ev.exit.us:                 ; preds = %bb.p, %._crit_edge76.split.us.us
  %10 = phi i32 [ %6, %bb.p ], [ %i.ca, %._crit_edge76.split.us.us ]
  %11 = phi ptr [ %7, %bb.p ], [ %i.u, %._crit_edge76.split.us.us ]
  %12 = phi ptr [ %8, %bb.p ], [ %i.t, %._crit_edge76.split.us.us ]
  %13 = phi ptr [ %9, %bb.p ], [ %i.s, %._crit_edge76.split.us.us ]
  %.promoted73.us.us123148 = phi ptr [ %.promoted73.us.us123147, %bb.p ], [ %.promoted73.us.us122, %._crit_edge76.split.us.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  %i.ce = icmp sgt i32 %.13792.us, 0
  br i1 %i.ce, label %.lr.ph.split.us, label %.loopexit60, !llvm.loop !133

.loopexit.split-lp.loopexit.split.us.split.us:    ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.us.us
  %lpad.loopexit57.us.us = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split.us.split.us:                      ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.us.us
  %lpad.loopexit.us.us = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.split94:                                         ; preds = %.lr.ph.split.us
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit51

.split.us:                                        ; preds = %bb.h
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #28
          to label %.noexc45 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc45:                                         ; preds = %.split.us
  unreachable

.split83.us:                                      ; preds = %bb.m
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #28
          to label %.noexc48 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc48:                                         ; preds = %.split83.us
  unreachable

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.split.us, %.split83.us
  %i.cf = phi ptr [ %i.ae, %.split.us ], [ %i.az, %.split83.us ]
  %lpad.loopexit.split-lp58 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split.us.split.us, %.loopexit.split.us.split.us
  %i.cg = phi ptr [ %i.az, %.loopexit.split.us.split.us ], [ %i.cf, %.loopexit.split-lp.loopexit.split-lp ], [ %i.ae, %.loopexit.split-lp.loopexit.split.us.split.us ]
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit.us.us, %.loopexit.split.us.split.us ], [ %lpad.loopexit.split-lp58, %.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit57.us.us, %.loopexit.split-lp.loopexit.split.us.split.us ] ; 2 uses
  %.not.i.i.i50 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i50, label %_ZNSt6vectorIfSaIfEED2Ev.exit51, label %bb.q

bb.q:                                             ; preds = %.loopexit.split-lp
  %i.ch = load ptr, ptr %i.r, align 8, !tbaa !47
  %i.ci = ptrtoint ptr %i.ch to i64
  %i.cj = sub i64 %i.ci, %i.ab
  tail call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.cj) #27
  %.pre = load ptr, ptr %0, align 8, !tbaa !46
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit51

_ZNSt6vectorIfSaIfEED2Ev.exit51:                  ; preds = %bb.q, %.loopexit.split-lp, %.split94
  %i.ck = phi ptr [ %i.s, %.split94 ], [ %i.cg, %.loopexit.split-lp ], [ %.pre, %bb.q ] ; 3 uses
  %.pn.pn = phi { ptr, i32 } [ %lpad.loopexit, %.split94 ], [ %lpad.phi, %.loopexit.split-lp ], [ %lpad.phi, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  %.not.i.i.i52 = icmp eq ptr %i.ck, null
  br i1 %.not.i.i.i52, label %_ZNSt6vectorIfSaIfEED2Ev.exit53, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit51
  %i.cl = load ptr, ptr %i.p, align 8, !tbaa !47
  %i.cm = ptrtoint ptr %i.cl to i64
  %i.cn = ptrtoint ptr %i.ck to i64
  %i.co = sub i64 %i.cm, %i.cn
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ck, i64 noundef %i.co) #27
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit53

.loopexit60:                                      ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit.us, %bb.f, %bb.e, %.noexc, %bb.b
  ret void

_ZNSt6vectorIfSaIfEED2Ev.exit53:                  ; preds = %bb.r, %_ZNSt6vectorIfSaIfEED2Ev.exit51
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.ceil.f64(double) #20

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !100  ; 4 uses
  %i.c = add i64 %2, %1                           ; 2 uses
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = sub i64 %4, %2
  %i.f = add i64 %i.e, %i.b                       ; 5 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !102
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.a
  %i.j = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.j)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  %i.k = load i64, ptr %i.h, align 8, !tbaa !101
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.l = phi i64 [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ] ; 2 uses
  %i.m = icmp slt i64 %i.f, 0
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #28
  unreachable

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.n = icmp ugt i64 %i.f, %i.l
  br i1 %i.n, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.o = shl nuw i64 %i.l, 1                      ; 2 uses
  %i.p = icmp ult i64 %i.f, %i.o
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.o, i64 9223372036854775807)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0 = phi i64 [ %spec.store.select.i, %bb.e ], [ %i.f, %bb.d ], [ %i.f, %bb.c ] ; 2 uses
  %i.q = add nuw i64 %.0, 1                       ; 2 uses
  %i.r = icmp slt i64 %i.q, 0
  br i1 %i.r, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, !prof !104

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt17__throw_bad_allocv() #28
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit: ; preds = %bb.f
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #29 ; 5 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.t = load ptr, ptr %0, align 8, !tbaa !102    ; 2 uses
  %cond32 = icmp eq i64 %1, 1
  br i1 %cond32, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = load i8, ptr %i.t, align 1, !tbaa !101
  store i8 %i.u, ptr %i.s, align 1, !tbaa !101
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr align 1 %i.t, i64 %1, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit: ; preds = %bb.j, %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.v = icmp ne ptr %3, null
  %i.w = icmp ne i64 %4, 0
  %or.cond = and i1 %i.v, %i.w
  br i1 %or.cond, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 %1 ; 2 uses
  %cond = icmp eq i64 %4, 1
  br i1 %cond, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.y = load i8, ptr %3, align 1, !tbaa !101
  store i8 %i.y, ptr %i.x, align 1, !tbaa !101
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull align 1 %3, i64 %4, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26: ; preds = %bb.m, %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %.not25 = icmp eq i64 %i.b, %i.c
  %.pre = load ptr, ptr %0, align 8, !tbaa !102   ; 3 uses
  br i1 %.not25, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27, label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 %1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.pre, i64 %1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %2 ; 2 uses
  %cond31 = icmp eq i64 %i.d, 1
  br i1 %cond31, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !101
  store i8 %i.ad, ptr %i.aa, align 1, !tbaa !101
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27

bb.p:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aa, ptr align 1 %i.ac, i64 %i.d, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27: ; preds = %bb.p, %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26
  %i.ae = icmp eq ptr %.pre, %i.h
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28
end_hunk_0
