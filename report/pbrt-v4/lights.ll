Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/lights?download=true
inline.NumInlined: 8460
inline.NumDeleted: 1612
loop-unroll.NumCompletelyUnrolled: 70
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 107
begin_hunk_0_@_ZN4pbrt6detail8DispatchIRZNKS_5Shape3PDFERKNS_11InteractionEEUlT_E_fNS_6SphereENS_8CylinderENS_4DiskENS_8TriangleENS_13BilinearPatchENS_5CurveEEET0_OS6_PKvi:bb.a
  %i.bj = load <2 x float>, ptr %i.bg, align 4
  %i.bk = load <2 x float>, ptr %.sroa.4.0..sroa_idx.i.i.i, align 4
  %i.bl = fsub <2 x float> %i.bh, %.sroa.029.0.copyload.i.i.i ; 2 uses
  %i.bm = shufflevector <2 x float> %.sroa.029.0.copyload.i.i.i, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bn = insertelement <2 x float> %i.bm, float %.sroa.5.0.copyload.i.i.i, i64 1 ; 2 uses
  %i.bo = fsub <2 x float> %i.bi, %i.bn           ; 3 uses
  %i.bp = fsub <2 x float> %i.bj, %.sroa.029.0.copyload.i.i.i ; 3 uses
  %i.bq = fsub <2 x float> %i.bk, %i.bn           ; 2 uses
  %i.br = extractelement <2 x float> %i.bl, i64 0 ; 2 uses
  %i.bs = extractelement <2 x float> %i.bq, i64 1 ; 2 uses
  %i.bt = fmul float %i.br, %i.bs                 ; 2 uses
  %i.bu = fneg float %i.bt
  %i.bv = extractelement <2 x float> %i.bo, i64 1
  %i.bw = extractelement <2 x float> %i.bp, i64 0
  %i.bx = tail call noundef float @llvm.fma.f32(float %i.bv, float %i.bw, float %i.bu)
  %i.by = fneg float %i.br
  %i.bz = tail call noundef float @llvm.fma.f32(float %i.by, float %i.bs, float %i.bt)
  %i.ca = fadd float %i.bx, %i.bz                 ; 2 uses
  %i.cb = fmul <2 x float> %i.bo, %i.bp           ; 2 uses
  %i.cc = fneg <2 x float> %i.cb
  %i.cd = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.bl, <2 x float> %i.bq, <2 x float> %i.cc)
  %i.ce = fneg <2 x float> %i.bo
  %i.cf = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.ce, <2 x float> %i.bp, <2 x float> %i.cb)
  %i.cg = fadd <2 x float> %i.cd, %i.cf           ; 2 uses
  %i.ch = fmul float %i.ca, %i.ca
  %i.ci = fmul <2 x float> %i.cg, %i.cg           ; 2 uses
  %i.cj = extractelement <2 x float> %i.ci, i64 1
  %i.ck = fadd float %i.cj, %i.ch
  %i.cl = extractelement <2 x float> %i.ci, i64 0
  %i.cm = fadd float %i.cl, %i.ck
  %sqrt.i.i.i.i = tail call noundef float @llvm.sqrt.f32(float %i.cm)
  %i.cn = fmul float %sqrt.i.i.i.i, 5.000000e-01
  %i.co = fdiv float 1.000000e+00, %i.cn
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  %i.cp = load ptr, ptr %0, align 8, !tbaa !1378, !nonnull !102, !align !337
  %i.cq = tail call noundef float @_ZNK4pbrt13BilinearPatch3PDFERKNS_11InteractionE(ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(80) %i.cp)
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.cr = load ptr, ptr %0, align 8, !tbaa !1378, !nonnull !102, !align !337
  %i.cs = tail call noundef float @_ZNK4pbrt5Curve3PDFERKNS_11InteractionE(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(80) %i.cr)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi float [ %i.cs, %bb.g ], [ %i.k, %bb.b ], [ %i.w, %bb.c ], [ %i.af, %bb.d ], [ %i.co, %bb.e ], [ %i.cq, %bb.f ]
  ret float %.0
}

