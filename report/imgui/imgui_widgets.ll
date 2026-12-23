Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_widgets?download=true
inline.NumInlined: 1842
inline.NumDeleted: 332
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN5ImGui16SplitterBehaviorERK6ImRectj9ImGuiAxisPfS4_ffffj:bb.a
  %i.b = alloca i8, align 1                       ; 5 uses
  %10 = alloca %struct.ImRect, align 16           ; 7 uses
  %11 = alloca %struct.ImRect, align 16           ; 13 uses
  %12 = alloca %struct.ImVec2, align 8            ; 4 uses
  %i.c = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 5312
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !158  ; 2 uses
  %i.f = tail call noundef zeroext i1 @_ZN5ImGui7ItemAddERK6ImRectjPS1_i(ptr noundef nonnull align 4 dereferenceable(16) %0, i32 noundef %1, ptr noundef null, i32 noundef 2)
  br i1 %i.f, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #39
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %10, ptr noundef nonnull align 4 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !236
  %i.g = icmp eq i32 %2, 1                        ; 3 uses
  %i.h = insertelement <2 x i1> poison, i1 %i.g, i64 0
  %i.i = shufflevector <2 x i1> %i.h, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.j = insertelement <2 x float> <float 0.000000e+00, float poison>, float %7, i64 1
  %i.k = insertelement <2 x float> <float poison, float 0.000000e+00>, float %7, i64 0
  %i.l = select <2 x i1> %i.i, <2 x float> %i.j, <2 x float> %i.k
  %i.m = shufflevector <2 x float> %i.l, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.n = load <4 x float>, ptr %10, align 16, !tbaa !190 ; 2 uses
  %i.o = fsub <4 x float> %i.n, %i.m
  %i.p = fadd <4 x float> %i.n, %i.m
  %i.q = shufflevector <4 x float> %i.o, <4 x float> %i.p, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.q, ptr %10, align 16, !tbaa !190
  %i.r = call noundef zeroext i1 @_ZN5ImGui14ButtonBehaviorERK6ImRectjPbS3_i(ptr noundef nonnull align 4 dereferenceable(16) %10, i32 noundef %1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 6144) ; 0 uses
  %i.s = load i8, ptr %i.a, align 1, !tbaa !231, !range !184, !noundef !185
  %i.t = trunc nuw i8 %i.s to i1                  ; 2 uses
  br i1 %i.t, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 7856 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !275
  %i.w = or i32 %i.v, 1
  store i32 %i.w, ptr %i.u, align 8, !tbaa !275
  %i.x = load i8, ptr %i.b, align 1, !tbaa !231, !range !184, !noundef !185
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %.critedge, label %bb.d

.thread:                                          ; preds = %bb.b
  %i.z = load i8, ptr %i.b, align 1, !tbaa !231, !range !184, !noundef !185
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %.critedge, label %.thread64

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 5408
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !653
  %i.ad = icmp eq i32 %i.ac, %1
  br i1 %i.ad, label %bb.e, label %.thread64

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 5416
  %i.af = load float, ptr %i.ae, align 8, !tbaa !212
  %i.ag = fcmp ult float %i.af, %8
  br i1 %i.ag, label %.thread64, label %bb.f

.thread64:                                        ; preds = %bb.e, %bb.d, %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #39
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %11, ptr noundef nonnull align 4 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !236
  br label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ah = select i1 %i.g, i32 3, i32 4
  call void @_ZN5ImGui14SetMouseCursorEi(i32 noundef %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #39
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %11, ptr noundef nonnull align 4 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !236
  br label %bb.h

.critedge:                                        ; preds = %bb.c, %.thread
  %i.ai = select i1 %i.g, i32 3, i32 4
  call void @_ZN5ImGui14SetMouseCursorEi(i32 noundef %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #39
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %11, ptr noundef nonnull align 4 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !236
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #39
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 5456
  %i.al = load <2 x float>, ptr %i.aj, align 8, !tbaa !190
  %i.am = load <2 x float>, ptr %i.ak, align 8, !tbaa !190
  %i.an = fsub <2 x float> %i.al, %i.am
  %i.ao = load <2 x float>, ptr %10, align 16, !tbaa !190
  %i.ap = fsub <2 x float> %i.an, %i.ao
  store <2 x float> %i.ap, ptr %12, align 8
  %i.aq = sext i32 %2 to i64
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %i.aq
  %i.as = load float, ptr %i.ar, align 4, !tbaa !190 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #39
  %i.at = load float, ptr %3, align 4, !tbaa !190 ; 2 uses
  %i.au = fsub float %i.at, %5                    ; 2 uses
  %i.av = fcmp ole float %i.au, 0.000000e+00
  %i.aw = load float, ptr %4, align 4, !tbaa !190
  %i.ax = fsub float %i.aw, %6                    ; 2 uses
  %i.ay = fcmp ole float %i.ax, 0.000000e+00
  %i.az = select i1 %i.ay, float 0.000000e+00, float %i.ax ; 2 uses
  %.neg = fneg float %i.au
  %i.ba = select i1 %i.av, float -0.000000e+00, float %.neg ; 2 uses
  %i.bb = fcmp olt float %i.as, %i.ba
  %.0 = select i1 %i.bb, float %i.ba, float %i.as ; 2 uses
  %i.bc = fcmp ogt float %.0, %i.az
  %.1 = select i1 %i.bc, float %i.az, float %.0   ; 5 uses
  %i.bd = fcmp une float %.1, 0.000000e+00
  br i1 %i.bd, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.critedge
  %i.be = fadd float %i.at, %.1                   ; 2 uses
  %i.bf = fcmp oge float %i.be, %5
  %i.bg = select i1 %i.bf, float %i.be, float %5
  store float %i.bg, ptr %3, align 4, !tbaa !190
  %i.bh = load float, ptr %4, align 4, !tbaa !190
  %i.bi = fsub float %i.bh, %.1                   ; 2 uses
  %i.bj = fcmp oge float %i.bi, %6
  %i.bk = select i1 %i.bj, float %i.bi, float %6
  store float %i.bk, ptr %4, align 4, !tbaa !190
  %i.bl = icmp eq i32 %2, 0
  %i.bm = insertelement <2 x i1> poison, i1 %i.bl, i64 0
  %i.bn = shufflevector <2 x i1> %i.bm, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.bo = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.1, i64 0
  %i.bp = insertelement <2 x float> <float 0.000000e+00, float poison>, float %.1, i64 1
  %i.bq = select <2 x i1> %i.bn, <2 x float> %i.bo, <2 x float> %i.bp
  %i.br = shufflevector <2 x float> %i.bq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bs = load <4 x float>, ptr %11, align 16, !tbaa !190
  %i.bt = fadd <4 x float> %i.br, %i.bs
  store <4 x float> %i.bt, ptr %11, align 16, !tbaa !190
  call void @_ZN5ImGui14MarkItemEditedEj(i32 noundef %1)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %.thread64, %.critedge, %bb.g
  %i.bu = phi i1 [ false, %.thread64 ], [ true, %.critedge ], [ true, %bb.g ], [ false, %bb.f ] ; 3 uses
  %.not = icmp ult i32 %9, 16777216
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bv = getelementptr inbounds nuw i8, ptr %i.e, i64 712
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !202
  %i.bx = getelementptr inbounds nuw i8, ptr %11, i64 8
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(224) %i.bw, ptr noundef nonnull align 4 dereferenceable(8) %11, ptr noundef nonnull align 4 dereferenceable(8) %i.bx, i32 noundef %9, float noundef 0.000000e+00, i32 noundef 0)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.not65 = xor i1 %i.t, true
  %brmerge = or i1 %i.bu, %.not65
  %.mux = select i1 %i.bu, i32 30, i32 28
  br i1 %brmerge, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.by = getelementptr inbounds nuw i8, ptr %i.c, i64 5416
  %i.bz = load float, ptr %i.by, align 8, !tbaa !212
  %i.ca = fcmp oge float %i.bz, %8
  %i.cb = select i1 %i.ca, i32 29, i32 28
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.cc = phi i32 [ %.mux, %bb.j ], [ %i.cb, %bb.k ]
  %i.cd = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.cc, float noundef 1.000000e+00)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.e, i64 712
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !202
  %i.cg = getelementptr inbounds nuw i8, ptr %11, i64 8
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(224) %i.cf, ptr noundef nonnull align 4 dereferenceable(8) %11, ptr noundef nonnull align 4 dereferenceable(8) %i.cg, i32 noundef %i.cd, float noundef 0.000000e+00, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %bb.l
  %.050 = phi i1 [ %i.bu, %bb.l ], [ false, %bb.a ]
  ret i1 %.050
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui12ShrinkWidthsEP20ImGuiShrinkWidthItemiff(ptr noundef %0, i32 noundef %1, float noundef %2, float noundef %3) local_unnamed_addr #5 {
bb.a:
  switch i32 %1, label %_Z7ImQsortPvmmPFiPKvS1_E.exit [
    i32 1, label %bb.b
    i32 0, label %.loopexit84
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load float, ptr %i.a, align 4, !tbaa !322 ; 2 uses
  %i.c = fcmp ult float %i.b, 0.000000e+00
  br i1 %i.c, label %.loopexit84, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = fsub float %i.b, %2                      ; 2 uses
  %i.e = fcmp oge float %i.d, %3
  %i.f = select i1 %i.e, float %i.d, float %3
  store float %i.f, ptr %i.a, align 4, !tbaa !322
  br label %.loopexit84

_Z7ImQsortPvmmPFiPKvS1_E.exit:                    ; preds = %bb.a
  %i.g = sext i32 %1 to i64
  tail call void @qsort(ptr noundef %0, i64 noundef %i.g, i64 noundef 12, ptr noundef nonnull @_ZL23ShrinkWidthItemComparerPKvS0_)
  %i.h = fcmp ogt float %2, 1.000000e-03
  %i.i = icmp sgt i32 %1, 1
  %i.j = and i1 %i.i, %i.h
  br i1 %i.j, label %.preheader86.lr.ph, label %.thread

.preheader86.lr.ph:                               ; preds = %_Z7ImQsortPvmmPFiPKvS1_E.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.l = zext nneg i32 %1 to i64
  %.pre124 = load float, ptr %i.k, align 4, !tbaa !322
  br label %.preheader86

.loopexit85.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit85.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit85.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv113.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next114.1, %.loopexit85.loopexit.unr-lcssa ]
  %.193.epil.init = phi float [ %.095, %.lr.ph.preheader ], [ %i.bi, %.loopexit85.loopexit.unr-lcssa ]
  %lcmp.mod148 = trunc i32 %.17288 to i1
  tail call void @llvm.assume(i1 %lcmp.mod148)
  %i.m = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %indvars.iv113.epil.init
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4 ; 2 uses
  %i.o = load float, ptr %i.n, align 4, !tbaa !322 ; 2 uses
  %i.p = fsub float %i.o, %3                      ; 2 uses
  %i.q = fcmp olt float %i.aq, %i.p
  %i.r = select i1 %i.q, float %i.aq, float %i.p  ; 2 uses
  %i.s = fsub float %i.o, %i.r
  store float %i.s, ptr %i.n, align 4, !tbaa !322
  %i.t = fsub float %.193.epil.init, %i.r
  br label %.loopexit85.loopexit

