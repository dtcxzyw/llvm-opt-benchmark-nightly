Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/pe_icons?download=true
inline.NumInlined: 21
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 27
begin_hunk_0_@makebmp:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #13
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @cli_gentemp_with_prefix(ptr noundef nonnull %1, ptr noundef nonnull @.str.27) #13 ; 10 uses
  %.not31 = icmp eq ptr %i.g, null
  br i1 %.not31, label %bb.t, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noalias ptr @fopen(ptr noundef nonnull %i.g, ptr noundef nonnull @.str.28) ; 14 uses
  %.not32 = icmp eq ptr %i.h, null
  br i1 %.not32, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = tail call i32 @cli_unlink(ptr noundef nonnull %i.g) #13 ; 0 uses
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.29, ptr noundef nonnull %i.g) #13
  tail call void @free(ptr noundef nonnull %i.g) #13
  br label %bb.t

bb.e:                                             ; preds = %bb.c
  %i.j = shl nuw nsw i32 %2, 2                    ; 2 uses
  %i.k = mul i32 %i.j, %3                         ; 2 uses
  %i.l = add nsw i32 %i.k, 54
  store i32 %i.l, ptr %i.c, align 4, !tbaa !74
  store i32 2097153, ptr %i.d, align 4, !tbaa !74
  store i32 0, ptr %i.e, align 4, !tbaa !30
  store i32 %i.k, ptr %i.f, align 4, !tbaa !74
  %i.m = tail call i64 @fwrite(ptr noundef nonnull @.str.30, i64 noundef 2, i64 noundef 1, ptr noundef nonnull %i.h)
  %.not33 = icmp eq i64 %i.m, 0
  br i1 %.not33, label %bb.n, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = call i64 @fwrite(ptr noundef nonnull %i.c, i64 noundef 4, i64 noundef 1, ptr noundef nonnull %i.h)
  %.not34 = icmp eq i64 %i.n, 0
  br i1 %.not34, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = tail call i64 @fwrite(ptr noundef nonnull @.str.31, i64 noundef 12, i64 noundef 1, ptr noundef nonnull %i.h)
  %.not35 = icmp eq i64 %i.o, 0
  br i1 %.not35, label %bb.n, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = call i64 @fwrite(ptr noundef nonnull %i.a, i64 noundef 4, i64 noundef 1, ptr noundef nonnull %i.h)
  %.not36 = icmp eq i64 %i.p, 0
  br i1 %.not36, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = call i64 @fwrite(ptr noundef nonnull %i.b, i64 noundef 4, i64 noundef 1, ptr noundef nonnull %i.h)
  %.not37 = icmp eq i64 %i.q, 0
  br i1 %.not37, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = call i64 @fwrite(ptr noundef nonnull %i.d, i64 noundef 4, i64 noundef 1, ptr noundef nonnull %i.h)
  %.not38 = icmp eq i64 %i.r, 0
  br i1 %.not38, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.s = call i64 @fwrite(ptr noundef nonnull %i.e, i64 noundef 4, i64 noundef 1, ptr noundef nonnull %i.h)
  %.not39 = icmp eq i64 %i.s, 0
  br i1 %.not39, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.t = call i64 @fwrite(ptr noundef nonnull %i.f, i64 noundef 4, i64 noundef 1, ptr noundef nonnull %i.h)
  %.not40 = icmp eq i64 %i.t, 0
  br i1 %.not40, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.u = tail call i64 @fwrite(ptr noundef nonnull @.str.32, i64 noundef 16, i64 noundef 1, ptr noundef nonnull %i.h)
  %.not41 = icmp eq i64 %i.u, 0
  br i1 %.not41, label %bb.n, label %.preheader

.preheader:                                       ; preds = %bb.m
  %i.v = zext nneg i32 %i.j to i64
  br label %bb.o

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  %i.w = tail call i32 @fclose(ptr noundef nonnull %i.h) ; 0 uses
  %i.x = tail call i32 @cli_unlink(ptr noundef nonnull %i.g) #13 ; 0 uses
  tail call void @free(ptr noundef nonnull %i.g) #13
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.33) #13
  br label %bb.t

bb.o:                                             ; preds = %.preheader, %bb.p
  %.0.in = phi i32 [ %.0, %bb.p ], [ %3, %.preheader ]
  %.0 = add i32 %.0.in, -1                        ; 3 uses
  %i.y = icmp ult i32 %.0, %3
  br i1 %i.y, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.z = mul i32 %.0, %2
  %i.aa = zext i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.aa
  %i.ac = tail call i64 @fwrite(ptr noundef nonnull %i.ab, i64 noundef %i.v, i64 noundef 1, ptr noundef nonnull %i.h)
  %.not42 = icmp eq i64 %i.ac, 0
  br i1 %.not42, label %bb.q, label %bb.o

bb.q:                                             ; preds = %bb.p
  %i.ad = tail call i32 @fclose(ptr noundef nonnull %i.h) ; 0 uses
  %i.ae = tail call i32 @cli_unlink(ptr noundef nonnull %i.g) #13 ; 0 uses
  br label %bb.s

bb.r:                                             ; preds = %bb.o
  %i.af = tail call i32 @fclose(ptr noundef nonnull %i.h) ; 0 uses
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.34, ptr noundef %0, ptr noundef nonnull %i.g) #13
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  tail call void @free(ptr noundef nonnull %i.g) #13
  br label %bb.t

bb.t:                                             ; preds = %bb.b, %bb.a, %bb.s, %bb.n, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #4

declare void @cli_errmsg(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal fastcc void @getmetrics(i32 noundef range(i32 16, 257) %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef nonnull %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [6 x i32], align 16               ; 9 uses
  %i.b = alloca [6 x i32], align 16               ; 15 uses
  %i.c = alloca [6 x i32], align 16               ; 15 uses
  %i.d = alloca [6 x i32], align 16               ; 9 uses
  %i.e = alloca [6 x i32], align 16               ; 11 uses
  %i.f = alloca [6 x i32], align 16               ; 11 uses
  %i.g = alloca [125 x i8], align 16              ; 62 uses
  %i.h = lshr i32 %0, 2                           ; 58 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.c, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.e, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.f, i8 0, i64 24, i1 false)
  %i.i = zext nneg i32 %0 to i64                  ; 21 uses
  %i.j = shl nuw nsw i64 %i.i, 3
  %i.k = mul nuw nsw i64 %i.j, %i.i               ; 2 uses
  %i.l = tail call ptr @cli_max_malloc(i64 noundef %i.k) #13 ; 20 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = mul nuw nsw i32 %0, %0
  %i.n = shl nuw nsw i32 %i.m, 3
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.35, i32 noundef %i.n) #13
  br label %bb.cv

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %2, i8 0, i64 248, i1 false)
  %i.o = add nsw i32 %i.h, -1                     ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 236 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 224 ; 11 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 228 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 232 ; 4 uses
  %i.t = zext nneg i32 %i.o to i64
  %i.u = add nuw nsw i32 %0, 1
  %i.v = sub nsw i32 %i.u, %i.h
  %i.w = zext nneg i32 %0 to i64                  ; 10 uses
  %wide.trip.count1548 = zext i32 %i.v to i64     ; 3 uses
  %wide.trip.count = zext nneg i32 %i.h to i64    ; 10 uses
  %wide.trip.count1528 = zext nneg i32 %i.h to i64
  %wide.trip.count1538 = zext nneg i32 %i.h to i64 ; 2 uses
  br label %.preheader1187

.preheader1187:                                   ; preds = %bb.c, %bb.t
  %indvars.iv1545 = phi i64 [ 0, %bb.c ], [ %indvars.iv.next1546, %bb.t ] ; 8 uses
  %i.x = icmp eq i64 %indvars.iv1545, 0
  %i.y = mul nuw nsw i64 %indvars.iv1545, %i.w    ; 2 uses
  %i.z = add nuw nsw i64 %indvars.iv1545, %i.w
  %i.aa = mul nuw nsw i64 %i.z, %i.w              ; 2 uses
  %i.ab = add nuw i64 %i.y, 4294967295
  %i.ac = add nuw i64 %i.aa, 4294967295
  %i.ad = add nsw i64 %indvars.iv1545, -1         ; 2 uses
  %i.ae = trunc i64 %i.ad to i32
  %i.af = mul i32 %0, %i.ae                       ; 2 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.ag
  %i.ai = trunc i64 %i.ad to i32
  %i.aj = add i32 %0, %i.ai
  %i.ak = mul i32 %i.aj, %0
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.al
  %i.an = and i64 %i.aa, 4294967295
  %i.ao = and i64 %i.y, 4294967295
  %i.ap = trunc i64 %indvars.iv1545 to i32
  %i.aq = add i32 %i.o, %i.ap
  %i.ar = mul i32 %i.aq, %0
  %invariant.gep1903 = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.ao
  %invariant.gep1905 = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.an
  br label %bb.d

.preheader1181:                                   ; preds = %bb.t
  %i.as = sub nsw i32 %0, %i.h
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 44 ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 116 ; 5 uses
  %i.av = xor i32 %i.h, -1
  %i.aw = add nsw i32 %0, %i.av                   ; 3 uses
  %.not1471 = icmp eq i32 %i.aw, 0
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 5 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 68 ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 140 ; 4 uses
  %umax = tail call i32 @llvm.umax.i32(i32 %i.as, i32 1) ; 3 uses
  %wide.trip.count1573 = zext i32 %i.aw to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 60
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 108
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 132
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 144
  br label %.preheader1180.lr.ph

