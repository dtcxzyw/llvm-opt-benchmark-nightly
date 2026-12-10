Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/linear_interpolant?download=true
inline.NumInlined: 1312
inline.NumDeleted: 534
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN6casadi17LinearInterpolant4initERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_11GenericTypeESt4lessIS7_ESaISt4pairIKS7_S8_EEE:bb.a
  %.pr = load ptr, ptr %2, align 16, !tbaa !32    ; 3 uses
  %.not.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIxSaIxEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIxSaIxEEaSEOS1_.exit
  %i.n = load ptr, ptr %i.i, align 16, !tbaa !75
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %.pr to i64
  %i.q = sub i64 %i.o, %i.p
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.q) #25
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit

_ZNSt6vectorIxSaIxEED2Ev.exit:                    ; preds = %bb.b, %_ZNSt6vectorIxSaIxEEaSEOS1_.exit, %bb.c
  %i.r = load ptr, ptr %4, align 8, !tbaa !32     ; 3 uses
  %.not.i.i.i3 = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i3, label %_ZNSt6vectorIxSaIxEED2Ev.exit4, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !75
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.r to i64
  %i.w = sub i64 %i.u, %i.v
  call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.w) #25
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit4

_ZNSt6vectorIxSaIxEED2Ev.exit4:                   ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.x = load ptr, ptr %3, align 8, !tbaa !32     ; 3 uses
  %.not.i.i.i5 = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i5, label %_ZNSt6vectorIxSaIxEED2Ev.exit6, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit4
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !75
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.x to i64
  %i.ac = sub i64 %i.aa, %i.ab
  call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef %i.ac) #25
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit6

_ZNSt6vectorIxSaIxEED2Ev.exit6:                   ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit4, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1320 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !134
  call void @_ZN6casadi16FunctionInternal7alloc_wEmb(ptr noundef nonnull align 8 dereferenceable(1312) %0, i64 noundef %i.ae, i1 noundef zeroext true)
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !134
  %i.ag = shl nsw i64 %i.af, 1
  call void @_ZN6casadi16FunctionInternal8alloc_iwEmb(ptr noundef nonnull align 8 dereferenceable(1312) %0, i64 noundef %i.ag, i1 noundef zeroext true)
  ret void

bb.f:                                             ; preds = %bb.a
  %i.ah = landingpad { ptr, i32 }
          cleanup
  %i.ai = load ptr, ptr %4, align 8, !tbaa !32    ; 3 uses
  %.not.i.i.i7 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i7, label %_ZNSt6vectorIxSaIxEED2Ev.exit8, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !75
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = ptrtoint ptr %i.ai to i64
  %i.an = sub i64 %i.al, %i.am
  call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef %i.an) #25
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit8

_ZNSt6vectorIxSaIxEED2Ev.exit8:                   ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.ao = load ptr, ptr %3, align 8, !tbaa !32    ; 3 uses
  %.not.i.i.i9 = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i9, label %_ZNSt6vectorIxSaIxEED2Ev.exit10, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit8
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !75
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = ptrtoint ptr %i.ao to i64
  %i.at = sub i64 %i.ar, %i.as
  call void @_ZdlPvm(ptr noundef nonnull %i.ao, i64 noundef %i.at) #25
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit10

_ZNSt6vectorIxSaIxEED2Ev.exit10:                  ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit8, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  resume { ptr, i32 } %i.ah
}

declare void @_ZN6casadi11Interpolant4initERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_11GenericTypeESt4lessIS7_ESaISt4pairIKS7_S8_EEE(ptr noundef nonnull align 8 dereferenceable(1440), ptr noundef nonnull align 8 dereferenceable(48)) unnamed_addr #5