declare noundef float @_ZNK4pbrt13BilinearPatch3PDFERKNS_11InteractionE(ptr noundef nonnull align 4 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #1

declare noundef float @_ZNK4pbrt5Curve3PDFERKNS_11InteractionE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4pbrt15SummedAreaTableD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !286  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZN4pbrt7Array2DIdED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !171
  %.sroa.0.0.copyload.i.i = load i64, ptr %0, align 8 ; 2 uses
  %.sroa.2.0.extract.shift.i.i.i = lshr i64 %.sroa.0.0.copyload.i.i, 32
  %.sroa.2.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i.i to i32
  %i.e = sub nsw i32 %i.d, %.sroa.2.0.extract.trunc.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !170
  %.sroa.0.0.extract.trunc.i.i.i = trunc i64 %.sroa.0.0.copyload.i.i to i32
  %i.h = sub nsw i32 %i.g, %.sroa.0.0.extract.trunc.i.i.i
  %i.i = mul nsw i32 %i.e, %i.h
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = shl nsw i64 %i.j, 3
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !58   ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !51
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  invoke void %i.p(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull %i.b, i64 noundef %i.l, i64 noundef 8)
          to label %_ZN4pbrt7Array2DIdED2Ev.exit unwind label %bb.c, !inline_history !1379

bb.c:                                             ; preds = %bb.b
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  tail call void @__clang_call_terminate(ptr %i.r) #39
  unreachable

_ZN4pbrt7Array2DIdED2Ev.exit:                     ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt17_Function_handlerIFvllEZN4pbrt11ParallelForEllSt8functionIFvlEEEUlllE_E9_M_invokeERKSt9_Any_dataOlSA_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #2 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = load i64, ptr %1, align 8, !tbaa !39     ; 2 uses
  %i.c = load i64, ptr %2, align 8, !tbaa !39     ; 2 uses
  %i.d = icmp slt i64 %i.b, %i.c
  br i1 %i.d, label %.lr.ph.i.i.i, label %_ZSt10__invoke_rIvRZN4pbrt11ParallelForEllSt8functionIFvlEEEUlllE_JllEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES7_E4typeEOS8_DpOS9_.exit

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZNKSt8functionIFvlEEclEl.exit.i.i.i
  %.05.i.i.i = phi i64 [ %i.j, %_ZNKSt8functionIFvlEEclEl.exit.i.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !1383, !nonnull !102, !align !337 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %.05.i.i.i, ptr %i.a, align 8, !tbaa !39
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !169
  %.not.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i, label %bb.b, label %_ZNKSt8functionIFvlEEclEl.exit.i.i.i

bb.b:                                             ; preds = %.lr.ph.i.i.i
  call void @_ZSt25__throw_bad_function_callv() #36
  unreachable

_ZNKSt8functionIFvlEEclEl.exit.i.i.i:             ; preds = %.lr.ph.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !282
  call void %i.i(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.a), !inline_history !1380
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.j = add nsw i64 %.05.i.i.i, 1                ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.j, %i.c
  br i1 %exitcond.not.i.i.i, label %_ZSt10__invoke_rIvRZN4pbrt11ParallelForEllSt8functionIFvlEEEUlllE_JllEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES7_E4typeEOS8_DpOS9_.exit, label %.lr.ph.i.i.i, !llvm.loop !1381

_ZSt10__invoke_rIvRZN4pbrt11ParallelForEllSt8functionIFvlEEEUlllE_JllEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES7_E4typeEOS8_DpOS9_.exit: ; preds = %_ZNKSt8functionIFvlEEclEl.exit.i.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNSt17_Function_handlerIFvllEZN4pbrt11ParallelForEllSt8functionIFvlEEEUlllE_E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN4pbrt11ParallelForEllSt8functionIFvlEEEUlllE_E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN4pbrt11ParallelForEllSt8functionIFvlEEEUlllE_, ptr %0, align 8, !tbaa !334
  br label %_ZNSt14_Function_base13_Base_managerIZN4pbrt11ParallelForEllSt8functionIFvlEEEUlllE_E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !165
  br label %_ZNSt14_Function_base13_Base_managerIZN4pbrt11ParallelForEllSt8functionIFvlEEEUlllE_E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %i.a = load i64, ptr %1, align 8, !tbaa !284
  store i64 %i.a, ptr %0, align 8, !tbaa !284
  br label %_ZNSt14_Function_base13_Base_managerIZN4pbrt11ParallelForEllSt8functionIFvlEEEUlllE_E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN4pbrt11ParallelForEllSt8functionIFvlEEEUlllE_E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit: ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pbrt15SummedAreaTableC2ERKNS_7Array2DIfEEN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
.lr.ph.preheader.i.i:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !170
  %i.c = load i32, ptr %1, align 8, !tbaa !170
  %i.d = sub nsw i32 %i.b, %i.c                   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !171
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !171
  %i.i = sub nsw i32 %i.f, %i.h                   ; 2 uses
  %.sroa.speculated4.i.i.i = tail call i32 @llvm.smin.i32(i32 %i.d, i32 0) ; 2 uses
  %.sroa.speculated.i.i.i = tail call i32 @llvm.smin.i32(i32 %i.i, i32 0) ; 2 uses
  %.sroa.2.0.insert.ext.i.i.i = zext i32 %.sroa.speculated.i.i.i to i64
  %.sroa.2.0.insert.shift.i.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i.i, 32
  %.sroa.09.0.insert.ext.i.i.i = zext i32 %.sroa.speculated4.i.i.i to i64
  %.sroa.09.0.insert.insert.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i, %.sroa.09.0.insert.ext.i.i.i
  %.sroa.speculated4.i14.i.i = tail call i32 @llvm.smax.i32(i32 %i.d, i32 0) ; 2 uses
  %.sroa.speculated.i15.i.i = tail call i32 @llvm.smax.i32(i32 %i.i, i32 0) ; 2 uses
  %.sroa.2.0.insert.ext.i16.i.i = zext nneg i32 %.sroa.speculated.i15.i.i to i64
  %.sroa.2.0.insert.shift.i17.i.i = shl nuw nsw i64 %.sroa.2.0.insert.ext.i16.i.i, 32
  %.sroa.09.0.insert.ext.i18.i.i = zext nneg i32 %.sroa.speculated4.i14.i.i to i64
  %.sroa.09.0.insert.insert.i19.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i17.i.i, %.sroa.09.0.insert.ext.i18.i.i
  store i64 %.sroa.09.0.insert.insert.i.i.i, ptr %0, align 8
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 %.sroa.09.0.insert.insert.i19.i.i, ptr %.sroa.3.0..sroa_idx.i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.cast.i.i = ptrtoint ptr %2 to i64
  store i64 %.cast.i.i, ptr %i.j, align 8, !tbaa !63
  %i.k = sub nsw i32 %.sroa.speculated4.i14.i.i, %.sroa.speculated4.i.i.i
  %i.l = sub nsw i32 %.sroa.speculated.i15.i.i, %.sroa.speculated.i.i.i
  %i.m = mul nuw nsw i32 %i.l, %i.k               ; 2 uses
  %i.n = icmp ne i32 %i.m, 0
  tail call void @llvm.assume(i1 %i.n)
  %i.o = zext nneg i32 %i.m to i64
  %i.p = shl nuw nsw i64 %i.o, 3                  ; 2 uses
  %i.q = load ptr, ptr %2, align 8, !tbaa !51
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call noundef ptr %i.s(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.p, i64 noundef 8), !inline_history !1384 ; 35 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.t, i8 0, i64 %i.p, i1 false), !tbaa !393
  %.pre = load i32, ptr %0, align 8, !tbaa !170   ; 27 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.pre65 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !171 ; 14 uses
  %.pre66 = load i32, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !tbaa !170
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.t, ptr %i.u, align 8, !tbaa !286
  %i.v = load i32, ptr %1, align 8, !tbaa !170    ; 8 uses
  %i.w = load i32, ptr %i.g, align 4, !tbaa !171  ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !158  ; 13 uses
  %i.z = load i32, ptr %i.a, align 8, !tbaa !170
  %i.aa = sub nsw i32 %i.z, %i.v                  ; 7 uses
  %i.ab = mul i32 %i.aa, %i.w                     ; 2 uses
  %i.ac = add i32 %i.v, %i.ab                     ; 6 uses
  %i.ad = sub i32 0, %i.ac
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds [4 x i8], ptr %i.y, i64 %i.ae
  %i.ag = load float, ptr %i.af, align 4, !tbaa !86
  %i.ah = sub nsw i32 %.pre66, %.pre              ; 23 uses
  %i.ai = mul i32 %i.ah, %.pre65                  ; 6 uses
  %i.aj = add i32 %.pre, %i.ai                    ; 6 uses
  %i.ak = sub i32 0, %i.aj
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.al
  %i.an = fpext float %i.ag to double
  store double %i.an, ptr %i.am, align 8, !tbaa !393
  %i.ao = icmp sgt i32 %i.ah, 1                   ; 2 uses
  br i1 %i.ao, label %iter.check, label %.preheader45

iter.check:                                       ; preds = %.lr.ph.preheader.i.i
  %i.ap = xor i32 %.pre, -1
  %i.aq = sub i32 %i.ap, %i.ai                    ; 5 uses
  %wide.trip.count = zext nneg i32 %i.ah to i64   ; 5 uses
  %i.ar = add nsw i64 %wide.trip.count, -1        ; 5 uses
  %min.iters.check = icmp ult i32 %i.ah, 5
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check
  %i.as = add nsw i64 %wide.trip.count, -2        ; 2 uses
  %i.at = add i32 %i.ai, %.pre
  %i.au = sub i32 1, %i.at                        ; 2 uses
  %i.av = trunc i64 %i.as to i32                  ; 3 uses
  %i.aw = add i32 %i.au, %i.av
  %i.ax = icmp slt i32 %i.aw, %i.au
  %i.ay = mul i32 %.pre65, %i.ah
  %i.az = add i32 %i.ay, %.pre                    ; 2 uses
  %i.ba = sub i32 0, %i.az
  %i.bb = sub i32 %i.av, %i.az
  %i.bc = icmp slt i32 %i.bb, %i.ba
  %i.bd = icmp ugt i64 %i.as, 4294967295
  %i.be = or i1 %i.bc, %i.bd
  %i.bf = add i32 %i.ab, %i.v
  %i.bg = sub i32 1, %i.bf                        ; 2 uses
  %i.bh = add i32 %i.bg, %i.av
  %i.bi = icmp slt i32 %i.bh, %i.bg
  %i.bj = or i1 %i.ax, %i.be
  %i.bk = or i1 %i.bi, %i.bj
  br i1 %i.bk, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.bl = add i32 %i.ai, %.pre
  %i.bm = sub i32 1, %i.bl
  %i.bn = sext i32 %i.bm to i64
  %i.bo = mul i32 %.pre65, %i.ah
  %i.bp = add i32 %i.bo, %.pre
  %i.bq = sub i32 0, %i.bp
  %i.br = sext i32 %i.bq to i64
  %i.bs = sub nsw i64 %i.bn, %i.br
  %i.bt = shl nsw i64 %i.bs, 3
  %i.bu = add nsw i64 %i.bt, -1
  %diff.check = icmp ult i64 %i.bu, 127
  br i1 %diff.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check71 = icmp ult i32 %i.ah, 17
  br i1 %min.iters.check71, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bv = and i64 %i.ar, 12
  %n.vec = and i64 %i.ar, -16                     ; 4 uses
  %i.bw = or disjoint i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bx = trunc i64 %index to i32
  %i.by = or disjoint i32 %i.bx, 1                ; 3 uses
  %i.bz = sub i32 %i.by, %i.ac
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.y, i64 %i.ca ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 48
  %wide.load = load <4 x float>, ptr %i.cb, align 4, !tbaa !86
  %wide.load72 = load <4 x float>, ptr %i.cc, align 4, !tbaa !86
  %wide.load73 = load <4 x float>, ptr %i.cd, align 4, !tbaa !86
  %wide.load74 = load <4 x float>, ptr %i.ce, align 4, !tbaa !86
  %i.cf = add i32 %i.aq, %i.by
  %i.cg = sext i32 %i.cf to i64
  %i.ch = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.cg ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 64
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 96
  %wide.load75 = load <4 x double>, ptr %i.ch, align 8, !tbaa !393
  %wide.load76 = load <4 x double>, ptr %i.ci, align 8, !tbaa !393
  %wide.load77 = load <4 x double>, ptr %i.cj, align 8, !tbaa !393
  %wide.load78 = load <4 x double>, ptr %i.ck, align 8, !tbaa !393
  %i.cl = sub i32 %i.by, %i.aj
  %i.cm = sext i32 %i.cl to i64
  %i.cn = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.cm ; 4 uses
  %i.co = fpext <4 x float> %wide.load to <4 x double>
  %i.cp = fpext <4 x float> %wide.load72 to <4 x double>
  %i.cq = fpext <4 x float> %wide.load73 to <4 x double>
  %i.cr = fpext <4 x float> %wide.load74 to <4 x double>
  %i.cs = fadd <4 x double> %wide.load75, %i.co
  %i.ct = fadd <4 x double> %wide.load76, %i.cp
  %i.cu = fadd <4 x double> %wide.load77, %i.cq
  %i.cv = fadd <4 x double> %wide.load78, %i.cr
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cn, i64 64
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cn, i64 96
  store <4 x double> %i.cs, ptr %i.cn, align 8, !tbaa !393
  store <4 x double> %i.ct, ptr %i.cw, align 8, !tbaa !393
  store <4 x double> %i.cu, ptr %i.cx, align 8, !tbaa !393
  store <4 x double> %i.cv, ptr %i.cy, align 8, !tbaa !393
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.cz = icmp eq i64 %index.next, %n.vec
  br i1 %i.cz, label %middle.block, label %vector.body, !llvm.loop !1385

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ar, %n.vec
  br i1 %cmp.n, label %.preheader45, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bv, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !71

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec79 = and i64 %i.ar, -4                    ; 3 uses
  %i.da = or disjoint i64 %n.vec79, 1
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index80 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next83, %vec.epilog.vector.body ] ; 2 uses
  %i.db = trunc i64 %index80 to i32
  %i.dc = or disjoint i32 %i.db, 1                ; 3 uses
  %i.dd = sub i32 %i.dc, %i.ac
  %i.de = sext i32 %i.dd to i64
  %i.df = getelementptr inbounds [4 x i8], ptr %i.y, i64 %i.de
  %wide.load81 = load <4 x float>, ptr %i.df, align 4, !tbaa !86
  %i.dg = add i32 %i.aq, %i.dc
  %i.dh = sext i32 %i.dg to i64
  %i.di = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.dh
  %wide.load82 = load <4 x double>, ptr %i.di, align 8, !tbaa !393
  %i.dj = sub i32 %i.dc, %i.aj
  %i.dk = sext i32 %i.dj to i64
  %i.dl = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.dk
  %i.dm = fpext <4 x float> %wide.load81 to <4 x double>
  %i.dn = fadd <4 x double> %wide.load82, %i.dm
  store <4 x double> %i.dn, ptr %i.dl, align 8, !tbaa !393
  %index.next83 = add nuw i64 %index80, 4         ; 2 uses
  %i.do = icmp eq i64 %index.next83, %n.vec79
  br i1 %i.do, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1386

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n84 = icmp eq i64 %i.ar, %n.vec79
  br i1 %cmp.n84, label %.preheader45, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.scevcheck, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 1, %iter.check ], [ 1, %vector.scevcheck ], [ 1, %vector.memcheck ], [ %i.bw, %vec.epilog.iter.check ], [ %i.da, %vec.epilog.middle.block ] ; 4 uses
  %i.dp = and i64 %wide.trip.count, 1
  %lcmp.mod.not.not = icmp eq i64 %i.dp, 0
  br i1 %lcmp.mod.not.not, label %vec.epilog.scalar.ph.prol, label %vec.epilog.scalar.ph.prol.loopexit

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader
  %i.dq = trunc nuw nsw i64 %indvars.iv.ph to i32 ; 3 uses
  %i.dr = sub i32 %i.dq, %i.ac
  %i.ds = sext i32 %i.dr to i64
  %i.dt = getelementptr inbounds [4 x i8], ptr %i.y, i64 %i.ds
  %i.du = load float, ptr %i.dt, align 4, !tbaa !86
  %i.dv = add i32 %i.aq, %i.dq
  %i.dw = sext i32 %i.dv to i64
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.dw
  %i.dy = load double, ptr %i.dx, align 8, !tbaa !393
  %i.dz = sub i32 %i.dq, %i.aj
  %i.ea = sext i32 %i.dz to i64
  %i.eb = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.ea
  %i.ec = fpext float %i.du to double
  %i.ed = fadd double %i.dy, %i.ec
  store double %i.ed, ptr %i.eb, align 8, !tbaa !393
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.ph, 1
  br label %vec.epilog.scalar.ph.prol.loopexit

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %i.ee = add nsw i64 %wide.trip.count, -1
  %i.ef = icmp eq i64 %indvars.iv.ph, %i.ee
  br i1 %i.ef, label %.preheader45, label %vec.epilog.scalar.ph

