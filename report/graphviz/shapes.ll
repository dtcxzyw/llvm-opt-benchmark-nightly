Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/shapes?download=true
inline.NumInlined: 197
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@gvrender_ellipse
declare void @gvrender_ellipse(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

declare i32 @stripedBox(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

declare void @gvrender_usershape(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i1 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #7

declare void @emit_label(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #7

declare void @gvrender_end_anchor(ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @checkStyle(ptr noundef %0, ptr nofree noundef nonnull writeonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @N_style, align 8, !tbaa !56
  %i.b = tail call ptr @late_nnstring(ptr noundef %0, ptr noundef %i.a, ptr noundef nonnull @.str.99) #26 ; 2 uses
  %i.c = load i8, ptr %i.b, align 1, !tbaa !76
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %.loopexit75, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @parse_style(ptr noundef nonnull %i.b) #26 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !84   ; 2 uses
  %.not5976 = icmp eq ptr %i.e, null
  br i1 %.not5976, label %.loopexit75, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.f = getelementptr i8, ptr %0, i64 16         ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %.loopexit
  %i.g = phi ptr [ %i.e, %.lr.ph ], [ %i.bi, %.loopexit ] ; 7 uses
  %.05478 = phi ptr [ %i.d, %.lr.ph ], [ %.155, %.loopexit ] ; 13 uses
  %.sroa.037.077 = phi i32 [ 0, %.lr.ph ], [ %.sroa.037.1, %.loopexit ] ; 8 uses
  %i.h = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(7) @.str.100) #31
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = or i32 %.sroa.037.077, 1
  %i.k = getelementptr inbounds nuw i8, ptr %.05478, i64 8
  br label %.loopexit

bb.e:                                             ; preds = %bb.c
  %i.l = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(8) @.str.101) #31
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %.preheader, label %bb.f

.preheader:                                       ; preds = %bb.e, %.preheader
  %.0 = phi ptr [ %i.n, %.preheader ], [ %.05478, %bb.e ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.0, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !84   ; 2 uses
  store ptr %i.o, ptr %.0, align 8, !tbaa !84
  %.not65 = icmp eq ptr %i.o, null
  br i1 %.not65, label %.loopexit.loopexit, label %.preheader, !llvm.loop !242

bb.f:                                             ; preds = %bb.e
  %i.p = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(10) @.str.102) #31
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %.preheader86, label %bb.g

.preheader86:                                     ; preds = %bb.f, %.preheader86
  %.1 = phi ptr [ %i.r, %.preheader86 ], [ %.05478, %bb.f ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.1, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !84   ; 2 uses
  store ptr %i.s, ptr %.1, align 8, !tbaa !84
  %.not64 = icmp eq ptr %i.s, null
  br i1 %.not64, label %.loopexit.loopexit79, label %.preheader86, !llvm.loop !243

bb.g:                                             ; preds = %bb.f
  %i.t = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(6) @.str.103) #31
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.v = or i32 %.sroa.037.077, 32
  %i.w = getelementptr inbounds nuw i8, ptr %.05478, i64 8
  br label %.loopexit

bb.i:                                             ; preds = %bb.g
  %i.x = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(7) @.str.104) #31
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %.preheader87, label %bb.j

.preheader87:                                     ; preds = %bb.i, %.preheader87
  %.2 = phi ptr [ %i.z, %.preheader87 ], [ %.05478, %bb.i ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.2, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !84  ; 2 uses
  store ptr %i.aa, ptr %.2, align 8, !tbaa !84
  %.not63 = icmp eq ptr %i.aa, null
  br i1 %.not63, label %.loopexit.loopexit80, label %.preheader87, !llvm.loop !244

bb.j:                                             ; preds = %bb.i
  %i.ab = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(8) @.str.105) #31
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.k, label %isBox.exit.thread

bb.k:                                             ; preds = %bb.j
  %.val = load ptr, ptr %i.f, align 8, !tbaa !23
  %i.ad = getelementptr i8, ptr %.val, i64 16
  %.val.val = load ptr, ptr %i.ad, align 8, !tbaa !38
  %i.ae = getelementptr i8, ptr %.val.val, i64 16
  %.val.val.val = load ptr, ptr %i.ae, align 8, !tbaa !45 ; 5 uses
  %.not.i = icmp eq ptr %.val.val.val, null
  br i1 %.not.i, label %isBox.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %.val.val.val, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !51
  %i.ah = icmp eq i64 %i.ag, 4
  br i1 %i.ah, label %bb.m, label %isBox.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %.val.val.val, i64 24
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !52
  %i.ak = tail call double @fmod(double noundef %i.aj, double noundef 9.000000e+01) #26
  %i.al = tail call double @llvm.fabs.f64(double %i.ak)
  %i.am = fcmp olt double %i.al, 5.000000e-01
  br i1 %i.am, label %bb.n, label %isBox.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.an = getelementptr inbounds nuw i8, ptr %.val.val.val, i64 32
  %i.ao = load double, ptr %i.an, align 8, !tbaa !54
  %.not.i.i.i = tail call noundef i1 @llvm.is.fpclass.f64(double %i.ao, /* (pzero) */ i32 64)
  br i1 %.not.i.i.i, label %isBox.exit, label %isBox.exit.thread

isBox.exit:                                       ; preds = %bb.n
  %i.ap = getelementptr inbounds nuw i8, ptr %.val.val.val, i64 40
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !53
  %.not.i.i7.i = tail call noundef i1 @llvm.is.fpclass.f64(double %i.aq, /* (pzero) */ i32 64)
  br i1 %.not.i.i7.i, label %.preheader89, label %isBox.exit.thread

.preheader89:                                     ; preds = %isBox.exit, %.preheader89
  %.3 = phi ptr [ %i.ar, %.preheader89 ], [ %.05478, %isBox.exit ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.3, i64 8 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !84 ; 2 uses
  store ptr %i.as, ptr %.3, align 8, !tbaa !84
  %.not62 = icmp eq ptr %i.as, null
  br i1 %.not62, label %.loopexit.loopexit82, label %.preheader89, !llvm.loop !245

isBox.exit.thread:                                ; preds = %bb.k, %bb.l, %bb.m, %bb.n, %isBox.exit, %bb.j
  %i.at = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(7) @.str.106) #31
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.o, label %isEllipse.exit.thread

bb.o:                                             ; preds = %isBox.exit.thread
  %.val66 = load ptr, ptr %i.f, align 8, !tbaa !23
  %i.av = getelementptr i8, ptr %.val66, i64 16
  %.val66.val = load ptr, ptr %i.av, align 8, !tbaa !38
  %i.aw = getelementptr i8, ptr %.val66.val, i64 16
  %.val66.val.val = load ptr, ptr %i.aw, align 8, !tbaa !45 ; 2 uses
  %.not.i67 = icmp eq ptr %.val66.val.val, null
  br i1 %.not.i67, label %isEllipse.exit.thread, label %isEllipse.exit

isEllipse.exit:                                   ; preds = %bb.o
  %i.ax = getelementptr inbounds nuw i8, ptr %.val66.val.val, i64 16
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !51
  %i.az = icmp ult i64 %i.ay, 3
  br i1 %i.az, label %.preheader88, label %isEllipse.exit.thread

.preheader88:                                     ; preds = %isEllipse.exit, %.preheader88
  %.4 = phi ptr [ %i.ba, %.preheader88 ], [ %.05478, %isEllipse.exit ] ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.4, i64 8 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !84 ; 2 uses
  store ptr %i.bb, ptr %.4, align 8, !tbaa !84
  %.not61 = icmp eq ptr %i.bb, null
  br i1 %.not61, label %.loopexit.loopexit81, label %.preheader88, !llvm.loop !246

isEllipse.exit.thread:                            ; preds = %bb.o, %isEllipse.exit, %isBox.exit.thread
  %i.bc = getelementptr inbounds nuw i8, ptr %.05478, i64 8
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %.preheader
  %i.bd = or i32 %.sroa.037.077, 4
  br label %.loopexit

.loopexit.loopexit79:                             ; preds = %.preheader86
  %i.be = or i32 %.sroa.037.077, 8
  br label %.loopexit

.loopexit.loopexit80:                             ; preds = %.preheader87
  %i.bf = or i32 %.sroa.037.077, 3
  br label %.loopexit

.loopexit.loopexit81:                             ; preds = %.preheader88
  %i.bg = or i32 %.sroa.037.077, 512
  br label %.loopexit

.loopexit.loopexit82:                             ; preds = %.preheader89
  %i.bh = or i32 %.sroa.037.077, 64
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit82, %.loopexit.loopexit81, %.loopexit.loopexit80, %.loopexit.loopexit79, %.loopexit.loopexit, %bb.h, %isEllipse.exit.thread, %bb.d
  %.sroa.037.1 = phi i32 [ %i.j, %bb.d ], [ %.sroa.037.077, %isEllipse.exit.thread ], [ %i.bf, %.loopexit.loopexit80 ], [ %i.v, %bb.h ], [ %i.bg, %.loopexit.loopexit81 ], [ %i.be, %.loopexit.loopexit79 ], [ %i.bd, %.loopexit.loopexit ], [ %i.bh, %.loopexit.loopexit82 ] ; 2 uses
  %.155 = phi ptr [ %i.k, %bb.d ], [ %i.bc, %isEllipse.exit.thread ], [ %.05478, %.loopexit.loopexit80 ], [ %i.w, %bb.h ], [ %.05478, %.loopexit.loopexit81 ], [ %.05478, %.loopexit.loopexit79 ], [ %.05478, %.loopexit.loopexit ], [ %.05478, %.loopexit.loopexit82 ] ; 2 uses
  %i.bi = load ptr, ptr %.155, align 8, !tbaa !84 ; 2 uses
  %.not59 = icmp eq ptr %i.bi, null
  br i1 %.not59, label %.loopexit75, label %bb.c, !llvm.loop !247

.loopexit75:                                      ; preds = %.loopexit, %bb.b, %bb.a
  %.056 = phi ptr [ null, %bb.a ], [ %i.d, %bb.b ], [ %i.d, %.loopexit ]
  %.sroa.037.2 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ %.sroa.037.1, %.loopexit ] ; 5 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !23
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !38
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !45 ; 2 uses
  %.not60 = icmp eq ptr %i.bo, null
  br i1 %.not60, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.loopexit75
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bq = load i32, ptr %i.bp, align 8            ; 4 uses
  %2 = trunc i32 %.sroa.037.2 to i1
  %3 = and i32 %.sroa.037.2, 2
  %4 = icmp ne i32 %3, 0
  %5 = and i32 %i.bq, 2
  %6 = icmp ne i32 %5, 0
  %7 = select i1 %4, i1 true, i1 %6
  %8 = insertelement <2 x i32> poison, i32 %.sroa.037.2, i64 0 ; 2 uses
  %9 = shufflevector <2 x i32> %8, <2 x i32> poison, <2 x i32> zeroinitializer
  %10 = and <2 x i32> %9, <i32 4, i32 8>
  %11 = shufflevector <2 x i32> %8, <2 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %12 = and <4 x i32> %11, <i32 16, i32 32, i32 64, i32 128>
  %13 = and <4 x i32> %11, <i32 256, i32 512, i32 1024, i32 2048>
  %i.br = insertelement <12 x i32> <i32 poison, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1>, i32 %i.bq, i64 0 ; 2 uses
  %.scalar = and i32 %i.bq, 1
  %i.bs = insertelement <12 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %.scalar, i64 0
  %14 = icmp ne <2 x i32> %10, zeroinitializer
  %15 = shufflevector <12 x i32> %i.br, <12 x i32> poison, <2 x i32> zeroinitializer
  %16 = and <2 x i32> %15, <i32 4, i32 8>
  %17 = icmp ne <2 x i32> %16, zeroinitializer
  %18 = select <2 x i1> %14, <2 x i1> splat (i1 true), <2 x i1> %17
  %19 = icmp ne <4 x i32> %12, zeroinitializer
  %20 = shufflevector <12 x i32> %i.br, <12 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %21 = and <4 x i32> %20, <i32 16, i32 32, i32 64, i32 128>
  %22 = icmp ne <4 x i32> %21, zeroinitializer
  %23 = select <4 x i1> %19, <4 x i1> splat (i1 true), <4 x i1> %22
  %24 = icmp ne <4 x i32> %13, zeroinitializer
  %25 = and <4 x i32> %20, <i32 256, i32 512, i32 1024, i32 2048>
  %26 = icmp ne <4 x i32> %25, zeroinitializer
  %27 = select <4 x i1> %24, <4 x i1> splat (i1 true), <4 x i1> %26
  %28 = insertelement <12 x i1> poison, i1 %2, i64 0
  %29 = insertelement <12 x i1> %28, i1 %7, i64 1
  %30 = shufflevector <4 x i1> %27, <4 x i1> poison, <12 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %31 = shufflevector <12 x i1> %29, <12 x i1> %30, <12 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 12, i32 13, i32 14, i32 15>
  %32 = shufflevector <4 x i1> %23, <4 x i1> poison, <12 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %33 = shufflevector <12 x i1> %31, <12 x i1> %32, <12 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 12, i32 13, i32 14, i32 15, i32 8, i32 9, i32 10, i32 11>
  %34 = shufflevector <2 x i1> %18, <2 x i1> poison, <12 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %35 = shufflevector <12 x i1> %33, <12 x i1> %34, <12 x i32> <i32 0, i32 1, i32 12, i32 13, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11>
  %i.bt = select <12 x i1> %35, <12 x i32> <i32 1, i32 2, i32 4, i32 8, i32 16, i32 32, i32 64, i32 128, i32 256, i32 512, i32 1024, i32 2048>, <12 x i32> %i.bs
  %i.bu = or i32 %i.bq, %.sroa.037.2
  %i.bv = and i32 %i.bu, 520192
  %i.bw = tail call i32 @llvm.vector.reduce.or.v12i32(<12 x i32> %i.bt)
  %op.rdx = or disjoint i32 %i.bw, %i.bv
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.loopexit75
  %.sroa.037.3 = phi i32 [ %op.rdx, %bb.p ], [ %.sroa.037.2, %.loopexit75 ]
  store i32 %.sroa.037.3, ptr %1, align 4, !tbaa !76
  ret ptr %.056
}

declare void @gvrender_set_style(ptr noundef, ptr noundef) local_unnamed_addr #7

declare ptr @agxget(ptr noundef, ptr noundef) local_unnamed_addr #7

declare void @gvrender_set_penwidth(ptr noundef, double noundef) local_unnamed_addr #7

declare ptr @late_nnstring(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare ptr @parse_style(ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #16

; Function Attrs: nounwind uwtable
define internal zeroext i1 @point_inside(ptr nofree noundef captures(address_is_null) %0, double %1, double %2) #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !76     ; 5 uses
  %i.b = tail call ptr @agraphof(ptr noundef %i.a) #26
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 132
  %i.f = load i32, ptr %i.e, align 4, !tbaa !83
  %i.g = and i32 %i.f, 3
  %i.h = mul nuw nsw i32 %i.g, 90
  %i.i = tail call { double, double } @ccwrotatepf(double %1, double %2, i32 noundef %i.h) #26 ; 2 uses
  %i.j = extractvalue { double, double } %i.i, 0  ; 2 uses
  %i.k = extractvalue { double, double } %i.i, 1  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !76
  %.not30 = icmp eq ptr %i.a, %i.m
  br i1 %.not30, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load double, ptr %.phi.trans.insert, align 8, !tbaa !76
  br label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !23
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !82   ; 2 uses
  %i.r = load ptr, ptr @N_penwidth, align 8, !tbaa !56
  %i.s = tail call double @late_double(ptr noundef %i.a, ptr noundef %i.r, double noundef 1.000000e+00, double noundef 0.000000e+00) #26
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !50   ; 3 uses
  %i.v = icmp ne i64 %i.u, 0                      ; 2 uses
  %i.w = fcmp ogt double %i.s, 0.000000e+00
  %or.cond = select i1 %i.v, i1 %i.w, i1 false
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.x = shl i64 %i.u, 1
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = shl i64 %i.u, 1
  %i.z = add i64 %i.y, -2
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %.0 = phi i64 [ %i.x, %bb.d ], [ %i.z, %bb.f ], [ 0, %bb.e ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !77
  %i.ac = getelementptr [16 x i8], ptr %i.ab, i64 %.0
  %i.ad = getelementptr i8, ptr %i.ac, i64 16
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !18 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  store double %i.ae, ptr %i.af, align 8, !tbaa !76
  store ptr %i.a, ptr %i.l, align 8, !tbaa !76
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.g
  %i.ag = phi double [ %.pre, %._crit_edge ], [ %i.ae, %bb.g ] ; 3 uses
  %i.ah = tail call double @llvm.fabs.f64(double %i.j)
  %i.ai = fcmp ogt double %i.ah, %i.ag
  %i.aj = tail call double @llvm.fabs.f64(double %i.k)
  %i.ak = fcmp ogt double %i.aj, %i.ag
  %or.cond32 = select i1 %i.ai, i1 true, i1 %i.ak
  br i1 %or.cond32, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.al = tail call double @hypot(double noundef %i.j, double noundef %i.k) #26
  %i.am = fcmp ole double %i.al, %i.ag
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.a, %bb.i
  %.025 = phi i1 [ false, %bb.a ], [ %i.am, %bb.i ], [ false, %bb.h ]
  ret i1 %.025
}

; Function Attrs: nounwind uwtable
define internal void @point_gencode(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %2 = alloca %struct.graphviz_polygon_style_t, align 4 ; 5 uses
  %3 = alloca [2 x %struct.pointf_s], align 16    ; 18 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !129  ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 248 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !133  ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 352
  %i.f = load i16, ptr %i.e, align 8
  %i.g = trunc i16 %i.f to i1
  br i1 %i.g, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.i = load i32, ptr %i.h, align 8, !tbaa !134
  %i.j = and i32 %i.i, 4
  %.not79 = icmp eq i32 %i.j, 0
  br i1 %.not79, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.thread
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !135
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 320
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !136
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !137
  tail call void @gvrender_begin_anchor(ptr noundef nonnull %0, ptr noundef %i.d, ptr noundef %i.l, ptr noundef %i.n, ptr noundef %i.p) #26
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.thread, %bb.b
  %i.q = phi i1 [ true, %bb.c ], [ true, %.thread ], [ false, %bb.b ]
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !23
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !82   ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !77   ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.y = load i64, ptr %i.x, align 8, !tbaa !51   ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !50  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  store i32 0, ptr %2, align 4
  %i.ab = call fastcc ptr @checkStyle(ptr noundef %1, ptr noundef %2) ; 0 uses
  %i.ac = load i32, ptr %2, align 4
  %i.ad = and i32 %i.ac, 32
  %.not80 = icmp eq i32 %i.ad, 0
  %.point_style = select i1 %.not80, ptr getelementptr inbounds nuw (i8, ptr @point_style, i64 8), ptr @point_style
  tail call void @gvrender_set_style(ptr noundef nonnull %0, ptr noundef nonnull %.point_style) #26
  %i.ae = load ptr, ptr @N_penwidth, align 8, !tbaa !56 ; 2 uses
  %.not81 = icmp eq ptr %i.ae, null
  br i1 %.not81, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = tail call double @late_double(ptr noundef nonnull %1, ptr noundef nonnull %i.ae, double noundef 1.000000e+00, double noundef 0.000000e+00) #26
  tail call void @gvrender_set_penwidth(ptr noundef nonnull %0, double noundef %i.af) #26
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ag = load ptr, ptr %i.r, align 8, !tbaa !23
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 161
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !139
  %i.aj = zext i8 %i.ai to i32                    ; 4 uses
  %i.ak = and i32 %i.aj, 1
  %.not82 = icmp eq i32 %i.ak, 0
  br i1 %.not82, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @gvrender_set_pencolor(ptr noundef nonnull %0, ptr noundef nonnull @.str.87) #26
  tail call void @gvrender_set_fillcolor(ptr noundef nonnull %0, ptr noundef nonnull @.str.88) #26
  br label %bb.p

bb.h:                                             ; preds = %bb.f
  %i.al = and i32 %i.aj, 2
  %.not83 = icmp eq i32 %i.al, 0
  br i1 %.not83, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @gvrender_set_pencolor(ptr noundef nonnull %0, ptr noundef nonnull @.str.89) #26
  tail call void @gvrender_set_fillcolor(ptr noundef nonnull %0, ptr noundef nonnull @.str.90) #26
  br label %bb.p

bb.j:                                             ; preds = %bb.h
  %i.am = and i32 %i.aj, 8
end_hunk_0
