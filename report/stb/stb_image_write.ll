Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_image_write?download=true
inline.NumInlined: 97
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 28
begin_hunk_0_@stbi_write_tga_core:bb.a
.loopexit.us:                                     ; preds = %.lr.ph135.us, %stbiw__write1.exit.us, %stbiw__write1.exit124.us
  %.3128.us = phi i32 [ %.2.lcssa.us, %stbiw__write1.exit124.us ], [ %.3.ph.us, %stbiw__write1.exit.us ], [ %.3.ph.us, %.lr.ph135.us ]
  %i.ci = add nsw i32 %.3128.us, %.0111142.us     ; 2 uses
  %i.cj = icmp slt i32 %i.ci, %1
  br i1 %i.cj, label %bb.e, label %._crit_edge146.us, !llvm.loop !41

._crit_edge146.us:                                ; preds = %.loopexit.us
  %indvars.iv.next162 = add i64 %indvars.iv161, %.0104 ; 2 uses
  %i.ck = trunc i64 %indvars.iv.next162 to i32
  %.not117.us = icmp eq i32 %.0105, %i.ck
  br i1 %.not117.us, label %._crit_edge151, label %.lr.ph145.us, !llvm.loop !42

._crit_edge151:                                   ; preds = %._crit_edge146.us, %.lr.ph150, %bb.d
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !19 ; 2 uses
  %.not.i = icmp eq i32 %i.cm, 0
  br i1 %.not.i, label %stbiw__write_flush.exit, label %bb.n

bb.n:                                             ; preds = %._crit_edge151
  %i.cn = load ptr, ptr %0, align 8, !tbaa !15
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !16
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void %i.cn(ptr noundef %i.cp, ptr noundef nonnull %i.cq, i32 noundef %i.cm) #25, !inline_history !20
  store i32 0, ptr %i.cl, align 8, !tbaa !19
  br label %stbiw__write_flush.exit

