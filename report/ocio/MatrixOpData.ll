Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/MatrixOpData?download=true
inline.NumInlined: 700
inline.NumDeleted: 258
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_ZN16OpenColorIO_v2_512MatrixOpData11MatrixArrayC2Ev:.noexc11
  br i1 %exitcond18.not.i, label %_ZN16OpenColorIO_v2_512MatrixOpData11MatrixArray4fillEv.exit, label %.preheader.i, !llvm.loop !0

.preheader.i.new:                                 ; preds = %.preheader.i, %bb.e
  %.016.i = phi i64 [ %i.ad, %bb.e ], [ 0, %.preheader.i ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %bb.e ], [ 0, %.preheader.i ]
  %i.u = icmp eq i64 %.01417.i, %.016.i
  br i1 %i.u, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.preheader.i.new
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !30
  %i.w = getelementptr [8 x i8], ptr %i.v, i64 %i.o
  %i.x = getelementptr [8 x i8], ptr %i.w, i64 %.01417.i
  store double 1.000000e+00, ptr %i.x, align 8, !tbaa !26
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.preheader.i.new
  %i.y = or disjoint i64 %.016.i, 1
  %i.z = icmp eq i64 %.01417.i, %i.y
  br i1 %i.z, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aa = load ptr, ptr %i.b, align 8, !tbaa !30
  %i.ab = getelementptr [8 x i8], ptr %i.aa, i64 %i.o
  %i.ac = getelementptr [8 x i8], ptr %i.ab, i64 %.01417.i
  store double 1.000000e+00, ptr %i.ac, align 8, !tbaa !26
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ad = add nuw i64 %.016.i, 2                  ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.unr-lcssa, label %.preheader.i.new, !llvm.loop !1

_ZN16OpenColorIO_v2_512MatrixOpData11MatrixArray4fillEv.exit: ; preds = %.epilog-lcssa, %.noexc3
  ret void

bb.f:                                             ; preds = %_ZN16OpenColorIO_v2_56ArrayTIdE6resizeEmm.exit, %.noexc11
  %i.ae = landingpad { ptr, i32 }
          cleanup
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN16OpenColorIO_v2_56ArrayTIdEE, i64 16), ptr %0, align 8, !tbaa !34
  %i.af = load ptr, ptr %i.b, align 8, !tbaa !30  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i.i, label %_ZN16OpenColorIO_v2_56ArrayTIdED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !45
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = ptrtoint ptr %i.af to i64
  %i.ak = sub i64 %i.ai, %i.aj
  tail call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef %i.ak) #28, !inline_history !46
  br label %_ZN16OpenColorIO_v2_56ArrayTIdED2Ev.exit

_ZN16OpenColorIO_v2_56ArrayTIdED2Ev.exit:         ; preds = %bb.f, %bb.g
  resume { ptr, i32 } %i.ae
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN16OpenColorIO_v2_512MatrixOpData11MatrixArray4fillEv(ptr noundef nonnull align 8 dereferenceable(48) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !34
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef i64 %i.c(ptr noundef nonnull align 8 dereferenceable(48) %0) ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !43
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.f, i8 0, i64 %i.k, i1 false)
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %._crit_edge, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %xtraiter = and i64 %i.d, 1
  %i.l = icmp eq i64 %i.d, 1
  %unroll_iter = and i64 %i.d, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod21 = trunc i64 %i.d to i1
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.epilog-lcssa
  %.01417 = phi i64 [ %i.r, %.epilog-lcssa ], [ 0, %.preheader.preheader ] ; 8 uses
  %i.m = mul i64 %.01417, %i.d                    ; 3 uses
  br i1 %i.l, label %.epil.preheader, label %.preheader.new

._crit_edge:                                      ; preds = %.epilog-lcssa, %bb.a
  ret void

.unr-lcssa:                                       ; preds = %bb.f
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %.preheader
  %.016.epil.init = phi i64 [ 0, %.preheader ], [ %i.ab, %.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod21)
  %i.n = icmp eq i64 %.01417, %.016.epil.init
  br i1 %i.n, label %bb.b, label %.epilog-lcssa

bb.b:                                             ; preds = %.epil.preheader
  %i.o = load ptr, ptr %i.e, align 8, !tbaa !30
  %i.p = getelementptr [8 x i8], ptr %i.o, i64 %i.m
  %i.q = getelementptr [8 x i8], ptr %i.p, i64 %.01417
  store double 1.000000e+00, ptr %i.q, align 8, !tbaa !26
  br label %.epilog-lcssa

.epilog-lcssa:                                    ; preds = %.epil.preheader, %bb.b, %.unr-lcssa
  %i.r = add nuw i64 %.01417, 1                   ; 2 uses
  %exitcond18.not = icmp eq i64 %i.r, %i.d
  br i1 %exitcond18.not, label %._crit_edge, label %.preheader, !llvm.loop !0

.preheader.new:                                   ; preds = %.preheader, %bb.f
  %.016 = phi i64 [ %i.ab, %bb.f ], [ 0, %.preheader ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %bb.f ], [ 0, %.preheader ]
  %i.s = icmp eq i64 %.01417, %.016
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.preheader.new
  %i.t = load ptr, ptr %i.e, align 8, !tbaa !30
  %i.u = getelementptr [8 x i8], ptr %i.t, i64 %i.m
  %i.v = getelementptr [8 x i8], ptr %i.u, i64 %.01417
  store double 1.000000e+00, ptr %i.v, align 8, !tbaa !26
  br label %bb.d

bb.d:                                             ; preds = %.preheader.new, %bb.c
  %i.w = or disjoint i64 %.016, 1
  %i.x = icmp eq i64 %.01417, %i.w
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %i.e, align 8, !tbaa !30
  %i.z = getelementptr [8 x i8], ptr %i.y, i64 %i.m
  %i.aa = getelementptr [8 x i8], ptr %i.z, i64 %.01417
  store double 1.000000e+00, ptr %i.aa, align 8, !tbaa !26
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ab = add nuw i64 %.016, 2                    ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.unr-lcssa, label %.preheader.new, !llvm.loop !1
}

