Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/imgui_widgets?download=true
inline.NumInlined: 1793
inline.NumDeleted: 311
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZN5ImGui12ShrinkWidthsEP20ImGuiShrinkWidthItemif:bb.a
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.ag = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %indvars.iv102
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4 ; 2 uses
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !303
  %i.aj = fsub float %i.ai, %i.ad
  store float %i.aj, ptr %i.ah, align 4, !tbaa !303
  %i.ak = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %indvars.iv102
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %i.am = load float, ptr %i.al, align 4, !tbaa !303
  %i.an = fsub float %i.am, %i.ad
  store float %i.an, ptr %i.al, align 4, !tbaa !303
  %i.ao = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %indvars.iv102
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 28 ; 2 uses
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !303
  %i.ar = fsub float %i.aq, %i.ad
  store float %i.ar, ptr %i.ap, align 4, !tbaa !303
  %i.as = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %indvars.iv102
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 40 ; 2 uses
  %i.au = load float, ptr %i.at, align 4, !tbaa !303
  %i.av = fsub float %i.au, %i.ad
  store float %i.av, ptr %i.at, align 4, !tbaa !303
  %indvars.iv.next103.3 = add nuw nsw i64 %indvars.iv102, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !633

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv102.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next103.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod134 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod134)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv102.epil = phi i64 [ %indvars.iv102.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next103.epil, %.lr.ph.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.aw = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %indvars.iv102.epil
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 4 ; 2 uses
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !303
  %i.az = fsub float %i.ay, %i.ad
  store float %i.az, ptr %i.ax, align 4, !tbaa !303
  %indvars.iv.next103.epil = add nuw nsw i64 %indvars.iv102.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !634

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.h
  %i.ba = fneg float %i.ad
  %i.bb = tail call float @llvm.fmuladd.f32(float %i.ba, float %i.aa, float %.086) ; 2 uses
  %i.bc = fcmp ogt float %i.bb, 0.000000e+00
  %i.bd = icmp slt i32 %.16580, %1
  %i.be = and i1 %i.bd, %i.bc
  br i1 %i.be, label %.preheader78, label %.thread

.thread:                                          ; preds = %._crit_edge, %bb.g, %_ZL7ImQsortPvmmPFiPKvS1_E.exit
  %i.bf = icmp sgt i32 %1, 0
  br i1 %i.bf, label %.lr.ph90.preheader, label %.loopexit77

.lr.ph90.preheader:                               ; preds = %.thread
  %wide.trip.count108 = zext nneg i32 %1 to i64   ; 2 uses
  %xtraiter135 = and i64 %wide.trip.count108, 1
  %i.bg = icmp eq i32 %1, 1
  br i1 %i.bg, label %.lr.ph90.epil.preheader, label %.lr.ph90.preheader.new

.lr.ph90.preheader.new:                           ; preds = %.lr.ph90.preheader
  %unroll_iter140 = and i64 %wide.trip.count108, 2147483646
  br label %.lr.ph90

.preheader76.unr-lcssa:                           ; preds = %.lr.ph90
  %lcmp.mod137.not = icmp eq i64 %xtraiter135, 0
  br i1 %lcmp.mod137.not, label %.preheader76, label %.lr.ph90.epil.preheader

.lr.ph90.epil.preheader:                          ; preds = %.preheader76.unr-lcssa, %.lr.ph90.preheader
  %indvars.iv105.epil.init = phi i64 [ 0, %.lr.ph90.preheader ], [ %indvars.iv.next106.1, %.preheader76.unr-lcssa ]
  %.289.epil.init = phi float [ 0.000000e+00, %.lr.ph90.preheader ], [ %i.cq, %.preheader76.unr-lcssa ]
  %lcmp.mod139 = trunc i32 %1 to i1
  tail call void @llvm.assume(i1 %lcmp.mod139)
  %i.bh = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %indvars.iv105.epil.init
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 4 ; 2 uses
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !303 ; 2 uses
  %i.bk = fptosi float %i.bj to i32
  %i.bl = sitofp i32 %i.bk to float               ; 2 uses
  %i.bm = fsub float %i.bj, %i.bl
  %i.bn = fadd float %.289.epil.init, %i.bm
  store float %i.bl, ptr %i.bi, align 4, !tbaa !303
  br label %.preheader76

.preheader76:                                     ; preds = %.preheader76.unr-lcssa, %.lr.ph90.epil.preheader
  %.lcssa = phi float [ %i.cq, %.preheader76.unr-lcssa ], [ %i.bn, %.lr.ph90.epil.preheader ] ; 2 uses
  %i.bo = fcmp ogt float %.lcssa, 0.000000e+00
  br i1 %i.bo, label %.preheader.us.preheader, label %.loopexit77

.preheader.us.preheader:                          ; preds = %.preheader76
  %i.bp = zext nneg i32 %1 to i64
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us, %.preheader.us.preheader
  %indvars.iv110 = phi i64 [ %indvars.iv.next111.mux, %.preheader.us ], [ 0, %.preheader.us.preheader ] ; 2 uses
  %.492.us = phi float [ %i.bz, %.preheader.us ], [ %.lcssa, %.preheader.us.preheader ]
  %i.bq = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %indvars.iv110 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load float, ptr %i.br, align 4, !tbaa !305
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 4 ; 2 uses
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !303 ; 2 uses
  %i.bv = fsub float %i.bs, %i.bu                 ; 2 uses
  %i.bw = fcmp olt float %i.bv, 1.000000e+00
  %i.bx = select i1 %i.bw, float %i.bv, float 1.000000e+00 ; 2 uses
  %i.by = fadd float %i.bu, %i.bx
  store float %i.by, ptr %i.bt, align 4, !tbaa !303
  %i.bz = fsub float %.492.us, %i.bx              ; 2 uses
  %indvars.iv.next111 = add nuw nsw i64 %indvars.iv110, 1 ; 2 uses
  %i.ca = icmp samesign ult i64 %indvars.iv.next111, %i.bp
  %i.cb = fcmp ogt float %i.bz, 0.000000e+00      ; 2 uses
  %i.cc = and i1 %i.ca, %i.cb
  %indvars.iv.next111.mux = select i1 %i.cc, i64 %indvars.iv.next111, i64 0
  br i1 %i.cb, label %.preheader.us, label %.loopexit77, !llvm.loop !635

.lr.ph90:                                         ; preds = %.lr.ph90, %.lr.ph90.preheader.new
  %indvars.iv105 = phi i64 [ 0, %.lr.ph90.preheader.new ], [ %indvars.iv.next106.1, %.lr.ph90 ] ; 3 uses
  %.289 = phi float [ 0.000000e+00, %.lr.ph90.preheader.new ], [ %i.cq, %.lr.ph90 ]
  %niter141 = phi i64 [ 0, %.lr.ph90.preheader.new ], [ %niter141.next.1, %.lr.ph90 ]
  %i.cd = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %indvars.iv105
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 4 ; 2 uses
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !303 ; 2 uses
  %i.cg = fptosi float %i.cf to i32
  %i.ch = sitofp i32 %i.cg to float               ; 2 uses
  %i.ci = fsub float %i.cf, %i.ch
  %i.cj = fadd float %.289, %i.ci
  store float %i.ch, ptr %i.ce, align 4, !tbaa !303
  %i.ck = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %indvars.iv105
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 16 ; 2 uses
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !303 ; 2 uses
  %i.cn = fptosi float %i.cm to i32
  %i.co = sitofp i32 %i.cn to float               ; 2 uses
  %i.cp = fsub float %i.cm, %i.co
  %i.cq = fadd float %i.cj, %i.cp                 ; 3 uses
  store float %i.co, ptr %i.cl, align 4, !tbaa !303
  %indvars.iv.next106.1 = add nuw nsw i64 %indvars.iv105, 2 ; 2 uses
  %niter141.next.1 = add i64 %niter141, 2         ; 2 uses
  %niter141.ncmp.1 = icmp eq i64 %niter141.next.1, %unroll_iter140
  br i1 %niter141.ncmp.1, label %.preheader76.unr-lcssa, label %.lr.ph90, !llvm.loop !636

.loopexit77:                                      ; preds = %.preheader.us, %bb.a, %.thread, %.preheader76, %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef i32 @_ZL23ShrinkWidthItemComparerPKvS0_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load float, ptr %i.a, align 4, !tbaa !303
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load float, ptr %i.c, align 4, !tbaa !303
  %i.e = fsub float %i.b, %i.d
  %i.f = fptosi float %i.e to i32                 ; 2 uses
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %1, align 4, !tbaa !306
  %i.h = load i32, ptr %0, align 4, !tbaa !306
  %i.i = sub nsw i32 %i.g, %i.h
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.1 = phi i32 [ %i.i, %bb.b ], [ %i.f, %bb.a ]
  ret i32 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui10BeginComboEPKcS1_i(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.ImVec2, align 8             ; 4 uses
  %4 = alloca %struct.ImRect, align 8             ; 16 uses
  %5 = alloca %struct.ImRect, align 8             ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 3 uses
  %6 = alloca %struct.ImVec2, align 4             ; 5 uses
  %7 = alloca %struct.ImVec2, align 4             ; 5 uses
  %8 = alloca %struct.ImVec2, align 8             ; 4 uses
  %9 = alloca %struct.ImVec2, align 4             ; 5 uses
  %10 = alloca %struct.ImVec2, align 8            ; 4 uses
  %i.c = load ptr, ptr @GImGui, align 8, !tbaa !34 ; 14 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 5184
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !161  ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 206
  store i8 1, ptr %i.f, align 2, !tbaa !185
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 7784 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !307
  store i32 0, ptr %i.g, align 8, !tbaa !308
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 209
  %i.j = load i8, ptr %i.i, align 1, !tbaa !186, !range !187, !noundef !188
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = tail call noundef i32 @_ZN11ImGuiWindow5GetIDEPKcS1_(ptr noundef nonnull align 8 dereferenceable(1077) %i.e, ptr noundef %0, ptr noundef null) #36 ; 4 uses
  %11 = and i32 %2, 128
  %i.m = and i32 %2, 32
  %.not86.a = icmp eq i32 %i.m, 0                 ; 3 uses
  br i1 %.not86.a, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = tail call noundef float @_ZN5ImGui14GetFrameHeightEv() #36
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.o = phi float [ %i.n, %bb.c ], [ 0.000000e+00, %bb.b ] ; 5 uses
  %i.p = tail call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef %0, ptr noundef null, i1 noundef zeroext true, float noundef -1.000000e+00) #36 ; 2 uses
  %i.q = icmp ne i32 %11, 0                       ; 2 uses
  %i.r = icmp ne ptr %1, null                     ; 2 uses
  %or.cond = and i1 %i.r, %i.q
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.s = tail call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef nonnull %1, ptr noundef null, i1 noundef zeroext true, float noundef -1.000000e+00) #36
  %.sroa.021.0.vec.extract = extractelement <2 x float> %i.s, i64 0
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.t = phi float [ %.sroa.021.0.vec.extract, %bb.e ], [ 0.000000e+00, %bb.d ]
  %i.u = and i32 %2, 64
  %.not87.a = icmp eq i32 %i.u, 0                 ; 3 uses
  br i1 %.not87.a, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  br i1 %i.q, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.v = fadd float %i.o, %i.t
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 3212
  %i.x = load float, ptr %i.w, align 4, !tbaa !209
  %i.y = tail call float @llvm.fmuladd.f32(float %i.x, float 2.000000e+00, float %i.v)
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.z = tail call noundef float @_ZN5ImGui13CalcItemWidthEv() #36
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.h, %bb.i
  %i.aa = phi float [ %i.z, %bb.i ], [ %i.y, %bb.h ], [ %i.o, %bb.f ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 280
  %.sroa.023.4.vec.extract = extractelement <2 x float> %i.p, i64 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 3212 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 3216 ; 3 uses
  %i.ae = load float, ptr %i.ad, align 8, !tbaa !206 ; 2 uses
  %i.af = tail call float @llvm.fmuladd.f32(float %i.ae, float 2.000000e+00, float %.sroa.023.4.vec.extract)
  %i.ag = load <2 x float>, ptr %i.ab, align 4, !tbaa !193 ; 4 uses
  %i.ah = insertelement <2 x float> poison, float %i.aa, i64 0
  %i.ai = insertelement <2 x float> %i.ah, float %i.af, i64 1
  %i.aj = fadd <2 x float> %i.ai, %i.ag           ; 2 uses
  store <2 x float> %i.ag, ptr %4, align 8, !tbaa !193
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  store <2 x float> %i.aj, ptr %i.ak, align 8, !tbaa !193
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %.sroa.023.0.vec.extract = extractelement <2 x float> %i.p, i64 0 ; 2 uses
  %i.al = fcmp ogt float %.sroa.023.0.vec.extract, 0.000000e+00 ; 2 uses
  br i1 %i.al, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 3236
  %i.an = load float, ptr %i.am, align 4, !tbaa !207
  %i.ao = fadd float %.sroa.023.0.vec.extract, %i.an
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.ap = phi float [ %i.ao, %bb.k ], [ 0.000000e+00, %bb.j ]
  %i.aq = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ap, i64 0
  %i.ar = fadd <2 x float> %i.aq, %i.aj           ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 3 uses
  store <2 x float> %i.ag, ptr %5, align 8, !tbaa !193
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <2 x float> %i.ar, ptr %i.at, align 8, !tbaa !193
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  %i.au = fsub <2 x float> %i.ar, %i.ag
  store <2 x float> %i.au, ptr %3, align 8
  call void @_ZN5ImGui8ItemSizeERK6ImVec2f(ptr noundef nonnull align 4 dereferenceable(8) %3, float noundef %i.ae) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  %i.av = call noundef zeroext i1 @_ZN5ImGui7ItemAddERK6ImRectjPS1_i(ptr noundef nonnull align 4 dereferenceable(16) %5, i32 noundef %i.l, ptr noundef nonnull %4, i32 noundef 0) #36
  br i1 %i.av, label %bb.m, label %bb.ad

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.aw = call noundef zeroext i1 @_ZN5ImGui14ButtonBehaviorERK6ImRectjPbS3_i(ptr noundef nonnull align 4 dereferenceable(16) %4, i32 noundef %i.l, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 0)
  %i.ax = call noundef i32 @_Z9ImHashStrPKcmj(ptr noundef nonnull @.str.15, i64 noundef 0, i32 noundef %i.l) #36 ; 3 uses
  %i.ay = call noundef zeroext i1 @_ZN5ImGui11IsPopupOpenEji(i32 noundef %i.ax, i32 noundef 0) #36 ; 2 uses
  %.not = xor i1 %i.aw, true
  %or.cond3 = or i1 %i.ay, %.not
  br i1 %or.cond3, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_ZN5ImGui11OpenPopupExEji(i32 noundef %i.ax, i32 noundef 0) #36
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.084 = phi i1 [ %i.ay, %bb.m ], [ true, %bb.n ] ; 2 uses
  %i.az = load i8, ptr %i.a, align 1, !tbaa !233, !range !187, !noundef !188
  %i.ba = trunc nuw i8 %i.az to i1                ; 2 uses
  %i.bb = select i1 %i.ba, i32 8, i32 7
  %i.bc = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.bb, float noundef 1.000000e+00) #36
  %i.bd = load float, ptr %4, align 8, !tbaa !239 ; 2 uses
  %i.be = load float, ptr %i.ak, align 8, !tbaa !240
  %i.bf = fsub float %i.be, %i.o                  ; 2 uses
  %i.bg = fcmp oge float %i.bd, %i.bf
  %i.bh = select i1 %i.bg, float %i.bd, float %i.bf ; 6 uses
  call void @_ZN5ImGui15RenderNavCursorERK6ImRectji(ptr noundef nonnull align 4 dereferenceable(16) %4, i32 noundef %i.l, i32 noundef 0) #36
  br i1 %.not87.a, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bi = getelementptr inbounds nuw i8, ptr %i.e, i64 712
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !205
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.bk = load float, ptr %i.as, align 4, !tbaa !199
  store float %i.bh, ptr %6, align 4, !tbaa !197
  %i.bl = getelementptr inbounds nuw i8, ptr %6, i64 4
  store float %i.bk, ptr %i.bl, align 4, !tbaa !200
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 3220
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !235
  %i.bo = select i1 %.not86.a, i32 80, i32 240
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(224) %i.bj, ptr noundef nonnull align 4 dereferenceable(8) %4, ptr noundef nonnull align 4 dereferenceable(8) %6, i32 noundef %i.bc, float noundef %i.bn, i32 noundef %i.bo) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  br i1 %.not86.a, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.bp = or i1 %.084, %i.ba
  %i.bq = select i1 %i.bp, i32 22, i32 21
  %i.br = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.bq, float noundef 1.000000e+00) #36
  %i.bs = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef 0, float noundef 1.000000e+00) #36
  %i.bt = getelementptr inbounds nuw i8, ptr %i.e, i64 712 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !205
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !198
  store float %i.bh, ptr %7, align 4, !tbaa !197
  %i.bx = getelementptr inbounds nuw i8, ptr %7, i64 4
  store float %i.bw, ptr %i.bx, align 4, !tbaa !200
  %i.by = getelementptr inbounds nuw i8, ptr %i.c, i64 3220
  %i.bz = load float, ptr %i.by, align 4, !tbaa !235
  %i.ca = fcmp ole float %i.aa, %i.o
  %i.cb = select i1 %i.ca, i32 240, i32 160
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(224) %i.bu, ptr noundef nonnull align 4 dereferenceable(8) %7, ptr noundef nonnull align 4 dereferenceable(8) %i.ak, i32 noundef %i.br, float noundef %i.bz, i32 noundef %i.cb) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.cc = fadd float %i.o, %i.bh
  %i.cd = load float, ptr %i.ac, align 4, !tbaa !209
  %i.ce = fsub float %i.cc, %i.cd
  %i.cf = load float, ptr %i.ak, align 8, !tbaa !240
  %i.cg = fcmp ugt float %i.ce, %i.cf
  br i1 %i.cg, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ch = load ptr, ptr %i.bt, align 8, !tbaa !205
  %i.ci = load float, ptr %i.ad, align 8, !tbaa !206 ; 2 uses
  %i.cj = fadd float %i.bh, %i.ci
  %i.ck = load float, ptr %i.bv, align 4, !tbaa !198
  %i.cl = fadd float %i.ci, %i.ck
  %.sroa.096.0.vec.insert = insertelement <2 x float> poison, float %i.cj, i64 0
  %.sroa.096.4.vec.insert = insertelement <2 x float> %.sroa.096.0.vec.insert, float %i.cl, i64 1
  call void @_ZN5ImGui11RenderArrowEP10ImDrawList6ImVec2j8ImGuiDirf(ptr noundef %i.ch, <2 x float> %.sroa.096.4.vec.insert, i32 noundef %i.bs, i32 noundef 3, float noundef 1.000000e+00) #36
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s, %bb.q
  %.sroa.04.0.copyload = load <2 x float>, ptr %4, align 8, !tbaa !193
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.ak, align 8, !tbaa !193
  %i.cm = getelementptr inbounds nuw i8, ptr %i.c, i64 3220
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !235
  call void @_ZN5ImGui17RenderFrameBorderE6ImVec2S0_f(<2 x float> %.sroa.04.0.copyload, <2 x float> %.sroa.0.0.copyload, float noundef %i.cn) #36
  %i.co = and i32 %2, 1048576
  %.not88 = icmp eq i32 %i.co, 0
  br i1 %.not88, label %bb.u, label %.thread

