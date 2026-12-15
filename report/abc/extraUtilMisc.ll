Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/extraUtilMisc?download=true
inline.NumInlined: 106
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 58
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 107
begin_hunk_0_@Extra_BitMatrixTransposePP:bb.a
  %i.i = shl nuw nsw i64 %indvars.iv35, 6
  %i.j = or disjoint i64 %i.i, 63                 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.preheader22
  %indvars.iv29 = phi i64 [ 0, %.preheader22 ], [ %indvars.iv.next30.1, %bb.b ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.preheader22 ], [ %indvars.iv.next.1, %bb.b ] ; 4 uses
  %i.k = add nsw i64 %i.j, %indvars.iv
  %i.l = mul nuw nsw i64 %i.k, %i.f
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.l ; 2 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv29
  store ptr %gep, ptr %i.m, align 16, !tbaa !45
  %i.n = getelementptr [8 x i8], ptr %i.h, i64 %indvars.iv
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !24
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv35
  %i.q = load i64, ptr %i.p, align 8, !tbaa !40
  store i64 %i.q, ptr %gep, align 8, !tbaa !40
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.r = add nsw i64 %i.j, %indvars.iv.next
  %i.s = mul nuw nsw i64 %i.r, %i.f
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.s ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv29
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %gep.1, ptr %i.u, align 8, !tbaa !45
  %i.v = getelementptr [8 x i8], ptr %i.h, i64 %indvars.iv.next
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !24
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv35
  %i.y = load i64, ptr %i.x, align 8, !tbaa !40
  store i64 %i.y, ptr %gep.1, align 8, !tbaa !40
  %indvars.iv.next30.1 = add nuw nsw i64 %indvars.iv29, 2 ; 2 uses
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, -2
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next30.1, 64
  br i1 %exitcond.not.1, label %.preheader, label %bb.b, !llvm.loop !204

.preheader:                                       ; preds = %bb.b, %.preheader
  %.02830.i = phi i32 [ %i.an, %.preheader ], [ 0, %bb.b ] ; 2 uses
  %i.z = sext i32 %.02830.i to i64
  %i.aa = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.z ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !45 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !40 ; 2 uses
  %i.ad = getelementptr i8, ptr %i.aa, i64 256
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !45 ; 3 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !40
  %i.ag = lshr i64 %i.af, 32
  %.masked.i = and i64 %i.ac, 4294967295
  %i.ah = xor i64 %i.ag, %.masked.i               ; 2 uses
  %i.ai = xor i64 %i.ah, %i.ac
  store i64 %i.ai, ptr %i.ab, align 8, !tbaa !40
  %i.aj = load i64, ptr %i.ae, align 8, !tbaa !40
  %i.ak = shl nuw i64 %i.ah, 32
  %i.al = xor i64 %i.ak, %i.aj
  store i64 %i.al, ptr %i.ae, align 8, !tbaa !40
  %i.am = add nsw i32 %.02830.i, 33
  %i.an = and i32 %i.am, -33                      ; 2 uses
  %i.ao = icmp slt i32 %i.an, 64
  br i1 %i.ao, label %.preheader, label %.preheader.1.i, !llvm.loop !8

.preheader.1.i:                                   ; preds = %.preheader, %.preheader.1.i
  %.02830.1.i = phi i32 [ %i.be, %.preheader.1.i ], [ 0, %.preheader ] ; 2 uses
  %i.ap = sext i32 %.02830.1.i to i64
  %i.aq = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.ap ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !45 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !40 ; 2 uses
  %i.at = getelementptr i8, ptr %i.aq, i64 128
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !45 ; 3 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !40
  %i.aw = lshr i64 %i.av, 16
  %i.ax = xor i64 %i.aw, %i.as
  %i.ay = and i64 %i.ax, 281470681808895          ; 2 uses
  %i.az = xor i64 %i.ay, %i.as
  store i64 %i.az, ptr %i.ar, align 8, !tbaa !40
  %i.ba = load i64, ptr %i.au, align 8, !tbaa !40
  %i.bb = shl nuw i64 %i.ay, 16
  %i.bc = xor i64 %i.bb, %i.ba
  store i64 %i.bc, ptr %i.au, align 8, !tbaa !40
  %i.bd = add nsw i32 %.02830.1.i, 17
  %i.be = and i32 %i.bd, -17                      ; 2 uses
  %i.bf = icmp slt i32 %i.be, 64
  br i1 %i.bf, label %.preheader.1.i, label %.preheader.2.i, !llvm.loop !8