; Function Attrs: mustprogress uwtable
define hidden noundef nonnull align 8 dereferenceable(48) ptr @_ZN16OpenColorIO_v2_512MatrixOpData11MatrixArrayaSERKNS_6ArrayTIdEE(ptr noundef nonnull returned align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIdSaIdEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.e) ; 0 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !34
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(48) %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK16OpenColorIO_v2_512MatrixOpData11MatrixArray5innerERKS1_(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::shared_ptr") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !43   ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !30   ; 3 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f                       ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.c, %i.d
  br i1 %.not.i.i.i.i.i.i, label %.noexc5.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp ugt i64 %i.g, 9223372036854775800
  br i1 %i.h, label %.noexc.i.i.i.i, label %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i.i, !prof !47

.noexc.i.i.i.i:                                   ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #27
  unreachable

_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i.i: ; preds = %bb.b
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #29
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !48  ; 2 uses
  %.pre68 = load ptr, ptr %i.b, align 8, !tbaa !48
  %.pre71 = ptrtoint ptr %.pre68 to i64
  %.pre72 = ptrtoint ptr %.pre to i64
  br label %.noexc5.i.i

.noexc5.i.i:                                      ; preds = %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i.i, %bb.a
  %.pre-phi73 = phi i64 [ %.pre72, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i.i ], [ %i.f, %bb.a ]
  %.pre-phi = phi i64 [ %.pre71, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i.i ], [ %i.e, %bb.a ]
  %i.j = phi ptr [ %.pre, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i.i ], [ %i.d, %bb.a ] ; 2 uses
  %i.k = phi ptr [ %i.i, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i.i ], [ null, %bb.a ] ; 61 uses
  %i.l = sub i64 %.pre-phi, %.pre-phi73           ; 3 uses
  %i.m = icmp sgt i64 %i.l, 8
  br i1 %i.m, label %bb.c, label %bb.d, !prof !49

bb.c:                                             ; preds = %.noexc5.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.k, ptr align 8 %i.j, i64 %i.l, i1 false)
  br label %_ZN16OpenColorIO_v2_512MatrixOpData11MatrixArrayC2ERKS1_.exit

bb.d:                                             ; preds = %.noexc5.i.i
  %i.n = icmp eq i64 %i.l, 8
  br i1 %i.n, label %bb.e, label %_ZN16OpenColorIO_v2_512MatrixOpData11MatrixArrayC2ERKS1_.exit

bb.e:                                             ; preds = %bb.d
  %i.o = load double, ptr %i.j, align 8, !tbaa !26
  store double %i.o, ptr %i.k, align 8, !tbaa !26
  br label %_ZN16OpenColorIO_v2_512MatrixOpData11MatrixArrayC2ERKS1_.exit

_ZN16OpenColorIO_v2_512MatrixOpData11MatrixArrayC2ERKS1_.exit: ; preds = %bb.c, %bb.d, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !43   ; 2 uses
  %i.s = load ptr, ptr %i.p, align 8, !tbaa !30   ; 3 uses
  %i.t = ptrtoint ptr %i.r to i64                 ; 2 uses
  %i.u = ptrtoint ptr %i.s to i64                 ; 2 uses
  %i.v = sub i64 %i.t, %i.u                       ; 4 uses
  %.not.i.i.i.i.i.i36 = icmp eq ptr %i.r, %i.s
  br i1 %.not.i.i.i.i.i.i36, label %.noexc5.i.i38, label %bb.f

bb.f:                                             ; preds = %_ZN16OpenColorIO_v2_512MatrixOpData11MatrixArrayC2ERKS1_.exit
  %i.w = icmp ugt i64 %i.v, 9223372036854775800
  br i1 %i.w, label %.noexc.i.i.i.i39, label %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i.i37, !prof !47

.noexc.i.i.i.i39:                                 ; preds = %bb.f
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #27
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %.noexc.i.i.i.i39
  unreachable

_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i.i37: ; preds = %bb.f
  %i.x = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #29
          to label %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i.i37..noexc5.i.i38_crit_edge unwind label %bb.j

_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i.i37..noexc5.i.i38_crit_edge: ; preds = %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i.i37
  %.pre69 = load ptr, ptr %i.p, align 8, !tbaa !48 ; 2 uses
  %.pre70 = load ptr, ptr %i.q, align 8, !tbaa !48
  %.pre74 = ptrtoint ptr %.pre70 to i64
  %.pre76 = ptrtoint ptr %.pre69 to i64
  br label %.noexc5.i.i38

.noexc5.i.i38:                                    ; preds = %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i.i37..noexc5.i.i38_crit_edge, %_ZN16OpenColorIO_v2_512MatrixOpData11MatrixArrayC2ERKS1_.exit
  %.pre-phi77 = phi i64 [ %.pre76, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i.i37..noexc5.i.i38_crit_edge ], [ %i.u, %_ZN16OpenColorIO_v2_512MatrixOpData11MatrixArrayC2ERKS1_.exit ]
  %.pre-phi75 = phi i64 [ %.pre74, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i.i37..noexc5.i.i38_crit_edge ], [ %i.t, %_ZN16OpenColorIO_v2_512MatrixOpData11MatrixArrayC2ERKS1_.exit ]
  %i.y = phi ptr [ %.pre69, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i.i37..noexc5.i.i38_crit_edge ], [ %i.s, %_ZN16OpenColorIO_v2_512MatrixOpData11MatrixArrayC2ERKS1_.exit ] ; 2 uses
  %i.z = phi ptr [ %i.x, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i.i37..noexc5.i.i38_crit_edge ], [ null, %_ZN16OpenColorIO_v2_512MatrixOpData11MatrixArrayC2ERKS1_.exit ] ; 69 uses
  %i.aa = sub i64 %.pre-phi75, %.pre-phi77        ; 3 uses
  %i.ab = icmp sgt i64 %i.aa, 8
  br i1 %i.ab, label %bb.g, label %bb.h, !prof !49

