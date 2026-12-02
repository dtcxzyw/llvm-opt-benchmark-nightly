Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/sqlite3?download=true
inline.NumInlined: 3252
inline.NumDeleted: 430
loop-unroll.NumCompletelyUnrolled: 78
loop-unroll.NumRuntimeUnrolled: 59
loop-unroll.NumUnrolled: 138
begin_hunk_0_@computeJD:bb.a
}

; Function Attrs: nofree nosync nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @parseHhMmSs(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1) unnamed_addr #39 !guid !3300 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #44
  %i.f = call i32 (ptr, ...) @getDigits(ptr noundef %0, i32 noundef 2, i32 noundef 0, i32 noundef 24, i32 noundef 58, ptr noundef nonnull %i.c, i32 noundef 2, i32 noundef 0, i32 noundef 59, i32 noundef 0, ptr noundef nonnull %i.d)
  %.not = icmp eq i32 %i.f, 2
  br i1 %.not, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 5 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !839
  %i.i = icmp eq i8 %i.h, 58
  br i1 %i.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.k = call i32 (ptr, ...) @getDigits(ptr noundef %i.j, i32 noundef 2, i32 noundef 0, i32 noundef 59, i32 noundef 0, ptr noundef nonnull %i.e)
  %.not30 = icmp eq i32 %i.k, 1
  br i1 %.not30, label %bb.d, label %bb.q

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !839
  %i.n = icmp eq i8 %i.m, 46
  br i1 %i.n, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.o = tail call ptr @__ctype_b_loc() #47
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !933  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !839   ; 2 uses
  %i.s = zext i8 %i.r to i64
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %i.s
  %i.u = load i16, ptr %i.t, align 2, !tbaa !934
  %i.v = and i16 %i.u, 2048
  %.not31 = icmp eq i16 %i.v, 0
  br i1 %.not31, label %bb.g, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %.lr.ph
  %i.w = phi i8 [ %i.ac, %.lr.ph ], [ %i.r, %bb.e ]
  %.041 = phi double [ %i.aa, %.lr.ph ], [ 1.000000e+00, %bb.e ]
  %.02640 = phi double [ %i.z, %.lr.ph ], [ 0.000000e+00, %bb.e ]
  %.02839 = phi ptr [ %i.ab, %.lr.ph ], [ %i.q, %bb.e ]
  %i.x = sitofp i8 %i.w to double
  %i.y = call double @llvm.fmuladd.f64(double %.02640, double 1.000000e+01, double %i.x)
  %i.z = fadd double %i.y, -4.800000e+01          ; 2 uses
  %i.aa = fmul double %.041, 1.000000e+01         ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.02839, i64 1 ; 3 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !839 ; 2 uses
  %i.ad = zext i8 %i.ac to i64
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %i.ad
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !934
  %i.ag = and i16 %i.af, 2048
  %.not32 = icmp eq i16 %i.ag, 0
  br i1 %.not32, label %._crit_edge, label %.lr.ph, !llvm.loop !3297