bb.d:                                             ; preds = %.preheader1187, %.loopexit1184
  %indvars.iv1540 = phi i64 [ 0, %.preheader1187 ], [ %indvars.iv.next1541, %.loopexit1184 ] ; 8 uses
  %i.bp = trunc nuw nsw i64 %indvars.iv1540 to i32
  %i.bq = or i64 %indvars.iv1540, %indvars.iv1545
  %or.cond = icmp eq i64 %i.bq, 0
  br i1 %or.cond, label %.preheader1182.us, label %bb.i

.preheader1182.us:                                ; preds = %bb.d, %._crit_edge.us
  %indvars.iv1535 = phi i64 [ %indvars.iv.next1536, %._crit_edge.us ], [ 0, %bb.d ] ; 2 uses
  %.08951207.us = phi i32 [ %i.ch, %._crit_edge.us ], [ 0, %bb.d ]
  %.09001206.us = phi i32 [ %i.cg, %._crit_edge.us ], [ 0, %bb.d ]
  %i.br = mul nuw nsw i64 %indvars.iv1535, %i.i
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.br
  br label %bb.e

bb.e:                                             ; preds = %.preheader1182.us, %bb.h
  %indvars.iv1530 = phi i64 [ 0, %.preheader1182.us ], [ %indvars.iv.next1531, %bb.h ] ; 2 uses
  %.18961201.us = phi i32 [ %.08951207.us, %.preheader1182.us ], [ %i.ch, %bb.h ]
  %.19011200.us = phi i32 [ %.09001206.us, %.preheader1182.us ], [ %i.cg, %bb.h ]
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv1530
  %i.bs = load i32, ptr %gep, align 4, !tbaa !30  ; 3 uses
  %i.bt = lshr i32 %i.bs, 16
  %i.bu = and i32 %i.bt, 255                      ; 4 uses
  %i.bv = lshr i32 %i.bs, 8
  %i.bw = and i32 %i.bv, 255                      ; 4 uses
  %i.bx = and i32 %i.bs, 255                      ; 4 uses
  %..i.us = tail call i32 @llvm.umin.i32(i32 %i.bw, i32 %i.bx)
  %spec.select.i.us = tail call i32 @llvm.umin.i32(i32 %i.bu, i32 %..i.us) ; 2 uses
  %.44.i.us = tail call i32 @llvm.umax.i32(i32 %i.bw, i32 %i.bx)
  %i.by = tail call i32 @llvm.umax.i32(i32 %i.bu, i32 %.44.i.us) ; 6 uses
  %i.bz = sub nuw nsw i32 %i.by, %spec.select.i.us ; 2 uses
  %.not.i.us = icmp eq i32 %i.by, %spec.select.i.us
  br i1 %.not.i.us, label %hsv.exit.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ca = trunc nuw nsw i32 %i.bz to i16
  %.lhs.trunc1102.us = mul nuw i16 %i.ca, 255
  %.rhs.trunc1103.us = trunc nuw nsw i32 %i.by to i16
  %i.cb = udiv i16 %.lhs.trunc1102.us, %.rhs.trunc1103.us
  %.zext1104.us = zext i16 %i.cb to i32
  br label %hsv.exit.us

hsv.exit.us:                                      ; preds = %bb.f, %bb.e
  %storemerge.i.us = phi i32 [ %.zext1104.us, %bb.f ], [ 0, %bb.e ] ; 3 uses
  %i.cc = mul nuw nsw i32 %storemerge.i.us, %i.by
  %i.cd = mul i32 %i.cc, %storemerge.i.us
  %i.ce = uitofp i32 %i.cd to double
  %sqrt.us = tail call double @llvm.sqrt.f64(double %i.ce)
  %i.cf = fptoui double %sqrt.us to i32
  %i.cg = add i32 %.19011200.us, %i.cf            ; 3 uses
  %i.ch = add i32 %i.by, %.18961201.us            ; 3 uses
  %i.ci = icmp samesign ugt i32 %storemerge.i.us, 85
  %i.cj = icmp samesign ugt i32 %i.by, 85
  %or.cond3.us = and i1 %i.cj, %i.ci
  br i1 %or.cond3.us, label %bb.g, label %bb.h

bb.g:                                             ; preds = %hsv.exit.us
  %i.ck = sub nsw i32 %i.bw, %i.bx
  %i.cl = tail call i32 @llvm.abs.i32(i32 %i.ck, i1 true)
  %i.cm = trunc nsw i32 %i.cl to i16
  %.rhs.trunc.us = trunc nuw nsw i32 %i.bz to i16
  %i.cn = sub nsw i32 %i.bu, %i.bx
  %i.co = tail call i32 @llvm.abs.i32(i32 %i.cn, i1 true)
  %i.cp = trunc nsw i32 %i.co to i16
  %i.cq = sub nsw i32 %i.bu, %i.bw
  %i.cr = tail call i32 @llvm.abs.i32(i32 %i.cq, i1 true)
  %i.cs = trunc nsw i32 %i.cr to i16
  %i.ct = insertelement <4 x i16> <i16 poison, i16 poison, i16 poison, i16 1>, i16 %i.cm, i64 0
  %i.cu = insertelement <4 x i16> %i.ct, i16 %i.cp, i64 1
  %i.cv = insertelement <4 x i16> %i.cu, i16 %i.cs, i64 2
  %i.cw = mul nuw nsw <4 x i16> %i.cv, <i16 100, i16 100, i16 100, i16 0>
  %i.cx = insertelement <4 x i16> <i16 poison, i16 1, i16 poison, i16 poison>, i16 %.rhs.trunc.us, i64 0
  %i.cy = shufflevector <4 x i16> %i.cx, <4 x i16> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.cz = udiv <4 x i16> %i.cw, %i.cy
  %i.da = zext nneg <4 x i16> %i.cz to <4 x i32>
  %i.db = load <4 x i32>, ptr %i.q, align 8, !tbaa !30
  %i.dc = sub <4 x i32> %i.db, %i.da
  %i.dd = add <4 x i32> %i.dc, <i32 100, i32 100, i32 100, i32 1>
  store <4 x i32> %i.dd, ptr %i.q, align 8, !tbaa !30
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %hsv.exit.us
  %indvars.iv.next1531 = add nuw nsw i64 %indvars.iv1530, 1 ; 2 uses
  %exitcond1534.not.a = icmp eq i64 %indvars.iv.next1531, %wide.trip.count1538
  br i1 %exitcond1534.not.a, label %._crit_edge.us, label %bb.e

._crit_edge.us:                                   ; preds = %bb.h
  %indvars.iv.next1536 = add nuw nsw i64 %indvars.iv1535, 1 ; 2 uses
  %exitcond1539.not.a = icmp eq i64 %indvars.iv.next1536, %wide.trip.count1538
  br i1 %exitcond1539.not.a, label %.loopexit1184, label %.preheader1182.us

bb.i:                                             ; preds = %bb.d
  %.not975 = icmp eq i64 %indvars.iv1540, 0
  br i1 %.not975, label %.lr.ph1196.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.i
  %i.de = add i64 %i.ac, %indvars.iv1540
  %i.df = and i64 %i.de, 4294967295
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.df
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !30
  %i.di = add i64 %i.ab, %indvars.iv1540
  %i.dj = and i64 %i.di, 4294967295
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.dj
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !30
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.o
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.o ] ; 3 uses
  %.28971191 = phi i32 [ %i.dh, %.lr.ph.preheader ], [ %i.fc, %bb.o ]
  %.29021190 = phi i32 [ %i.dl, %.lr.ph.preheader ], [ %i.fb, %bb.o ]
  %i.dm = add nuw nsw i64 %indvars.iv, %indvars.iv1545
  %i.dn = trunc nuw i64 %i.dm to i32
  %i.do = mul i32 %0, %i.dn
  %i.dp = add i32 %i.do, %i.bp                    ; 2 uses
  %i.dq = add i32 %i.dp, -1
  %i.dr = zext i32 %i.dq to i64
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.dr
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !30 ; 3 uses
  %i.du = lshr i32 %i.dt, 16
  %i.dv = and i32 %i.du, 255                      ; 2 uses
  %i.dw = lshr i32 %i.dt, 8
  %i.dx = and i32 %i.dw, 255                      ; 2 uses
  %i.dy = and i32 %i.dt, 255                      ; 2 uses
  %..i1021 = tail call i32 @llvm.umin.i32(i32 %i.dx, i32 %i.dy)
  %spec.select.i1022 = tail call i32 @llvm.umin.i32(i32 %i.dv, i32 %..i1021) ; 2 uses
  %.44.i1023 = tail call i32 @llvm.umax.i32(i32 %i.dx, i32 %i.dy)
  %i.dz = tail call i32 @llvm.umax.i32(i32 %i.dv, i32 %.44.i1023) ; 5 uses
  %.not.i1024 = icmp eq i32 %i.dz, %spec.select.i1022
  br i1 %.not.i1024, label %hsv.exit1026, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.ea = sub nuw nsw i32 %i.dz, %spec.select.i1022
  %i.eb = trunc nuw nsw i32 %i.ea to i16
  %.lhs.trunc1132 = mul nuw i16 %i.eb, 255
  %.rhs.trunc1133 = trunc nuw nsw i32 %i.dz to i16
  %i.ec = udiv i16 %.lhs.trunc1132, %.rhs.trunc1133
  %.zext1134 = zext i16 %i.ec to i32              ; 2 uses
  %i.ed = mul nuw nsw i32 %i.dz, %.zext1134
  %i.ee = mul i32 %i.ed, %.zext1134
  %i.ef = uitofp i32 %i.ee to double
  %i.eg = tail call double @llvm.sqrt.f64(double %i.ef)
  %i.eh = fptoui double %i.eg to i32
  br label %hsv.exit1026

