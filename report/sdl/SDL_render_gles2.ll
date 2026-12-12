Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_render_gles2?download=true
inline.NumInlined: 74
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 13
begin_hunk_0_@GLES2_UpdateTextureNV:bb.a
  %niter66.ncmp.3 = icmp eq i32 %niter66.next.3, %unroll_iter65
  br i1 %niter66.ncmp.3, label %.loopexit.i36.loopexit.unr-lcssa, label %.lr.ph.i40, !llvm.loop !5

.loopexit.i36.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i40
  %lcmp.mod63.not = icmp eq i32 %xtraiter61, 0
  br i1 %lcmp.mod63.not, label %.loopexit.i36, label %.lr.ph.i40.epil.preheader

.lr.ph.i40.epil.preheader:                        ; preds = %.loopexit.i36.loopexit.unr-lcssa, %.lr.ph.i40.preheader
  %.03648.i42.epil.init = phi ptr [ %i.ce, %.lr.ph.i40.preheader ], [ %i.cn, %.loopexit.i36.loopexit.unr-lcssa ]
  %.03947.i43.epil.init = phi ptr [ %3, %.lr.ph.i40.preheader ], [ %i.co, %.loopexit.i36.loopexit.unr-lcssa ]
  %lcmp.mod64 = icmp ne i32 %xtraiter61, 0
  tail call void @llvm.assume(i1 %lcmp.mod64)
  br label %.lr.ph.i40.epil

.lr.ph.i40.epil:                                  ; preds = %.lr.ph.i40.epil, %.lr.ph.i40.epil.preheader
  %.03648.i42.epil = phi ptr [ %i.cp, %.lr.ph.i40.epil ], [ %.03648.i42.epil.init, %.lr.ph.i40.epil.preheader ] ; 2 uses
  %.03947.i43.epil = phi ptr [ %i.cq, %.lr.ph.i40.epil ], [ %.03947.i43.epil.init, %.lr.ph.i40.epil.preheader ] ; 2 uses
  %epil.iter62 = phi i32 [ %epil.iter62.next, %.lr.ph.i40.epil ], [ 0, %.lr.ph.i40.epil.preheader ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.03648.i42.epil, ptr align 1 %.03947.i43.epil, i64 %i.ca, i1 false)
  %i.cp = getelementptr inbounds nuw i8, ptr %.03648.i42.epil, i64 %i.ca
  %i.cq = getelementptr inbounds i8, ptr %.03947.i43.epil, i64 %i.cb
  %epil.iter62.next = add i32 %epil.iter62, 1     ; 2 uses
  %epil.iter62.cmp.not = icmp eq i32 %epil.iter62.next, %xtraiter61
  br i1 %epil.iter62.cmp.not, label %.loopexit.i36, label %.lr.ph.i40.epil, !llvm.loop !22

.loopexit.i36:                                    ; preds = %.loopexit.i36.loopexit.unr-lcssa, %.lr.ph.i40.epil, %.preheader.i35, %bb.i
  %.037.i37 = phi ptr [ null, %bb.i ], [ %i.ce, %.preheader.i35 ], [ %i.ce, %.lr.ph.i40.epil ], [ %i.ce, %.loopexit.i36.loopexit.unr-lcssa ]
  %.1.i38 = phi ptr [ %3, %bb.i ], [ %i.ce, %.preheader.i35 ], [ %i.ce, %.lr.ph.i40.epil ], [ %i.ce, %.loopexit.i36.loopexit.unr-lcssa ]
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  %i.cs = load ptr, ptr %i.cr, align 8
  tail call void %i.cs(i32 noundef %i.bp, i32 noundef 0, i32 noundef %i.bq, i32 noundef %i.br, i32 noundef %i.bs, i32 noundef %i.bt, i32 noundef %i.bv, i32 noundef %i.bx, ptr noundef %.1.i38) #10, !inline_history !6
  tail call void @SDL_free_REAL(ptr noundef %.037.i37) #10
  br label %GLES2_TexSubImage2D.exit45

