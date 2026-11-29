Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_addroi?download=true
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@addroi_filter_frame:bb.a
  %i.t = udiv exact i64 %i.q, %i.r                ; 3 uses
  %i.u = icmp eq i64 %i.s, 0
  br i1 %i.u, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 119) #7
  tail call void @abort() #8
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.v = shl i64 %i.t, 32                         ; 2 uses
  %sext = add i64 %i.v, 4294967296
  %i.w = ashr exact i64 %sext, 32
  %i.x = mul nsw i64 %i.w, 28
  %i.y = tail call ptr @av_buffer_alloc(i64 noundef %i.x) #7 ; 4 uses
  store ptr %i.y, ptr %i.b, align 8, !tbaa !52
  %.not72 = icmp eq ptr %i.y, null
  br i1 %.not72, label %.thread77, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = trunc i64 %i.t to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !55 ; 4 uses
  %i.ac = icmp sgt i32 %i.z, 0
  br i1 %i.ac, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.ad = load ptr, ptr %i.m, align 8, !tbaa !48  ; 3 uses
  %i.ae = and i64 %i.t, 2147483647                ; 2 uses
  %umax = tail call i64 @llvm.umax.i64(i64 %i.ae, i64 1) ; 3 uses
  %xtraiter = and i64 %umax, 1
  %i.af = icmp samesign ult i64 %i.ae, 2
  br i1 %i.af, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %umax, 2147483646
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.h ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.h ]
  %i.ag = trunc nuw nsw i64 %indvars.iv to i32
  %i.ah = mul i32 %i.o, %i.ag
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ai ; 2 uses
  %i.ak = getelementptr inbounds nuw [28 x i8], ptr %i.ab, i64 %indvars.iv ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 20
  %i.an = load i64, ptr %i.am, align 4, !tbaa !32
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.ao = load <4 x i32>, ptr %i.al, align 4, !tbaa !32
  store i32 28, ptr %i.ak, align 4, !tbaa !32
  store <4 x i32> %i.ao, ptr %.sroa.28.0..sroa_idx, align 4, !tbaa !32
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 20
  store i64 %i.an, ptr %.sroa.612.0..sroa_idx, align 4, !tbaa !32
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ap = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.aq = mul i32 %i.o, %i.ap
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ar ; 2 uses
  %i.at = getelementptr inbounds nuw [28 x i8], ptr %i.ab, i64 %indvars.iv.next ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 20
  %i.aw = load i64, ptr %i.av, align 4, !tbaa !32
  %.sroa.28.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  %i.ax = load <4 x i32>, ptr %i.au, align 4, !tbaa !32
  store i32 28, ptr %i.at, align 4, !tbaa !32
  store <4 x i32> %i.ax, ptr %.sroa.28.0..sroa_idx.1, align 4, !tbaa !32
  %.sroa.612.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.at, i64 20
  store i64 %i.aw, ptr %.sroa.612.0..sroa_idx.1, align 4, !tbaa !32
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %._crit_edge.loopexit.unr-lcssa, label %bb.h, !llvm.loop !37

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.h
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod86 = trunc i64 %umax to i1
  tail call void @llvm.assume(i1 %lcmp.mod86)
  %i.ay = trunc nuw nsw i64 %indvars.iv.epil.init to i32
  %i.az = mul i32 %i.o, %i.ay
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ba ; 2 uses
  %i.bc = getelementptr inbounds nuw [28 x i8], ptr %i.ab, i64 %indvars.iv.epil.init ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 4
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 20
  %i.bf = load i64, ptr %i.be, align 4, !tbaa !32
  %.sroa.28.0..sroa_idx.epil = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  %i.bg = load <4 x i32>, ptr %i.bd, align 4, !tbaa !32
  store i32 28, ptr %i.bc, align 4, !tbaa !32
  store <4 x i32> %i.bg, ptr %.sroa.28.0..sroa_idx.epil, align 4, !tbaa !32
  %.sroa.612.0..sroa_idx.epil = getelementptr inbounds nuw i8, ptr %i.bc, i64 20
  store i64 %i.bf, ptr %.sroa.612.0..sroa_idx.epil, align 4, !tbaa !32
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.g
  %i.bh = ashr exact i64 %i.v, 32
  %i.bi = getelementptr inbounds [28 x i8], ptr %i.ab, i64 %i.bh ; 6 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %i.bk = getelementptr inbounds nuw i8, ptr %i.i, i64 76
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !32 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.i, i64 84
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !32
  %i.bo = add nsw i32 %i.bn, %i.bl
  %i.bp = load i32, ptr %i.bj, align 8, !tbaa !32 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !32
  %i.bs = add nsw i32 %i.br, %i.bp
  %i.bt = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !32
  store i32 28, ptr %i.bi, align 4, !tbaa !32
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  store i32 %i.bl, ptr %.sroa.22.0..sroa_idx, align 4, !tbaa !32
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store i32 %i.bo, ptr %.sroa.33.0..sroa_idx, align 4, !tbaa !32
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 12
  store i32 %i.bp, ptr %.sroa.44.0..sroa_idx, align 4, !tbaa !32
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store i32 %i.bs, ptr %.sroa.55.0..sroa_idx, align 4, !tbaa !32
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 20
  store i64 %i.bu, ptr %.sroa.66.0..sroa_idx, align 4, !tbaa !32
  tail call void @av_frame_remove_side_data(ptr noundef %1, i32 noundef 18) #7
  %i.bv = tail call ptr @av_frame_new_side_data_from_buf(ptr noundef %1, i32 noundef 18, ptr noundef nonnull %i.y) #7
  %.not74 = icmp eq ptr %i.bv, null
  br i1 %.not74, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge
  call void @av_buffer_unref(ptr noundef nonnull %i.b) #7
  br label %.thread77