.preheader.2.i:                                   ; preds = %.preheader.1.i, %.preheader.2.i
  %.02830.2.i = phi i32 [ %i.bv, %.preheader.2.i ], [ 0, %.preheader.1.i ] ; 2 uses
  %i.bg = sext i32 %.02830.2.i to i64
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.bg ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !45 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !40 ; 2 uses
  %i.bk = getelementptr i8, ptr %i.bh, i64 64
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !45 ; 3 uses
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !40
  %i.bn = lshr i64 %i.bm, 8
  %i.bo = xor i64 %i.bn, %i.bj
  %i.bp = and i64 %i.bo, 71777214294589695        ; 2 uses
  %i.bq = xor i64 %i.bp, %i.bj
  store i64 %i.bq, ptr %i.bi, align 8, !tbaa !40
  %i.br = load i64, ptr %i.bl, align 8, !tbaa !40
  %i.bs = shl nuw i64 %i.bp, 8
  %i.bt = xor i64 %i.bs, %i.br
  store i64 %i.bt, ptr %i.bl, align 8, !tbaa !40
  %i.bu = add nsw i32 %.02830.2.i, 9
  %i.bv = and i32 %i.bu, -9                       ; 2 uses
  %i.bw = icmp slt i32 %i.bv, 64
  br i1 %i.bw, label %.preheader.2.i, label %.preheader.3.i, !llvm.loop !8

.preheader.3.i:                                   ; preds = %.preheader.2.i, %.preheader.3.i
  %.02830.3.i = phi i32 [ %i.cm, %.preheader.3.i ], [ 0, %.preheader.2.i ] ; 2 uses
  %i.bx = sext i32 %.02830.3.i to i64
  %i.by = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.bx ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !45 ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !40 ; 2 uses
  %i.cb = getelementptr i8, ptr %i.by, i64 32
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !45 ; 3 uses
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !40
  %i.ce = lshr i64 %i.cd, 4
  %i.cf = xor i64 %i.ce, %i.ca
  %i.cg = and i64 %i.cf, 1085102592571150095      ; 2 uses
  %i.ch = xor i64 %i.cg, %i.ca
  store i64 %i.ch, ptr %i.bz, align 8, !tbaa !40
  %i.ci = load i64, ptr %i.cc, align 8, !tbaa !40
  %i.cj = shl nuw i64 %i.cg, 4
  %i.ck = xor i64 %i.cj, %i.ci
  store i64 %i.ck, ptr %i.cc, align 8, !tbaa !40
  %i.cl = add nsw i32 %.02830.3.i, 5
  %i.cm = and i32 %i.cl, -5                       ; 2 uses
  %i.cn = icmp slt i32 %i.cm, 64
  br i1 %i.cn, label %.preheader.3.i, label %.preheader.4.i, !llvm.loop !8

.preheader.4.i:                                   ; preds = %.preheader.3.i, %.preheader.4.i
  %.02830.4.i = phi i32 [ %i.dd, %.preheader.4.i ], [ 0, %.preheader.3.i ] ; 2 uses
  %i.co = sext i32 %.02830.4.i to i64
  %i.cp = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.co ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !45 ; 2 uses
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !40 ; 2 uses
  %i.cs = getelementptr i8, ptr %i.cp, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !45 ; 3 uses
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !40
  %i.cv = lshr i64 %i.cu, 2
  %i.cw = xor i64 %i.cv, %i.cr
  %i.cx = and i64 %i.cw, 3689348814741910323      ; 2 uses
  %i.cy = xor i64 %i.cx, %i.cr
  store i64 %i.cy, ptr %i.cq, align 8, !tbaa !40
  %i.cz = load i64, ptr %i.ct, align 8, !tbaa !40
  %i.da = shl nuw i64 %i.cx, 2
  %i.db = xor i64 %i.da, %i.cz
  store i64 %i.db, ptr %i.ct, align 8, !tbaa !40
  %i.dc = add nsw i32 %.02830.4.i, 3
  %i.dd = and i32 %i.dc, -3                       ; 2 uses
  %i.de = icmp slt i32 %i.dd, 64
  br i1 %i.de, label %.preheader.4.i, label %.preheader.5.i, !llvm.loop !8