._crit_edge:                                      ; preds = %.lr.ph
  %i.ah = fdiv double %i.z, %i.aa
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  store i32 0, ptr %i.e, align 4, !tbaa !107
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %._crit_edge, %bb.f
  %.129 = phi ptr [ %i.ab, %._crit_edge ], [ %i.l, %bb.e ], [ %i.l, %bb.d ], [ %i.g, %bb.f ]
  %.1 = phi double [ %i.ah, %._crit_edge ], [ 0.000000e+00, %bb.e ], [ 0.000000e+00, %bb.d ], [ 0.000000e+00, %bb.f ]
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 42
  store i8 0, ptr %i.ai, align 2, !tbaa !1742
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 41
  store i8 1, ptr %i.aj, align 1, !tbaa !1744
  %i.ak = load i32, ptr %i.c, align 4, !tbaa !107
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 %i.ak, ptr %i.al, align 4, !tbaa !1752
  %i.am = load i32, ptr %i.d, align 4, !tbaa !107
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i32 %i.am, ptr %i.an, align 8, !tbaa !1753
  %i.ao = load i32, ptr %i.e, align 4, !tbaa !107
  %i.ap = sitofp i32 %i.ao to double
  %i.aq = fadd double %.1, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 32
  store double %i.aq, ptr %i.ar, align 8, !tbaa !1745
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #44
  %i.as = tail call ptr @__ctype_b_loc() #47      ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !933 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %.020.i = phi ptr [ %.129, %bb.g ], [ %i.az, %bb.h ] ; 4 uses
  %i.au = load i8, ptr %.020.i, align 1, !tbaa !839
  %i.av = zext i8 %i.au to i64
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %i.av
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !934
  %i.ay = and i16 %i.ax, 8192
  %.not.i = icmp eq i16 %i.ay, 0
  %i.az = getelementptr inbounds nuw i8, ptr %.020.i, i64 1 ; 3 uses
  br i1 %.not.i, label %bb.i, label %bb.h, !llvm.loop !3298

