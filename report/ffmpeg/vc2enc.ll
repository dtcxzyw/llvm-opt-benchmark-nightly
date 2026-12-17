Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vc2enc?download=true
inline.NumInlined: 67
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 12
begin_hunk_0_@encode_parse_info:bb.a
  %i.e = icmp sgt i32 %i.c, 7
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = and i32 %i.c, 7
  %i.g = shl i32 %i.d, %i.f
  %i.h = and i32 %i.c, 2147483640
  br label %align_put_bits.exit

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !72
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !71   ; 2 uses
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = icmp ugt i64 %i.o, 3
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = shl i32 %i.d, %i.c
  %i.r = tail call i32 @llvm.bswap.i32(i32 %i.q)
  store i32 %i.r, ptr %i.l, align 1, !tbaa !46
  %i.s = load ptr, ptr %i.k, align 8, !tbaa !71
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  store ptr %i.t, ptr %i.k, align 8, !tbaa !71
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.45) #14
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %reass.sub.i.i = and i32 %i.c, -8
  %i.u = add i32 %reass.sub.i.i, 32
  br label %align_put_bits.exit

align_put_bits.exit:                              ; preds = %bb.b, %bb.f
  %.026.i.i.i = phi i32 [ %i.g, %bb.b ], [ 0, %bb.f ]
  %.0.i.i.i = phi i32 [ %i.h, %bb.b ], [ %i.u, %bb.f ] ; 2 uses
  store i32 %.026.i.i.i, ptr %i.a, align 8, !tbaa !70
  store i32 %.0.i.i.i, ptr %i.b, align 4, !tbaa !69
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 10 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !71
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !73
  %i.z = ptrtoint ptr %i.w to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = sub nsw i32 32, %.0.i.i.i
  %i.ad = ashr i32 %i.ac, 3
  %i.ae = trunc i64 %i.ab to i32
  %i.af = add i32 %i.ad, %i.ae                    ; 2 uses
  tail call void @ff_put_string(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.44, i32 noundef 0) #14
  %i.ag = load i32, ptr %i.a, align 8, !tbaa !70  ; 2 uses
  %i.ah = load i32, ptr %i.b, align 4, !tbaa !69  ; 4 uses
  %i.ai = icmp sgt i32 %i.ah, 8
  br i1 %i.ai, label %bb.g, label %bb.h

bb.g:                                             ; preds = %align_put_bits.exit
  %i.aj = shl i32 %i.ag, 8
  %i.ak = or disjoint i32 %i.aj, %1
  br label %put_bits.exit

bb.h:                                             ; preds = %align_put_bits.exit
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !72
  %i.an = load ptr, ptr %i.v, align 8, !tbaa !71  ; 2 uses
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = icmp ugt i64 %i.aq, 3
  br i1 %i.ar, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.as = shl i32 %i.ag, %i.ah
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
  %.0.i5488.a = select i1 %i.q, i32 0, i32 %..i5387 ; 3 uses
  %i.r = tail call fastcc i32 @count_hq_slice(ptr noundef nonnull %1, i32 noundef %.0.i5488.a) ; 2 uses
  %i.s = icmp eq i32 %.0.i5488.a, -1
  br i1 %i.s, label %.thread, label %.lr.ph91

bb.b:                                             ; preds = %.lr.ph91
  %i.t = load i32, ptr %i.l, align 8, !tbaa !89
  %i.u = select i1 %4, i32 1, i32 -1
  %i.v = add nsw i32 %i.u, %.0.i5490              ; 2 uses
  %i.w = add nsw i32 %i.t, -1
  %i.x = icmp slt i32 %i.v, 0
  %..i53 = tail call i32 @llvm.smin.i32(i32 %i.v, i32 %i.w)
  %.0.i54 = select i1 %i.x, i32 0, i32 %..i53     ; 3 uses
  %i.y = tail call fastcc i32 @count_hq_slice(ptr noundef nonnull %1, i32 noundef %.0.i54) ; 2 uses
  %i.z = icmp eq i32 %.sroa.0.06789, %.0.i54
  br i1 %i.z, label %.thread, label %.lr.ph91