.preheader45:                                     ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %.lr.ph.preheader.i.i
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !171
  %i.ei = sub nsw i32 %i.eh, %.pre65              ; 4 uses
  %i.ej = icmp sgt i32 %i.ei, 1
  br i1 %i.ej, label %.lr.ph48, label %._crit_edge52.split

.lr.ph48:                                         ; preds = %.preheader45
  %i.ek = xor i32 %.pre65, -1                     ; 3 uses
  %wide.trip.count57 = zext nneg i32 %i.ei to i64
  %i.el = add nsw i64 %wide.trip.count57, -1      ; 3 uses
  %xtraiter110 = and i64 %i.el, 1
  %i.em = icmp eq i32 %i.ei, 2
  br i1 %i.em, label %.epil.preheader, label %.lr.ph48.new

.lr.ph48.new:                                     ; preds = %.lr.ph48
  %unroll_iter = and i64 %i.el, -2
  br label %bb.a

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 3 uses
  %i.en = trunc nuw nsw i64 %indvars.iv to i32    ; 3 uses
  %i.eo = sub i32 %i.en, %i.ac
  %i.ep = sext i32 %i.eo to i64
  %i.eq = getelementptr inbounds [4 x i8], ptr %i.y, i64 %i.ep
  %i.er = load float, ptr %i.eq, align 4, !tbaa !86
  %i.es = add i32 %i.aq, %i.en
  %i.et = sext i32 %i.es to i64
  %i.eu = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.et
  %i.ev = load double, ptr %i.eu, align 8, !tbaa !393
  %i.ew = sub i32 %i.en, %i.aj
  %i.ex = sext i32 %i.ew to i64
  %i.ey = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.ex
  %i.ez = fpext float %i.er to double
  %i.fa = fadd double %i.ev, %i.ez
  store double %i.fa, ptr %i.ey, align 8, !tbaa !393
  %i.fb = trunc i64 %indvars.iv to i32
  %i.fc = add i32 %i.fb, 1                        ; 3 uses
  %i.fd = sub i32 %i.fc, %i.ac
  %i.fe = sext i32 %i.fd to i64
  %i.ff = getelementptr inbounds [4 x i8], ptr %i.y, i64 %i.fe
  %i.fg = load float, ptr %i.ff, align 4, !tbaa !86
  %3 = add i32 %i.aq, %i.fc
  %4 = sext i32 %3 to i64
  %5 = getelementptr inbounds [8 x i8], ptr %i.t, i64 %4
  %6 = load double, ptr %5, align 8, !tbaa !393
  %i.fh = sub i32 %i.fc, %i.aj
  %i.fi = sext i32 %i.fh to i64
  %i.fj = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.fi
  %i.fk = fpext float %i.fg to double
  %i.fl = fadd double %6, %i.fk
  store double %i.fl, ptr %i.fj, align 8, !tbaa !393
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %.preheader45, label %vec.epilog.scalar.ph, !llvm.loop !1387