.preheader.5.i:                                   ; preds = %.preheader.4.i, %.preheader.5.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.preheader.5.i ], [ 0, %.preheader.4.i ] ; 3 uses
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 16, !tbaa !45 ; 2 uses
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !40 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !45 ; 3 uses
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !40
  %i.dl = lshr i64 %i.dk, 1
  %i.dm = xor i64 %i.dl, %i.dh
  %i.dn = and i64 %i.dm, 6148914691236517205      ; 2 uses
  %i.do = xor i64 %i.dn, %i.dh
  store i64 %i.do, ptr %i.dg, align 8, !tbaa !40
  %i.dp = load i64, ptr %i.dj, align 8, !tbaa !40
  %i.dq = shl nuw i64 %i.dn, 1
  %i.dr = xor i64 %i.dq, %i.dp
  store i64 %i.dr, ptr %i.dj, align 8, !tbaa !40
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 2
  %i.ds = icmp samesign ult i64 %indvars.iv.i, 62
  br i1 %i.ds, label %.preheader.5.i, label %Extra_Transpose64p.exit, !llvm.loop !8

Extra_Transpose64p.exit:                          ; preds = %.preheader.5.i
  %indvars.iv.next36 = add nuw nsw i64 %indvars.iv35, 1 ; 2 uses
  %exitcond38.not = icmp eq i64 %indvars.iv.next36, %wide.trip.count
  br i1 %exitcond38.not, label %._crit_edge, label %.preheader22, !llvm.loop !205

._crit_edge:                                      ; preds = %Extra_Transpose64p.exit
  %indvars.iv.next40 = add nuw nsw i64 %indvars.iv39, 1 ; 2 uses
  %exitcond43.not = icmp eq i64 %indvars.iv.next40, %wide.trip.count42
  br i1 %exitcond43.not, label %._crit_edge28.split, label %.preheader23, !llvm.loop !206

._crit_edge28.split:                              ; preds = %._crit_edge, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  ret void
}

; Function Attrs: nounwind uwtable
define void @Extra_BitMatrixShow(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #18 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 4
  %.val14 = load i32, ptr %i.a, align 4, !tbaa !48
  %i.b = sdiv i32 %.val14, %1                     ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph18, label %._crit_edge19

.lr.ph18:                                         ; preds = %bb.a
  %i.d = icmp sgt i32 %1, 0
  %i.e = getelementptr i8, ptr %0, i64 8
  br i1 %i.d, label %.lr.ph18.split.us.preheader, label %.lr.ph18.split

.lr.ph18.split.us.preheader:                      ; preds = %.lr.ph18
  %i.f = zext nneg i32 %1 to i64
  %wide.trip.count26 = zext nneg i32 %i.b to i64
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %.lr.ph18.split.us

.lr.ph18.split.us:                                ; preds = %.lr.ph18.split.us.preheader, %._crit_edge.us
  %indvars.iv23 = phi i64 [ 0, %.lr.ph18.split.us.preheader ], [ %indvars.iv.next24, %._crit_edge.us ] ; 3 uses
  %i.g = and i64 %indvars.iv23, 63
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.b, label %.lr.ph.us

bb.b:                                             ; preds = %.lr.ph18.split.us
  tail call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.7)
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %bb.b, %.lr.ph18.split.us
  %i.i = mul nuw nsw i64 %indvars.iv23, %i.f
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph.us, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph.us ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.j = load ptr, ptr @stdout, align 8, !tbaa !38
  %.val.us = load ptr, ptr %i.e, align 8, !tbaa !47
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %.val.us, i64 %indvars.iv
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.i
  tail call void @Extra_PrintBinary2(ptr noundef %i.j, ptr noundef %i.l, i32 noundef 64) #37
  tail call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.2)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond22.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond22.not, label %._crit_edge.us, label %bb.c, !llvm.loop !209

._crit_edge.us:                                   ; preds = %bb.c
  tail call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.7)
  %indvars.iv.next24 = add nuw nsw i64 %indvars.iv23, 1 ; 2 uses
  %exitcond27.not = icmp eq i64 %indvars.iv.next24, %wide.trip.count26
  br i1 %exitcond27.not, label %._crit_edge19, label %.lr.ph18.split.us, !llvm.loop !210