stbiw__write_flush.exit:                          ; preds = %bb.n, %._crit_edge151, %bb.a, %bb.c
  %.0 = phi i32 [ %i.n, %bb.c ], [ 0, %bb.a ], [ 1, %._crit_edge151 ], [ 1, %bb.n ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @stbi_write_tga_to_func(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef readonly captures(none) %5) local_unnamed_addr #5 {
bb.a:
  %6 = alloca %struct.stbi__write_context, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 0, i64 72, i1 false)
  store ptr %0, ptr %6, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %1, ptr %i.b, align 8, !tbaa !16
  %i.c = call i32 @stbi_write_tga_core(ptr noundef nonnull %6, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @stbi_write_tga(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #5 {
bb.a:
  %5 = alloca %struct.stbi__write_context, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 0, i64 72, i1 false)
  %i.b = tail call noalias noundef ptr @fopen(ptr noundef readonly %0, ptr noundef nonnull @.str) ; 2 uses
  store ptr @stbi__stdio_write, ptr %5, align 8, !tbaa !15
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !16
  %.not6 = icmp eq ptr %i.b, null
  br i1 %.not6, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call i32 @stbi_write_tga_core(ptr noundef nonnull %5, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4)
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !16
  %i.f = call i32 @fclose(ptr noundef %i.e)       ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @stbiw__linear_to_rgbe(ptr nofree noundef writeonly captures(none) initializes((0, 4)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #8 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.b = load float, ptr %1, align 4, !tbaa !23   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.d = load float, ptr %i.c, align 4, !tbaa !23 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = load float, ptr %i.e, align 4, !tbaa !23 ; 2 uses
  %i.g = fcmp ogt float %i.d, %i.f
  %. = select i1 %i.g, float %i.d, float %i.f     ; 2 uses
  %i.h = fcmp ogt float %i.b, %.
  %i.i = select i1 %i.h, float %i.b, float %.     ; 3 uses
  %i.j = fcmp olt float %i.i, 1.000000e-32
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.k, align 1, !tbaa !17
  store i8 0, ptr %0, align 1, !tbaa !17
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.l = fpext float %i.i to double
  %i.m = call double @frexp(double noundef %i.l, ptr noundef nonnull %i.a) #25
  %i.n = fptrunc double %i.m to float
  %i.o = fmul float %i.n, 2.560000e+02
  %i.p = fdiv float %i.o, %i.i                    ; 3 uses
  %i.q = fmul float %i.b, %i.p
  %i.r = fptoui float %i.q to i8
  store i8 %i.r, ptr %0, align 1, !tbaa !17
  %i.s = load float, ptr %i.c, align 4, !tbaa !23
  %i.t = fmul float %i.s, %i.p
  %i.u = fptoui float %i.t to i8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.u, ptr %i.v, align 1, !tbaa !17
  %i.w = load float, ptr %i.e, align 4, !tbaa !23
  %i.x = fmul float %i.p, %i.w
  %i.y = fptoui float %i.x to i8
  %i.z = load i32, ptr %i.a, align 4, !tbaa !12
  %i.aa = trunc i32 %i.z to i8
  %i.ab = xor i8 %i.aa, -128
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink32 = phi i8 [ 0, %bb.b ], [ %i.ab, %bb.c ]
  %.sink = phi i8 [ 0, %bb.b ], [ %i.y, %bb.c ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 3
  store i8 %.sink32, ptr %i.ac, align 1, !tbaa !17
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %.sink, ptr %i.ad, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare double @frexp(double noundef, ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define void @stbiw__write_run_data(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i8 noundef zeroext %2) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca i8, align 1                       ; 2 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  store i8 %2, ptr %i.a, align 1, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.c = trunc i32 %1 to i8
  %i.d = xor i8 %i.c, -128
  store i8 %i.d, ptr %i.b, align 1, !tbaa !17
  %i.e = load ptr, ptr %0, align 8, !tbaa !15
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !16
  call void %i.e(ptr noundef %i.g, ptr noundef nonnull %i.b, i32 noundef 1) #25
  %i.h = load ptr, ptr %0, align 8, !tbaa !15
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !16
  call void %i.h(ptr noundef %i.i, ptr noundef nonnull %i.a, i32 noundef 1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  ret void
}

; Function Attrs: nounwind uwtable
define void @stbiw__write_dump_data(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.b = trunc i32 %1 to i8
  store i8 %i.b, ptr %i.a, align 1, !tbaa !17
  %i.c = load ptr, ptr %0, align 8, !tbaa !15
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !16
  call void %i.c(ptr noundef %i.e, ptr noundef nonnull %i.a, i32 noundef 1) #25
  %i.f = load ptr, ptr %0, align 8, !tbaa !15
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !16
  call void %i.f(ptr noundef %i.g, ptr noundef %2, i32 noundef %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void
}

; Function Attrs: nounwind uwtable
define void @stbiw__write_hdr_scanline(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i32, align 4                      ; 8 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 6 uses
  %i.g = alloca [4 x i8], align 1                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #25
  store i32 514, ptr %i.f, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #25
  %i.h = lshr i32 %1, 8
  %i.i = trunc i32 %i.h to i8
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  store i8 %i.i, ptr %i.j, align 2, !tbaa !17
  %i.k = trunc i32 %1 to i8
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 3
  store i8 %i.k, ptr %i.l, align 1, !tbaa !17
  %i.m = add i32 %1, -32768
  %or.cond = icmp ult i32 %i.m, -32760
  br i1 %or.cond, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.off114 = add i32 %2, -3
  %switch115 = icmp ult i32 %.off114, 2
  %i.n = shl nuw nsw i32 %1, 1
  %i.o = mul nuw nsw i32 %1, 3
  %i.p = zext nneg i32 %1 to i64                  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64                ; 2 uses
  %i.r = zext nneg i32 %i.o to i64                ; 2 uses
  br i1 %switch115, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %5 = sext i32 %2 to i64
  %wide.trip.count = zext nneg i32 %1 to i64
  %invariant.gep = getelementptr inbounds nuw i8, ptr %3, i64 %i.p
  %invariant.gep200 = getelementptr inbounds nuw i8, ptr %3, i64 %i.q
  %invariant.gep202 = getelementptr inbounds nuw i8, ptr %3, i64 %i.r
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %6 = zext nneg i32 %2 to i64
  %invariant.gep204 = getelementptr inbounds nuw i8, ptr %3, i64 %i.p
  %invariant.gep206 = getelementptr inbounds nuw i8, ptr %3, i64 %i.q
  %invariant.gep208 = getelementptr inbounds nuw i8, ptr %3, i64 %i.r
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %stbiw__linear_to_rgbe.exit119.us
  %indvars.iv167 = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %indvars.iv.next168, %stbiw__linear_to_rgbe.exit119.us ] ; 6 uses
  %i.s = mul nuw nsw i64 %indvars.iv167, %6
  %i.t = getelementptr [4 x i8], ptr %4, i64 %i.s ; 3 uses
  %i.u = getelementptr i8, ptr %i.t, i64 8
  %i.v = load float, ptr %i.u, align 4, !tbaa !23 ; 3 uses
  %i.w = getelementptr i8, ptr %i.t, i64 4
  %i.x = load float, ptr %i.w, align 4, !tbaa !23 ; 3 uses
  %i.y = load float, ptr %i.t, align 4, !tbaa !23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  %i.z = fcmp ogt float %i.x, %i.v
  %..i116.us = select i1 %i.z, float %i.x, float %i.v ; 2 uses
  %i.aa = fcmp ogt float %i.y, %..i116.us
  %i.ab = select i1 %i.aa, float %i.y, float %..i116.us ; 3 uses
  %i.ac = fcmp olt float %i.ab, 1.000000e-32
  br i1 %i.ac, label %stbiw__linear_to_rgbe.exit119.us, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.ad = fpext float %i.ab to double
  %i.ae = call double @frexp(double noundef %i.ad, ptr noundef nonnull %i.d) #25
  %i.af = fptrunc double %i.ae to float
  %i.ag = fmul float %i.af, 2.560000e+02
  %i.ah = fdiv float %i.ag, %i.ab                 ; 3 uses
  %i.ai = fmul float %i.y, %i.ah
  %i.aj = fptoui float %i.ai to i8
  %i.ak = fmul float %i.x, %i.ah
  %i.al = fptoui float %i.ak to i8
  %i.am = fmul float %i.v, %i.ah
  %i.an = fptoui float %i.am to i8
  %i.ao = load i32, ptr %i.d, align 4, !tbaa !12
  %i.ap = trunc i32 %i.ao to i8
  %i.aq = xor i8 %i.ap, -128
  br label %stbiw__linear_to_rgbe.exit119.us

stbiw__linear_to_rgbe.exit119.us:                 ; preds = %.lr.ph.split.us, %bb.b
  %i.ar = phi i8 [ %i.al, %bb.b ], [ 0, %.lr.ph.split.us ]
  %i.as = phi i8 [ %i.aj, %bb.b ], [ 0, %.lr.ph.split.us ]
  %.sink32.i117.us = phi i8 [ %i.aq, %bb.b ], [ 0, %.lr.ph.split.us ]
  %.sink.i118.us = phi i8 [ %i.an, %bb.b ], [ 0, %.lr.ph.split.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv167
  store i8 %i.as, ptr %i.at, align 1, !tbaa !17
  %gep205 = getelementptr inbounds nuw i8, ptr %invariant.gep204, i64 %indvars.iv167
  store i8 %i.ar, ptr %gep205, align 1, !tbaa !17
  %gep207 = getelementptr inbounds nuw i8, ptr %invariant.gep206, i64 %indvars.iv167
  store i8 %.sink.i118.us, ptr %gep207, align 1, !tbaa !17
  %gep209 = getelementptr inbounds nuw i8, ptr %invariant.gep208, i64 %indvars.iv167
  store i8 %.sink32.i117.us, ptr %gep209, align 1, !tbaa !17
  %indvars.iv.next168 = add nuw nsw i64 %indvars.iv167, 1 ; 2 uses
  %exitcond171.not = icmp eq i64 %indvars.iv.next168, %i.p
  br i1 %exitcond171.not, label %.preheader129.lr.ph.preheader, label %.lr.ph.split.us, !llvm.loop !43

.preheader:                                       ; preds = %bb.a
  %i.au = icmp sgt i32 %1, 0
  br i1 %i.au, label %.lr.ph157, label %.loopexit

.lr.ph157:                                        ; preds = %.preheader
  %.off = add i32 %2, -3
  %switch = icmp ult i32 %.off, 2
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 1 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.g, i64 3
  %i.ax = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.az = sext i32 %2 to i64
  %wide.trip.count189 = zext nneg i32 %1 to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph157, %stbiw__linear_to_rgbe.exit
  %indvars.iv186 = phi i64 [ 0, %.lr.ph157 ], [ %indvars.iv.next187, %stbiw__linear_to_rgbe.exit ] ; 2 uses
  %i.ba = mul nsw i64 %indvars.iv186, %i.az
  %i.bb = getelementptr [4 x i8], ptr %4, i64 %i.ba ; 4 uses
  br i1 %switch, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bc = getelementptr i8, ptr %i.bb, i64 8
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !23
  %i.be = getelementptr i8, ptr %i.bb, i64 4
  %i.bf = load float, ptr %i.be, align 4, !tbaa !23
  %i.bg = load float, ptr %i.bb, align 4, !tbaa !23
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.bh = load float, ptr %i.bb, align 4, !tbaa !23 ; 3 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.14.0 = phi float [ %i.bd, %bb.d ], [ %i.bh, %bb.e ] ; 3 uses
  %.sroa.6.0 = phi float [ %i.bf, %bb.d ], [ %i.bh, %bb.e ] ; 3 uses
  %storemerge113 = phi float [ %i.bg, %bb.d ], [ %i.bh, %bb.e ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  %i.bi = fcmp ogt float %.sroa.6.0, %.sroa.14.0
  %..i = select i1 %i.bi, float %.sroa.6.0, float %.sroa.14.0 ; 2 uses
  %i.bj = fcmp ogt float %storemerge113, %..i
  %i.bk = select i1 %i.bj, float %storemerge113, float %..i ; 3 uses
  %i.bl = fcmp olt float %i.bk, 1.000000e-32
  br i1 %i.bl, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i8 0, ptr %i.av, align 1, !tbaa !17
  br label %stbiw__linear_to_rgbe.exit

bb.h:                                             ; preds = %bb.f
  %i.bm = fpext float %i.bk to double
  %i.bn = call double @frexp(double noundef %i.bm, ptr noundef nonnull %i.e) #25
  %i.bo = fptrunc double %i.bn to float
  %i.bp = fmul float %i.bo, 2.560000e+02
  %i.bq = fdiv float %i.bp, %i.bk                 ; 3 uses
  %i.br = fmul float %storemerge113, %i.bq
  %i.bs = fptoui float %i.br to i8
  %i.bt = fmul float %.sroa.6.0, %i.bq
  %i.bu = fptoui float %i.bt to i8
  store i8 %i.bu, ptr %i.av, align 1, !tbaa !17
  %i.bv = fmul float %.sroa.14.0, %i.bq
  %i.bw = fptoui float %i.bv to i8
  %i.bx = load i32, ptr %i.e, align 4, !tbaa !12
  %i.by = trunc i32 %i.bx to i8
  %i.bz = xor i8 %i.by, -128
  br label %stbiw__linear_to_rgbe.exit

stbiw__linear_to_rgbe.exit:                       ; preds = %bb.g, %bb.h
  %.sink = phi i8 [ 0, %bb.g ], [ %i.bs, %bb.h ]
  %.sink32.i = phi i8 [ 0, %bb.g ], [ %i.bz, %bb.h ]
  %.sink.i = phi i8 [ 0, %bb.g ], [ %i.bw, %bb.h ]
  store i8 %.sink, ptr %i.g, align 1, !tbaa !17
  store i8 %.sink32.i, ptr %i.aw, align 1, !tbaa !17
  store i8 %.sink.i, ptr %i.ax, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #25
  %i.ca = load ptr, ptr %0, align 8, !tbaa !15
  %i.cb = load ptr, ptr %i.ay, align 8, !tbaa !16
  call void %i.ca(ptr noundef %i.cb, ptr noundef nonnull %i.g, i32 noundef 4) #25
  %indvars.iv.next187 = add nuw nsw i64 %indvars.iv186, 1 ; 2 uses
  %exitcond190.not = icmp eq i64 %indvars.iv.next187, %wide.trip.count189
  br i1 %exitcond190.not, label %.loopexit, label %bb.c, !llvm.loop !44

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %stbiw__linear_to_rgbe.exit119
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.preheader ], [ %indvars.iv.next, %stbiw__linear_to_rgbe.exit119 ] ; 6 uses
  %i.cc = mul nsw i64 %indvars.iv, %5
  %i.cd = getelementptr inbounds [4 x i8], ptr %4, i64 %i.cc
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !23 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  %i.cf = fcmp olt float %i.ce, 1.000000e-32
  br i1 %i.cf, label %stbiw__linear_to_rgbe.exit119, label %bb.i

bb.i:                                             ; preds = %.lr.ph.split
  %i.cg = fpext float %i.ce to double
  %i.ch = call double @frexp(double noundef %i.cg, ptr noundef nonnull %i.d) #25
  %i.ci = fptrunc double %i.ch to float
  %i.cj = fmul float %i.ci, 2.560000e+02
  %i.ck = fdiv float %i.cj, %i.ce
  %i.cl = fmul float %i.ce, %i.ck
  %i.cm = fptoui float %i.cl to i8
  %i.cn = load i32, ptr %i.d, align 4, !tbaa !12
  %i.co = trunc i32 %i.cn to i8
  %i.cp = xor i8 %i.co, -128
  br label %stbiw__linear_to_rgbe.exit119

stbiw__linear_to_rgbe.exit119:                    ; preds = %.lr.ph.split, %bb.i
  %i.cq = phi i8 [ %i.cm, %bb.i ], [ 0, %.lr.ph.split ] ; 3 uses
  %.sink32.i117 = phi i8 [ %i.cp, %bb.i ], [ 0, %.lr.ph.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv
  store i8 %i.cq, ptr %i.cr, align 1, !tbaa !17
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv
  store i8 %i.cq, ptr %gep, align 1, !tbaa !17
  %gep201 = getelementptr inbounds nuw i8, ptr %invariant.gep200, i64 %indvars.iv
  store i8 %i.cq, ptr %gep201, align 1, !tbaa !17
  %gep203 = getelementptr inbounds nuw i8, ptr %invariant.gep202, i64 %indvars.iv
  store i8 %.sink32.i117, ptr %gep203, align 1, !tbaa !17
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader129.lr.ph.preheader, label %.lr.ph.split, !llvm.loop !43

.preheader129.lr.ph.preheader:                    ; preds = %stbiw__linear_to_rgbe.exit119, %stbiw__linear_to_rgbe.exit119.us
  %i.cs = load ptr, ptr %0, align 8, !tbaa !15
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !16
  call void %i.cs(ptr noundef %i.cu, ptr noundef nonnull %i.f, i32 noundef 4) #25
  %i.cv = zext nneg i32 %1 to i64                 ; 2 uses
  %i.cw = zext nneg i32 %1 to i64
  %invariant.op = add nsw i64 %i.cv, -3
  br label %.preheader129.lr.ph

.preheader129.lr.ph:                              ; preds = %.preheader129.lr.ph.preheader, %._crit_edge154
  %indvars.iv182 = phi i64 [ 0, %.preheader129.lr.ph.preheader ], [ %indvars.iv.next183, %._crit_edge154 ] ; 2 uses
  %i.cx = mul nuw nsw i64 %indvars.iv182, %i.cw
  %i.cy = getelementptr inbounds nuw i8, ptr %3, i64 %i.cx ; 7 uses
  br label %.preheader129

.preheader129:                                    ; preds = %.preheader129.lr.ph, %.loopexit127
  %.2153 = phi i32 [ 0, %.preheader129.lr.ph ], [ %.5, %.loopexit127 ] ; 5 uses
  %i.cz = add nsw i32 %.2153, 2
  %i.da = icmp slt i32 %i.cz, %1
  br i1 %i.da, label %.lr.ph139.preheader, label %._crit_edge140

.lr.ph139.preheader:                              ; preds = %.preheader129
  %i.db = sext i32 %.2153 to i64                  ; 3 uses
  %i.dc = add nsw i64 %i.db, 2
  %.phi.trans.insert = getelementptr inbounds i8, ptr %i.cy, i64 %i.db
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !17
  br label %.lr.ph139

.lr.ph139:                                        ; preds = %.lr.ph139.preheader, %bb.k
  %i.dd = phi i8 [ %.pre, %.lr.ph139.preheader ], [ %i.df, %bb.k ] ; 2 uses
end_hunk_0
begin_hunk_1_@stbiw__encode_png_line:bb.a
  %i.ll = sub nsw i64 %indvars.iv205.ph, %i.kj
  %i.lm = getelementptr inbounds i8, ptr %i.m, i64 %i.ll
  %i.ln = load i8, ptr %i.lm, align 1, !tbaa !17
  %i.lo = sub i8 %i.lk, %i.ln
  %i.lp = getelementptr inbounds i8, ptr %7, i64 %indvars.iv205.ph
  store i8 %i.lo, ptr %i.lp, align 1, !tbaa !17
  %indvars.iv.next206.prol = add nsw i64 %indvars.iv205.ph, 1
  br label %.lr.ph173.prol.loopexit

.lr.ph173.prol.loopexit:                          ; preds = %.lr.ph173.prol, %.lr.ph173.preheader
  %indvars.iv205.unr = phi i64 [ %indvars.iv205.ph, %.lr.ph173.preheader ], [ %indvars.iv.next206.prol, %.lr.ph173.prol ]
  %i.lq = add nsw i64 %wide.trip.count208, -1
  %i.lr = icmp eq i64 %indvars.iv205.ph, %i.lq
  br i1 %i.lr, label %.loopexit, label %.lr.ph173

.lr.ph173:                                        ; preds = %.lr.ph173.prol.loopexit, %.lr.ph173
  %indvars.iv205 = phi i64 [ %indvars.iv.next206.1, %.lr.ph173 ], [ %indvars.iv205.unr, %.lr.ph173.prol.loopexit ] ; 5 uses
  %i.ls = getelementptr inbounds i8, ptr %i.m, i64 %indvars.iv205
  %i.lt = load i8, ptr %i.ls, align 1, !tbaa !17
  %i.lu = sub nsw i64 %indvars.iv205, %i.kj
  %i.lv = getelementptr inbounds i8, ptr %i.m, i64 %i.lu
  %i.lw = load i8, ptr %i.lv, align 1, !tbaa !17
  %i.lx = sub i8 %i.lt, %i.lw
  %i.ly = getelementptr inbounds i8, ptr %7, i64 %indvars.iv205
  store i8 %i.lx, ptr %i.ly, align 1, !tbaa !17
  %indvars.iv.next206 = add nsw i64 %indvars.iv205, 1 ; 3 uses
  %i.lz = getelementptr inbounds i8, ptr %i.m, i64 %indvars.iv.next206
  %i.ma = load i8, ptr %i.lz, align 1, !tbaa !17
  %i.mb = sub nsw i64 %indvars.iv.next206, %i.kj
  %i.mc = getelementptr inbounds i8, ptr %i.m, i64 %i.mb
  %i.md = load i8, ptr %i.mc, align 1, !tbaa !17
  %i.me = sub i8 %i.ma, %i.md
  %i.mf = getelementptr inbounds i8, ptr %7, i64 %indvars.iv.next206
  store i8 %i.me, ptr %i.mf, align 1, !tbaa !17
  %indvars.iv.next206.1 = add nsw i64 %indvars.iv205, 2 ; 2 uses
  %exitcond209.not.1 = icmp eq i64 %indvars.iv.next206.1, %wide.trip.count208
  br i1 %exitcond209.not.1, label %.loopexit, label %.lr.ph173, !llvm.loop !84

.lr.ph171:                                        ; preds = %.lr.ph171.prol.loopexit, %.lr.ph171
  %indvars.iv200 = phi i64 [ %indvars.iv.next201.1, %.lr.ph171 ], [ %indvars.iv200.unr, %.lr.ph171.prol.loopexit ] ; 5 uses
  %i.mg = getelementptr inbounds i8, ptr %i.m, i64 %indvars.iv200
  %i.mh = load i8, ptr %i.mg, align 1, !tbaa !17
  %i.mi = sub nsw i64 %indvars.iv200, %i.iw
  %i.mj = getelementptr inbounds i8, ptr %i.m, i64 %i.mi
  %i.mk = load i8, ptr %i.mj, align 1, !tbaa !17
  %i.ml = sub i8 %i.mh, %i.mk
  %i.mm = getelementptr inbounds i8, ptr %7, i64 %indvars.iv200
  store i8 %i.ml, ptr %i.mm, align 1, !tbaa !17
  %indvars.iv.next201 = add nsw i64 %indvars.iv200, 1 ; 3 uses
  %i.mn = getelementptr inbounds i8, ptr %i.m, i64 %indvars.iv.next201
  %i.mo = load i8, ptr %i.mn, align 1, !tbaa !17
  %i.mp = sub nsw i64 %indvars.iv.next201, %i.iw
  %i.mq = getelementptr inbounds i8, ptr %i.m, i64 %i.mp
  %i.mr = load i8, ptr %i.mq, align 1, !tbaa !17
  %i.ms = sub i8 %i.mo, %i.mr
  %i.mt = getelementptr inbounds i8, ptr %7, i64 %indvars.iv.next201
  store i8 %i.ms, ptr %i.mt, align 1, !tbaa !17
  %indvars.iv.next201.1 = add nsw i64 %indvars.iv200, 2 ; 2 uses
  %exitcond204.not.1 = icmp eq i64 %indvars.iv.next201.1, %wide.trip.count203
  br i1 %exitcond204.not.1, label %.loopexit, label %.lr.ph171, !llvm.loop !85

.lr.ph169:                                        ; preds = %.lr.ph169.prol.loopexit, %.lr.ph169
  %indvars.iv195 = phi i64 [ %indvars.iv.next196.1, %.lr.ph169 ], [ %indvars.iv195.unr, %.lr.ph169.prol.loopexit ] ; 6 uses
  %i.mu = getelementptr inbounds i8, ptr %i.m, i64 %indvars.iv195
  %i.mv = load i8, ptr %i.mu, align 1, !tbaa !17
  %i.mw = sub nsw i64 %indvars.iv195, %i.gp
  %i.mx = getelementptr inbounds i8, ptr %i.m, i64 %i.mw
  %i.my = load i8, ptr %i.mx, align 1, !tbaa !17
  %i.mz = zext i8 %i.my to i16
  %i.na = sub nsw i64 %indvars.iv195, %i.gq
  %i.nb = getelementptr inbounds i8, ptr %i.m, i64 %i.na
  %i.nc = load i8, ptr %i.nb, align 1, !tbaa !17
  %i.nd = zext i8 %i.nc to i16
  %i.ne = add nuw nsw i16 %i.nd, %i.mz
  %i.nf = lshr i16 %i.ne, 1
  %i.ng = trunc nuw i16 %i.nf to i8
  %i.nh = sub i8 %i.mv, %i.ng
  %i.ni = getelementptr inbounds i8, ptr %7, i64 %indvars.iv195
  store i8 %i.nh, ptr %i.ni, align 1, !tbaa !17
  %indvars.iv.next196 = add nsw i64 %indvars.iv195, 1 ; 4 uses
  %i.nj = getelementptr inbounds i8, ptr %i.m, i64 %indvars.iv.next196
  %i.nk = load i8, ptr %i.nj, align 1, !tbaa !17
  %i.nl = sub nsw i64 %indvars.iv.next196, %i.gp
  %i.nm = getelementptr inbounds i8, ptr %i.m, i64 %i.nl
  %i.nn = load i8, ptr %i.nm, align 1, !tbaa !17
  %i.no = zext i8 %i.nn to i16
  %i.np = sub nsw i64 %indvars.iv.next196, %i.gq
  %i.nq = getelementptr inbounds i8, ptr %i.m, i64 %i.np
  %i.nr = load i8, ptr %i.nq, align 1, !tbaa !17
  %i.ns = zext i8 %i.nr to i16
  %i.nt = add nuw nsw i16 %i.ns, %i.no
  %i.nu = lshr i16 %i.nt, 1
  %i.nv = trunc nuw i16 %i.nu to i8
  %i.nw = sub i8 %i.nk, %i.nv
  %i.nx = getelementptr inbounds i8, ptr %7, i64 %indvars.iv.next196
  store i8 %i.nw, ptr %i.nx, align 1, !tbaa !17
  %indvars.iv.next196.1 = add nsw i64 %indvars.iv195, 2 ; 2 uses
  %exitcond199.not.1 = icmp eq i64 %indvars.iv.next196.1, %wide.trip.count198
  br i1 %exitcond199.not.1, label %.loopexit, label %.lr.ph169, !llvm.loop !86

.lr.ph167:                                        ; preds = %.lr.ph167.preheader, %.lr.ph167
  %indvars.iv190 = phi i64 [ %indvars.iv.next191, %.lr.ph167 ], [ %indvars.iv190.ph, %.lr.ph167.preheader ] ; 5 uses
  %i.ny = getelementptr inbounds i8, ptr %i.m, i64 %indvars.iv190
  %i.nz = load i8, ptr %i.ny, align 1, !tbaa !17
  %i.oa = sub nsw i64 %indvars.iv190, %i.dw
  %i.ob = getelementptr inbounds i8, ptr %i.m, i64 %i.oa
  %i.oc = load i8, ptr %i.ob, align 1, !tbaa !17  ; 2 uses
  %i.od = zext i8 %i.oc to i32                    ; 2 uses
  %i.oe = sub nsw i64 %indvars.iv190, %i.dx       ; 2 uses
  %i.of = getelementptr inbounds i8, ptr %i.m, i64 %i.oe
  %i.og = load i8, ptr %i.of, align 1, !tbaa !17  ; 2 uses
  %i.oh = zext i8 %i.og to i32                    ; 2 uses
  %i.oi = sub nsw i64 %i.oe, %i.dw
  %i.oj = getelementptr inbounds i8, ptr %i.m, i64 %i.oi
  %i.ok = load i8, ptr %i.oj, align 1, !tbaa !17  ; 2 uses
  %i.ol = zext i8 %i.ok to i32                    ; 2 uses
  %i.om = add nuw nsw i32 %i.oh, %i.od
  %i.on = sub nsw i32 %i.om, %i.ol                ; 3 uses
  %i.oo = sub nsw i32 %i.on, %i.od
  %i.op = tail call i32 @llvm.abs.i32(i32 %i.oo, i1 true) ; 2 uses
  %i.oq = sub nsw i32 %i.on, %i.oh
  %i.or = tail call i32 @llvm.abs.i32(i32 %i.oq, i1 true) ; 2 uses
  %i.os = sub nsw i32 %i.on, %i.ol
  %i.ot = tail call i32 @llvm.abs.i32(i32 %i.os, i1 true) ; 2 uses
  %.not.i138 = icmp samesign ugt i32 %i.op, %i.or
  %.not20.i139 = icmp samesign ugt i32 %i.op, %i.ot
  %or.cond.i140 = select i1 %.not.i138, i1 true, i1 %.not20.i139
  %.not21.i = icmp samesign ugt i32 %i.or, %i.ot
  %i.ou = select i1 %.not21.i, i8 %i.ok, i8 %i.og
  %.0.i142 = select i1 %or.cond.i140, i8 %i.ou, i8 %i.oc
  %i.ov = sub i8 %i.nz, %.0.i142
  %i.ow = getelementptr inbounds i8, ptr %7, i64 %indvars.iv190
  store i8 %i.ov, ptr %i.ow, align 1, !tbaa !17
  %indvars.iv.next191 = add nsw i64 %indvars.iv190, 1 ; 2 uses
  %exitcond194.not = icmp eq i64 %indvars.iv.next191, %wide.trip.count193
  br i1 %exitcond194.not, label %.loopexit, label %.lr.ph167, !llvm.loop !87

.lr.ph165:                                        ; preds = %.lr.ph165.prol.loopexit, %.lr.ph165
  %indvars.iv185 = phi i64 [ %indvars.iv.next186.1, %.lr.ph165 ], [ %indvars.iv185.unr, %.lr.ph165.prol.loopexit ] ; 5 uses
  %i.ox = getelementptr inbounds i8, ptr %i.m, i64 %indvars.iv185
  %i.oy = load i8, ptr %i.ox, align 1, !tbaa !17
  %i.oz = sub nsw i64 %indvars.iv185, %i.ch
  %i.pa = getelementptr inbounds i8, ptr %i.m, i64 %i.oz
  %i.pb = load i8, ptr %i.pa, align 1, !tbaa !17
  %i.pc = lshr i8 %i.pb, 1
  %i.pd = sub i8 %i.oy, %i.pc
  %i.pe = getelementptr inbounds i8, ptr %7, i64 %indvars.iv185
  store i8 %i.pd, ptr %i.pe, align 1, !tbaa !17
  %indvars.iv.next186 = add nsw i64 %indvars.iv185, 1 ; 3 uses
  %i.pf = getelementptr inbounds i8, ptr %i.m, i64 %indvars.iv.next186
  %i.pg = load i8, ptr %i.pf, align 1, !tbaa !17
  %i.ph = sub nsw i64 %indvars.iv.next186, %i.ch
  %i.pi = getelementptr inbounds i8, ptr %i.m, i64 %i.ph
  %i.pj = load i8, ptr %i.pi, align 1, !tbaa !17
  %i.pk = lshr i8 %i.pj, 1
  %i.pl = sub i8 %i.pg, %i.pk
  %i.pm = getelementptr inbounds i8, ptr %7, i64 %indvars.iv.next186
  store i8 %i.pl, ptr %i.pm, align 1, !tbaa !17
  %indvars.iv.next186.1 = add nsw i64 %indvars.iv185, 2 ; 2 uses
  %exitcond189.not.1 = icmp eq i64 %indvars.iv.next186.1, %wide.trip.count188
  br i1 %exitcond189.not.1, label %.loopexit, label %.lr.ph165, !llvm.loop !88

.lr.ph163:                                        ; preds = %.lr.ph163.prol.loopexit, %.lr.ph163
  %indvars.iv180 = phi i64 [ %indvars.iv.next181.1, %.lr.ph163 ], [ %indvars.iv180.unr, %.lr.ph163.prol.loopexit ] ; 5 uses
  %i.pn = getelementptr inbounds i8, ptr %i.m, i64 %indvars.iv180
  %i.po = load i8, ptr %i.pn, align 1, !tbaa !17
  %i.pp = sub nsw i64 %indvars.iv180, %i.aw
  %i.pq = getelementptr inbounds i8, ptr %i.m, i64 %i.pp
  %i.pr = load i8, ptr %i.pq, align 1, !tbaa !17
  %i.ps = sub i8 %i.po, %i.pr
  %i.pt = getelementptr inbounds i8, ptr %7, i64 %indvars.iv180
  store i8 %i.ps, ptr %i.pt, align 1, !tbaa !17
  %indvars.iv.next181 = add nsw i64 %indvars.iv180, 1 ; 3 uses
  %i.pu = getelementptr inbounds i8, ptr %i.m, i64 %indvars.iv.next181
  %i.pv = load i8, ptr %i.pu, align 1, !tbaa !17
  %i.pw = sub nsw i64 %indvars.iv.next181, %i.aw
  %i.px = getelementptr inbounds i8, ptr %i.m, i64 %i.pw
  %i.py = load i8, ptr %i.px, align 1, !tbaa !17
  %i.pz = sub i8 %i.pv, %i.py
  %i.qa = getelementptr inbounds i8, ptr %7, i64 %indvars.iv.next181
  store i8 %i.pz, ptr %i.qa, align 1, !tbaa !17
  %indvars.iv.next181.1 = add nsw i64 %indvars.iv180, 2 ; 2 uses
  %exitcond184.not.1 = icmp eq i64 %indvars.iv.next181.1, %wide.trip.count183
  br i1 %exitcond184.not.1, label %.loopexit, label %.lr.ph163, !llvm.loop !89

.loopexit:                                        ; preds = %.lr.ph163.prol.loopexit, %.lr.ph163, %.lr.ph165.prol.loopexit, %.lr.ph165, %.lr.ph167, %.lr.ph169.prol.loopexit, %.lr.ph169, %.lr.ph171.prol.loopexit, %.lr.ph171, %.lr.ph173.prol.loopexit, %.lr.ph173, %middle.block, %vec.epilog.middle.block, %middle.block260, %vec.epilog.middle.block274, %middle.block305, %vec.epilog.middle.block321, %middle.block347, %vec.epilog.middle.block362, %middle.block385, %vec.epilog.middle.block399, %middle.block422, %vec.epilog.middle.block436, %.preheader158, %.preheader156, %.preheader154, %.preheader152, %.preheader150, %.preheader, %._crit_edge, %bb.b
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define noalias noundef ptr @stbi_write_png_to_mem(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) %5) local_unnamed_addr #14 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = load i32, ptr @stbi_write_force_png_filter, align 4, !tbaa !12 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.c = icmp eq i32 %1, 0
  %i.d = mul i32 %4, %2                           ; 10 uses
  %spec.select = select i1 %i.c, i32 %i.d, i32 %1 ; 13 uses
  %i.e = icmp sgt i32 %i.b, 4
  %spec.store.select = select i1 %i.e, i32 -1, i32 %i.b ; 2 uses
  %i.f = add nsw i32 %i.d, 1                      ; 4 uses
  %i.g = mul nsw i32 %i.f, %3                     ; 2 uses
  %i.h = sext i32 %i.g to i64
  %i.i = tail call noalias ptr @malloc(i64 noundef %i.h) #26 ; 7 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = sext i32 %i.d to i64                     ; 4 uses
  %i.k = tail call noalias ptr @malloc(i64 noundef %i.j) #26 ; 28 uses
  %.not108 = icmp eq ptr %i.k, null
  br i1 %.not108, label %bb.d, label %.preheader179

.preheader179:                                    ; preds = %bb.b
  %i.l = icmp sgt i32 %3, 0
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader179
  %i.m = icmp sgt i32 %spec.store.select, -1
  br i1 %i.m, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.n = trunc i32 %i.b to i8
  %6 = sext i32 %i.f to i64
  %wide.trip.count214 = zext nneg i32 %3 to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.split.us
  %indvars.iv211 = phi i64 [ %indvars.iv.next212, %bb.c ], [ 0, %.lr.ph.split.us ] ; 3 uses
  %i.o = trunc nuw nsw i64 %indvars.iv211 to i32
  tail call void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.o, i32 noundef %4, i32 noundef %spec.store.select, ptr noundef nonnull %i.k)
  %i.p = mul nsw i64 %indvars.iv211, %6
  %i.q = getelementptr inbounds i8, ptr %i.i, i64 %i.p ; 2 uses
  store i8 %i.n, ptr %i.q, align 1, !tbaa !17
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr nonnull align 1 %i.k, i64 %i.j, i1 false)
  %indvars.iv.next212 = add nuw nsw i64 %indvars.iv211, 1 ; 2 uses
  %exitcond215.not = icmp eq i64 %indvars.iv.next212, %wide.trip.count214
  br i1 %exitcond215.not, label %._crit_edge, label %bb.c, !llvm.loop !92

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.s = icmp sgt i32 %i.d, 0
  %wide.trip.count209 = zext nneg i32 %3 to i64   ; 2 uses
  br i1 %i.s, label %.preheader.us.preheader, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.lr.ph.split
  %7 = sext i32 %i.f to i64
  br label %bb.e

.preheader.us.preheader:                          ; preds = %.lr.ph.split
  %8 = zext nneg i32 %i.f to i64
  %wide.trip.count203 = zext nneg i32 %i.d to i64 ; 15 uses
  %min.iters.check287 = icmp ult i32 %i.d, 8
  %n.vec289 = and i64 %wide.trip.count203, 2147483640 ; 3 uses
  %cmp.n299 = icmp eq i64 %n.vec289, %wide.trip.count203
  %min.iters.check271 = icmp ult i32 %i.d, 8
  %n.vec273 = and i64 %wide.trip.count203, 2147483640 ; 3 uses
  %cmp.n283 = icmp eq i64 %n.vec273, %wide.trip.count203
  %min.iters.check255 = icmp ult i32 %i.d, 8
  %n.vec257 = and i64 %wide.trip.count203, 2147483640 ; 3 uses
  %cmp.n267 = icmp eq i64 %n.vec257, %wide.trip.count203
  %min.iters.check239 = icmp ult i32 %i.d, 8
  %n.vec241 = and i64 %wide.trip.count203, 2147483640 ; 3 uses
  %cmp.n251 = icmp eq i64 %n.vec241, %wide.trip.count203
  %min.iters.check = icmp ult i32 %i.d, 8
  %n.vec = and i64 %wide.trip.count203, 2147483640 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count203
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %.loopexit
  %indvars.iv206 = phi i64 [ 0, %.preheader.us.preheader ], [ %indvars.iv.next207, %.loopexit ] ; 3 uses
  %i.t = trunc nuw nsw i64 %indvars.iv206 to i32  ; 6 uses
  tail call void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.t, i32 noundef %4, i32 noundef 0, ptr noundef nonnull %i.k)
  br i1 %min.iters.check287, label %scalar.ph286.preheader, label %vector.body290

vector.body290:                                   ; preds = %.preheader.us, %vector.body290
  %index291 = phi i64 [ %index.next296, %vector.body290 ], [ 0, %.preheader.us ] ; 2 uses
  %vec.phi292 = phi <4 x i32> [ %i.aa, %vector.body290 ], [ zeroinitializer, %.preheader.us ]
  %vec.phi293 = phi <4 x i32> [ %i.ab, %vector.body290 ], [ zeroinitializer, %.preheader.us ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 %index291 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %wide.load294 = load <4 x i8>, ptr %i.u, align 1, !tbaa !17
  %wide.load295 = load <4 x i8>, ptr %i.v, align 1, !tbaa !17
  %i.w = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load294, i1 false)
  %i.x = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load295, i1 false)
  %i.y = zext <4 x i8> %i.w to <4 x i32>
  %i.z = zext <4 x i8> %i.x to <4 x i32>
  %i.aa = add <4 x i32> %vec.phi292, %i.y         ; 2 uses
  %i.ab = add <4 x i32> %vec.phi293, %i.z         ; 2 uses
  %index.next296 = add nuw i64 %index291, 8       ; 2 uses
  %i.ac = icmp eq i64 %index.next296, %n.vec289
  br i1 %i.ac, label %middle.block297, label %vector.body290, !llvm.loop !93

middle.block297:                                  ; preds = %vector.body290
  %bin.rdx298 = add <4 x i32> %i.ab, %i.aa
  %i.ad = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx298) ; 2 uses
  br i1 %cmp.n299, label %._crit_edge.us.us, label %scalar.ph286.preheader

scalar.ph286.preheader:                           ; preds = %.preheader.us, %middle.block297
  %indvars.iv200.ph = phi i64 [ 0, %.preheader.us ], [ %n.vec289, %middle.block297 ]
  %.092182.us.us.ph = phi i32 [ 0, %.preheader.us ], [ %i.ad, %middle.block297 ]
  br label %scalar.ph286

scalar.ph286:                                     ; preds = %scalar.ph286.preheader, %scalar.ph286
  %indvars.iv200 = phi i64 [ %indvars.iv.next201, %scalar.ph286 ], [ %indvars.iv200.ph, %scalar.ph286.preheader ] ; 2 uses
  %.092182.us.us = phi i32 [ %i.ai, %scalar.ph286 ], [ %.092182.us.us.ph, %scalar.ph286.preheader ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv200
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !17
  %i.ag = tail call i8 @llvm.abs.i8(i8 %i.af, i1 false)
  %i.ah = zext i8 %i.ag to i32
  %i.ai = add nuw nsw i32 %.092182.us.us, %i.ah   ; 2 uses
  %indvars.iv.next201 = add nuw nsw i64 %indvars.iv200, 1 ; 2 uses
  %exitcond204.not = icmp eq i64 %indvars.iv.next201, %wide.trip.count203
  br i1 %exitcond204.not, label %._crit_edge.us.us, label %scalar.ph286, !llvm.loop !94

._crit_edge.us.us:                                ; preds = %scalar.ph286, %middle.block297
  %.lcssa231 = phi i32 [ %i.ad, %middle.block297 ], [ %i.ai, %scalar.ph286 ] ; 2 uses
  tail call void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.t, i32 noundef %4, i32 noundef 1, ptr noundef nonnull %i.k)
  br i1 %min.iters.check271, label %scalar.ph270.preheader, label %vector.body274

vector.body274:                                   ; preds = %._crit_edge.us.us, %vector.body274
  %index275 = phi i64 [ %index.next280, %vector.body274 ], [ 0, %._crit_edge.us.us ] ; 2 uses
  %vec.phi276 = phi <4 x i32> [ %i.ap, %vector.body274 ], [ zeroinitializer, %._crit_edge.us.us ]
  %vec.phi277 = phi <4 x i32> [ %i.aq, %vector.body274 ], [ zeroinitializer, %._crit_edge.us.us ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 %index275 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %wide.load278 = load <4 x i8>, ptr %i.aj, align 1, !tbaa !17
  %wide.load279 = load <4 x i8>, ptr %i.ak, align 1, !tbaa !17
  %i.al = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load278, i1 false)
  %i.am = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load279, i1 false)
  %i.an = zext <4 x i8> %i.al to <4 x i32>
  %i.ao = zext <4 x i8> %i.am to <4 x i32>
  %i.ap = add <4 x i32> %vec.phi276, %i.an        ; 2 uses
  %i.aq = add <4 x i32> %vec.phi277, %i.ao        ; 2 uses
  %index.next280 = add nuw i64 %index275, 8       ; 2 uses
  %i.ar = icmp eq i64 %index.next280, %n.vec273
  br i1 %i.ar, label %middle.block281, label %vector.body274, !llvm.loop !95

middle.block281:                                  ; preds = %vector.body274
  %bin.rdx282 = add <4 x i32> %i.aq, %i.ap
  %i.as = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx282) ; 2 uses
  br i1 %cmp.n283, label %._crit_edge.us.us.1, label %scalar.ph270.preheader