.loopexit85.loopexit:                             ; preds = %.loopexit85.loopexit.unr-lcssa, %.lr.ph.epil.preheader
  %.lcssa147 = phi float [ %i.bi, %.loopexit85.loopexit.unr-lcssa ], [ %i.t, %.lr.ph.epil.preheader ]
  %.pre = load float, ptr %i.k, align 4, !tbaa !322
  br label %.loopexit85

.loopexit85:                                      ; preds = %.loopexit85.loopexit, %bb.h
  %4 = phi float [ %.095.a, %bb.h ], [ %.pre, %.loopexit85.loopexit ]
  %.1.lcssa = phi float [ %.095, %bb.h ], [ %.lcssa147, %.loopexit85.loopexit ] ; 2 uses
  %i.u = fcmp ogt float %.1.lcssa, 1.000000e-03
  %i.v = icmp slt i32 %.17288, %1
  %i.w = and i1 %i.v, %i.u
  br i1 %i.w, label %.preheader86, label %.thread

.preheader86:                                     ; preds = %.preheader86.lr.ph, %.loopexit85
  %.095.a = phi float [ %.pre124, %.preheader86.lr.ph ], [ %4, %.loopexit85 ] ; 5 uses
  %.095 = phi float [ %2, %.preheader86.lr.ph ], [ %.1.lcssa, %.loopexit85 ] ; 4 uses
  %.07194 = phi i32 [ 1, %.preheader86.lr.ph ], [ %.17288, %.loopexit85 ]
  %i.x = sext i32 %.07194 to i64
  br label %bb.d