bb.g:                                             ; preds = %.noexc5.i.i38
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.z, ptr align 8 %i.y, i64 %i.aa, i1 false)
  br label %_ZN16OpenColorIO_v2_512MatrixOpData11MatrixArrayC2ERKS1_.exit41

bb.h:                                             ; preds = %.noexc5.i.i38
  %i.ac = icmp eq i64 %i.aa, 8
  br i1 %i.ac, label %bb.i, label %_ZN16OpenColorIO_v2_512MatrixOpData11MatrixArrayC2ERKS1_.exit41

bb.i:                                             ; preds = %bb.h
  %i.ad = load double, ptr %i.y, align 8, !tbaa !26
  store double %i.ad, ptr %i.z, align 8, !tbaa !26
  br label %_ZN16OpenColorIO_v2_512MatrixOpData11MatrixArrayC2ERKS1_.exit41

_ZN16OpenColorIO_v2_512MatrixOpData11MatrixArrayC2ERKS1_.exit41: ; preds = %bb.i, %bb.h, %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !103)
  store ptr null, ptr %0, align 8, !tbaa !54, !alias.scope !103
  %i.ae = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #29
          to label %.noexc42 unwind label %bb.k, !noalias !104 ; 11 uses

.noexc42:                                         ; preds = %_ZN16OpenColorIO_v2_512MatrixOpData11MatrixArrayC2ERKS1_.exit41
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i32 1, ptr %i.af, align 8, !tbaa !56, !noalias !103
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  store i32 1, ptr %i.ag, align 4, !tbaa !57, !noalias !103
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512MatrixOpData11MatrixArrayESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.ae, align 8, !tbaa !34, !noalias !103
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 40 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i8 0, i64 24, i1 false), !tbaa !31, !noalias !103
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN16OpenColorIO_v2_512MatrixOpData11MatrixArrayE, i64 16), ptr %i.ah, align 8, !tbaa !34, !noalias !103
  store i64 4, ptr %i.ai, align 8, !tbaa !41, !noalias !103
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  store i64 4, ptr %i.ak, align 8, !tbaa !42, !noalias !103
  %i.al = invoke noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #29
          to label %.preheader60.preheader unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512MatrixOpData11MatrixArrayESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit9.i.i.i.i, !noalias !103 ; 23 uses

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512MatrixOpData11MatrixArrayESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit9.i.i.i.i: ; preds = %.noexc42
  %i.am = landingpad { ptr, i32 }
          cleanup
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN16OpenColorIO_v2_56ArrayTIdEE, i64 16), ptr %i.ah, align 8, !tbaa !34, !noalias !103
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef 64) #28, !noalias !103
  br label %.body