GLES2_TexSubImage2D.exit45:                       ; preds = %GLES2_TexSubImage2D.exit, %bb.j, %.loopexit.i36
  %.val = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.cu = load i8, ptr %i.ct, align 8, !range !10, !noundef !11
  %i.cv = trunc nuw i8 %i.cu to i1
  br i1 %i.cv, label %.preheader.i47, label %GL_CheckAllErrors.exit

.preheader.i47:                                   ; preds = %GLES2_TexSubImage2D.exit45
  %i.cw = getelementptr inbounds nuw i8, ptr %.val, i64 200 ; 2 uses
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = tail call i32 %i.cx() #10, !inline_history !0 ; 2 uses
  %.not5.i = icmp eq i32 %i.cy, 0
  br i1 %.not5.i, label %GL_CheckAllErrors.exit, label %.lr.ph.i48

.lr.ph.i48:                                       ; preds = %.preheader.i47, %bb.k
  %i.cz = phi i32 [ %i.de, %bb.k ], [ %i.cy, %.preheader.i47 ] ; 2 uses
  %switch.tableidx = add i32 %i.cz, -1280         ; 2 uses
  %i.da = icmp ult i32 %switch.tableidx, 6
  br i1 %i.da, label %switch.lookup, label %bb.k

switch.lookup:                                    ; preds = %.lr.ph.i48
  %i.db = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.GL_CheckAllErrors, i64 %i.db
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph.i48, %switch.lookup
  %.0.i.i = phi ptr [ %switch.load, %switch.lookup ], [ @.str.112, %.lr.ph.i48 ]
  %i.dc = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.106, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.9, i32 noundef 2156, ptr noundef nonnull @__func__.GLES2_UpdateTextureNV, ptr noundef nonnull %.0.i.i, i32 noundef %i.cz) #10 ; 0 uses
  %i.dd = load ptr, ptr %i.cw, align 8
  %i.de = tail call i32 %i.dd() #10, !inline_history !0 ; 2 uses
  %.not.i49 = icmp eq i32 %i.de, 0
  br i1 %.not.i49, label %GL_CheckAllErrors.exit, label %.lr.ph.i48

GL_CheckAllErrors.exit:                           ; preds = %bb.k, %.preheader.i47, %GLES2_TexSubImage2D.exit45, %GLES2_ActivateRenderer.exit, %bb.e
  %.0 = phi i1 [ true, %GLES2_ActivateRenderer.exit ], [ true, %bb.e ], [ true, %GLES2_TexSubImage2D.exit45 ], [ true, %.preheader.i47 ], [ false, %bb.k ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef zeroext i1 @GLES2_LockTexture(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %3, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %4) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.h = load i32, ptr %i.g, align 4
  %i.i = load i32, ptr %2, align 4
  %i.j = load i32, ptr %1, align 8                ; 4 uses
  %.not = icmp eq i32 %i.j, 0
  %.mask = and i32 %i.j, -268435456
  %.not15 = icmp eq i32 %.mask, 268435456
  %or.cond = or i1 %.not, %.not15
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i32 %i.j, label %bb.c [
    i32 844715353, label %switch.edge
    i32 1498831189, label %switch.edge
    i32 1431918169, label %switch.edge
    i32 808530000, label %switch.edge
  ]

bb.c:                                             ; preds = %bb.b
  br label %switch.edge

bb.d:                                             ; preds = %bb.a
  %i.k = and i32 %i.j, 255
  br label %switch.edge

switch.edge:                                      ; preds = %bb.b, %bb.c, %bb.b, %bb.b, %bb.b, %bb.d
  %i.l = phi i32 [ %i.k, %bb.d ], [ 2, %bb.b ], [ 2, %bb.b ], [ 2, %bb.b ], [ 1, %bb.c ], [ 2, %bb.b ]
  %i.m = mul nsw i32 %i.h, %i.f
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds i8, ptr %i.d, i64 %i.n
  %i.p = mul i32 %i.l, %i.i
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.q
  store ptr %i.r, ptr %3, align 8
  %i.s = load i32, ptr %i.e, align 8
  store i32 %i.s, ptr %4, align 4
  ret i1 true
}