.thread:                                          ; preds = %bb.t
  %i.cp = load float, ptr %i.as, align 4, !tbaa !199
  %i.cq = getelementptr inbounds nuw i8, ptr %i.c, i64 9528
  %i.cr = load <2 x float>, ptr %4, align 8, !tbaa !193
  store <2 x float> %i.cr, ptr %i.cq, align 8, !tbaa !193
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 9536
  store float %i.bh, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !193
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 9540
  store float %i.cp, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !193
  br label %bb.y

bb.u:                                             ; preds = %bb.t
  %brmerge.not = and i1 %.not87.a, %i.r
  br i1 %brmerge.not, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.cs = getelementptr inbounds nuw i8, ptr %i.c, i64 10008
  %i.ct = load i8, ptr %i.cs, align 8, !tbaa !194, !range !187, !noundef !188
  %i.cu = trunc nuw i8 %i.ct to i1
  br i1 %i.cu, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void @_ZN5ImGui24LogSetNextTextDecorationEPKcS1_(ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.17) #36
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  %i.cv = load <2 x float>, ptr %4, align 8, !tbaa !193
  %i.cw = load <2 x float>, ptr %i.ac, align 4, !tbaa !193
  %i.cx = fadd <2 x float> %i.cv, %i.cw
  store <2 x float> %i.cx, ptr %8, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36
  %i.cy = load float, ptr %i.as, align 4, !tbaa !199
  store float %i.bh, ptr %9, align 4, !tbaa !197