hsv.exit1026:                                     ; preds = %.lr.ph, %bb.j
  %storemerge.i1025 = phi i32 [ %i.eh, %bb.j ], [ 0, %.lr.ph ]
  %i.ei = sub i32 %.29021190, %storemerge.i1025
  %i.ej = sub i32 %.28971191, %i.dz
  %i.ek = add i32 %i.o, %i.dp
  %i.el = zext i32 %i.ek to i64
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.el
  %i.en = load i32, ptr %i.em, align 4, !tbaa !30 ; 3 uses
  %i.eo = lshr i32 %i.en, 16
  %i.ep = and i32 %i.eo, 255                      ; 4 uses
  %i.eq = lshr i32 %i.en, 8
  %i.er = and i32 %i.eq, 255                      ; 4 uses
  %i.es = and i32 %i.en, 255                      ; 4 uses
  %..i1027 = tail call i32 @llvm.umin.i32(i32 %i.er, i32 %i.es)
  %spec.select.i1028 = tail call i32 @llvm.umin.i32(i32 %i.ep, i32 %..i1027) ; 2 uses
  %.44.i1029 = tail call i32 @llvm.umax.i32(i32 %i.er, i32 %i.es)
  %i.et = tail call i32 @llvm.umax.i32(i32 %i.ep, i32 %.44.i1029) ; 7 uses
  %i.eu = sub nuw nsw i32 %i.et, %spec.select.i1028 ; 2 uses
  %.not.i1030 = icmp eq i32 %i.et, %spec.select.i1028
  br i1 %.not.i1030, label %hsv.exit1032, label %bb.k

bb.k:                                             ; preds = %hsv.exit1026
  %i.ev = trunc nuw nsw i32 %i.eu to i16
  %.lhs.trunc1129 = mul nuw i16 %i.ev, 255
  %.rhs.trunc1130 = trunc nuw nsw i32 %i.et to i16
end_hunk_0
begin_hunk_1_@getmetrics:bb.a
  %wide.load56.1 = load <4 x i32>, ptr %i.air, align 4, !tbaa !30
  %i.ais = and <4 x i32> %wide.load55.1, splat (i32 255)
  %i.ait = and <4 x i32> %wide.load56.1, splat (i32 255)
  %i.aiu = add <4 x i32> %i.ais, %i.aip           ; 2 uses
  %i.aiv = add nuw nsw <4 x i32> %i.ait, %i.aio   ; 2 uses
  br i1 %i.zo, label %middle.block58, label %vector.body51.2

vector.body51.2:                                  ; preds = %vector.body51.1
  %i.aiw = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 64
  %i.aix = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 80
  %wide.load55.2 = load <4 x i32>, ptr %i.aiw, align 4, !tbaa !30
  %wide.load56.2 = load <4 x i32>, ptr %i.aix, align 4, !tbaa !30
  %i.aiy = and <4 x i32> %wide.load55.2, splat (i32 255)
  %i.aiz = and <4 x i32> %wide.load56.2, splat (i32 255)
  %i.aja = add <4 x i32> %i.aiy, %i.aiu           ; 2 uses
  %i.ajb = add nuw nsw <4 x i32> %i.aiz, %i.aiv   ; 2 uses
  br i1 %i.zp, label %middle.block58, label %vector.body51.3

vector.body51.3:                                  ; preds = %vector.body51.2
  %i.ajc = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 96
  %i.ajd = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 112
  %wide.load55.3 = load <4 x i32>, ptr %i.ajc, align 4, !tbaa !30
  %wide.load56.3 = load <4 x i32>, ptr %i.ajd, align 4, !tbaa !30
  %i.aje = and <4 x i32> %wide.load55.3, splat (i32 255)
  %i.ajf = and <4 x i32> %wide.load56.3, splat (i32 255)
  %i.ajg = add <4 x i32> %i.aje, %i.aja           ; 2 uses
  %i.ajh = add nuw nsw <4 x i32> %i.ajf, %i.ajb   ; 2 uses
  br i1 %i.zq, label %middle.block58, label %vector.body51.4

vector.body51.4:                                  ; preds = %vector.body51.3
  %i.aji = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 128
  %i.ajj = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 144
  %wide.load55.4 = load <4 x i32>, ptr %i.aji, align 4, !tbaa !30
  %wide.load56.4 = load <4 x i32>, ptr %i.ajj, align 4, !tbaa !30
  %i.ajk = and <4 x i32> %wide.load55.4, splat (i32 255)
  %i.ajl = and <4 x i32> %wide.load56.4, splat (i32 255)
  %i.ajm = add <4 x i32> %i.ajk, %i.ajg           ; 2 uses
  %i.ajn = add nuw nsw <4 x i32> %i.ajl, %i.ajh   ; 2 uses
  br i1 %i.zr, label %middle.block58, label %vector.body51.5

vector.body51.5:                                  ; preds = %vector.body51.4
  %i.ajo = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 160
  %i.ajp = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 176
  %wide.load55.5 = load <4 x i32>, ptr %i.ajo, align 4, !tbaa !30
  %wide.load56.5 = load <4 x i32>, ptr %i.ajp, align 4, !tbaa !30
  %i.ajq = and <4 x i32> %wide.load55.5, splat (i32 255)
  %i.ajr = and <4 x i32> %wide.load56.5, splat (i32 255)
  %i.ajs = add <4 x i32> %i.ajq, %i.ajm           ; 2 uses
  %i.ajt = add nuw nsw <4 x i32> %i.ajr, %i.ajn   ; 2 uses
  br i1 %i.zs, label %middle.block58, label %vector.body51.6

vector.body51.6:                                  ; preds = %vector.body51.5
  %i.aju = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 192
  %i.ajv = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 208
  %wide.load55.6 = load <4 x i32>, ptr %i.aju, align 4, !tbaa !30
  %wide.load56.6 = load <4 x i32>, ptr %i.ajv, align 4, !tbaa !30
  %i.ajw = and <4 x i32> %wide.load55.6, splat (i32 255)
  %i.ajx = and <4 x i32> %wide.load56.6, splat (i32 255)
  %i.ajy = add <4 x i32> %i.ajw, %i.ajs           ; 2 uses
  %i.ajz = add nuw nsw <4 x i32> %i.ajx, %i.ajt   ; 2 uses
  br i1 %i.zt, label %middle.block58, label %vector.body51.7

vector.body51.7:                                  ; preds = %vector.body51.6
  %i.aka = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 224
  %i.akb = getelementptr inbounds nuw i8, ptr %invariant.gep1929, i64 240
  %wide.load55.7 = load <4 x i32>, ptr %i.aka, align 4, !tbaa !30
  %wide.load56.7 = load <4 x i32>, ptr %i.akb, align 4, !tbaa !30
  %i.akc = and <4 x i32> %wide.load55.7, splat (i32 255)
  %i.akd = and <4 x i32> %wide.load56.7, splat (i32 255)
  %i.ake = add <4 x i32> %i.akc, %i.ajy
  %i.akf = add <4 x i32> %i.akd, %i.ajz
  br label %middle.block58

middle.block58:                                   ; preds = %vector.body51.7, %vector.body51.6, %vector.body51.5, %vector.body51.4, %vector.body51.3, %vector.body51.2, %vector.body51.1, %vector.body51
  %.lcssa92 = phi <4 x i32> [ %i.aip, %vector.body51 ], [ %i.aiu, %vector.body51.1 ], [ %i.aja, %vector.body51.2 ], [ %i.ajg, %vector.body51.3 ], [ %i.ajm, %vector.body51.4 ], [ %i.ajs, %vector.body51.5 ], [ %i.ajy, %vector.body51.6 ], [ %i.ake, %vector.body51.7 ]
  %.lcssa91 = phi <4 x i32> [ %i.aio, %vector.body51 ], [ %i.aiv, %vector.body51.1 ], [ %i.ajb, %vector.body51.2 ], [ %i.ajh, %vector.body51.3 ], [ %i.ajn, %vector.body51.4 ], [ %i.ajt, %vector.body51.5 ], [ %i.ajz, %vector.body51.6 ], [ %i.akf, %vector.body51.7 ]
  %bin.rdx = add <4 x i32> %.lcssa91, %.lcssa92
  %i.akg = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  br i1 %cmp.n59, label %._crit_edge1311.us.us, label %scalar.ph48.preheader