; Function Attrs: nounwind uwtable
define internal void @GLES2_UnlockTexture(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %2 = alloca %struct.SDL_Rect, align 4           ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  store i32 0, ptr %2, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load <2 x i32>, ptr %i.d, align 4
  store <2 x i32> %i.f, ptr %i.e, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.j = load i32, ptr %i.i, align 8
  %i.k = call zeroext i1 @GLES2_UpdateTexture(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2, ptr noundef %i.h, i32 noundef %i.j) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  ret void
}

; Function Attrs: nounwind uwtable
define internal noundef zeroext i1 @GLES2_SetRenderTarget(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 736
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 616
  store i8 1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 384
  %i.e = load ptr, ptr %i.d, align 8
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 472
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.in = phi ptr [ %i.h, %bb.b ], [ %i.i, %bb.c ]
  %i.j = load i32, ptr %.in, align 4
  tail call void %i.e(i32 noundef 36160, i32 noundef %i.j) #10
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef zeroext i1 @GLES2_QueueNoOp(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #6 {
bb.a:
  ret i1 true
}

; Function Attrs: nounwind uwtable
define internal noundef zeroext i1 @GLES2_QueueDrawPoints(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %i.b, align 8              ; 2 uses
  %i.d = icmp eq i32 %i.c, 372645892
  %i.e = icmp eq i32 %i.c, 370546692
  %spec.select = or i1 %i.d, %i.e
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = phi i1 [ false, %bb.a ], [ %spec.select, %bb.b ] ; 2 uses
  %i.g = sext i32 %3 to i64                       ; 2 uses
  %i.h = mul nsw i64 %i.g, 24
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = tail call ptr @SDL_AllocateRenderVertices(ptr noundef nonnull %0, i64 noundef %i.h, i64 noundef 0, ptr noundef nonnull %i.i) #10 ; 3 uses
  %.not41 = icmp ne ptr %i.j, null                ; 2 uses
  br i1 %.not41, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.14.0.copyload = load float, ptr %.sroa.14.0..sroa_idx, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load float, ptr %i.k, align 8            ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 36
  %.sroa.10.0.copyload = load float, ptr %.sroa.10.0..sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.8.0.copyload = load float, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.0.0.copyload = load float, ptr %i.m, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.g, ptr %i.n, align 8
  %i.o = icmp sgt i32 %3, 0
  br i1 %i.o, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.p = fmul float %i.l, %.sroa.10.0.copyload    ; 2 uses
  %i.q = fmul float %i.l, %.sroa.0.0.copyload     ; 2 uses
  %.sroa.0.0 = select i1 %i.f, float %i.p, float %i.q
  %4 = insertelement <2 x i1> <i1 poison, i1 true>, i1 %i.f, i64 0
  %5 = insertelement <2 x float> poison, float %i.q, i64 0
  %6 = insertelement <2 x float> %5, float %.sroa.14.0.copyload, i64 1
  %7 = insertelement <2 x float> poison, float %i.p, i64 0
  %8 = select <2 x i1> %4, <2 x float> %6, <2 x float> %7
  %i.r = fmul float %i.l, %.sroa.8.0.copyload
  %wide.trip.count = zext nneg i32 %3 to i64      ; 2 uses
  %i.s = insertelement <4 x float> poison, float %.sroa.0.0, i64 0
  %i.t = insertelement <4 x float> %i.s, float %i.r, i64 1
  %9 = shufflevector <2 x float> %8, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %10 = shufflevector <4 x float> %i.t, <4 x float> %9, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.u = icmp eq i32 %3, 1
  br i1 %i.u, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 3 uses
  %.03742 = phi ptr [ %i.j, %.lr.ph.preheader.new ], [ %i.an, %.lr.ph ] ; 7 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  %i.w = load float, ptr %i.v, align 4
  %i.x = fadd float %i.w, 5.000000e-01
  store float %i.x, ptr %.03742, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.z = load float, ptr %i.y, align 4
  %i.aa = fadd float %i.z, 5.000000e-01
  %i.ab = getelementptr inbounds nuw i8, ptr %.03742, i64 4
  store float %i.aa, ptr %i.ab, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %.03742, i64 8
  store <4 x float> %10, ptr %i.ac, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %.03742, i64 24
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load float, ptr %i.af, align 4
  %i.ah = fadd float %i.ag, 5.000000e-01
  store float %i.ah, ptr %i.ad, align 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  %i.aj = load float, ptr %i.ai, align 4
  %i.ak = fadd float %i.aj, 5.000000e-01
  %i.al = getelementptr inbounds nuw i8, ptr %.03742, i64 28
  store float %i.ak, ptr %i.al, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %.03742, i64 32
  store <4 x float> %10, ptr %i.am, align 4
  %i.an = getelementptr inbounds nuw i8, ptr %.03742, i64 48 ; 2 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !23

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %.loopexit.loopexit.unr-lcssa ]
  %.03742.epil.init = phi ptr [ %i.j, %.lr.ph.preheader ], [ %i.an, %.loopexit.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod47 = trunc i32 %3 to i1
  tail call void @llvm.assume(i1 %lcmp.mod47)
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.epil.init ; 2 uses
  %i.ap = load float, ptr %i.ao, align 4
  %i.aq = fadd float %i.ap, 5.000000e-01
  store float %i.aq, ptr %.03742.epil.init, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  %i.as = load float, ptr %i.ar, align 4
  %i.at = fadd float %i.as, 5.000000e-01
  %i.au = getelementptr inbounds nuw i8, ptr %.03742.epil.init, i64 4
  store float %i.at, ptr %i.au, align 4
  %i.av = getelementptr inbounds nuw i8, ptr %.03742.epil.init, i64 8
  store <4 x float> %10, ptr %i.av, align 4
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.epil.preheader, %.loopexit.loopexit.unr-lcssa, %bb.d, %bb.c
  ret i1 %.not41
}

; Function Attrs: nounwind uwtable
define internal noundef zeroext i1 @GLES2_QueueDrawLines(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %i.b, align 8              ; 2 uses
  %i.d = icmp eq i32 %i.c, 372645892
  %i.e = icmp eq i32 %i.c, 370546692
  %spec.select = or i1 %i.d, %i.e
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = phi i1 [ false, %bb.a ], [ %spec.select, %bb.b ] ; 2 uses
  %i.g = sext i32 %3 to i64                       ; 2 uses
  %i.h = mul nsw i64 %i.g, 24
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = tail call ptr @SDL_AllocateRenderVertices(ptr noundef nonnull %0, i64 noundef %i.h, i64 noundef 0, ptr noundef nonnull %i.i) #10 ; 7 uses
  %.not72 = icmp ne ptr %i.j, null                ; 2 uses
  br i1 %.not72, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.15.0.copyload = load float, ptr %.sroa.15.0..sroa_idx, align 4 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load float, ptr %i.k, align 8            ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 36
  %.sroa.11.0.copyload = load float, ptr %.sroa.11.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.9.0.copyload = load float, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.0.0.copyload = load float, ptr %i.m, align 4
  %i.n = fmul float %i.l, %.sroa.0.0.copyload     ; 2 uses
  %i.o = fmul float %i.l, %.sroa.11.0.copyload    ; 2 uses
  %i.p = fmul float %i.l, %.sroa.9.0.copyload     ; 2 uses
  %.sroa.0.0 = select i1 %i.f, float %i.o, float %i.n ; 2 uses
  %4 = insertelement <2 x i1> <i1 poison, i1 true>, i1 %i.f, i64 0
  %5 = insertelement <2 x float> poison, float %i.n, i64 0
  %6 = insertelement <2 x float> %5, float %.sroa.15.0.copyload, i64 1
  %7 = insertelement <2 x float> poison, float %i.o, i64 0
  %8 = select <2 x i1> %4, <2 x float> %6, <2 x float> %7 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.g, ptr %i.q, align 8
  %i.r = load <2 x float>, ptr %2, align 4
  %i.s = fadd <2 x float> %i.r, splat (float 5.000000e-01) ; 2 uses
  store <2 x float> %i.s, ptr %i.j, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store float %.sroa.0.0, ptr %i.t, align 4
  %.sroa.9.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  store float %i.p, ptr %.sroa.9.0..sroa_idx17, align 4
  %.sroa.11.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %9 = extractelement <2 x float> %8, i64 0
  store float %9, ptr %.sroa.11.0..sroa_idx21, align 4
  %.sroa.15.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %i.j, i64 20
  store float %.sroa.15.0.copyload, ptr %.sroa.15.0..sroa_idx26, align 4
  %i.u = icmp sgt i32 %3, 1
  br i1 %i.u, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.d
  %wide.trip.count = zext nneg i32 %3 to i64
  %i.v = insertelement <4 x float> poison, float %.sroa.0.0, i64 0
  %i.w = insertelement <4 x float> %i.v, float %i.p, i64 1
  %10 = shufflevector <2 x float> %8, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %11 = shufflevector <4 x float> %i.w, <4 x float> %10, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %.pn73 = phi ptr [ %i.j, %.lr.ph.preheader ], [ %.068, %.lr.ph ] ; 2 uses
  %i.x = phi <2 x float> [ %i.s, %.lr.ph.preheader ], [ %i.aj, %.lr.ph ]
  %.068 = getelementptr inbounds nuw i8, ptr %.pn73, i64 24 ; 2 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.z = load <2 x float>, ptr %i.y, align 4
  %i.aa = fadd <2 x float> %i.z, splat (float 5.000000e-01) ; 2 uses
  %i.ab = fsub <2 x float> %i.aa, %i.x            ; 2 uses
  %i.ac = extractelement <2 x float> %i.ab, i64 0
  %i.ad = extractelement <2 x float> %i.ab, i64 1
  %i.ae = tail call float @SDL_atan2f_REAL(float noundef %i.ad, float noundef %i.ac) #10 ; 2 uses
  %i.af = tail call float @SDL_cosf_REAL(float noundef %i.ae) #10
  %i.ag = tail call float @SDL_sinf_REAL(float noundef %i.ae) #10
  %i.ah = insertelement <2 x float> poison, float %i.af, i64 0
  %i.ai = insertelement <2 x float> %i.ah, float %i.ag, i64 1
  %i.aj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ai, <2 x float> splat (float 2.500000e-01), <2 x float> %i.aa) ; 2 uses
  store <2 x float> %i.aj, ptr %.068, align 4
  %i.ak = getelementptr inbounds nuw i8, ptr %.pn73, i64 32
  store <4 x float> %11, ptr %i.ak, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !24

.loopexit:                                        ; preds = %.lr.ph, %bb.d, %bb.c
  ret i1 %.not72
}