.thread77:                                        ; preds = %bb.f, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br label %bb.n

bb.j:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br label %bb.m

bb.k:                                             ; preds = %.thread, %bb.b
  %i.bw = tail call ptr @av_frame_new_side_data(ptr noundef %1, i32 noundef 18, i64 noundef 28) #7 ; 2 uses
  %.not70 = icmp eq ptr %i.bw, null
  br i1 %.not70, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !48 ; 6 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %i.ca = getelementptr inbounds nuw i8, ptr %i.i, i64 76
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !32 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.i, i64 84
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !32
  %i.ce = add nsw i32 %i.cd, %i.cb
  %i.cf = load i32, ptr %i.bz, align 8, !tbaa !32 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !32
  %i.ci = add nsw i32 %i.ch, %i.cf
  %i.cj = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !32
  store i32 28, ptr %i.by, align 4, !tbaa !32
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  store i32 %i.cb, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !32
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store i32 %i.ce, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !32
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.by, i64 12
  store i32 %i.cf, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !32
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  store i32 %i.ci, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !32
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.by, i64 20
  store i64 %i.ck, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !32
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.l
  %i.cl = tail call i32 @ff_filter_frame(ptr noundef %i.g, ptr noundef %1) #7
  br label %bb.o

bb.n:                                             ; preds = %.thread77, %bb.k
  call void @av_frame_free(ptr noundef nonnull %i.a) #7
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.0 = phi i32 [ -12, %bb.n ], [ %i.cl, %bb.m ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @addroi_config_input(ptr nofree noundef readonly captures(none) %0) #1 {
bb.a:
  %i.a = alloca [2 x double], align 16            ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !31   ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19   ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.h = load <2 x i32>, ptr %i.f, align 8, !tbaa !32
  %i.i = load i32, ptr %i.f, align 8, !tbaa !56   ; 2 uses
  %i.j = sitofp nsz <2 x i32> %i.h to <2 x double> ; 2 uses
  store <2 x double> %i.j, ptr %i.a, align 16, !tbaa !58
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 76
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 72 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !22
  %i.o = call nsz double @av_expr_eval(ptr noundef %i.n, ptr noundef nonnull %i.a, ptr noundef null) #7 ; 5 uses
  %i.p = fcmp nsz olt double %i.o, 0.000000e+00
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.c, i32 noundef 24, ptr noundef nonnull @.str.6, double noundef %i.o, i32 noundef 120) #7
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %1 = extractelement <2 x double> %i.j, i64 0    ; 2 uses
  %i.q = fcmp nsz ogt double %i.o, %1
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.c, i32 noundef 24, ptr noundef nonnull @.str.7, double noundef %i.o, i32 noundef 120, i32 noundef %i.i, i32 noundef %i.i) #7
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.029 = phi nsz double [ 0.000000e+00, %bb.b ], [ %1, %bb.d ], [ %i.o, %bb.c ]
  %i.r = fptosi double %.029 to i32
  store i32 %i.r, ptr %i.l, align 8, !tbaa !32
  %i.s = load i32, ptr %i.g, align 4, !tbaa !59   ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !22
  %i.v = call nsz double @av_expr_eval(ptr noundef %i.u, ptr noundef nonnull %i.a, ptr noundef null) #7 ; 5 uses
  %i.w = fcmp nsz olt double %i.v, 0.000000e+00
  br i1 %i.w, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = sitofp nsz i32 %i.s to double            ; 2 uses
  %i.y = fcmp nsz ogt double %i.v, %i.x
  br i1 %i.y, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.c, i32 noundef 24, ptr noundef nonnull @.str.7, double noundef %i.v, i32 noundef 121, i32 noundef %i.s, i32 noundef %i.s) #7
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.c, i32 noundef 24, ptr noundef nonnull @.str.6, double noundef %i.v, i32 noundef 121) #7
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.029.1 = phi nsz double [ 0.000000e+00, %bb.h ], [ %i.x, %bb.g ], [ %i.v, %bb.f ]
  %i.z = fptosi double %.029.1 to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 76
  store i32 %i.z, ptr %i.aa, align 4, !tbaa !32
  %i.ab = load i32, ptr %i.f, align 8, !tbaa !56
  %i.ac = load i32, ptr %i.l, align 8, !tbaa !32
  %i.ad = sub nsw i32 %i.ab, %i.ac                ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !22
  %i.ag = call nsz double @av_expr_eval(ptr noundef %i.af, ptr noundef nonnull %i.a, ptr noundef null) #7 ; 5 uses
  %i.ah = fcmp nsz olt double %i.ag, 0.000000e+00
  br i1 %i.ah, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = sitofp nsz i32 %i.ad to double          ; 2 uses
  %i.aj = fcmp nsz ogt double %i.ag, %i.ai
  br i1 %i.aj, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.c, i32 noundef 24, ptr noundef nonnull @.str.7, double noundef %i.ag, i32 noundef 119, i32 noundef %i.ad, i32 noundef %i.ad) #7
  br label %bb.m

