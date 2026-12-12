Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/xtc2?download=true
inline.NumInlined: 79
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 33
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 37
begin_hunk_0_@trajcoder_base_compress:bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %wide.load.1 = load <8 x i32>, ptr %i.v, align 16, !tbaa !12 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.x = lshr <8 x i32> %wide.load.1, splat (i32 8)
  %i.y = shufflevector <8 x i32> %wide.load.1, <8 x i32> %i.x, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.z = trunc <16 x i32> %i.y to <16 x i8>
  %i.aa = shufflevector <8 x i32> %wide.load.1, <8 x i32> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ab = lshr <16 x i32> %i.aa, <i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 24, i32 24, i32 24, i32 24, i32 24, i32 24, i32 24, i32 24>
  %i.ac = trunc <16 x i32> %i.ab to <16 x i8>
  %interleaved.vec.1 = shufflevector <16 x i8> %i.z, <16 x i8> %i.ac, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x i8> %interleaved.vec.1, ptr %i.w, align 1, !tbaa !19
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.ae = load <4 x i8>, ptr %i.ad, align 16, !tbaa !12
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 64
  store <4 x i8> %i.ae, ptr %i.af, align 1, !tbaa !19
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 68
  %i.ah = load <4 x i8>, ptr %i.ag, align 4, !tbaa !12
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 68
  store <4 x i8> %i.ah, ptr %i.ai, align 1, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void

bb.d:                                             ; preds = %bb.c
  %i.aj = load ptr, ptr @stderr, align 8, !tbaa !18
  %fwrite = call i64 @fwrite(ptr nonnull @.str.3, i64 47, i64 1, ptr %i.aj) #12 ; 0 uses
  call void @exit(i32 noundef 1) #13
  unreachable
}