bb.i:                                             ; preds = %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  store i32 0, ptr %i.ba, align 4, !tbaa !1747
  %i.bb = load i8, ptr %.020.i, align 1, !tbaa !839 ; 3 uses
  switch i8 %i.bb, label %bb.k [
    i8 45, label %bb.l
    i8 43, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.bc = and i8 %i.bb, -33
  %or.cond.i = icmp eq i8 %i.bc, 90
  br i1 %or.cond.i, label %bb.n, label %parseTimezone.exit

bb.l:                                             ; preds = %bb.j, %bb.i
  %.0.i = phi i32 [ 1, %bb.j ], [ -1, %bb.i ]
  %i.bd = call i32 (ptr, ...) @getDigits(ptr noundef %i.az, i32 noundef 2, i32 noundef 0, i32 noundef 14, i32 noundef 58, ptr noundef nonnull %i.a, i32 noundef 2, i32 noundef 0, i32 noundef 59, i32 noundef 0, ptr noundef nonnull %i.b)
  %.not22.i = icmp eq i32 %i.bd, 2
  br i1 %.not22.i, label %bb.m, label %parseTimezone.exit.thread

parseTimezone.exit.thread:                        ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  br label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.be = getelementptr inbounds nuw i8, ptr %.020.i, i64 6
  %i.bf = load i32, ptr %i.b, align 4, !tbaa !107
  %i.bg = load i32, ptr %i.a, align 4, !tbaa !107
  %i.bh = mul nsw i32 %i.bg, 60
  %i.bi = add nsw i32 %i.bh, %i.bf                ; 2 uses
  %i.bj = mul nsw i32 %i.bi, %.0.i
  store i32 %i.bj, ptr %i.ba, align 4, !tbaa !1747
  %.pre.i = load ptr, ptr %i.as, align 8, !tbaa !933
  %i.bk = icmp ne i32 %i.bi, 0
  %i.bl = zext i1 %i.bk to i8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k
  %i.bm = phi i8 [ %i.bl, %bb.m ], [ 0, %bb.k ]
  %i.bn = phi ptr [ %.pre.i, %bb.m ], [ %i.at, %bb.k ]
  %.1.i = phi ptr [ %i.be, %bb.m ], [ %i.az, %bb.k ]
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %bb.n
  %.2.i = phi ptr [ %.1.i, %bb.n ], [ %i.bt, %bb.o ] ; 2 uses
  %i.bo = load i8, ptr %.2.i, align 1, !tbaa !839 ; 2 uses
  %i.bp = zext i8 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %i.bn, i64 %i.bp
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !934
  %i.bs = and i16 %i.br, 8192
  %.not23.i = icmp eq i16 %i.bs, 0
  %i.bt = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  br i1 %.not23.i, label %parseTimezone.exit, label %bb.o, !llvm.loop !3299

parseTimezone.exit:                               ; preds = %bb.o, %bb.k
  %i.bu = phi i8 [ 0, %bb.k ], [ %i.bm, %bb.o ]
  %.019.shrunk.i.in = phi i8 [ %i.bb, %bb.k ], [ %i.bo, %bb.o ]
  %.019.shrunk.i.not = icmp eq i8 %.019.shrunk.i.in, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  br i1 %.019.shrunk.i.not, label %bb.p, label %bb.q

bb.p:                                             ; preds = %parseTimezone.exit
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 43
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !1746
  br label %bb.q

bb.q:                                             ; preds = %parseTimezone.exit.thread, %parseTimezone.exit, %bb.c, %bb.a, %bb.p
  %.027 = phi i32 [ 0, %bb.p ], [ 1, %bb.a ], [ 1, %bb.c ], [ 1, %parseTimezone.exit ], [ 1, %parseTimezone.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #44
  ret i32 %.027
}

; Function Attrs: nofree nosync nounwind uwtable
define internal i32 @getDigits(ptr nofree noundef nonnull readonly captures(none) %0, ...) unnamed_addr #39 !guid !3302 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #44
  call void @llvm.va_start.p0(ptr nonnull %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.n, %bb.a
  %.019 = phi ptr [ %0, %bb.a ], [ %i.ce, %bb.n ] ; 3 uses
  %.0 = phi i32 [ 0, %bb.a ], [ %i.cf, %bb.n ]    ; 5 uses
  %i.c = load i32, ptr %1, align 16               ; 10 uses
  %i.d = icmp ult i32 %i.c, 41
  br i1 %i.d, label %bb.c, label %.thread60

.thread60:                                        ; preds = %bb.b
  %i.e = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.f = getelementptr i8, ptr %i.e, i64 8
  store ptr %i.f, ptr %i.a, align 8
  %i.g = load i32, ptr %i.e, align 4, !tbaa !107
  br label %.thread63

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.b, align 16
  %i.i = zext nneg i32 %i.c to i64
  %i.j = getelementptr i8, ptr %i.h, i64 %i.i
  %i.k = add nuw nsw i32 %i.c, 8                  ; 2 uses
  store i32 %i.k, ptr %1, align 16
  %i.l = load i32, ptr %i.j, align 4, !tbaa !107  ; 5 uses
  %i.m = icmp ult i32 %i.c, 33
  br i1 %i.m, label %bb.d, label %.thread63

.thread63:                                        ; preds = %bb.c, %.thread60
  %i.n = phi i32 [ %i.g, %.thread60 ], [ %i.l, %bb.c ]
  %i.o = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.p = getelementptr i8, ptr %i.o, i64 8
  store ptr %i.p, ptr %i.a, align 8
  %i.q = load i32, ptr %i.o, align 4, !tbaa !107
  br label %.thread66

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %i.b, align 16
  %i.s = zext nneg i32 %i.k to i64
  %i.t = getelementptr i8, ptr %i.r, i64 %i.s
  %i.u = add nuw nsw i32 %i.c, 16                 ; 2 uses
  store i32 %i.u, ptr %1, align 16
  %i.v = load i32, ptr %i.t, align 4, !tbaa !107  ; 4 uses
  %i.w = icmp ult i32 %i.c, 25
  br i1 %i.w, label %bb.e, label %.thread66

.thread66:                                        ; preds = %bb.d, %.thread63
  %i.x = phi i32 [ %i.q, %.thread63 ], [ %i.v, %bb.d ]
  %i.y = phi i32 [ %i.n, %.thread63 ], [ %i.l, %bb.d ]
  %i.z = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 8
  store ptr %i.aa, ptr %i.a, align 8
  %i.ab = load i32, ptr %i.z, align 4, !tbaa !107
  br label %.thread69

bb.e:                                             ; preds = %bb.d
  %i.ac = load ptr, ptr %i.b, align 16
  %i.ad = zext nneg i32 %i.u to i64
  %i.ae = getelementptr i8, ptr %i.ac, i64 %i.ad
  %i.af = add nuw nsw i32 %i.c, 24                ; 2 uses
  store i32 %i.af, ptr %1, align 16
  %i.ag = load i32, ptr %i.ae, align 4, !tbaa !107 ; 3 uses
  %i.ah = icmp ult i32 %i.c, 17
  br i1 %i.ah, label %bb.f, label %.thread69

.thread69:                                        ; preds = %bb.e, %.thread66
  %i.ai = phi i32 [ %i.ab, %.thread66 ], [ %i.ag, %bb.e ]
  %i.aj = phi i32 [ %i.y, %.thread66 ], [ %i.l, %bb.e ]
  %i.ak = phi i32 [ %i.x, %.thread66 ], [ %i.v, %bb.e ]
  %i.al = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.am = getelementptr i8, ptr %i.al, i64 8
  store ptr %i.am, ptr %i.a, align 8
  %i.an = load i32, ptr %i.al, align 4, !tbaa !107
  br label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ao = load ptr, ptr %i.b, align 16
  %i.ap = zext nneg i32 %i.af to i64
  %i.aq = getelementptr i8, ptr %i.ao, i64 %i.ap
  %i.ar = or disjoint i32 %i.c, 32                ; 3 uses
  store i32 %i.ar, ptr %1, align 16
  %i.as = load i32, ptr %i.aq, align 4, !tbaa !107 ; 2 uses
  %i.at = icmp samesign ult i32 %i.ar, 41
  br i1 %i.at, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.au = load ptr, ptr %i.b, align 16
  %i.av = zext nneg i32 %i.ar to i64
  %i.aw = getelementptr i8, ptr %i.au, i64 %i.av
  %i.ax = add nuw nsw i32 %i.c, 40
  store i32 %i.ax, ptr %1, align 16
  br label %bb.i

bb.h:                                             ; preds = %.thread69, %bb.f
  %i.ay = phi i32 [ %i.an, %.thread69 ], [ %i.as, %bb.f ]
  %i.az = phi i32 [ %i.ak, %.thread69 ], [ %i.v, %bb.f ]
  %i.ba = phi i32 [ %i.aj, %.thread69 ], [ %i.l, %bb.f ]
  %i.bb = phi i32 [ %i.ai, %.thread69 ], [ %i.ag, %bb.f ]
  %i.bc = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.bd = getelementptr i8, ptr %i.bc, i64 8
  store ptr %i.bd, ptr %i.a, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.be = phi i32 [ %i.as, %bb.g ], [ %i.ay, %bb.h ] ; 2 uses
  %i.bf = phi i32 [ %i.v, %bb.g ], [ %i.az, %bb.h ]
  %i.bg = phi i32 [ %i.l, %bb.g ], [ %i.ba, %bb.h ] ; 3 uses
  %i.bh = phi i32 [ %i.ag, %bb.g ], [ %i.bb, %bb.h ]
  %i.bi = phi ptr [ %i.aw, %bb.g ], [ %i.bc, %bb.h ]
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !849 ; 2 uses
  %.not41 = icmp eq i32 %i.bg, 0
  br i1 %.not41, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i
  %i.bk = tail call ptr @__ctype_b_loc() #47
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !933
  %scevgep = getelementptr i8, ptr %.019, i64 1
  %i.bm = add i32 %i.bg, -1
  %i.bn = zext i32 %i.bm to i64
  %scevgep53 = getelementptr i8, ptr %scevgep, i64 %i.bn
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.k
  %.in = phi i32 [ %i.bg, %.lr.ph ], [ %i.bt, %bb.k ]
  %.01843 = phi i32 [ 0, %.lr.ph ], [ %i.bx, %bb.k ]
  %.12042 = phi ptr [ %.019, %.lr.ph ], [ %i.by, %bb.k ] ; 2 uses
  %i.bo = load i8, ptr %.12042, align 1, !tbaa !839 ; 2 uses
  %i.bp = zext i8 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %i.bl, i64 %i.bp
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !934
  %i.bs = and i16 %i.br, 2048
  %.not29 = icmp eq i16 %i.bs, 0
  br i1 %.not29, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bt = add nsw i32 %.in, -1                    ; 2 uses
  %i.bu = mul nsw i32 %.01843, 10
  %i.bv = sext i8 %i.bo to i32
  %i.bw = add i32 %i.bu, -48
  %i.bx = add i32 %i.bw, %i.bv                    ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.12042, i64 1
  %.not = icmp eq i32 %i.bt, 0
  br i1 %.not, label %._crit_edge, label %bb.j, !llvm.loop !3301

._crit_edge:                                      ; preds = %bb.k, %bb.i
  %.120.lcssa = phi ptr [ %.019, %bb.i ], [ %scevgep53, %bb.k ] ; 2 uses
  %.018.lcssa = phi i32 [ 0, %bb.i ], [ %i.bx, %bb.k ] ; 4 uses
  %i.bz = icmp slt i32 %.018.lcssa, %i.bf
  %i.ca = icmp sgt i32 %.018.lcssa, %i.bh
  %or.cond = select i1 %i.bz, i1 true, i1 %i.ca
  br i1 %or.cond, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %._crit_edge
  %.not27 = icmp eq i32 %i.be, 0
  br i1 %.not27, label %.thread, label %bb.m

.thread:                                          ; preds = %bb.l
  store i32 %.018.lcssa, ptr %i.bj, align 4, !tbaa !107
  %i.cb = add nuw nsw i32 %.0, 1
  br label %.loopexit

bb.m:                                             ; preds = %bb.l
  %i.cc = load i8, ptr %.120.lcssa, align 1, !tbaa !839
  %i.cd = sext i8 %i.cc to i32
  %.not28 = icmp eq i32 %i.be, %i.cd
  br i1 %.not28, label %bb.n, label %.loopexit

bb.n:                                             ; preds = %bb.m
  store i32 %.018.lcssa, ptr %i.bj, align 4, !tbaa !107
  %i.ce = getelementptr inbounds nuw i8, ptr %.120.lcssa, i64 1
  %i.cf = add nuw nsw i32 %.0, 1
  br label %bb.b

.loopexit:                                        ; preds = %._crit_edge, %bb.m, %bb.j, %.thread
  %.1 = phi i32 [ %i.cb, %.thread ], [ %.0, %bb.j ], [ %.0, %bb.m ], [ %.0, %._crit_edge ]
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #44
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc double @localtimeOffset(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #5 !guid !3303 {
bb.a:
  %1 = alloca %struct.DateTime, align 8           ; 13 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 48, i1 false), !tbaa.struct !3304
  call fastcc void @computeYMD_HMS(ptr noundef %1)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !1749 ; 2 uses
  %i.d = add i32 %i.c, -2038
  %or.cond = icmp ult i32 %i.d, -67
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 0, ptr %i.e, align 4, !tbaa !1752
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i32 0, ptr %i.f, align 8, !tbaa !1753
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = load double, ptr %i.g, align 8, !tbaa !1745
  %i.i = fadd double %i.h, 5.000000e-01
  %i.j = fptosi double %i.i to i32
  %i.k = sitofp i32 %i.j to double
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.pre = load i32, ptr %.phi.trans.insert, align 4
  %.phi.trans.insert19 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre20 = load i32, ptr %.phi.trans.insert19, align 8
  %i.l = add i32 %.pre20, 2
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.m = phi double [ 0.000000e+00, %bb.b ], [ %i.k, %bb.c ]
  %i.n = phi i32 [ 3, %bb.b ], [ %i.l, %bb.c ]
  %i.o = phi i32 [ 1, %bb.b ], [ %.pre, %bb.c ]
  %i.p = phi i32 [ 2000, %bb.b ], [ %i.c, %bb.c ]
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.r = load i8, ptr %i.q, align 8, !tbaa !1743
  %.not32.i = icmp eq i8 %i.r, 0                  ; 3 uses
  %.030.i = select i1 %.not32.i, i32 2000, i32 %i.p
  %.029.i = select i1 %.not32.i, i32 1, i32 %i.o  ; 2 uses
  %.0.i = select i1 %.not32.i, i32 3, i32 %i.n
  %i.s = icmp slt i32 %.029.i, 3                  ; 2 uses
  %i.t = sext i1 %i.s to i32
  %.131.i = add nsw i32 %.030.i, %i.t             ; 3 uses
  %.neg.i21.lhs.trunc = trunc i32 %.131.i to i16
  %.neg.i2122 = udiv i16 %.neg.i21.lhs.trunc, 100
  %.neg.i21.zext = zext nneg i16 %.neg.i2122 to i32
  %.lhs.trunc = trunc i32 %.131.i to i16
  %i.u = udiv i16 %.lhs.trunc, 400
  %.zext = zext nneg i16 %i.u to i32
  %i.v = add nuw nsw i32 %.131.i, 4716
  %i.w = uitofp nneg i32 %i.v to double
  %i.x = fmul nnan double %i.w, 3.652500e+02
  %i.y = fptosi double %i.x to i32
  %i.z = select i1 %i.s, i32 13, i32 1
  %i.aa = add i32 %i.z, %.029.i
  %i.ab = sitofp i32 %i.aa to double
  %i.ac = fmul nnan double %i.ab, 3.060010e+01
  %i.ad = fptosi double %i.ac to i32
  %i.ae = sub i32 %.0.i, %.neg.i21.zext
  %i.af = add i32 %i.ae, %.zext
  %i.ag = add i32 %i.af, %i.ad
  %i.ah = add i32 %i.ag, %i.y
  %i.ai = sitofp i32 %i.ah to double
  %i.aj = fadd double %i.ai, -1.524500e+03        ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 41
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !1744
  %.not33.i = icmp eq i8 %i.al, 0
  br i1 %.not33.i, label %computeJD.exit18, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.an = load <2 x i32>, ptr %i.am, align 4, !tbaa !107
  %i.ao = sitofp <2 x i32> %i.an to <2 x double>  ; 2 uses
  %i.ap = extractelement <2 x double> %i.ao, i64 1
  %i.aq = fmul nnan double %i.ap, 6.000000e+01
  %i.ar = extractelement <2 x double> %i.ao, i64 0
  %i.as = tail call double @llvm.fmuladd.f64(double %i.ar, double 3.600000e+03, double %i.aq)
  %i.at = fadd double %i.m, %i.as
  %i.au = fdiv double %i.at, 8.640000e+04
  %i.av = fadd double %i.aj, %i.au
  br label %computeJD.exit18

computeJD.exit18:                                 ; preds = %bb.e, %bb.d
  %i.aw = phi double [ %i.aj, %bb.d ], [ %i.av, %bb.e ] ; 2 uses
  %i.ax = fadd double %i.aw, f0xC1429EC5C0000000
  %i.ay = tail call double @llvm.fmuladd.f64(double %i.ax, double 8.640000e+04, double 5.000000e-01)
  %i.az = fptosi double %i.ay to i64
  store i64 %i.az, ptr %i.a, align 8, !tbaa !841
  %i.ba = call ptr @localtime(ptr noundef nonnull %i.a) #44 ; 6 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 20
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !3306
  %i.bd = add nsw i32 %i.bc, 1900
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !3307 ; 2 uses
  %i.bg = add nsw i32 %i.bf, 1
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ba, i64 12
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !3308
end_hunk_0