bb.l:                                             ; preds = %bb.i
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.c, i32 noundef 24, ptr noundef nonnull @.str.6, double noundef %i.ag, i32 noundef 119) #7
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %.029.2 = phi nsz double [ 0.000000e+00, %bb.l ], [ %i.ai, %bb.k ], [ %i.ag, %bb.j ]
  %i.ak = fptosi double %.029.2 to i32
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  store i32 %i.ak, ptr %i.al, align 8, !tbaa !32
  %i.am = load i32, ptr %i.g, align 4, !tbaa !59
  %i.an = load i32, ptr %i.k, align 4, !tbaa !32
  %i.ao = sub nsw i32 %i.am, %i.an                ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !22
  %i.ar = call nsz double @av_expr_eval(ptr noundef %i.aq, ptr noundef nonnull %i.a, ptr noundef null) #7 ; 5 uses
  %i.as = fcmp nsz olt double %i.ar, 0.000000e+00
  br i1 %i.as, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.at = sitofp nsz i32 %i.ao to double          ; 2 uses
  %i.au = fcmp nsz ogt double %i.ar, %i.at
  br i1 %i.au, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.c, i32 noundef 24, ptr noundef nonnull @.str.7, double noundef %i.ar, i32 noundef 104, i32 noundef %i.ao, i32 noundef %i.ao) #7
  br label %bb.q