bb.d:                                             ; preds = %.preheader86, %bb.e
  %indvars.iv = phi i64 [ %i.x, %.preheader86 ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %i.y = getelementptr inbounds [12 x i8], ptr %0, i64 %indvars.iv
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.aa = load float, ptr %i.z, align 4, !tbaa !322 ; 3 uses
  %i.ab = fcmp ugt float %.095.a, %i.aa
  br i1 %i.ab, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 3 uses
  %i.ac = icmp slt i64 %indvars.iv.next, %i.l
  br i1 %i.ac, label %bb.d, label %.critedge80.loopexit, !llvm.loop !654

.critedge:                                        ; preds = %bb.d
  %i.ad = trunc nsw i64 %indvars.iv to i32        ; 2 uses
  %i.ae = fcmp ult float %i.aa, 0.000000e+00
  br i1 %i.ae, label %.critedge80, label %bb.f

bb.f:                                             ; preds = %.critedge
  %i.af = fsub float %.095.a, %i.aa
  br label %bb.g

.critedge80.loopexit:                             ; preds = %bb.e
  %i.ag = trunc nsw i64 %indvars.iv.next to i32
  br label %.critedge80

.critedge80:                                      ; preds = %.critedge80.loopexit, %.critedge
  %.17289 = phi i32 [ %i.ad, %.critedge ], [ %i.ag, %.critedge80.loopexit ]
  %i.ah = fadd float %.095.a, -1.000000e+00
  br label %bb.g

bb.g:                                             ; preds = %.critedge80, %bb.f
  %.17288 = phi i32 [ %i.ad, %bb.f ], [ %.17289, %.critedge80 ] ; 7 uses
  %i.ai = phi float [ %i.af, %bb.f ], [ %i.ah, %.critedge80 ] ; 2 uses
  %i.aj = fsub float %.095.a, %3                  ; 2 uses
  %i.ak = fcmp olt float %i.aj, %i.ai
  %i.al = select i1 %i.ak, float %i.aj, float %i.ai ; 3 uses
  %i.am = fcmp ugt float %i.al, 0.000000e+00
  br i1 %i.am, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.an = sitofp i32 %.17288 to float
  %i.ao = fdiv float %.095, %i.an                 ; 2 uses
  %i.ap = fcmp olt float %i.ao, %i.al
  %i.aq = select i1 %i.ap, float %i.ao, float %i.al ; 6 uses
  %i.ar = icmp sgt i32 %.17288, 0
  br i1 %i.ar, label %.lr.ph.preheader, label %.loopexit85

.lr.ph.preheader:                                 ; preds = %bb.h
  %wide.trip.count = zext nneg i32 %.17288 to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.as = icmp eq i32 %.17288, 1
  br i1 %i.as, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv113 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next114.1, %.lr.ph ] ; 3 uses
  %.193 = phi float [ %.095, %.lr.ph.preheader.new ], [ %i.bi, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.at = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %indvars.iv113
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 4 ; 2 uses
  %i.av = load float, ptr %i.au, align 4, !tbaa !322 ; 2 uses
  %i.aw = fsub float %i.av, %3                    ; 2 uses
  %i.ax = fcmp olt float %i.aq, %i.aw
  %i.ay = select i1 %i.ax, float %i.aq, float %i.aw ; 2 uses
  %i.az = fsub float %i.av, %i.ay
  store float %i.az, ptr %i.au, align 4, !tbaa !322
  %i.ba = fsub float %.193, %i.ay
  %i.bb = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %indvars.iv113
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 2 uses
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !322 ; 2 uses
  %i.be = fsub float %i.bd, %3                    ; 2 uses
  %i.bf = fcmp olt float %i.aq, %i.be
  %i.bg = select i1 %i.bf, float %i.aq, float %i.be ; 2 uses
  %i.bh = fsub float %i.bd, %i.bg
  store float %i.bh, ptr %i.bc, align 4, !tbaa !322
  %i.bi = fsub float %i.ba, %i.bg                 ; 3 uses
  %indvars.iv.next114.1 = add nuw nsw i64 %indvars.iv113, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit85.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !655

.thread:                                          ; preds = %.loopexit85, %bb.g, %_Z7ImQsortPvmmPFiPKvS1_E.exit
  %i.bj = icmp sgt i32 %1, 0
  br i1 %i.bj, label %.lr.ph99.preheader, label %.loopexit84

.lr.ph99.preheader:                               ; preds = %.thread
  %wide.trip.count119 = zext nneg i32 %1 to i64   ; 2 uses
  %xtraiter149 = and i64 %wide.trip.count119, 1
  %i.bk = icmp eq i32 %1, 1
  br i1 %i.bk, label %.lr.ph99.epil.preheader, label %.lr.ph99.preheader.new

.lr.ph99.preheader.new:                           ; preds = %.lr.ph99.preheader
  %unroll_iter153 = and i64 %wide.trip.count119, 2147483646
  br label %.lr.ph99

.preheader83.unr-lcssa:                           ; preds = %.lr.ph99
  %lcmp.mod150.not = icmp eq i64 %xtraiter149, 0
  br i1 %lcmp.mod150.not, label %.preheader83, label %.lr.ph99.epil.preheader

.lr.ph99.epil.preheader:                          ; preds = %.preheader83.unr-lcssa, %.lr.ph99.preheader
  %indvars.iv116.epil.init = phi i64 [ 0, %.lr.ph99.preheader ], [ %indvars.iv.next117.1, %.preheader83.unr-lcssa ]
  %.398.epil.init = phi float [ 0.000000e+00, %.lr.ph99.preheader ], [ %i.cu, %.preheader83.unr-lcssa ]
  %lcmp.mod152 = trunc i32 %1 to i1
  tail call void @llvm.assume(i1 %lcmp.mod152)
  %i.bl = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %indvars.iv116.epil.init
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 4 ; 2 uses
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !322 ; 2 uses
  %i.bo = fptosi float %i.bn to i32
  %i.bp = sitofp i32 %i.bo to float               ; 2 uses
  %i.bq = fsub float %i.bn, %i.bp
  %i.br = fadd float %.398.epil.init, %i.bq
  store float %i.bp, ptr %i.bm, align 4, !tbaa !322
  br label %.preheader83

.preheader83:                                     ; preds = %.preheader83.unr-lcssa, %.lr.ph99.epil.preheader
  %.lcssa = phi float [ %i.cu, %.preheader83.unr-lcssa ], [ %i.br, %.lr.ph99.epil.preheader ] ; 2 uses
  %i.bs = fcmp ogt float %.lcssa, 0.000000e+00
  br i1 %i.bs, label %.preheader.us.preheader, label %.loopexit84

.preheader.us.preheader:                          ; preds = %.preheader83
  %i.bt = zext nneg i32 %1 to i64
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us, %.preheader.us.preheader
  %indvars.iv121 = phi i64 [ %indvars.iv.next122.mux, %.preheader.us ], [ 0, %.preheader.us.preheader ] ; 2 uses
  %.5102.us = phi float [ %i.cd, %.preheader.us ], [ %.lcssa, %.preheader.us.preheader ]
  %i.bu = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %indvars.iv121 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !323
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 4 ; 2 uses
  %i.by = load float, ptr %i.bx, align 4, !tbaa !322 ; 2 uses
  %i.bz = fsub float %i.bw, %i.by                 ; 2 uses
  %i.ca = fcmp olt float %i.bz, 1.000000e+00
  %i.cb = select i1 %i.ca, float %i.bz, float 1.000000e+00 ; 2 uses
  %i.cc = fadd float %i.by, %i.cb
  store float %i.cc, ptr %i.bx, align 4, !tbaa !322
  %i.cd = fsub float %.5102.us, %i.cb             ; 2 uses
  %indvars.iv.next122 = add nuw nsw i64 %indvars.iv121, 1 ; 2 uses
  %i.ce = icmp samesign ult i64 %indvars.iv.next122, %i.bt
  %i.cf = fcmp ogt float %i.cd, 0.000000e+00      ; 2 uses
  %i.cg = and i1 %i.ce, %i.cf
  %indvars.iv.next122.mux = select i1 %i.cg, i64 %indvars.iv.next122, i64 0
  br i1 %i.cf, label %.preheader.us, label %.loopexit84, !llvm.loop !656

.lr.ph99:                                         ; preds = %.lr.ph99, %.lr.ph99.preheader.new
  %indvars.iv116 = phi i64 [ 0, %.lr.ph99.preheader.new ], [ %indvars.iv.next117.1, %.lr.ph99 ] ; 3 uses
  %.398 = phi float [ 0.000000e+00, %.lr.ph99.preheader.new ], [ %i.cu, %.lr.ph99 ]
  %niter154 = phi i64 [ 0, %.lr.ph99.preheader.new ], [ %niter154.next.1, %.lr.ph99 ]
  %i.ch = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %indvars.iv116
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 4 ; 2 uses
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !322 ; 2 uses
  %i.ck = fptosi float %i.cj to i32
  %i.cl = sitofp i32 %i.ck to float               ; 2 uses
  %i.cm = fsub float %i.cj, %i.cl
  %i.cn = fadd float %.398, %i.cm
  store float %i.cl, ptr %i.ci, align 4, !tbaa !322
  %i.co = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %indvars.iv116
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16 ; 2 uses
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !322 ; 2 uses
  %i.cr = fptosi float %i.cq to i32
  %i.cs = sitofp i32 %i.cr to float               ; 2 uses
  %i.ct = fsub float %i.cq, %i.cs
  %i.cu = fadd float %i.cn, %i.ct                 ; 3 uses
  store float %i.cs, ptr %i.cp, align 4, !tbaa !322
  %indvars.iv.next117.1 = add nuw nsw i64 %indvars.iv116, 2 ; 2 uses
  %niter154.next.1 = add i64 %niter154, 2         ; 2 uses
  %niter154.ncmp.1 = icmp eq i64 %niter154.next.1, %unroll_iter153
  br i1 %niter154.ncmp.1, label %.preheader83.unr-lcssa, label %.lr.ph99, !llvm.loop !657

.loopexit84:                                      ; preds = %.preheader.us, %bb.a, %.thread, %.preheader83, %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef i32 @_ZL23ShrinkWidthItemComparerPKvS0_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load float, ptr %i.a, align 4, !tbaa !322
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load float, ptr %i.c, align 4, !tbaa !322
  %i.e = fsub float %i.b, %i.d
  %i.f = fptosi float %i.e to i32                 ; 2 uses
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %1, align 4, !tbaa !324
  %i.h = load i32, ptr %0, align 4, !tbaa !324
  %i.i = sub nsw i32 %i.g, %i.h
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.1 = phi i32 [ %i.i, %bb.b ], [ %i.f, %bb.a ]
  ret i32 %.1
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui10BeginComboEPKcS1_i(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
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
  %i.c = load ptr, ptr @GImGui, align 8, !tbaa !29 ; 14 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 5312
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !158  ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 206
  store i8 1, ptr %i.f, align 2, !tbaa !182
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 7928 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !325
  store i32 0, ptr %i.g, align 8, !tbaa !326
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 209
  %i.j = load i8, ptr %i.i, align 1, !tbaa !183, !range !184, !noundef !185
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = tail call noundef i32 @_ZN11ImGuiWindow5GetIDEPKcS1_(ptr noundef nonnull align 8 dereferenceable(1077) %i.e, ptr noundef %0, ptr noundef null) ; 4 uses
  %i.m = and i32 %2, 128
  %i.n = and i32 %2, 32
  %.not89 = icmp eq i32 %i.n, 0                   ; 3 uses
  br i1 %.not89, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = tail call noundef float @_ZN5ImGui14GetFrameHeightEv()
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.p = phi float [ %i.o, %bb.c ], [ 0.000000e+00, %bb.b ] ; 5 uses
  %i.q = tail call noundef ptr @_ZN5ImGui19FindRenderedTextEndEPKcS1_(ptr noundef %0, ptr noundef null) ; 2 uses
  %i.r = tail call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef %0, ptr noundef %i.q, i1 noundef zeroext false, float noundef -1.000000e+00) ; 2 uses
  %i.s = icmp ne i32 %i.m, 0                      ; 2 uses
  %i.t = icmp ne ptr %1, null                     ; 2 uses
  %or.cond = and i1 %i.t, %i.s
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.u = tail call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef nonnull %1, ptr noundef null, i1 noundef zeroext false, float noundef -1.000000e+00)
  %.sroa.021.0.vec.extract = extractelement <2 x float> %i.u, i64 0
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.v = phi float [ %.sroa.021.0.vec.extract, %bb.e ], [ 0.000000e+00, %bb.d ]
  %i.w = and i32 %2, 64
  %.not90 = icmp eq i32 %i.w, 0                   ; 3 uses
  br i1 %.not90, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  br i1 %i.s, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
