Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vc2enc?download=true
inline.NumInlined: 67
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 12
begin_hunk_0_@encode_parse_info:bb.a
  %i.at = sub nsw i32 8, %i.ah
  %i.au = lshr i32 %1, %i.at
  %i.av = or i32 %i.au, %i.as
  %i.aw = tail call i32 @llvm.bswap.i32(i32 %i.av)
  store i32 %i.aw, ptr %i.an, align 1, !tbaa !46
  %i.ax = load ptr, ptr %i.v, align 8, !tbaa !71
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  store ptr %i.ay, ptr %i.v, align 8, !tbaa !71
  br label %put_bits.exit

bb.j:                                             ; preds = %bb.h
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.45) #14
  br label %put_bits.exit

put_bits.exit:                                    ; preds = %bb.i, %bb.j, %bb.g
  %.sink = phi i32 [ -8, %bb.g ], [ 24, %bb.j ], [ 24, %bb.i ]
  %.026.i.i = phi i32 [ %i.ak, %bb.g ], [ %1, %bb.j ], [ %1, %bb.i ]
  %i.az = add nsw i32 %i.ah, %.sink
  store i32 %.026.i.i, ptr %i.a, align 8, !tbaa !70
  store i32 %i.az, ptr %i.b, align 4, !tbaa !69
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 2996 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !173 ; 2 uses
  %i.bc = sub i32 %i.af, %i.bb                    ; 2 uses
  %i.bd = tail call i32 @llvm.bswap.i32(i32 %i.bc)
  %i.be = load ptr, ptr %i.x, align 8, !tbaa !174
  %i.bf = zext i32 %i.bb to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 5
  store i32 %i.bd, ptr %i.bh, align 1, !tbaa !46
  store i32 %i.af, ptr %i.ba, align 4, !tbaa !173
  %i.bi = icmp eq i32 %1, 16
  %i.bj = select i1 %i.bi, i32 13, i32 0          ; 3 uses
  %i.bk = load i32, ptr %i.b, align 4, !tbaa !69  ; 6 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !72
  %i.bn = load ptr, ptr %i.v, align 8, !tbaa !71  ; 2 uses
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = ptrtoint ptr %i.bn to i64
  %i.bq = sub i64 %i.bo, %i.bp
  %i.br = icmp ugt i64 %i.bq, 3
  br i1 %i.br, label %bb.k, label %bb.l

bb.k:                                             ; preds = %put_bits.exit
  %i.bs = load i32, ptr %i.a, align 8, !tbaa !70
  %i.bt = zext i32 %i.bs to i64
  %i.bu = zext nneg i32 %i.bk to i64
  %i.bv = shl i64 %i.bt, %i.bu
  %i.bw = trunc i64 %i.bv to i32
  %i.bx = sub nsw i32 32, %i.bk
  %i.by = lshr i32 %i.bj, %i.bx
  %i.bz = or i32 %i.by, %i.bw
  %i.ca = tail call i32 @llvm.bswap.i32(i32 %i.bz)
  store i32 %i.ca, ptr %i.bn, align 1, !tbaa !46
  %i.cb = load ptr, ptr %i.v, align 8, !tbaa !71
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 4 ; 2 uses
  store ptr %i.cc, ptr %i.v, align 8, !tbaa !71
  br label %put_bits32.exit

bb.l:                                             ; preds = %put_bits.exit
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.45) #14
  %.pre = load ptr, ptr %i.v, align 8, !tbaa !71
  br label %put_bits32.exit

put_bits32.exit:                                  ; preds = %bb.k, %bb.l
  %i.cd = phi ptr [ %i.cc, %bb.k ], [ %.pre, %bb.l ] ; 2 uses
  store i32 %i.bj, ptr %i.a, align 8, !tbaa !70
  store i32 %i.bk, ptr %i.b, align 4, !tbaa !69
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 3000 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !175
  %i.cg = icmp eq i32 %i.cf, 16
  %i.ch = select i1 %i.cg, i32 13, i32 %i.bc      ; 2 uses
  %i.ci = load ptr, ptr %i.bl, align 8, !tbaa !72
  %i.cj = ptrtoint ptr %i.ci to i64
  %i.ck = ptrtoint ptr %i.cd to i64
  %i.cl = sub i64 %i.cj, %i.ck
  %i.cm = icmp ugt i64 %i.cl, 3
  br i1 %i.cm, label %bb.m, label %bb.n

bb.m:                                             ; preds = %put_bits32.exit
  %i.cn = zext nneg i32 %i.bj to i64
  %i.co = zext nneg i32 %i.bk to i64
  %i.cp = shl i64 %i.cn, %i.co
  %i.cq = trunc i64 %i.cp to i32
  %i.cr = sub nsw i32 32, %i.bk
  %i.cs = lshr i32 %i.ch, %i.cr
  %i.ct = or i32 %i.cs, %i.cq
  %i.cu = tail call i32 @llvm.bswap.i32(i32 %i.ct)
  store i32 %i.cu, ptr %i.cd, align 1, !tbaa !46
  %i.cv = load ptr, ptr %i.v, align 8, !tbaa !71
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 4
  store ptr %i.cw, ptr %i.v, align 8, !tbaa !71
  br label %put_bits32.exit18

bb.n:                                             ; preds = %put_bits32.exit
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.45) #14
  br label %put_bits32.exit18

put_bits32.exit18:                                ; preds = %bb.m, %bb.n
  store i32 %i.ch, ptr %i.a, align 8, !tbaa !70
  store i32 %i.bk, ptr %i.b, align 4, !tbaa !69
  store i32 %1, ptr %i.ce, align 8, !tbaa !175
  ret void
}