; Function Attrs: nounwind uwtable
define internal noundef zeroext i1 @GLES2_QueueGeometry(ptr noundef %0, ptr noundef initializes((16, 24)) %1, ptr nofree noundef readnone captures(address_is_null) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, ptr nofree noundef readonly captures(none) %5, i32 noundef %6, ptr nofree noundef readonly captures(none) %7, i32 noundef %8, i32 noundef %9, ptr nofree noundef readonly captures(address_is_null) %10, i32 noundef %11, i32 noundef %12, float noundef %13, float noundef %14) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %i.b, align 8              ; 2 uses
  %i.d = icmp eq i32 %i.c, 372645892
  %i.e = icmp eq i32 %i.c, 370546692
  %spec.select = or i1 %i.d, %i.e
  %i.f = freeze i1 %spec.select
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.fr142 = phi i1 [ false, %bb.a ], [ %i.f, %bb.b ] ; 2 uses
  %.not129 = icmp eq ptr %10, null                ; 2 uses
  %i.g = select i1 %.not129, i32 %9, i32 %11      ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load float, ptr %i.i, align 8            ; 4 uses
  %i.k = sext i32 %i.g to i64                     ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.k, ptr %i.l, align 8
  %i.m = select i1 %.not129, i32 0, i32 %12       ; 4 uses
  %.not130 = icmp eq ptr %2, null
  br i1 %.not130, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = shl nsw i64 %i.k, 5
  %i.o = tail call ptr @SDL_AllocateRenderVertices(ptr noundef nonnull %0, i64 noundef %i.n, i64 noundef 0, ptr noundef nonnull %i.h) #10 ; 3 uses
  %.not132.not = icmp eq ptr %i.o, null
  br i1 %.not132.not, label %.critedge, label %.preheader135