declare void @_ZN6casadi11Interpolant21interpret_lookup_modeERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EERKS1_IdSaIdEERKS1_IxSaIxEESJ_SJ_(ptr dead_on_unwind writable sret(%"class.std::vector.48") align 8, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

declare void @_ZN6casadi16FunctionInternal7alloc_wEmb(ptr noundef nonnull align 8 dereferenceable(1312), i64 noundef, i1 noundef zeroext) local_unnamed_addr #5

declare void @_ZN6casadi16FunctionInternal8alloc_iwEmb(ptr noundef nonnull align 8 dereferenceable(1312), i64 noundef, i1 noundef zeroext) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZNK6casadi17LinearInterpolant4evalEPPKdPPdPxS4_Pv(ptr noundef nonnull align 8 dereferenceable(1464) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) unnamed_addr #1 align 2 {
bb.a:
  tail call void @_ZNK6casadi16FunctionInternal5setupEPvPPKdPPdPxS5_(ptr noundef nonnull align 8 dereferenceable(1312) %0, ptr noundef %5, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4)
  %i.a = load ptr, ptr %2, align 8, !tbaa !34
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1392
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !34   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1400
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !34
  %i.f = icmp eq ptr %i.c, %i.e
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef i64 @_ZNK6casadi11Interpolant10arg_valuesEv(ptr noundef nonnull align 8 dereferenceable(1440) %0)
  %i.h = getelementptr inbounds [8 x i8], ptr %1, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !34
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.j = phi ptr [ %i.i, %bb.c ], [ %i.c, %bb.b ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1344
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !34   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1352
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !34
  %i.o = icmp eq ptr %i.l, %i.n
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = tail call noundef i64 @_ZNK6casadi11Interpolant8arg_gridEv(ptr noundef nonnull align 8 dereferenceable(1440) %0)
  %i.q = getelementptr inbounds [8 x i8], ptr %1, i64 %i.p
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !34
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.s = phi ptr [ %i.r, %bb.e ], [ %i.l, %bb.d ]
  %i.t = load ptr, ptr %2, align 8, !tbaa !34
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1320
  %i.v = load i64, ptr %i.u, align 8, !tbaa !134
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1368
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !35   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !35
  %i.aa = icmp eq ptr %i.x, %i.z
  %spec.select.i16 = select i1 %i.aa, ptr null, ptr %i.x
  %i.ab = load ptr, ptr %1, align 8, !tbaa !34
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1440
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !35 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1448
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !35
  %i.ag = icmp eq ptr %i.ad, %i.af
  %spec.select.i17 = select i1 %i.ag, ptr null, ptr %i.ad
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1328
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !135
  tail call void @_ZN6casadi14casadi_interpnIdEEvPT_xPKS1_PKxS4_S4_S6_xPxS2_(ptr noundef %i.t, i64 noundef %i.v, ptr noundef %i.s, ptr noundef %spec.select.i16, ptr noundef %i.j, ptr noundef %i.ab, ptr noundef %spec.select.i17, i64 noundef %i.ai, ptr noundef %3, ptr noundef %4)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.a
  ret i32 0
}

declare void @_ZNK6casadi16FunctionInternal5setupEPvPPKdPPdPxS5_(ptr noundef nonnull align 8 dereferenceable(1312), ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare noundef i64 @_ZNK6casadi11Interpolant10arg_valuesEv(ptr noundef nonnull align 8 dereferenceable(1440)) local_unnamed_addr #5

declare noundef i64 @_ZNK6casadi11Interpolant8arg_gridEv(ptr noundef nonnull align 8 dereferenceable(1440)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6casadi14casadi_interpnIdEEvPT_xPKS1_PKxS4_S4_S6_xPxS2_(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, i64 noundef %7, ptr noundef %8, ptr noundef %9) local_unnamed_addr #1 comdat {
bb.a:
  %i.a = getelementptr inbounds [8 x i8], ptr %8, i64 %1 ; 3 uses
  tail call void @_ZN6casadi22casadi_interpn_weightsIdEEvxPKT_PKxS3_PS1_PxS5_(i64 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %5, ptr noundef %9, ptr noundef %8, ptr noundef %6)
  %.not.i.i = icmp ne ptr %8, null
  %i.b = icmp sgt i64 %1, 0                       ; 2 uses
  %or.cond.i.i = and i1 %i.b, %.not.i.i
  br i1 %or.cond.i.i, label %.lr.ph.preheader.i.i, label %_ZN6casadi23casadi_clear_casadi_intEPxx.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.a
  %i.c = shl nuw i64 %1, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.a, i8 0, i64 %i.c, i1 false), !tbaa !37
  br label %_ZN6casadi23casadi_clear_casadi_intEPxx.exit

_ZN6casadi23casadi_clear_casadi_intEPxx.exit:     ; preds = %bb.a, %.lr.ph.preheader.i.i
  %.not.i = icmp ne ptr %0, null
  %i.d = icmp sgt i64 %7, 0                       ; 3 uses
  %or.cond.i = and i1 %.not.i, %i.d
  br i1 %or.cond.i, label %.lr.ph.preheader.i, label %_ZN6casadi12casadi_clearIdEEvPT_x.exit

.lr.ph.preheader.i:                               ; preds = %_ZN6casadi23casadi_clear_casadi_intEPxx.exit
  %i.e = shl nuw i64 %7, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %0, i8 0, i64 %i.e, i1 false), !tbaa !136
  br label %_ZN6casadi12casadi_clearIdEEvPT_x.exit

_ZN6casadi12casadi_clearIdEEvPT_x.exit:           ; preds = %_ZN6casadi23casadi_clear_casadi_intEPxx.exit, %.lr.ph.preheader.i
  br i1 %i.b, label %.lr.ph.i.preheader.us.preheader, label %_ZN6casadi12casadi_clearIdEEvPT_x.exit.split

.lr.ph.i.preheader.us.preheader:                  ; preds = %_ZN6casadi12casadi_clearIdEEvPT_x.exit
  %i.f = shl i64 %7, 3
  %scevgep = getelementptr i8, ptr %0, i64 %i.f
  %min.iters.check85 = icmp ult i64 %7, 6
  %n.vec91 = and i64 %7, 9223372036854775804      ; 3 uses
  %cmp.n100 = icmp eq i64 %7, %n.vec91
  %xtraiter108 = and i64 %7, 1
  %lcmp.mod109.not = icmp eq i64 %xtraiter108, 0
  br label %.lr.ph.i.preheader.us

.lr.ph.i.preheader.us:                            ; preds = %.lr.ph.i.preheader.us.backedge, %.lr.ph.i.preheader.us.preheader
  %.055.i.us = phi i64 [ 0, %.lr.ph.i.preheader.us.preheader ], [ %.055.i.us.be, %.lr.ph.i.preheader.us.backedge ] ; 5 uses
  %.04154.i.us = phi i64 [ 1, %.lr.ph.i.preheader.us.preheader ], [ %.04154.i.us.be, %.lr.ph.i.preheader.us.backedge ] ; 3 uses
  %.04253.i.us = phi double [ 1.000000e+00, %.lr.ph.i.preheader.us.preheader ], [ %.04253.i.us.be, %.lr.ph.i.preheader.us.backedge ]
  %.04452.i.us = phi ptr [ %4, %.lr.ph.i.preheader.us.preheader ], [ %.04452.i.us.be, %.lr.ph.i.preheader.us.backedge ] ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.055.i.us
  %i.h = load i64, ptr %i.g, align 8, !tbaa !37   ; 3 uses
  %.not48.i.us = icmp eq i64 %i.h, 0
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %9, i64 %.055.i.us
  %i.j = load double, ptr %i.i, align 8, !tbaa !136 ; 2 uses
  %i.k = fsub double 1.000000e+00, %i.j
  %.pn.i.us = select i1 %.not48.i.us, double %i.k, double %i.j
  %.143.i.us = fmul double %.04253.i.us, %.pn.i.us ; 5 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %.055.i.us
  %i.m = load i64, ptr %i.l, align 8, !tbaa !37   ; 2 uses
  %i.n = add i64 %i.m, %i.h
  %i.o = mul i64 %.04154.i.us, %7
  %i.p = mul i64 %i.o, %i.n
  %i.q = getelementptr [8 x i8], ptr %.04452.i.us, i64 %i.p ; 6 uses
  %i.r = add nuw nsw i64 %.055.i.us, 1            ; 3 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.r
  %i.t = load i64, ptr %i.s, align 8, !tbaa !37
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.055.i.us
  %i.v = load i64, ptr %i.u, align 8, !tbaa !37
  %i.w = sub nsw i64 %i.t, %i.v
  %i.x = mul nsw i64 %i.w, %.04154.i.us
  %exitcond.not.i.us = icmp eq i64 %i.r, %1
  br i1 %exitcond.not.i.us, label %.preheader.i.us, label %.lr.ph.i.preheader.us.backedge

.lr.ph.i.preheader.us.backedge:                   ; preds = %.lr.ph.i.preheader.us, %_ZN6casadi11casadi_flipEPxx.exit.us
  %.055.i.us.be = phi i64 [ %i.r, %.lr.ph.i.preheader.us ], [ 0, %_ZN6casadi11casadi_flipEPxx.exit.us ]
  %.04154.i.us.be = phi i64 [ %i.x, %.lr.ph.i.preheader.us ], [ 1, %_ZN6casadi11casadi_flipEPxx.exit.us ]
  %.04253.i.us.be = phi double [ %.143.i.us, %.lr.ph.i.preheader.us ], [ 1.000000e+00, %_ZN6casadi11casadi_flipEPxx.exit.us ]
  %.04452.i.us.be = phi ptr [ %i.q, %.lr.ph.i.preheader.us ], [ %4, %_ZN6casadi11casadi_flipEPxx.exit.us ]
  br label %.lr.ph.i.preheader.us

.preheader.i.us:                                  ; preds = %.lr.ph.i.preheader.us
  br i1 %i.d, label %.lr.ph61.i.us.preheader, label %.lr.ph.i31.us.preheader

.lr.ph61.i.us.preheader:                          ; preds = %.preheader.i.us
  br i1 %min.iters.check85, label %.lr.ph61.i.us.preheader104, label %vector.memcheck86

vector.memcheck86:                                ; preds = %.lr.ph61.i.us.preheader
  %10 = add i64 %i.h, %i.m
  %11 = mul i64 %.04154.i.us, %10
  %12 = shl i64 %11, 3
  %13 = add i64 %12, 8
  %14 = mul i64 %7, %13
  %i.y = getelementptr i8, ptr %.04452.i.us, i64 %14
  %bound087 = icmp ult ptr %0, %i.y
  %bound188 = icmp ult ptr %i.q, %scevgep
  %found.conflict89 = and i1 %bound087, %bound188
  br i1 %found.conflict89, label %.lr.ph61.i.us.preheader104, label %vector.ph90

vector.ph90:                                      ; preds = %vector.memcheck86
  %broadcast.splatinsert = insertelement <2 x double> poison, double %.143.i.us, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body92

vector.body92:                                    ; preds = %vector.body92, %vector.ph90
  %index93 = phi i64 [ 0, %vector.ph90 ], [ %index.next98, %vector.body92 ] ; 3 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %index93 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %wide.load94 = load <2 x double>, ptr %i.z, align 8, !tbaa !136, !alias.scope !215
  %wide.load95 = load <2 x double>, ptr %i.aa, align 8, !tbaa !136, !alias.scope !215
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index93 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 2 uses
  %wide.load96 = load <2 x double>, ptr %i.ab, align 8, !tbaa !136, !alias.scope !216, !noalias !215
  %wide.load97 = load <2 x double>, ptr %i.ac, align 8, !tbaa !136, !alias.scope !216, !noalias !215
  %i.ad = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat, <2 x double> %wide.load94, <2 x double> %wide.load96)
  %i.ae = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat, <2 x double> %wide.load95, <2 x double> %wide.load97)
  store <2 x double> %i.ad, ptr %i.ab, align 8, !tbaa !136, !alias.scope !216, !noalias !215
  store <2 x double> %i.ae, ptr %i.ac, align 8, !tbaa !136, !alias.scope !216, !noalias !215
  %index.next98 = add nuw i64 %index93, 4         ; 2 uses
  %i.af = icmp eq i64 %index.next98, %n.vec91
  br i1 %i.af, label %middle.block99, label %vector.body92, !llvm.loop !207