declare void @ff_put_string(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @rate_control(ptr nofree readnone captures(none) %0, ptr nofree noundef captures(none) %1) #8 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !88     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 484
  %i.c = load i32, ptr %i.b, align 4, !tbaa !176  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 488
  %i.e = load i32, ptr %i.d, align 8, !tbaa !177  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 480 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !91   ; 3 uses
  %i.h = tail call fastcc i32 @count_hq_slice(ptr noundef nonnull %1, i32 noundef %i.g) ; 3 uses
  %i.i = icmp sgt i32 %i.h, %i.c                  ; 2 uses
  %i.j = icmp slt i32 %i.h, %i.e
  %i.k = select i1 %i.i, i1 true, i1 %i.j
  br i1 %i.k, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 2952 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !89
  %i.n = select i1 %i.i, i32 1, i32 -1
  %i.o = add nsw i32 %i.n, %i.g                   ; 2 uses
  %i.p = add nsw i32 %i.m, -1
  %i.q = icmp slt i32 %i.o, 0
  %..i5387 = tail call i32 @llvm.smin.i32(i32 %i.o, i32 %i.p)
  %.0.i5488 = select i1 %i.q, i32 0, i32 %..i5387 ; 3 uses
  %i.r = tail call fastcc i32 @count_hq_slice(ptr noundef nonnull %1, i32 noundef %.0.i5488) ; 2 uses
  %i.s = icmp eq i32 %.0.i5488, -1
  br i1 %i.s, label %.thread, label %.lr.ph91

bb.b:                                             ; preds = %.lr.ph91
  %i.t = load i32, ptr %i.l, align 8, !tbaa !89
  %i.u = select i1 %i.ad, i32 1, i32 -1
  %i.v = add nsw i32 %i.u, %.0.i5490              ; 2 uses
  %i.w = add nsw i32 %i.t, -1
  %i.x = icmp slt i32 %i.v, 0
  %..i53 = tail call i32 @llvm.smin.i32(i32 %i.v, i32 %i.w)
  %.0.i54 = select i1 %i.x, i32 0, i32 %..i53     ; 3 uses
  %i.y = tail call fastcc i32 @count_hq_slice(ptr noundef nonnull %1, i32 noundef %.0.i54) ; 2 uses
  %i.z = icmp eq i32 %.sroa.0.06789, %.0.i54
  br i1 %i.z, label %.thread, label %.lr.ph91

.thread:                                          ; preds = %bb.b, %.lr.ph
  %.04270.lcssa = phi i32 [ undef, %.lr.ph ], [ %i.ac, %bb.b ]
  %.sroa.0.067.lcssa = phi i32 [ -1, %.lr.ph ], [ %.0.i5490, %bb.b ] ; 2 uses
  %.sroa.8.066.lcssa = phi i32 [ -1, %.lr.ph ], [ %.sroa.0.06789, %bb.b ] ; 2 uses
  %.lcssa = phi i32 [ %i.r, %.lr.ph ], [ %i.y, %bb.b ]
  %i.aa = tail call i32 @llvm.smax.i32(i32 %.sroa.0.067.lcssa, i32 %.sroa.8.066.lcssa)
  %.not = icmp slt i32 %.sroa.0.067.lcssa, %.sroa.8.066.lcssa
  %i.ab = select i1 %.not, i32 %.lcssa, i32 %.04270.lcssa
  br label %.loopexit

.lr.ph91:                                         ; preds = %.lr.ph, %bb.b
  %i.ac = phi i32 [ %i.y, %bb.b ], [ %i.r, %.lr.ph ] ; 4 uses
  %.0.i5490 = phi i32 [ %.0.i54, %bb.b ], [ %.0.i5488, %.lr.ph ] ; 4 uses
  %.sroa.0.06789 = phi i32 [ %.0.i5490, %bb.b ], [ -1, %.lr.ph ] ; 2 uses
  %i.ad = icmp sgt i32 %i.ac, %i.c                ; 2 uses
  %i.ae = icmp slt i32 %i.ac, %i.e
  %i.af = select i1 %i.ad, i1 true, i1 %i.ae
  br i1 %i.af, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph91, %bb.a, %.thread
  %.248 = phi i32 [ %i.aa, %.thread ], [ %i.g, %bb.a ], [ %.0.i5490, %.lr.ph91 ] ; 2 uses
  %.2 = phi i32 [ %i.ab, %.thread ], [ %i.h, %bb.a ], [ %i.ac, %.lr.ph91 ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 2952
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !89
  %i.ai = add nsw i32 %i.ah, -1
  %i.aj = icmp slt i32 %.248, 0
  %..i = tail call i32 @llvm.smin.i32(i32 %.248, i32 %i.ai)
  %.0.i = select i1 %i.aj, i32 0, i32 %..i
  store i32 %.0.i, ptr %i.f, align 8, !tbaa !91
  %i.ak = ashr i32 %.2, 3
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 2928
  %i.am = load i32, ptr %i.al, align 8, !tbaa !68 ; 2 uses
  %i.an = add nsw i32 %i.ak, -1
  %i.ao = add i32 %i.an, %i.am
  %i.ap = sub i32 0, %i.am
  %i.aq = and i32 %i.ao, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 2924
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !66
  %i.at = add i32 %i.as, 4
  %i.au = add i32 %i.at, %i.aq
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 492
  store i32 %i.au, ptr %i.av, align 4, !tbaa !90
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i32 @count_hq_slice(ptr nofree noundef captures(none) %0, i32 noundef %1) unnamed_addr #8 {
bb.a:
  %i.a = alloca [5 x [4 x i8]], align 16          ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.b = load ptr, ptr %0, align 8, !tbaa !88     ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = sext i32 %1 to i64
  %i.e = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.d ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !46   ; 2 uses
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.b, label %bb.x

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 2924
  %i.h = load i32, ptr %i.g, align 4, !tbaa !66
  %i.i = shl nsw i32 %i.h, 3                      ; 3 uses
  %2 = add nsw i32 %i.i, 8                        ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 2972
  %i.k = load i32, ptr %i.j, align 4, !tbaa !53   ; 3 uses
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %.lr.ph, label %.preheader117.split.preheader

.lr.ph:                                           ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 1964
  %wide.trip.count = zext nneg i32 %i.k to i64
  br label %bb.u

.preheader117:                                    ; preds = %bb.w
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 2928
  %i.o = load i32, ptr %i.n, align 8, !tbaa !68   ; 5 uses
  %invariant.op = add i32 %i.o, -1                ; 3 uses
  %i.p = sub i32 0, %i.o                          ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 1988 ; 12 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 2916
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.u = load <2 x i32>, ptr %i.t, align 8, !tbaa !30 ; 3 uses
  %i.v = load <2 x i32>, ptr %i.s, align 4, !tbaa !30
  %i.w = shufflevector <2 x i32> %i.v, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 12 uses
  %i.x = add nsw <2 x i32> %i.u, splat (i32 1)    ; 2 uses
  %i.y = add nsw i32 %i.i, 16
  %wide.trip.count168 = zext nneg i32 %i.k to i64 ; 3 uses
  %i.z = shufflevector <2 x i32> %i.u, <2 x i32> %i.x, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 4 uses
  br label %bb.c

.preheader117.split.preheader:                    ; preds = %bb.b
  %3 = getelementptr inbounds nuw i8, ptr %i.b, i64 2928
  %4 = load i32, ptr %3, align 8, !tbaa !68       ; 5 uses
  %5 = sub i32 0, %4                              ; 3 uses
  %invariant.op190 = add i32 %4, -1               ; 3 uses
  %6 = ashr exact i32 %2, 3
  %.reass144 = add nsw i32 %i.i, 23               ; 2 uses
  %7 = and i32 %.reass144, -8
  %8 = ashr i32 %.reass144, 3
  %9 = xor i32 %6, -1
  %10 = add nsw i32 %8, %9                        ; 2 uses
  %.reass = add i32 %10, %invariant.op190
  %11 = and i32 %.reass, %5
  %.fr = freeze i32 %11                           ; 2 uses
  %12 = srem i32 %.fr, %4
  %13 = add i32 %12, %10
  %14 = sub i32 %.fr, %13
  %15 = shl nsw i32 %14, 3
  %16 = add nsw i32 %15, %7                       ; 2 uses
  %17 = ashr exact i32 %16, 3
  %.reass144.1 = add nsw i32 %16, 15              ; 2 uses
  %18 = and i32 %.reass144.1, -8
  %19 = ashr i32 %.reass144.1, 3
  %20 = xor i32 %17, -1
  %21 = add nsw i32 %19, %20                      ; 2 uses
  %.reass.1 = add i32 %21, %invariant.op190
  %22 = and i32 %.reass.1, %5
  %.fr.1 = freeze i32 %22                         ; 2 uses
  %23 = srem i32 %.fr.1, %4
  %24 = add i32 %23, %21
  %25 = sub i32 %.fr.1, %24
  %26 = shl nsw i32 %25, 3
  %27 = add nsw i32 %26, %18                      ; 2 uses
  %.reass144.2 = add nsw i32 %27, 15
  br label %.split.us

bb.c:                                             ; preds = %.preheader117, %._crit_edge127.us.3
  %indvars.iv165 = phi i64 [ 0, %.preheader117 ], [ %indvars.iv.next166, %._crit_edge127.us.3 ] ; 4 uses
  %.1106131.us = phi i32 [ %i.y, %.preheader117 ], [ %.3.lcssa.us.lcssa, %._crit_edge127.us.3 ] ; 3 uses
  %i.aa = icmp ne i64 %indvars.iv165, 0           ; 5 uses
  %i.ab = getelementptr inbounds nuw [96 x i8], ptr %i.q, i64 %indvars.iv165 ; 6 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv165 ; 4 uses
  %i.ad = zext i1 %i.aa to i64
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %i.ad ; 3 uses
  %.sroa.gep256 = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  %.sroa.sel258 = select i1 %i.aa, ptr %.sroa.gep256, ptr %i.a
  %i.af = load i8, ptr %.sroa.sel258, align 1, !tbaa !46
  %i.ag = zext i8 %i.af to i64                    ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.ag ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !30
  %i.aj = zext i32 %i.ai to i64
  %i.ak = shl nuw nsw i64 %i.aj, 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.am = load i32, ptr %i.al, align 4, !tbaa !30
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ap = load <2 x i32>, ptr %i.ao, align 8, !tbaa !30
  %i.aq = shufflevector <2 x i32> %i.ap, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ar = mul nsw <4 x i32> %i.z, %i.aq
  %i.as = sdiv <4 x i32> %i.ar, %i.w              ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.au = load i64, ptr %i.at, align 8, !tbaa !60 ; 2 uses
  %i.av = extractelement <4 x i32> %i.as, i64 1   ; 3 uses
  %i.aw = extractelement <4 x i32> %i.as, i64 3   ; 2 uses
  %i.ax = icmp slt i32 %i.av, %i.aw
  br i1 %i.ax, label %.preheader.lr.ph.us, label %._crit_edge127.us

.preheader.lr.ph.us:                              ; preds = %bb.c
  %i.ay = getelementptr inbounds nuw i8, ptr @qscale_len_tab, i64 %i.ag
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !46
  %i.ba = extractelement <4 x i32> %i.as, i64 0   ; 2 uses
  %i.bb = extractelement <4 x i32> %i.as, i64 2   ; 2 uses
  %i.bc = icmp slt i32 %i.ba, %i.bb
  %i.bd = zext nneg i8 %i.az to i64
  br i1 %i.bc, label %.preheader.us.us.preheader, label %._crit_edge127.us

.preheader.us.us.preheader:                       ; preds = %.preheader.lr.ph.us
  %i.be = load ptr, ptr %i.ae, align 8, !tbaa !61
  %i.bf = sext i32 %i.av to i64
  %i.bg = mul nsw i64 %i.au, %i.bf
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.be, i64 %i.bg
  %i.bi = sext i32 %i.ba to i64
  %wide.trip.count158 = sext i32 %i.bb to i64
  br label %.preheader.us.us

.preheader.us.us:                                 ; preds = %.preheader.us.us.preheader, %._crit_edge.us.us
  %.0126.us.us = phi ptr [ %i.cg, %._crit_edge.us.us ], [ %i.bh, %.preheader.us.us.preheader ] ; 2 uses
  %.3125.us.us = phi i32 [ %i.cf, %._crit_edge.us.us ], [ %.1106131.us, %.preheader.us.us.preheader ]
  %.0107124.us.us = phi i32 [ %i.ch, %._crit_edge.us.us ], [ %i.av, %.preheader.us.us.preheader ]
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.preheader.us.us
  %indvars.iv155 = phi i64 [ %indvars.iv.next156, %bb.d ], [ %i.bi, %.preheader.us.us ] ; 2 uses
  %.4121.us.us = phi i32 [ %i.cf, %bb.d ], [ %.3125.us.us, %.preheader.us.us ]
  %i.bj = getelementptr inbounds [4 x i8], ptr %.0126.us.us, i64 %indvars.iv155
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !30
  %i.bl = tail call i32 @llvm.abs.i32(i32 %i.bk, i1 true)
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = mul i64 %i.ak, %i.bm
  %i.bo = add i64 %i.bn, %i.an
  %i.bp = lshr i64 %i.bo, %i.bd
  %i.bq = trunc i64 %i.bp to i32                  ; 2 uses
  %i.br = add i32 %i.bq, 1                        ; 3 uses
  %.not.i.i.us.us = icmp ult i32 %i.br, 65536     ; 2 uses
  %i.bs = lshr i32 %i.br, 16
  %spec.select.i.i.us.us = select i1 %.not.i.i.us.us, i32 %i.br, i32 %i.bs ; 3 uses
  %spec.select12.i.i.us.us = select i1 %.not.i.i.us.us, i32 0, i32 16 ; 2 uses
  %.not11.i.i.us.us = icmp samesign ult i32 %spec.select.i.i.us.us, 256 ; 2 uses
  %i.bt = lshr i32 %spec.select.i.i.us.us, 8
  %i.bu = or disjoint i32 %spec.select12.i.i.us.us, 8
  %.110.i.i.us.us = select i1 %.not11.i.i.us.us, i32 %spec.select.i.i.us.us, i32 %i.bt
  %.1.i.i.us.us = select i1 %.not11.i.i.us.us, i32 %spec.select12.i.i.us.us, i32 %i.bu
  %i.bv = zext nneg i32 %.110.i.i.us.us to i64
  %i.bw = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !46
  %i.by = zext i8 %i.bx to i32
  %i.bz = add nuw nsw i32 %.1.i.i.us.us, %i.by
  %i.ca = shl nuw nsw i32 %i.bz, 1
  %i.cb = icmp ne i32 %i.bq, 0
  %i.cc = zext i1 %i.cb to i32
  %i.cd = add i32 %.4121.us.us, 1
  %i.ce = add i32 %i.cd, %i.cc
  %i.cf = add i32 %i.ce, %i.ca                    ; 3 uses
  %indvars.iv.next156 = add nsw i64 %indvars.iv155, 1 ; 2 uses
  %exitcond159.not = icmp eq i64 %indvars.iv.next156, %wide.trip.count158
  br i1 %exitcond159.not, label %._crit_edge.us.us, label %bb.d, !llvm.loop !178

._crit_edge.us.us:                                ; preds = %bb.d
  %i.cg = getelementptr inbounds [4 x i8], ptr %.0126.us.us, i64 %i.au
  %i.ch = add nsw i32 %.0107124.us.us, 1          ; 2 uses
  %exitcond160.not = icmp eq i32 %i.ch, %i.aw
  br i1 %exitcond160.not, label %._crit_edge127.us, label %.preheader.us.us, !llvm.loop !179

._crit_edge127.us:                                ; preds = %bb.c, %.preheader.lr.ph.us, %._crit_edge.us.us
  %.3.lcssa.us = phi i32 [ %.1106131.us, %bb.c ], [ %.1106131.us, %.preheader.lr.ph.us ], [ %i.cf, %._crit_edge.us.us ] ; 3 uses
  %indvars.iv.next162 = select i1 %i.aa, i64 2, i64 1 ; 2 uses
  %i.ci = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %indvars.iv.next162 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ac, i64 %indvars.iv.next162
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !46
  %i.cl = zext i8 %i.ck to i64                    ; 2 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.cl ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !30
  %i.co = zext i32 %i.cn to i64
  %i.cp = shl nuw nsw i64 %i.co, 2
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !30
  %i.cs = zext i32 %i.cr to i64
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.cu = load <2 x i32>, ptr %i.ct, align 8, !tbaa !30
  %i.cv = shufflevector <2 x i32> %i.cu, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.cw = mul nsw <4 x i32> %i.z, %i.cv
  %i.cx = sdiv <4 x i32> %i.cw, %i.w              ; 4 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !60 ; 2 uses
  %i.da = extractelement <4 x i32> %i.cx, i64 1   ; 3 uses
  %i.db = extractelement <4 x i32> %i.cx, i64 3   ; 2 uses
  %i.dc = icmp slt i32 %i.da, %i.db
  br i1 %i.dc, label %.preheader.lr.ph.us.1213, label %._crit_edge127.us.1232

.preheader.lr.ph.us.1213:                         ; preds = %._crit_edge127.us
  %i.dd = getelementptr inbounds nuw i8, ptr @qscale_len_tab, i64 %i.cl
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !46
  %i.df = extractelement <4 x i32> %i.cx, i64 0   ; 2 uses
  %i.dg = extractelement <4 x i32> %i.cx, i64 2   ; 2 uses
  %i.dh = icmp slt i32 %i.df, %i.dg
  %i.di = zext nneg i8 %i.de to i64
  br i1 %i.dh, label %.preheader.us.us.preheader.1215, label %._crit_edge127.us.1232

.preheader.us.us.preheader.1215:                  ; preds = %.preheader.lr.ph.us.1213
  %i.dj = load ptr, ptr %i.ci, align 8, !tbaa !61
  %i.dk = sext i32 %i.da to i64
  %i.dl = mul nsw i64 %i.cz, %i.dk
  %i.dm = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.dl
  %i.dn = sext i32 %i.df to i64
  %wide.trip.count158.1214 = sext i32 %i.dg to i64
  br label %.preheader.us.us.1219

.preheader.us.us.1219:                            ; preds = %._crit_edge.us.us.1229, %.preheader.us.us.preheader.1215
  %.0126.us.us.1216 = phi ptr [ %i.el, %._crit_edge.us.us.1229 ], [ %i.dm, %.preheader.us.us.preheader.1215 ] ; 2 uses
  %.3125.us.us.1217 = phi i32 [ %i.ek, %._crit_edge.us.us.1229 ], [ %.3.lcssa.us, %.preheader.us.us.preheader.1215 ]
  %.0107124.us.us.1218 = phi i32 [ %i.em, %._crit_edge.us.us.1229 ], [ %i.da, %.preheader.us.us.preheader.1215 ]
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.preheader.us.us.1219
  %indvars.iv155.1220 = phi i64 [ %indvars.iv.next156.1228, %bb.e ], [ %i.dn, %.preheader.us.us.1219 ] ; 2 uses
  %.4121.us.us.1221 = phi i32 [ %i.ek, %bb.e ], [ %.3125.us.us.1217, %.preheader.us.us.1219 ]
  %i.do = getelementptr inbounds [4 x i8], ptr %.0126.us.us.1216, i64 %indvars.iv155.1220
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !30
  %i.dq = tail call i32 @llvm.abs.i32(i32 %i.dp, i1 true)
  %i.dr = zext nneg i32 %i.dq to i64
  %i.ds = mul i64 %i.cp, %i.dr
  %i.dt = add i64 %i.ds, %i.cs
  %i.du = lshr i64 %i.dt, %i.di
  %i.dv = trunc i64 %i.du to i32                  ; 2 uses
  %i.dw = add i32 %i.dv, 1                        ; 3 uses
  %.not.i.i.us.us.1222 = icmp ult i32 %i.dw, 65536 ; 2 uses
  %i.dx = lshr i32 %i.dw, 16
  %spec.select.i.i.us.us.1223 = select i1 %.not.i.i.us.us.1222, i32 %i.dw, i32 %i.dx ; 3 uses
  %spec.select12.i.i.us.us.1224 = select i1 %.not.i.i.us.us.1222, i32 0, i32 16 ; 2 uses
  %.not11.i.i.us.us.1225 = icmp samesign ult i32 %spec.select.i.i.us.us.1223, 256 ; 2 uses
  %i.dy = lshr i32 %spec.select.i.i.us.us.1223, 8
  %i.dz = or disjoint i32 %spec.select12.i.i.us.us.1224, 8
  %.110.i.i.us.us.1226 = select i1 %.not11.i.i.us.us.1225, i32 %spec.select.i.i.us.us.1223, i32 %i.dy
  %.1.i.i.us.us.1227 = select i1 %.not11.i.i.us.us.1225, i32 %spec.select12.i.i.us.us.1224, i32 %i.dz
  %i.ea = zext nneg i32 %.110.i.i.us.us.1226 to i64
  %i.eb = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.ea
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !46
  %i.ed = zext i8 %i.ec to i32
  %i.ee = add nuw nsw i32 %.1.i.i.us.us.1227, %i.ed
  %i.ef = shl nuw nsw i32 %i.ee, 1
  %i.eg = icmp ne i32 %i.dv, 0
  %i.eh = zext i1 %i.eg to i32
  %i.ei = add i32 %.4121.us.us.1221, 1
  %i.ej = add i32 %i.ei, %i.eh
  %i.ek = add i32 %i.ej, %i.ef                    ; 3 uses
  %indvars.iv.next156.1228 = add nsw i64 %indvars.iv155.1220, 1 ; 2 uses
  %exitcond159.not.1 = icmp eq i64 %indvars.iv.next156.1228, %wide.trip.count158.1214
  br i1 %exitcond159.not.1, label %._crit_edge.us.us.1229, label %bb.e, !llvm.loop !178

._crit_edge.us.us.1229:                           ; preds = %bb.e
  %i.el = getelementptr inbounds [4 x i8], ptr %.0126.us.us.1216, i64 %i.cz
  %i.em = add nsw i32 %.0107124.us.us.1218, 1     ; 2 uses
  %exitcond160.not.1 = icmp eq i32 %i.em, %i.db
  br i1 %exitcond160.not.1, label %._crit_edge127.us.1232, label %.preheader.us.us.1219, !llvm.loop !179

._crit_edge127.us.1232:                           ; preds = %._crit_edge127.us, %.preheader.lr.ph.us.1213, %._crit_edge.us.us.1229
  %.3.lcssa.us.1230 = phi i32 [ %.3.lcssa.us, %._crit_edge127.us ], [ %.3.lcssa.us, %.preheader.lr.ph.us.1213 ], [ %i.ek, %._crit_edge.us.us.1229 ] ; 3 uses
  %indvars.iv.next162.1231 = select i1 %i.aa, i64 3, i64 2 ; 2 uses
  %i.en = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %indvars.iv.next162.1231 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ac, i64 %indvars.iv.next162.1231
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !46
  %i.eq = zext i8 %i.ep to i64                    ; 2 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.eq ; 2 uses
  %i.es = load i32, ptr %i.er, align 4, !tbaa !30
  %i.et = zext i32 %i.es to i64
  %i.eu = shl nuw nsw i64 %i.et, 2
  %i.ev = getelementptr inbounds nuw i8, ptr %i.er, i64 4
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !30
  %i.ex = zext i32 %i.ew to i64
  %i.ey = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %i.ez = load <2 x i32>, ptr %i.ey, align 8, !tbaa !30
  %i.fa = shufflevector <2 x i32> %i.ez, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.fb = mul nsw <4 x i32> %i.z, %i.fa
  %i.fc = sdiv <4 x i32> %i.fb, %i.w              ; 4 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !60 ; 2 uses
  %i.ff = extractelement <4 x i32> %i.fc, i64 1   ; 3 uses
  %i.fg = extractelement <4 x i32> %i.fc, i64 3   ; 2 uses
  %i.fh = icmp slt i32 %i.ff, %i.fg
  br i1 %i.fh, label %.preheader.lr.ph.us.2235, label %._crit_edge127.us.2254

.preheader.lr.ph.us.2235:                         ; preds = %._crit_edge127.us.1232
  %i.fi = getelementptr inbounds nuw i8, ptr @qscale_len_tab, i64 %i.eq
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !46
  %i.fk = extractelement <4 x i32> %i.fc, i64 0   ; 2 uses
  %i.fl = extractelement <4 x i32> %i.fc, i64 2   ; 2 uses
  %i.fm = icmp slt i32 %i.fk, %i.fl
  %i.fn = zext nneg i8 %i.fj to i64
  br i1 %i.fm, label %.preheader.us.us.preheader.2237, label %._crit_edge127.us.2254

.preheader.us.us.preheader.2237:                  ; preds = %.preheader.lr.ph.us.2235
  %i.fo = load ptr, ptr %i.en, align 8, !tbaa !61
  %i.fp = sext i32 %i.ff to i64
  %i.fq = mul nsw i64 %i.fe, %i.fp
  %i.fr = getelementptr inbounds [4 x i8], ptr %i.fo, i64 %i.fq
  %i.fs = sext i32 %i.fk to i64
  %wide.trip.count158.2236 = sext i32 %i.fl to i64
  br label %.preheader.us.us.2241

.preheader.us.us.2241:                            ; preds = %._crit_edge.us.us.2251, %.preheader.us.us.preheader.2237
  %.0126.us.us.2238 = phi ptr [ %i.gq, %._crit_edge.us.us.2251 ], [ %i.fr, %.preheader.us.us.preheader.2237 ] ; 2 uses
  %.3125.us.us.2239 = phi i32 [ %i.gp, %._crit_edge.us.us.2251 ], [ %.3.lcssa.us.1230, %.preheader.us.us.preheader.2237 ]
  %.0107124.us.us.2240 = phi i32 [ %i.gr, %._crit_edge.us.us.2251 ], [ %i.ff, %.preheader.us.us.preheader.2237 ]
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.preheader.us.us.2241
  %indvars.iv155.2242 = phi i64 [ %indvars.iv.next156.2250, %bb.f ], [ %i.fs, %.preheader.us.us.2241 ] ; 2 uses
  %.4121.us.us.2243 = phi i32 [ %i.gp, %bb.f ], [ %.3125.us.us.2239, %.preheader.us.us.2241 ]
  %i.ft = getelementptr inbounds [4 x i8], ptr %.0126.us.us.2238, i64 %indvars.iv155.2242
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !30
  %i.fv = tail call i32 @llvm.abs.i32(i32 %i.fu, i1 true)
  %i.fw = zext nneg i32 %i.fv to i64
  %i.fx = mul i64 %i.eu, %i.fw
  %i.fy = add i64 %i.fx, %i.ex
  %i.fz = lshr i64 %i.fy, %i.fn
  %i.ga = trunc i64 %i.fz to i32                  ; 2 uses
  %i.gb = add i32 %i.ga, 1                        ; 3 uses
  %.not.i.i.us.us.2244 = icmp ult i32 %i.gb, 65536 ; 2 uses
  %i.gc = lshr i32 %i.gb, 16
  %spec.select.i.i.us.us.2245 = select i1 %.not.i.i.us.us.2244, i32 %i.gb, i32 %i.gc ; 3 uses
  %spec.select12.i.i.us.us.2246 = select i1 %.not.i.i.us.us.2244, i32 0, i32 16 ; 2 uses
  %.not11.i.i.us.us.2247 = icmp samesign ult i32 %spec.select.i.i.us.us.2245, 256 ; 2 uses
  %i.gd = lshr i32 %spec.select.i.i.us.us.2245, 8
  %i.ge = or disjoint i32 %spec.select12.i.i.us.us.2246, 8
  %.110.i.i.us.us.2248 = select i1 %.not11.i.i.us.us.2247, i32 %spec.select.i.i.us.us.2245, i32 %i.gd
  %.1.i.i.us.us.2249 = select i1 %.not11.i.i.us.us.2247, i32 %spec.select12.i.i.us.us.2246, i32 %i.ge
  %i.gf = zext nneg i32 %.110.i.i.us.us.2248 to i64
  %i.gg = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.gf
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !46
  %i.gi = zext i8 %i.gh to i32
  %i.gj = add nuw nsw i32 %.1.i.i.us.us.2249, %i.gi
  %i.gk = shl nuw nsw i32 %i.gj, 1
  %i.gl = icmp ne i32 %i.ga, 0
  %i.gm = zext i1 %i.gl to i32
  %i.gn = add i32 %.4121.us.us.2243, 1
  %i.go = add i32 %i.gn, %i.gm
  %i.gp = add i32 %i.go, %i.gk                    ; 3 uses
  %indvars.iv.next156.2250 = add nsw i64 %indvars.iv155.2242, 1 ; 2 uses
  %exitcond159.not.2 = icmp eq i64 %indvars.iv.next156.2250, %wide.trip.count158.2236
  br i1 %exitcond159.not.2, label %._crit_edge.us.us.2251, label %bb.f, !llvm.loop !178

._crit_edge.us.us.2251:                           ; preds = %bb.f
  %i.gq = getelementptr inbounds [4 x i8], ptr %.0126.us.us.2238, i64 %i.fe
  %i.gr = add nsw i32 %.0107124.us.us.2240, 1     ; 2 uses
  %exitcond160.not.2 = icmp eq i32 %i.gr, %i.fg
  br i1 %exitcond160.not.2, label %._crit_edge127.us.2254, label %.preheader.us.us.2241, !llvm.loop !179

._crit_edge127.us.2254:                           ; preds = %._crit_edge.us.us.2251, %.preheader.lr.ph.us.2235, %._crit_edge127.us.1232
  %.3.lcssa.us.2252 = phi i32 [ %.3.lcssa.us.1230, %._crit_edge127.us.1232 ], [ %.3.lcssa.us.1230, %.preheader.lr.ph.us.2235 ], [ %i.gp, %._crit_edge.us.us.2251 ] ; 4 uses
  br i1 %i.aa, label %._crit_edge127.us.3, label %bb.g

bb.g:                                             ; preds = %._crit_edge127.us.2254
  %i.gs = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  %i.gt = getelementptr inbounds nuw i8, ptr %i.ac, i64 3
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !46
  %i.gv = zext i8 %i.gu to i64                    ; 2 uses
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.gv ; 2 uses
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !30
  %i.gy = zext i32 %i.gx to i64
  %i.gz = shl nuw nsw i64 %i.gy, 2
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gw, i64 4
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !30
  %i.hc = zext i32 %i.hb to i64
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ab, i64 88
  %i.he = load <2 x i32>, ptr %i.hd, align 8, !tbaa !30
  %i.hf = shufflevector <2 x i32> %i.he, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.hg = mul nsw <4 x i32> %i.z, %i.hf
  %i.hh = sdiv <4 x i32> %i.hg, %i.w              ; 4 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.ab, i64 80
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !60 ; 2 uses
  %i.hk = extractelement <4 x i32> %i.hh, i64 1   ; 3 uses
  %i.hl = extractelement <4 x i32> %i.hh, i64 3   ; 2 uses
  %i.hm = icmp slt i32 %i.hk, %i.hl
  br i1 %i.hm, label %.preheader.lr.ph.us.3, label %._crit_edge127.us.3

.preheader.lr.ph.us.3:                            ; preds = %bb.g
  %i.hn = getelementptr inbounds nuw i8, ptr @qscale_len_tab, i64 %i.gv
  %i.ho = load i8, ptr %i.hn, align 1, !tbaa !46
  %i.hp = extractelement <4 x i32> %i.hh, i64 0   ; 2 uses
  %i.hq = extractelement <4 x i32> %i.hh, i64 2   ; 2 uses
  %i.hr = icmp slt i32 %i.hp, %i.hq
  %i.hs = zext nneg i8 %i.ho to i64
  br i1 %i.hr, label %.preheader.us.us.preheader.3, label %._crit_edge127.us.3

.preheader.us.us.preheader.3:                     ; preds = %.preheader.lr.ph.us.3
  %i.ht = load ptr, ptr %i.gs, align 8, !tbaa !61
  %i.hu = sext i32 %i.hk to i64
  %i.hv = mul nsw i64 %i.hj, %i.hu
  %i.hw = getelementptr inbounds [4 x i8], ptr %i.ht, i64 %i.hv
  %i.hx = sext i32 %i.hp to i64
  %wide.trip.count158.3 = sext i32 %i.hq to i64
  br label %.preheader.us.us.3

.preheader.us.us.3:                               ; preds = %._crit_edge.us.us.3, %.preheader.us.us.preheader.3
  %.0126.us.us.3 = phi ptr [ %i.iv, %._crit_edge.us.us.3 ], [ %i.hw, %.preheader.us.us.preheader.3 ] ; 2 uses
  %.3125.us.us.3 = phi i32 [ %i.iu, %._crit_edge.us.us.3 ], [ %.3.lcssa.us.2252, %.preheader.us.us.preheader.3 ]
  %.0107124.us.us.3 = phi i32 [ %i.iw, %._crit_edge.us.us.3 ], [ %i.hk, %.preheader.us.us.preheader.3 ]
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.preheader.us.us.3
  %indvars.iv155.3 = phi i64 [ %indvars.iv.next156.3, %bb.h ], [ %i.hx, %.preheader.us.us.3 ] ; 2 uses
  %.4121.us.us.3 = phi i32 [ %i.iu, %bb.h ], [ %.3125.us.us.3, %.preheader.us.us.3 ]
  %i.hy = getelementptr inbounds [4 x i8], ptr %.0126.us.us.3, i64 %indvars.iv155.3
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !30
  %i.ia = tail call i32 @llvm.abs.i32(i32 %i.hz, i1 true)
  %i.ib = zext nneg i32 %i.ia to i64
  %i.ic = mul i64 %i.gz, %i.ib
  %i.id = add i64 %i.ic, %i.hc
  %i.ie = lshr i64 %i.id, %i.hs
  %i.if = trunc i64 %i.ie to i32                  ; 2 uses
  %i.ig = add i32 %i.if, 1                        ; 3 uses
  %.not.i.i.us.us.3 = icmp ult i32 %i.ig, 65536   ; 2 uses
  %i.ih = lshr i32 %i.ig, 16
  %spec.select.i.i.us.us.3 = select i1 %.not.i.i.us.us.3, i32 %i.ig, i32 %i.ih ; 3 uses
  %spec.select12.i.i.us.us.3 = select i1 %.not.i.i.us.us.3, i32 0, i32 16 ; 2 uses
  %.not11.i.i.us.us.3 = icmp samesign ult i32 %spec.select.i.i.us.us.3, 256 ; 2 uses
  %i.ii = lshr i32 %spec.select.i.i.us.us.3, 8
  %i.ij = or disjoint i32 %spec.select12.i.i.us.us.3, 8
  %.110.i.i.us.us.3 = select i1 %.not11.i.i.us.us.3, i32 %spec.select.i.i.us.us.3, i32 %i.ii
  %.1.i.i.us.us.3 = select i1 %.not11.i.i.us.us.3, i32 %spec.select12.i.i.us.us.3, i32 %i.ij
  %i.ik = zext nneg i32 %.110.i.i.us.us.3 to i64
  %i.il = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.ik
  %i.im = load i8, ptr %i.il, align 1, !tbaa !46
  %i.in = zext i8 %i.im to i32
  %i.io = add nuw nsw i32 %.1.i.i.us.us.3, %i.in
  %i.ip = shl nuw nsw i32 %i.io, 1
  %i.iq = icmp ne i32 %i.if, 0
  %i.ir = zext i1 %i.iq to i32
  %i.is = add i32 %.4121.us.us.3, 1
  %i.it = add i32 %i.is, %i.ir
  %i.iu = add i32 %i.it, %i.ip                    ; 3 uses
  %indvars.iv.next156.3 = add nsw i64 %indvars.iv155.3, 1 ; 2 uses
  %exitcond159.not.3 = icmp eq i64 %indvars.iv.next156.3, %wide.trip.count158.3
  br i1 %exitcond159.not.3, label %._crit_edge.us.us.3, label %bb.h, !llvm.loop !178

._crit_edge.us.us.3:                              ; preds = %bb.h
  %i.iv = getelementptr inbounds [4 x i8], ptr %.0126.us.us.3, i64 %i.hj
  %i.iw = add nsw i32 %.0107124.us.us.3, 1        ; 2 uses
  %exitcond160.not.3 = icmp eq i32 %i.iw, %i.hl
  br i1 %exitcond160.not.3, label %._crit_edge127.us.3, label %.preheader.us.us.3, !llvm.loop !179

._crit_edge127.us.3:                              ; preds = %bb.g, %.preheader.lr.ph.us.3, %._crit_edge.us.us.3, %._crit_edge127.us.2254
  %.3.lcssa.us.lcssa = phi i32 [ %.3.lcssa.us.2252, %._crit_edge127.us.2254 ], [ %.3.lcssa.us.2252, %bb.g ], [ %.3.lcssa.us.2252, %.preheader.lr.ph.us.3 ], [ %i.iu, %._crit_edge.us.us.3 ] ; 2 uses
  %indvars.iv.next166 = add nuw nsw i64 %indvars.iv165, 1 ; 2 uses
  %exitcond169.not = icmp eq i64 %indvars.iv.next166, %wide.trip.count168
  br i1 %exitcond169.not, label %._crit_edge.us142, label %bb.c, !llvm.loop !180

._crit_edge.us142:                                ; preds = %._crit_edge127.us.3
  %28 = ashr exact i32 %2, 3
  %i.ix = add nsw i32 %.3.lcssa.us.lcssa, 7       ; 2 uses
  %i.iy = and i32 %i.ix, -8
  %i.iz = ashr i32 %i.ix, 3
  %29 = xor i32 %28, -1
  %i.ja = add nsw i32 %i.iz, %29                  ; 2 uses
  %.reass.us = add i32 %i.ja, %invariant.op
  %i.jb = and i32 %.reass.us, %i.p
  %.fr.us = freeze i32 %i.jb                      ; 2 uses
  %i.jc = srem i32 %.fr.us, %i.o
  %i.jd = add i32 %i.jc, %i.ja
  %i.je = sub i32 %.fr.us, %i.jd
  %i.jf = shl nsw i32 %i.je, 3
  %i.jg = add nsw i32 %i.jf, %i.iy                ; 2 uses
  %i.jh = add nsw i32 %i.jg, 8
  %i.ji = getelementptr inbounds nuw i8, ptr %i.b, i64 552
  %i.jj = shufflevector <2 x i32> %i.x, <2 x i32> %i.u, <4 x i32> <i32 2, i32 3, i32 0, i32 1> ; 8 uses
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge127.us.1.3, %._crit_edge.us142
  %indvars.iv165.1 = phi i64 [ 0, %._crit_edge.us142 ], [ %indvars.iv.next166.1, %._crit_edge127.us.1.3 ] ; 4 uses
  %.1106131.us.1 = phi i32 [ %i.jh, %._crit_edge.us142 ], [ %.3.lcssa.us.1.lcssa, %._crit_edge127.us.1.3 ] ; 3 uses
  %i.jk = icmp ne i64 %indvars.iv165.1, 0         ; 5 uses
  %i.jl = getelementptr inbounds nuw [96 x i8], ptr %i.ji, i64 %indvars.iv165.1 ; 6 uses
  %i.jm = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv165.1 ; 4 uses
  %i.jn = zext i1 %i.jk to i64
  %i.jo = getelementptr inbounds nuw [24 x i8], ptr %i.jl, i64 %i.jn ; 3 uses
  %.sroa.gep259 = getelementptr inbounds nuw i8, ptr %i.jm, i64 1
  %.sroa.sel261 = select i1 %i.jk, ptr %.sroa.gep259, ptr %i.a
  %i.jp = load i8, ptr %.sroa.sel261, align 1, !tbaa !46
  %i.jq = zext i8 %i.jp to i64                    ; 2 uses
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.jq ; 2 uses
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !30
  %i.jt = zext i32 %i.js to i64
  %i.ju = shl nuw nsw i64 %i.jt, 2
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jr, i64 4
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !30
  %i.jx = zext i32 %i.jw to i64
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jo, i64 16
  %i.jz = load <2 x i32>, ptr %i.jy, align 8, !tbaa !30
  %i.ka = shufflevector <2 x i32> %i.jz, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.kb = mul nsw <4 x i32> %i.jj, %i.ka
  %i.kc = sdiv <4 x i32> %i.kb, %i.w              ; 4 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jo, i64 8
  %i.ke = load i64, ptr %i.kd, align 8, !tbaa !60 ; 2 uses
  %i.kf = extractelement <4 x i32> %i.kc, i64 1   ; 3 uses
  %i.kg = extractelement <4 x i32> %i.kc, i64 3   ; 2 uses
  %i.kh = icmp slt i32 %i.kf, %i.kg
  br i1 %i.kh, label %.preheader.lr.ph.us.1, label %._crit_edge127.us.1

.preheader.lr.ph.us.1:                            ; preds = %bb.i
  %i.ki = getelementptr inbounds nuw i8, ptr @qscale_len_tab, i64 %i.jq
  %i.kj = load i8, ptr %i.ki, align 1, !tbaa !46
  %i.kk = extractelement <4 x i32> %i.kc, i64 0   ; 2 uses
  %i.kl = extractelement <4 x i32> %i.kc, i64 2   ; 2 uses
  %i.km = icmp slt i32 %i.kk, %i.kl
  %i.kn = zext nneg i8 %i.kj to i64
  br i1 %i.km, label %.preheader.us.us.preheader.1, label %._crit_edge127.us.1

.preheader.us.us.preheader.1:                     ; preds = %.preheader.lr.ph.us.1
  %i.ko = load ptr, ptr %i.jo, align 8, !tbaa !61
  %i.kp = sext i32 %i.kf to i64
  %i.kq = mul nsw i64 %i.ke, %i.kp
  %i.kr = getelementptr inbounds [4 x i8], ptr %i.ko, i64 %i.kq
  %i.ks = sext i32 %i.kk to i64
  %wide.trip.count158.1 = sext i32 %i.kl to i64
  br label %.preheader.us.us.1

.preheader.us.us.1:                               ; preds = %._crit_edge.us.us.1, %.preheader.us.us.preheader.1
  %.0126.us.us.1 = phi ptr [ %i.lq, %._crit_edge.us.us.1 ], [ %i.kr, %.preheader.us.us.preheader.1 ] ; 2 uses
  %.3125.us.us.1 = phi i32 [ %i.lp, %._crit_edge.us.us.1 ], [ %.1106131.us.1, %.preheader.us.us.preheader.1 ]
  %.0107124.us.us.1 = phi i32 [ %i.lr, %._crit_edge.us.us.1 ], [ %i.kf, %.preheader.us.us.preheader.1 ]
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.preheader.us.us.1
  %indvars.iv155.1 = phi i64 [ %indvars.iv.next156.1, %bb.j ], [ %i.ks, %.preheader.us.us.1 ] ; 2 uses
  %.4121.us.us.1 = phi i32 [ %i.lp, %bb.j ], [ %.3125.us.us.1, %.preheader.us.us.1 ]
  %i.kt = getelementptr inbounds [4 x i8], ptr %.0126.us.us.1, i64 %indvars.iv155.1
  %i.ku = load i32, ptr %i.kt, align 4, !tbaa !30
  %i.kv = tail call i32 @llvm.abs.i32(i32 %i.ku, i1 true)
  %i.kw = zext nneg i32 %i.kv to i64
  %i.kx = mul i64 %i.ju, %i.kw
  %i.ky = add i64 %i.kx, %i.jx
  %i.kz = lshr i64 %i.ky, %i.kn
  %i.la = trunc i64 %i.kz to i32                  ; 2 uses
  %i.lb = add i32 %i.la, 1                        ; 3 uses
  %.not.i.i.us.us.1 = icmp ult i32 %i.lb, 65536   ; 2 uses
  %i.lc = lshr i32 %i.lb, 16
  %spec.select.i.i.us.us.1 = select i1 %.not.i.i.us.us.1, i32 %i.lb, i32 %i.lc ; 3 uses
  %spec.select12.i.i.us.us.1 = select i1 %.not.i.i.us.us.1, i32 0, i32 16 ; 2 uses
  %.not11.i.i.us.us.1 = icmp samesign ult i32 %spec.select.i.i.us.us.1, 256 ; 2 uses
  %i.ld = lshr i32 %spec.select.i.i.us.us.1, 8
  %i.le = or disjoint i32 %spec.select12.i.i.us.us.1, 8
  %.110.i.i.us.us.1 = select i1 %.not11.i.i.us.us.1, i32 %spec.select.i.i.us.us.1, i32 %i.ld
  %.1.i.i.us.us.1 = select i1 %.not11.i.i.us.us.1, i32 %spec.select12.i.i.us.us.1, i32 %i.le
  %i.lf = zext nneg i32 %.110.i.i.us.us.1 to i64
  %i.lg = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.lf
  %i.lh = load i8, ptr %i.lg, align 1, !tbaa !46
  %i.li = zext i8 %i.lh to i32
  %i.lj = add nuw nsw i32 %.1.i.i.us.us.1, %i.li
  %i.lk = shl nuw nsw i32 %i.lj, 1
  %i.ll = icmp ne i32 %i.la, 0
  %i.lm = zext i1 %i.ll to i32
  %i.ln = add i32 %.4121.us.us.1, 1
  %i.lo = add i32 %i.ln, %i.lm
  %i.lp = add i32 %i.lo, %i.lk                    ; 3 uses
  %indvars.iv.next156.1 = add nsw i64 %indvars.iv155.1, 1 ; 2 uses
  %exitcond159.1.not = icmp eq i64 %indvars.iv.next156.1, %wide.trip.count158.1
  br i1 %exitcond159.1.not, label %._crit_edge.us.us.1, label %bb.j, !llvm.loop !178

._crit_edge.us.us.1:                              ; preds = %bb.j
  %i.lq = getelementptr inbounds [4 x i8], ptr %.0126.us.us.1, i64 %i.ke
  %i.lr = add nsw i32 %.0107124.us.us.1, 1        ; 2 uses
  %exitcond160.1.not = icmp eq i32 %i.lr, %i.kg
  br i1 %exitcond160.1.not, label %._crit_edge127.us.1, label %.preheader.us.us.1, !llvm.loop !179

._crit_edge127.us.1:                              ; preds = %bb.i, %.preheader.lr.ph.us.1, %._crit_edge.us.us.1
  %.3.lcssa.us.1 = phi i32 [ %.1106131.us.1, %bb.i ], [ %.1106131.us.1, %.preheader.lr.ph.us.1 ], [ %i.lp, %._crit_edge.us.us.1 ] ; 3 uses
  %indvars.iv.next162.1 = select i1 %i.jk, i64 2, i64 1 ; 2 uses
  %i.ls = getelementptr inbounds nuw [24 x i8], ptr %i.jl, i64 %indvars.iv.next162.1 ; 3 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.jm, i64 %indvars.iv.next162.1
  %i.lu = load i8, ptr %i.lt, align 1, !tbaa !46
  %i.lv = zext i8 %i.lu to i64                    ; 2 uses
  %i.lw = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.lv ; 2 uses
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !30
  %i.ly = zext i32 %i.lx to i64
  %i.lz = shl nuw nsw i64 %i.ly, 2
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lw, i64 4
  %i.mb = load i32, ptr %i.ma, align 4, !tbaa !30
  %i.mc = zext i32 %i.mb to i64
  %i.md = getelementptr inbounds nuw i8, ptr %i.ls, i64 16
  %i.me = load <2 x i32>, ptr %i.md, align 8, !tbaa !30
  %i.mf = shufflevector <2 x i32> %i.me, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.mg = mul nsw <4 x i32> %i.jj, %i.mf
  %i.mh = sdiv <4 x i32> %i.mg, %i.w              ; 4 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %i.ls, i64 8
  %i.mj = load i64, ptr %i.mi, align 8, !tbaa !60 ; 2 uses
  %i.mk = extractelement <4 x i32> %i.mh, i64 1   ; 3 uses
  %i.ml = extractelement <4 x i32> %i.mh, i64 3   ; 2 uses
  %i.mm = icmp slt i32 %i.mk, %i.ml
  br i1 %i.mm, label %.preheader.lr.ph.us.1.1, label %._crit_edge127.us.1.1

.preheader.lr.ph.us.1.1:                          ; preds = %._crit_edge127.us.1
  %i.mn = getelementptr inbounds nuw i8, ptr @qscale_len_tab, i64 %i.lv
  %i.mo = load i8, ptr %i.mn, align 1, !tbaa !46
  %i.mp = extractelement <4 x i32> %i.mh, i64 0   ; 2 uses
  %i.mq = extractelement <4 x i32> %i.mh, i64 2   ; 2 uses
  %i.mr = icmp slt i32 %i.mp, %i.mq
  %i.ms = zext nneg i8 %i.mo to i64
  br i1 %i.mr, label %.preheader.us.us.preheader.1.1, label %._crit_edge127.us.1.1

.preheader.us.us.preheader.1.1:                   ; preds = %.preheader.lr.ph.us.1.1
  %i.mt = load ptr, ptr %i.ls, align 8, !tbaa !61
  %i.mu = sext i32 %i.mk to i64
  %i.mv = mul nsw i64 %i.mj, %i.mu
  %i.mw = getelementptr inbounds [4 x i8], ptr %i.mt, i64 %i.mv
  %i.mx = sext i32 %i.mp to i64
  %wide.trip.count158.1.1 = sext i32 %i.mq to i64
  br label %.preheader.us.us.1.1

.preheader.us.us.1.1:                             ; preds = %._crit_edge.us.us.1.1, %.preheader.us.us.preheader.1.1
  %.0126.us.us.1.1 = phi ptr [ %i.nv, %._crit_edge.us.us.1.1 ], [ %i.mw, %.preheader.us.us.preheader.1.1 ] ; 2 uses
  %.3125.us.us.1.1 = phi i32 [ %i.nu, %._crit_edge.us.us.1.1 ], [ %.3.lcssa.us.1, %.preheader.us.us.preheader.1.1 ]
  %.0107124.us.us.1.1 = phi i32 [ %i.nw, %._crit_edge.us.us.1.1 ], [ %i.mk, %.preheader.us.us.preheader.1.1 ]
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.preheader.us.us.1.1
  %indvars.iv155.1.1 = phi i64 [ %indvars.iv.next156.1.1, %bb.k ], [ %i.mx, %.preheader.us.us.1.1 ] ; 2 uses
  %.4121.us.us.1.1 = phi i32 [ %i.nu, %bb.k ], [ %.3125.us.us.1.1, %.preheader.us.us.1.1 ]
  %i.my = getelementptr inbounds [4 x i8], ptr %.0126.us.us.1.1, i64 %indvars.iv155.1.1
  %i.mz = load i32, ptr %i.my, align 4, !tbaa !30
  %i.na = tail call i32 @llvm.abs.i32(i32 %i.mz, i1 true)
  %i.nb = zext nneg i32 %i.na to i64
  %i.nc = mul i64 %i.lz, %i.nb
  %i.nd = add i64 %i.nc, %i.mc
  %i.ne = lshr i64 %i.nd, %i.ms
  %i.nf = trunc i64 %i.ne to i32                  ; 2 uses
  %i.ng = add i32 %i.nf, 1                        ; 3 uses
  %.not.i.i.us.us.1.1 = icmp ult i32 %i.ng, 65536 ; 2 uses
  %i.nh = lshr i32 %i.ng, 16
  %spec.select.i.i.us.us.1.1 = select i1 %.not.i.i.us.us.1.1, i32 %i.ng, i32 %i.nh ; 3 uses
  %spec.select12.i.i.us.us.1.1 = select i1 %.not.i.i.us.us.1.1, i32 0, i32 16 ; 2 uses
  %.not11.i.i.us.us.1.1 = icmp samesign ult i32 %spec.select.i.i.us.us.1.1, 256 ; 2 uses
  %i.ni = lshr i32 %spec.select.i.i.us.us.1.1, 8
  %i.nj = or disjoint i32 %spec.select12.i.i.us.us.1.1, 8
  %.110.i.i.us.us.1.1 = select i1 %.not11.i.i.us.us.1.1, i32 %spec.select.i.i.us.us.1.1, i32 %i.ni
  %.1.i.i.us.us.1.1 = select i1 %.not11.i.i.us.us.1.1, i32 %spec.select12.i.i.us.us.1.1, i32 %i.nj
  %i.nk = zext nneg i32 %.110.i.i.us.us.1.1 to i64
  %i.nl = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.nk
  %i.nm = load i8, ptr %i.nl, align 1, !tbaa !46
  %i.nn = zext i8 %i.nm to i32
  %i.no = add nuw nsw i32 %.1.i.i.us.us.1.1, %i.nn
  %i.np = shl nuw nsw i32 %i.no, 1
  %i.nq = icmp ne i32 %i.nf, 0
  %i.nr = zext i1 %i.nq to i32
  %i.ns = add i32 %.4121.us.us.1.1, 1
  %i.nt = add i32 %i.ns, %i.nr
  %i.nu = add i32 %i.nt, %i.np                    ; 3 uses
  %indvars.iv.next156.1.1 = add nsw i64 %indvars.iv155.1.1, 1 ; 2 uses
  %exitcond159.1.not.1 = icmp eq i64 %indvars.iv.next156.1.1, %wide.trip.count158.1.1
  br i1 %exitcond159.1.not.1, label %._crit_edge.us.us.1.1, label %bb.k, !llvm.loop !178

._crit_edge.us.us.1.1:                            ; preds = %bb.k
  %i.nv = getelementptr inbounds [4 x i8], ptr %.0126.us.us.1.1, i64 %i.mj
  %i.nw = add nsw i32 %.0107124.us.us.1.1, 1      ; 2 uses
  %exitcond160.1.not.1 = icmp eq i32 %i.nw, %i.ml
end_hunk_0
begin_hunk_1_@count_hq_slice:bb.a

._crit_edge.us.us.2.1:                            ; preds = %bb.q
  %i.xg = getelementptr inbounds [4 x i8], ptr %.0126.us.us.2.1, i64 %i.vu
  %i.xh = add nsw i32 %.0107124.us.us.2.1, 1      ; 2 uses
  %exitcond160.2.not.1 = icmp eq i32 %i.xh, %i.vw
  br i1 %exitcond160.2.not.1, label %._crit_edge127.us.2.1, label %.preheader.us.us.2.1, !llvm.loop !179

._crit_edge127.us.2.1:                            ; preds = %._crit_edge127.us.2, %.preheader.lr.ph.us.2.1, %._crit_edge.us.us.2.1
  %.3.lcssa.us.2.1 = phi i32 [ %.3.lcssa.us.2, %._crit_edge127.us.2 ], [ %.3.lcssa.us.2, %.preheader.lr.ph.us.2.1 ], [ %i.xf, %._crit_edge.us.us.2.1 ] ; 3 uses
  %indvars.iv.next162.2.1 = select i1 %i.sv, i64 3, i64 2 ; 2 uses
  %i.xi = getelementptr inbounds nuw [24 x i8], ptr %i.sw, i64 %indvars.iv.next162.2.1 ; 3 uses
  %i.xj = getelementptr inbounds nuw i8, ptr %i.sx, i64 %indvars.iv.next162.2.1
  %i.xk = load i8, ptr %i.xj, align 1, !tbaa !46
  %i.xl = zext i8 %i.xk to i64                    ; 2 uses
  %i.xm = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.xl ; 2 uses
  %i.xn = load i32, ptr %i.xm, align 4, !tbaa !30
  %i.xo = zext i32 %i.xn to i64
  %i.xp = shl nuw nsw i64 %i.xo, 2
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xm, i64 4
  %i.xr = load i32, ptr %i.xq, align 4, !tbaa !30
  %i.xs = zext i32 %i.xr to i64
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xi, i64 16
  %i.xu = load <2 x i32>, ptr %i.xt, align 8, !tbaa !30
  %i.xv = shufflevector <2 x i32> %i.xu, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.xw = mul nsw <4 x i32> %i.jj, %i.xv
  %i.xx = sdiv <4 x i32> %i.xw, %i.w              ; 4 uses
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xi, i64 8
  %i.xz = load i64, ptr %i.xy, align 8, !tbaa !60 ; 2 uses
  %i.ya = extractelement <4 x i32> %i.xx, i64 1   ; 3 uses
  %i.yb = extractelement <4 x i32> %i.xx, i64 3   ; 2 uses
  %i.yc = icmp slt i32 %i.ya, %i.yb
  br i1 %i.yc, label %.preheader.lr.ph.us.2.2, label %._crit_edge127.us.2.2

.preheader.lr.ph.us.2.2:                          ; preds = %._crit_edge127.us.2.1
  %i.yd = getelementptr inbounds nuw i8, ptr @qscale_len_tab, i64 %i.xl
  %i.ye = load i8, ptr %i.yd, align 1, !tbaa !46
  %i.yf = extractelement <4 x i32> %i.xx, i64 0   ; 2 uses
  %i.yg = extractelement <4 x i32> %i.xx, i64 2   ; 2 uses
  %i.yh = icmp slt i32 %i.yf, %i.yg
  %i.yi = zext nneg i8 %i.ye to i64
  br i1 %i.yh, label %.preheader.us.us.preheader.2.2, label %._crit_edge127.us.2.2

.preheader.us.us.preheader.2.2:                   ; preds = %.preheader.lr.ph.us.2.2
  %i.yj = load ptr, ptr %i.xi, align 8, !tbaa !61
  %i.yk = sext i32 %i.ya to i64
  %i.yl = mul nsw i64 %i.xz, %i.yk
  %i.ym = getelementptr inbounds [4 x i8], ptr %i.yj, i64 %i.yl
  %i.yn = sext i32 %i.yf to i64
  %wide.trip.count158.2.2 = sext i32 %i.yg to i64
  br label %.preheader.us.us.2.2

.preheader.us.us.2.2:                             ; preds = %._crit_edge.us.us.2.2, %.preheader.us.us.preheader.2.2
  %.0126.us.us.2.2 = phi ptr [ %i.zl, %._crit_edge.us.us.2.2 ], [ %i.ym, %.preheader.us.us.preheader.2.2 ] ; 2 uses
  %.3125.us.us.2.2 = phi i32 [ %i.zk, %._crit_edge.us.us.2.2 ], [ %.3.lcssa.us.2.1, %.preheader.us.us.preheader.2.2 ]
  %.0107124.us.us.2.2 = phi i32 [ %i.zm, %._crit_edge.us.us.2.2 ], [ %i.ya, %.preheader.us.us.preheader.2.2 ]
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.preheader.us.us.2.2
  %indvars.iv155.2.2 = phi i64 [ %indvars.iv.next156.2.2, %bb.r ], [ %i.yn, %.preheader.us.us.2.2 ] ; 2 uses
  %.4121.us.us.2.2 = phi i32 [ %i.zk, %bb.r ], [ %.3125.us.us.2.2, %.preheader.us.us.2.2 ]
  %i.yo = getelementptr inbounds [4 x i8], ptr %.0126.us.us.2.2, i64 %indvars.iv155.2.2
  %i.yp = load i32, ptr %i.yo, align 4, !tbaa !30
  %i.yq = tail call i32 @llvm.abs.i32(i32 %i.yp, i1 true)
  %i.yr = zext nneg i32 %i.yq to i64
  %i.ys = mul i64 %i.xp, %i.yr
  %i.yt = add i64 %i.ys, %i.xs
  %i.yu = lshr i64 %i.yt, %i.yi
  %i.yv = trunc i64 %i.yu to i32                  ; 2 uses
  %i.yw = add i32 %i.yv, 1                        ; 3 uses
  %.not.i.i.us.us.2.2 = icmp ult i32 %i.yw, 65536 ; 2 uses
  %i.yx = lshr i32 %i.yw, 16
  %spec.select.i.i.us.us.2.2 = select i1 %.not.i.i.us.us.2.2, i32 %i.yw, i32 %i.yx ; 3 uses
  %spec.select12.i.i.us.us.2.2 = select i1 %.not.i.i.us.us.2.2, i32 0, i32 16 ; 2 uses
  %.not11.i.i.us.us.2.2 = icmp samesign ult i32 %spec.select.i.i.us.us.2.2, 256 ; 2 uses
  %i.yy = lshr i32 %spec.select.i.i.us.us.2.2, 8
  %i.yz = or disjoint i32 %spec.select12.i.i.us.us.2.2, 8
  %.110.i.i.us.us.2.2 = select i1 %.not11.i.i.us.us.2.2, i32 %spec.select.i.i.us.us.2.2, i32 %i.yy
  %.1.i.i.us.us.2.2 = select i1 %.not11.i.i.us.us.2.2, i32 %spec.select12.i.i.us.us.2.2, i32 %i.yz
  %i.za = zext nneg i32 %.110.i.i.us.us.2.2 to i64
  %i.zb = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.za
  %i.zc = load i8, ptr %i.zb, align 1, !tbaa !46
  %i.zd = zext i8 %i.zc to i32
  %i.ze = add nuw nsw i32 %.1.i.i.us.us.2.2, %i.zd
  %i.zf = shl nuw nsw i32 %i.ze, 1
  %i.zg = icmp ne i32 %i.yv, 0
  %i.zh = zext i1 %i.zg to i32
  %i.zi = add i32 %.4121.us.us.2.2, 1
  %i.zj = add i32 %i.zi, %i.zh
  %i.zk = add i32 %i.zj, %i.zf                    ; 3 uses
  %indvars.iv.next156.2.2 = add nsw i64 %indvars.iv155.2.2, 1 ; 2 uses
  %exitcond159.2.not.2 = icmp eq i64 %indvars.iv.next156.2.2, %wide.trip.count158.2.2
  br i1 %exitcond159.2.not.2, label %._crit_edge.us.us.2.2, label %bb.r, !llvm.loop !178

._crit_edge.us.us.2.2:                            ; preds = %bb.r
  %i.zl = getelementptr inbounds [4 x i8], ptr %.0126.us.us.2.2, i64 %i.xz
  %i.zm = add nsw i32 %.0107124.us.us.2.2, 1      ; 2 uses
  %exitcond160.2.not.2 = icmp eq i32 %i.zm, %i.yb
  br i1 %exitcond160.2.not.2, label %._crit_edge127.us.2.2, label %.preheader.us.us.2.2, !llvm.loop !179

._crit_edge127.us.2.2:                            ; preds = %._crit_edge.us.us.2.2, %.preheader.lr.ph.us.2.2, %._crit_edge127.us.2.1
  %.3.lcssa.us.2.2 = phi i32 [ %.3.lcssa.us.2.1, %._crit_edge127.us.2.1 ], [ %.3.lcssa.us.2.1, %.preheader.lr.ph.us.2.2 ], [ %i.zk, %._crit_edge.us.us.2.2 ] ; 4 uses
  br i1 %i.sv, label %._crit_edge127.us.2.3, label %bb.s

bb.s:                                             ; preds = %._crit_edge127.us.2.2
  %i.zn = getelementptr inbounds nuw i8, ptr %i.sw, i64 72
  %i.zo = getelementptr inbounds nuw i8, ptr %i.sx, i64 3
  %i.zp = load i8, ptr %i.zo, align 1, !tbaa !46
  %i.zq = zext i8 %i.zp to i64                    ; 2 uses
  %i.zr = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.zq ; 2 uses
  %i.zs = load i32, ptr %i.zr, align 4, !tbaa !30
  %i.zt = zext i32 %i.zs to i64
  %i.zu = shl nuw nsw i64 %i.zt, 2
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zr, i64 4
  %i.zw = load i32, ptr %i.zv, align 4, !tbaa !30
  %i.zx = zext i32 %i.zw to i64
  %i.zy = getelementptr inbounds nuw i8, ptr %i.sw, i64 88
  %i.zz = load <2 x i32>, ptr %i.zy, align 8, !tbaa !30
  %i.aaa = shufflevector <2 x i32> %i.zz, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.aab = mul nsw <4 x i32> %i.jj, %i.aaa
  %i.aac = sdiv <4 x i32> %i.aab, %i.w            ; 4 uses
  %i.aad = getelementptr inbounds nuw i8, ptr %i.sw, i64 80
  %i.aae = load i64, ptr %i.aad, align 8, !tbaa !60 ; 2 uses
  %i.aaf = extractelement <4 x i32> %i.aac, i64 1 ; 3 uses
  %i.aag = extractelement <4 x i32> %i.aac, i64 3 ; 2 uses
  %i.aah = icmp slt i32 %i.aaf, %i.aag
  br i1 %i.aah, label %.preheader.lr.ph.us.2.3, label %._crit_edge127.us.2.3

.preheader.lr.ph.us.2.3:                          ; preds = %bb.s
  %i.aai = getelementptr inbounds nuw i8, ptr @qscale_len_tab, i64 %i.zq
  %i.aaj = load i8, ptr %i.aai, align 1, !tbaa !46
  %i.aak = extractelement <4 x i32> %i.aac, i64 0 ; 2 uses
  %i.aal = extractelement <4 x i32> %i.aac, i64 2 ; 2 uses
  %i.aam = icmp slt i32 %i.aak, %i.aal
  %i.aan = zext nneg i8 %i.aaj to i64
  br i1 %i.aam, label %.preheader.us.us.preheader.2.3, label %._crit_edge127.us.2.3

.preheader.us.us.preheader.2.3:                   ; preds = %.preheader.lr.ph.us.2.3
  %i.aao = load ptr, ptr %i.zn, align 8, !tbaa !61
  %i.aap = sext i32 %i.aaf to i64
  %i.aaq = mul nsw i64 %i.aae, %i.aap
  %i.aar = getelementptr inbounds [4 x i8], ptr %i.aao, i64 %i.aaq
  %i.aas = sext i32 %i.aak to i64
  %wide.trip.count158.2.3 = sext i32 %i.aal to i64
  br label %.preheader.us.us.2.3

.preheader.us.us.2.3:                             ; preds = %._crit_edge.us.us.2.3, %.preheader.us.us.preheader.2.3
  %.0126.us.us.2.3 = phi ptr [ %i.abq, %._crit_edge.us.us.2.3 ], [ %i.aar, %.preheader.us.us.preheader.2.3 ] ; 2 uses
  %.3125.us.us.2.3 = phi i32 [ %i.abp, %._crit_edge.us.us.2.3 ], [ %.3.lcssa.us.2.2, %.preheader.us.us.preheader.2.3 ]
  %.0107124.us.us.2.3 = phi i32 [ %i.abr, %._crit_edge.us.us.2.3 ], [ %i.aaf, %.preheader.us.us.preheader.2.3 ]
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %.preheader.us.us.2.3
  %indvars.iv155.2.3 = phi i64 [ %indvars.iv.next156.2.3, %bb.t ], [ %i.aas, %.preheader.us.us.2.3 ] ; 2 uses
  %.4121.us.us.2.3 = phi i32 [ %i.abp, %bb.t ], [ %.3125.us.us.2.3, %.preheader.us.us.2.3 ]
  %i.aat = getelementptr inbounds [4 x i8], ptr %.0126.us.us.2.3, i64 %indvars.iv155.2.3
  %i.aau = load i32, ptr %i.aat, align 4, !tbaa !30
  %i.aav = tail call i32 @llvm.abs.i32(i32 %i.aau, i1 true)
  %i.aaw = zext nneg i32 %i.aav to i64
  %i.aax = mul i64 %i.zu, %i.aaw
  %i.aay = add i64 %i.aax, %i.zx
  %i.aaz = lshr i64 %i.aay, %i.aan
  %i.aba = trunc i64 %i.aaz to i32                ; 2 uses
  %i.abb = add i32 %i.aba, 1                      ; 3 uses
  %.not.i.i.us.us.2.3 = icmp ult i32 %i.abb, 65536 ; 2 uses
  %i.abc = lshr i32 %i.abb, 16
  %spec.select.i.i.us.us.2.3 = select i1 %.not.i.i.us.us.2.3, i32 %i.abb, i32 %i.abc ; 3 uses
  %spec.select12.i.i.us.us.2.3 = select i1 %.not.i.i.us.us.2.3, i32 0, i32 16 ; 2 uses
  %.not11.i.i.us.us.2.3 = icmp samesign ult i32 %spec.select.i.i.us.us.2.3, 256 ; 2 uses
  %i.abd = lshr i32 %spec.select.i.i.us.us.2.3, 8
  %i.abe = or disjoint i32 %spec.select12.i.i.us.us.2.3, 8
  %.110.i.i.us.us.2.3 = select i1 %.not11.i.i.us.us.2.3, i32 %spec.select.i.i.us.us.2.3, i32 %i.abd
  %.1.i.i.us.us.2.3 = select i1 %.not11.i.i.us.us.2.3, i32 %spec.select12.i.i.us.us.2.3, i32 %i.abe
  %i.abf = zext nneg i32 %.110.i.i.us.us.2.3 to i64
  %i.abg = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.abf
  %i.abh = load i8, ptr %i.abg, align 1, !tbaa !46
  %i.abi = zext i8 %i.abh to i32
  %i.abj = add nuw nsw i32 %.1.i.i.us.us.2.3, %i.abi
  %i.abk = shl nuw nsw i32 %i.abj, 1
  %i.abl = icmp ne i32 %i.aba, 0
  %i.abm = zext i1 %i.abl to i32
  %i.abn = add i32 %.4121.us.us.2.3, 1
  %i.abo = add i32 %i.abn, %i.abm
  %i.abp = add i32 %i.abo, %i.abk                 ; 3 uses
  %indvars.iv.next156.2.3 = add nsw i64 %indvars.iv155.2.3, 1 ; 2 uses
  %exitcond159.2.not.3 = icmp eq i64 %indvars.iv.next156.2.3, %wide.trip.count158.2.3
  br i1 %exitcond159.2.not.3, label %._crit_edge.us.us.2.3, label %bb.t, !llvm.loop !178

._crit_edge.us.us.2.3:                            ; preds = %bb.t
  %i.abq = getelementptr inbounds [4 x i8], ptr %.0126.us.us.2.3, i64 %i.aae
  %i.abr = add nsw i32 %.0107124.us.us.2.3, 1     ; 2 uses
  %exitcond160.2.not.3 = icmp eq i32 %i.abr, %i.aag
  br i1 %exitcond160.2.not.3, label %._crit_edge127.us.2.3, label %.preheader.us.us.2.3, !llvm.loop !179

._crit_edge127.us.2.3:                            ; preds = %bb.s, %.preheader.lr.ph.us.2.3, %._crit_edge.us.us.2.3, %._crit_edge127.us.2.2
  %.3.lcssa.us.2.lcssa = phi i32 [ %.3.lcssa.us.2.2, %._crit_edge127.us.2.2 ], [ %.3.lcssa.us.2.2, %bb.s ], [ %.3.lcssa.us.2.2, %.preheader.lr.ph.us.2.3 ], [ %i.abp, %._crit_edge.us.us.2.3 ] ; 2 uses
  %indvars.iv.next166.2 = add nuw nsw i64 %indvars.iv165.2, 1 ; 2 uses
  %exitcond169.2.not = icmp eq i64 %indvars.iv.next166.2, %wide.trip.count168
  br i1 %exitcond169.2.not, label %._crit_edge.us142.2, label %bb.o, !llvm.loop !180

._crit_edge.us142.2:                              ; preds = %._crit_edge127.us.2.3
  %i.abs = add nsw i32 %.3.lcssa.us.2.lcssa, 7
  br label %.split.us

bb.u:                                             ; preds = %.lr.ph, %bb.w
  %indvars.iv150 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next151, %bb.w ] ; 4 uses
  %i.abt = icmp ne i64 %indvars.iv150, 0          ; 5 uses
  %i.abu = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv150 ; 4 uses
  %i.abv = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv150 ; 4 uses
  %i.abw = zext i1 %i.abt to i64
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abu, i64 %i.abw
  %i.aby = load i8, ptr %i.abx, align 1, !tbaa !46
  %i.abz = zext i8 %i.aby to i32
  %i.aca = sub nsw i32 %1, %i.abz
  %spec.select114 = tail call i32 @llvm.smax.i32(i32 %i.aca, i32 0)
  %spec.select = trunc i32 %spec.select114 to i8
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %i.abv, i64 1
  %.sroa.sel = select i1 %i.abt, ptr %.sroa.gep, ptr %i.a
  store i8 %spec.select, ptr %.sroa.sel, align 1, !tbaa !46
  %indvars.iv.next = select i1 %i.abt, i64 2, i64 1 ; 2 uses
  %i.acb = getelementptr inbounds nuw i8, ptr %i.abu, i64 %indvars.iv.next
  %i.acc = load i8, ptr %i.acb, align 1, !tbaa !46
  %i.acd = zext i8 %i.acc to i32
  %i.ace = sub nsw i32 %1, %i.acd
  %spec.select114.1 = tail call i32 @llvm.smax.i32(i32 %i.ace, i32 0)
  %spec.select.1 = trunc i32 %spec.select114.1 to i8
  %i.acf = getelementptr inbounds nuw i8, ptr %i.abv, i64 %indvars.iv.next
  store i8 %spec.select.1, ptr %i.acf, align 1, !tbaa !46
  %indvars.iv.next.1 = select i1 %i.abt, i64 3, i64 2 ; 2 uses
  %i.acg = getelementptr inbounds nuw i8, ptr %i.abu, i64 %indvars.iv.next.1
  %i.ach = load i8, ptr %i.acg, align 1, !tbaa !46
  %i.aci = zext i8 %i.ach to i32
  %i.acj = sub nsw i32 %1, %i.aci
  %spec.select114.2 = tail call i32 @llvm.smax.i32(i32 %i.acj, i32 0)
  %spec.select.2 = trunc i32 %spec.select114.2 to i8
  %i.ack = getelementptr inbounds nuw i8, ptr %i.abv, i64 %indvars.iv.next.1
  store i8 %spec.select.2, ptr %i.ack, align 1, !tbaa !46
  br i1 %i.abt, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.acl = getelementptr inbounds nuw i8, ptr %i.abu, i64 3
  %i.acm = load i8, ptr %i.acl, align 1, !tbaa !46
  %i.acn = zext i8 %i.acm to i32
  %i.aco = sub nsw i32 %1, %i.acn
  %spec.select114.3 = tail call i32 @llvm.smax.i32(i32 %i.aco, i32 0)
  %spec.select.3 = trunc i32 %spec.select114.3 to i8
  %i.acp = getelementptr inbounds nuw i8, ptr %i.abv, i64 3
  store i8 %spec.select.3, ptr %i.acp, align 1, !tbaa !46
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %indvars.iv.next151 = add nuw nsw i64 %indvars.iv150, 1 ; 2 uses
  %exitcond153.not = icmp eq i64 %indvars.iv.next151, %wide.trip.count
  br i1 %exitcond153.not, label %.preheader117, label %bb.u, !llvm.loop !181

.split.us:                                        ; preds = %.preheader117.split.preheader, %._crit_edge.us142.2
  %.reass144.2.sink205 = phi i32 [ %.reass144.2, %.preheader117.split.preheader ], [ %i.abs, %._crit_edge.us142.2 ] ; 2 uses
  %.sink204.in = phi i32 [ %27, %.preheader117.split.preheader ], [ %i.ss, %._crit_edge.us142.2 ]
  %invariant.op191.sink = phi i32 [ %invariant.op190, %.preheader117.split.preheader ], [ %invariant.op, %._crit_edge.us142.2 ]
  %.sink200 = phi i32 [ %5, %.preheader117.split.preheader ], [ %i.p, %._crit_edge.us142.2 ]
  %.sink = phi i32 [ %4, %.preheader117.split.preheader ], [ %i.o, %._crit_edge.us142.2 ]
  %.sink204 = ashr exact i32 %.sink204.in, 3
  %30 = and i32 %.reass144.2.sink205, -8
  %31 = ashr i32 %.reass144.2.sink205, 3
  %32 = xor i32 %.sink204, -1
  %33 = add nsw i32 %31, %32                      ; 2 uses
  %.reass.2 = add i32 %33, %invariant.op191.sink
  %34 = and i32 %.reass.2, %.sink200
  %.fr.2 = freeze i32 %34                         ; 2 uses
  %35 = srem i32 %.fr.2, %.sink
  %36 = add i32 %35, %33
  %37 = sub i32 %.fr.2, %36
  %38 = shl nsw i32 %37, 3
  %39 = add nsw i32 %38, %30                      ; 2 uses
  store i32 %39, ptr %i.e, align 4, !tbaa !46
  br label %bb.x

bb.x:                                             ; preds = %bb.a, %.split.us
  %.0109 = phi i32 [ %39, %.split.us ], [ %i.f, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.0109
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc void @put_vc2_ue_uint(ptr nofree noundef captures(none) %0, i32 noundef %1) unnamed_addr #9 {
bb.a:
  %i.a = add i32 %1, 1                            ; 5 uses
  %i.b = lshr i32 %i.a, 8                         ; 3 uses
  %.not.i1 = icmp eq i32 %i.b, 0
  br i1 %.not.i1, label %put_vc2_ue_uint_inline.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = and i32 %i.a, 255
  %i.d = zext nneg i32 %i.c to i64
  %i.e = getelementptr inbounds nuw [2 x i8], ptr @interleaved_ue_golomb_tab, i64 %i.d
  %i.f = load i16, ptr %i.e, align 2, !tbaa !76
  %i.g = zext i16 %i.f to i64
  %i.h = shl nuw nsw i64 %i.g, 1
  %i.i = or disjoint i64 %i.h, 1                  ; 2 uses
  %i.j = lshr i32 %i.a, 16                        ; 3 uses
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %put_vc2_ue_uint_inline.exit, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph
  %i.k = and i32 %i.b, 255
  %i.l = zext nneg i32 %i.k to i64
  %i.m = getelementptr inbounds nuw [2 x i8], ptr @interleaved_ue_golomb_tab, i64 %i.l
  %i.n = load i16, ptr %i.m, align 2, !tbaa !76
  %i.o = zext i16 %i.n to i64
  %i.p = shl nuw nsw i64 %i.o, 17
  %i.q = or disjoint i64 %i.p, %i.i               ; 2 uses
  %i.r = lshr i32 %i.a, 24                        ; 2 uses
  %.not.i.1 = icmp eq i32 %i.r, 0
  br i1 %.not.i.1, label %put_vc2_ue_uint_inline.exit, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %i.s = and i32 %i.j, 255
  %i.t = zext nneg i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [2 x i8], ptr @interleaved_ue_golomb_tab, i64 %i.t
  %i.v = load i16, ptr %i.u, align 2, !tbaa !76
  %i.w = zext i16 %i.v to i64
  %i.x = shl nuw nsw i64 %i.w, 33
  %i.y = or disjoint i64 %i.x, %i.q
  br label %put_vc2_ue_uint_inline.exit

put_vc2_ue_uint_inline.exit:                      ; preds = %.lr.ph, %.lr.ph.1, %.lr.ph.2, %bb.a
  %.015.i.lcssa = phi i32 [ %i.a, %bb.a ], [ %i.b, %.lr.ph ], [ %i.j, %.lr.ph.1 ], [ %i.r, %.lr.ph.2 ]
  %.014.i.lcssa = phi i64 [ 1, %bb.a ], [ %i.i, %.lr.ph ], [ %i.q, %.lr.ph.1 ], [ %i.y, %.lr.ph.2 ]
  %.0.i.lcssa = phi i32 [ 1, %bb.a ], [ 17, %.lr.ph ], [ 33, %.lr.ph.1 ], [ 49, %.lr.ph.2 ] ; 2 uses
  %i.z = zext nneg i32 %.015.i.lcssa to i64       ; 2 uses
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr @top_interleaved_ue_golomb_tab, i64 %i.z
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !76
  %i.ac = zext i16 %i.ab to i64
  %i.ad = zext nneg i32 %.0.i.lcssa to i64
  %i.ae = shl i64 %i.ac, %i.ad
  %i.af = or i64 %i.ae, %.014.i.lcssa
  %i.ag = getelementptr inbounds nuw i8, ptr @golomb_len_tab, i64 %i.z
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !46
  %i.ai = zext i8 %i.ah to i32
  %i.aj = add nuw nsw i32 %.0.i.lcssa, %i.ai
  tail call fastcc void @put_bits63(ptr noundef %0, i32 noundef %i.aj, i64 noundef %i.af)
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @put_bits63(ptr nofree noundef captures(none) %0, i32 noundef %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #10 {
bb.a:
  %i.a = icmp slt i32 %1, 32
  br i1 %i.a, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.b = trunc i64 %2 to i32                      ; 3 uses
  %i.c = load i32, ptr %0, align 8, !tbaa !70     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !69   ; 5 uses
  %i.f = icmp slt i32 %1, %i.e
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = shl i32 %i.c, %1
  %i.h = or i32 %i.g, %i.b
  %i.i = sub nsw i32 %i.e, %1
  br label %put_bits.exit

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !72
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !71   ; 2 uses
  %i.n = ptrtoint ptr %i.k to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = icmp ugt i64 %i.p, 3
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.r = shl i32 %i.c, %i.e
  %i.s = sub nsw i32 %1, %i.e
  %i.t = lshr i32 %i.b, %i.s
  %i.u = or i32 %i.t, %i.r
  %i.v = tail call i32 @llvm.bswap.i32(i32 %i.u)
  store i32 %i.v, ptr %i.m, align 1, !tbaa !46
  %i.w = load ptr, ptr %i.l, align 8, !tbaa !71
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  store ptr %i.x, ptr %i.l, align 8, !tbaa !71
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.45) #14
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %reass.sub20 = sub i32 %i.e, %1
  %i.y = add i32 %reass.sub20, 32
  br label %put_bits.exit

put_bits.exit:                                    ; preds = %bb.c, %bb.g
  %.026.i.i = phi i32 [ %i.h, %bb.c ], [ %i.b, %bb.g ]
  %.0.i.i = phi i32 [ %i.i, %bb.c ], [ %i.y, %bb.g ]
  store i32 %.026.i.i, ptr %0, align 8, !tbaa !70
  store i32 %.0.i.i, ptr %i.d, align 4, !tbaa !69
  br label %bb.u

bb.h:                                             ; preds = %bb.a
  %i.z = icmp eq i32 %1, 32
  br i1 %i.z, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.aa = trunc i64 %2 to i32                     ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !69 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !72
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !71 ; 2 uses
  %i.ah = ptrtoint ptr %i.ae to i64
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = sub i64 %i.ah, %i.ai
  %i.ak = icmp ugt i64 %i.aj, 3
  br i1 %i.ak, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.al = load i32, ptr %0, align 8, !tbaa !70
  %i.am = zext i32 %i.al to i64
  %i.an = zext nneg i32 %i.ac to i64
  %i.ao = shl i64 %i.am, %i.an
  %i.ap = trunc i64 %i.ao to i32
  %i.aq = sub nsw i32 32, %i.ac
  %i.ar = lshr i32 %i.aa, %i.aq
  %i.as = or i32 %i.ar, %i.ap
  %i.at = tail call i32 @llvm.bswap.i32(i32 %i.as)
  store i32 %i.at, ptr %i.ag, align 1, !tbaa !46
  %i.au = load ptr, ptr %i.af, align 8, !tbaa !71
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  store ptr %i.av, ptr %i.af, align 8, !tbaa !71
  br label %put_bits32.exit

bb.k:                                             ; preds = %bb.i
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.45) #14
  br label %put_bits32.exit

put_bits32.exit:                                  ; preds = %bb.j, %bb.k
  store i32 %i.aa, ptr %0, align 8, !tbaa !70
  store i32 %i.ac, ptr %i.ab, align 4, !tbaa !69
  br label %bb.u

bb.l:                                             ; preds = %bb.h
  %i.aw = icmp samesign ult i32 %1, 64
  br i1 %i.aw, label %bb.m, label %bb.u

bb.m:                                             ; preds = %bb.l
  %i.ax = trunc i64 %2 to i32                     ; 2 uses
  %i.ay = lshr i64 %2, 32
  %i.az = trunc nuw i64 %i.ay to i32              ; 3 uses
  %i.ba = add nsw i32 %1, -32                     ; 4 uses
  %i.bb = load i32, ptr %0, align 8, !tbaa !70    ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !69 ; 5 uses
  %i.be = icmp slt i32 %i.ba, %i.bd
  br i1 %i.be, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bf = shl i32 %i.bb, %i.ba
  %i.bg = or i32 %i.bf, %i.az
  %i.bh = sub nuw nsw i32 %i.bd, %i.ba
  br label %put_bits.exit17

bb.o:                                             ; preds = %bb.m
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !72
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !71 ; 2 uses
  %i.bm = ptrtoint ptr %i.bj to i64
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = icmp ugt i64 %i.bo, 3
  br i1 %i.bp, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
end_hunk_1