.preheader135:                                    ; preds = %bb.d
  %i.p = icmp sgt i32 %i.g, 0
  br i1 %i.p, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %.preheader135
  %wide.trip.count150 = zext nneg i32 %i.g to i64 ; 2 uses
  br i1 %.fr142, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %i.q = insertelement <4 x float> poison, float %14, i64 0
  %i.r = insertelement <4 x float> %i.q, float %i.j, i64 1
  %i.s = shufflevector <4 x float> %i.r, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.t = insertelement <4 x float> poison, float %14, i64 0
  %i.u = insertelement <4 x float> %i.t, float %i.j, i64 1
  %i.v = shufflevector <4 x float> %i.u, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.h
  %indvars.iv147 = phi i64 [ %indvars.iv.next148, %bb.h ], [ 0, %.lr.ph.split.us.preheader ] ; 5 uses
  %.0121138.us = phi ptr [ %i.be, %bb.h ], [ %i.o, %.lr.ph.split.us.preheader ] ; 6 uses
  %i.w = trunc nuw nsw i64 %indvars.iv147 to i32
  switch i32 %i.m, label %bb.h [
    i32 4, label %bb.g
    i32 2, label %bb.f
    i32 1, label %bb.e
  ]

bb.e:                                             ; preds = %.lr.ph.split.us
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 %indvars.iv147
  %i.y = load i8, ptr %i.x, align 1
  %i.z = zext i8 %i.y to i32
  br label %bb.h