.preheader.lr.ph.unr-lcssa:                       ; preds = %bb.a
  %lcmp.mod111.not = icmp eq i64 %xtraiter110, 0
  br i1 %lcmp.mod111.not, label %.preheader.lr.ph, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader.lr.ph.unr-lcssa, %.lr.ph48
  %indvars.iv54.epil.init = phi i64 [ 1, %.lr.ph48 ], [ %indvars.iv.next55.1, %.preheader.lr.ph.unr-lcssa ] ; 3 uses
  %lcmp.mod112 = trunc i64 %i.el to i1
  tail call void @llvm.assume(i1 %lcmp.mod112)
  %i.fm = trunc i64 %indvars.iv54.epil.init to i32
  %i.fn = sub i32 %i.fm, %i.w
  %i.fo = mul nsw i32 %i.fn, %i.aa
  %i.fp = sub i32 %i.fo, %i.v
  %i.fq = sext i32 %i.fp to i64
  %i.fr = getelementptr inbounds [4 x i8], ptr %i.y, i64 %i.fq
  %i.fs = load float, ptr %i.fr, align 4, !tbaa !86
  %i.ft = trunc nuw nsw i64 %indvars.iv54.epil.init to i32
  %i.fu = add i32 %i.ft, %i.ek
  %i.fv = mul nsw i32 %i.fu, %i.ah
  %i.fw = sub i32 %i.fv, %.pre
  %i.fx = sext i32 %i.fw to i64
  %i.fy = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.fx
  %i.fz = load double, ptr %i.fy, align 8, !tbaa !393
  %i.ga = trunc i64 %indvars.iv54.epil.init to i32
  %i.gb = sub i32 %i.ga, %.pre65
  %i.gc = mul nsw i32 %i.gb, %i.ah
  %i.gd = sub i32 %i.gc, %.pre
  %i.ge = sext i32 %i.gd to i64
  %i.gf = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.ge
  %i.gg = fpext float %i.fs to double
  %i.gh = fadd double %i.fz, %i.gg
  store double %i.gh, ptr %i.gf, align 8, !tbaa !393
  br label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.preheader.lr.ph.unr-lcssa, %.epil.preheader
  %i.gi = xor i32 %.pre, -1                       ; 3 uses
  %i.gj = xor i32 %.pre65, -1
  br i1 %i.ao, label %.preheader.preheader, label %._crit_edge52.split

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %wide.trip.count62 = zext nneg i32 %i.ah to i64 ; 5 uses
  %i.gk = add nsw i64 %wide.trip.count62, -2      ; 2 uses
  %i.gl = sub i32 1, %.pre65
  %i.gm = mul i32 %i.ah, %i.gl                    ; 2 uses
  %i.gn = add i32 %i.gm, 1
  %i.go = sub i32 %i.gn, %.pre
  %i.gp = sub i32 %i.gm, %.pre
  %i.gq = add i32 %i.ai, %.pre
  %i.gr = mul i32 %.pre65, %i.ah
  %i.gs = add i32 %i.gr, %.pre
  %i.gt = sub i32 1, %i.w
  %i.gu = mul i32 %i.aa, %i.gt
  %i.gv = add i32 %i.gu, 1
  %i.gw = sub i32 %i.gv, %i.v
  %i.gx = mul i32 %.pre65, %i.ah
  %i.gy = add i32 %i.gx, %.pre
  %i.gz = add i32 %i.ai, %.pre
  %i.ha = sub i32 1, %.pre65
  %i.hb = mul i32 %i.ah, %i.ha                    ; 2 uses
  %i.hc = sub i32 %i.hb, %.pre
  %i.hd = add i32 %i.hb, 1
  %i.he = sub i32 %i.hd, %.pre
  %i.hf = add nsw i64 %wide.trip.count62, -1      ; 2 uses
  %min.iters.check91 = icmp ult i32 %i.ah, 17
  %invariant.op.a = sub i32 1, %i.gq
  %i.hg = trunc i64 %i.gk to i32                  ; 5 uses
  %i.hh = icmp ugt i64 %i.gk, 4294967295
  %invariant.op115 = sub i32 1, %i.gz
  %n.vec98 = and i64 %i.hf, -4                    ; 3 uses
  %i.hi = or disjoint i64 %n.vec98, 1
  %cmp.n107 = icmp eq i64 %i.hf, %n.vec98
  %i.hj = and i64 %wide.trip.count62, 1
  %lcmp.mod114.not.not = icmp eq i64 %i.hj, 0
  %i.hk = add nsw i64 %wide.trip.count62, -1
  br label %.preheader