scalar.ph48.preheader:                            ; preds = %.preheader1156.us.us, %middle.block58
  %indvars.iv1662.ph = phi i64 [ 0, %.preheader1156.us.us ], [ %n.vec50, %middle.block58 ]
  %.18681309.us.us.ph = phi i32 [ %.08671314.us.us, %.preheader1156.us.us ], [ %i.akg, %middle.block58 ]
  br label %scalar.ph48

scalar.ph48:                                      ; preds = %scalar.ph48.preheader, %scalar.ph48
  %indvars.iv1662 = phi i64 [ %indvars.iv.next1663, %scalar.ph48 ], [ %indvars.iv1662.ph, %scalar.ph48.preheader ] ; 2 uses
  %.18681309.us.us = phi i32 [ %i.akj, %scalar.ph48 ], [ %.18681309.us.us.ph, %scalar.ph48.preheader ]
  %gep1930 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1929, i64 %indvars.iv1662
  %i.akh = load i32, ptr %gep1930, align 4, !tbaa !30
  %i.aki = and i32 %i.akh, 255
  %i.akj = add i32 %i.aki, %.18681309.us.us       ; 2 uses
  %indvars.iv.next1663 = add nuw nsw i64 %indvars.iv1662, 1 ; 2 uses
  %exitcond1666.not = icmp eq i64 %indvars.iv.next1663, %wide.trip.count1670
  br i1 %exitcond1666.not, label %._crit_edge1311.us.us, label %scalar.ph48, !llvm.loop !137

._crit_edge1311.us.us:                            ; preds = %scalar.ph48, %middle.block58
  %.lcssa12 = phi i32 [ %i.akg, %middle.block58 ], [ %i.akj, %scalar.ph48 ] ; 2 uses
  %indvars.iv.next1668.a = add nuw nsw i64 %indvars.iv1667, 1 ; 2 uses
  %exitcond1671.not.a = icmp eq i64 %indvars.iv.next1668.a, %wide.trip.count1670
  br i1 %exitcond1671.not.a, label %..loopexit1160_crit_edge.us, label %.preheader1156.us.us

..loopexit1160_crit_edge.us.loopexit86.unr-lcssa: ; preds = %.lr.ph1301.us.new
  br i1 %lcmp.mod116.not, label %..loopexit1160_crit_edge.us, label %.epil.preheader113

.epil.preheader113:                               ; preds = %..loopexit1160_crit_edge.us.loopexit86.unr-lcssa, %.lr.ph1301.us
  %indvars.iv1652.epil.init = phi i64 [ 0, %.lr.ph1301.us ], [ %indvars.iv.next1653.1, %..loopexit1160_crit_edge.us.loopexit86.unr-lcssa ]
  %.28691299.us.epil.init = phi i32 [ %i.ada, %.lr.ph1301.us ], [ %i.aeg, %..loopexit1160_crit_edge.us.loopexit86.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod118)
  %i.akk = add nuw nsw i64 %indvars.iv1652.epil.init, %indvars.iv1687
  %i.akl = trunc nuw i64 %i.akk to i32
  %i.akm = mul i32 %0, %i.akl
  %i.akn = add i32 %i.akm, %.81317.us             ; 2 uses
  %i.ako = add i32 %i.akn, -1
  %i.akp = zext i32 %i.ako to i64
  %i.akq = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.akp
  %i.akr = load i32, ptr %i.akq, align 4, !tbaa !30
  %i.aks = and i32 %i.akr, 255
  %i.akt = sub i32 %.28691299.us.epil.init, %i.aks
  %i.aku = add i32 %i.o, %i.akn
  %i.akv = zext i32 %i.aku to i64
  %i.akw = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.akv
  %i.akx = load i32, ptr %i.akw, align 4, !tbaa !30
  %i.aky = and i32 %i.akx, 255
  %i.akz = add i32 %i.akt, %i.aky
  br label %..loopexit1160_crit_edge.us

..loopexit1160_crit_edge.us:                      ; preds = %.epil.preheader113, %..loopexit1160_crit_edge.us.loopexit86.unr-lcssa, %.lr.ph1306.us.prol.loopexit, %.lr.ph1306.us, %._crit_edge1311.us.us, %middle.block73
  %.4871.us = phi i32 [ %i.aij, %.lr.ph1306.us ], [ %.lcssa12, %._crit_edge1311.us.us ], [ %i.agu, %middle.block73 ], [ %.lcssa90.unr, %.lr.ph1306.us.prol.loopexit ], [ %i.aeg, %..loopexit1160_crit_edge.us.loopexit86.unr-lcssa ], [ %i.akz, %.epil.preheader113 ]
  %i.ala = add i32 %.81317.us, %i.zv
  %i.alb = zext i32 %i.ala to i64
  %i.alc = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.alb
  store i32 %.4871.us, ptr %i.alc, align 4, !tbaa !30
  %i.ald = add i32 %.81317.us, 1                  ; 2 uses
  %.not970.us = icmp ugt i32 %i.ald, %i.za
  br i1 %.not970.us, label %.split.us, label %.preheader1161.split.us

.preheader1155:                                   ; preds = %.split.us
  %.not1480 = icmp eq i32 %i.ot, %i.h
  %umax1705 = tail call i32 @llvm.umax.i32(i32 %i.aw, i32 1) ; 2 uses
  %wide.trip.count1706 = zext i32 %umax1705 to i64
  %wide.trip.count1759 = zext i32 %umax1705 to i64
  %i.ale = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.alf = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.alg = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.alh = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ali = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.alj = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.alk = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.all = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.alm = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.aln = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.alo = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.alp = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.alq = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.alr = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.als = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.alt = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  br label %.preheader1154.lr.ph

.split.us:                                        ; preds = %..loopexit1160_crit_edge.us
  %indvars.iv.next1688 = add nuw nsw i64 %indvars.iv1687, 1 ; 2 uses
  %exitcond1691.not = icmp eq i64 %indvars.iv.next1688, %wide.trip.count1548
  br i1 %exitcond1691.not, label %.preheader1155, label %.preheader1161.split.us.preheader

.preheader1154.lr.ph:                             ; preds = %._crit_edge1380, %.preheader1155
  %indvars.iv1763 = phi i64 [ 0, %.preheader1155 ], [ %indvars.iv.next1764, %._crit_edge1380 ] ; 26 uses
  %i.alu = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv1763 ; 2 uses
  store i32 0, ptr %i.alu, align 4, !tbaa !30
  %i.alv = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv1763 ; 2 uses
  store i32 -1, ptr %i.alv, align 4, !tbaa !30
  %i.alw = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv1763 ; 2 uses
  %i.alx = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv1763 ; 2 uses
  %i.aly = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv1763 ; 2 uses
  %i.alz = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv1763 ; 2 uses
  br i1 %.not1480, label %._crit_edge1380, label %.preheader1154.lr.ph.split.us

.preheader1154.lr.ph.split.us:                    ; preds = %.preheader1154.lr.ph
  %.not1482 = icmp eq i64 %indvars.iv1763, 0
  br i1 %.not1482, label %.preheader1154.us.us1406.us, label %.lr.ph1333.split.us.us.us.split.us.preheader.preheader

.lr.ph1333.split.us.us.us.split.us.preheader.preheader: ; preds = %.preheader1154.lr.ph.split.us
  %exitcond1696.not = icmp eq i64 %indvars.iv1763, 1
  %exitcond1696.not.1 = icmp eq i64 %indvars.iv1763, 2
  %exitcond1696.not.2 = icmp eq i64 %indvars.iv1763, 3
  %exitcond1696.not.3 = icmp eq i64 %indvars.iv1763, 4
  %exitcond1701.not = icmp eq i64 %indvars.iv1763, 1 ; 2 uses
  %exitcond1701.not.1 = icmp eq i64 %indvars.iv1763, 2 ; 2 uses
  %exitcond1701.not.2 = icmp eq i64 %indvars.iv1763, 3 ; 2 uses
  %exitcond1701.not.3 = icmp eq i64 %indvars.iv1763, 4 ; 2 uses
  br label %.lr.ph1333.split.us.us.us.split.us.preheader

.lr.ph1333.split.us.us.us.split.us.preheader:     ; preds = %.lr.ph1333.split.us.us.us.split.us.preheader.preheader, %._crit_edge1334.split.us.us.us
  %.us-phi1339.us1395.us = phi i32 [ %i.aqb, %._crit_edge1334.split.us.us.us ], [ -1, %.lr.ph1333.split.us.us.us.split.us.preheader.preheader ]
  %.us-phi1340.us1393.us = phi i32 [ %i.aod, %._crit_edge1334.split.us.us.us ], [ 0, %.lr.ph1333.split.us.us.us.split.us.preheader.preheader ]
  %.98941375.us.us = phi i32 [ %i.aqc, %._crit_edge1334.split.us.us.us ], [ 0, %.lr.ph1333.split.us.us.us.split.us.preheader.preheader ] ; 15 uses
  %i.ama = mul nuw nsw i32 %.98941375.us.us, %0
  %i.amb = add nuw nsw i32 %.98941375.us.us, %i.h ; 10 uses
  br label %.lr.ph1333.split.us.us.us.split.us