scalar.ph270.preheader:                           ; preds = %._crit_edge.us.us, %middle.block281
  %indvars.iv200.1.ph = phi i64 [ 0, %._crit_edge.us.us ], [ %n.vec273, %middle.block281 ]
  %.092182.us.us.1.ph = phi i32 [ 0, %._crit_edge.us.us ], [ %i.as, %middle.block281 ]
  br label %scalar.ph270

scalar.ph270:                                     ; preds = %scalar.ph270.preheader, %scalar.ph270
  %indvars.iv200.1 = phi i64 [ %indvars.iv.next201.1, %scalar.ph270 ], [ %indvars.iv200.1.ph, %scalar.ph270.preheader ] ; 2 uses
  %.092182.us.us.1 = phi i32 [ %i.ax, %scalar.ph270 ], [ %.092182.us.us.1.ph, %scalar.ph270.preheader ]
  %i.at = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv200.1
  %i.au = load i8, ptr %i.at, align 1, !tbaa !17
  %i.av = tail call i8 @llvm.abs.i8(i8 %i.au, i1 false)
  %i.aw = zext i8 %i.av to i32
  %i.ax = add nuw nsw i32 %.092182.us.us.1, %i.aw ; 2 uses
  %indvars.iv.next201.1 = add nuw nsw i64 %indvars.iv200.1, 1 ; 2 uses
  %exitcond204.1.not = icmp eq i64 %indvars.iv.next201.1, %wide.trip.count203
  br i1 %exitcond204.1.not, label %._crit_edge.us.us.1, label %scalar.ph270, !llvm.loop !96