bb.a:                                             ; preds = %bb.a, %.lr.ph48.new
  %indvars.iv54 = phi i64 [ 1, %.lr.ph48.new ], [ %indvars.iv.next55.1, %bb.a ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph48.new ], [ %niter.next.1, %bb.a ]
  %i.hl = trunc i64 %indvars.iv54 to i32
  %i.hm = sub i32 %i.hl, %i.w
  %i.hn = mul nsw i32 %i.hm, %i.aa
  %i.ho = sub i32 %i.hn, %i.v
  %i.hp = sext i32 %i.ho to i64
  %i.hq = getelementptr inbounds [4 x i8], ptr %i.y, i64 %i.hp
  %i.hr = load float, ptr %i.hq, align 4, !tbaa !86
  %i.hs = trunc nuw nsw i64 %indvars.iv54 to i32
  %i.ht = add i32 %i.hs, %i.ek
  %i.hu = mul nsw i32 %i.ht, %i.ah
  %i.hv = sub i32 %i.hu, %.pre
  %i.hw = sext i32 %i.hv to i64
  %i.hx = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.hw
  %i.hy = load double, ptr %i.hx, align 8, !tbaa !393
  %i.hz = trunc i64 %indvars.iv54 to i32
  %i.ia = sub i32 %i.hz, %.pre65
  %i.ib = mul nsw i32 %i.ia, %i.ah
  %i.ic = sub i32 %i.ib, %.pre
  %i.id = sext i32 %i.ic to i64
  %i.ie = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.id
  %i.if = fpext float %i.hr to double
  %i.ig = fadd double %i.hy, %i.if
  store double %i.ig, ptr %i.ie, align 8, !tbaa !393
  %indvars.iv.next55 = add nuw nsw i64 %indvars.iv54, 1 ; 3 uses
  %i.ih = trunc i64 %indvars.iv.next55 to i32
  %i.ii = sub i32 %i.ih, %i.w
  %i.ij = mul nsw i32 %i.ii, %i.aa
  %i.ik = sub i32 %i.ij, %i.v
  %i.il = sext i32 %i.ik to i64
  %i.im = getelementptr inbounds [4 x i8], ptr %i.y, i64 %i.il
  %i.in = load float, ptr %i.im, align 4, !tbaa !86
  %7 = trunc nuw nsw i64 %indvars.iv.next55 to i32
  %8 = add i32 %7, %i.ek
  %9 = mul nsw i32 %8, %i.ah
  %10 = sub i32 %9, %.pre
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [8 x i8], ptr %i.t, i64 %11
  %13 = load double, ptr %12, align 8, !tbaa !393
  %i.io = trunc i64 %indvars.iv.next55 to i32
  %i.ip = sub i32 %i.io, %.pre65
  %i.iq = mul nsw i32 %i.ip, %i.ah
  %i.ir = sub i32 %i.iq, %.pre
  %i.is = sext i32 %i.ir to i64
  %i.it = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.is
  %i.iu = fpext float %i.in to double
  %i.iv = fadd double %13, %i.iu
  store double %i.iv, ptr %i.it, align 8, !tbaa !393
  %indvars.iv.next55.1 = add nuw nsw i64 %indvars.iv54, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader.lr.ph.unr-lcssa, label %bb.a, !llvm.loop !1388

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvar = phi i32 [ 0, %.preheader.preheader ], [ %indvar.next, %._crit_edge ] ; 4 uses
  %.03351 = phi i32 [ 1, %.preheader.preheader ], [ %i.mn, %._crit_edge ] ; 4 uses
  %i.iw = sub nsw i32 %.03351, %i.w
  %i.ix = mul nsw i32 %i.iw, %i.aa
  %i.iy = sub i32 %i.ix, %i.v                     ; 4 uses
  %i.iz = sub nsw i32 %.03351, %.pre65
  %i.ja = mul nsw i32 %i.iz, %i.ah                ; 8 uses
  %i.jb = add i32 %.03351, %i.gj
  %i.jc = mul nsw i32 %i.jb, %i.ah                ; 8 uses
  br i1 %min.iters.check91, label %scalar.ph.preheader, label %vector.scevcheck85

vector.scevcheck85:                               ; preds = %.preheader
  %i.jd = mul i32 %i.aa, %indvar
  %i.je = add i32 %i.gw, %i.jd                    ; 2 uses
  %i.jf = mul i32 %i.ah, %indvar                  ; 4 uses
  %i.jg = sub i32 %i.jf, %i.gs                    ; 2 uses
  %.reass.a = add i32 %i.jf, %invariant.op.a      ; 2 uses
  %i.jh = add i32 %i.gp, %i.jf                    ; 2 uses
  %i.ji = add i32 %i.go, %i.jf                    ; 2 uses
  %i.jj = add i32 %i.ji, %i.hg
  %i.jk = icmp slt i32 %i.jj, %i.ji
  %i.jl = add i32 %i.jh, %i.hg
  %i.jm = icmp slt i32 %i.jl, %i.jh
  %i.jn = or i1 %i.jm, %i.hh
  %i.jo = add i32 %.reass.a, %i.hg
  %i.jp = icmp slt i32 %i.jo, %.reass.a
  %i.jq = add i32 %i.jg, %i.hg
  %i.jr = icmp slt i32 %i.jq, %i.jg
  %i.js = add i32 %i.je, %i.hg
  %i.jt = icmp slt i32 %i.js, %i.je
  %i.ju = or i1 %i.jk, %i.jn
  %i.jv = or i1 %i.jp, %i.ju
  %i.jw = or i1 %i.jr, %i.jv
  %i.jx = or i1 %i.jt, %i.jw
  br i1 %i.jx, label %scalar.ph.preheader, label %vector.memcheck92

vector.memcheck92:                                ; preds = %vector.scevcheck85
  %i.jy = mul i32 %indvar, %i.ah                  ; 4 uses
  %i.jz = add i32 %i.he, %i.jy
  %i.ka = sext i32 %i.jz to i64                   ; 3 uses
  %i.kb = add i32 %i.hc, %i.jy
  %i.kc = sext i32 %i.kb to i64
  %i.kd = sub nsw i64 %i.ka, %i.kc
  %i.ke = and i64 %i.kd, 2305843009213693948
  %diff.check93 = icmp eq i64 %i.ke, 0
  %.reass116 = add i32 %i.jy, %invariant.op115
  %i.kf = sext i32 %.reass116 to i64
  %i.kg = sub nsw i64 %i.ka, %i.kf
  %i.kh = shl nsw i64 %i.kg, 3
  %i.ki = add nsw i64 %i.kh, -1
  %diff.check94 = icmp ult i64 %i.ki, 31
  %conflict.rdx = or i1 %diff.check93, %diff.check94
  %i.kj = sub i32 %i.jy, %i.gy
  %i.kk = sext i32 %i.kj to i64
  %i.kl = sub nsw i64 %i.ka, %i.kk
  %i.km = shl nsw i64 %i.kl, 3
  %i.kn = add nsw i64 %i.km, -1
  %diff.check95 = icmp ult i64 %i.kn, 31
  %conflict.rdx96 = or i1 %conflict.rdx, %diff.check95
  br i1 %conflict.rdx96, label %scalar.ph.preheader, label %vector.body99