middle.block99:                                   ; preds = %vector.body92
  br i1 %cmp.n100, label %.lr.ph.i31.us.preheader, label %.lr.ph61.i.us.preheader104

.lr.ph61.i.us.preheader104:                       ; preds = %vector.memcheck86, %.lr.ph61.i.us.preheader, %middle.block99
  %.260.i.us.ph = phi i64 [ 0, %vector.memcheck86 ], [ 0, %.lr.ph61.i.us.preheader ], [ %n.vec91, %middle.block99 ] ; 5 uses
  %.neg = or disjoint i64 %.260.i.us.ph, 1
  br i1 %lcmp.mod109.not, label %.lr.ph61.i.us.prol.loopexit, label %.lr.ph61.i.us.prol

.lr.ph61.i.us.prol:                               ; preds = %.lr.ph61.i.us.preheader104
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.260.i.us.ph
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !136
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.260.i.us.ph ; 2 uses
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !136
  %i.ak = tail call double @llvm.fmuladd.f64(double %.143.i.us, double %i.ah, double %i.aj)
  store double %i.ak, ptr %i.ai, align 8, !tbaa !136
  %i.al = or disjoint i64 %.260.i.us.ph, 1
  br label %.lr.ph61.i.us.prol.loopexit

.lr.ph61.i.us.prol.loopexit:                      ; preds = %.lr.ph61.i.us.prol, %.lr.ph61.i.us.preheader104
  %.260.i.us.unr = phi i64 [ %.260.i.us.ph, %.lr.ph61.i.us.preheader104 ], [ %i.al, %.lr.ph61.i.us.prol ]
  %i.am = icmp eq i64 %7, %.neg
  br i1 %i.am, label %.lr.ph.i31.us.preheader, label %.lr.ph61.i.us