.preheader60.preheader:                           ; preds = %.noexc42
  %i.an = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  store ptr %i.al, ptr %i.aj, align 8, !tbaa !30, !noalias !103
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 128 ; 2 uses
  store ptr %i.ap, ptr %i.ao, align 8, !tbaa !43, !noalias !103
  store ptr %i.ap, ptr %i.an, align 8, !tbaa !45, !noalias !103
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.aq, i8 0, i64 112, i1 false), !noalias !103
  store double 1.000000e+00, ptr %i.al, align 8, !tbaa !26, !noalias !103
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  store double 1.000000e+00, ptr %i.ar, align 8, !tbaa !26, !noalias !103
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 80
  store double 1.000000e+00, ptr %i.as, align 8, !tbaa !26, !noalias !103
  %i.at = getelementptr inbounds nuw i8, ptr %i.al, i64 120
  store double 1.000000e+00, ptr %i.at, align 8, !tbaa !26, !noalias !103
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ae, ptr %i.au, align 8, !tbaa !58, !alias.scope !103
  store ptr %i.ah, ptr %0, align 8, !tbaa !59, !alias.scope !103
  %i.av = load double, ptr %i.k, align 8, !tbaa !26
  %i.aw = load double, ptr %i.z, align 8, !tbaa !26
  %i.ax = tail call double @llvm.fmuladd.f64(double %i.av, double %i.aw, double 0.000000e+00)
  %i.ay = getelementptr i8, ptr %i.k, i64 8
  %i.az = load double, ptr %i.ay, align 8, !tbaa !26
  %gep.1 = getelementptr i8, ptr %i.z, i64 32
  %i.ba = load double, ptr %gep.1, align 8, !tbaa !26
  %i.bb = tail call double @llvm.fmuladd.f64(double %i.az, double %i.ba, double %i.ax)
  %i.bc = getelementptr i8, ptr %i.k, i64 16
  %i.bd = load double, ptr %i.bc, align 8, !tbaa !26
  %gep.2 = getelementptr i8, ptr %i.z, i64 64
  %i.be = load double, ptr %gep.2, align 8, !tbaa !26
  %i.bf = tail call double @llvm.fmuladd.f64(double %i.bd, double %i.be, double %i.bb)
  %i.bg = getelementptr i8, ptr %i.k, i64 24
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !26
  %gep.3 = getelementptr i8, ptr %i.z, i64 96
  %i.bi = load double, ptr %gep.3, align 8, !tbaa !26
  %i.bj = tail call double @llvm.fmuladd.f64(double %i.bh, double %i.bi, double %i.bf)
  store double %i.bj, ptr %i.al, align 8, !tbaa !26
  %invariant.gep.1 = getelementptr i8, ptr %i.z, i64 8
  %i.bk = load double, ptr %i.k, align 8, !tbaa !26
  %i.bl = load double, ptr %invariant.gep.1, align 8, !tbaa !26
  %i.bm = tail call double @llvm.fmuladd.f64(double %i.bk, double %i.bl, double 0.000000e+00)
  %i.bn = getelementptr i8, ptr %i.k, i64 8
  %i.bo = load double, ptr %i.bn, align 8, !tbaa !26
  %gep.1.1 = getelementptr i8, ptr %i.z, i64 40
  %i.bp = load double, ptr %gep.1.1, align 8, !tbaa !26
  %i.bq = tail call double @llvm.fmuladd.f64(double %i.bo, double %i.bp, double %i.bm)
  %i.br = getelementptr i8, ptr %i.k, i64 16
  %i.bs = load double, ptr %i.br, align 8, !tbaa !26
  %gep.2.1 = getelementptr i8, ptr %i.z, i64 72
  %i.bt = load double, ptr %gep.2.1, align 8, !tbaa !26
  %i.bu = tail call double @llvm.fmuladd.f64(double %i.bs, double %i.bt, double %i.bq)
  %i.bv = getelementptr i8, ptr %i.k, i64 24
  %i.bw = load double, ptr %i.bv, align 8, !tbaa !26
  %gep.3.1 = getelementptr i8, ptr %i.z, i64 104
  %i.bx = load double, ptr %gep.3.1, align 8, !tbaa !26
  %i.by = tail call double @llvm.fmuladd.f64(double %i.bw, double %i.bx, double %i.bu)
  %i.bz = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store double %i.by, ptr %i.bz, align 8, !tbaa !26
  %invariant.gep.2 = getelementptr i8, ptr %i.z, i64 16
  %i.ca = load double, ptr %i.k, align 8, !tbaa !26
  %i.cb = load double, ptr %invariant.gep.2, align 8, !tbaa !26
  %i.cc = tail call double @llvm.fmuladd.f64(double %i.ca, double %i.cb, double 0.000000e+00)
  %i.cd = getelementptr i8, ptr %i.k, i64 8
  %i.ce = load double, ptr %i.cd, align 8, !tbaa !26
  %gep.1.2 = getelementptr i8, ptr %i.z, i64 48
  %i.cf = load double, ptr %gep.1.2, align 8, !tbaa !26
  %i.cg = tail call double @llvm.fmuladd.f64(double %i.ce, double %i.cf, double %i.cc)
  %i.ch = getelementptr i8, ptr %i.k, i64 16
  %i.ci = load double, ptr %i.ch, align 8, !tbaa !26
  %gep.2.2 = getelementptr i8, ptr %i.z, i64 80
  %i.cj = load double, ptr %gep.2.2, align 8, !tbaa !26
  %i.ck = tail call double @llvm.fmuladd.f64(double %i.ci, double %i.cj, double %i.cg)
  %i.cl = getelementptr i8, ptr %i.k, i64 24
  %i.cm = load double, ptr %i.cl, align 8, !tbaa !26
  %gep.3.2 = getelementptr i8, ptr %i.z, i64 112
  %i.cn = load double, ptr %gep.3.2, align 8, !tbaa !26
  %i.co = tail call double @llvm.fmuladd.f64(double %i.cm, double %i.cn, double %i.ck)
  %i.cp = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store double %i.co, ptr %i.cp, align 8, !tbaa !26
  %invariant.gep.3 = getelementptr i8, ptr %i.z, i64 24
  %i.cq = load double, ptr %i.k, align 8, !tbaa !26
  %i.cr = load double, ptr %invariant.gep.3, align 8, !tbaa !26
  %i.cs = tail call double @llvm.fmuladd.f64(double %i.cq, double %i.cr, double 0.000000e+00)
  %i.ct = getelementptr i8, ptr %i.k, i64 8
  %i.cu = load double, ptr %i.ct, align 8, !tbaa !26
  %gep.1.3 = getelementptr i8, ptr %i.z, i64 56
  %i.cv = load double, ptr %gep.1.3, align 8, !tbaa !26
  %i.cw = tail call double @llvm.fmuladd.f64(double %i.cu, double %i.cv, double %i.cs)
  %i.cx = getelementptr i8, ptr %i.k, i64 16
  %i.cy = load double, ptr %i.cx, align 8, !tbaa !26
  %gep.2.3 = getelementptr i8, ptr %i.z, i64 88
  %i.cz = load double, ptr %gep.2.3, align 8, !tbaa !26
  %i.da = tail call double @llvm.fmuladd.f64(double %i.cy, double %i.cz, double %i.cw)
  %i.db = getelementptr i8, ptr %i.k, i64 24
  %i.dc = load double, ptr %i.db, align 8, !tbaa !26
  %gep.3.3 = getelementptr i8, ptr %i.z, i64 120
  %i.dd = load double, ptr %gep.3.3, align 8, !tbaa !26