.lr.ph1333.split.us.us.us.split.us:               ; preds = %.lr.ph1333.split.us.us.us.split.us.preheader, %bb.co
  %indvars.iv1702 = phi i64 [ 0, %.lr.ph1333.split.us.us.us.split.us.preheader ], [ %indvars.iv.next1703, %bb.co ] ; 12 uses
  %i.amc = phi i32 [ %.us-phi1339.us1395.us, %.lr.ph1333.split.us.us.us.split.us.preheader ], [ %i.aqb, %bb.co ] ; 3 uses
  %i.amd = phi i32 [ %.us-phi1340.us1393.us, %.lr.ph1333.split.us.us.us.split.us.preheader ], [ %i.aod, %bb.co ] ; 7 uses
  %indvars1704 = trunc i64 %indvars.iv1702 to i32 ; 5 uses
  %i.ame = add i32 %i.ama, %indvars1704
  %i.amf = zext i32 %i.ame to i64
  %i.amg = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.amf
  %i.amh = load i32, ptr %i.amg, align 4, !tbaa !30 ; 4 uses
  %i.ami = icmp ugt i32 %i.amh, %i.amd
  br i1 %i.ami, label %.preheader1153.us.us.us.us, label %._crit_edge1324.us.us.us.us

.preheader1153.us.us.us.us:                       ; preds = %.lr.ph1333.split.us.us.us.split.us
  %i.amj = add i32 %i.h, %indvars1704             ; 5 uses
  %i.amk = load i32, ptr %i.b, align 16, !tbaa !30 ; 2 uses
  %i.aml = icmp ugt i32 %i.amj, %i.amk
  %i.amm = add i32 %i.amk, %i.h
  %i.amn = zext i32 %i.amm to i64
  %i.amo = icmp samesign ult i64 %indvars.iv1702, %i.amn
  %or.cond1011.us.us.us.us = and i1 %i.aml, %i.amo
  br i1 %or.cond1011.us.us.us.us, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %.preheader1153.us.us.us.us
  %i.amp = load i32, ptr %i.c, align 16, !tbaa !30 ; 2 uses
  %i.amq = icmp ugt i32 %i.amb, %i.amp
  %i.amr = add i32 %i.amp, %i.h
  %i.ams = icmp ult i32 %.98941375.us.us, %i.amr
  %or.cond1014.us.us.us.us = and i1 %i.amq, %i.ams
  br i1 %or.cond1014.us.us.us.us, label %._crit_edge1324.us.us.us.us, label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %.preheader1153.us.us.us.us
  br i1 %exitcond1696.not, label %._crit_edge1324.us.us.us.us.thread, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.amt = load i32, ptr %i.ale, align 4, !tbaa !30 ; 2 uses
  %i.amu = icmp ugt i32 %i.amj, %i.amt
  %i.amv = add i32 %i.amt, %i.h
  %i.amw = zext i32 %i.amv to i64
  %i.amx = icmp samesign ult i64 %indvars.iv1702, %i.amw
  %or.cond1011.us.us.us.us.1 = and i1 %i.amu, %i.amx
  br i1 %or.cond1011.us.us.us.us.1, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.amy = load i32, ptr %i.alf, align 4, !tbaa !30 ; 2 uses
  %i.amz = icmp ugt i32 %i.amb, %i.amy
  %i.ana = add i32 %i.amy, %i.h
  %i.anb = icmp ult i32 %.98941375.us.us, %i.ana
  %or.cond1014.us.us.us.us.1 = and i1 %i.amz, %i.anb
  br i1 %or.cond1014.us.us.us.us.1, label %._crit_edge1324.us.us.us.us, label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  br i1 %exitcond1696.not.1, label %._crit_edge1324.us.us.us.us.thread, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.anc = load i32, ptr %i.alg, align 8, !tbaa !30 ; 2 uses
  %i.and = icmp ugt i32 %i.amj, %i.anc
  %i.ane = add i32 %i.anc, %i.h
  %i.anf = zext i32 %i.ane to i64
  %i.ang = icmp samesign ult i64 %indvars.iv1702, %i.anf
  %or.cond1011.us.us.us.us.2 = and i1 %i.and, %i.ang
  br i1 %or.cond1011.us.us.us.us.2, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.anh = load i32, ptr %i.alh, align 8, !tbaa !30 ; 2 uses
  %i.ani = icmp ugt i32 %i.amb, %i.anh
  %i.anj = add i32 %i.anh, %i.h
  %i.ank = icmp ult i32 %.98941375.us.us, %i.anj
  %or.cond1014.us.us.us.us.2 = and i1 %i.ani, %i.ank
  br i1 %or.cond1014.us.us.us.us.2, label %._crit_edge1324.us.us.us.us, label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  br i1 %exitcond1696.not.2, label %._crit_edge1324.us.us.us.us.thread, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.anl = load i32, ptr %i.ali, align 4, !tbaa !30 ; 2 uses
  %i.anm = icmp ugt i32 %i.amj, %i.anl
  %i.ann = add i32 %i.anl, %i.h
  %i.ano = zext i32 %i.ann to i64
  %i.anp = icmp samesign ult i64 %indvars.iv1702, %i.ano
  %or.cond1011.us.us.us.us.3 = and i1 %i.anm, %i.anp
  br i1 %or.cond1011.us.us.us.us.3, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.anq = load i32, ptr %i.alj, align 4, !tbaa !30 ; 2 uses
  %i.anr = icmp ugt i32 %i.amb, %i.anq
  %i.ans = add i32 %i.anq, %i.h
  %i.ant = icmp ult i32 %.98941375.us.us, %i.ans
  %or.cond1014.us.us.us.us.3 = and i1 %i.anr, %i.ant
  br i1 %or.cond1014.us.us.us.us.3, label %._crit_edge1324.us.us.us.us, label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  br i1 %exitcond1696.not.3, label %._crit_edge1324.us.us.us.us.thread, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.anu = load i32, ptr %i.alk, align 16, !tbaa !30 ; 2 uses
  %i.anv = icmp ugt i32 %i.amj, %i.anu
  %i.anw = add i32 %i.anu, %i.h
  %i.anx = zext i32 %i.anw to i64
  %i.any = icmp samesign ult i64 %indvars.iv1702, %i.anx
  %or.cond1011.us.us.us.us.4 = and i1 %i.anv, %i.any
  br i1 %or.cond1011.us.us.us.us.4, label %bb.by, label %._crit_edge1324.us.us.us.us.thread

bb.by:                                            ; preds = %bb.bx
  %i.anz = load i32, ptr %i.all, align 16, !tbaa !30 ; 2 uses
  %i.aoa = icmp ugt i32 %i.amb, %i.anz
  %i.aob = add i32 %i.anz, %i.h
  %i.aoc = icmp ult i32 %.98941375.us.us, %i.aob
  %or.cond1014.us.us.us.us.4 = and i1 %i.aoa, %i.aoc
  br i1 %or.cond1014.us.us.us.us.4, label %._crit_edge1324.us.us.us.us, label %._crit_edge1324.us.us.us.us.thread

._crit_edge1324.us.us.us.us.thread:               ; preds = %bb.bn, %bb.bq, %bb.bt, %bb.bw, %bb.by, %bb.bx
  store i32 %indvars1704, ptr %i.alw, align 4, !tbaa !30
  store i32 %.98941375.us.us, ptr %i.alx, align 4, !tbaa !30
  br label %._crit_edge1324.us.us.us.us

._crit_edge1324.us.us.us.us:                      ; preds = %bb.bm, %bb.bp, %bb.bs, %bb.bv, %bb.by, %._crit_edge1324.us.us.us.us.thread, %.lr.ph1333.split.us.us.us.split.us
  %i.aod = phi i32 [ %i.amd, %.lr.ph1333.split.us.us.us.split.us ], [ %i.amh, %._crit_edge1324.us.us.us.us.thread ], [ %i.amd, %bb.by ], [ %i.amd, %bb.bv ], [ %i.amd, %bb.bs ], [ %i.amd, %bb.bp ], [ %i.amd, %bb.bm ] ; 3 uses
  %i.aoe = icmp ult i32 %i.amh, %i.amc
  br i1 %i.aoe, label %.preheader1152.us.us.us.us, label %bb.co

.preheader1152.us.us.us.us:                       ; preds = %._crit_edge1324.us.us.us.us
  %i.aof = add i32 %i.h, %indvars1704             ; 5 uses
  %i.aog = load i32, ptr %i.e, align 16, !tbaa !30 ; 2 uses
  %i.aoh = icmp ugt i32 %i.aof, %i.aog
  %i.aoi = add i32 %i.aog, %i.h
  %i.aoj = zext i32 %i.aoi to i64
  %i.aok = icmp samesign ult i64 %indvars.iv1702, %i.aoj
  %or.cond1017.us.us.us.us = and i1 %i.aoh, %i.aok
  br i1 %or.cond1017.us.us.us.us, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %.preheader1152.us.us.us.us
  %i.aol = load i32, ptr %i.f, align 16, !tbaa !30 ; 2 uses
  %i.aom = icmp ugt i32 %i.amb, %i.aol
  %i.aon = add i32 %i.aol, %i.h
  %i.aoo = icmp ult i32 %.98941375.us.us, %i.aon
  %or.cond1020.us.us.us.us = and i1 %i.aom, %i.aoo ; 2 uses
  %brmerge138 = or i1 %or.cond1020.us.us.us.us, %exitcond1701.not
  %.mux139 = select i1 %or.cond1020.us.us.us.us, i64 0, i64 %indvars.iv1763
  br i1 %brmerge138, label %._crit_edge1330.us.us.us.us, label %bb.cb