bb.f:                                             ; preds = %.lr.ph.split.us
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %10, i64 %indvars.iv147
  %i.ab = load i16, ptr %i.aa, align 2
  %i.ac = zext i16 %i.ab to i32
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph.split.us
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %10, i64 %indvars.iv147
  %i.ae = load i32, ptr %i.ad, align 4
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %.lr.ph.split.us
  %.0118.us = phi i32 [ %i.ae, %bb.g ], [ %i.ac, %bb.f ], [ %i.z, %bb.e ], [ %i.w, %.lr.ph.split.us ] ; 3 uses
  %i.af = mul nsw i32 %.0118.us, %4
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr inbounds i8, ptr %3, i64 %i.ag ; 2 uses
  %i.ai = mul nsw i32 %.0118.us, %6
  %i.aj = sext i32 %i.ai to i64
  %i.ak = getelementptr inbounds i8, ptr %5, i64 %i.aj ; 3 uses
  %.sroa.1028.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.1028.0.copyload.us = load float, ptr %.sroa.1028.0..sroa_idx.us, align 4
  %.sroa.1432.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  %.sroa.1432.0.copyload.us = load float, ptr %.sroa.1432.0..sroa_idx.us, align 4
  %i.al = mul nsw i32 %.0118.us, %8
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr inbounds i8, ptr %7, i64 %i.am ; 2 uses
  %i.ao = load float, ptr %i.ah, align 4
  %i.ap = fmul float %13, %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.ar = getelementptr inbounds nuw i8, ptr %.0121138.us, i64 4
  %i.as = load <2 x float>, ptr %i.ak, align 4
  store float %i.ap, ptr %.0121138.us, align 4
  %i.at = load float, ptr %i.aq, align 4
  %i.au = insertelement <4 x float> poison, float %i.at, i64 0
  %i.av = insertelement <4 x float> %i.au, float %.sroa.1028.0.copyload.us, i64 1
  %i.aw = shufflevector <2 x float> %i.as, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.ax = shufflevector <4 x float> %i.av, <4 x float> %i.aw, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ay = fmul <4 x float> %i.v, %i.ax
  store <4 x float> %i.ay, ptr %i.ar, align 4
  %.sroa.1432.0..sroa_idx33.us = getelementptr inbounds nuw i8, ptr %.0121138.us, i64 20
  store float %.sroa.1432.0.copyload.us, ptr %.sroa.1432.0..sroa_idx33.us, align 4
  %i.az = load float, ptr %i.an, align 4
  %i.ba = getelementptr inbounds nuw i8, ptr %.0121138.us, i64 24
  store float %i.az, ptr %i.ba, align 4
  %i.bb = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.bc = load float, ptr %i.bb, align 4
  %i.bd = getelementptr inbounds nuw i8, ptr %.0121138.us, i64 28
  store float %i.bc, ptr %i.bd, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %.0121138.us, i64 32
  %indvars.iv.next148 = add nuw nsw i64 %indvars.iv147, 1 ; 2 uses
  %exitcond151.not = icmp eq i64 %indvars.iv.next148, %wide.trip.count150
  br i1 %exitcond151.not, label %.critedge, label %.lr.ph.split.us, !llvm.loop !25

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %bb.l
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.l ], [ 0, %.lr.ph.split.preheader ] ; 5 uses
  %.0121138 = phi ptr [ %i.cn, %bb.l ], [ %i.o, %.lr.ph.split.preheader ] ; 6 uses
  %i.bf = trunc nuw nsw i64 %indvars.iv to i32
  switch i32 %i.m, label %bb.l [
    i32 4, label %bb.i
    i32 2, label %bb.j
    i32 1, label %bb.k
  ]