.lr.ph61.i.us:                                    ; preds = %.lr.ph61.i.us.prol.loopexit, %.lr.ph61.i.us
  %.260.i.us = phi i64 [ %i.ay, %.lr.ph61.i.us ], [ %.260.i.us.unr, %.lr.ph61.i.us.prol.loopexit ] ; 4 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.260.i.us
  %i.ao = load double, ptr %i.an, align 8, !tbaa !136
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.260.i.us ; 2 uses
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !136
  %i.ar = tail call double @llvm.fmuladd.f64(double %.143.i.us, double %i.ao, double %i.aq)
  store double %i.ar, ptr %i.ap, align 8, !tbaa !136
  %i.as = add nuw nsw i64 %.260.i.us, 1           ; 2 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.as
  %i.au = load double, ptr %i.at, align 8, !tbaa !136
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.as ; 2 uses
  %i.aw = load double, ptr %i.av, align 8, !tbaa !136
  %i.ax = tail call double @llvm.fmuladd.f64(double %.143.i.us, double %i.au, double %i.aw)
  store double %i.ax, ptr %i.av, align 8, !tbaa !136
  %i.ay = add nuw nsw i64 %.260.i.us, 2           ; 2 uses
  %exitcond64.not.i.us.1 = icmp eq i64 %i.ay, %7
  br i1 %exitcond64.not.i.us.1, label %.lr.ph.i31.us.preheader, label %.lr.ph61.i.us, !llvm.loop !208