._crit_edge.us.us.1:                              ; preds = %scalar.ph270, %middle.block281
  %.lcssa232 = phi i32 [ %i.as, %middle.block281 ], [ %i.ax, %scalar.ph270 ] ; 2 uses
  tail call void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.t, i32 noundef %4, i32 noundef 2, ptr noundef nonnull %i.k)
  br i1 %min.iters.check255, label %scalar.ph254.preheader, label %vector.body258

vector.body258:                                   ; preds = %._crit_edge.us.us.1, %vector.body258
  %index259 = phi i64 [ %index.next264, %vector.body258 ], [ 0, %._crit_edge.us.us.1 ] ; 2 uses
  %vec.phi260 = phi <4 x i32> [ %i.be, %vector.body258 ], [ zeroinitializer, %._crit_edge.us.us.1 ]
  %vec.phi261 = phi <4 x i32> [ %i.bf, %vector.body258 ], [ zeroinitializer, %._crit_edge.us.us.1 ]
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 %index259 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  %wide.load262 = load <4 x i8>, ptr %i.ay, align 1, !tbaa !17
  %wide.load263 = load <4 x i8>, ptr %i.az, align 1, !tbaa !17
  %i.ba = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load262, i1 false)
  %i.bb = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load263, i1 false)
  %i.bc = zext <4 x i8> %i.ba to <4 x i32>
  %i.bd = zext <4 x i8> %i.bb to <4 x i32>
  %i.be = add <4 x i32> %vec.phi260, %i.bc        ; 2 uses
  %i.bf = add <4 x i32> %vec.phi261, %i.bd        ; 2 uses
  %index.next264 = add nuw i64 %index259, 8       ; 2 uses
  %i.bg = icmp eq i64 %index.next264, %n.vec257
  br i1 %i.bg, label %middle.block265, label %vector.body258, !llvm.loop !97