end_hunk_0
begin_hunk_1_@_ZN5ImStbL24STB_TEXTEDIT_INSERTCHARSEP19ImGuiInputTextStateiPKci:bb.a

_ZNK8ImVectorIcE14_grow_capacityEi.exit.i:        ; preds = %bb.g, %bb.f
  %i.ag = phi i32 [ %i.af, %bb.g ], [ 8, %bb.f ]
  %i.ah = tail call noundef i32 @llvm.smax.i32(i32 %i.ag, i32 %i.ab) ; 2 uses
  %i.ai = sext i32 %i.ah to i64
  %i.aj = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.ai) ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !383 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.al, null
  br i1 %.not6.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i
  %i.am = load i32, ptr %i.w, align 8, !tbaa !384
  %i.an = sext i32 %i.am to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aj, ptr nonnull align 1 %i.al, i64 %i.an, i1 false)
  %i.ao = load ptr, ptr %i.ak, align 8, !tbaa !383
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.ao)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZNK8ImVectorIcE14_grow_capacityEi.exit.i
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !383
  store i32 %i.ah, ptr %i.ac, align 4, !tbaa !382
  br label %_ZN8ImVectorIcE6resizeEi.exit

_ZN8ImVectorIcE6resizeEi.exit:                    ; preds = %._ZN8ImVectorIcE6resizeEi.exit_crit_edge, %bb.i
  %i.ap = phi ptr [ %.pre, %._ZN8ImVectorIcE6resizeEi.exit_crit_edge ], [ %i.aj, %bb.i ] ; 2 uses
  store i32 %i.ab, ptr %i.w, align 8, !tbaa !384
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !400
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %_ZN8ImVectorIcE6resizeEi.exit
  %i.ar = phi ptr [ %.pre56, %._crit_edge ], [ %i.ap, %_ZN8ImVectorIcE6resizeEi.exit ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.not = icmp eq i32 %1, %i.f
  %.pre58 = sext i32 %1 to i64                    ; 2 uses
  br i1 %.not, label %._crit_edge57, label %bb.k

._crit_edge57:                                    ; preds = %bb.j
  %.pre59 = sext i32 %.0 to i64
  br label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds i8, ptr %i.ar, i64 %.pre58 ; 2 uses
  %i.au = sext i32 %.0 to i64                     ; 2 uses
  %i.av = getelementptr inbounds i8, ptr %i.at, i64 %i.au
  %i.aw = sub nsw i32 %i.f, %1
  %i.ax = sext i32 %i.aw to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.av, ptr align 1 %i.at, i64 %i.ax, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge57, %bb.k
  %.pre-phi60 = phi i64 [ %.pre59, %._crit_edge57 ], [ %i.au, %bb.k ]
  %i.ay = getelementptr inbounds i8, ptr %i.ar, i64 %.pre58
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ay, ptr align 1 %2, i64 %.pre-phi60, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i8 1, ptr %i.az, align 4, !tbaa !415
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 115
  store i8 1, ptr %i.ba, align 1, !tbaa !393
  %i.bb = load i32, ptr %i.e, align 8, !tbaa !377
  %i.bc = add nsw i32 %i.bb, %.0                  ; 2 uses
  store i32 %i.bc, ptr %i.e, align 8, !tbaa !377
  %i.bd = load ptr, ptr %i.as, align 8, !tbaa !383
  %i.be = sext i32 %i.bc to i64
  %i.bf = getelementptr inbounds i8, ptr %i.bd, i64 %i.be
  store i8 0, ptr %i.bf, align 1, !tbaa !351
  br label %bb.m

bb.m:                                             ; preds = %bb.c, %bb.l
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN5ImStbL27is_word_boundary_from_rightEP19ImGuiInputTextStatei(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef %1) unnamed_addr #5 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !389
  %i.e = and i32 %i.d, 1024
  %i.f = icmp ne i32 %i.e, 0
  %i.g = icmp slt i32 %1, 1
  %or.cond = or i1 %i.g, %i.f
  br i1 %or.cond, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !400  ; 2 uses
  %i.j = zext nneg i32 %1 to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.j ; 2 uses
  %i.l = tail call noundef ptr @_Z31ImTextFindPreviousUtf8CodepointPKcS0_(ptr noundef %i.i, ptr noundef %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !400
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !377
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr inbounds i8, ptr %i.m, i64 %i.p
  %i.r = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef %i.k, ptr noundef %i.q) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #39
  %i.s = load ptr, ptr %i.h, align 8, !tbaa !400
  %i.t = load i32, ptr %i.n, align 8, !tbaa !377
  %i.u = sext i32 %i.t to i64
  %i.v = getelementptr inbounds i8, ptr %i.s, i64 %i.u
  %i.w = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.b, ptr noundef %i.l, ptr noundef %i.v) ; 0 uses
  %i.x = load i32, ptr %i.b, align 4, !tbaa !208  ; 2 uses
  switch i32 %i.x, label %bb.c [
    i32 32, label %_Z14ImCharIsBlankWj.exit
    i32 9, label %_Z14ImCharIsBlankWj.exit
    i32 12288, label %_Z14ImCharIsBlankWj.exit
  ]