end_hunk_0
begin_hunk_1_@_ZN5ImGuiL12TabBarLayoutEP11ImGuiTabBar:.preheader
  br i1 %i.po, label %bb.bs, label %.loopexit513, !llvm.loop !844

bb.bv:                                            ; preds = %._crit_edge418.2
  %i.pp = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef 0) #36 ; 2 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.pr = load ptr, ptr %i.pq, align 8, !tbaa !360 ; 2 uses
  %.not6.i.i364 = icmp eq ptr %i.pr, null
  br i1 %.not6.i.i364, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.ps = load i32, ptr %i.tu, align 8, !tbaa !361
  %i.pt = sext i32 %i.ps to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pp, ptr nonnull align 1 %i.pr, i64 %i.pt, i1 false)
  %i.pu = load ptr, ptr %i.pq, align 8, !tbaa !360
  call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.pu) #36
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  store ptr %i.pp, ptr %i.pq, align 8, !tbaa !360
  store i32 0, ptr %i.tv, align 4, !tbaa !359
  br label %_ZN8ImVectorIcE6resizeEi.exit

_ZN8ImVectorIcE6resizeEi.exit:                    ; preds = %._crit_edge418.2, %bb.bx
  store i32 0, ptr %i.tu, align 8, !tbaa !361
  %i.pv = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 32
  br i1 %.0293.lcssa, label %.thread511, label %bb.cp