middle.block265:                                  ; preds = %vector.body258
  %bin.rdx266 = add <4 x i32> %i.bf, %i.be
  %i.bh = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx266) ; 2 uses
  br i1 %cmp.n267, label %._crit_edge.us.us.2, label %scalar.ph254.preheader

scalar.ph254.preheader:                           ; preds = %._crit_edge.us.us.1, %middle.block265
  %indvars.iv200.2.ph = phi i64 [ 0, %._crit_edge.us.us.1 ], [ %n.vec257, %middle.block265 ]
  %.092182.us.us.2.ph = phi i32 [ 0, %._crit_edge.us.us.1 ], [ %i.bh, %middle.block265 ]
  br label %scalar.ph254

scalar.ph254:                                     ; preds = %scalar.ph254.preheader, %scalar.ph254
  %indvars.iv200.2 = phi i64 [ %indvars.iv.next201.2, %scalar.ph254 ], [ %indvars.iv200.2.ph, %scalar.ph254.preheader ] ; 2 uses
  %.092182.us.us.2 = phi i32 [ %i.bm, %scalar.ph254 ], [ %.092182.us.us.2.ph, %scalar.ph254.preheader ]
  %i.bi = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv200.2
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !17
  %i.bk = tail call i8 @llvm.abs.i8(i8 %i.bj, i1 false)
  %i.bl = zext i8 %i.bk to i32
  %i.bm = add nuw nsw i32 %.092182.us.us.2, %i.bl ; 2 uses
  %indvars.iv.next201.2 = add nuw nsw i64 %indvars.iv200.2, 1 ; 2 uses
  %exitcond204.2.not = icmp eq i64 %indvars.iv.next201.2, %wide.trip.count203
  br i1 %exitcond204.2.not, label %._crit_edge.us.us.2, label %scalar.ph254, !llvm.loop !98