bb.c:                                             ; preds = %bb.b
  br label %_Z14ImCharIsBlankWj.exit

_Z14ImCharIsBlankWj.exit:                         ; preds = %bb.b, %bb.b, %bb.b, %bb.c
  %i.y = phi i1 [ false, %bb.c ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ]
  %i.z = call fastcc noundef zeroext i1 @_ZN5ImStbL18ImCharIsSeparatorWEj(i32 noundef %i.x) ; 2 uses
  %i.aa = load i32, ptr %i.a, align 4, !tbaa !208 ; 2 uses
  switch i32 %i.aa, label %bb.d [
    i32 32, label %_Z14ImCharIsBlankWj.exit26
    i32 9, label %_Z14ImCharIsBlankWj.exit26
    i32 12288, label %_Z14ImCharIsBlankWj.exit26
  ]

bb.d:                                             ; preds = %_Z14ImCharIsBlankWj.exit
  br label %_Z14ImCharIsBlankWj.exit26

_Z14ImCharIsBlankWj.exit26:                       ; preds = %_Z14ImCharIsBlankWj.exit, %_Z14ImCharIsBlankWj.exit, %_Z14ImCharIsBlankWj.exit, %bb.d
  %.not = phi i1 [ true, %bb.d ], [ false, %_Z14ImCharIsBlankWj.exit ], [ false, %_Z14ImCharIsBlankWj.exit ], [ false, %_Z14ImCharIsBlankWj.exit ]
  %i.ab = call fastcc noundef zeroext i1 @_ZN5ImStbL18ImCharIsSeparatorWEj(i32 noundef %i.aa)
  %or.cond3 = or i1 %i.y, %i.z
  %i.ac = xor i1 %i.z, true
  %i.ad = and i1 %or.cond3, %.not
  %i.ae = select i1 %i.ab, i1 %i.ac, i1 %i.ad
  %i.af = zext i1 %i.ae to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %_Z14ImCharIsBlankWj.exit26
  %.0 = phi i32 [ %i.af, %_Z14ImCharIsBlankWj.exit26 ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal fastcc noundef zeroext i1 @_ZN5ImStbL18ImCharIsSeparatorWEj(i32 noundef %0) unnamed_addr #13 {
bb.a:
  switch i32 %0, label %bb.b [
    i32 44, label %bb.c
    i32 12289, label %bb.c
    i32 46, label %bb.c
    i32 12290, label %bb.c
    i32 59, label %bb.c
    i32 65307, label %bb.c
    i32 40, label %bb.c
    i32 65288, label %bb.c
    i32 41, label %bb.c
    i32 65289, label %bb.c
    i32 123, label %bb.c
    i32 65371, label %bb.c
    i32 125, label %bb.c
    i32 65373, label %bb.c
    i32 91, label %bb.c
    i32 12300, label %bb.c
    i32 93, label %bb.c
    i32 12301, label %bb.c
    i32 124, label %bb.c
    i32 65372, label %bb.c
    i32 33, label %bb.c
    i32 65281, label %bb.c
    i32 92, label %bb.c
    i32 65509, label %bb.c
    i32 47, label %bb.c
    i32 12539, label %bb.c
    i32 65295, label %bb.c
    i32 10, label %bb.c
    i32 13, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.b
  %.not11.lcssa = phi i1 [ false, %bb.b ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ]
  ret i1 %.not11.lcssa
}

declare <2 x float> @_Z20ImFontCalcTextSizeExP6ImFontfffPKcS2_S2_PS2_P6ImVec2i(ptr noundef, float noundef, float noundef, float noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare noundef ptr @_Z8ImStrbolPKcS0_(ptr noundef, ptr noundef) local_unnamed_addr #3

declare noundef ptr @_Z28ImFontCalcWordWrapPositionExP6ImFontfPKcS2_fi(ptr noundef, float noundef, ptr noundef, ptr noundef, float noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define internal fastcc noundef ptr @_ZN5ImStbL19stb_text_createundoEPNS_12StbUndoStateEiii(ptr nofree noundef captures(ret: address, provenance) initializes((2586, 2588), (2592, 2596)) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) unnamed_addr #32 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2586
  store i16 99, ptr %i.a, align 2, !tbaa !439
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2592
  store i32 999, ptr %i.b, align 4, !tbaa !446
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2584 ; 9 uses
  %i.d = load i16, ptr %i.c, align 4, !tbaa !438
  %i.e = icmp eq i16 %i.d, 99
  br i1 %i.e, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !441
  %i.h = icmp sgt i32 %i.g, -1
  br i1 %i.h, label %bb.c, label %_ZN5ImStbL25stb_textedit_discard_undoEPNS_12StbUndoStateE.exit.i

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !442  ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2588 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !445
  %i.m = sub nsw i32 %i.l, %i.j                   ; 2 uses
  store i32 %i.m, ptr %i.k, align 4, !tbaa !445
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1584 ; 2 uses
  %i.o = sext i32 %i.j to i64
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 %i.o
  %i.q = sext i32 %i.m to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.n, ptr nonnull align 1 %i.p, i64 %i.q, i1 false)
  %i.r = load i16, ptr %i.c, align 4, !tbaa !438  ; 8 uses
  %i.s = icmp sgt i16 %i.r, 0
  br i1 %i.s, label %.lr.ph.preheader.i.i, label %_ZN5ImStbL25stb_textedit_discard_undoEPNS_12StbUndoStateE.exit.i

.lr.ph.preheader.i.i:                             ; preds = %bb.c
  %wide.trip.count.i.i = zext nneg i16 %i.r to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 1
  %i.t = icmp eq i16 %i.r, 1
  br i1 %i.t, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.preheader.i.i.new

.lr.ph.preheader.i.i.new:                         ; preds = %.lr.ph.preheader.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i, 32766
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f, %.lr.ph.preheader.i.i.new
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %indvars.iv.next.i.i.1, %bb.f ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %niter.next.1, %bb.f ]
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 12 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !441  ; 2 uses
  %i.x = icmp sgt i32 %i.w, -1
  br i1 %i.x, label %bb.d, label %.lr.ph.i.i.1

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.y = sub nsw i32 %i.w, %i.j
  store i32 %i.y, ptr %i.v, align 4, !tbaa !441
  br label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %bb.d, %.lr.ph.i.i
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 28 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !441 ; 2 uses
  %i.ac = icmp sgt i32 %i.ab, -1
  br i1 %i.ac, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph.i.i.1
  %i.ad = sub nsw i32 %i.ab, %i.j
  store i32 %i.ad, ptr %i.aa, align 4, !tbaa !441
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph.i.i.1
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN5ImStbL25stb_textedit_discard_undoEPNS_12StbUndoStateE.exit.i.loopexit.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !922

_ZN5ImStbL25stb_textedit_discard_undoEPNS_12StbUndoStateE.exit.i.loopexit.unr-lcssa: ; preds = %bb.f
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN5ImStbL25stb_textedit_discard_undoEPNS_12StbUndoStateE.exit.i, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %_ZN5ImStbL25stb_textedit_discard_undoEPNS_12StbUndoStateE.exit.i.loopexit.unr-lcssa, %.lr.ph.preheader.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i.1, %_ZN5ImStbL25stb_textedit_discard_undoEPNS_12StbUndoStateE.exit.i.loopexit.unr-lcssa ]
  %lcmp.mod28 = trunc i16 %i.r to i1
  tail call void @llvm.assume(i1 %lcmp.mod28)
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.i.i.epil.init
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 12 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !441 ; 2 uses
  %i.ah = icmp sgt i32 %i.ag, -1
  br i1 %i.ah, label %bb.g, label %_ZN5ImStbL25stb_textedit_discard_undoEPNS_12StbUndoStateE.exit.i