.lr.ph.i31.us.preheader:                          ; preds = %.lr.ph61.i.us.prol.loopexit, %.lr.ph61.i.us, %middle.block99, %.preheader.i.us
  br label %.lr.ph.i31.us

.lr.ph.i31.us:                                    ; preds = %.lr.ph.i31.us.preheader, %bb.b
  %.010.i.us = phi i64 [ %i.bb, %bb.b ], [ 0, %.lr.ph.i31.us.preheader ] ; 2 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.010.i.us ; 3 uses
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !37
  %.not.i32.us = icmp eq i64 %i.ba, 0
  br i1 %.not.i32.us, label %_ZN6casadi11casadi_flipEPxx.exit.us, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i31.us
  store i64 0, ptr %i.az, align 8, !tbaa !37
  %i.bb = add nuw nsw i64 %.010.i.us, 1           ; 2 uses
  %exitcond.not.i33.us = icmp eq i64 %i.bb, %1
  br i1 %exitcond.not.i33.us, label %.loopexit, label %.lr.ph.i31.us, !llvm.loop !2

_ZN6casadi11casadi_flipEPxx.exit.us:              ; preds = %.lr.ph.i31.us
  store i64 1, ptr %i.az, align 8, !tbaa !37
  br label %.lr.ph.i.preheader.us.backedge