.lr.ph18.split:                                   ; preds = %.lr.ph18, %bb.e
  %.01216 = phi i32 [ %i.o, %bb.e ], [ 0, %.lr.ph18 ] ; 2 uses
  %i.m = and i32 %.01216, 63
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph18.split
  tail call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.7)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph18.split
  tail call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.7)
  %i.o = add nuw nsw i32 %.01216, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.o, %i.b
  br i1 %exitcond.not, label %._crit_edge19, label %.lr.ph18.split, !llvm.loop !210

._crit_edge19:                                    ; preds = %bb.e, %._crit_edge.us, %bb.a
  tail call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.7)
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define internal void @Abc_Print(i32 %0, ptr noundef %1, ...) unnamed_addr #29 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  %i.a = load i32, ptr @enable_dbg_outs, align 4, !tbaa !21
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 (...) @Abc_FrameIsBridgeMode() #37 ; 0 uses
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.c = call i32 (...) @Abc_FrameIsBridgeMode() #37
  %.not9 = icmp eq i32 %i.c, 0
  br i1 %.not9, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = call ptr @vnsprintf(ptr noundef %1, ptr noundef nonnull %2) #37 ; 3 uses
  %i.e = load ptr, ptr @stdout, align 8, !tbaa !38
  %i.f = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #40
  %i.g = trunc i64 %i.f to i32
  %i.h = call i32 @Gia_ManToBridgeText(ptr noundef %i.e, i32 noundef %i.g, ptr noundef nonnull %i.d) #37 ; 0 uses
  call void @free(ptr noundef %i.d) #37
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = load ptr, ptr @stdout, align 8, !tbaa !38, !noalias !214
  %i.j = call i32 @vfprintf(ptr noundef %i.i, ptr noundef %1, ptr noundef nonnull %2) #37, !inline_history !213 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.va_end.p0(ptr nonnull %2)
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  ret void
}

declare void @Extra_PrintBinary2(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #20

; Function Attrs: nounwind uwtable
define void @Extra_BitMatrixTransposeTest() local_unnamed_addr #18 {
bb.a:
  %0 = alloca %struct.timespec, align 8           ; 5 uses
  %1 = alloca %struct.timespec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #37
  %i.a = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %1) #37
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %Abc_Clock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %1, align 8, !tbaa !42
  %.neg33 = mul i64 %i.c, -1000000
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !43
  %.neg = sdiv i64 %i.e, -1000
  %.neg34 = add i64 %.neg, %.neg33
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i.neg = phi i64 [ %.neg34, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  %i.f = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #38 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 1280000, ptr %i.f, align 8, !tbaa !218
  %calloc.i.i = call dereferenceable_or_null(10240000) ptr @calloc(i64 1, i64 10240000) ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %calloc.i.i, ptr %i.h, align 8, !tbaa !47
  store i32 1280000, ptr %i.g, align 4, !tbaa !48
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %Abc_Clock.exit
  %indvars.iv.i = phi i64 [ 0, %Abc_Clock.exit ], [ %indvars.iv.next.i, %bb.c ] ; 2 uses
  %i.i = call i64 @Abc_RandomW(i32 noundef 0) #37
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %calloc.i.i, i64 %indvars.iv.i
  store i64 %i.i, ptr %i.j, align 8, !tbaa !40
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 1280000
  br i1 %exitcond.not.i, label %Vec_WrdFill.exit.i, label %bb.c, !llvm.loop !215

Vec_WrdFill.exit.i:                               ; preds = %bb.c
  %i.k = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #38 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store i32 1280000, ptr %i.k, align 8, !tbaa !218
  %calloc.i = call dereferenceable_or_null(10240000) ptr @calloc(i64 1, i64 10240000) ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %calloc.i, ptr %i.m, align 8, !tbaa !47
  store i32 1280000, ptr %i.l, align 4, !tbaa !48
  %calloc.i22 = call dereferenceable_or_null(10240000) ptr @calloc(i64 1, i64 10240000) ; 3 uses
  call void @Extra_BitMatrixTransposeP(ptr noundef nonnull %i.f, i32 noundef 100, ptr noundef nonnull %i.k, i32 noundef 200)
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.g, %Vec_WrdFill.exit.i
  %indvars.iv21.i = phi i64 [ 0, %Vec_WrdFill.exit.i ], [ %indvars.iv.next22.i, %bb.g ] ; 4 uses
  %.idx.i = mul nuw nsw i64 %indvars.iv21.i, 800
  %i.n = getelementptr inbounds nuw i8, ptr %calloc.i.i, i64 %.idx.i
  %i.o = trunc nuw nsw i64 %indvars.iv21.i to i32
  %i.p = and i32 %i.o, 31
  %i.q = shl nuw i32 1, %i.p
  %i.r = lshr i64 %indvars.iv21.i, 5
  %i.s = and i64 %i.r, 134217727
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %calloc.i22, i64 %i.s
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %.preheader.i
  %indvars.iv.i23 = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next.i24, %bb.f ] ; 4 uses
  %i.t = trunc nuw nsw i64 %indvars.iv.i23 to i32
  %i.u = lshr i64 %indvars.iv.i23, 5
  %i.v = and i64 %i.u, 134217727
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.v
  %i.x = load i32, ptr %i.w, align 4, !tbaa !21
  %i.y = and i32 %i.t, 31
  %i.z = shl nuw i32 1, %i.y
  %i.aa = and i32 %i.z, %i.x
  %.not.i = icmp eq i32 %i.aa, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.idx25.i = mul nuw nsw i64 %indvars.iv.i23, 1600
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %.idx25.i ; 2 uses
  %i.ab = load i32, ptr %gep, align 4, !tbaa !21
  %i.ac = or i32 %i.ab, %i.q
  store i32 %i.ac, ptr %gep, align 4, !tbaa !21
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %indvars.iv.next.i24 = add nuw nsw i64 %indvars.iv.i23, 1 ; 2 uses
  %exitcond.not.i25 = icmp eq i64 %indvars.iv.next.i24, 6400
  br i1 %exitcond.not.i25, label %bb.g, label %bb.d, !llvm.loop !216