._crit_edge.us.us.2:                              ; preds = %scalar.ph254, %middle.block265
  %.lcssa233 = phi i32 [ %i.bh, %middle.block265 ], [ %i.bm, %scalar.ph254 ] ; 2 uses
  %i.bn = icmp samesign ult i32 %.lcssa232, %.lcssa231
  %spec.select112.us.us.1 = zext i1 %i.bn to i32
  %spec.select113.us.us.1 = tail call i32 @llvm.smin.i32(i32 %.lcssa232, i32 %.lcssa231) ; 2 uses
  tail call void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.t, i32 noundef %4, i32 noundef 3, ptr noundef nonnull %i.k)
  br i1 %min.iters.check239, label %scalar.ph238.preheader, label %vector.body242

vector.body242:                                   ; preds = %._crit_edge.us.us.2, %vector.body242
  %index243 = phi i64 [ %index.next248, %vector.body242 ], [ 0, %._crit_edge.us.us.2 ] ; 2 uses
  %vec.phi244 = phi <4 x i32> [ %i.bu, %vector.body242 ], [ zeroinitializer, %._crit_edge.us.us.2 ]
  %vec.phi245 = phi <4 x i32> [ %i.bv, %vector.body242 ], [ zeroinitializer, %._crit_edge.us.us.2 ]
  %i.bo = getelementptr inbounds nuw i8, ptr %i.k, i64 %index243 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %wide.load246 = load <4 x i8>, ptr %i.bo, align 1, !tbaa !17
  %wide.load247 = load <4 x i8>, ptr %i.bp, align 1, !tbaa !17
  %i.bq = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load246, i1 false)
  %i.br = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load247, i1 false)
  %i.bs = zext <4 x i8> %i.bq to <4 x i32>
  %i.bt = zext <4 x i8> %i.br to <4 x i32>
  %i.bu = add <4 x i32> %vec.phi244, %i.bs        ; 2 uses
  %i.bv = add <4 x i32> %vec.phi245, %i.bt        ; 2 uses
  %index.next248 = add nuw i64 %index243, 8       ; 2 uses
  %i.bw = icmp eq i64 %index.next248, %n.vec241
  br i1 %i.bw, label %middle.block249, label %vector.body242, !llvm.loop !99

middle.block249:                                  ; preds = %vector.body242
  %bin.rdx250 = add <4 x i32> %i.bv, %i.bu
  %i.bx = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx250) ; 2 uses
  br i1 %cmp.n251, label %._crit_edge.us.us.3, label %scalar.ph238.preheader

scalar.ph238.preheader:                           ; preds = %._crit_edge.us.us.2, %middle.block249
  %indvars.iv200.3.ph = phi i64 [ 0, %._crit_edge.us.us.2 ], [ %n.vec241, %middle.block249 ]
  %.092182.us.us.3.ph = phi i32 [ 0, %._crit_edge.us.us.2 ], [ %i.bx, %middle.block249 ]
  br label %scalar.ph238

scalar.ph238:                                     ; preds = %scalar.ph238.preheader, %scalar.ph238
  %indvars.iv200.3 = phi i64 [ %indvars.iv.next201.3, %scalar.ph238 ], [ %indvars.iv200.3.ph, %scalar.ph238.preheader ] ; 2 uses
  %.092182.us.us.3 = phi i32 [ %i.cc, %scalar.ph238 ], [ %.092182.us.us.3.ph, %scalar.ph238.preheader ]
  %i.by = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv200.3
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !17
  %i.ca = tail call i8 @llvm.abs.i8(i8 %i.bz, i1 false)
  %i.cb = zext i8 %i.ca to i32
  %i.cc = add nuw nsw i32 %.092182.us.us.3, %i.cb ; 2 uses
  %indvars.iv.next201.3 = add nuw nsw i64 %indvars.iv200.3, 1 ; 2 uses
  %exitcond204.3.not = icmp eq i64 %indvars.iv.next201.3, %wide.trip.count203
  br i1 %exitcond204.3.not, label %._crit_edge.us.us.3, label %scalar.ph238, !llvm.loop !100