_ZN6casadi12casadi_clearIdEEvPT_x.exit.split:     ; preds = %_ZN6casadi12casadi_clearIdEEvPT_x.exit
  br i1 %i.d, label %.lr.ph61.i.us48.preheader, label %.loopexit

.lr.ph61.i.us48.preheader:                        ; preds = %_ZN6casadi12casadi_clearIdEEvPT_x.exit.split
  %min.iters.check = icmp ult i64 %7, 6
  br i1 %min.iters.check, label %.lr.ph61.i.us48.preheader106, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph61.i.us48.preheader
  %i.bc = shl i64 %7, 3                           ; 2 uses
  %i.bd = getelementptr i8, ptr %0, i64 %i.bc
  %i.be = getelementptr i8, ptr %4, i64 %i.bc
  %bound0 = icmp ult ptr %0, %i.be
  %bound1 = icmp ult ptr %4, %i.bd
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph61.i.us48.preheader106, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %7, 9223372036854775804        ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %index ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %wide.load = load <2 x double>, ptr %i.bf, align 8, !tbaa !136, !alias.scope !217
  %wide.load76 = load <2 x double>, ptr %i.bg, align 8, !tbaa !136, !alias.scope !217
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16 ; 2 uses
  %wide.load77 = load <2 x double>, ptr %i.bh, align 8, !tbaa !136, !alias.scope !218, !noalias !217
  %wide.load78 = load <2 x double>, ptr %i.bi, align 8, !tbaa !136, !alias.scope !218, !noalias !217
  %i.bj = fadd <2 x double> %wide.load, %wide.load77
  %i.bk = fadd <2 x double> %wide.load76, %wide.load78
  store <2 x double> %i.bj, ptr %i.bh, align 8, !tbaa !136, !alias.scope !218, !noalias !217
  store <2 x double> %i.bk, ptr %i.bi, align 8, !tbaa !136, !alias.scope !218, !noalias !217
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bl = icmp eq i64 %index.next, %n.vec
  br i1 %i.bl, label %middle.block, label %vector.body, !llvm.loop !212

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %7, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph61.i.us48.preheader106

.lr.ph61.i.us48.preheader106:                     ; preds = %vector.memcheck, %.lr.ph61.i.us48.preheader, %middle.block
  %.260.i.us49.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph61.i.us48.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %7, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph61.i.us48.prol.loopexit, label %.lr.ph61.i.us48.prol