bb.g:                                             ; preds = %.lr.ph.i.i.epil.preheader
  %i.ai = sub nsw i32 %i.ag, %i.j
  store i32 %i.ai, ptr %i.af, align 4, !tbaa !441
  br label %_ZN5ImStbL25stb_textedit_discard_undoEPNS_12StbUndoStateE.exit.i

_ZN5ImStbL25stb_textedit_discard_undoEPNS_12StbUndoStateE.exit.i: ; preds = %_ZN5ImStbL25stb_textedit_discard_undoEPNS_12StbUndoStateE.exit.i.loopexit.unr-lcssa, %bb.g, %.lr.ph.i.i.epil.preheader, %bb.c, %bb.b
  %i.aj = phi i16 [ 99, %bb.b ], [ %i.r, %bb.c ], [ %i.r, %.lr.ph.i.i.epil.preheader ], [ %i.r, %bb.g ], [ %i.r, %_ZN5ImStbL25stb_textedit_discard_undoEPNS_12StbUndoStateE.exit.i.loopexit.unr-lcssa ]
  %i.ak = add i16 %i.aj, -1                       ; 2 uses
  store i16 %i.ak, ptr %i.c, align 4, !tbaa !438
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.am = sext i16 %i.ak to i64
  %i.an = shl nsw i64 %i.am, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %0, ptr nonnull align 4 %i.al, i64 %i.an, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %_ZN5ImStbL25stb_textedit_discard_undoEPNS_12StbUndoStateE.exit.i, %bb.a
  %i.ao = icmp sgt i32 %2, 999
  br i1 %i.ao, label %_ZN5ImStbL27stb_text_create_undo_recordEPNS_12StbUndoStateEi.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 2588 ; 4 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !445 ; 3 uses
  %i.ar = add nsw i32 %i.aq, %2
  %i.as = icmp sgt i32 %i.ar, 999
  %.pre20.i.a = load i16, ptr %i.c, align 4, !tbaa !438 ; 3 uses
  br i1 %i.as, label %.lr.ph.i, label %bb.o

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 1584 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ax = icmp sgt i16 %.pre20.i.a, 0
  tail call void @llvm.assume(i1 %i.ax)
  br label %.lr.ph.split.i

_ZN5ImStbL27stb_text_create_undo_recordEPNS_12StbUndoStateEi.exit.thread: ; preds = %bb.h
  store i16 0, ptr %i.c, align 4, !tbaa !438
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 2588
  store i32 0, ptr %i.ay, align 4, !tbaa !445
  br label %bb.r

.lr.ph.split.i:                                   ; preds = %_ZN5ImStbL25stb_textedit_discard_undoEPNS_12StbUndoStateE.exit18.i, %.lr.ph.i
  %i.az = phi i32 [ %i.ce, %_ZN5ImStbL25stb_textedit_discard_undoEPNS_12StbUndoStateE.exit18.i ], [ %i.aq, %.lr.ph.i ] ; 2 uses
  %4 = phi i16 [ %5, %_ZN5ImStbL25stb_textedit_discard_undoEPNS_12StbUndoStateE.exit18.i ], [ %.pre20.i.a, %.lr.ph.i ] ; 3 uses
  %i.ba = icmp sgt i16 %4, 0
  br i1 %i.ba, label %bb.i, label %_ZN5ImStbL25stb_textedit_discard_undoEPNS_12StbUndoStateE.exit18.i

bb.i:                                             ; preds = %.lr.ph.split.i
  %i.bb = load i32, ptr %i.at, align 4, !tbaa !441
  %i.bc = icmp sgt i32 %i.bb, -1
  br i1 %i.bc, label %bb.j, label %.loopexit.i11.i

bb.j:                                             ; preds = %bb.i
  %i.bd = load i32, ptr %i.au, align 4, !tbaa !442 ; 5 uses
  %i.be = sub nsw i32 %i.az, %i.bd                ; 2 uses
  store i32 %i.be, ptr %i.ap, align 4, !tbaa !445
  %i.bf = sext i32 %i.bd to i64
  %i.bg = getelementptr inbounds i8, ptr %i.av, i64 %i.bf
  %i.bh = sext i32 %i.be to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.av, ptr nonnull align 1 %i.bg, i64 %i.bh, i1 false)
  %i.bi = load i16, ptr %i.c, align 4, !tbaa !438 ; 8 uses
  %i.bj = icmp sgt i16 %i.bi, 0
  br i1 %i.bj, label %.lr.ph.preheader.i12.i, label %.loopexit.i11.i

.lr.ph.preheader.i12.i:                           ; preds = %bb.j
  %wide.trip.count.i13.i = zext nneg i16 %i.bi to i64 ; 2 uses
  %xtraiter29 = and i64 %wide.trip.count.i13.i, 1
  %i.bk = icmp eq i16 %i.bi, 1
  br i1 %i.bk, label %.lr.ph.i14.i.epil.preheader, label %.lr.ph.preheader.i12.i.new

.lr.ph.preheader.i12.i.new:                       ; preds = %.lr.ph.preheader.i12.i
  %unroll_iter32 = and i64 %wide.trip.count.i13.i, 32766
  br label %.lr.ph.i14.i

.lr.ph.i14.i:                                     ; preds = %bb.m, %.lr.ph.preheader.i12.i.new
  %indvars.iv.i15.i = phi i64 [ 0, %.lr.ph.preheader.i12.i.new ], [ %indvars.iv.next.i16.i.1, %bb.m ] ; 3 uses
  %niter33 = phi i64 [ 0, %.lr.ph.preheader.i12.i.new ], [ %niter33.next.1, %bb.m ]
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.i15.i
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 12 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !441 ; 2 uses
  %i.bo = icmp sgt i32 %i.bn, -1
  br i1 %i.bo, label %bb.k, label %.lr.ph.i14.i.1

bb.k:                                             ; preds = %.lr.ph.i14.i
  %i.bp = sub nsw i32 %i.bn, %i.bd
  store i32 %i.bp, ptr %i.bm, align 4, !tbaa !441
  br label %.lr.ph.i14.i.1

.lr.ph.i14.i.1:                                   ; preds = %bb.k, %.lr.ph.i14.i
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.i15.i
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 28 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !441 ; 2 uses
  %i.bt = icmp sgt i32 %i.bs, -1
  br i1 %i.bt, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph.i14.i.1
  %i.bu = sub nsw i32 %i.bs, %i.bd
  store i32 %i.bu, ptr %i.br, align 4, !tbaa !441
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.lr.ph.i14.i.1
  %indvars.iv.next.i16.i.1 = add nuw nsw i64 %indvars.iv.i15.i, 2 ; 2 uses
  %niter33.next.1 = add i64 %niter33, 2           ; 2 uses
  %niter33.ncmp.1 = icmp eq i64 %niter33.next.1, %unroll_iter32
  br i1 %niter33.ncmp.1, label %.loopexit.i11.i.loopexit.unr-lcssa, label %.lr.ph.i14.i, !llvm.loop !922

.loopexit.i11.i.loopexit.unr-lcssa:               ; preds = %bb.m
  %lcmp.mod30.not = icmp eq i64 %xtraiter29, 0
  br i1 %lcmp.mod30.not, label %.loopexit.i11.i, label %.lr.ph.i14.i.epil.preheader