bb.g:                                             ; preds = %bb.f
  %indvars.iv.next22.i = add nuw nsw i64 %indvars.iv21.i, 1 ; 2 uses
  %exitcond24.not.i = icmp eq i64 %indvars.iv.next22.i, 12800
  br i1 %exitcond24.not.i, label %Extra_BitMatrixTransposeSimple.exit, label %.preheader.i, !llvm.loop !217

Extra_BitMatrixTransposeSimple.exit:              ; preds = %bb.g
  %bcmp = call i32 @bcmp(ptr noundef nonnull dereferenceable(10240000) %calloc.i, ptr noundef nonnull dereferenceable(10240000) %calloc.i22, i64 10240000)
  %.not = icmp eq i32 %bcmp, 0
  %str.5.str.6 = select i1 %.not, ptr @str.5, ptr @str.6
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) %str.5.str.6) ; 0 uses
  call void @free(ptr noundef nonnull %calloc.i.i) #37
  call void @free(ptr noundef nonnull %i.f) #37
  call void @free(ptr noundef nonnull %calloc.i) #37
  call void @free(ptr noundef nonnull %i.k) #37
  call void @free(ptr noundef nonnull %calloc.i22) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #37
  %i.ad = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %0) #37
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %Abc_Clock.exit32, label %bb.h

bb.h:                                             ; preds = %Extra_BitMatrixTransposeSimple.exit
  %i.af = load i64, ptr %0, align 8, !tbaa !42
  %i.ag = mul nsw i64 %i.af, 1000000
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !43
  %i.aj = sdiv i64 %i.ai, 1000
  %i.ak = add nsw i64 %i.aj, %i.ag
  br label %Abc_Clock.exit32

Abc_Clock.exit32:                                 ; preds = %Extra_BitMatrixTransposeSimple.exit, %bb.h
  %.0.i31 = phi i64 [ %i.ak, %bb.h ], [ -1, %Extra_BitMatrixTransposeSimple.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #37
  %i.al = add i64 %.0.i31, %.0.i.neg
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.19)
  %i.am = sitofp i64 %i.al to double
  %i.an = fdiv double %i.am, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.24, double noundef %i.an)
  ret void
}

end_hunk_0