end_hunk_0
begin_hunk_1_@_ZNK16OpenColorIO_v2_512MatrixOpData11MatrixArray5innerERKS1_:bb.a
  %gep.2.2.1 = getelementptr i8, ptr %i.z, i64 80
  %i.ew = load double, ptr %gep.2.2.1, align 8, !tbaa !26
  %i.ex = tail call double @llvm.fmuladd.f64(double %i.ev, double %i.ew, double %i.et)
  %i.ey = getelementptr i8, ptr %i.k, i64 56
  %i.ez = load double, ptr %i.ey, align 8, !tbaa !26
  %gep.3.2.1 = getelementptr i8, ptr %i.z, i64 112
  %i.fa = load double, ptr %gep.3.2.1, align 8, !tbaa !26
  %i.fb = tail call double @llvm.fmuladd.f64(double %i.ez, double %i.fa, double %i.ex)
  %i.fc = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  store double %i.fb, ptr %i.fc, align 8, !tbaa !26
  %invariant.gep.3.1 = getelementptr i8, ptr %i.z, i64 24
  %i.fd = load double, ptr %i.dg, align 8, !tbaa !26
  %i.fe = load double, ptr %invariant.gep.3.1, align 8, !tbaa !26
  %i.ff = tail call double @llvm.fmuladd.f64(double %i.fd, double %i.fe, double 0.000000e+00)
  %i.fg = getelementptr i8, ptr %i.k, i64 40
  %i.fh = load double, ptr %i.fg, align 8, !tbaa !26
  %gep.1.3.1 = getelementptr i8, ptr %i.z, i64 56
  %i.fi = load double, ptr %gep.1.3.1, align 8, !tbaa !26
  %i.fj = tail call double @llvm.fmuladd.f64(double %i.fh, double %i.fi, double %i.ff)
  %i.fk = getelementptr i8, ptr %i.k, i64 48
  %i.fl = load double, ptr %i.fk, align 8, !tbaa !26
  %gep.2.3.1 = getelementptr i8, ptr %i.z, i64 88
  %i.fm = load double, ptr %gep.2.3.1, align 8, !tbaa !26
  %i.fn = tail call double @llvm.fmuladd.f64(double %i.fl, double %i.fm, double %i.fj)
  %i.fo = getelementptr i8, ptr %i.k, i64 56
  %i.fp = load double, ptr %i.fo, align 8, !tbaa !26
  %gep.3.3.1 = getelementptr i8, ptr %i.z, i64 120
  %i.fq = load double, ptr %gep.3.3.1, align 8, !tbaa !26
  %i.fr = tail call double @llvm.fmuladd.f64(double %i.fp, double %i.fq, double %i.fn)
  %i.fs = getelementptr inbounds nuw i8, ptr %i.al, i64 56
  store double %i.fr, ptr %i.fs, align 8, !tbaa !26
  %i.ft = getelementptr i8, ptr %i.k, i64 64      ; 4 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  %i.fv = load double, ptr %i.ft, align 8, !tbaa !26
  %i.fw = load double, ptr %i.z, align 8, !tbaa !26
  %i.fx = tail call double @llvm.fmuladd.f64(double %i.fv, double %i.fw, double 0.000000e+00)
  %i.fy = getelementptr i8, ptr %i.k, i64 72
  %i.fz = load double, ptr %i.fy, align 8, !tbaa !26
  %gep.1.2110 = getelementptr i8, ptr %i.z, i64 32
  %i.ga = load double, ptr %gep.1.2110, align 8, !tbaa !26
  %i.gb = tail call double @llvm.fmuladd.f64(double %i.fz, double %i.ga, double %i.fx)
  %i.gc = getelementptr i8, ptr %i.k, i64 80
  %i.gd = load double, ptr %i.gc, align 8, !tbaa !26
  %gep.2.2111 = getelementptr i8, ptr %i.z, i64 64
  %i.ge = load double, ptr %gep.2.2111, align 8, !tbaa !26
  %i.gf = tail call double @llvm.fmuladd.f64(double %i.gd, double %i.ge, double %i.gb)
  %i.gg = getelementptr i8, ptr %i.k, i64 88
  %i.gh = load double, ptr %i.gg, align 8, !tbaa !26
  %gep.3.2112 = getelementptr i8, ptr %i.z, i64 96
  %i.gi = load double, ptr %gep.3.2112, align 8, !tbaa !26
  %i.gj = tail call double @llvm.fmuladd.f64(double %i.gh, double %i.gi, double %i.gf)
  store double %i.gj, ptr %i.fu, align 8, !tbaa !26
  %invariant.gep.1.2 = getelementptr i8, ptr %i.z, i64 8
  %i.gk = load double, ptr %i.ft, align 8, !tbaa !26
  %i.gl = load double, ptr %invariant.gep.1.2, align 8, !tbaa !26
  %i.gm = tail call double @llvm.fmuladd.f64(double %i.gk, double %i.gl, double 0.000000e+00)
  %i.gn = getelementptr i8, ptr %i.k, i64 72
  %i.go = load double, ptr %i.gn, align 8, !tbaa !26
  %gep.1.1.2 = getelementptr i8, ptr %i.z, i64 40
  %i.gp = load double, ptr %gep.1.1.2, align 8, !tbaa !26
  %i.gq = tail call double @llvm.fmuladd.f64(double %i.go, double %i.gp, double %i.gm)
  %i.gr = getelementptr i8, ptr %i.k, i64 80
  %i.gs = load double, ptr %i.gr, align 8, !tbaa !26
  %gep.2.1.2 = getelementptr i8, ptr %i.z, i64 72
  %i.gt = load double, ptr %gep.2.1.2, align 8, !tbaa !26
  %i.gu = tail call double @llvm.fmuladd.f64(double %i.gs, double %i.gt, double %i.gq)
  %i.gv = getelementptr i8, ptr %i.k, i64 88
  %i.gw = load double, ptr %i.gv, align 8, !tbaa !26
  %gep.3.1.2 = getelementptr i8, ptr %i.z, i64 104
  %i.gx = load double, ptr %gep.3.1.2, align 8, !tbaa !26
  %i.gy = tail call double @llvm.fmuladd.f64(double %i.gw, double %i.gx, double %i.gu)
  %i.gz = getelementptr inbounds nuw i8, ptr %i.al, i64 72
  store double %i.gy, ptr %i.gz, align 8, !tbaa !26
  %invariant.gep.2.2 = getelementptr i8, ptr %i.z, i64 16
  %i.ha = load double, ptr %i.ft, align 8, !tbaa !26
  %i.hb = load double, ptr %invariant.gep.2.2, align 8, !tbaa !26
  %i.hc = tail call double @llvm.fmuladd.f64(double %i.ha, double %i.hb, double 0.000000e+00)
  %i.hd = getelementptr i8, ptr %i.k, i64 72
  %i.he = load double, ptr %i.hd, align 8, !tbaa !26
  %gep.1.2.2 = getelementptr i8, ptr %i.z, i64 48
  %i.hf = load double, ptr %gep.1.2.2, align 8, !tbaa !26
  %i.hg = tail call double @llvm.fmuladd.f64(double %i.he, double %i.hf, double %i.hc)
  %i.hh = getelementptr i8, ptr %i.k, i64 80
  %i.hi = load double, ptr %i.hh, align 8, !tbaa !26
  %gep.2.2.2 = getelementptr i8, ptr %i.z, i64 80
  %i.hj = load double, ptr %gep.2.2.2, align 8, !tbaa !26
  %i.hk = tail call double @llvm.fmuladd.f64(double %i.hi, double %i.hj, double %i.hg)
  %i.hl = getelementptr i8, ptr %i.k, i64 88
  %i.hm = load double, ptr %i.hl, align 8, !tbaa !26
  %gep.3.2.2 = getelementptr i8, ptr %i.z, i64 112
  %i.hn = load double, ptr %gep.3.2.2, align 8, !tbaa !26
  %i.ho = tail call double @llvm.fmuladd.f64(double %i.hm, double %i.hn, double %i.hk)
  %i.hp = getelementptr inbounds nuw i8, ptr %i.al, i64 80
  store double %i.ho, ptr %i.hp, align 8, !tbaa !26
  %invariant.gep.3.2 = getelementptr i8, ptr %i.z, i64 24
  %i.hq = load double, ptr %i.ft, align 8, !tbaa !26
  %i.hr = load double, ptr %invariant.gep.3.2, align 8, !tbaa !26
  %i.hs = tail call double @llvm.fmuladd.f64(double %i.hq, double %i.hr, double 0.000000e+00)
  %i.ht = getelementptr i8, ptr %i.k, i64 72
  %i.hu = load double, ptr %i.ht, align 8, !tbaa !26
  %gep.1.3.2 = getelementptr i8, ptr %i.z, i64 56
  %i.hv = load double, ptr %gep.1.3.2, align 8, !tbaa !26
  %i.hw = tail call double @llvm.fmuladd.f64(double %i.hu, double %i.hv, double %i.hs)
  %i.hx = getelementptr i8, ptr %i.k, i64 80
  %i.hy = load double, ptr %i.hx, align 8, !tbaa !26
  %gep.2.3.2 = getelementptr i8, ptr %i.z, i64 88
  %i.hz = load double, ptr %gep.2.3.2, align 8, !tbaa !26
  %i.ia = tail call double @llvm.fmuladd.f64(double %i.hy, double %i.hz, double %i.hw)
  %i.ib = getelementptr i8, ptr %i.k, i64 88
  %i.ic = load double, ptr %i.ib, align 8, !tbaa !26
  %gep.3.3.2 = getelementptr i8, ptr %i.z, i64 120
  %i.id = load double, ptr %gep.3.3.2, align 8, !tbaa !26
  %i.ie = tail call double @llvm.fmuladd.f64(double %i.ic, double %i.id, double %i.ia)
  %i.if = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  store double %i.ie, ptr %i.if, align 8, !tbaa !26
  %i.ig = getelementptr i8, ptr %i.k, i64 96      ; 4 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.al, i64 96
  %i.ii = load double, ptr %i.ig, align 8, !tbaa !26
  %i.ij = load double, ptr %i.z, align 8, !tbaa !26
  %i.ik = tail call double @llvm.fmuladd.f64(double %i.ii, double %i.ij, double 0.000000e+00)
  %i.il = getelementptr i8, ptr %i.k, i64 104
  %i.im = load double, ptr %i.il, align 8, !tbaa !26
  %gep.1.3114 = getelementptr i8, ptr %i.z, i64 32
  %i.in = load double, ptr %gep.1.3114, align 8, !tbaa !26
  %i.io = tail call double @llvm.fmuladd.f64(double %i.im, double %i.in, double %i.ik)
  %i.ip = getelementptr i8, ptr %i.k, i64 112
  %i.iq = load double, ptr %i.ip, align 8, !tbaa !26
  %gep.2.3115 = getelementptr i8, ptr %i.z, i64 64
  %i.ir = load double, ptr %gep.2.3115, align 8, !tbaa !26
  %i.is = tail call double @llvm.fmuladd.f64(double %i.iq, double %i.ir, double %i.io)
  %i.it = getelementptr i8, ptr %i.k, i64 120
  %i.iu = load double, ptr %i.it, align 8, !tbaa !26
  %gep.3.3116 = getelementptr i8, ptr %i.z, i64 96
  %i.iv = load double, ptr %gep.3.3116, align 8, !tbaa !26
  %i.iw = tail call double @llvm.fmuladd.f64(double %i.iu, double %i.iv, double %i.is)
  store double %i.iw, ptr %i.ih, align 8, !tbaa !26
  %invariant.gep.1.3 = getelementptr i8, ptr %i.z, i64 8
  %i.ix = load double, ptr %i.ig, align 8, !tbaa !26
  %i.iy = load double, ptr %invariant.gep.1.3, align 8, !tbaa !26
  %i.iz = tail call double @llvm.fmuladd.f64(double %i.ix, double %i.iy, double 0.000000e+00)
  %i.ja = getelementptr i8, ptr %i.k, i64 104
  %i.jb = load double, ptr %i.ja, align 8, !tbaa !26
  %gep.1.1.3 = getelementptr i8, ptr %i.z, i64 40
  %i.jc = load double, ptr %gep.1.1.3, align 8, !tbaa !26
  %i.jd = tail call double @llvm.fmuladd.f64(double %i.jb, double %i.jc, double %i.iz)
  %i.je = getelementptr i8, ptr %i.k, i64 112
  %i.jf = load double, ptr %i.je, align 8, !tbaa !26
  %gep.2.1.3 = getelementptr i8, ptr %i.z, i64 72
  %i.jg = load double, ptr %gep.2.1.3, align 8, !tbaa !26
  %i.jh = tail call double @llvm.fmuladd.f64(double %i.jf, double %i.jg, double %i.jd)
  %i.ji = getelementptr i8, ptr %i.k, i64 120
  %i.jj = load double, ptr %i.ji, align 8, !tbaa !26
  %gep.3.1.3 = getelementptr i8, ptr %i.z, i64 104
  %i.jk = load double, ptr %gep.3.1.3, align 8, !tbaa !26
  %i.jl = tail call double @llvm.fmuladd.f64(double %i.jj, double %i.jk, double %i.jh)
  %i.jm = getelementptr inbounds nuw i8, ptr %i.al, i64 104
  store double %i.jl, ptr %i.jm, align 8, !tbaa !26
  %invariant.gep.2.3 = getelementptr i8, ptr %i.z, i64 16
  %i.jn = load double, ptr %i.ig, align 8, !tbaa !26
  %i.jo = load double, ptr %invariant.gep.2.3, align 8, !tbaa !26
  %i.jp = tail call double @llvm.fmuladd.f64(double %i.jn, double %i.jo, double 0.000000e+00)
  %i.jq = getelementptr i8, ptr %i.k, i64 104
  %i.jr = load double, ptr %i.jq, align 8, !tbaa !26
  %gep.1.2.3 = getelementptr i8, ptr %i.z, i64 48
  %i.js = load double, ptr %gep.1.2.3, align 8, !tbaa !26
  %i.jt = tail call double @llvm.fmuladd.f64(double %i.jr, double %i.js, double %i.jp)
  %i.ju = getelementptr i8, ptr %i.k, i64 112
  %i.jv = load double, ptr %i.ju, align 8, !tbaa !26
  %gep.2.2.3 = getelementptr i8, ptr %i.z, i64 80
  %i.jw = load double, ptr %gep.2.2.3, align 8, !tbaa !26
  %i.jx = tail call double @llvm.fmuladd.f64(double %i.jv, double %i.jw, double %i.jt)
  %i.jy = getelementptr i8, ptr %i.k, i64 120
  %i.jz = load double, ptr %i.jy, align 8, !tbaa !26
  %gep.3.2.3 = getelementptr i8, ptr %i.z, i64 112
  %i.ka = load double, ptr %gep.3.2.3, align 8, !tbaa !26
  %i.kb = tail call double @llvm.fmuladd.f64(double %i.jz, double %i.ka, double %i.jx)
  %i.kc = getelementptr inbounds nuw i8, ptr %i.al, i64 112
  store double %i.kb, ptr %i.kc, align 8, !tbaa !26
  %invariant.gep.3.3 = getelementptr i8, ptr %i.z, i64 24
  %i.kd = load double, ptr %i.ig, align 8, !tbaa !26
  %i.ke = load double, ptr %invariant.gep.3.3, align 8, !tbaa !26
  %i.kf = tail call double @llvm.fmuladd.f64(double %i.kd, double %i.ke, double 0.000000e+00)
  %i.kg = getelementptr i8, ptr %i.k, i64 104
  %i.kh = load double, ptr %i.kg, align 8, !tbaa !26
  %gep.1.3.3 = getelementptr i8, ptr %i.z, i64 56
  %i.ki = load double, ptr %gep.1.3.3, align 8, !tbaa !26
  %i.kj = tail call double @llvm.fmuladd.f64(double %i.kh, double %i.ki, double %i.kf)
  %i.kk = getelementptr i8, ptr %i.k, i64 112
  %i.kl = load double, ptr %i.kk, align 8, !tbaa !26
  %gep.2.3.3 = getelementptr i8, ptr %i.z, i64 88
  %i.km = load double, ptr %gep.2.3.3, align 8, !tbaa !26
  %i.kn = tail call double @llvm.fmuladd.f64(double %i.kl, double %i.km, double %i.kj)
  %i.ko = getelementptr i8, ptr %i.k, i64 120
  %i.kp = load double, ptr %i.ko, align 8, !tbaa !26
  %gep.3.3.3 = getelementptr i8, ptr %i.z, i64 120
  %i.kq = load double, ptr %gep.3.3.3, align 8, !tbaa !26
  %i.kr = tail call double @llvm.fmuladd.f64(double %i.kp, double %i.kq, double %i.kn)
  %i.ks = getelementptr inbounds nuw i8, ptr %i.al, i64 120
  store double %i.kr, ptr %i.ks, align 8, !tbaa !26
  tail call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.v) #28, !inline_history !46
  %.not.i.i.i.i43 = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i43, label %_ZN16OpenColorIO_v2_56ArrayTIdED2Ev.exit44, label %3