.lr.ph.i14.i.epil.preheader:                      ; preds = %.loopexit.i11.i.loopexit.unr-lcssa, %.lr.ph.preheader.i12.i
  %indvars.iv.i15.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i12.i ], [ %indvars.iv.next.i16.i.1, %.loopexit.i11.i.loopexit.unr-lcssa ]
  %lcmp.mod31 = trunc i16 %i.bi to i1
  tail call void @llvm.assume(i1 %lcmp.mod31)
  %i.bv = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.i15.i.epil.init
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 12 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !441 ; 2 uses
  %i.by = icmp sgt i32 %i.bx, -1
  br i1 %i.by, label %bb.n, label %.loopexit.i11.i

bb.n:                                             ; preds = %.lr.ph.i14.i.epil.preheader
  %i.bz = sub nsw i32 %i.bx, %i.bd
  store i32 %i.bz, ptr %i.bw, align 4, !tbaa !441
  br label %.loopexit.i11.i

.loopexit.i11.i:                                  ; preds = %.loopexit.i11.i.loopexit.unr-lcssa, %bb.n, %.lr.ph.i14.i.epil.preheader, %bb.j, %bb.i
  %i.ca = phi i16 [ %4, %bb.i ], [ %i.bi, %bb.j ], [ %i.bi, %.lr.ph.i14.i.epil.preheader ], [ %i.bi, %bb.n ], [ %i.bi, %.loopexit.i11.i.loopexit.unr-lcssa ]
  %i.cb = add i16 %i.ca, -1                       ; 2 uses
  store i16 %i.cb, ptr %i.c, align 4, !tbaa !438
  %i.cc = sext i16 %i.cb to i64
  %i.cd = shl nsw i64 %i.cc, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %0, ptr nonnull align 4 %i.aw, i64 %i.cd, i1 false)
  %.pre.i = load i16, ptr %i.c, align 4, !tbaa !438
  %.pre.i.a = load i32, ptr %i.ap, align 4, !tbaa !445
  br label %_ZN5ImStbL25stb_textedit_discard_undoEPNS_12StbUndoStateE.exit18.i

_ZN5ImStbL25stb_textedit_discard_undoEPNS_12StbUndoStateE.exit18.i: ; preds = %.loopexit.i11.i, %.lr.ph.split.i
  %i.ce = phi i32 [ %i.az, %.lr.ph.split.i ], [ %.pre.i.a, %.loopexit.i11.i ] ; 3 uses
  %5 = phi i16 [ %4, %.lr.ph.split.i ], [ %.pre.i, %.loopexit.i11.i ] ; 2 uses
  %i.cf = add nsw i32 %i.ce, %2
  %i.cg = icmp sgt i32 %i.cf, 999
  br i1 %i.cg, label %.lr.ph.split.i, label %bb.o, !llvm.loop !923

bb.o:                                             ; preds = %_ZN5ImStbL25stb_textedit_discard_undoEPNS_12StbUndoStateE.exit18.i, %.preheader.i
  %i.ch = phi i32 [ %i.aq, %.preheader.i ], [ %i.ce, %_ZN5ImStbL25stb_textedit_discard_undoEPNS_12StbUndoStateE.exit18.i ] ; 3 uses
  %i.ci = phi i16 [ %.pre20.i.a, %.preheader.i ], [ %5, %_ZN5ImStbL25stb_textedit_discard_undoEPNS_12StbUndoStateE.exit18.i ] ; 2 uses
  %i.cj = add i16 %i.ci, 1
  store i16 %i.cj, ptr %i.c, align 4, !tbaa !438
  %i.ck = sext i16 %i.ci to i64
  %i.cl = getelementptr inbounds [16 x i8], ptr %0, i64 %i.ck ; 4 uses
  store i32 %1, ptr %i.cl, align 4, !tbaa !444
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  store i32 %2, ptr %i.cm, align 4, !tbaa !442
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store i32 %3, ptr %i.cn, align 4, !tbaa !443
  %i.co = icmp eq i32 %2, 0
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cl, i64 12 ; 2 uses
  br i1 %i.co, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i32 -1, ptr %i.cp, align 4, !tbaa !441
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  store i32 %i.ch, ptr %i.cp, align 4, !tbaa !441
  %i.cq = add nsw i32 %i.ch, %2
  store i32 %i.cq, ptr %i.ap, align 4, !tbaa !445
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 1584
  %i.cs = sext i32 %i.ch to i64
  %i.ct = getelementptr inbounds i8, ptr %i.cr, i64 %i.cs
  br label %bb.r