vector.body99:                                    ; preds = %vector.memcheck92, %vector.body99
  %index100 = phi i64 [ %index.next105, %vector.body99 ], [ 0, %vector.memcheck92 ] ; 2 uses
  %i.ko = trunc i64 %index100 to i32
  %i.kp = or disjoint i32 %i.ko, 1                ; 3 uses
  %i.kq = add i32 %i.iy, %i.kp
  %i.kr = sext i32 %i.kq to i64
  %i.ks = getelementptr inbounds [4 x i8], ptr %i.y, i64 %i.kr
  %wide.load101 = load <4 x float>, ptr %i.ks, align 4, !tbaa !86
  %i.kt = add i32 %i.kp, %i.gi                    ; 2 uses
  %i.ku = add nsw i32 %i.kt, %i.ja
  %i.kv = sext i32 %i.ku to i64
  %i.kw = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.kv
  %wide.load102 = load <4 x double>, ptr %i.kw, align 8, !tbaa !393
  %i.kx = sub i32 %i.kp, %.pre                    ; 2 uses
  %i.ky = add nsw i32 %i.kx, %i.jc
  %i.kz = sext i32 %i.ky to i64
  %i.la = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.kz
  %wide.load103 = load <4 x double>, ptr %i.la, align 8, !tbaa !393
  %i.lb = add nsw i32 %i.kt, %i.jc
  %i.lc = sext i32 %i.lb to i64
  %i.ld = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.lc
  %wide.load104 = load <4 x double>, ptr %i.ld, align 8, !tbaa !393
  %i.le = add nsw i32 %i.kx, %i.ja
  %i.lf = sext i32 %i.le to i64
  %i.lg = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.lf
  %i.lh = fpext <4 x float> %wide.load101 to <4 x double>
  %i.li = fadd <4 x double> %wide.load102, %i.lh
  %i.lj = fadd <4 x double> %i.li, %wide.load103
  %i.lk = fsub <4 x double> %i.lj, %wide.load104
  store <4 x double> %i.lk, ptr %i.lg, align 8, !tbaa !393
  %index.next105 = add nuw i64 %index100, 4       ; 2 uses
  %i.ll = icmp eq i64 %index.next105, %n.vec98
  br i1 %i.ll, label %middle.block106, label %vector.body99, !llvm.loop !1389

middle.block106:                                  ; preds = %vector.body99
  br i1 %cmp.n107, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck92, %vector.scevcheck85, %.preheader, %middle.block106
  %indvars.iv59.ph = phi i64 [ 1, %vector.memcheck92 ], [ 1, %vector.scevcheck85 ], [ 1, %.preheader ], [ %i.hi, %middle.block106 ] ; 4 uses
  br i1 %lcmp.mod114.not.not, label %scalar.ph.prol, label %scalar.ph.prol.loopexit

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.lm = trunc nuw nsw i64 %indvars.iv59.ph to i32 ; 3 uses
  %i.ln = add i32 %i.iy, %i.lm
  %i.lo = sext i32 %i.ln to i64
  %i.lp = getelementptr inbounds [4 x i8], ptr %i.y, i64 %i.lo
  %i.lq = load float, ptr %i.lp, align 4, !tbaa !86
  %i.lr = add i32 %i.lm, %i.gi                    ; 2 uses
  %i.ls = add nsw i32 %i.lr, %i.ja
  %i.lt = sext i32 %i.ls to i64
  %i.lu = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.lt
  %i.lv = load double, ptr %i.lu, align 8, !tbaa !393
  %i.lw = sub i32 %i.lm, %.pre                    ; 2 uses
  %i.lx = add nsw i32 %i.lw, %i.jc
  %i.ly = sext i32 %i.lx to i64
  %i.lz = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.ly
  %i.ma = load double, ptr %i.lz, align 8, !tbaa !393
  %i.mb = add nsw i32 %i.lr, %i.jc
  %i.mc = sext i32 %i.mb to i64
  %i.md = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.mc
  %i.me = load double, ptr %i.md, align 8, !tbaa !393
  %i.mf = add nsw i32 %i.lw, %i.ja
  %i.mg = sext i32 %i.mf to i64
  %i.mh = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.mg
  %i.mi = fpext float %i.lq to double
  %i.mj = fadd double %i.lv, %i.mi
  %i.mk = fadd double %i.mj, %i.ma
  %i.ml = fsub double %i.mk, %i.me
  store double %i.ml, ptr %i.mh, align 8, !tbaa !393
  %indvars.iv.next60.prol = add nuw nsw i64 %indvars.iv59.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv59.unr = phi i64 [ %indvars.iv59.ph, %scalar.ph.preheader ], [ %indvars.iv.next60.prol, %scalar.ph.prol ]
  %i.mm = icmp eq i64 %indvars.iv59.ph, %i.hk
  br i1 %i.mm, label %._crit_edge, label %scalar.ph