.loopexit513:                                     ; preds = %bb.bu, %select.unfold, %bb.bq, %bb.bo, %bb.br
  %i.px = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 4 uses
  %i.py = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %i.b, i64 3236 ; 8 uses
  br i1 %i.cd, label %.lr.ph417, label %.loopexit512

.lr.ph417:                                        ; preds = %.loopexit513
  %i.qa = load ptr, ptr %i.py, align 8, !tbaa !577 ; 3 uses
  %i.qb = add nsw i32 %i.cc, -1
  %i.qc = zext nneg i32 %i.qb to i64              ; 3 uses
  %wide.trip.count = zext nneg i32 %i.cc to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.qd = icmp eq i32 %i.cc, 1
  br i1 %i.qd, label %.epil.preheader, label %.lr.ph417.new

.lr.ph417.new:                                    ; preds = %.lr.ph417
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.ck

.loopexit512.loopexit.unr-lcssa:                  ; preds = %bb.co
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit512, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit512.loopexit.unr-lcssa, %.lr.ph417
  %indvars.iv446.epil.init = phi i64 [ 0, %.lr.ph417 ], [ %indvars.iv.next447.1558, %.loopexit512.loopexit.unr-lcssa ] ; 2 uses
  %.2414.epil.init = phi float [ 0.000000e+00, %.lr.ph417 ], [ %i.ur, %.loopexit512.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod555 = trunc i32 %i.cc to i1
  call void @llvm.assume(i1 %lcmp.mod555)
  %i.qe = getelementptr inbounds nuw [44 x i8], ptr %i.qa, i64 %indvars.iv446.epil.init ; 3 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 16
  store float %.2414.epil.init, ptr %i.qf, align 4, !tbaa !595
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qe, i64 32
  store i32 -1, ptr %i.qg, align 4, !tbaa !589
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qe, i64 20
  %i.qi = load float, ptr %i.qh, align 4, !tbaa !594
  %i.qj = icmp samesign ult i64 %indvars.iv446.epil.init, %i.qc
  br i1 %i.qj, label %bb.by, label %.loopexit512.loopexit.epilog-lcssa

bb.by:                                            ; preds = %.epil.preheader
  %i.qk = load float, ptr %i.pz, align 4, !tbaa !342
  br label %.loopexit512.loopexit.epilog-lcssa

.loopexit512.loopexit.epilog-lcssa:               ; preds = %bb.by, %.epil.preheader
  %i.ql = phi float [ %i.qk, %bb.by ], [ 0.000000e+00, %.epil.preheader ]
  %i.qm = fadd float %i.qi, %i.ql
  %i.qn = fadd float %.2414.epil.init, %i.qm
  br label %.loopexit512

.loopexit512:                                     ; preds = %.loopexit512.loopexit.epilog-lcssa, %.loopexit512.loopexit.unr-lcssa, %.loopexit513
  %.2.lcssa = phi float [ 0.000000e+00, %.loopexit513 ], [ %i.ur, %.loopexit512.loopexit.unr-lcssa ], [ %i.qn, %.loopexit512.loopexit.epilog-lcssa ]
  %i.qo = load float, ptr %i.hx, align 4, !tbaa !853 ; 5 uses
  %i.qp = fadd float %i.qo, %i.cm                 ; 2 uses
  %i.qq = fcmp oge float %i.qp, 0.000000e+00
  %i.qr = select i1 %i.qq, float %i.qp, float 0.000000e+00
  %i.qs = fadd float %i.qr, 0.000000e+00
  %i.qt = fadd float %.2.lcssa, %i.cm             ; 3 uses
  br i1 %i.co, label %.lr.ph417.1, label %.loopexit

.lr.ph417.1:                                      ; preds = %.loopexit512
  %i.qu = load ptr, ptr %i.py, align 8, !tbaa !577
  %i.qv = add nsw i32 %i.cf, -1
  %i.qw = sext i32 %i.cc to i64
  %i.qx = zext nneg i32 %i.qv to i64              ; 3 uses
  %wide.trip.count.1 = zext nneg i32 %i.cf to i64 ; 2 uses
  %invariant.gep = getelementptr [44 x i8], ptr %i.qu, i64 %i.qw ; 3 uses
  %xtraiter560 = and i64 %wide.trip.count.1, 1
  %i.qy = icmp eq i32 %i.cf, 1
  br i1 %i.qy, label %.epil.preheader559, label %.lr.ph417.1.new

.lr.ph417.1.new:                                  ; preds = %.lr.ph417.1
  %unroll_iter564 = and i64 %wide.trip.count.1, 2147483646
  br label %bb.bz

bb.bz:                                            ; preds = %bb.cd, %.lr.ph417.1.new
  %indvars.iv446.1 = phi i64 [ 0, %.lr.ph417.1.new ], [ %indvars.iv.next447.1.1, %bb.cd ] ; 4 uses
  %.2414.1 = phi float [ %i.qt, %.lr.ph417.1.new ], [ %i.rq, %bb.cd ] ; 2 uses
  %niter565 = phi i64 [ 0, %.lr.ph417.1.new ], [ %niter565.next.1, %bb.cd ]
  %gep = getelementptr [44 x i8], ptr %invariant.gep, i64 %indvars.iv446.1 ; 3 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store float %.2414.1, ptr %i.qz, align 4, !tbaa !595
  %i.ra = getelementptr inbounds nuw i8, ptr %gep, i64 32
  store i32 -1, ptr %i.ra, align 4, !tbaa !589
  %i.rb = getelementptr inbounds nuw i8, ptr %gep, i64 20
  %i.rc = load float, ptr %i.rb, align 4, !tbaa !594
  %i.rd = icmp samesign ult i64 %indvars.iv446.1, %i.qx
  br i1 %i.rd, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.re = load float, ptr %i.pz, align 4, !tbaa !342
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.rf = phi float [ %i.re, %bb.ca ], [ 0.000000e+00, %bb.bz ]
  %i.rg = fadd float %i.rc, %i.rf
  %i.rh = fadd float %.2414.1, %i.rg              ; 2 uses
  %indvars.iv.next447.1 = or disjoint i64 %indvars.iv446.1, 1 ; 2 uses
  %gep.1 = getelementptr [44 x i8], ptr %invariant.gep, i64 %indvars.iv.next447.1 ; 3 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %gep.1, i64 16
  store float %i.rh, ptr %i.ri, align 4, !tbaa !595
  %i.rj = getelementptr inbounds nuw i8, ptr %gep.1, i64 32
  store i32 -1, ptr %i.rj, align 4, !tbaa !589
  %i.rk = getelementptr inbounds nuw i8, ptr %gep.1, i64 20
  %i.rl = load float, ptr %i.rk, align 4, !tbaa !594
  %i.rm = icmp samesign ult i64 %indvars.iv.next447.1, %i.qx
  br i1 %i.rm, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.rn = load float, ptr %i.pz, align 4, !tbaa !342
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %i.ro = phi float [ %i.rn, %bb.cc ], [ 0.000000e+00, %bb.cb ]
  %i.rp = fadd float %i.rl, %i.ro
  %i.rq = fadd float %i.rh, %i.rp                 ; 3 uses
  %indvars.iv.next447.1.1 = add nuw nsw i64 %indvars.iv446.1, 2 ; 2 uses
  %niter565.next.1 = add i64 %niter565, 2         ; 2 uses
  %niter565.ncmp.1 = icmp eq i64 %niter565.next.1, %unroll_iter564
  br i1 %niter565.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.bz, !llvm.loop !845

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.cd
  %lcmp.mod561.not = icmp eq i64 %xtraiter560, 0
  br i1 %lcmp.mod561.not, label %.loopexit, label %.epil.preheader559

.epil.preheader559:                               ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph417.1
  %indvars.iv446.1.epil.init = phi i64 [ 0, %.lr.ph417.1 ], [ %indvars.iv.next447.1.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %.2414.1.epil.init = phi float [ %i.qt, %.lr.ph417.1 ], [ %i.rq, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod563 = trunc i32 %i.cf to i1
  call void @llvm.assume(i1 %lcmp.mod563)
  %gep.epil = getelementptr [44 x i8], ptr %invariant.gep, i64 %indvars.iv446.1.epil.init ; 3 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %gep.epil, i64 16
  store float %.2414.1.epil.init, ptr %i.rr, align 4, !tbaa !595
  %i.rs = getelementptr inbounds nuw i8, ptr %gep.epil, i64 32
  store i32 -1, ptr %i.rs, align 4, !tbaa !589
  %i.rt = getelementptr inbounds nuw i8, ptr %gep.epil, i64 20
  %i.ru = load float, ptr %i.rt, align 4, !tbaa !594
  %i.rv = icmp samesign ult i64 %indvars.iv446.1.epil.init, %i.qx
  br i1 %i.rv, label %bb.ce, label %.loopexit.loopexit.epilog-lcssa

bb.ce:                                            ; preds = %.epil.preheader559
  %i.rw = load float, ptr %i.pz, align 4, !tbaa !342
  br label %.loopexit.loopexit.epilog-lcssa

.loopexit.loopexit.epilog-lcssa:                  ; preds = %bb.ce, %.epil.preheader559
  %i.rx = phi float [ %i.rw, %bb.ce ], [ 0.000000e+00, %.epil.preheader559 ]
  %i.ry = fadd float %i.ru, %i.rx
  %i.rz = fadd float %.2414.1.epil.init, %i.ry
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit.epilog-lcssa, %.loopexit.loopexit.unr-lcssa, %.loopexit512
  %.2.lcssa.1 = phi float [ %i.qt, %.loopexit512 ], [ %i.rq, %.loopexit.loopexit.unr-lcssa ], [ %i.rz, %.loopexit.loopexit.epilog-lcssa ]
  %i.sa = load float, ptr %i.ia, align 16, !tbaa !853
  %i.sb = fadd float %i.sa, %i.cs                 ; 2 uses
  %i.sc = fcmp oge float %i.sb, 0.000000e+00
  %i.sd = select i1 %i.sc, float %i.sb, float 0.000000e+00
  %i.se = fadd float %i.qs, %i.sd
  br i1 %i.cp, label %.lr.ph417.2, label %._crit_edge418.2

.lr.ph417.2:                                      ; preds = %.loopexit
  %i.sf = load float, ptr %i.ig, align 4, !tbaa !240
  %i.sg = load float, ptr %i.if, align 4, !tbaa !239
  %i.sh = fsub float %i.sf, %i.sg
  %i.si = load float, ptr %i.id, align 4, !tbaa !853
  %i.sj = fsub float %i.sh, %i.si                 ; 2 uses
  %i.sk = fcmp ole float %i.sj, 0.000000e+00
  %i.sl = select i1 %i.sk, float 0.000000e+00, float %i.sj ; 2 uses
  %i.sm = fadd float %.2.lcssa.1, %i.cs           ; 2 uses
  %i.sn = fcmp olt float %i.sl, %i.sm
  %i.so = select i1 %i.sn, float %i.sl, float %i.sm ; 2 uses
  %i.sp = add nsw i32 %i.cf, %i.cc
  %i.sq = load ptr, ptr %i.py, align 8, !tbaa !577
  %i.sr = add nsw i32 %i.ch, -1
  %i.ss = sext i32 %i.sp to i64
  %i.st = zext nneg i32 %i.sr to i64              ; 3 uses
  %wide.trip.count.2 = zext nneg i32 %i.ch to i64 ; 2 uses
  %invariant.gep527 = getelementptr [44 x i8], ptr %i.sq, i64 %i.ss ; 3 uses
  %xtraiter567 = and i64 %wide.trip.count.2, 1
  %i.su = icmp eq i32 %i.ch, 1
  br i1 %i.su, label %.epil.preheader566, label %.lr.ph417.2.new

.lr.ph417.2.new:                                  ; preds = %.lr.ph417.2
  %unroll_iter570 = and i64 %wide.trip.count.2, 2147483646
  br label %bb.cf

bb.cf:                                            ; preds = %bb.cj, %.lr.ph417.2.new
  %indvars.iv446.2 = phi i64 [ 0, %.lr.ph417.2.new ], [ %indvars.iv.next447.2.1, %bb.cj ] ; 4 uses
  %.2414.2 = phi float [ %i.so, %.lr.ph417.2.new ], [ %i.tm, %bb.cj ] ; 2 uses
  %niter571 = phi i64 [ 0, %.lr.ph417.2.new ], [ %niter571.next.1, %bb.cj ]
  %gep528 = getelementptr [44 x i8], ptr %invariant.gep527, i64 %indvars.iv446.2 ; 3 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %gep528, i64 16
  store float %.2414.2, ptr %i.sv, align 4, !tbaa !595
  %i.sw = getelementptr inbounds nuw i8, ptr %gep528, i64 32
  store i32 -1, ptr %i.sw, align 4, !tbaa !589
  %i.sx = getelementptr inbounds nuw i8, ptr %gep528, i64 20
  %i.sy = load float, ptr %i.sx, align 4, !tbaa !594
  %i.sz = icmp samesign ult i64 %indvars.iv446.2, %i.st
  br i1 %i.sz, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.ta = load float, ptr %i.pz, align 4, !tbaa !342
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %i.tb = phi float [ %i.ta, %bb.cg ], [ 0.000000e+00, %bb.cf ]
  %i.tc = fadd float %i.sy, %i.tb
  %i.td = fadd float %.2414.2, %i.tc              ; 2 uses
  %indvars.iv.next447.2 = or disjoint i64 %indvars.iv446.2, 1 ; 2 uses
  %gep528.1 = getelementptr [44 x i8], ptr %invariant.gep527, i64 %indvars.iv.next447.2 ; 3 uses
  %i.te = getelementptr inbounds nuw i8, ptr %gep528.1, i64 16
  store float %i.td, ptr %i.te, align 4, !tbaa !595
  %i.tf = getelementptr inbounds nuw i8, ptr %gep528.1, i64 32
  store i32 -1, ptr %i.tf, align 4, !tbaa !589
  %i.tg = getelementptr inbounds nuw i8, ptr %gep528.1, i64 20
  %i.th = load float, ptr %i.tg, align 4, !tbaa !594
  %i.ti = icmp samesign ult i64 %indvars.iv.next447.2, %i.st
  br i1 %i.ti, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  %i.tj = load float, ptr %i.pz, align 4, !tbaa !342
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %i.tk = phi float [ %i.tj, %bb.ci ], [ 0.000000e+00, %bb.ch ]
  %i.tl = fadd float %i.th, %i.tk
  %i.tm = fadd float %i.td, %i.tl                 ; 2 uses
  %indvars.iv.next447.2.1 = add nuw nsw i64 %indvars.iv446.2, 2 ; 2 uses
  %niter571.next.1 = add i64 %niter571, 2         ; 2 uses
  %niter571.ncmp.1 = icmp eq i64 %niter571.next.1, %unroll_iter570
  br i1 %niter571.ncmp.1, label %._crit_edge418.2.loopexit.unr-lcssa, label %bb.cf, !llvm.loop !845

._crit_edge418.2.loopexit.unr-lcssa:              ; preds = %bb.cj
  %lcmp.mod568.not = icmp eq i64 %xtraiter567, 0
  br i1 %lcmp.mod568.not, label %._crit_edge418.2, label %.epil.preheader566

.epil.preheader566:                               ; preds = %._crit_edge418.2.loopexit.unr-lcssa, %.lr.ph417.2
  %indvars.iv446.2.epil.init = phi i64 [ 0, %.lr.ph417.2 ], [ %indvars.iv.next447.2.1, %._crit_edge418.2.loopexit.unr-lcssa ] ; 2 uses
  %.2414.2.epil.init = phi float [ %i.so, %.lr.ph417.2 ], [ %i.tm, %._crit_edge418.2.loopexit.unr-lcssa ]
  %lcmp.mod569 = trunc i32 %i.ch to i1
  call void @llvm.assume(i1 %lcmp.mod569)
  %gep528.epil = getelementptr [44 x i8], ptr %invariant.gep527, i64 %indvars.iv446.2.epil.init ; 2 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %gep528.epil, i64 16
  store float %.2414.2.epil.init, ptr %i.tn, align 4, !tbaa !595
  %i.to = getelementptr inbounds nuw i8, ptr %gep528.epil, i64 32
  store i32 -1, ptr %i.to, align 4, !tbaa !589
  %9 = icmp samesign ult i64 %indvars.iv446.2.epil.init, %i.st ; 0 uses
  br label %._crit_edge418.2

._crit_edge418.2:                                 ; preds = %.epil.preheader566, %._crit_edge418.2.loopexit.unr-lcssa, %.loopexit
  %i.tp = load float, ptr %i.id, align 4, !tbaa !853 ; 5 uses
  %i.tq = fadd float %i.tp, 0.000000e+00
  %i.tr = fcmp oge float %i.tp, 0.000000e+00
  %i.ts = select i1 %i.tr, float %i.tq, float 0.000000e+00
  %i.tt = fadd float %i.se, %i.ts
  store float %i.tt, ptr %i.px, align 4, !tbaa !856
  %i.tu = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 2 uses
  %i.tw = load i32, ptr %i.tv, align 4, !tbaa !359
  %i.tx = icmp slt i32 %i.tw, 0
  br i1 %i.tx, label %bb.bv, label %_ZN8ImVectorIcE6resizeEi.exit

bb.ck:                                            ; preds = %bb.co, %.lr.ph417.new
  %indvars.iv446 = phi i64 [ 0, %.lr.ph417.new ], [ %indvars.iv.next447.1558, %bb.co ] ; 4 uses
  %.2414 = phi float [ 0.000000e+00, %.lr.ph417.new ], [ %i.ur, %bb.co ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph417.new ], [ %niter.next.1, %bb.co ]
  %i.ty = getelementptr inbounds nuw [44 x i8], ptr %i.qa, i64 %indvars.iv446 ; 3 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ty, i64 16
  store float %.2414, ptr %i.tz, align 4, !tbaa !595
  %i.ua = getelementptr inbounds nuw i8, ptr %i.ty, i64 32
  store i32 -1, ptr %i.ua, align 4, !tbaa !589
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ty, i64 20
  %i.uc = load float, ptr %i.ub, align 4, !tbaa !594
  %i.ud = icmp samesign ult i64 %indvars.iv446, %i.qc
  br i1 %i.ud, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.ue = load float, ptr %i.pz, align 4, !tbaa !342
  br label %bb.cm

bb.cm:                                            ; preds = %bb.ck, %bb.cl
  %i.uf = phi float [ %i.ue, %bb.cl ], [ 0.000000e+00, %bb.ck ]
  %i.ug = fadd float %i.uc, %i.uf
  %i.uh = fadd float %.2414, %i.ug                ; 2 uses
  %indvars.iv.next447 = or disjoint i64 %indvars.iv446, 1 ; 2 uses
  %i.ui = getelementptr inbounds nuw [44 x i8], ptr %i.qa, i64 %indvars.iv.next447 ; 3 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 16
  store float %i.uh, ptr %i.uj, align 4, !tbaa !595
  %i.uk = getelementptr inbounds nuw i8, ptr %i.ui, i64 32
  store i32 -1, ptr %i.uk, align 4, !tbaa !589
  %i.ul = getelementptr inbounds nuw i8, ptr %i.ui, i64 20
  %i.um = load float, ptr %i.ul, align 4, !tbaa !594
  %i.un = icmp samesign ult i64 %indvars.iv.next447, %i.qc
  br i1 %i.un, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.uo = load float, ptr %i.pz, align 4, !tbaa !342
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm
  %i.up = phi float [ %i.uo, %bb.cn ], [ 0.000000e+00, %bb.cm ]
  %i.uq = fadd float %i.um, %i.up
  %i.ur = fadd float %i.uh, %i.uq                 ; 3 uses
  %indvars.iv.next447.1558 = add nuw nsw i64 %indvars.iv446, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit512.loopexit.unr-lcssa, label %bb.ck, !llvm.loop !845

.thread511:                                       ; preds = %_ZN8ImVectorIcE6resizeEi.exit
  store i32 0, ptr %i.pv, align 8, !tbaa !580
  br label %bb.cq

bb.cp:                                            ; preds = %_ZN8ImVectorIcE6resizeEi.exit
  %.pre470 = load i32, ptr %i.pv, align 8, !tbaa !580 ; 2 uses
  %i.us = icmp eq i32 %.pre470, 0
  br i1 %i.us, label %bb.cq, label %bb.cs

bb.cq:                                            ; preds = %.thread511, %bb.cp
  %i.ut = load i32, ptr %i.cu, align 4, !tbaa !581
  %i.uu = icmp eq i32 %i.ut, 0
  %i.uv = icmp ne ptr %.0296.lcssa, null
  %or.cond11 = select i1 %i.uu, i1 %i.uv, i1 false
  br i1 %or.cond11, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.uw = load i32, ptr %.0296.lcssa, align 4, !tbaa !579 ; 3 uses
  store i32 %i.uw, ptr %i.pw, align 8, !tbaa !580
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq, %bb.cp
  %i.ux = phi i32 [ %i.uw, %bb.cr ], [ 0, %bb.cq ], [ %.pre470, %bb.cp ]
  %.9 = phi i32 [ %i.uw, %bb.cr ], [ %.8, %bb.cq ], [ %.8, %bb.cp ] ; 2 uses
  %i.uy = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.ux, ptr %i.uy, align 8, !tbaa !576
  %i.uz = getelementptr inbounds nuw i8, ptr %0, i64 124
  store i8 0, ptr %i.uz, align 4, !tbaa !575
  %.not321 = icmp eq i32 %.9, 0
  br i1 %.not321, label %bb.da, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.va = load i32, ptr %i.d, align 8, !tbaa !566 ; 3 uses
  %i.vb = icmp sgt i32 %i.va, 0
  br i1 %i.vb, label %.lr.ph.i.i365, label %_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit

.lr.ph.i.i365:                                    ; preds = %bb.ct
  %i.vc = load ptr, ptr %i.py, align 8, !tbaa !577
  %wide.trip.count.i.i366 = zext nneg i32 %i.va to i64
  br label %bb.cv

bb.cu:                                            ; preds = %bb.cv
  %indvars.iv.next.i.i368 = add nuw nsw i64 %indvars.iv.i.i367, 1 ; 2 uses
  %exitcond.not.i.i369 = icmp eq i64 %indvars.iv.next.i.i368, %wide.trip.count.i.i366
  br i1 %exitcond.not.i.i369, label %_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit, label %bb.cv, !llvm.loop !18

bb.cv:                                            ; preds = %bb.cu, %.lr.ph.i.i365
  %indvars.iv.i.i367 = phi i64 [ 0, %.lr.ph.i.i365 ], [ %indvars.iv.next.i.i368, %bb.cu ] ; 3 uses
  %i.vd = getelementptr inbounds nuw [44 x i8], ptr %i.vc, i64 %indvars.iv.i.i367 ; 4 uses
  %i.ve = load i32, ptr %i.vd, align 4, !tbaa !579
  %i.vf = icmp eq i32 %i.ve, %.9
  br i1 %i.vf, label %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.i370, label %bb.cu

_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.i370: ; preds = %bb.cv
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vd, i64 4
  %i.vh = load i32, ptr %i.vg, align 4, !tbaa !584
  %i.vi = and i32 %i.vh, 192
  %.not.i371 = icmp eq i32 %i.vi, 0
  br i1 %.not.i371, label %bb.cw, label %_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit

bb.cw:                                            ; preds = %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.i370
  %i.vj = load ptr, ptr @GImGui, align 8, !tbaa !34
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vj, i64 4400
  %i.vl = load float, ptr %i.vk, align 8, !tbaa !208 ; 2 uses
  %i.vm = trunc i64 %indvars.iv.i.i367 to i32     ; 2 uses
  %.val.i = load float, ptr %i.if, align 4, !tbaa !239
  %.val47.i = load float, ptr %i.ig, align 4, !tbaa !240
  %i.vn = fsub float %.val47.i, %.val.i
  %i.vo = fsub float %i.vn, %i.qo
  %i.vp = fsub float %i.vo, %i.tp
  %i.vq = fsub float %i.vp, %i.cs                 ; 3 uses
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vd, i64 16
  %i.vs = load float, ptr %i.vr, align 4, !tbaa !595
  %i.vt = fsub float %i.vs, %i.qo                 ; 2 uses
  %.not45.i = icmp sgt i32 %i.cc, %i.vm
  %i.vu = fneg float %i.vl
  %i.vv = select i1 %.not45.i, float 0.000000e+00, float %i.vu
  %i.vw = fadd float %i.vt, %i.vv                 ; 4 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vd, i64 20
  %i.vy = load float, ptr %i.vx, align 4, !tbaa !594
  %i.vz = fadd float %i.vt, %i.vy
  %i.wa = add nsw i32 %i.vm, 1
  %i.wb = sub nsw i32 %i.va, %i.ch
  %i.wc = icmp slt i32 %i.wa, %i.wb
  %i.wd = select i1 %i.wc, float %i.vl, float 1.000000e+00
  %i.we = fadd float %i.vz, %i.wd                 ; 3 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  store float 0.000000e+00, ptr %i.wf, align 4, !tbaa !857
  %i.wg = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.wh = load float, ptr %i.wg, align 8, !tbaa !596 ; 2 uses
  %i.wi = fcmp ule float %i.wh, %i.vw
  %i.wj = fsub float %i.we, %i.vw
  %i.wk = fcmp ult float %i.wj, %i.vq
  %or.cond.i372 = select i1 %i.wi, i1 %i.wk, i1 false
  br i1 %or.cond.i372, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.wl = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.wm = load float, ptr %i.wl, align 4, !tbaa !597
  %i.wn = fsub float %i.wm, %i.we
  br label %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.thread.sink.split.i

bb.cy:                                            ; preds = %bb.cw
  %i.wo = fsub float %i.we, %i.vq                 ; 2 uses
  %i.wp = fcmp olt float %i.wh, %i.wo
  br i1 %i.wp, label %bb.cz, label %_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit

bb.cz:                                            ; preds = %bb.cy
  %i.wq = fsub float %i.vw, %i.vq
  %i.wr = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.ws = load float, ptr %i.wr, align 4, !tbaa !597
  %i.wt = fsub float %i.wq, %i.ws
  br label %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.thread.sink.split.i

_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit.thread.sink.split.i: ; preds = %bb.cz, %bb.cx
  %.sink60.i = phi float [ %i.wn, %bb.cx ], [ %i.wt, %bb.cz ] ; 2 uses
  %.sink.i373 = phi float [ %i.vw, %bb.cx ], [ %i.wo, %bb.cz ]
  %i.wu = fcmp oge float %.sink60.i, 0.000000e+00
  %i.wv = select i1 %i.wu, float %.sink60.i, float 0.000000e+00
  store float %i.wv, ptr %i.wf, align 4, !tbaa !857
  store float %.sink.i373, ptr %i.wg, align 8, !tbaa !596
  br label %_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit

bb.da:                                            ; preds = %bb.cs
  %i.ww = load i32, ptr %i.ek, align 8, !tbaa !564
  %i.wx = and i32 %i.ww, 256
  %.not322 = icmp eq i32 %i.wx, 0
  br i1 %.not322, label %_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.wy = call noundef zeroext i1 @_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b(ptr noundef nonnull align 4 dereferenceable(8) %i.if, ptr noundef nonnull align 4 dereferenceable(8) %i.ig, i1 noundef zeroext true) #36
  br i1 %i.wy, label %bb.dc, label %_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit

bb.dc:                                            ; preds = %bb.db
  %i.wz = getelementptr inbounds nuw i8, ptr %i.b, i64 5184
  %i.xa = load ptr, ptr %i.wz, align 8, !tbaa !161
  %i.xb = call noundef zeroext i1 @_ZN5ImGui24IsWindowContentHoverableEP11ImGuiWindowi(ptr noundef %i.xa, i32 noundef 0) #36
  br i1 %i.xb, label %bb.dd, label %_ZN5ImGuiL17TabBarScrollToTabEP11ImGuiTabBarjP18ImGuiTabBarSection.exit

end_hunk_1