bb.r:                                             ; preds = %_ZN5ImStbL27stb_text_create_undo_recordEPNS_12StbUndoStateEi.exit.thread, %bb.q, %bb.p
  %.0 = phi ptr [ %i.ct, %bb.q ], [ null, %bb.p ], [ null, %_ZN5ImStbL27stb_text_create_undo_recordEPNS_12StbUndoStateEi.exit.thread ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i32 @_ZN5ImStbL21stb_text_locate_coordEP19ImGuiInputTextStateffPi(ptr nofree noundef readonly captures(none) %0, float noundef %1, float noundef %2, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %i.e = getelementptr i8, ptr %0, i64 24         ; 5 uses
  %.val = load i32, ptr %i.e, align 8, !tbaa !377 ; 4 uses
  store i32 0, ptr %3, align 4, !tbaa !208
  %i.f = icmp sgt i32 %.val, 0
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr i8, ptr %0, i64 32         ; 5 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.05187 = phi i32 [ 0, %.lr.ph ], [ %i.af, %bb.e ] ; 8 uses
  %.05386 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.ad, %bb.e ] ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !400  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #39
  store ptr null, ptr %i.d, align 8, !tbaa !198
  %i.i = load ptr, ptr %0, align 8, !tbaa !450    ; 3 uses
  %i.j = zext nneg i32 %.05187 to i64             ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.j ; 2 uses
  %i.l = load i32, ptr %i.e, align 8, !tbaa !377
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds i8, ptr %i.h, i64 %i.m ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4552
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !401
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 4568
  %i.r = load float, ptr %i.q, align 8, !tbaa !205
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 9520
  %i.t = load float, ptr %i.s, align 8, !tbaa !414
  %i.u = call <2 x float> @_Z20ImFontCalcTextSizeExP6ImFontfffPKcS2_S2_PS2_P6ImVec2i(ptr noundef %i.p, float noundef %i.r, float noundef f0x7F7FFFFF, float noundef %i.t, ptr noundef %i.k, ptr noundef %i.n, ptr noundef %i.n, ptr noundef nonnull %i.d, ptr noundef null, i32 noundef 6) ; 2 uses
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %i.u, i64 1
  %i.v = load ptr, ptr %i.d, align 8, !tbaa !198
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.k to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = trunc i64 %i.y to i32                    ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #39
  %i.aa = icmp slt i32 %i.z, 1
  br i1 %i.aa, label %_ZN5ImStbL36IMSTB_TEXTEDIT_GETNEXTCHARINDEX_IMPLEP19ImGuiInputTextStatei.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = icmp eq i32 %.05187, 0
  %i.ac = fcmp olt float %2, %.05386
  %or.cond = and i1 %i.ac, %i.ab
  br i1 %or.cond, label %_ZN5ImStbL36IMSTB_TEXTEDIT_GETNEXTCHARINDEX_IMPLEP19ImGuiInputTextStatei.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = fadd float %.05386, %.sroa.0.4.vec.extract.i ; 2 uses
  %i.ae = fcmp olt float %2, %i.ad
  br i1 %i.ae, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = add nuw nsw i32 %.05187, %i.z           ; 2 uses
  %i.ag = icmp slt i32 %i.af, %.val
  br i1 %i.ag, label %bb.b, label %._crit_edge, !llvm.loop !925

._crit_edge:                                      ; preds = %bb.e, %bb.a
  store i32 1, ptr %3, align 4, !tbaa !208
  br label %_ZN5ImStbL36IMSTB_TEXTEDIT_GETNEXTCHARINDEX_IMPLEP19ImGuiInputTextStatei.exit.thread

bb.f:                                             ; preds = %bb.d
  %i.ah = fcmp olt float %1, 0.000000e+00
  br i1 %i.ah, label %_ZN5ImStbL36IMSTB_TEXTEDIT_GETNEXTCHARINDEX_IMPLEP19ImGuiInputTextStatei.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.0.0.vec.extract.i.le = extractelement <2 x float> %i.u, i64 0
  %i.ai = fcmp olt float %1, %.sroa.0.0.vec.extract.i.le
  br i1 %i.ai, label %.lr.ph90, label %.loopexit

.lr.ph90:                                         ; preds = %bb.g, %_ZN5ImStbL36IMSTB_TEXTEDIT_GETNEXTCHARINDEX_IMPLEP19ImGuiInputTextStatei.exit65
  %.05089 = phi i32 [ %i.cd, %_ZN5ImStbL36IMSTB_TEXTEDIT_GETNEXTCHARINDEX_IMPLEP19ImGuiInputTextStatei.exit65 ], [ 0, %bb.g ] ; 4 uses
  %.05288 = phi float [ %i.bc, %_ZN5ImStbL36IMSTB_TEXTEDIT_GETNEXTCHARINDEX_IMPLEP19ImGuiInputTextStatei.exit65 ], [ 0.000000e+00, %bb.g ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #39
  %i.aj = load ptr, ptr %i.g, align 8, !tbaa !400 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.j
  %i.al = sext i32 %.05089 to i64
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 %i.al
  %i.an = load i32, ptr %i.e, align 8, !tbaa !377
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds i8, ptr %i.aj, i64 %i.ao
  %i.aq = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.c, ptr noundef %i.am, ptr noundef %i.ap) ; 0 uses
  %i.ar = load i32, ptr %i.c, align 4, !tbaa !208 ; 2 uses
  %i.as = and i32 %i.ar, 65535
  %i.at = icmp eq i32 %i.as, 10
  br i1 %i.at, label %_ZN5ImStbL21STB_TEXTEDIT_GETWIDTHEP19ImGuiInputTextStateii.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph90
  %i.au = trunc i32 %i.ar to i16
  %i.av = load ptr, ptr %0, align 8, !tbaa !450   ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4560
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !313
  %i.ay = call noundef float @_ZN11ImFontBaked14GetCharAdvanceEt(ptr noundef nonnull align 8 dereferenceable(104) %i.ax, i16 noundef zeroext %i.au)
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 4576
  %i.ba = load float, ptr %i.az, align 8, !tbaa !314
  %i.bb = fmul float %i.ay, %i.ba
  br label %_ZN5ImStbL21STB_TEXTEDIT_GETWIDTHEP19ImGuiInputTextStateii.exit

_ZN5ImStbL21STB_TEXTEDIT_GETWIDTHEP19ImGuiInputTextStateii.exit: ; preds = %.lr.ph90, %bb.h
  %.0.i = phi float [ %i.bb, %bb.h ], [ -1.000000e+00, %.lr.ph90 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #39
  %i.bc = fadd float %.05288, %.0.i               ; 2 uses
  %i.bd = fcmp uge float %1, %i.bc
  br i1 %i.bd, label %_ZN5ImStbL36IMSTB_TEXTEDIT_GETNEXTCHARINDEX_IMPLEP19ImGuiInputTextStatei.exit, label %bb.i

bb.i:                                             ; preds = %_ZN5ImStbL21STB_TEXTEDIT_GETWIDTHEP19ImGuiInputTextStateii.exit
  %i.be = icmp ne i32 %.05089, 0
  %i.bf = zext i1 %i.be to i32
  store i32 %i.bf, ptr %3, align 4, !tbaa !208
  %i.bg = fmul float %.0.i, 5.000000e-01
  %i.bh = fadd float %.05288, %i.bg
  %i.bi = fcmp olt float %1, %i.bh
  %i.bj = add nsw i32 %.05089, %.05187            ; 4 uses
  br i1 %i.bi, label %_ZN5ImStbL36IMSTB_TEXTEDIT_GETNEXTCHARINDEX_IMPLEP19ImGuiInputTextStatei.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bk = load i32, ptr %i.e, align 8, !tbaa !377 ; 3 uses
  %.not.i = icmp slt i32 %i.bj, %i.bk
  br i1 %.not.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bl = add nsw i32 %i.bk, 1
  br label %_ZN5ImStbL36IMSTB_TEXTEDIT_GETNEXTCHARINDEX_IMPLEP19ImGuiInputTextStatei.exit.thread

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #39
  %i.bm = load ptr, ptr %i.g, align 8, !tbaa !400 ; 2 uses
  %i.bn = sext i32 %i.bj to i64
  %i.bo = getelementptr inbounds i8, ptr %i.bm, i64 %i.bn
  %i.bp = sext i32 %i.bk to i64
  %i.bq = getelementptr inbounds i8, ptr %i.bm, i64 %i.bp
  %i.br = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.b, ptr noundef %i.bo, ptr noundef %i.bq)
  %i.bs = add nsw i32 %i.br, %i.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #39
  br label %_ZN5ImStbL36IMSTB_TEXTEDIT_GETNEXTCHARINDEX_IMPLEP19ImGuiInputTextStatei.exit.thread

_ZN5ImStbL36IMSTB_TEXTEDIT_GETNEXTCHARINDEX_IMPLEP19ImGuiInputTextStatei.exit: ; preds = %_ZN5ImStbL21STB_TEXTEDIT_GETWIDTHEP19ImGuiInputTextStateii.exit
  %i.bt = add nsw i32 %.05089, %.05187            ; 3 uses
  %i.bu = load i32, ptr %i.e, align 8, !tbaa !377 ; 3 uses
  %.not.i63 = icmp slt i32 %i.bt, %i.bu
  br i1 %.not.i63, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN5ImStbL36IMSTB_TEXTEDIT_GETNEXTCHARINDEX_IMPLEP19ImGuiInputTextStatei.exit
  %i.bv = add nsw i32 %i.bu, 1
  br label %_ZN5ImStbL36IMSTB_TEXTEDIT_GETNEXTCHARINDEX_IMPLEP19ImGuiInputTextStatei.exit65

bb.n:                                             ; preds = %_ZN5ImStbL36IMSTB_TEXTEDIT_GETNEXTCHARINDEX_IMPLEP19ImGuiInputTextStatei.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  %i.bw = load ptr, ptr %i.g, align 8, !tbaa !400 ; 2 uses
  %i.bx = sext i32 %i.bt to i64
  %i.by = getelementptr inbounds i8, ptr %i.bw, i64 %i.bx
  %i.bz = sext i32 %i.bu to i64
  %i.ca = getelementptr inbounds i8, ptr %i.bw, i64 %i.bz
  %i.cb = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef %i.by, ptr noundef %i.ca)
  %i.cc = add nsw i32 %i.cb, %i.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  br label %_ZN5ImStbL36IMSTB_TEXTEDIT_GETNEXTCHARINDEX_IMPLEP19ImGuiInputTextStatei.exit65

_ZN5ImStbL36IMSTB_TEXTEDIT_GETNEXTCHARINDEX_IMPLEP19ImGuiInputTextStatei.exit65: ; preds = %bb.m, %bb.n
  %.0.i64 = phi i32 [ %i.bv, %bb.m ], [ %i.cc, %bb.n ]
  %i.cd = sub nsw i32 %.0.i64, %.05187            ; 2 uses
  %i.ce = icmp slt i32 %i.cd, %i.z
  br i1 %i.ce, label %.lr.ph90, label %.loopexit, !llvm.loop !926

end_hunk_1