.thread:                                          ; preds = %bb.b, %.lr.ph
  %.04270.lcssa = phi i32 [ undef, %.lr.ph ], [ %i.aa, %bb.b ]
  %.sroa.0.067.lcssa = phi i32 [ -1, %.lr.ph ], [ %.0.i5490, %bb.b ] ; 2 uses
  %.sroa.8.066.lcssa = phi i32 [ -1, %.lr.ph ], [ %.sroa.0.06789, %bb.b ] ; 2 uses
  %.lcssa = phi i32 [ %i.r, %.lr.ph ], [ %i.y, %bb.b ]
  %2 = tail call i32 @llvm.smax.i32(i32 %.sroa.0.067.lcssa, i32 %.sroa.8.066.lcssa)
  %.not = icmp slt i32 %.sroa.0.067.lcssa, %.sroa.8.066.lcssa
  %3 = select i1 %.not, i32 %.lcssa, i32 %.04270.lcssa
  br label %.loopexit

.lr.ph91:                                         ; preds = %.lr.ph, %bb.b
  %i.aa = phi i32 [ %i.y, %bb.b ], [ %i.r, %.lr.ph ] ; 4 uses
  %.0.i5490 = phi i32 [ %.0.i54, %bb.b ], [ %.0.i5488.a, %.lr.ph ] ; 4 uses
  %.sroa.0.06789 = phi i32 [ %.0.i5490, %bb.b ], [ -1, %.lr.ph ] ; 2 uses
  %4 = icmp sgt i32 %i.aa, %i.c                   ; 2 uses
  %i.ab = icmp slt i32 %i.aa, %i.e
  %5 = select i1 %4, i1 true, i1 %i.ab
  br i1 %5, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph91, %bb.a, %.thread
  %.248 = phi i32 [ %2, %.thread ], [ %i.g, %bb.a ], [ %.0.i5490, %.lr.ph91 ] ; 2 uses
  %.2 = phi i32 [ %3, %.thread ], [ %i.h, %bb.a ], [ %i.aa, %.lr.ph91 ]
  %6 = getelementptr inbounds nuw i8, ptr %i.a, i64 2952
  %7 = load i32, ptr %6, align 8, !tbaa !89
  %8 = add nsw i32 %7, -1
  %9 = icmp slt i32 %.248, 0
  %..i = tail call i32 @llvm.smin.i32(i32 %.248, i32 %8)
  %.0.i = select i1 %9, i32 0, i32 %..i
  store i32 %.0.i, ptr %i.f, align 8, !tbaa !91
  %i.ac = ashr i32 %.2, 3
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 2928
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !68 ; 2 uses
  %i.af = add nsw i32 %i.ac, -1
  %i.ag = add i32 %i.af, %i.ae
  %i.ah = sub i32 0, %i.ae
  %i.ai = and i32 %i.ag, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 2924
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !66
  %i.al = add i32 %i.ak, 4
  %i.am = add i32 %i.al, %i.ai
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 492
  store i32 %i.am, ptr %i.an, align 4, !tbaa !90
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
  %i.j = add nsw i32 %i.i, 8                      ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 2972
  %i.l = load i32, ptr %i.k, align 4, !tbaa !53   ; 3 uses
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %.lr.ph, label %.preheader117.split.preheader

.lr.ph:                                           ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 1964
  %wide.trip.count = zext nneg i32 %i.l to i64
  br label %bb.u

.preheader117:                                    ; preds = %bb.w
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 2928
  %i.p = load i32, ptr %i.o, align 8, !tbaa !68   ; 5 uses
  %invariant.op = add i32 %i.p, -1                ; 3 uses
  %i.q = sub i32 0, %i.p                          ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 1988 ; 12 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 2916
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.v = load <2 x i32>, ptr %i.u, align 8, !tbaa !30 ; 3 uses
  %i.w = load <2 x i32>, ptr %i.t, align 4, !tbaa !30
  %i.x = shufflevector <2 x i32> %i.w, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 12 uses
  %i.y = add nsw <2 x i32> %i.v, splat (i32 1)    ; 2 uses
  %i.z = add nsw i32 %i.i, 16
  %wide.trip.count168 = zext nneg i32 %i.l to i64 ; 3 uses
  %i.aa = shufflevector <2 x i32> %i.v, <2 x i32> %i.y, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 4 uses
  br label %bb.c