declare void @Ptngc_writemanybits(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare void @Ptngc_pack_flush(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define noundef i32 @Ptngc_unpack_array_xtc2(ptr nofree noundef readnone captures(none) %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, i32 noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca [19 x i32], align 16              ; 9 uses
  %i.b = alloca [19 x i32], align 16              ; 7 uses
  %i.c = alloca [19 x i32], align 16              ; 6 uses
  %i.d = alloca [19 x i32], align 16              ; 4 uses
  %i.e = alloca [19 x i32], align 16              ; 9 uses
  %i.f = alloca [19 x i32], align 16              ; 7 uses
  %i.g = alloca ptr, align 8                      ; 70 uses
  %i.h = alloca i32, align 4                      ; 88 uses
  %i.i = alloca [3 x i32], align 4                ; 6 uses
  %i.j = alloca [72 x i8], align 16               ; 12 uses
  %i.k = alloca [21 x i32], align 16              ; 13 uses
  %i.l = alloca [3 x i32], align 4                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #11
  store ptr %1, ptr %i.g, align 8, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #11
  %i.m = sdiv i32 %3, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #11
  %i.n = load i8, ptr %1, align 1, !tbaa !19
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %bb.a
  %i.o = phi ptr [ %1, %bb.a ], [ %i.al, %bb.e ]  ; 2 uses
  %i.p = phi i32 [ 0, %bb.a ], [ %i.am, %bb.e ]
  %.in.i = phi i32 [ 32, %bb.a ], [ %i.y, %bb.e ]
  %.026.i = phi i8 [ %i.n, %bb.a ], [ %.1.i.1, %bb.e ] ; 2 uses
  %.01625.i = phi i32 [ 128, %bb.a ], [ %.117.i.1, %bb.e ] ; 2 uses
  %.01824.i = phi i32 [ 0, %bb.a ], [ %i.ag, %bb.e ]
  %i.q = zext i8 %.026.i to i32
  %i.r = and i32 %.01625.i, %i.q
  %.not725 = icmp eq i32 %i.r, 0
  %i.s = add nsw i32 %i.p, 1                      ; 2 uses
  store i32 %i.s, ptr %i.h, align 4, !tbaa !12
  %i.t = lshr i32 %.01625.i, 1                    ; 2 uses
  %.not21.i = icmp eq i32 %i.t, 0
  br i1 %.not21.i, label %bb.b, label %.lr.ph.i.1

bb.b:                                             ; preds = %.lr.ph.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 1 ; 3 uses
  store ptr %i.u, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.v = load i8, ptr %i.u, align 1, !tbaa !19
  br label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.b, %.lr.ph.i
  %i.w = phi ptr [ %i.o, %.lr.ph.i ], [ %i.u, %bb.b ] ; 2 uses
  %i.x = phi i32 [ %i.s, %.lr.ph.i ], [ 0, %bb.b ]
  %.117.i = phi i32 [ %i.t, %.lr.ph.i ], [ 128, %bb.b ] ; 2 uses
  %.1.i = phi i8 [ %.026.i, %.lr.ph.i ], [ %i.v, %bb.b ] ; 2 uses
  %i.y = add nsw i32 %.in.i, -2                   ; 3 uses
  %i.z = shl i32 %.01824.i, 2
  %i.aa = select i1 %.not725, i32 0, i32 2
  %i.ab = or disjoint i32 %i.z, %i.aa
  %i.ac = zext i8 %.1.i to i32
  %i.ad = and i32 %.117.i, %i.ac
  %i.ae = icmp ne i32 %i.ad, 0                    ; 2 uses
  %i.af = zext i1 %i.ae to i32
  %i.ag = or disjoint i32 %i.ab, %i.af            ; 2 uses
  %i.ah = add nsw i32 %i.x, 1                     ; 2 uses
  store i32 %i.ah, ptr %i.h, align 4, !tbaa !12
  %i.ai = lshr i32 %.117.i, 1                     ; 2 uses
  %.not21.i.1 = icmp eq i32 %i.ai, 0
  br i1 %.not21.i.1, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.lr.ph.i.1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.w, i64 1 ; 4 uses
  store ptr %i.aj, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %.not22.i.1 = icmp eq i32 %i.y, 0
  br i1 %.not22.i.1, label %readbits.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !19
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i.1
  %i.al = phi ptr [ %i.w, %.lr.ph.i.1 ], [ %i.aj, %bb.d ] ; 2 uses
  %i.am = phi i32 [ %i.ah, %.lr.ph.i.1 ], [ 0, %bb.d ] ; 2 uses
  %.117.i.1 = phi i32 [ %i.ai, %.lr.ph.i.1 ], [ 128, %bb.d ]
  %.1.i.1 = phi i8 [ %.1.i, %.lr.ph.i.1 ], [ %i.ak, %bb.d ]
  %.not.i.1 = icmp eq i32 %i.y, 0
  br i1 %.not.i.1, label %readbits.exit, label %.lr.ph.i, !llvm.loop !2

readbits.exit:                                    ; preds = %bb.e, %bb.c
  %i.an = phi i32 [ 0, %bb.c ], [ %i.am, %bb.e ]  ; 2 uses
  %i.ao = phi ptr [ %i.aj, %bb.c ], [ %i.al, %bb.e ] ; 2 uses
  %i.ap = add nsw i32 %i.ag, 1
  %i.aq = sdiv i32 %i.ap, 2                       ; 2 uses
  %i.ar = sub nsw i32 0, %i.aq
  %spec.select.i = select i1 %i.ae, i32 %i.aq, i32 %i.ar ; 4 uses
  %i.as = load i8, ptr %i.ao, align 1, !tbaa !19
  %i.at = lshr i32 128, %i.an
  br label %.lr.ph.i126

.lr.ph.i126:                                      ; preds = %bb.i, %readbits.exit
  %i.au = phi ptr [ %i.ao, %readbits.exit ], [ %i.br, %bb.i ] ; 2 uses
  %i.av = phi i32 [ %i.an, %readbits.exit ], [ %i.bs, %bb.i ]
  %.in.i127 = phi i32 [ 32, %readbits.exit ], [ %i.be, %bb.i ]
  %.026.i128 = phi i8 [ %i.as, %readbits.exit ], [ %.1.i133.1, %bb.i ] ; 2 uses
  %.01625.i129 = phi i32 [ %i.at, %readbits.exit ], [ %.117.i132.1, %bb.i ] ; 2 uses
  %.01824.i130 = phi i32 [ 0, %readbits.exit ], [ %i.bm, %bb.i ]
  %i.aw = zext i8 %.026.i128 to i32
  %i.ax = and i32 %.01625.i129, %i.aw
  %.not726 = icmp eq i32 %i.ax, 0
  %i.ay = add nsw i32 %i.av, 1                    ; 2 uses
  store i32 %i.ay, ptr %i.h, align 4, !tbaa !12
  %i.az = lshr i32 %.01625.i129, 1                ; 2 uses
  %.not21.i131 = icmp eq i32 %i.az, 0
  br i1 %.not21.i131, label %bb.f, label %.lr.ph.i126.1

bb.f:                                             ; preds = %.lr.ph.i126
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 1 ; 3 uses
  store ptr %i.ba, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !19
  br label %.lr.ph.i126.1

.lr.ph.i126.1:                                    ; preds = %bb.f, %.lr.ph.i126
  %i.bc = phi ptr [ %i.au, %.lr.ph.i126 ], [ %i.ba, %bb.f ] ; 2 uses
  %i.bd = phi i32 [ %i.ay, %.lr.ph.i126 ], [ 0, %bb.f ]
  %.117.i132 = phi i32 [ %i.az, %.lr.ph.i126 ], [ 128, %bb.f ] ; 2 uses
  %.1.i133 = phi i8 [ %.026.i128, %.lr.ph.i126 ], [ %i.bb, %bb.f ] ; 2 uses
  %i.be = add nsw i32 %.in.i127, -2               ; 3 uses
  %i.bf = shl i32 %.01824.i130, 2
  %i.bg = select i1 %.not726, i32 0, i32 2
  %i.bh = or disjoint i32 %i.bf, %i.bg
  %i.bi = zext i8 %.1.i133 to i32
  %i.bj = and i32 %.117.i132, %i.bi
  %i.bk = icmp ne i32 %i.bj, 0                    ; 2 uses
  %i.bl = zext i1 %i.bk to i32
  %i.bm = or disjoint i32 %i.bh, %i.bl            ; 2 uses
  %i.bn = add nsw i32 %i.bd, 1                    ; 2 uses
  store i32 %i.bn, ptr %i.h, align 4, !tbaa !12
  %i.bo = lshr i32 %.117.i132, 1                  ; 2 uses
  %.not21.i131.1 = icmp eq i32 %i.bo, 0
  br i1 %.not21.i131.1, label %bb.g, label %bb.i

bb.g:                                             ; preds = %.lr.ph.i126.1
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bc, i64 1 ; 4 uses
  store ptr %i.bp, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %.not22.i135.1 = icmp eq i32 %i.be, 0
  br i1 %.not22.i135.1, label %readbits.exit136, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !19
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.lr.ph.i126.1
  %i.br = phi ptr [ %i.bc, %.lr.ph.i126.1 ], [ %i.bp, %bb.h ] ; 2 uses
  %i.bs = phi i32 [ %i.bn, %.lr.ph.i126.1 ], [ 0, %bb.h ] ; 2 uses
  %.117.i132.1 = phi i32 [ %i.bo, %.lr.ph.i126.1 ], [ 128, %bb.h ]
  %.1.i133.1 = phi i8 [ %.1.i133, %.lr.ph.i126.1 ], [ %i.bq, %bb.h ]
  %.not.i134.1 = icmp eq i32 %i.be, 0
  br i1 %.not.i134.1, label %readbits.exit136, label %.lr.ph.i126, !llvm.loop !2

readbits.exit136:                                 ; preds = %bb.i, %bb.g
  %i.bt = phi i32 [ 0, %bb.g ], [ %i.bs, %bb.i ]  ; 2 uses
  %i.bu = phi ptr [ %i.bp, %bb.g ], [ %i.br, %bb.i ] ; 2 uses
  %i.bv = add nsw i32 %i.bm, 1
  %i.bw = sdiv i32 %i.bv, 2                       ; 2 uses
  %i.bx = sub nsw i32 0, %i.bw
  %spec.select.i137 = select i1 %i.bk, i32 %i.bw, i32 %i.bx ; 4 uses
  %i.by = load i8, ptr %i.bu, align 1, !tbaa !19
  %i.bz = lshr i32 128, %i.bt
  br label %.lr.ph.i138

.lr.ph.i138:                                      ; preds = %bb.m, %readbits.exit136
  %i.ca = phi ptr [ %i.bu, %readbits.exit136 ], [ %i.cx, %bb.m ] ; 2 uses
  %i.cb = phi i32 [ %i.bt, %readbits.exit136 ], [ %i.cy, %bb.m ]
  %.in.i139 = phi i32 [ 32, %readbits.exit136 ], [ %i.ck, %bb.m ]
  %.026.i140 = phi i8 [ %i.by, %readbits.exit136 ], [ %.1.i145.1, %bb.m ] ; 2 uses
  %.01625.i141 = phi i32 [ %i.bz, %readbits.exit136 ], [ %.117.i144.1, %bb.m ] ; 2 uses
  %.01824.i142 = phi i32 [ 0, %readbits.exit136 ], [ %i.cs, %bb.m ]
  %i.cc = zext i8 %.026.i140 to i32
  %i.cd = and i32 %.01625.i141, %i.cc
  %.not727 = icmp eq i32 %i.cd, 0
  %i.ce = add nsw i32 %i.cb, 1                    ; 2 uses
  store i32 %i.ce, ptr %i.h, align 4, !tbaa !12
  %i.cf = lshr i32 %.01625.i141, 1                ; 2 uses
  %.not21.i143 = icmp eq i32 %i.cf, 0
  br i1 %.not21.i143, label %bb.j, label %.lr.ph.i138.1

bb.j:                                             ; preds = %.lr.ph.i138
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ca, i64 1 ; 3 uses
  store ptr %i.cg, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !19
  br label %.lr.ph.i138.1

.lr.ph.i138.1:                                    ; preds = %bb.j, %.lr.ph.i138
  %i.ci = phi ptr [ %i.ca, %.lr.ph.i138 ], [ %i.cg, %bb.j ] ; 2 uses
  %i.cj = phi i32 [ %i.ce, %.lr.ph.i138 ], [ 0, %bb.j ]
  %.117.i144 = phi i32 [ %i.cf, %.lr.ph.i138 ], [ 128, %bb.j ] ; 2 uses
  %.1.i145 = phi i8 [ %.026.i140, %.lr.ph.i138 ], [ %i.ch, %bb.j ] ; 2 uses
  %i.ck = add nsw i32 %.in.i139, -2               ; 3 uses
  %i.cl = shl i32 %.01824.i142, 2
  %i.cm = select i1 %.not727, i32 0, i32 2
  %i.cn = or disjoint i32 %i.cl, %i.cm
  %i.co = zext i8 %.1.i145 to i32
  %i.cp = and i32 %.117.i144, %i.co
  %i.cq = icmp ne i32 %i.cp, 0                    ; 2 uses
  %i.cr = zext i1 %i.cq to i32
  %i.cs = or disjoint i32 %i.cn, %i.cr            ; 2 uses
  %i.ct = add nsw i32 %i.cj, 1                    ; 2 uses
  store i32 %i.ct, ptr %i.h, align 4, !tbaa !12
  %i.cu = lshr i32 %.117.i144, 1                  ; 2 uses
  %.not21.i143.1 = icmp eq i32 %i.cu, 0
  br i1 %.not21.i143.1, label %bb.k, label %bb.m

bb.k:                                             ; preds = %.lr.ph.i138.1
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ci, i64 1 ; 4 uses
  store ptr %i.cv, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %.not22.i147.1 = icmp eq i32 %i.ck, 0
  br i1 %.not22.i147.1, label %readbits.exit148, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !19
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.lr.ph.i138.1
  %i.cx = phi ptr [ %i.ci, %.lr.ph.i138.1 ], [ %i.cv, %bb.l ] ; 2 uses
  %i.cy = phi i32 [ %i.ct, %.lr.ph.i138.1 ], [ 0, %bb.l ] ; 2 uses
  %.117.i144.1 = phi i32 [ %i.cu, %.lr.ph.i138.1 ], [ 128, %bb.l ]
  %.1.i145.1 = phi i8 [ %.1.i145, %.lr.ph.i138.1 ], [ %i.cw, %bb.l ]
  %.not.i146.1 = icmp eq i32 %i.ck, 0
  br i1 %.not.i146.1, label %readbits.exit148, label %.lr.ph.i138, !llvm.loop !2

readbits.exit148:                                 ; preds = %bb.m, %bb.k
  %i.cz = phi i32 [ 0, %bb.k ], [ %i.cy, %bb.m ]  ; 4 uses
  %i.da = phi ptr [ %i.cv, %bb.k ], [ %i.cx, %bb.m ] ; 3 uses
  %i.db = add nsw i32 %i.cs, 1
  %i.dc = sdiv i32 %i.db, 2                       ; 2 uses
  %i.dd = sub nsw i32 0, %i.dc
  %spec.select.i149 = select i1 %i.cq, i32 %i.dc, i32 %i.dd ; 4 uses
  %i.de = load i8, ptr %i.da, align 1, !tbaa !19
  %i.df = lshr i32 128, %i.cz
  %i.dg = zext i8 %i.de to i32                    ; 2 uses
  %i.dh = and i32 %i.df, %i.dg
  %.not548 = icmp eq i32 %i.dh, 0
  %i.di = add nsw i32 %i.cz, 1
  %i.dj = lshr i32 64, %i.cz
  %.not21.i155 = icmp ugt i32 %i.cz, 6
  br i1 %.not21.i155, label %bb.n, label %.lr.ph.i150.1

bb.n:                                             ; preds = %readbits.exit148
  %i.dk = getelementptr inbounds nuw i8, ptr %i.da, i64 1 ; 3 uses
  store ptr %i.dk, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !19
  %.pre476 = zext i8 %i.dl to i32
  br label %.lr.ph.i150.1

.lr.ph.i150.1:                                    ; preds = %bb.n, %readbits.exit148
  %.pre-phi477 = phi i32 [ %.pre476, %bb.n ], [ %i.dg, %readbits.exit148 ] ; 3 uses
  %i.dm = phi ptr [ %i.dk, %bb.n ], [ %i.da, %readbits.exit148 ] ; 3 uses
  %i.dn = phi i32 [ 0, %bb.n ], [ %i.di, %readbits.exit148 ]
  %.117.i156 = phi i32 [ 128, %bb.n ], [ %i.dj, %readbits.exit148 ] ; 3 uses
  %i.do = select i1 %.not548, i32 0, i32 2
  %i.dp = and i32 %.117.i156, %.pre-phi477
  %i.dq = icmp ne i32 %i.dp, 0
  %i.dr = zext i1 %i.dq to i32
  %i.ds = or disjoint i32 %i.do, %i.dr
  %i.dt = lshr i32 %.117.i156, 1                  ; 2 uses
  %.not21.i155.1 = icmp eq i32 %i.dt, 0
  br i1 %.not21.i155.1, label %.lr.ph.i150.2.thread, label %.lr.ph.i150.2

.lr.ph.i150.2.thread:                             ; preds = %.lr.ph.i150.1
  %i.du = getelementptr inbounds nuw i8, ptr %i.dm, i64 1 ; 3 uses
  store ptr %i.du, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !19  ; 2 uses
  %.pre478 = zext i8 %i.dv to i32
  %.not549571 = icmp sgt i8 %i.dv, -1
  br label %.lr.ph.i150.3

.lr.ph.i150.2:                                    ; preds = %.lr.ph.i150.1
  %i.dw = and i32 %i.dt, %.pre-phi477
  %.not549 = icmp eq i32 %i.dw, 0                 ; 2 uses
  %i.dx = add nuw nsw i32 %i.dn, 2
  %i.dy = lshr i32 %.117.i156, 2                  ; 2 uses
  %.not21.i155.2 = icmp eq i32 %i.dy, 0
  br i1 %.not21.i155.2, label %bb.o, label %.lr.ph.i150.3

bb.o:                                             ; preds = %.lr.ph.i150.2
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dm, i64 1 ; 3 uses
  store ptr %i.dz, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !19
  %.pre480 = zext i8 %i.ea to i32
  br label %.lr.ph.i150.3

.lr.ph.i150.3:                                    ; preds = %.lr.ph.i150.2.thread, %bb.o, %.lr.ph.i150.2
  %.not549573 = phi i1 [ %.not549, %bb.o ], [ %.not549, %.lr.ph.i150.2 ], [ %.not549571, %.lr.ph.i150.2.thread ]
  %.pre-phi481 = phi i32 [ %.pre480, %bb.o ], [ %.pre-phi477, %.lr.ph.i150.2 ], [ %.pre478, %.lr.ph.i150.2.thread ] ; 3 uses
  %i.eb = phi ptr [ %i.dz, %bb.o ], [ %i.dm, %.lr.ph.i150.2 ], [ %i.du, %.lr.ph.i150.2.thread ] ; 3 uses
  %i.ec = phi i32 [ 0, %bb.o ], [ %i.dx, %.lr.ph.i150.2 ], [ 1, %.lr.ph.i150.2.thread ]
  %.117.i156.2 = phi i32 [ 128, %bb.o ], [ %i.dy, %.lr.ph.i150.2 ], [ 64, %.lr.ph.i150.2.thread ] ; 3 uses
  %i.ed = shl nuw nsw i32 %i.ds, 2
  %i.ee = select i1 %.not549573, i32 0, i32 2
  %i.ef = or disjoint i32 %i.ed, %i.ee
  %i.eg = and i32 %.117.i156.2, %.pre-phi481
  %i.eh = icmp ne i32 %i.eg, 0
  %i.ei = zext i1 %i.eh to i32
  %i.ej = or disjoint i32 %i.ef, %i.ei
  %i.ek = lshr i32 %.117.i156.2, 1                ; 2 uses
  %.not21.i155.3 = icmp eq i32 %i.ek, 0
  br i1 %.not21.i155.3, label %.lr.ph.i150.4.thread, label %.lr.ph.i150.4

.lr.ph.i150.4.thread:                             ; preds = %.lr.ph.i150.3
  %i.el = getelementptr inbounds nuw i8, ptr %i.eb, i64 1 ; 3 uses
  store ptr %i.el, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.em = load i8, ptr %i.el, align 1, !tbaa !19  ; 2 uses
  %.pre482 = zext i8 %i.em to i32
  %.not550576 = icmp sgt i8 %i.em, -1
  br label %.lr.ph.i150.5

.lr.ph.i150.4:                                    ; preds = %.lr.ph.i150.3
  %i.en = and i32 %i.ek, %.pre-phi481
  %.not550 = icmp eq i32 %i.en, 0                 ; 2 uses
  %i.eo = add nuw nsw i32 %i.ec, 2
  %i.ep = lshr i32 %.117.i156.2, 2                ; 2 uses
  %.not21.i155.4 = icmp eq i32 %i.ep, 0
  br i1 %.not21.i155.4, label %bb.p, label %.lr.ph.i150.5

bb.p:                                             ; preds = %.lr.ph.i150.4
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eb, i64 1 ; 3 uses
  store ptr %i.eq, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !19
  %.pre484 = zext i8 %i.er to i32
  br label %.lr.ph.i150.5

.lr.ph.i150.5:                                    ; preds = %.lr.ph.i150.4.thread, %bb.p, %.lr.ph.i150.4
  %.not550578 = phi i1 [ %.not550, %bb.p ], [ %.not550, %.lr.ph.i150.4 ], [ %.not550576, %.lr.ph.i150.4.thread ]
  %.pre-phi485 = phi i32 [ %.pre484, %bb.p ], [ %.pre-phi481, %.lr.ph.i150.4 ], [ %.pre482, %.lr.ph.i150.4.thread ] ; 3 uses
  %i.es = phi ptr [ %i.eq, %bb.p ], [ %i.eb, %.lr.ph.i150.4 ], [ %i.el, %.lr.ph.i150.4.thread ] ; 3 uses
  %i.et = phi i32 [ 0, %bb.p ], [ %i.eo, %.lr.ph.i150.4 ], [ 1, %.lr.ph.i150.4.thread ]
  %.117.i156.4 = phi i32 [ 128, %bb.p ], [ %i.ep, %.lr.ph.i150.4 ], [ 64, %.lr.ph.i150.4.thread ] ; 3 uses
  %i.eu = shl nuw nsw i32 %i.ej, 2
  %i.ev = select i1 %.not550578, i32 0, i32 2
  %i.ew = or disjoint i32 %i.eu, %i.ev
  %i.ex = and i32 %.117.i156.4, %.pre-phi485
  %i.ey = icmp ne i32 %i.ex, 0
  %i.ez = zext i1 %i.ey to i32
  %i.fa = or disjoint i32 %i.ew, %i.ez
  %i.fb = lshr i32 %.117.i156.4, 1                ; 2 uses
  %.not21.i155.5 = icmp eq i32 %i.fb, 0
  br i1 %.not21.i155.5, label %.lr.ph.i150.6.thread, label %.lr.ph.i150.6

.lr.ph.i150.6.thread:                             ; preds = %.lr.ph.i150.5
  %i.fc = getelementptr inbounds nuw i8, ptr %i.es, i64 1 ; 3 uses
  store ptr %i.fc, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !19  ; 2 uses
  %.pre486 = zext i8 %i.fd to i32
  %.not551581 = icmp sgt i8 %i.fd, -1
  br label %.lr.ph.i150.7

.lr.ph.i150.6:                                    ; preds = %.lr.ph.i150.5
  %i.fe = and i32 %i.fb, %.pre-phi485
  %.not551 = icmp eq i32 %i.fe, 0                 ; 2 uses
  %i.ff = add nuw nsw i32 %i.et, 2
  %i.fg = lshr i32 %.117.i156.4, 2                ; 2 uses
  %.not21.i155.6 = icmp eq i32 %i.fg, 0
  br i1 %.not21.i155.6, label %bb.q, label %.lr.ph.i150.7

bb.q:                                             ; preds = %.lr.ph.i150.6
  %i.fh = getelementptr inbounds nuw i8, ptr %i.es, i64 1 ; 3 uses
  store ptr %i.fh, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !19
  %.pre488 = zext i8 %i.fi to i32
  br label %.lr.ph.i150.7

.lr.ph.i150.7:                                    ; preds = %.lr.ph.i150.6.thread, %bb.q, %.lr.ph.i150.6
  %.not551583 = phi i1 [ %.not551, %bb.q ], [ %.not551, %.lr.ph.i150.6 ], [ %.not551581, %.lr.ph.i150.6.thread ]
  %.pre-phi489 = phi i32 [ %.pre488, %bb.q ], [ %.pre-phi485, %.lr.ph.i150.6 ], [ %.pre486, %.lr.ph.i150.6.thread ]
  %i.fj = phi ptr [ %i.fh, %bb.q ], [ %i.es, %.lr.ph.i150.6 ], [ %i.fc, %.lr.ph.i150.6.thread ] ; 2 uses
  %i.fk = phi i32 [ 0, %bb.q ], [ %i.ff, %.lr.ph.i150.6 ], [ 1, %.lr.ph.i150.6.thread ]
  %.117.i156.6 = phi i32 [ 128, %bb.q ], [ %i.fg, %.lr.ph.i150.6 ], [ 64, %.lr.ph.i150.6.thread ] ; 2 uses
  %i.fl = shl nuw nsw i32 %i.fa, 2
  %i.fm = select i1 %.not551583, i32 0, i32 2
  %i.fn = or disjoint i32 %i.fl, %i.fm
  %i.fo = and i32 %.117.i156.6, %.pre-phi489
  %i.fp = icmp ne i32 %i.fo, 0
  %i.fq = zext i1 %i.fp to i32
  %i.fr = or disjoint i32 %i.fn, %i.fq            ; 3 uses
  %i.fs = add nuw nsw i32 %i.fk, 1                ; 2 uses
  store i32 %i.fs, ptr %i.h, align 4, !tbaa !12
  %.not21.i155.7 = icmp samesign ult i32 %.117.i156.6, 2
  br i1 %.not21.i155.7, label %bb.r, label %readbits.exit160

bb.r:                                             ; preds = %.lr.ph.i150.7
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fj, i64 1 ; 2 uses
  store ptr %i.ft, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  br label %readbits.exit160

readbits.exit160:                                 ; preds = %.lr.ph.i150.7, %bb.r
  %i.fu = phi i32 [ 0, %bb.r ], [ %i.fs, %.lr.ph.i150.7 ] ; 4 uses
  %i.fv = phi ptr [ %i.ft, %bb.r ], [ %i.fj, %.lr.ph.i150.7 ] ; 3 uses
  store i32 %i.fr, ptr %i.i, align 4, !tbaa !12
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !19
  %i.fx = lshr i32 128, %i.fu
  %i.fy = zext i8 %i.fw to i32                    ; 2 uses
  %i.fz = and i32 %i.fx, %i.fy
  %.not552 = icmp eq i32 %i.fz, 0
  %i.ga = add nuw nsw i32 %i.fu, 1
  %i.gb = lshr i32 64, %i.fu
  %.not21.i166 = icmp samesign ugt i32 %i.fu, 6
  br i1 %.not21.i166, label %bb.s, label %.lr.ph.i161.1

bb.s:                                             ; preds = %readbits.exit160
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fv, i64 1 ; 3 uses
  store ptr %i.gc, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !19
  %.pre462 = zext i8 %i.gd to i32
  br label %.lr.ph.i161.1

.lr.ph.i161.1:                                    ; preds = %bb.s, %readbits.exit160
  %.pre-phi463 = phi i32 [ %.pre462, %bb.s ], [ %i.fy, %readbits.exit160 ] ; 3 uses
  %i.ge = phi ptr [ %i.gc, %bb.s ], [ %i.fv, %readbits.exit160 ] ; 3 uses
  %i.gf = phi i32 [ 0, %bb.s ], [ %i.ga, %readbits.exit160 ]
  %.117.i167 = phi i32 [ 128, %bb.s ], [ %i.gb, %readbits.exit160 ] ; 3 uses
  %i.gg = select i1 %.not552, i32 0, i32 2
  %i.gh = and i32 %.117.i167, %.pre-phi463
  %i.gi = icmp ne i32 %i.gh, 0
  %i.gj = zext i1 %i.gi to i32
  %i.gk = or disjoint i32 %i.gg, %i.gj
  %i.gl = lshr i32 %.117.i167, 1                  ; 2 uses
  %.not21.i166.1 = icmp eq i32 %i.gl, 0
  br i1 %.not21.i166.1, label %.lr.ph.i161.2.thread, label %.lr.ph.i161.2
end_hunk_0
begin_hunk_1_@Ptngc_unpack_array_xtc2:bb.a
readbits.exit182:                                 ; preds = %.lr.ph.i172.7, %bb.ab
  %i.lf = phi i32 [ 0, %bb.ab ], [ %i.ld, %.lr.ph.i172.7 ] ; 4 uses
  %i.lg = phi ptr [ %i.le, %bb.ab ], [ %i.ku, %.lr.ph.i172.7 ] ; 3 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 %i.lc, ptr %i.lh, align 4, !tbaa !12
  %i.li = load i8, ptr %i.lg, align 1, !tbaa !19
  %i.lj = lshr i32 128, %i.lf
  %i.lk = zext i8 %i.li to i32                    ; 2 uses
  %i.ll = and i32 %i.lj, %i.lk
  %.not560 = icmp eq i32 %i.ll, 0
  %i.lm = add nuw nsw i32 %i.lf, 1
  %i.ln = lshr i32 64, %i.lf
  %.not21.i188 = icmp samesign ugt i32 %i.lf, 6
  br i1 %.not21.i188, label %bb.ac, label %.lr.ph.i183.1

bb.ac:                                            ; preds = %readbits.exit182
  %i.lo = getelementptr inbounds nuw i8, ptr %i.lg, i64 1 ; 3 uses
  store ptr %i.lo, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.lp = load i8, ptr %i.lo, align 1, !tbaa !19
  %.pre434 = zext i8 %i.lp to i32
  br label %.lr.ph.i183.1

.lr.ph.i183.1:                                    ; preds = %bb.ac, %readbits.exit182
  %.pre-phi435 = phi i32 [ %.pre434, %bb.ac ], [ %i.lk, %readbits.exit182 ] ; 3 uses
  %i.lq = phi ptr [ %i.lo, %bb.ac ], [ %i.lg, %readbits.exit182 ] ; 3 uses
  %i.lr = phi i32 [ 0, %bb.ac ], [ %i.lm, %readbits.exit182 ]
  %.117.i189 = phi i32 [ 128, %bb.ac ], [ %i.ln, %readbits.exit182 ] ; 3 uses
  %i.ls = select i1 %.not560, i32 0, i32 2
  %i.lt = and i32 %.117.i189, %.pre-phi435
  %i.lu = icmp ne i32 %i.lt, 0
  %i.lv = zext i1 %i.lu to i32
  %i.lw = or disjoint i32 %i.ls, %i.lv
  %i.lx = lshr i32 %.117.i189, 1                  ; 2 uses
  %.not21.i188.1 = icmp eq i32 %i.lx, 0
  br i1 %.not21.i188.1, label %.lr.ph.i183.2.thread, label %.lr.ph.i183.2

.lr.ph.i183.2.thread:                             ; preds = %.lr.ph.i183.1
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lq, i64 1 ; 3 uses
  store ptr %i.ly, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.lz = load i8, ptr %i.ly, align 1, !tbaa !19  ; 2 uses
  %.pre436 = zext i8 %i.lz to i32
  %.not561616 = icmp sgt i8 %i.lz, -1
  br label %.lr.ph.i183.3

.lr.ph.i183.2:                                    ; preds = %.lr.ph.i183.1
  %i.ma = and i32 %i.lx, %.pre-phi435
  %.not561 = icmp eq i32 %i.ma, 0                 ; 2 uses
  %i.mb = add nuw nsw i32 %i.lr, 2
  %i.mc = lshr i32 %.117.i189, 2                  ; 2 uses
  %.not21.i188.2 = icmp eq i32 %i.mc, 0
  br i1 %.not21.i188.2, label %bb.ad, label %.lr.ph.i183.3

bb.ad:                                            ; preds = %.lr.ph.i183.2
  %i.md = getelementptr inbounds nuw i8, ptr %i.lq, i64 1 ; 3 uses
  store ptr %i.md, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.me = load i8, ptr %i.md, align 1, !tbaa !19
  %.pre438 = zext i8 %i.me to i32
  br label %.lr.ph.i183.3

.lr.ph.i183.3:                                    ; preds = %.lr.ph.i183.2.thread, %bb.ad, %.lr.ph.i183.2
  %.not561618 = phi i1 [ %.not561, %bb.ad ], [ %.not561, %.lr.ph.i183.2 ], [ %.not561616, %.lr.ph.i183.2.thread ]
  %.pre-phi439 = phi i32 [ %.pre438, %bb.ad ], [ %.pre-phi435, %.lr.ph.i183.2 ], [ %.pre436, %.lr.ph.i183.2.thread ] ; 3 uses
  %i.mf = phi ptr [ %i.md, %bb.ad ], [ %i.lq, %.lr.ph.i183.2 ], [ %i.ly, %.lr.ph.i183.2.thread ] ; 3 uses
  %i.mg = phi i32 [ 0, %bb.ad ], [ %i.mb, %.lr.ph.i183.2 ], [ 1, %.lr.ph.i183.2.thread ]
  %.117.i189.2 = phi i32 [ 128, %bb.ad ], [ %i.mc, %.lr.ph.i183.2 ], [ 64, %.lr.ph.i183.2.thread ] ; 3 uses
  %i.mh = shl nuw nsw i32 %i.lw, 2
  %i.mi = select i1 %.not561618, i32 0, i32 2
  %i.mj = or disjoint i32 %i.mh, %i.mi
  %i.mk = and i32 %.117.i189.2, %.pre-phi439
  %i.ml = icmp ne i32 %i.mk, 0
  %i.mm = zext i1 %i.ml to i32
  %i.mn = or disjoint i32 %i.mj, %i.mm
  %i.mo = lshr i32 %.117.i189.2, 1                ; 2 uses
  %.not21.i188.3 = icmp eq i32 %i.mo, 0
  br i1 %.not21.i188.3, label %.lr.ph.i183.4.thread, label %.lr.ph.i183.4

.lr.ph.i183.4.thread:                             ; preds = %.lr.ph.i183.3
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mf, i64 1 ; 3 uses
  store ptr %i.mp, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.mq = load i8, ptr %i.mp, align 1, !tbaa !19  ; 2 uses
  %.pre440 = zext i8 %i.mq to i32
  %.not562621 = icmp sgt i8 %i.mq, -1
  br label %.lr.ph.i183.5

.lr.ph.i183.4:                                    ; preds = %.lr.ph.i183.3
  %i.mr = and i32 %i.mo, %.pre-phi439
  %.not562 = icmp eq i32 %i.mr, 0                 ; 2 uses
  %i.ms = add nuw nsw i32 %i.mg, 2
  %i.mt = lshr i32 %.117.i189.2, 2                ; 2 uses
  %.not21.i188.4 = icmp eq i32 %i.mt, 0
  br i1 %.not21.i188.4, label %bb.ae, label %.lr.ph.i183.5

bb.ae:                                            ; preds = %.lr.ph.i183.4
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mf, i64 1 ; 3 uses
  store ptr %i.mu, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.mv = load i8, ptr %i.mu, align 1, !tbaa !19
  %.pre442 = zext i8 %i.mv to i32
  br label %.lr.ph.i183.5

.lr.ph.i183.5:                                    ; preds = %.lr.ph.i183.4.thread, %bb.ae, %.lr.ph.i183.4
  %.not562623 = phi i1 [ %.not562, %bb.ae ], [ %.not562, %.lr.ph.i183.4 ], [ %.not562621, %.lr.ph.i183.4.thread ]
  %.pre-phi443 = phi i32 [ %.pre442, %bb.ae ], [ %.pre-phi439, %.lr.ph.i183.4 ], [ %.pre440, %.lr.ph.i183.4.thread ] ; 3 uses
  %i.mw = phi ptr [ %i.mu, %bb.ae ], [ %i.mf, %.lr.ph.i183.4 ], [ %i.mp, %.lr.ph.i183.4.thread ] ; 3 uses
  %i.mx = phi i32 [ 0, %bb.ae ], [ %i.ms, %.lr.ph.i183.4 ], [ 1, %.lr.ph.i183.4.thread ]
  %.117.i189.4 = phi i32 [ 128, %bb.ae ], [ %i.mt, %.lr.ph.i183.4 ], [ 64, %.lr.ph.i183.4.thread ] ; 3 uses
  %i.my = shl nuw nsw i32 %i.mn, 2
  %i.mz = select i1 %.not562623, i32 0, i32 2
  %i.na = or disjoint i32 %i.my, %i.mz
  %i.nb = and i32 %.117.i189.4, %.pre-phi443
  %i.nc = icmp ne i32 %i.nb, 0
  %i.nd = zext i1 %i.nc to i32
  %i.ne = or disjoint i32 %i.na, %i.nd
  %i.nf = lshr i32 %.117.i189.4, 1                ; 2 uses
  %.not21.i188.5 = icmp eq i32 %i.nf, 0
  br i1 %.not21.i188.5, label %.lr.ph.i183.6.thread, label %.lr.ph.i183.6

.lr.ph.i183.6.thread:                             ; preds = %.lr.ph.i183.5
  %i.ng = getelementptr inbounds nuw i8, ptr %i.mw, i64 1 ; 3 uses
  store ptr %i.ng, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.nh = load i8, ptr %i.ng, align 1, !tbaa !19  ; 2 uses
  %.pre444 = zext i8 %i.nh to i32
  %.not563626 = icmp sgt i8 %i.nh, -1
  br label %.lr.ph.i183.7

.lr.ph.i183.6:                                    ; preds = %.lr.ph.i183.5
  %i.ni = and i32 %i.nf, %.pre-phi443
  %.not563 = icmp eq i32 %i.ni, 0                 ; 2 uses
  %i.nj = add nuw nsw i32 %i.mx, 2
  %i.nk = lshr i32 %.117.i189.4, 2                ; 2 uses
  %.not21.i188.6 = icmp eq i32 %i.nk, 0
  br i1 %.not21.i188.6, label %bb.af, label %.lr.ph.i183.7

bb.af:                                            ; preds = %.lr.ph.i183.6
  %i.nl = getelementptr inbounds nuw i8, ptr %i.mw, i64 1 ; 3 uses
  store ptr %i.nl, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.nm = load i8, ptr %i.nl, align 1, !tbaa !19
  %.pre446 = zext i8 %i.nm to i32
  br label %.lr.ph.i183.7

.lr.ph.i183.7:                                    ; preds = %.lr.ph.i183.6.thread, %bb.af, %.lr.ph.i183.6
  %.not563628 = phi i1 [ %.not563, %bb.af ], [ %.not563, %.lr.ph.i183.6 ], [ %.not563626, %.lr.ph.i183.6.thread ]
  %.pre-phi447 = phi i32 [ %.pre446, %bb.af ], [ %.pre-phi443, %.lr.ph.i183.6 ], [ %.pre444, %.lr.ph.i183.6.thread ]
  %i.nn = phi ptr [ %i.nl, %bb.af ], [ %i.mw, %.lr.ph.i183.6 ], [ %i.ng, %.lr.ph.i183.6.thread ]
  %i.no = phi i32 [ 0, %bb.af ], [ %i.nj, %.lr.ph.i183.6 ], [ 1, %.lr.ph.i183.6.thread ]
  %.117.i189.6 = phi i32 [ 128, %bb.af ], [ %i.nk, %.lr.ph.i183.6 ], [ 64, %.lr.ph.i183.6.thread ] ; 2 uses
  %i.np = shl nuw nsw i32 %i.ne, 2
  %i.nq = select i1 %.not563628, i32 0, i32 2
  %i.nr = or disjoint i32 %i.np, %i.nq
  %i.ns = and i32 %.117.i189.6, %.pre-phi447
  %i.nt = icmp ne i32 %i.ns, 0
  %i.nu = zext i1 %i.nt to i32
  %i.nv = or disjoint i32 %i.nr, %i.nu
  %i.nw = add nuw nsw i32 %i.no, 1
  store i32 %i.nw, ptr %i.h, align 4, !tbaa !12
  %.not21.i188.7 = icmp samesign ult i32 %.117.i189.6, 2
  br i1 %.not21.i188.7, label %bb.ag, label %readbits.exit193

bb.ag:                                            ; preds = %.lr.ph.i183.7
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nn, i64 1
  store ptr %i.nx, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  br label %readbits.exit193

readbits.exit193:                                 ; preds = %.lr.ph.i183.7, %bb.ag
  %i.ny = call fastcc i32 @compute_magic_bits(ptr noundef %i.i) ; 4 uses
  %.off354 = add i32 %3, 2
  %.not331 = icmp ult i32 %.off354, 5
  br i1 %.not331, label %._crit_edge353, label %.lr.ph352

.lr.ph352:                                        ; preds = %readbits.exit193
  %i.nz = icmp samesign ugt i32 %i.ny, 7
  %i.oa = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 4 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 4 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.oc = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.od = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.oe = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.of = zext nneg i32 %i.lc to i64
  %i.og = getelementptr inbounds nuw [4 x i8], ptr @magic, i64 %i.of
  %i.oh = zext nneg i32 %i.ij to i64
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr @magic, i64 %i.oh
  %i.oj = zext nneg i32 %i.fr to i64
  %i.ok = getelementptr inbounds nuw [4 x i8], ptr @magic, i64 %i.oj
  %i.ol = zext nneg i32 %i.lc to i64
  %i.om = getelementptr inbounds nuw [4 x i8], ptr @magic, i64 %i.ol
  %i.on = zext nneg i32 %i.ij to i64
  %i.oo = getelementptr inbounds nuw [4 x i8], ptr @magic, i64 %i.on
  %i.op = zext nneg i32 %i.fr to i64
  %i.oq = getelementptr inbounds nuw [4 x i8], ptr @magic, i64 %i.op
  %i.or = getelementptr inbounds nuw i8, ptr %i.k, i64 12 ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %i.k, i64 20 ; 2 uses
  %4 = insertelement <2 x i32> poison, i32 %spec.select.i137, i64 0
  %5 = insertelement <2 x i32> %4, i32 %spec.select.i149, i64 1
  %6 = insertelement <2 x i32> poison, i32 %spec.select.i, i64 0
  %i.ou = insertelement <2 x i32> %6, i32 %spec.select.i137, i64 1
  br label %bb.ah

bb.ah:                                            ; preds = %.lr.ph352, %bb.bu
  %.0101349 = phi ptr [ %2, %.lr.ph352 ], [ %.5, %bb.bu ] ; 10 uses
  %.0109348 = phi i32 [ 0, %.lr.ph352 ], [ %.2111, %bb.bu ] ; 11 uses
  %.0112345 = phi i32 [ 0, %.lr.ph352 ], [ %.1113, %bb.bu ] ; 7 uses
  %.0114344 = phi i32 [ %i.m, %.lr.ph352 ], [ %.3117, %bb.bu ] ; 7 uses
  %.sroa.071.0341 = phi i32 [ %spec.select.i, %.lr.ph352 ], [ %.sroa.071.5, %bb.bu ] ; 5 uses
  %.0118332 = phi i32 [ %i.nv, %.lr.ph352 ], [ %.1119, %bb.bu ] ; 10 uses
  %i.ov = phi <2 x i32> [ %5, %.lr.ph352 ], [ %i.adj, %bb.bu ] ; 5 uses
  %i.ow = load ptr, ptr %i.g, align 8, !tbaa !16  ; 3 uses
  %i.ox = load i8, ptr %i.ow, align 1, !tbaa !19
  %i.oy = load i32, ptr %i.h, align 4, !tbaa !12  ; 3 uses
  %i.oz = lshr i32 128, %i.oy
  %i.pa = zext i8 %i.ox to i32
  %i.pb = and i32 %i.oz, %i.pa
  %.not53.i.not = icmp eq i32 %i.pb, 0            ; 2 uses
  %i.pc = add nsw i32 %i.oy, 1                    ; 2 uses
  store i32 %i.pc, ptr %i.h, align 4, !tbaa !12
  %.not21.i.i = icmp ugt i32 %i.oy, 6
  br i1 %.not21.i.i, label %bb.ai, label %readbits.exit.i, !llvm.loop !2

bb.ai:                                            ; preds = %bb.ah
  %i.pd = getelementptr inbounds nuw i8, ptr %i.ow, i64 1 ; 2 uses
  store ptr %i.pd, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  br label %readbits.exit.i

readbits.exit.i:                                  ; preds = %bb.ai, %bb.ah
  %i.pe = phi i32 [ %i.pc, %bb.ah ], [ 0, %bb.ai ] ; 3 uses
  %i.pf = phi ptr [ %i.ow, %bb.ah ], [ %i.pd, %bb.ai ] ; 3 uses
  br i1 %.not53.i.not, label %.lr.ph.i17.i, label %.lr.ph.i195

.lr.ph.i17.i:                                     ; preds = %readbits.exit.i
  %i.pg = load i8, ptr %i.pf, align 1, !tbaa !19
  %i.ph = lshr i32 128, %i.pe
  %i.pi = zext i8 %i.pg to i32
  %i.pj = and i32 %i.ph, %i.pi
  %.not.i194 = icmp eq i32 %i.pj, 0
  %i.pk = add nuw nsw i32 %i.pe, 1                ; 2 uses
  store i32 %i.pk, ptr %i.h, align 4, !tbaa !12
  %.not21.i22.i = icmp samesign ugt i32 %i.pe, 6
  br i1 %.not21.i22.i, label %bb.aj, label %readbits.exit27.i, !llvm.loop !2

bb.aj:                                            ; preds = %.lr.ph.i17.i
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pf, i64 1 ; 2 uses
  store ptr %i.pl, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  br label %readbits.exit27.i

readbits.exit27.i:                                ; preds = %bb.aj, %.lr.ph.i17.i
  %i.pm = phi i32 [ %i.pk, %.lr.ph.i17.i ], [ 0, %bb.aj ] ; 4 uses
  %i.pn = phi ptr [ %i.pf, %.lr.ph.i17.i ], [ %i.pl, %bb.aj ] ; 5 uses
  %i.po = load i8, ptr %i.pn, align 1, !tbaa !19
  %i.pp = lshr i32 128, %i.pm
  %i.pq = zext i8 %i.po to i32                    ; 3 uses
  %i.pr = and i32 %i.pp, %i.pq
  %.not567 = icmp eq i32 %i.pr, 0                 ; 2 uses
  %i.ps = add nuw nsw i32 %i.pm, 1                ; 2 uses
  %i.pt = lshr i32 64, %i.pm                      ; 2 uses
  %.not21.i246 = icmp samesign ugt i32 %i.pm, 6   ; 2 uses
  br i1 %.not.i194, label %.lr.ph.i241, label %.lr.ph.i28.i

.lr.ph.i28.i:                                     ; preds = %readbits.exit27.i
  br i1 %.not21.i246, label %bb.ak, label %.lr.ph.i28.1.i

bb.ak:                                            ; preds = %.lr.ph.i28.i
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pn, i64 1 ; 3 uses
  store ptr %i.pu, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.pv = load i8, ptr %i.pu, align 1, !tbaa !19
  %.pre.i = zext i8 %i.pv to i32
  br label %.lr.ph.i28.1.i

.lr.ph.i28.1.i:                                   ; preds = %bb.ak, %.lr.ph.i28.i
  %.pre-phi.i = phi i32 [ %.pre.i, %bb.ak ], [ %i.pq, %.lr.ph.i28.i ]
  %i.pw = phi ptr [ %i.pu, %bb.ak ], [ %i.pn, %.lr.ph.i28.i ] ; 2 uses
  %i.px = phi i32 [ 0, %bb.ak ], [ %i.ps, %.lr.ph.i28.i ]
  %.117.i34.i = phi i32 [ 128, %bb.ak ], [ %i.pt, %.lr.ph.i28.i ] ; 2 uses
  %i.py = select i1 %.not567, i32 0, i32 2
  %i.pz = and i32 %.117.i34.i, %.pre-phi.i
  %i.qa = icmp ne i32 %i.pz, 0
  %i.qb = zext i1 %i.qa to i32
  %i.qc = or disjoint i32 %i.py, %i.qb
  %i.qd = add nuw nsw i32 %i.px, 1                ; 2 uses
  store i32 %i.qd, ptr %i.h, align 4, !tbaa !12
  %.not21.i33.1.i = icmp samesign ult i32 %.117.i34.i, 2
  br i1 %.not21.i33.1.i, label %bb.al, label %readbits.exit38.i

bb.al:                                            ; preds = %.lr.ph.i28.1.i
  %i.qe = getelementptr inbounds nuw i8, ptr %i.pw, i64 1 ; 2 uses
  store ptr %i.qe, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  br label %readbits.exit38.i

readbits.exit38.i:                                ; preds = %bb.al, %.lr.ph.i28.1.i
  %i.qf = phi i32 [ 0, %bb.al ], [ %i.qd, %.lr.ph.i28.1.i ] ; 8 uses
  %i.qg = phi ptr [ %i.qe, %bb.al ], [ %i.pw, %.lr.ph.i28.1.i ] ; 6 uses
  switch i32 %i.qc, label %default.unreachable [
    i32 0, label %.lr.ph.i195
    i32 1, label %.thread283
    i32 2, label %.lr.ph.i254
    i32 3, label %.lr.ph.i39.i
  ]

.lr.ph.i39.i:                                     ; preds = %readbits.exit38.i
  %i.qh = load i8, ptr %i.qg, align 1, !tbaa !19
  %i.qi = lshr i32 128, %i.qf
  %i.qj = zext i8 %i.qh to i32
  %i.qk = and i32 %i.qi, %i.qj
  %.not54.i = icmp eq i32 %i.qk, 0
  %i.ql = add nuw nsw i32 %i.qf, 1                ; 2 uses
  store i32 %i.ql, ptr %i.h, align 4, !tbaa !12
  %.not21.i44.i = icmp samesign ugt i32 %i.qf, 6
  br i1 %.not21.i44.i, label %bb.am, label %readbits.exit49.i, !llvm.loop !2

bb.am:                                            ; preds = %.lr.ph.i39.i
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qg, i64 1 ; 2 uses
  store ptr %i.qm, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  br label %readbits.exit49.i

readbits.exit49.i:                                ; preds = %bb.am, %.lr.ph.i39.i
  %i.qn = phi i32 [ 0, %bb.am ], [ %i.ql, %.lr.ph.i39.i ] ; 4 uses
  %i.qo = phi ptr [ %i.qm, %bb.am ], [ %i.qg, %.lr.ph.i39.i ] ; 3 uses
  br i1 %.not54.i, label %bb.bs, label %.lr.ph.i213

default.unreachable:                              ; preds = %readbits.exit38.i
  unreachable

.lr.ph.i195:                                      ; preds = %readbits.exit.i, %readbits.exit38.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %i.j, i8 0, i64 72, i1 false), !tbaa !19
  call fastcc void @readmanybits(ptr noundef %i.g, ptr noundef %i.h, i32 noundef %i.ny, ptr noundef %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %i.e, ptr noundef nonnull align 16 dereferenceable(72) %i.j, i64 72, i1 false)
  store i32 0, ptr %i.ob, align 8, !tbaa !12
  %i.qp = load i32, ptr %i.om, align 4, !tbaa !12
  %i.qq = call i32 @Ptngc_largeint_div(i32 noundef %i.qp, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, i32 noundef 19) #11 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(76) %i.e, ptr noundef nonnull align 16 dereferenceable(76) %i.f, i64 76, i1 false)
  store i32 %i.qq, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !12
  %i.qr = load i32, ptr %i.oo, align 4, !tbaa !12
  %i.qs = call i32 @Ptngc_largeint_div(i32 noundef %i.qr, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, i32 noundef 19) #11 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(76) %i.e, ptr noundef nonnull align 16 dereferenceable(76) %i.f, i64 76, i1 false)
  store i32 %i.qs, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !12
  %i.qt = load i32, ptr %i.oq, align 4, !tbaa !12
  %i.qu = call i32 @Ptngc_largeint_div(i32 noundef %i.qt, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, i32 noundef 19) #11 ; 3 uses
  store i32 %i.qu, ptr %i.k, align 16, !tbaa !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  br i1 %.not53.i.not, label %.loopexit.thread, label %.thread283

.thread283:                                       ; preds = %readbits.exit38.i, %.lr.ph.i195
  %.sroa.0.0 = phi i32 [ %i.qu, %.lr.ph.i195 ], [ 0, %readbits.exit38.i ] ; 2 uses
  %.sroa.10.0 = phi i32 [ %i.qs, %.lr.ph.i195 ], [ 0, %readbits.exit38.i ] ; 2 uses
  %.sroa.14.0 = phi i32 [ %i.qq, %.lr.ph.i195 ], [ 0, %readbits.exit38.i ] ; 2 uses
  %i.qv = phi i1 [ true, %.lr.ph.i195 ], [ false, %readbits.exit38.i ]
  %.not124282287 = phi i1 [ false, %.lr.ph.i195 ], [ true, %readbits.exit38.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #11
  store i32 %.0118332, ptr %i.l, align 4, !tbaa !12
  store i32 %.0118332, ptr %i.oc, align 4, !tbaa !12
  store i32 %.0118332, ptr %i.od, align 4, !tbaa !12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %i.j, i8 0, i64 72, i1 false), !tbaa !19
  %i.qw = sext i32 %.0118332 to i64
  %i.qx = getelementptr inbounds [32 x i8], ptr @magic_bits, i64 %i.qw
  %i.qy = zext nneg i32 %.0109348 to i64
  %i.qz = getelementptr [4 x i8], ptr %i.qx, i64 %i.qy
  %i.ra = getelementptr i8, ptr %i.qz, i64 -4
  %i.rb = load i32, ptr %i.ra, align 4, !tbaa !12
  call fastcc void @readmanybits(ptr noundef %i.g, ptr noundef %i.h, i32 noundef %i.rb, ptr noundef %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %i.c, ptr noundef nonnull align 16 dereferenceable(72) %i.j, i64 72, i1 false)
  store i32 0, ptr %i.oe, align 8, !tbaa !12
  %.not.i199 = icmp eq i32 %.0109348, 0
  br i1 %.not.i199, label %.loopexit674, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.thread283
  %i.rc = mul nuw nsw i32 %.0109348, 3
  %i.rd = zext nneg i32 %i.rc to i64
  br label %.lr.ph.i200

.lr.ph.i200:                                      ; preds = %.lr.ph.i200, %.lr.ph.preheader.i
  %indvars.iv26.i201 = phi i64 [ %i.rd, %.lr.ph.preheader.i ], [ %indvars.iv.next27.i202, %.lr.ph.i200 ] ; 2 uses
  %indvars.iv.next27.i202 = add nsw i64 %indvars.iv26.i201, -1 ; 3 uses
  %i.re = trunc nuw nsw i64 %indvars.iv.next27.i202 to i32
  %i.rf = urem i32 %i.re, 3
  %i.rg = zext nneg i32 %i.rf to i64
  %i.rh = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.rg
  %i.ri = load i32, ptr %i.rh, align 4, !tbaa !12
  %i.rj = sext i32 %i.ri to i64
  %i.rk = getelementptr inbounds [4 x i8], ptr @magic, i64 %i.rj
  %i.rl = load i32, ptr %i.rk, align 4, !tbaa !12
  %i.rm = call i32 @Ptngc_largeint_div(i32 noundef %i.rl, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, i32 noundef 19) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(76) %i.c, ptr noundef nonnull align 16 dereferenceable(76) %i.d, i64 76, i1 false)
  %i.rn = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next27.i202
  store i32 %i.rm, ptr %i.rn, align 4, !tbaa !12
  %i.ro = icmp samesign ugt i64 %indvars.iv26.i201, 1
  br i1 %i.ro, label %.lr.ph.i200, label %.loopexit674, !llvm.loop !55

.loopexit674:                                     ; preds = %.lr.ph.i200, %.thread283
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #11
  %i.rp = icmp ne i32 %.0112345, 0
  %or.cond5 = select i1 %i.qv, i1 %i.rp, i1 false
  br i1 %or.cond5, label %.preheader294.preheader, label %.loopexit

.preheader294.preheader:                          ; preds = %.loopexit674
  %i.rq = load i32, ptr %i.k, align 16, !tbaa !12 ; 3 uses
end_hunk_1
begin_hunk_2_@Ptngc_unpack_array_xtc2:bb.a
  %i.rz = sub nsw i32 0, %i.ry
  %spec.select.i204 = select i1 %i.rs, i32 %i.rz, i32 %i.ry ; 5 uses
  %i.sa = and i32 %i.rt, 1
  %i.sb = icmp eq i32 %i.sa, 0
  %i.sc = extractelement <2 x i32> %i.rx, i64 1   ; 2 uses
  %i.sd = sub nsw i32 0, %i.sc
  %spec.select.i205 = select i1 %i.sb, i32 %i.sd, i32 %i.sc
  %i.se = add nsw i32 %spec.select.i204, %.sroa.0.0
  %i.sf = add nsw i32 %spec.select.i205, %spec.select.i204 ; 4 uses
  %i.sg = icmp slt i32 %spec.select.i204, 0
  br i1 %i.sg, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %.preheader294.preheader
  %i.sh = shl nsw i32 %spec.select.i204, 1
  %i.si = xor i32 %i.sh, -1
  br label %positive_int.exit

bb.ao:                                            ; preds = %.preheader294.preheader
  %.off = add i32 %i.rq, 2
  %.not291 = icmp ult i32 %.off, 3
  %i.sj = shl nuw nsw i32 %spec.select.i204, 1
  %spec.select292 = select i1 %.not291, i32 0, i32 %i.sj
  br label %positive_int.exit

positive_int.exit:                                ; preds = %bb.ao, %bb.an
  %.0.i206 = phi i32 [ %i.si, %bb.an ], [ %spec.select292, %bb.ao ]
  store i32 %.0.i206, ptr %i.k, align 16, !tbaa !12
  %i.sk = icmp sgt i32 %i.sf, 0
  br i1 %i.sk, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %positive_int.exit
  %i.sl = shl nuw i32 %i.sf, 1
  %i.sm = add i32 %i.sl, -1
  br label %positive_int.exit208

bb.aq:                                            ; preds = %positive_int.exit
  %i.sn = icmp slt i32 %i.sf, 0
  br i1 %i.sn, label %bb.ar, label %positive_int.exit208

bb.ar:                                            ; preds = %bb.aq
  %i.so = xor i32 %i.sf, -1
  %i.sp = shl nuw nsw i32 %i.so, 1
  %i.sq = add nuw nsw i32 %i.sp, 2
  br label %positive_int.exit208

positive_int.exit208:                             ; preds = %bb.ap, %bb.aq, %bb.ar
  %.0.i207 = phi i32 [ %i.sm, %bb.ap ], [ %i.sq, %bb.ar ], [ 0, %bb.aq ]
  store i32 %.0.i207, ptr %i.or, align 4, !tbaa !12
  %i.sr = load i32, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !12 ; 3 uses
  %i.ss = and i32 %i.sr, 1
  %i.st = icmp eq i32 %i.ss, 0
  %i.su = load i32, ptr %i.os, align 16, !tbaa !12 ; 2 uses
  %i.sv = insertelement <2 x i32> poison, i32 %i.sr, i64 0
  %i.sw = insertelement <2 x i32> %i.sv, i32 %i.su, i64 1
  %i.sx = add nsw <2 x i32> %i.sw, splat (i32 1)
  %i.sy = sdiv <2 x i32> %i.sx, splat (i32 2)     ; 2 uses
  %i.sz = extractelement <2 x i32> %i.sy, i64 0   ; 2 uses
  %i.ta = sub nsw i32 0, %i.sz
  %spec.select.i204.1 = select i1 %i.st, i32 %i.ta, i32 %i.sz ; 5 uses
  %i.tb = and i32 %i.su, 1
  %i.tc = icmp eq i32 %i.tb, 0
  %i.td = extractelement <2 x i32> %i.sy, i64 1   ; 2 uses
  %i.te = sub nsw i32 0, %i.td
  %spec.select.i205.1 = select i1 %i.tc, i32 %i.te, i32 %i.td
  %i.tf = add nsw i32 %spec.select.i204.1, %.sroa.10.0
  %i.tg = add nsw i32 %spec.select.i205.1, %spec.select.i204.1 ; 4 uses
  %i.th = icmp slt i32 %spec.select.i204.1, 0
  br i1 %i.th, label %bb.at, label %bb.as

bb.as:                                            ; preds = %positive_int.exit208
  %.off.1 = add i32 %i.sr, 2
  %.not291.1 = icmp ult i32 %.off.1, 3
  %i.ti = shl nuw nsw i32 %spec.select.i204.1, 1
  %spec.select292.1 = select i1 %.not291.1, i32 0, i32 %i.ti
  br label %positive_int.exit.1

bb.at:                                            ; preds = %positive_int.exit208
  %i.tj = shl nsw i32 %spec.select.i204.1, 1
  %i.tk = xor i32 %i.tj, -1
  br label %positive_int.exit.1

positive_int.exit.1:                              ; preds = %bb.at, %bb.as
  %.0.i206.1 = phi i32 [ %i.tk, %bb.at ], [ %spec.select292.1, %bb.as ]
  store i32 %.0.i206.1, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !12
  %i.tl = icmp sgt i32 %i.tg, 0
  br i1 %i.tl, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %positive_int.exit.1
  %i.tm = icmp slt i32 %i.tg, 0
  br i1 %i.tm, label %bb.av, label %positive_int.exit208.1

bb.av:                                            ; preds = %bb.au
  %i.tn = xor i32 %i.tg, -1
  %i.to = shl nuw nsw i32 %i.tn, 1
  %i.tp = add nuw nsw i32 %i.to, 2
  br label %positive_int.exit208.1

bb.aw:                                            ; preds = %positive_int.exit.1
  %i.tq = shl nuw i32 %i.tg, 1
  %i.tr = add i32 %i.tq, -1
  br label %positive_int.exit208.1

positive_int.exit208.1:                           ; preds = %bb.aw, %bb.av, %bb.au
  %.0.i207.1 = phi i32 [ %i.tr, %bb.aw ], [ %i.tp, %bb.av ], [ 0, %bb.au ]
  store i32 %.0.i207.1, ptr %i.os, align 16, !tbaa !12
  %i.ts = load i32, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !12 ; 3 uses
  %i.tt = and i32 %i.ts, 1
  %i.tu = icmp eq i32 %i.tt, 0
  %i.tv = load i32, ptr %i.ot, align 4, !tbaa !12 ; 2 uses
  %i.tw = insertelement <2 x i32> poison, i32 %i.ts, i64 0
  %i.tx = insertelement <2 x i32> %i.tw, i32 %i.tv, i64 1
  %i.ty = add nsw <2 x i32> %i.tx, splat (i32 1)
  %i.tz = sdiv <2 x i32> %i.ty, splat (i32 2)     ; 2 uses
  %i.ua = extractelement <2 x i32> %i.tz, i64 0   ; 2 uses
  %i.ub = sub nsw i32 0, %i.ua
  %spec.select.i204.2 = select i1 %i.tu, i32 %i.ub, i32 %i.ua ; 5 uses
  %i.uc = and i32 %i.tv, 1
  %i.ud = icmp eq i32 %i.uc, 0
  %i.ue = extractelement <2 x i32> %i.tz, i64 1   ; 2 uses
  %i.uf = sub nsw i32 0, %i.ue
  %spec.select.i205.2 = select i1 %i.ud, i32 %i.uf, i32 %i.ue
  %i.ug = add nsw i32 %spec.select.i204.2, %.sroa.14.0
  %i.uh = add nsw i32 %spec.select.i205.2, %spec.select.i204.2 ; 4 uses
  %i.ui = icmp slt i32 %spec.select.i204.2, 0
  br i1 %i.ui, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %positive_int.exit208.1
  %.off.2 = add i32 %i.ts, 2
  %.not291.2 = icmp ult i32 %.off.2, 3
  %i.uj = shl nuw nsw i32 %spec.select.i204.2, 1
  %spec.select292.2 = select i1 %.not291.2, i32 0, i32 %i.uj
  br label %positive_int.exit.2

bb.ay:                                            ; preds = %positive_int.exit208.1
  %i.uk = shl nsw i32 %spec.select.i204.2, 1
  %i.ul = xor i32 %i.uk, -1
  br label %positive_int.exit.2

positive_int.exit.2:                              ; preds = %bb.ay, %bb.ax
  %.0.i206.2 = phi i32 [ %i.ul, %bb.ay ], [ %spec.select292.2, %bb.ax ]
  store i32 %.0.i206.2, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !12
  %i.um = icmp sgt i32 %i.uh, 0
  br i1 %i.um, label %bb.bb, label %bb.az

bb.az:                                            ; preds = %positive_int.exit.2
  %i.un = icmp slt i32 %i.uh, 0
  br i1 %i.un, label %bb.ba, label %positive_int.exit208.2

bb.ba:                                            ; preds = %bb.az
  %i.uo = xor i32 %i.uh, -1
  %i.up = shl nuw nsw i32 %i.uo, 1
  %i.uq = add nuw nsw i32 %i.up, 2
  br label %positive_int.exit208.2

bb.bb:                                            ; preds = %positive_int.exit.2
  %i.ur = shl nuw i32 %i.uh, 1
  %i.us = add i32 %i.ur, -1
  br label %positive_int.exit208.2

positive_int.exit208.2:                           ; preds = %bb.bb, %bb.ba, %bb.az
  %.0.i207.2 = phi i32 [ %i.us, %bb.bb ], [ %i.uq, %bb.ba ], [ 0, %bb.az ]
  store i32 %.0.i207.2, ptr %i.ot, align 4, !tbaa !12
  br i1 %.not124282287, label %.preheader293, label %.loopexit.thread

.loopexit:                                        ; preds = %.loopexit674
  br i1 %.not124282287, label %.preheader293, label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.lr.ph.i195, %.loopexit, %positive_int.exit208.2
  %.sroa.14.2646 = phi i32 [ %i.ug, %positive_int.exit208.2 ], [ %.sroa.14.0, %.loopexit ], [ %i.qq, %.lr.ph.i195 ] ; 2 uses
  %.sroa.10.2645 = phi i32 [ %i.tf, %positive_int.exit208.2 ], [ %.sroa.10.0, %.loopexit ], [ %i.qs, %.lr.ph.i195 ] ; 2 uses
  %.sroa.0.2644 = phi i32 [ %i.se, %positive_int.exit208.2 ], [ %.sroa.0.0, %.loopexit ], [ %i.qu, %.lr.ph.i195 ] ; 3 uses
  %.not125290635642 = phi i1 [ false, %positive_int.exit208.2 ], [ false, %.loopexit ], [ true, %.lr.ph.i195 ]
  %i.ut = add nsw i32 %.sroa.0.2644, %spec.select.i
  %i.uu = getelementptr inbounds nuw i8, ptr %.0101349, i64 4
  store i32 %i.ut, ptr %.0101349, align 4, !tbaa !12
  %i.uv = add nsw i32 %.sroa.10.2645, %spec.select.i137
  %i.uw = getelementptr inbounds nuw i8, ptr %.0101349, i64 8
  store i32 %i.uv, ptr %i.uu, align 4, !tbaa !12
  %i.ux = add nsw i32 %.sroa.14.2646, %spec.select.i149
  %i.uy = getelementptr inbounds nuw i8, ptr %.0101349, i64 12 ; 2 uses
  store i32 %i.ux, ptr %i.uw, align 4, !tbaa !12
  %i.uz = add nsw i32 %.0114344, -1               ; 2 uses
  %i.va = insertelement <2 x i32> poison, i32 %.sroa.10.2645, i64 0
  %i.vb = insertelement <2 x i32> %i.va, i32 %.sroa.14.2646, i64 1 ; 2 uses
  br i1 %.not125290635642, label %bb.bu, label %.preheader293

.preheader293:                                    ; preds = %positive_int.exit208.2, %.loopexit, %.loopexit.thread
  %.1658 = phi ptr [ %i.uy, %.loopexit.thread ], [ %.0101349, %.loopexit ], [ %.0101349, %positive_int.exit208.2 ] ; 2 uses
  %.1115657 = phi i32 [ %i.uz, %.loopexit.thread ], [ %.0114344, %.loopexit ], [ %.0114344, %positive_int.exit208.2 ]
  %.sroa.071.1656 = phi i32 [ %.sroa.0.2644, %.loopexit.thread ], [ %.sroa.071.0341, %.loopexit ], [ %.sroa.071.0341, %positive_int.exit208.2 ] ; 2 uses
  %i.vc = phi <2 x i32> [ %i.vb, %.loopexit.thread ], [ %i.ov, %.loopexit ], [ %i.ov, %positive_int.exit208.2 ] ; 2 uses
  %i.vd = icmp sgt i32 %.0109348, 0
  br i1 %i.vd, label %.lr.ph.preheader, label %._crit_edge326

.lr.ph.preheader:                                 ; preds = %.preheader293
  %wide.trip.count = zext nneg i32 %.0109348 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %.2325 = phi ptr [ %.1658, %.lr.ph.preheader ], [ %13, %.lr.ph ] ; 3 uses
  %.sroa.071.2323 = phi i32 [ %.sroa.071.1656, %.lr.ph.preheader ], [ %i.vn, %.lr.ph ]
  %i.ve = phi <2 x i32> [ %i.vc, %.lr.ph.preheader ], [ %i.vv, %.lr.ph ]
  %.idx = mul nuw nsw i64 %indvars.iv, 12
  %i.vf = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx ; 2 uses
  %i.vg = load i32, ptr %i.vf, align 4, !tbaa !12 ; 2 uses
  %i.vh = add nsw i32 %i.vg, 1
  %i.vi = sdiv i32 %i.vh, 2                       ; 2 uses
  %i.vj = and i32 %i.vg, 1
  %i.vk = icmp eq i32 %i.vj, 0
  %i.vl = sub nsw i32 0, %i.vi
  %spec.select.i209 = select i1 %i.vk, i32 %i.vl, i32 %i.vi
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vf, i64 4
  %i.vn = add nsw i32 %spec.select.i209, %.sroa.071.2323 ; 3 uses
  %i.vo = load <2 x i32>, ptr %i.vm, align 4, !tbaa !12 ; 2 uses
  %i.vp = add nsw <2 x i32> %i.vo, splat (i32 1)
  %i.vq = sdiv <2 x i32> %i.vp, splat (i32 2)     ; 2 uses
  %i.vr = and <2 x i32> %i.vo, splat (i32 1)
  %i.vs = icmp eq <2 x i32> %i.vr, zeroinitializer
  %i.vt = sub nsw <2 x i32> zeroinitializer, %i.vq
  %i.vu = select <2 x i1> %i.vs, <2 x i32> %i.vt, <2 x i32> %i.vq
  %i.vv = add nsw <2 x i32> %i.vu, %i.ve          ; 4 uses
  %7 = getelementptr inbounds nuw i8, ptr %.2325, i64 8
  %8 = shufflevector <2 x i32> %i.vv, <2 x i32> poison, <2 x i32> <i32 poison, i32 0>
  %9 = insertelement <2 x i32> %8, i32 %i.vn, i64 0
  %10 = add nsw <2 x i32> %9, %i.ou
  store <2 x i32> %10, ptr %.2325, align 4, !tbaa !12
  %11 = extractelement <2 x i32> %i.vv, i64 1
  %12 = add nsw i32 %11, %spec.select.i149
  %13 = getelementptr inbounds nuw i8, ptr %.2325, i64 12 ; 2 uses
  store i32 %12, ptr %7, align 4, !tbaa !12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond382.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond382.not, label %._crit_edge326, label %.lr.ph, !llvm.loop !56

._crit_edge326:                                   ; preds = %.lr.ph, %.preheader293
  %.sroa.071.2.lcssa = phi i32 [ %.sroa.071.1656, %.preheader293 ], [ %i.vn, %.lr.ph ]
  %.2.lcssa = phi ptr [ %.1658, %.preheader293 ], [ %13, %.lr.ph ]
  %i.vw = phi <2 x i32> [ %i.vc, %.preheader293 ], [ %i.vv, %.lr.ph ]
  %i.vx = sub nsw i32 %.1115657, %.0109348
  br label %bb.bu

.lr.ph.i213:                                      ; preds = %readbits.exit49.i
  %i.vy = load i8, ptr %i.qo, align 1, !tbaa !19
  %i.vz = lshr i32 128, %i.qn
  %i.wa = zext i8 %i.vy to i32                    ; 2 uses
  %i.wb = and i32 %i.vz, %i.wa
  %.not564 = icmp eq i32 %i.wb, 0
  %i.wc = add nuw nsw i32 %i.qn, 1
  %i.wd = lshr i32 64, %i.qn
  %.not21.i218 = icmp samesign ugt i32 %i.qn, 6
  br i1 %.not21.i218, label %bb.bc, label %.lr.ph.i213.1

bb.bc:                                            ; preds = %.lr.ph.i213
  %i.we = getelementptr inbounds nuw i8, ptr %i.qo, i64 1 ; 3 uses
  store ptr %i.we, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.wf = load i8, ptr %i.we, align 1, !tbaa !19
  %.pre428 = zext i8 %i.wf to i32
  br label %.lr.ph.i213.1

.lr.ph.i213.1:                                    ; preds = %bb.bc, %.lr.ph.i213
  %.pre-phi429 = phi i32 [ %.pre428, %bb.bc ], [ %i.wa, %.lr.ph.i213 ] ; 3 uses
  %i.wg = phi ptr [ %i.we, %bb.bc ], [ %i.qo, %.lr.ph.i213 ] ; 3 uses
  %i.wh = phi i32 [ 0, %bb.bc ], [ %i.wc, %.lr.ph.i213 ]
  %.117.i219 = phi i32 [ 128, %bb.bc ], [ %i.wd, %.lr.ph.i213 ] ; 3 uses
  %i.wi = select i1 %.not564, i32 0, i32 2
  %i.wj = and i32 %.117.i219, %.pre-phi429
  %i.wk = icmp ne i32 %i.wj, 0
  %i.wl = zext i1 %i.wk to i32
  %i.wm = or disjoint i32 %i.wi, %i.wl
  %i.wn = lshr i32 %.117.i219, 1                  ; 2 uses
  %.not21.i218.1 = icmp eq i32 %i.wn, 0
  br i1 %.not21.i218.1, label %.lr.ph.i213.2.thread, label %.lr.ph.i213.2

.lr.ph.i213.2.thread:                             ; preds = %.lr.ph.i213.1
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wg, i64 1 ; 3 uses
  store ptr %i.wo, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.wp = load i8, ptr %i.wo, align 1, !tbaa !19  ; 2 uses
  %.pre430 = zext i8 %i.wp to i32
  %.not565661 = icmp sgt i8 %i.wp, -1
  br label %.lr.ph.i213.3

.lr.ph.i213.2:                                    ; preds = %.lr.ph.i213.1
  %i.wq = and i32 %i.wn, %.pre-phi429
  %.not565 = icmp eq i32 %i.wq, 0                 ; 2 uses
  %.reass = add nuw nsw i32 %i.wh, 2
  %i.wr = lshr i32 %.117.i219, 2                  ; 2 uses
  %.not21.i218.2 = icmp eq i32 %i.wr, 0
  br i1 %.not21.i218.2, label %bb.bd, label %.lr.ph.i213.3

bb.bd:                                            ; preds = %.lr.ph.i213.2
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wg, i64 1 ; 3 uses
  store ptr %i.ws, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.wt = load i8, ptr %i.ws, align 1, !tbaa !19
  %.pre432 = zext i8 %i.wt to i32
  br label %.lr.ph.i213.3

.lr.ph.i213.3:                                    ; preds = %.lr.ph.i213.2.thread, %bb.bd, %.lr.ph.i213.2
  %.not565663 = phi i1 [ %.not565, %bb.bd ], [ %.not565, %.lr.ph.i213.2 ], [ %.not565661, %.lr.ph.i213.2.thread ]
  %.pre-phi433 = phi i32 [ %.pre432, %bb.bd ], [ %.pre-phi429, %.lr.ph.i213.2 ], [ %.pre430, %.lr.ph.i213.2.thread ]
  %i.wu = phi ptr [ %i.ws, %bb.bd ], [ %i.wg, %.lr.ph.i213.2 ], [ %i.wo, %.lr.ph.i213.2.thread ]
  %i.wv = phi i32 [ 0, %bb.bd ], [ %.reass, %.lr.ph.i213.2 ], [ 1, %.lr.ph.i213.2.thread ]
  %.117.i219.2 = phi i32 [ 128, %bb.bd ], [ %i.wr, %.lr.ph.i213.2 ], [ 64, %.lr.ph.i213.2.thread ] ; 2 uses
  %i.ww = shl nuw nsw i32 %i.wm, 2
  %i.wx = select i1 %.not565663, i32 0, i32 2
  %i.wy = or disjoint i32 %i.ww, %i.wx
  %i.wz = and i32 %.117.i219.2, %.pre-phi433
  %i.xa = icmp ne i32 %i.wz, 0
  %i.xb = zext i1 %i.xa to i32
  %i.xc = or disjoint i32 %i.wy, %i.xb
  %i.xd = add nuw nsw i32 %i.wv, 1
  store i32 %i.xd, ptr %i.h, align 4, !tbaa !12
  %.not21.i218.3 = icmp samesign ult i32 %.117.i219.2, 2
  br i1 %.not21.i218.3, label %bb.be, label %.preheader.preheader

bb.be:                                            ; preds = %.lr.ph.i213.3
  %i.xe = getelementptr inbounds nuw i8, ptr %i.wu, i64 1
  store ptr %i.xe, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  br label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.be, %.lr.ph.i213.3
  %i.xf = add nuw nsw i32 %i.xc, 3                ; 2 uses
  %i.xg = load i32, ptr %i.og, align 4, !tbaa !12
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %readmanybits.exit
  %.4314 = phi ptr [ %i.abe, %readmanybits.exit ], [ %.0101349, %.preheader.preheader ] ; 4 uses
  %.0104313 = phi i32 [ %i.abf, %readmanybits.exit ], [ 0, %.preheader.preheader ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %i.j, i8 0, i64 72, i1 false), !tbaa !19
  br i1 %i.nz, label %.lr.ph.i225.preheader, label %._crit_edge.i

.lr.ph.i225.preheader:                            ; preds = %.preheader
  %.promoted = load ptr, ptr %i.g, align 8, !tbaa !16
  %.promoted312 = load i32, ptr %i.h, align 4, !tbaa !12
  br label %.lr.ph.i225

.lr.ph.i225:                                      ; preds = %.lr.ph.i225.preheader, %readbits.exit.i229
  %i.xh = phi i32 [ %i.zw, %readbits.exit.i229 ], [ %.promoted312, %.lr.ph.i225.preheader ] ; 4 uses
  %i.xi = phi ptr [ %i.zx, %readbits.exit.i229 ], [ %.promoted, %.lr.ph.i225.preheader ] ; 3 uses
  %.023.i = phi ptr [ %i.zy, %readbits.exit.i229 ], [ %i.j, %.lr.ph.i225.preheader ] ; 2 uses
  %.0922.i = phi i32 [ %i.zz, %readbits.exit.i229 ], [ %i.ny, %.lr.ph.i225.preheader ] ; 2 uses
  %i.xj = load i8, ptr %i.xi, align 1, !tbaa !19
  %i.xk = lshr i32 128, %i.xh
  %i.xl = zext i8 %i.xj to i32                    ; 2 uses
  %i.xm = and i32 %i.xk, %i.xl
  %.not55.i = icmp eq i32 %i.xm, 0
  %i.xn = add nuw nsw i32 %i.xh, 1
  %i.xo = lshr i32 64, %i.xh
  %.not21.i.i226 = icmp ugt i32 %i.xh, 6
  br i1 %.not21.i.i226, label %bb.bf, label %.lr.ph.i.1.i

bb.bf:                                            ; preds = %.lr.ph.i225
  %i.xp = getelementptr inbounds nuw i8, ptr %i.xi, i64 1 ; 3 uses
  store ptr %i.xp, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.xq = load i8, ptr %i.xp, align 1, !tbaa !19
  %.pre.i230 = zext i8 %i.xq to i32
  br label %.lr.ph.i.1.i

.lr.ph.i.1.i:                                     ; preds = %bb.bf, %.lr.ph.i225
  %i.xr = phi ptr [ %i.xp, %bb.bf ], [ %i.xi, %.lr.ph.i225 ] ; 3 uses
  %.pre-phi.i227 = phi i32 [ %.pre.i230, %bb.bf ], [ %i.xl, %.lr.ph.i225 ] ; 3 uses
  %i.xs = phi i32 [ 0, %bb.bf ], [ %i.xn, %.lr.ph.i225 ]
  %.117.i.i = phi i32 [ 128, %bb.bf ], [ %i.xo, %.lr.ph.i225 ] ; 3 uses
  %i.xt = select i1 %.not55.i, i8 0, i8 2
  %i.xu = and i32 %.117.i.i, %.pre-phi.i227
  %i.xv = icmp ne i32 %i.xu, 0
  %i.xw = zext i1 %i.xv to i8
  %i.xx = or disjoint i8 %i.xt, %i.xw
  %i.xy = lshr i32 %.117.i.i, 1                   ; 2 uses
  %.not21.i.1.i = icmp eq i32 %i.xy, 0
  br i1 %.not21.i.1.i, label %.lr.ph.i.2.thread.i, label %.lr.ph.i.2.i

.lr.ph.i.2.thread.i:                              ; preds = %.lr.ph.i.1.i
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xr, i64 1 ; 3 uses
  store ptr %i.xz, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.ya = load i8, ptr %i.xz, align 1, !tbaa !19  ; 2 uses
  %.pre34.i = zext i8 %i.ya to i32
  %.not5661.i = icmp sgt i8 %i.ya, -1
  br label %.lr.ph.i.3.i

.lr.ph.i.2.i:                                     ; preds = %.lr.ph.i.1.i
  %i.yb = and i32 %i.xy, %.pre-phi.i227
  %.not56.i228 = icmp eq i32 %i.yb, 0             ; 2 uses
  %.reass.i = add nuw nsw i32 %i.xs, 2
  %i.yc = lshr i32 %.117.i.i, 2                   ; 2 uses
  %.not21.i.2.i = icmp eq i32 %i.yc, 0
  br i1 %.not21.i.2.i, label %bb.bg, label %.lr.ph.i.3.i

bb.bg:                                            ; preds = %.lr.ph.i.2.i
  %i.yd = getelementptr inbounds nuw i8, ptr %i.xr, i64 1 ; 3 uses
  store ptr %i.yd, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.ye = load i8, ptr %i.yd, align 1, !tbaa !19
  %.pre36.i = zext i8 %i.ye to i32
  br label %.lr.ph.i.3.i

.lr.ph.i.3.i:                                     ; preds = %bb.bg, %.lr.ph.i.2.i, %.lr.ph.i.2.thread.i
  %i.yf = phi ptr [ %i.yd, %bb.bg ], [ %i.xr, %.lr.ph.i.2.i ], [ %i.xz, %.lr.ph.i.2.thread.i ] ; 3 uses
  %.not5663.i = phi i1 [ %.not56.i228, %bb.bg ], [ %.not56.i228, %.lr.ph.i.2.i ], [ %.not5661.i, %.lr.ph.i.2.thread.i ]
  %.pre-phi37.i = phi i32 [ %.pre36.i, %bb.bg ], [ %.pre-phi.i227, %.lr.ph.i.2.i ], [ %.pre34.i, %.lr.ph.i.2.thread.i ] ; 3 uses
  %i.yg = phi i32 [ 0, %bb.bg ], [ %.reass.i, %.lr.ph.i.2.i ], [ 1, %.lr.ph.i.2.thread.i ]
  %.117.i.2.i = phi i32 [ 128, %bb.bg ], [ %i.yc, %.lr.ph.i.2.i ], [ 64, %.lr.ph.i.2.thread.i ] ; 3 uses
  %i.yh = shl nuw nsw i8 %i.xx, 2
  %i.yi = select i1 %.not5663.i, i8 0, i8 2
  %i.yj = or disjoint i8 %i.yi, %i.yh
  %i.yk = and i32 %.117.i.2.i, %.pre-phi37.i
  %i.yl = icmp ne i32 %i.yk, 0
  %i.ym = zext i1 %i.yl to i8
  %i.yn = or disjoint i8 %i.yj, %i.ym
  %i.yo = lshr i32 %.117.i.2.i, 1                 ; 2 uses
  %.not21.i.3.i = icmp eq i32 %i.yo, 0
  br i1 %.not21.i.3.i, label %.lr.ph.i.4.thread.i, label %.lr.ph.i.4.i

.lr.ph.i.4.thread.i:                              ; preds = %.lr.ph.i.3.i
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yf, i64 1 ; 3 uses
  store ptr %i.yp, ptr %i.g, align 8, !tbaa !16
  store i32 0, ptr %i.h, align 4, !tbaa !12
  %i.yq = load i8, ptr %i.yp, align 1, !tbaa !19  ; 2 uses
  %.pre38.i = zext i8 %i.yq to i32
  %.not5766.i = icmp sgt i8 %i.yq, -1
  br label %.lr.ph.i.5.i

.lr.ph.i.4.i:                                     ; preds = %.lr.ph.i.3.i
  %i.yr = and i32 %i.yo, %.pre-phi37.i
  %.not57.i = icmp eq i32 %i.yr, 0                ; 2 uses
  %.reass76.i = add nuw nsw i32 %i.yg, 2
  %i.ys = lshr i32 %.117.i.2.i, 2                 ; 2 uses
  %.not21.i.4.i = icmp eq i32 %i.ys, 0
  br i1 %.not21.i.4.i, label %bb.bh, label %.lr.ph.i.5.i

bb.bh:                                            ; preds = %.lr.ph.i.4.i
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yf, i64 1 ; 3 uses
end_hunk_2