bb.ca:                                            ; preds = %.preheader1152.us.us.us.us
  br i1 %exitcond1701.not, label %._crit_edge1330.us.us.us.us, label %bb.cb

bb.cb:                                            ; preds = %bb.bz, %bb.ca
  %i.aop = load i32, ptr %i.alm, align 4, !tbaa !30 ; 2 uses
  %i.aoq = icmp ugt i32 %i.aof, %i.aop
  %i.aor = add i32 %i.aop, %i.h
  %i.aos = zext i32 %i.aor to i64
  %i.aot = icmp samesign ult i64 %indvars.iv1702, %i.aos
  %or.cond1017.us.us.us.us.1 = and i1 %i.aoq, %i.aot
  br i1 %or.cond1017.us.us.us.us.1, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.aou = load i32, ptr %i.aln, align 4, !tbaa !30 ; 2 uses
  %i.aov = icmp ugt i32 %i.amb, %i.aou
  %i.aow = add i32 %i.aou, %i.h
  %i.aox = icmp ult i32 %.98941375.us.us, %i.aow
  %or.cond1020.us.us.us.us.1 = and i1 %i.aov, %i.aox ; 2 uses
  %brmerge140 = or i1 %or.cond1020.us.us.us.us.1, %exitcond1701.not.1
  %.mux141 = select i1 %or.cond1020.us.us.us.us.1, i64 1, i64 %indvars.iv1763
  br i1 %brmerge140, label %._crit_edge1330.us.us.us.us, label %bb.ce

bb.cd:                                            ; preds = %bb.cb
  br i1 %exitcond1701.not.1, label %._crit_edge1330.us.us.us.us, label %bb.ce

bb.ce:                                            ; preds = %bb.cc, %bb.cd
  %i.aoy = load i32, ptr %i.alo, align 8, !tbaa !30 ; 2 uses
  %i.aoz = icmp ugt i32 %i.aof, %i.aoy
  %i.apa = add i32 %i.aoy, %i.h
  %i.apb = zext i32 %i.apa to i64
  %i.apc = icmp samesign ult i64 %indvars.iv1702, %i.apb
  %or.cond1017.us.us.us.us.2 = and i1 %i.aoz, %i.apc
  br i1 %or.cond1017.us.us.us.us.2, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.apd = load i32, ptr %i.alp, align 8, !tbaa !30 ; 2 uses
  %i.ape = icmp ugt i32 %i.amb, %i.apd
  %i.apf = add i32 %i.apd, %i.h
  %i.apg = icmp ult i32 %.98941375.us.us, %i.apf
  %or.cond1020.us.us.us.us.2 = and i1 %i.ape, %i.apg ; 2 uses
  %brmerge142 = or i1 %or.cond1020.us.us.us.us.2, %exitcond1701.not.2
  %.mux143 = select i1 %or.cond1020.us.us.us.us.2, i64 2, i64 %indvars.iv1763
  br i1 %brmerge142, label %._crit_edge1330.us.us.us.us, label %bb.ch

bb.cg:                                            ; preds = %bb.ce
  br i1 %exitcond1701.not.2, label %._crit_edge1330.us.us.us.us, label %bb.ch

bb.ch:                                            ; preds = %bb.cf, %bb.cg
  %i.aph = load i32, ptr %i.alq, align 4, !tbaa !30 ; 2 uses
  %i.api = icmp ugt i32 %i.aof, %i.aph
  %i.apj = add i32 %i.aph, %i.h
  %i.apk = zext i32 %i.apj to i64
  %i.apl = icmp samesign ult i64 %indvars.iv1702, %i.apk
  %or.cond1017.us.us.us.us.3 = and i1 %i.api, %i.apl
  br i1 %or.cond1017.us.us.us.us.3, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  %i.apm = load i32, ptr %i.alr, align 4, !tbaa !30 ; 2 uses
  %i.apn = icmp ugt i32 %i.amb, %i.apm
  %i.apo = add i32 %i.apm, %i.h
  %i.app = icmp ult i32 %.98941375.us.us, %i.apo
  %or.cond1020.us.us.us.us.3 = and i1 %i.apn, %i.app ; 2 uses
  %brmerge144 = or i1 %or.cond1020.us.us.us.us.3, %exitcond1701.not.3
  %.mux145 = select i1 %or.cond1020.us.us.us.us.3, i64 3, i64 %indvars.iv1763
  br i1 %brmerge144, label %._crit_edge1330.us.us.us.us, label %bb.ck

bb.cj:                                            ; preds = %bb.ch
  br i1 %exitcond1701.not.3, label %._crit_edge1330.us.us.us.us, label %bb.ck

bb.ck:                                            ; preds = %bb.ci, %bb.cj
  %i.apq = load i32, ptr %i.als, align 16, !tbaa !30 ; 2 uses
  %i.apr = icmp ugt i32 %i.aof, %i.apq
  %i.aps = add i32 %i.apq, %i.h
  %i.apt = zext i32 %i.aps to i64
  %i.apu = icmp samesign ult i64 %indvars.iv1702, %i.apt
  %or.cond1017.us.us.us.us.4 = and i1 %i.apr, %i.apu
  br i1 %or.cond1017.us.us.us.us.4, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.apv = load i32, ptr %i.alt, align 16, !tbaa !30 ; 2 uses
  %i.apw = icmp ugt i32 %i.amb, %i.apv
  %i.apx = add i32 %i.apv, %i.h
  %i.apy = icmp ult i32 %.98941375.us.us, %i.apx
  %or.cond1020.us.us.us.us.4 = and i1 %i.apw, %i.apy
  br i1 %or.cond1020.us.us.us.us.4, label %._crit_edge1330.us.us.us.us, label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  br label %._crit_edge1330.us.us.us.us

._crit_edge1330.us.us.us.us:                      ; preds = %bb.ci, %bb.cf, %bb.cc, %bb.bz, %bb.cm, %bb.cl, %bb.cj, %bb.cg, %bb.cd, %bb.ca
  %.5911.lcssa.us.us.us.us.in = phi i64 [ %indvars.iv1763, %bb.ca ], [ %.mux139, %bb.bz ], [ %.mux141, %bb.cc ], [ %indvars.iv1763, %bb.cd ], [ %.mux143, %bb.cf ], [ %indvars.iv1763, %bb.cg ], [ %.mux145, %bb.ci ], [ %indvars.iv1763, %bb.cj ], [ 4, %bb.cl ], [ %indvars.iv1763, %bb.cm ]
  %i.apz = and i64 %.5911.lcssa.us.us.us.us.in, 4294967295
  %i.aqa = icmp eq i64 %i.apz, %indvars.iv1763
  br i1 %i.aqa, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %._crit_edge1330.us.us.us.us
  store i32 %indvars1704, ptr %i.aly, align 4, !tbaa !30
  store i32 %.98941375.us.us, ptr %i.alz, align 4, !tbaa !30
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %._crit_edge1330.us.us.us.us, %._crit_edge1324.us.us.us.us
  %i.aqb = phi i32 [ %i.amc, %._crit_edge1330.us.us.us.us ], [ %i.amh, %bb.cn ], [ %i.amc, %._crit_edge1324.us.us.us.us ] ; 3 uses
  %indvars.iv.next1703 = add nuw nsw i64 %indvars.iv1702, 1 ; 2 uses
  %exitcond1707.not = icmp eq i64 %indvars.iv.next1703, %wide.trip.count1706
  br i1 %exitcond1707.not, label %._crit_edge1334.split.us.us.us, label %.lr.ph1333.split.us.us.us.split.us

._crit_edge1334.split.us.us.us:                   ; preds = %bb.co
  %i.aqc = add nuw nsw i32 %.98941375.us.us, 1    ; 2 uses
  %exitcond1720.not = icmp eq i32 %i.aqc, %umax
  br i1 %exitcond1720.not, label %._crit_edge1380.split.us, label %.lr.ph1333.split.us.us.us.split.us.preheader

.preheader1154.us.us1406.us:                      ; preds = %.preheader1154.lr.ph.split.us, %._crit_edge1334.split.split.split.us.us.us.split.us.us
  %.us-phi1339.us1395.us1407.us = phi i32 [ %i.aqo, %._crit_edge1334.split.split.split.us.us.us.split.us.us ], [ -1, %.preheader1154.lr.ph.split.us ]
  %.us-phi1340.us1393.us1408.us = phi i32 [ %i.aqm, %._crit_edge1334.split.split.split.us.us.us.split.us.us ], [ 0, %.preheader1154.lr.ph.split.us ]
  %.98941375.us.us1409.us = phi i32 [ %i.aqp, %._crit_edge1334.split.split.split.us.us.us.split.us.us ], [ 0, %.preheader1154.lr.ph.split.us ] ; 4 uses
  %i.aqd = mul nuw nsw i32 %.98941375.us.us1409.us, %0
  br label %bb.cp