bb.j:                                             ; preds = %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i.i37, %.noexc.i.i.i.i39
  %i.kt = landingpad { ptr, i32 }
          cleanup
  br label %_ZN16OpenColorIO_v2_56ArrayTIdED2Ev.exit46

bb.k:                                             ; preds = %_ZN16OpenColorIO_v2_512MatrixOpData11MatrixArrayC2ERKS1_.exit41
  %i.ku = landingpad { ptr, i32 }
          cleanup
  br label %.body

3:                                                ; preds = %.preheader60.preheader
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.g) #28, !inline_history !46
  br label %_ZN16OpenColorIO_v2_56ArrayTIdED2Ev.exit44

_ZN16OpenColorIO_v2_56ArrayTIdED2Ev.exit44:       ; preds = %.preheader60.preheader, %3
  ret void

.body:                                            ; preds = %bb.k, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512MatrixOpData11MatrixArrayESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit9.i.i.i.i
  %.pn = phi { ptr, i32 } [ %i.am, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512MatrixOpData11MatrixArrayESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit9.i.i.i.i ], [ %i.ku, %bb.k ] ; 2 uses
  %.not.i.i.i.i45 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i45, label %_ZN16OpenColorIO_v2_56ArrayTIdED2Ev.exit46, label %bb.l