._crit_edge.us.us.3:                              ; preds = %scalar.ph238, %middle.block249
  %.lcssa234 = phi i32 [ %i.bx, %middle.block249 ], [ %i.cc, %scalar.ph238 ] ; 2 uses
  %i.cd = icmp samesign ult i32 %.lcssa233, %spec.select113.us.us.1
  %spec.select112.us.us.2 = select i1 %i.cd, i32 2, i32 %spec.select112.us.us.1
  %spec.select113.us.us.2 = tail call i32 @llvm.smin.i32(i32 %.lcssa233, i32 %spec.select113.us.us.1) ; 2 uses
  tail call void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.t, i32 noundef %4, i32 noundef 4, ptr noundef nonnull %i.k)
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %._crit_edge.us.us.3, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %._crit_edge.us.us.3 ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.ck, %vector.body ], [ zeroinitializer, %._crit_edge.us.us.3 ]
  %vec.phi236 = phi <4 x i32> [ %i.cl, %vector.body ], [ zeroinitializer, %._crit_edge.us.us.3 ]
  %i.ce = getelementptr inbounds nuw i8, ptr %i.k, i64 %index ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  %wide.load = load <4 x i8>, ptr %i.ce, align 1, !tbaa !17
  %wide.load237 = load <4 x i8>, ptr %i.cf, align 1, !tbaa !17
  %i.cg = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load, i1 false)
  %i.ch = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load237, i1 false)
  %i.ci = zext <4 x i8> %i.cg to <4 x i32>
  %i.cj = zext <4 x i8> %i.ch to <4 x i32>
  %i.ck = add <4 x i32> %vec.phi, %i.ci           ; 2 uses
  %i.cl = add <4 x i32> %vec.phi236, %i.cj        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cm = icmp eq i64 %index.next, %n.vec
  br i1 %i.cm, label %middle.block, label %vector.body, !llvm.loop !101

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.cl, %i.ck
  %i.cn = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %._crit_edge.us.us.3, %middle.block
  %indvars.iv200.4.ph = phi i64 [ 0, %._crit_edge.us.us.3 ], [ %n.vec, %middle.block ]
  %.092182.us.us.4.ph = phi i32 [ 0, %._crit_edge.us.us.3 ], [ %i.cn, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv200.4 = phi i64 [ %indvars.iv.next201.4, %scalar.ph ], [ %indvars.iv200.4.ph, %scalar.ph.preheader ] ; 2 uses
  %.092182.us.us.4 = phi i32 [ %i.cs, %scalar.ph ], [ %.092182.us.us.4.ph, %scalar.ph.preheader ]
  %i.co = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv200.4
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !17
  %i.cq = tail call i8 @llvm.abs.i8(i8 %i.cp, i1 false)
  %i.cr = zext i8 %i.cq to i32
  %i.cs = add nuw nsw i32 %.092182.us.us.4, %i.cr ; 2 uses
  %indvars.iv.next201.4 = add nuw nsw i64 %indvars.iv200.4, 1 ; 2 uses
  %exitcond204.4.not = icmp eq i64 %indvars.iv.next201.4, %wide.trip.count203
  br i1 %exitcond204.4.not, label %.loopexit, label %scalar.ph, !llvm.loop !102

.loopexit:                                        ; preds = %scalar.ph, %middle.block
  %.lcssa235 = phi i32 [ %i.cn, %middle.block ], [ %i.cs, %scalar.ph ]
  %i.ct = icmp samesign ult i32 %.lcssa234, %spec.select113.us.us.2
  %spec.select112.us.us.3 = select i1 %i.ct, i32 3, i32 %spec.select112.us.us.2
  %spec.select113.us.us.3 = tail call i32 @llvm.smin.i32(i32 %.lcssa234, i32 %spec.select113.us.us.2)
  %i.cu = icmp samesign ult i32 %.lcssa235, %spec.select113.us.us.3
  %spec.select112.us.us.4 = select i1 %i.cu, i32 4, i32 %spec.select112.us.us.3 ; 2 uses
  tail call void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.t, i32 noundef %4, i32 noundef %spec.select112.us.us.4, ptr noundef nonnull %i.k)
  %i.cv = trunc nuw nsw i32 %spec.select112.us.us.4 to i8
  %i.cw = mul nuw nsw i64 %indvars.iv206, %8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.cw ; 2 uses
  store i8 %i.cv, ptr %i.cx, align 1, !tbaa !17
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cy, ptr nonnull align 1 %i.k, i64 %i.j, i1 false)
  %indvars.iv.next207 = add nuw nsw i64 %indvars.iv206, 1 ; 2 uses
  %exitcond210.not = icmp eq i64 %indvars.iv.next207, %wide.trip.count209
  br i1 %exitcond210.not, label %._crit_edge, label %.preheader.us, !llvm.loop !92

bb.d:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %i.i) #25
  br label %bb.g

bb.e:                                             ; preds = %.preheader.preheader, %bb.e
  %indvars.iv = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %i.cz = trunc nuw nsw i64 %indvars.iv to i32    ; 6 uses
  tail call void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.cz, i32 noundef %4, i32 noundef 0, ptr noundef nonnull %i.k)
  tail call void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.cz, i32 noundef %4, i32 noundef 1, ptr noundef nonnull %i.k)
  tail call void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.cz, i32 noundef %4, i32 noundef 2, ptr noundef nonnull %i.k)
  tail call void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.cz, i32 noundef %4, i32 noundef 3, ptr noundef nonnull %i.k)
  tail call void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.cz, i32 noundef %4, i32 noundef 4, ptr noundef nonnull %i.k)
  tail call void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.cz, i32 noundef %4, i32 noundef 0, ptr noundef nonnull %i.k)
  %i.da = mul nsw i64 %indvars.iv, %7
  %i.db = getelementptr inbounds i8, ptr %i.i, i64 %i.da ; 2 uses
  store i8 0, ptr %i.db, align 1, !tbaa !17
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dc, ptr nonnull align 1 %i.k, i64 %i.j, i1 false)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count209
  br i1 %exitcond.not, label %._crit_edge, label %bb.e, !llvm.loop !92