bb.cp:                                            ; preds = %bb.cr, %.preheader1154.us.us1406.us
  %indvars.iv1756 = phi i64 [ %indvars.iv.next1757, %bb.cr ], [ 0, %.preheader1154.us.us1406.us ] ; 2 uses
  %i.aqe = phi i32 [ %i.aqo, %bb.cr ], [ %.us-phi1339.us1395.us1407.us, %.preheader1154.us.us1406.us ] ; 2 uses
  %i.aqf = phi i32 [ %i.aqm, %bb.cr ], [ %.us-phi1340.us1393.us1408.us, %.preheader1154.us.us1406.us ] ; 2 uses
  %i.aqg = trunc nuw i64 %indvars.iv1756 to i32   ; 3 uses
  %i.aqh = add i32 %i.aqd, %i.aqg
  %i.aqi = zext i32 %i.aqh to i64
  %i.aqj = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.aqi
  %i.aqk = load i32, ptr %i.aqj, align 4, !tbaa !30 ; 4 uses
  %i.aql = icmp ugt i32 %i.aqk, %i.aqf
  br i1 %i.aql, label %.preheader1153.us1360.us.us.us.us, label %bb.cq

.preheader1153.us1360.us.us.us.us:                ; preds = %bb.cp
  store i32 %i.aqg, ptr %i.alw, align 16, !tbaa !30
  store i32 %.98941375.us.us1409.us, ptr %i.alx, align 16, !tbaa !30
  br label %bb.cq

bb.cq:                                            ; preds = %.preheader1153.us1360.us.us.us.us, %bb.cp
  %i.aqm = phi i32 [ %i.aqf, %bb.cp ], [ %i.aqk, %.preheader1153.us1360.us.us.us.us ] ; 3 uses
  %i.aqn = icmp ult i32 %i.aqk, %i.aqe
  br i1 %i.aqn, label %.preheader1152.us1361.us.us.us.us, label %bb.cr

.preheader1152.us1361.us.us.us.us:                ; preds = %bb.cq
  store i32 %i.aqg, ptr %i.aly, align 16, !tbaa !30
  store i32 %.98941375.us.us1409.us, ptr %i.alz, align 16, !tbaa !30
  br label %bb.cr

bb.cr:                                            ; preds = %.preheader1152.us1361.us.us.us.us, %bb.cq
  %i.aqo = phi i32 [ %i.aqe, %bb.cq ], [ %i.aqk, %.preheader1152.us1361.us.us.us.us ] ; 3 uses
  %indvars.iv.next1757 = add nuw nsw i64 %indvars.iv1756, 1 ; 2 uses
  %exitcond1760.not = icmp eq i64 %indvars.iv.next1757, %wide.trip.count1759
  br i1 %exitcond1760.not, label %._crit_edge1334.split.split.split.us.us.us.split.us.us, label %bb.cp

._crit_edge1334.split.split.split.us.us.us.split.us.us: ; preds = %bb.cr
  %i.aqp = add nuw nsw i32 %.98941375.us.us1409.us, 1 ; 2 uses
  %exitcond1762.not = icmp eq i32 %i.aqp, %umax
  br i1 %exitcond1762.not, label %._crit_edge1380.split.us, label %.preheader1154.us.us1406.us

._crit_edge1380.split.us:                         ; preds = %._crit_edge1334.split.us.us.us, %._crit_edge1334.split.split.split.us.us.us.split.us.us
  %.us-phi1396 = phi i32 [ %i.aqo, %._crit_edge1334.split.split.split.us.us.us.split.us.us ], [ %i.aqb, %._crit_edge1334.split.us.us.us ]
  %.us-phi1397 = phi i32 [ %i.aqm, %._crit_edge1334.split.split.split.us.us.us.split.us.us ], [ %i.aod, %._crit_edge1334.split.us.us.us ]
  store i32 %.us-phi1397, ptr %i.alu, align 4
  store i32 %.us-phi1396, ptr %i.alv, align 4
  br label %._crit_edge1380

._crit_edge1380:                                  ; preds = %.preheader1154.lr.ph, %._crit_edge1380.split.us
  %indvars.iv.next1764 = add nuw nsw i64 %indvars.iv1763, 1 ; 2 uses
  %exitcond1767.not = icmp eq i64 %indvars.iv.next1764, %.0905
  br i1 %exitcond1767.not, label %bb.cs, label %.preheader1154.lr.ph

bb.cs:                                            ; preds = %._crit_edge1380
  tail call void @free(ptr noundef %i.l) #13
  %i.aqq = getelementptr inbounds nuw i8, ptr %2, i64 152 ; 2 uses
  %i.aqr = getelementptr inbounds nuw i8, ptr %2, i64 164 ; 2 uses
  %i.aqs = getelementptr inbounds nuw i8, ptr %2, i64 176 ; 2 uses
  %i.aqt = getelementptr inbounds nuw i8, ptr %2, i64 188 ; 3 uses
  %i.aqu = getelementptr inbounds nuw i8, ptr %2, i64 200 ; 3 uses
  %i.aqv = getelementptr inbounds nuw i8, ptr %2, i64 212 ; 2 uses
  %i.aqw = load i32, ptr %i.a, align 16, !tbaa !30
  %i.aqx = udiv i32 %i.aqw, %i.im                 ; 2 uses
  store i32 %i.aqx, ptr %i.aqq, align 8, !tbaa !30
  %i.aqy = load i32, ptr %i.b, align 16, !tbaa !30 ; 2 uses
  store i32 %i.aqy, ptr %i.aqr, align 4, !tbaa !30
  %i.aqz = load i32, ptr %i.c, align 16, !tbaa !30 ; 2 uses
  store i32 %i.aqz, ptr %i.aqs, align 8, !tbaa !30
  %i.ara = load i32, ptr %i.d, align 16, !tbaa !30
  %i.arb = udiv i32 %i.ara, %i.im
  store i32 %i.arb, ptr %i.aqt, align 4, !tbaa !30
  %i.arc = load i32, ptr %i.e, align 16, !tbaa !30
  store i32 %i.arc, ptr %i.aqu, align 8, !tbaa !30
  %i.ard = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.are = load i32, ptr %i.ard, align 4, !tbaa !30
  %i.arf = udiv i32 %i.are, %i.im                 ; 2 uses
  %i.arg = getelementptr inbounds nuw i8, ptr %2, i64 156 ; 2 uses
  store i32 %i.arf, ptr %i.arg, align 4, !tbaa !30
  %i.arh = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.ari = load i32, ptr %i.arh, align 4, !tbaa !30 ; 2 uses
  %i.arj = getelementptr inbounds nuw i8, ptr %2, i64 168 ; 2 uses
  store i32 %i.ari, ptr %i.arj, align 8, !tbaa !30
  %i.ark = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.arl = load i32, ptr %i.ark, align 4, !tbaa !30 ; 2 uses
  %i.arm = getelementptr inbounds nuw i8, ptr %2, i64 180 ; 2 uses
  store i32 %i.arl, ptr %i.arm, align 4, !tbaa !30
  %i.arn = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.aro = load i32, ptr %i.arn, align 4, !tbaa !30
  %i.arp = udiv i32 %i.aro, %i.im
  %i.arq = getelementptr inbounds nuw i8, ptr %2, i64 192 ; 2 uses
  store i32 %i.arp, ptr %i.arq, align 8, !tbaa !30
  %i.arr = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.ars = getelementptr inbounds nuw i8, ptr %2, i64 204 ; 2 uses
  %i.art = getelementptr inbounds nuw i8, ptr %2, i64 216
  %i.aru = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.arv = load i32, ptr %i.aru, align 8, !tbaa !30
  %i.arw = udiv i32 %i.arv, %i.im                 ; 2 uses
  %i.arx = getelementptr inbounds nuw i8, ptr %2, i64 160 ; 2 uses
  store i32 %i.arw, ptr %i.arx, align 8, !tbaa !30
  %i.ary = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.arz = load i32, ptr %i.ary, align 8, !tbaa !30 ; 2 uses
  %i.asa = getelementptr inbounds nuw i8, ptr %2, i64 172 ; 2 uses
  store i32 %i.arz, ptr %i.asa, align 4, !tbaa !30
  %i.asb = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.asc = load i32, ptr %i.asb, align 8, !tbaa !30 ; 2 uses
  %i.asd = getelementptr inbounds nuw i8, ptr %2, i64 184 ; 2 uses
  store i32 %i.asc, ptr %i.asd, align 8, !tbaa !30
  %i.ase = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.asf = load i32, ptr %i.ase, align 8, !tbaa !30
  %i.asg = udiv i32 %i.asf, %i.im
  %i.ash = getelementptr inbounds nuw i8, ptr %2, i64 196 ; 2 uses
  store i32 %i.asg, ptr %i.ash, align 4, !tbaa !30
  %i.asi = getelementptr inbounds nuw i8, ptr %2, i64 208
  %i.asj = load <2 x i32>, ptr %i.f, align 16, !tbaa !30
  %i.ask = load <2 x i32>, ptr %i.arr, align 4, !tbaa !30
  %i.asl = shufflevector <2 x i32> %i.ask, <2 x i32> %i.asj, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x i32> %i.asl, ptr %i.ars, align 4, !tbaa !30
  %i.asm = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.asn = load i32, ptr %i.asm, align 8, !tbaa !30
  %i.aso = getelementptr inbounds nuw i8, ptr %2, i64 220 ; 2 uses
  store i32 %i.asn, ptr %i.aso, align 4, !tbaa !30
  br i1 %i.jx, label %.loopexit, label %.preheader1151