bb.i:                                             ; preds = %.lr.ph.split
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %10, i64 %indvars.iv
  %i.bh = load i32, ptr %i.bg, align 4
  br label %bb.l

bb.j:                                             ; preds = %.lr.ph.split
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr %10, i64 %indvars.iv
  %i.bj = load i16, ptr %i.bi, align 2
  %i.bk = zext i16 %i.bj to i32
  br label %bb.l

bb.k:                                             ; preds = %.lr.ph.split
  %i.bl = getelementptr inbounds nuw i8, ptr %10, i64 %indvars.iv
  %i.bm = load i8, ptr %i.bl, align 1
  %i.bn = zext i8 %i.bm to i32
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph.split, %bb.j, %bb.k, %bb.i
  %.0118 = phi i32 [ %i.bh, %bb.i ], [ %i.bk, %bb.j ], [ %i.bn, %bb.k ], [ %i.bf, %.lr.ph.split ] ; 3 uses
  %i.bo = mul nsw i32 %.0118, %4
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds i8, ptr %3, i64 %i.bp ; 2 uses
  %i.br = mul nsw i32 %.0118, %6
  %i.bs = sext i32 %i.br to i64
  %i.bt = getelementptr inbounds i8, ptr %5, i64 %i.bs ; 3 uses
  %.sroa.022.0.copyload = load float, ptr %i.bt, align 4
  %.sroa.825.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  %.sroa.1432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 12
  %.sroa.1432.0.copyload = load float, ptr %.sroa.1432.0..sroa_idx, align 4
  %i.bu = mul nsw i32 %.0118, %8
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds i8, ptr %7, i64 %i.bv ; 2 uses
  %i.bx = load float, ptr %i.bq, align 4
  %i.by = fmul float %13, %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.ca = getelementptr inbounds nuw i8, ptr %.0121138, i64 4
  %i.cb = load <2 x float>, ptr %.sroa.825.0..sroa_idx, align 4
  store float %i.by, ptr %.0121138, align 4
  %i.cc = load float, ptr %i.bz, align 4
  %i.cd = insertelement <4 x float> poison, float %i.cc, i64 0
  %i.ce = insertelement <4 x float> %i.cd, float %.sroa.022.0.copyload, i64 1
  %i.cf = shufflevector <2 x float> %i.cb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cg = shufflevector <4 x float> %i.ce, <4 x float> %i.cf, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ch = fmul <4 x float> %i.s, %i.cg
  store <4 x float> %i.ch, ptr %i.ca, align 4
  %.sroa.1432.0..sroa_idx33 = getelementptr inbounds nuw i8, ptr %.0121138, i64 20
  store float %.sroa.1432.0.copyload, ptr %.sroa.1432.0..sroa_idx33, align 4
  %i.ci = load float, ptr %i.bw, align 4
  %i.cj = getelementptr inbounds nuw i8, ptr %.0121138, i64 24
  store float %i.ci, ptr %i.cj, align 4
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bw, i64 4
  %i.cl = load float, ptr %i.ck, align 4
  %i.cm = getelementptr inbounds nuw i8, ptr %.0121138, i64 28
  store float %i.cl, ptr %i.cm, align 4
  %i.cn = getelementptr inbounds nuw i8, ptr %.0121138, i64 32
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count150
end_hunk_0