._crit_edge52.split:                              ; preds = %._crit_edge, %.preheader45, %.preheader.lr.ph
  ret void

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block106
  %i.mn = add nuw nsw i32 %.03351, 1              ; 2 uses
  %exitcond64.not = icmp eq i32 %i.mn, %i.ei
  %indvar.next = add i32 %indvar, 1
  br i1 %exitcond64.not, label %._crit_edge52.split, label %.preheader, !llvm.loop !1390

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv59 = phi i64 [ %indvars.iv.next60.1, %scalar.ph ], [ %indvars.iv59.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %i.mo = trunc nuw nsw i64 %indvars.iv59 to i32  ; 3 uses
  %i.mp = add i32 %i.iy, %i.mo
  %i.mq = sext i32 %i.mp to i64
  %i.mr = getelementptr inbounds [4 x i8], ptr %i.y, i64 %i.mq
  %i.ms = load float, ptr %i.mr, align 4, !tbaa !86
  %i.mt = add i32 %i.mo, %i.gi                    ; 2 uses
  %i.mu = add nsw i32 %i.mt, %i.ja
  %i.mv = sext i32 %i.mu to i64
  %i.mw = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.mv
  %i.mx = load double, ptr %i.mw, align 8, !tbaa !393
  %i.my = sub i32 %i.mo, %.pre                    ; 2 uses
  %i.mz = add nsw i32 %i.my, %i.jc
  %i.na = sext i32 %i.mz to i64
  %i.nb = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.na
  %i.nc = load double, ptr %i.nb, align 8, !tbaa !393
  %i.nd = add nsw i32 %i.mt, %i.jc
  %i.ne = sext i32 %i.nd to i64
  %i.nf = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.ne
  %i.ng = load double, ptr %i.nf, align 8, !tbaa !393
  %i.nh = add nsw i32 %i.my, %i.ja
  %i.ni = sext i32 %i.nh to i64
  %i.nj = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.ni
  %i.nk = fpext float %i.ms to double
  %i.nl = fadd double %i.mx, %i.nk
  %i.nm = fadd double %i.nl, %i.nc
  %i.nn = fsub double %i.nm, %i.ng
  store double %i.nn, ptr %i.nj, align 8, !tbaa !393
  %i.no = trunc i64 %indvars.iv59 to i32          ; 2 uses
  %i.np = add i32 %i.no, 1                        ; 2 uses
  %i.nq = add i32 %i.iy, %i.np
  %i.nr = sext i32 %i.nq to i64
  %i.ns = getelementptr inbounds [4 x i8], ptr %i.y, i64 %i.nr
  %i.nt = load float, ptr %i.ns, align 4, !tbaa !86
  %14 = sub i32 %i.no, %.pre                      ; 2 uses
  %15 = add nsw i32 %14, %i.ja
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [8 x i8], ptr %i.t, i64 %16
  %18 = load double, ptr %17, align 8, !tbaa !393
  %i.nu = sub i32 %i.np, %.pre                    ; 2 uses
  %i.nv = add nsw i32 %i.nu, %i.jc
  %i.nw = sext i32 %i.nv to i64
  %i.nx = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.nw
  %i.ny = load double, ptr %i.nx, align 8, !tbaa !393
  %i.nz = add nsw i32 %14, %i.jc
  %i.oa = sext i32 %i.nz to i64
  %i.ob = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.oa
  %i.oc = load double, ptr %i.ob, align 8, !tbaa !393
  %i.od = add nsw i32 %i.nu, %i.ja
  %i.oe = sext i32 %i.od to i64
  %i.of = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.oe
  %i.og = fpext float %i.nt to double
  %i.oh = fadd double %18, %i.og
  %i.oi = fadd double %i.oh, %i.ny
  %i.oj = fsub double %i.oi, %i.oc
  store double %i.oj, ptr %i.of, align 8, !tbaa !393
  %indvars.iv.next60.1 = add nuw nsw i64 %indvars.iv59, 2 ; 2 uses
  %exitcond63.not.1 = icmp eq i64 %indvars.iv.next60.1, %wide.trip.count62
  br i1 %exitcond63.not.1, label %._crit_edge, label %scalar.ph, !llvm.loop !1391
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(32) ptr @_ZN4pbrt7Array2DIfEaSEOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %2 = alloca %"class.pbrt::Bounds2.46", align 4  ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !58   ; 3 uses
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !58
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !92
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !92
  store ptr %i.i, ptr %i.f, align 8, !tbaa !92
  store ptr %i.h, ptr %i.g, align 8, !tbaa !92
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %.sroa.01.0.copyload.i = load i64, ptr %0, align 8 ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.01.0.copyload.i to i32 ; 3 uses
  %i.j = load i32, ptr %1, align 8, !tbaa !170
  %i.k = icmp eq i32 %i.j, %.sroa.0.0.extract.trunc.i.i
  %.sroa.2.0.extract.shift.i.i = lshr i64 %.sroa.01.0.copyload.i, 32
  %.sroa.2.0.extract.trunc.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i to i32 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.m = load i32, ptr %i.l, align 4
  %i.n = icmp eq i32 %i.m, %.sroa.2.0.extract.trunc.i.i
  %i.o = select i1 %i.k, i1 %i.n, i1 false
  br i1 %i.o, label %_ZNK4pbrt7Bounds2IiEeqERKS1_.exit, label %._ZNK4pbrt7Bounds2IiEeqERKS1_.exit.thread_crit_edge

._ZNK4pbrt7Bounds2IiEeqERKS1_.exit.thread_crit_edge: ; preds = %bb.c
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !170
  %.phi.trans.insert49 = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.pre50 = load i32, ptr %.phi.trans.insert49, align 4, !tbaa !171
  br label %_ZNK4pbrt7Bounds2IiEeqERKS1_.exit.thread

_ZNK4pbrt7Bounds2IiEeqERKS1_.exit:                ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.q, align 8 ; 2 uses
  %.sroa.0.0.extract.trunc.i4.i = trunc i64 %.sroa.0.0.copyload.i to i32 ; 3 uses
  %i.r = load i32, ptr %i.p, align 8, !tbaa !170
  %i.s = icmp eq i32 %i.r, %.sroa.0.0.extract.trunc.i4.i
  %.sroa.2.0.extract.shift.i5.i = lshr i64 %.sroa.0.0.copyload.i, 32
  %.sroa.2.0.extract.trunc.i6.i = trunc nuw i64 %.sroa.2.0.extract.shift.i5.i to i32 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.u = load i32, ptr %i.t, align 4
  %i.v = icmp eq i32 %i.u, %.sroa.2.0.extract.trunc.i6.i
  %i.w = select i1 %i.s, i1 %i.v, i1 false
  br i1 %i.w, label %bb.d, label %_ZNK4pbrt7Bounds2IiEeqERKS1_.exit.thread

bb.d:                                             ; preds = %_ZNK4pbrt7Bounds2IiEeqERKS1_.exit
  %i.x = sub nsw i32 %.sroa.0.0.extract.trunc.i4.i, %.sroa.0.0.extract.trunc.i.i
  %i.y = sub nsw i32 %.sroa.2.0.extract.trunc.i6.i, %.sroa.2.0.extract.trunc.i.i
  %i.z = mul nsw i32 %i.y, %i.x                   ; 4 uses
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %iter.check82, label %._crit_edge

iter.check82:                                     ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !158 ; 12 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !158 ; 12 uses
  %wide.trip.count47 = zext nneg i32 %i.z to i64  ; 8 uses
  %min.iters.check66 = icmp ult i32 %i.z, 4
  %i.af = ptrtoaddr ptr %i.ae to i64
  %i.ag = ptrtoaddr ptr %i.ac to i64
  %i.ah = sub i64 %i.af, %i.ag
  %diff.check68 = icmp ugt i64 %i.ah, -128
  %or.cond = select i1 %min.iters.check66, i1 true, i1 %diff.check68
  br i1 %or.cond, label %vec.epilog.scalar.ph84.preheader, label %vector.main.loop.iter.check69

vector.main.loop.iter.check69:                    ; preds = %iter.check82
  %min.iters.check70 = icmp ult i32 %i.z, 32
  br i1 %min.iters.check70, label %vec.epilog.ph86, label %vector.ph71

vector.ph71:                                      ; preds = %vector.main.loop.iter.check69
  %i.ai = and i64 %wide.trip.count47, 28
  %n.vec72 = and i64 %wide.trip.count47, 2147483616 ; 4 uses
  br label %vector.body73

vector.body73:                                    ; preds = %vector.ph71, %vector.body73
  %index74 = phi i64 [ 0, %vector.ph71 ], [ %index.next79, %vector.body73 ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %index74 ; 4 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %index74 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 96
  %wide.load75 = load <8 x float>, ptr %i.ak, align 4, !tbaa !86
  %wide.load76 = load <8 x float>, ptr %i.al, align 4, !tbaa !86
  %wide.load77 = load <8 x float>, ptr %i.am, align 4, !tbaa !86
  %wide.load78 = load <8 x float>, ptr %i.an, align 4, !tbaa !86
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 96
  store <8 x float> %wide.load75, ptr %i.aj, align 4, !tbaa !86
  store <8 x float> %wide.load76, ptr %i.ao, align 4, !tbaa !86
  store <8 x float> %wide.load77, ptr %i.ap, align 4, !tbaa !86
  store <8 x float> %wide.load78, ptr %i.aq, align 4, !tbaa !86
  %index.next79 = add nuw i64 %index74, 32        ; 2 uses
  %i.ar = icmp eq i64 %index.next79, %n.vec72
  br i1 %i.ar, label %middle.block80, label %vector.body73, !llvm.loop !1392

middle.block80:                                   ; preds = %vector.body73
  %cmp.n81 = icmp eq i64 %n.vec72, %wide.trip.count47
  br i1 %cmp.n81, label %._crit_edge, label %vec.epilog.iter.check83

vec.epilog.iter.check83:                          ; preds = %middle.block80
  %min.epilog.iters.check85 = icmp eq i64 %i.ai, 0
  br i1 %min.epilog.iters.check85, label %vec.epilog.scalar.ph84.preheader, label %vec.epilog.ph86, !prof !88

vec.epilog.ph86:                                  ; preds = %vector.main.loop.iter.check69, %vec.epilog.iter.check83
  %vec.epilog.resume.val87 = phi i64 [ %n.vec72, %vec.epilog.iter.check83 ], [ 0, %vector.main.loop.iter.check69 ]
  %n.vec88 = and i64 %wide.trip.count47, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body89

vec.epilog.vector.body89:                         ; preds = %vec.epilog.vector.body89, %vec.epilog.ph86
  %index90 = phi i64 [ %vec.epilog.resume.val87, %vec.epilog.ph86 ], [ %index.next92, %vec.epilog.vector.body89 ] ; 3 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %index90
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %index90
  %wide.load91 = load <4 x float>, ptr %i.at, align 4, !tbaa !86
  store <4 x float> %wide.load91, ptr %i.as, align 4, !tbaa !86
  %index.next92 = add nuw i64 %index90, 4         ; 2 uses
  %i.au = icmp eq i64 %index.next92, %n.vec88
  br i1 %i.au, label %vec.epilog.middle.block93, label %vec.epilog.vector.body89, !llvm.loop !1393

vec.epilog.middle.block93:                        ; preds = %vec.epilog.vector.body89
  %cmp.n94 = icmp eq i64 %n.vec88, %wide.trip.count47
  br i1 %cmp.n94, label %._crit_edge, label %vec.epilog.scalar.ph84.preheader

vec.epilog.scalar.ph84.preheader:                 ; preds = %iter.check82, %vec.epilog.iter.check83, %vec.epilog.middle.block93
  %indvars.iv44.ph = phi i64 [ 0, %iter.check82 ], [ %n.vec72, %vec.epilog.iter.check83 ], [ %n.vec88, %vec.epilog.middle.block93 ] ; 4 uses
  %i.av = sub nsw i64 %wide.trip.count47, %indvars.iv44.ph
  %xtraiter100 = and i64 %i.av, 7                 ; 2 uses
  %lcmp.mod101.not = icmp eq i64 %xtraiter100, 0
  br i1 %lcmp.mod101.not, label %vec.epilog.scalar.ph84.prol.loopexit, label %vec.epilog.scalar.ph84.prol

vec.epilog.scalar.ph84.prol:                      ; preds = %vec.epilog.scalar.ph84.preheader, %vec.epilog.scalar.ph84.prol
  %indvars.iv44.prol = phi i64 [ %indvars.iv.next45.prol, %vec.epilog.scalar.ph84.prol ], [ %indvars.iv44.ph, %vec.epilog.scalar.ph84.preheader ] ; 3 uses
  %prol.iter102 = phi i64 [ %prol.iter102.next, %vec.epilog.scalar.ph84.prol ], [ 0, %vec.epilog.scalar.ph84.preheader ]
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv44.prol
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv44.prol
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !86
  store float %i.ay, ptr %i.aw, align 4, !tbaa !86
  %indvars.iv.next45.prol = add nuw nsw i64 %indvars.iv44.prol, 1 ; 2 uses
  %prol.iter102.next = add i64 %prol.iter102, 1   ; 2 uses
  %prol.iter102.cmp.not = icmp eq i64 %prol.iter102.next, %xtraiter100
  br i1 %prol.iter102.cmp.not, label %vec.epilog.scalar.ph84.prol.loopexit, label %vec.epilog.scalar.ph84.prol, !llvm.loop !1394

vec.epilog.scalar.ph84.prol.loopexit:             ; preds = %vec.epilog.scalar.ph84.prol, %vec.epilog.scalar.ph84.preheader
  %indvars.iv44.unr = phi i64 [ %indvars.iv44.ph, %vec.epilog.scalar.ph84.preheader ], [ %indvars.iv.next45.prol, %vec.epilog.scalar.ph84.prol ]
  %i.az = sub nsw i64 %indvars.iv44.ph, %wide.trip.count47
  %i.ba = icmp ugt i64 %i.az, -8
  br i1 %i.ba, label %._crit_edge, label %vec.epilog.scalar.ph84

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph84.prol.loopexit, %vec.epilog.scalar.ph84, %middle.block80, %vec.epilog.middle.block93, %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false)
  br label %.loopexit

vec.epilog.scalar.ph84:                           ; preds = %vec.epilog.scalar.ph84.prol.loopexit, %vec.epilog.scalar.ph84
  %indvars.iv44 = phi i64 [ %indvars.iv.next45.7, %vec.epilog.scalar.ph84 ], [ %indvars.iv44.unr, %vec.epilog.scalar.ph84.prol.loopexit ] ; 10 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv44
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv44
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !86
  store float %i.bd, ptr %i.bb, align 4, !tbaa !86
  %indvars.iv.next45 = add nuw nsw i64 %indvars.iv44, 1 ; 2 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv.next45
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next45
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !86
  store float %i.bg, ptr %i.be, align 4, !tbaa !86
  %indvars.iv.next45.1 = add nuw nsw i64 %indvars.iv44, 2 ; 2 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv.next45.1
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next45.1
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !86
  store float %i.bj, ptr %i.bh, align 4, !tbaa !86
  %indvars.iv.next45.2 = add nuw nsw i64 %indvars.iv44, 3 ; 2 uses
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv.next45.2
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next45.2
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !86
  store float %i.bm, ptr %i.bk, align 4, !tbaa !86
  %indvars.iv.next45.3 = add nuw nsw i64 %indvars.iv44, 4 ; 2 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv.next45.3
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next45.3
end_hunk_0