.lr.ph61.i.us48.prol:                             ; preds = %.lr.ph61.i.us48.preheader106, %.lr.ph61.i.us48.prol
  %.260.i.us49.prol = phi i64 [ %i.br, %.lr.ph61.i.us48.prol ], [ %.260.i.us49.ph, %.lr.ph61.i.us48.preheader106 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph61.i.us48.prol ], [ 0, %.lr.ph61.i.us48.preheader106 ]
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.260.i.us49.prol
  %i.bn = load double, ptr %i.bm, align 8, !tbaa !136
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.260.i.us49.prol ; 2 uses
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !136
  %i.bq = fadd double %i.bn, %i.bp
  store double %i.bq, ptr %i.bo, align 8, !tbaa !136
  %i.br = add nuw nsw i64 %.260.i.us49.prol, 1    ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph61.i.us48.prol.loopexit, label %.lr.ph61.i.us48.prol, !llvm.loop !213

.lr.ph61.i.us48.prol.loopexit:                    ; preds = %.lr.ph61.i.us48.prol, %.lr.ph61.i.us48.preheader106
  %.260.i.us49.unr = phi i64 [ %.260.i.us49.ph, %.lr.ph61.i.us48.preheader106 ], [ %i.br, %.lr.ph61.i.us48.prol ]
  %i.bs = sub nsw i64 %.260.i.us49.ph, %7
  %i.bt = icmp ugt i64 %i.bs, -4
  br i1 %i.bt, label %.loopexit, label %.lr.ph61.i.us48

.lr.ph61.i.us48:                                  ; preds = %.lr.ph61.i.us48.prol.loopexit, %.lr.ph61.i.us48
  %.260.i.us49 = phi i64 [ %i.cr, %.lr.ph61.i.us48 ], [ %.260.i.us49.unr, %.lr.ph61.i.us48.prol.loopexit ] ; 6 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.260.i.us49
  %i.bv = load double, ptr %i.bu, align 8, !tbaa !136
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.260.i.us49 ; 2 uses
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !136
  %i.by = fadd double %i.bv, %i.bx
  store double %i.by, ptr %i.bw, align 8, !tbaa !136
  %i.bz = add nuw nsw i64 %.260.i.us49, 1         ; 2 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.bz
  %i.cb = load double, ptr %i.ca, align 8, !tbaa !136
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bz ; 2 uses
  %i.cd = load double, ptr %i.cc, align 8, !tbaa !136
  %i.ce = fadd double %i.cb, %i.cd
  store double %i.ce, ptr %i.cc, align 8, !tbaa !136
  %i.cf = add nuw nsw i64 %.260.i.us49, 2         ; 2 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.cf
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !136
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.cf ; 2 uses
  %i.cj = load double, ptr %i.ci, align 8, !tbaa !136
  %i.ck = fadd double %i.ch, %i.cj
  store double %i.ck, ptr %i.ci, align 8, !tbaa !136
  %i.cl = add nuw nsw i64 %.260.i.us49, 3         ; 2 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.cl
  %i.cn = load double, ptr %i.cm, align 8, !tbaa !136
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.cl ; 2 uses
  %i.cp = load double, ptr %i.co, align 8, !tbaa !136
  %i.cq = fadd double %i.cn, %i.cp
  store double %i.cq, ptr %i.co, align 8, !tbaa !136
  %i.cr = add nuw nsw i64 %.260.i.us49, 4         ; 2 uses
  %exitcond64.not.i.us50.3 = icmp eq i64 %i.cr, %7
  br i1 %exitcond64.not.i.us50.3, label %.loopexit, label %.lr.ph61.i.us48, !llvm.loop !214

.loopexit:                                        ; preds = %.lr.ph61.i.us48.prol.loopexit, %.lr.ph61.i.us48, %bb.b, %middle.block, %_ZN6casadi12casadi_clearIdEEvPT_x.exit.split
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6casadi17LinearInterpolant12codegen_bodyERNS_13CodeGeneratorE(ptr noundef nonnull align 8 dereferenceable(1464) %0, ptr noundef nonnull align 8 dereferenceable(3289) %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
end_hunk_0