bb.p:                                             ; preds = %bb.m
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.c, i32 noundef 24, ptr noundef nonnull @.str.6, double noundef %i.ar, i32 noundef 104) #7
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %.029.3 = phi nsz double [ 0.000000e+00, %bb.p ], [ %i.at, %bb.o ], [ %i.ar, %bb.n ]
  %i.av = fptosi double %.029.3 to i32
  %i.aw = getelementptr inbounds nuw i8, ptr %i.e, i64 84
  store i32 %i.av, ptr %i.aw, align 4, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @av_frame_remove_side_data(ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @av_frame_get_side_data(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #4

declare ptr @av_buffer_alloc(i64 noundef) local_unnamed_addr #3

declare ptr @av_frame_new_side_data_from_buf(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @av_buffer_unref(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare ptr @av_frame_new_side_data(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

declare i32 @ff_filter_frame(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @av_frame_free(ptr noundef) local_unnamed_addr #3

declare double @av_expr_eval(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @av_default_item_name(ptr noundef) #3

declare i32 @av_expr_parse(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @av_expr_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

attributes #0 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold nofree noreturn nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!11 = !{!"p1 _ZTS8AVFilter", !9, i64 0}
!12 = !{!"p1 omnipotent char", !9, i64 0}
!13 = !{!"p1 _ZTS11AVFilterPad", !9, i64 0}
!14 = !{!"any p2 pointer", !9, i64 0}
!15 = !{!"p2 _ZTS12AVFilterLink", !14, i64 0}
!16 = !{!"p1 _ZTS13AVFilterGraph", !9, i64 0}
!17 = !{!"p1 _ZTS11AVBufferRef", !9, i64 0}
!18 = !{!"AVFilterContext", !10, i64 0, !11, i64 8, !12, i64 16, !13, i64 24, !15, i64 32, !6, i64 40, !13, i64 48, !15, i64 56, !6, i64 64, !9, i64 72, !16, i64 80, !6, i64 88, !6, i64 92, !12, i64 96, !6, i64 104, !17, i64 112, !6, i64 120}
!19 = !{!18, !9, i64 72}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{!"p1 _ZTS6AVExpr", !9, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{!"p1 _ZTS15AVFilterContext", !9, i64 0}
!24 = !{!"AVRational", !6, i64 0, !6, i64 4}
!25 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !9, i64 16}
!26 = !{!"p2 _ZTS15AVFrameSideData", !14, i64 0}
!27 = !{!"p1 _ZTS15AVFilterFormats", !9, i64 0}
!28 = !{!"p1 _ZTS22AVFilterChannelLayouts", !9, i64 0}
!29 = !{!"AVFilterFormatsConfig", !27, i64 0, !27, i64 8, !28, i64 16, !27, i64 24, !27, i64 32, !27, i64 40}
!30 = !{!"AVFilterLink", !23, i64 0, !13, i64 8, !23, i64 16, !13, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !24, i64 48, !6, i64 56, !6, i64 60, !6, i64 64, !25, i64 72, !24, i64 96, !26, i64 104, !6, i64 112, !6, i64 116, !29, i64 120, !29, i64 168}
!31 = !{!30, !23, i64 16}
!32 = !{!6, !6, i64 0}
!33 = distinct !{!33, !20}
!34 = !{!12, !12, i64 0}
!35 = !{!5, !5, i64 0}
!36 = distinct !{!36, !20}
!37 = distinct !{!37, !20}
!38 = !{!"p1 _ZTS7AVFrame", !9, i64 0}
!39 = !{!38, !38, i64 0}
!40 = !{!18, !15, i64 56}
!41 = !{!"p1 _ZTS12AVFilterLink", !9, i64 0}
!42 = !{!41, !41, i64 0}
!43 = !{!"AddROIContext", !10, i64 0, !5, i64 8, !5, i64 40, !5, i64 72, !24, i64 88, !6, i64 96}
!44 = !{!43, !6, i64 96}
!45 = !{!"long", !5, i64 0}
!46 = !{!"p1 _ZTS12AVDictionary", !9, i64 0}
!47 = !{!"AVFrameSideData", !6, i64 0, !12, i64 8, !45, i64 16, !46, i64 24, !17, i64 32}
!48 = !{!47, !12, i64 8}
!49 = !{!"AVRegionOfInterest", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !24, i64 20}
!50 = !{!49, !6, i64 0}
end_hunk_0