.preheader1151:                                   ; preds = %bb.cs
  %i.asp = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.asq = load i32, ptr %i.asp, align 4, !tbaa !30
  %i.asr = udiv i32 %i.asq, %i.im
  store i32 %i.asr, ptr %i.ax, align 8, !tbaa !30
  %i.ass = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.ast = load i32, ptr %i.ass, align 4, !tbaa !30 ; 2 uses
  store i32 %i.ast, ptr %i.ay, align 4, !tbaa !30
  %i.asu = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.asv = load i32, ptr %i.asu, align 4, !tbaa !30 ; 2 uses
  store i32 %i.asv, ptr %i.az, align 8, !tbaa !30
  %i.asw = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.asx = load i32, ptr %i.asw, align 4, !tbaa !30
  %i.asy = udiv i32 %i.asx, %i.im
  store i32 %i.asy, ptr %i.at, align 4, !tbaa !30
  store i32 %i.ast, ptr %i.ba, align 8, !tbaa !30
  store i32 %i.asv, ptr %i.bb, align 4, !tbaa !30
  %i.asz = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ata = load i32, ptr %i.asz, align 16, !tbaa !30
  %i.atb = udiv i32 %i.ata, %i.im
  store i32 %i.atb, ptr %i.iv, align 4, !tbaa !30
  %i.atc = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.atd = load i32, ptr %i.atc, align 16, !tbaa !30 ; 2 uses
  %i.ate = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %i.atd, ptr %i.ate, align 8, !tbaa !30
  %i.atf = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.atg = load i32, ptr %i.atf, align 16, !tbaa !30 ; 2 uses
  %i.ath = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i32 %i.atg, ptr %i.ath, align 4, !tbaa !30
  %i.ati = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.atj = load i32, ptr %i.ati, align 16, !tbaa !30
  %i.atk = udiv i32 %i.atj, %i.im
  store i32 %i.atk, ptr %i.iy, align 8, !tbaa !30
  %i.atl = getelementptr inbounds nuw i8, ptr %2, i64 60
  store i32 %i.atd, ptr %i.atl, align 4, !tbaa !30
  %i.atm = getelementptr inbounds nuw i8, ptr %2, i64 72
  store i32 %i.atg, ptr %i.atm, align 8, !tbaa !30
  %i.atn = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.ato = load i32, ptr %i.atn, align 4, !tbaa !30
  %i.atp = udiv i32 %i.ato, %i.im
  store i32 %i.atp, ptr %i.jh, align 8, !tbaa !30
  %i.atq = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.atr = load i32, ptr %i.atq, align 4, !tbaa !30 ; 2 uses
  %i.ats = getelementptr inbounds nuw i8, ptr %2, i64 28
  store i32 %i.atr, ptr %i.ats, align 4, !tbaa !30
  %i.att = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.atu = load i32, ptr %i.att, align 4, !tbaa !30 ; 2 uses
  %i.atv = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i32 %i.atu, ptr %i.atv, align 8, !tbaa !30
  %i.atw = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.atx = load i32, ptr %i.atw, align 4, !tbaa !30
  %i.aty = udiv i32 %i.atx, %i.im
  store i32 %i.aty, ptr %i.jk, align 4, !tbaa !30
  %i.atz = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i32 %i.atr, ptr %i.atz, align 8, !tbaa !30
  %i.aua = getelementptr inbounds nuw i8, ptr %2, i64 76
  store i32 %i.atu, ptr %i.aua, align 4, !tbaa !30
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader1151, %bb.cs
  %i.aub = phi ptr [ @.str.45, %bb.cs ], [ @.str.44, %.preheader1151 ]
  %i.auc = phi ptr [ @.str.43, %bb.cs ], [ @.str.42, %.preheader1151 ]
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.39, i32 noundef %i.aqx, i32 noundef %i.aqy, i32 noundef %i.aqz, i32 noundef %i.arf, i32 noundef %i.ari, i32 noundef %i.arl, i32 noundef %i.arw, i32 noundef %i.arz, i32 noundef %i.asc) #13
  %i.aud = load i32, ptr %i.aqt, align 4, !tbaa !30
  %i.aue = load i32, ptr %i.aqu, align 8, !tbaa !30
  %i.auf = load i32, ptr %i.aqv, align 4, !tbaa !30
  %i.aug = getelementptr inbounds nuw i8, ptr %2, i64 192
  %i.auh = load i32, ptr %i.aug, align 8, !tbaa !30
  %i.aui = getelementptr inbounds nuw i8, ptr %2, i64 204
  %i.auj = load i32, ptr %i.aui, align 4, !tbaa !30
  %i.auk = getelementptr inbounds nuw i8, ptr %2, i64 216
  %i.aul = load i32, ptr %i.auk, align 8, !tbaa !30
  %i.aum = getelementptr inbounds nuw i8, ptr %2, i64 196
  %i.aun = load i32, ptr %i.aum, align 4, !tbaa !30
  %i.auo = getelementptr inbounds nuw i8, ptr %2, i64 208
  %i.aup = load i32, ptr %i.auo, align 8, !tbaa !30
  %i.auq = getelementptr inbounds nuw i8, ptr %2, i64 220
  %i.aur = load i32, ptr %i.auq, align 4, !tbaa !30
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.40, i32 noundef %i.aud, i32 noundef %i.aue, i32 noundef %i.auf, i32 noundef %i.auh, i32 noundef %i.auj, i32 noundef %i.aul, i32 noundef %i.aun, i32 noundef %i.aup, i32 noundef %i.aur) #13
  %i.aus = load i32, ptr %i.ax, align 8, !tbaa !30
  %i.aut = load i32, ptr %i.ay, align 4, !tbaa !30
  %i.auu = load i32, ptr %i.az, align 8, !tbaa !30
  %i.auv = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.auw = load i32, ptr %i.auv, align 4, !tbaa !30
  %i.aux = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.auy = load i32, ptr %i.aux, align 8, !tbaa !30
  %i.auz = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.ava = load i32, ptr %i.auz, align 4, !tbaa !30
  %i.avb = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.avc = load i32, ptr %i.avb, align 8, !tbaa !30
  %i.avd = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.ave = load i32, ptr %i.avd, align 4, !tbaa !30
  %i.avf = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.avg = load i32, ptr %i.avf, align 8, !tbaa !30
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.41, ptr noundef nonnull %i.auc, i32 noundef %i.aus, i32 noundef %i.aut, i32 noundef %i.auu, i32 noundef %i.auw, i32 noundef %i.auy, i32 noundef %i.ava, i32 noundef %i.avc, i32 noundef %i.ave, i32 noundef %i.avg) #13
  %i.avh = load i32, ptr %i.at, align 4, !tbaa !30
  %i.avi = load i32, ptr %i.ba, align 8, !tbaa !30
  %i.avj = load i32, ptr %i.bb, align 4, !tbaa !30
  %i.avk = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.avl = load i32, ptr %i.avk, align 8, !tbaa !30
  %i.avm = getelementptr inbounds nuw i8, ptr %2, i64 60
  %i.avn = load i32, ptr %i.avm, align 4, !tbaa !30
  %i.avo = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.avp = load i32, ptr %i.avo, align 8, !tbaa !30
  %i.avq = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.avr = load i32, ptr %i.avq, align 4, !tbaa !30
  %i.avs = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.avt = load i32, ptr %i.avs, align 8, !tbaa !30
  %i.avu = getelementptr inbounds nuw i8, ptr %2, i64 76
  %i.avv = load i32, ptr %i.avu, align 4, !tbaa !30
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.41, ptr noundef nonnull %i.aub, i32 noundef %i.avh, i32 noundef %i.avi, i32 noundef %i.avj, i32 noundef %i.avl, i32 noundef %i.avn, i32 noundef %i.avp, i32 noundef %i.avr, i32 noundef %i.avt, i32 noundef %i.avv) #13
  %i.avw = load i32, ptr %i.bc, align 8, !tbaa !30
  %i.avx = load i32, ptr %i.bd, align 4, !tbaa !30
  %i.avy = load i32, ptr %i.be, align 8, !tbaa !30
  %i.avz = getelementptr inbounds nuw i8, ptr %2, i64 84
  %i.awa = load i32, ptr %i.avz, align 4, !tbaa !30
  %i.awb = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.awc = load i32, ptr %i.awb, align 8, !tbaa !30
  %i.awd = getelementptr inbounds nuw i8, ptr %2, i64 108
  %i.awe = load i32, ptr %i.awd, align 4, !tbaa !30
  %i.awf = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.awg = load i32, ptr %i.awf, align 8, !tbaa !30
  %i.awh = getelementptr inbounds nuw i8, ptr %2, i64 100
  %i.awi = load i32, ptr %i.awh, align 4, !tbaa !30
  %i.awj = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.awk = load i32, ptr %i.awj, align 8, !tbaa !30
end_hunk_1