._crit_edge:                                      ; preds = %bb.e, %.loopexit, %bb.c, %.preheader179
  tail call void @free(ptr noundef nonnull %i.k) #25
  %i.dd = load i32, ptr @stbi_write_png_compression_level, align 4, !tbaa !12
  %i.de = call ptr @stbi_zlib_compress(ptr noundef nonnull %i.i, i32 noundef %i.g, ptr noundef nonnull %i.a, i32 noundef %i.dd) ; 3 uses
  tail call void @free(ptr noundef nonnull %i.i) #25
  %.not109 = icmp eq ptr %i.de, null
  br i1 %.not109, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.df = load i32, ptr %i.a, align 4, !tbaa !12  ; 6 uses
  %i.dg = add nsw i32 %i.df, 57                   ; 2 uses
  %i.dh = sext i32 %i.dg to i64
  %i.di = tail call noalias ptr @malloc(i64 noundef %i.dh) #26 ; 16 uses
  %.not110 = icmp eq ptr %i.di, null
  br i1 %.not110, label %bb.g, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f
  store i32 %i.dg, ptr %5, align 4, !tbaa !12
  store i64 727905341920923785, ptr %i.di, align 1
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  store <8 x i8> <i8 0, i8 0, i8 0, i8 13, i8 73, i8 72, i8 68, i8 82>, ptr %i.dj, align 1, !tbaa !17
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dl = lshr i32 %2, 24
  %i.dm = lshr i32 %2, 16
  %i.dn = lshr i32 %2, 8
  %i.do = tail call i32 @llvm.bswap.i32(i32 %2)
  store i32 %i.do, ptr %i.dk, align 1, !tbaa !17
  %i.dp = getelementptr inbounds nuw i8, ptr %i.di, i64 20
  %i.dq = lshr i32 %3, 24
  %i.dr = lshr i32 %3, 16
  %i.ds = lshr i32 %3, 8
  %i.dt = tail call i32 @llvm.bswap.i32(i32 %3)
  store i32 %i.dt, ptr %i.dp, align 1, !tbaa !17
  %i.du = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  %i.dv = getelementptr inbounds nuw i8, ptr %i.di, i64 25
  store i8 8, ptr %i.du, align 1, !tbaa !17
  %i.dw = sext i32 %4 to i64
  %i.dx = getelementptr inbounds [4 x i8], ptr @__const.stbi_write_png_to_mem.ctype, i64 %i.dw
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !12 ; 2 uses
  %i.dz = trunc i32 %i.dy to i8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.di, i64 26
  store i8 %i.dz, ptr %i.dv, align 1, !tbaa !17
  %i.eb = getelementptr inbounds nuw i8, ptr %i.di, i64 27
  store i8 0, ptr %i.ea, align 1, !tbaa !17
  %i.ec = getelementptr inbounds nuw i8, ptr %i.di, i64 28
  store i8 0, ptr %i.eb, align 1, !tbaa !17
  store i8 0, ptr %i.ec, align 1, !tbaa !17
  %i.ed = xor i32 %i.dl, 245
  %i.ee = zext nneg i32 %i.ed to i64
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr @__const.stbiw__crc32.crc_table, i64 %i.ee
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !12
  %i.eh = xor i32 %i.eg, 5725777                  ; 2 uses
  %i.ei = lshr i32 %i.eh, 8
  %i.ej = xor i32 %i.eh, %i.dm
  %i.ek = and i32 %i.ej, 255
  %i.el = zext nneg i32 %i.ek to i64
  %i.em = getelementptr inbounds nuw [4 x i8], ptr @__const.stbiw__crc32.crc_table, i64 %i.el
  %i.en = load i32, ptr %i.em, align 4, !tbaa !12
  %i.eo = xor i32 %i.en, %i.ei                    ; 2 uses
  %i.ep = lshr i32 %i.eo, 8
  %i.eq = xor i32 %i.eo, %i.dn
  %i.er = and i32 %i.eq, 255
  %i.es = zext nneg i32 %i.er to i64
  %i.et = getelementptr inbounds nuw [4 x i8], ptr @__const.stbiw__crc32.crc_table, i64 %i.es
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !12
  %i.ev = xor i32 %i.eu, %i.ep                    ; 2 uses
  %i.ew = lshr i32 %i.ev, 8
  %i.ex = xor i32 %i.ev, %2
  %i.ey = and i32 %i.ex, 255
  %i.ez = zext nneg i32 %i.ey to i64
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr @__const.stbiw__crc32.crc_table, i64 %i.ez
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !12
  %i.fc = xor i32 %i.fb, %i.ew                    ; 2 uses
  %i.fd = lshr i32 %i.fc, 8
  %i.fe = and i32 %i.fc, 255
  %i.ff = xor i32 %i.fe, %i.dq
  %i.fg = zext nneg i32 %i.ff to i64
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr @__const.stbiw__crc32.crc_table, i64 %i.fg
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !12
  %i.fj = xor i32 %i.fi, %i.fd                    ; 2 uses
  %i.fk = lshr i32 %i.fj, 8
  %i.fl = xor i32 %i.fj, %i.dr
  %i.fm = and i32 %i.fl, 255
  %i.fn = zext nneg i32 %i.fm to i64
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr @__const.stbiw__crc32.crc_table, i64 %i.fn
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !12
  %i.fq = xor i32 %i.fp, %i.fk                    ; 2 uses
  %i.fr = lshr i32 %i.fq, 8
  %i.fs = xor i32 %i.fq, %i.ds
  %i.ft = and i32 %i.fs, 255
  %i.fu = zext nneg i32 %i.ft to i64
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr @__const.stbiw__crc32.crc_table, i64 %i.fu
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !12
  %i.fx = xor i32 %i.fw, %i.fr                    ; 2 uses
  %i.fy = lshr i32 %i.fx, 8
  %i.fz = xor i32 %i.fx, %3
  %i.ga = and i32 %i.fz, 255
  %i.gb = zext nneg i32 %i.ga to i64
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr @__const.stbiw__crc32.crc_table, i64 %i.gb
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !12
  %i.ge = xor i32 %i.gd, %i.fy                    ; 2 uses
  %i.gf = lshr i32 %i.ge, 8
  %i.gg = and i32 %i.ge, 255
  %i.gh = xor i32 %i.gg, 8
  %i.gi = zext nneg i32 %i.gh to i64
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr @__const.stbiw__crc32.crc_table, i64 %i.gi
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !12
  %i.gl = xor i32 %i.gk, %i.gf                    ; 2 uses
  %i.gm = lshr i32 %i.gl, 8
  %i.gn = xor i32 %i.gl, %i.dy
  %i.go = and i32 %i.gn, 255
  %i.gp = zext nneg i32 %i.go to i64
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr @__const.stbiw__crc32.crc_table, i64 %i.gp
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !12
  %i.gs = xor i32 %i.gr, %i.gm                    ; 2 uses
  %i.gt = lshr i32 %i.gs, 8
  %i.gu = and i32 %i.gs, 255
  %i.gv = zext nneg i32 %i.gu to i64
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr @__const.stbiw__crc32.crc_table, i64 %i.gv
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !12
  %i.gy = xor i32 %i.gx, %i.gt                    ; 2 uses
  %i.gz = lshr i32 %i.gy, 8
  %i.ha = and i32 %i.gy, 255
  %i.hb = zext nneg i32 %i.ha to i64
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr @__const.stbiw__crc32.crc_table, i64 %i.hb
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !12
  %i.he = xor i32 %i.hd, %i.gz                    ; 2 uses
  %i.hf = lshr i32 %i.he, 8
  %i.hg = getelementptr inbounds nuw i8, ptr %i.di, i64 28
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !17
  %i.hi = zext i8 %i.hh to i32
  %i.hj = and i32 %i.he, 255
  %i.hk = xor i32 %i.hj, %i.hi
  %i.hl = zext nneg i32 %i.hk to i64
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr @__const.stbiw__crc32.crc_table, i64 %i.hl
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !12
  %i.ho = xor i32 %i.hn, %i.hf
  %i.hp = getelementptr inbounds nuw i8, ptr %i.di, i64 29
  %i.hq = xor i32 %i.ho, -1
  %i.hr = tail call i32 @llvm.bswap.i32(i32 %i.hq)
  store i32 %i.hr, ptr %i.hp, align 1, !tbaa !17
  %i.hs = getelementptr inbounds nuw i8, ptr %i.di, i64 33
  %i.ht = tail call i32 @llvm.bswap.i32(i32 %i.df)
  store i32 %i.ht, ptr %i.hs, align 1, !tbaa !17
  %i.hu = getelementptr inbounds nuw i8, ptr %i.di, i64 37 ; 4 uses
  store <4 x i8> <i8 73, i8 68, i8 65, i8 84>, ptr %i.hu, align 1, !tbaa !17
  %i.hv = getelementptr inbounds nuw i8, ptr %i.di, i64 41 ; 2 uses
  %i.hw = sext i32 %i.df to i64                   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hv, ptr nonnull align 1 %i.de, i64 %i.hw, i1 false)
  %i.hx = getelementptr inbounds i8, ptr %i.hv, i64 %i.hw ; 3 uses
  tail call void @free(ptr noundef nonnull %i.de) #25
  %i.hy = icmp sgt i32 %i.df, -4
  br i1 %i.hy, label %.lr.ph.preheader.i.i, label %stbiw__wpcrc.exit119

.lr.ph.preheader.i.i:                             ; preds = %.lr.ph.i.i
  %i.hz = add nsw i32 %i.df, 4                    ; 2 uses
  %wide.trip.count.i.i = zext nneg i32 %i.hz to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 1
  %i.ia = icmp eq i32 %i.hz, 1
  br i1 %i.ia, label %.lr.ph.i.i114.epil.preheader, label %.lr.ph.preheader.i.i.new

.lr.ph.preheader.i.i.new:                         ; preds = %.lr.ph.preheader.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i, 2147483646
  br label %.lr.ph.i.i114

.lr.ph.i.i114:                                    ; preds = %.lr.ph.i.i114, %.lr.ph.preheader.i.i.new
  %indvars.iv.i.i115 = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %indvars.iv.next.i.i117.1, %.lr.ph.i.i114 ] ; 3 uses
  %.078.i.i116 = phi i32 [ -1, %.lr.ph.preheader.i.i.new ], [ %i.iv, %.lr.ph.i.i114 ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %niter.next.1, %.lr.ph.i.i114 ]
  %i.ib = lshr i32 %.078.i.i116, 8
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hu, i64 %indvars.iv.i.i115
  %i.id = load i8, ptr %i.ic, align 1, !tbaa !17
  %i.ie = zext i8 %i.id to i32
  %i.if = and i32 %.078.i.i116, 255
  %i.ig = xor i32 %i.if, %i.ie
  %i.ih = zext nneg i32 %i.ig to i64
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr @__const.stbiw__crc32.crc_table, i64 %i.ih
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !12
  %i.ik = xor i32 %i.ij, %i.ib                    ; 2 uses
  %i.il = lshr i32 %i.ik, 8
  %i.im = getelementptr inbounds nuw i8, ptr %i.hu, i64 %indvars.iv.i.i115
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 1
  %i.io = load i8, ptr %i.in, align 1, !tbaa !17
  %i.ip = zext i8 %i.io to i32
  %i.iq = and i32 %i.ik, 255
  %i.ir = xor i32 %i.iq, %i.ip
  %i.is = zext nneg i32 %i.ir to i64
  %i.it = getelementptr inbounds nuw [4 x i8], ptr @__const.stbiw__crc32.crc_table, i64 %i.is
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !12
  %i.iv = xor i32 %i.iu, %i.il                    ; 3 uses
  %indvars.iv.next.i.i117.1 = add nuw nsw i64 %indvars.iv.i.i115, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.i.i.unr-lcssa, label %.lr.ph.i.i114, !llvm.loop !2

._crit_edge.loopexit.i.i.unr-lcssa:               ; preds = %.lr.ph.i.i114
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i114.epil.preheader
end_hunk_1