.preheader117.split.preheader:                    ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 2928
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !68 ; 5 uses
  %i.ad = sub i32 0, %i.ac                        ; 3 uses
  %invariant.op190 = add i32 %i.ac, -1            ; 3 uses
  %i.ae = ashr exact i32 %i.j, 3
  %.reass144 = add nsw i32 %i.i, 23               ; 2 uses
  %i.af = and i32 %.reass144, -8
  %i.ag = ashr i32 %.reass144, 3
  %i.ah = xor i32 %i.ae, -1
  %i.ai = add nsw i32 %i.ag, %i.ah                ; 2 uses
  %.reass = add i32 %i.ai, %invariant.op190
  %i.aj = and i32 %.reass, %i.ad
  %.fr = freeze i32 %i.aj                         ; 2 uses
  %i.ak = srem i32 %.fr, %i.ac
  %i.al = add i32 %i.ak, %i.ai
  %i.am = sub i32 %.fr, %i.al
  %i.an = shl nsw i32 %i.am, 3
  %i.ao = add nsw i32 %i.an, %i.af                ; 2 uses
  %i.ap = ashr exact i32 %i.ao, 3
  %.reass144.1 = add nsw i32 %i.ao, 15            ; 2 uses
  %i.aq = and i32 %.reass144.1, -8
  %i.ar = ashr i32 %.reass144.1, 3
  %i.as = xor i32 %i.ap, -1
  %i.at = add nsw i32 %i.ar, %i.as                ; 2 uses
  %.reass.1 = add i32 %i.at, %invariant.op190
  %i.au = and i32 %.reass.1, %i.ad
  %.fr.1 = freeze i32 %i.au                       ; 2 uses
  %i.av = srem i32 %.fr.1, %i.ac
  %i.aw = add i32 %i.av, %i.at
  %i.ax = sub i32 %.fr.1, %i.aw
  %i.ay = shl nsw i32 %i.ax, 3
  %i.az = add nsw i32 %i.ay, %i.aq                ; 2 uses
  %.reass144.2 = add nsw i32 %i.az, 15
  br label %.split.us

bb.c:                                             ; preds = %.preheader117, %._crit_edge127.us.3
  %indvars.iv165 = phi i64 [ 0, %.preheader117 ], [ %indvars.iv.next166, %._crit_edge127.us.3 ] ; 4 uses
  %.1106131.us = phi i32 [ %i.z, %.preheader117 ], [ %.3.lcssa.us.lcssa, %._crit_edge127.us.3 ] ; 3 uses
  %i.ba = icmp ne i64 %indvars.iv165, 0           ; 5 uses
  %i.bb = getelementptr inbounds nuw [96 x i8], ptr %i.r, i64 %indvars.iv165 ; 6 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv165 ; 4 uses
  %i.bd = zext i1 %i.ba to i64
  %i.be = getelementptr inbounds nuw [24 x i8], ptr %i.bb, i64 %i.bd ; 3 uses
  %.sroa.gep256 = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  %.sroa.sel258 = select i1 %i.ba, ptr %.sroa.gep256, ptr %i.a
  %i.bf = load i8, ptr %.sroa.sel258, align 1, !tbaa !46
  %i.bg = zext i8 %i.bf to i64                    ; 2 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.bg ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !30
  %i.bj = zext i32 %i.bi to i64
  %i.bk = shl nuw nsw i64 %i.bj, 2
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !30
  %i.bn = zext i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.bp = load <2 x i32>, ptr %i.bo, align 8, !tbaa !30
  %i.bq = shufflevector <2 x i32> %i.bp, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.br = mul nsw <4 x i32> %i.aa, %i.bq
  %i.bs = sdiv <4 x i32> %i.br, %i.x              ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !60 ; 2 uses
  %i.bv = extractelement <4 x i32> %i.bs, i64 1   ; 3 uses
  %i.bw = extractelement <4 x i32> %i.bs, i64 3   ; 2 uses
  %i.bx = icmp slt i32 %i.bv, %i.bw
  br i1 %i.bx, label %.preheader.lr.ph.us, label %._crit_edge127.us

.preheader.lr.ph.us:                              ; preds = %bb.c
  %i.by = getelementptr inbounds nuw i8, ptr @qscale_len_tab, i64 %i.bg
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !46
  %i.ca = extractelement <4 x i32> %i.bs, i64 0   ; 2 uses
  %i.cb = extractelement <4 x i32> %i.bs, i64 2   ; 2 uses
  %i.cc = icmp slt i32 %i.ca, %i.cb
  %i.cd = zext nneg i8 %i.bz to i64
  br i1 %i.cc, label %.preheader.us.us.preheader, label %._crit_edge127.us

.preheader.us.us.preheader:                       ; preds = %.preheader.lr.ph.us
  %i.ce = load ptr, ptr %i.be, align 8, !tbaa !61
  %i.cf = sext i32 %i.bv to i64
  %i.cg = mul nsw i64 %i.bu, %i.cf
  %i.ch = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %i.cg
  %i.ci = sext i32 %i.ca to i64
  %wide.trip.count158 = sext i32 %i.cb to i64
  br label %.preheader.us.us