bb.l:                                             ; preds = %.body
  tail call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.v) #28, !inline_history !46
  br label %_ZN16OpenColorIO_v2_56ArrayTIdED2Ev.exit46

_ZN16OpenColorIO_v2_56ArrayTIdED2Ev.exit46:       ; preds = %bb.l, %.body, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %i.kt, %bb.j ], [ %.pn, %.body ], [ %.pn, %bb.l ]
  %.not.i.i.i.i47 = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i47, label %_ZN16OpenColorIO_v2_56ArrayTIdED2Ev.exit48, label %bb.m

bb.m:                                             ; preds = %_ZN16OpenColorIO_v2_56ArrayTIdED2Ev.exit46
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.g) #28, !inline_history !46
  br label %_ZN16OpenColorIO_v2_56ArrayTIdED2Ev.exit48

_ZN16OpenColorIO_v2_56ArrayTIdED2Ev.exit48:       ; preds = %_ZN16OpenColorIO_v2_56ArrayTIdED2Ev.exit46, %bb.m
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #8

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_512MatrixOpData11MatrixArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !56
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !57
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #26, !inline_history !2
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #26, !inline_history !2
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !31
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !47

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #26
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN16OpenColorIO_v2_56ArrayTIdED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN16OpenColorIO_v2_56ArrayTIdEE, i64 16), ptr %0, align 8, !tbaa !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !45
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #28
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK16OpenColorIO_v2_512MatrixOpData11MatrixArray5innerERKSt10shared_ptrIS1_E(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::shared_ptr") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !54
  tail call void @_ZNK16OpenColorIO_v2_512MatrixOpData11MatrixArray5innerERKS1_(ptr dead_on_unwind writable sret(%"class.std::shared_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(48) %i.a)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK16OpenColorIO_v2_512MatrixOpData11MatrixArray5innerERKNS0_7OffsetsE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.OpenColorIO_v2_5::MatrixOpData::Offsets") align 8 captures(none) initializes((0, 32)) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !tbaa.struct !32
  %i.a = load ptr, ptr %1, align 8, !tbaa !34
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef i64 %i.c(ptr noundef nonnull align 8 dereferenceable(48) %1) ; 6 uses
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %._crit_edge, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30
  %xtraiter = and i64 %i.d, 3                     ; 3 uses
  %i.g = icmp ult i64 %i.d, 4
  %unroll_iter = and i64 %i.d, -4
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod24 = icmp ne i64 %xtraiter, 0
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %.epilog-lcssa
  %.01620 = phi i64 [ 0, %.preheader.lr.ph ], [ %i.q, %.epilog-lcssa ] ; 3 uses
  %i.h = mul i64 %.01620, %i.d
  %i.i = getelementptr [8 x i8], ptr %i.f, i64 %i.h ; 5 uses
  br i1 %i.g, label %.epil.preheader, label %.preheader.new

._crit_edge:                                      ; preds = %.epilog-lcssa, %bb.a
  ret void

.unr-lcssa:                                       ; preds = %.preheader.new
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %.preheader
  %.019.epil.init = phi i64 [ 0, %.preheader ], [ %i.ao, %.unr-lcssa ]
  %.01518.epil.init = phi double [ 0.000000e+00, %.preheader ], [ %i.an, %.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod24)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.epil.preheader
  %.019.epil = phi i64 [ %.019.epil.init, %.epil.preheader ], [ %i.o, %bb.b ] ; 3 uses
  %.01518.epil = phi double [ %.01518.epil.init, %.epil.preheader ], [ %i.n, %bb.b ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.b ]
  %i.j = getelementptr [8 x i8], ptr %i.i, i64 %.019.epil
  %i.k = load double, ptr %i.j, align 8, !tbaa !26
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.019.epil
  %i.m = load double, ptr %i.l, align 8, !tbaa !26
  %i.n = tail call double @llvm.fmuladd.f64(double %i.k, double %i.m, double %.01518.epil) ; 2 uses
  %i.o = add nuw i64 %.019.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.b, !llvm.loop !105

.epilog-lcssa:                                    ; preds = %bb.b, %.unr-lcssa
  %.lcssa = phi double [ %i.an, %.unr-lcssa ], [ %i.n, %bb.b ]
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.01620
  store double %.lcssa, ptr %i.p, align 8, !tbaa !26
  %i.q = add nuw nsw i64 %.01620, 1               ; 2 uses
  %exitcond21.not = icmp eq i64 %i.q, %i.d
  br i1 %exitcond21.not, label %._crit_edge, label %.preheader, !llvm.loop !3

.preheader.new:                                   ; preds = %.preheader, %.preheader.new
  %.019 = phi i64 [ %i.ao, %.preheader.new ], [ 0, %.preheader ] ; 6 uses
  %.01518 = phi double [ %i.an, %.preheader.new ], [ 0.000000e+00, %.preheader ]
  %niter = phi i64 [ %niter.next.3, %.preheader.new ], [ 0, %.preheader ]
  %i.r = getelementptr [8 x i8], ptr %i.i, i64 %.019
  %i.s = load double, ptr %i.r, align 8, !tbaa !26
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.019
  %i.u = load double, ptr %i.t, align 8, !tbaa !26
  %i.v = tail call double @llvm.fmuladd.f64(double %i.s, double %i.u, double %.01518)
  %i.w = or disjoint i64 %.019, 1                 ; 2 uses
  %i.x = getelementptr [8 x i8], ptr %i.i, i64 %i.w
  %i.y = load double, ptr %i.x, align 8, !tbaa !26
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.w
  %i.aa = load double, ptr %i.z, align 8, !tbaa !26
  %i.ab = tail call double @llvm.fmuladd.f64(double %i.y, double %i.aa, double %i.v)
  %i.ac = or disjoint i64 %.019, 2                ; 2 uses
  %i.ad = getelementptr [8 x i8], ptr %i.i, i64 %i.ac
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !26
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.ac
  %i.ag = load double, ptr %i.af, align 8, !tbaa !26
  %i.ah = tail call double @llvm.fmuladd.f64(double %i.ae, double %i.ag, double %i.ab)
  %i.ai = or disjoint i64 %.019, 3                ; 2 uses
  %i.aj = getelementptr [8 x i8], ptr %i.i, i64 %i.ai
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !26
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.ai
  %i.am = load double, ptr %i.al, align 8, !tbaa !26
  %i.an = tail call double @llvm.fmuladd.f64(double %i.ak, double %i.am, double %i.ah) ; 3 uses
  %i.ao = add nuw i64 %.019, 4                    ; 2 uses
end_hunk_1