.preheader.us.us:                                 ; preds = %.preheader.us.us.preheader, %._crit_edge.us.us
  %.0126.us.us = phi ptr [ %i.dg, %._crit_edge.us.us ], [ %i.ch, %.preheader.us.us.preheader ] ; 2 uses
  %.3125.us.us = phi i32 [ %i.df, %._crit_edge.us.us ], [ %.1106131.us, %.preheader.us.us.preheader ]
  %.0107124.us.us = phi i32 [ %i.dh, %._crit_edge.us.us ], [ %i.bv, %.preheader.us.us.preheader ]
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.preheader.us.us
  %indvars.iv155 = phi i64 [ %indvars.iv.next156, %bb.d ], [ %i.ci, %.preheader.us.us ] ; 2 uses
  %.4121.us.us = phi i32 [ %i.df, %bb.d ], [ %.3125.us.us, %.preheader.us.us ]
  %i.cj = getelementptr inbounds [4 x i8], ptr %.0126.us.us, i64 %indvars.iv155
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !30
  %i.cl = tail call i32 @llvm.abs.i32(i32 %i.ck, i1 true)
  %i.cm = zext nneg i32 %i.cl to i64
  %i.cn = mul i64 %i.bk, %i.cm
  %i.co = add i64 %i.cn, %i.bn
  %i.cp = lshr i64 %i.co, %i.cd
  %i.cq = trunc i64 %i.cp to i32                  ; 2 uses
  %i.cr = add i32 %i.cq, 1                        ; 3 uses
  %.not.i.i.us.us = icmp ult i32 %i.cr, 65536     ; 2 uses
  %i.cs = lshr i32 %i.cr, 16
  %spec.select.i.i.us.us = select i1 %.not.i.i.us.us, i32 %i.cr, i32 %i.cs ; 3 uses
  %spec.select12.i.i.us.us = select i1 %.not.i.i.us.us, i32 0, i32 16 ; 2 uses
  %.not11.i.i.us.us = icmp samesign ult i32 %spec.select.i.i.us.us, 256 ; 2 uses
  %i.ct = lshr i32 %spec.select.i.i.us.us, 8
  %i.cu = or disjoint i32 %spec.select12.i.i.us.us, 8
  %.110.i.i.us.us = select i1 %.not11.i.i.us.us, i32 %spec.select.i.i.us.us, i32 %i.ct
  %.1.i.i.us.us = select i1 %.not11.i.i.us.us, i32 %spec.select12.i.i.us.us, i32 %i.cu
  %i.cv = zext nneg i32 %.110.i.i.us.us to i64
  %i.cw = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.cv
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !46
  %i.cy = zext i8 %i.cx to i32
  %i.cz = add nuw nsw i32 %.1.i.i.us.us, %i.cy
  %i.da = shl nuw nsw i32 %i.cz, 1
  %i.db = icmp ne i32 %i.cq, 0
  %i.dc = zext i1 %i.db to i32
  %i.dd = add i32 %.4121.us.us, 1
  %i.de = add i32 %i.dd, %i.dc
  %i.df = add i32 %i.de, %i.da                    ; 3 uses
  %indvars.iv.next156 = add nsw i64 %indvars.iv155, 1 ; 2 uses
  %exitcond159.not = icmp eq i64 %indvars.iv.next156, %wide.trip.count158
  br i1 %exitcond159.not, label %._crit_edge.us.us, label %bb.d, !llvm.loop !178

._crit_edge.us.us:                                ; preds = %bb.d
  %i.dg = getelementptr inbounds [4 x i8], ptr %.0126.us.us, i64 %i.bu
  %i.dh = add nsw i32 %.0107124.us.us, 1          ; 2 uses
  %exitcond160.not = icmp eq i32 %i.dh, %i.bw
  br i1 %exitcond160.not, label %._crit_edge127.us, label %.preheader.us.us, !llvm.loop !179

._crit_edge127.us:                                ; preds = %bb.c, %.preheader.lr.ph.us, %._crit_edge.us.us
  %.3.lcssa.us = phi i32 [ %.1106131.us, %bb.c ], [ %.1106131.us, %.preheader.lr.ph.us ], [ %i.df, %._crit_edge.us.us ] ; 3 uses
  %indvars.iv.next162 = select i1 %i.ba, i64 2, i64 1 ; 2 uses
  %i.di = getelementptr inbounds nuw [24 x i8], ptr %i.bb, i64 %indvars.iv.next162 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bc, i64 %indvars.iv.next162
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !46
end_hunk_0
