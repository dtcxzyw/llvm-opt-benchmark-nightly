Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/zstd_compress_superblock?download=true
inline.NumInlined: 41
inline.NumDeleted: 22
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@ZSTD_compressSuperBlock:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #5
  %.not310.i = icmp eq i32 %.7230.i, 0
  br i1 %.not310.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %select.unfold.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2064) %i.v, ptr noundef nonnull readonly align 8 dereferenceable(2064) %i.u, i64 2064, i1 false)
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %select.unfold.i, %.thread393.i
  %.10403.i = phi i32 [ %.8222.i, %.thread393.i ], [ %.10.i, %bb.ar ], [ %.10.i, %select.unfold.i ]
  %.8263402.i = phi ptr [ %i.lz, %.thread393.i ], [ %.8263.i, %bb.ar ], [ %.8263.i, %select.unfold.i ] ; 6 uses
  %.8274401.i = phi ptr [ %i.ly, %.thread393.i ], [ %.8274.i, %bb.ar ], [ %.8274.i, %select.unfold.i ] ; 3 uses
  %.8290400.i = phi ptr [ %i.mc, %.thread393.i ], [ %.8290.i, %bb.ar ], [ %.8290.i, %select.unfold.i ] ; 3 uses
  %.not311.i = icmp eq i32 %.10403.i, 0
  br i1 %.not311.i, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.md = getelementptr inbounds nuw i8, ptr %7, i64 144
  %i.me = load i32, ptr %i.md, align 8, !tbaa !23
  %.off.i.i = add i32 %i.me, -1
  %switch.i.i = icmp ult i32 %.off.i.i, 2
  br i1 %switch.i.i, label %ZSTD_compressSubBlock_multi.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.mf = getelementptr inbounds nuw i8, ptr %7, i64 152
  %i.mg = load i32, ptr %i.mf, align 8, !tbaa !24
  %.off9.i.i = add i32 %i.mg, -1
  %switch10.i.i = icmp ult i32 %.off9.i.i, 2
  br i1 %switch10.i.i, label %ZSTD_compressSubBlock_multi.exit, label %ZSTD_needSequenceEntropyTables.exit.i

ZSTD_needSequenceEntropyTables.exit.i:            ; preds = %bb.au
  %i.mh = getelementptr inbounds nuw i8, ptr %7, i64 148
  %i.mi = load i32, ptr %i.mh, align 4, !tbaa !21
  %i.mj = add i32 %i.mi, -3
  %switch12.i.i = icmp ult i32 %i.mj, -2
  br i1 %switch12.i.i, label %bb.av, label %ZSTD_compressSubBlock_multi.exit

bb.av:                                            ; preds = %ZSTD_needSequenceEntropyTables.exit.i, %bb.as
  %i.mk = icmp ult ptr %.8274401.i, %i.ao
  br i1 %i.mk, label %bb.aw, label %bb.bg

bb.aw:                                            ; preds = %bb.av
  %i.ml = ptrtoint ptr %i.ao to i64
  %i.mm = ptrtoint ptr %.8274401.i to i64
  %i.mn = sub i64 %i.ml, %i.mm                    ; 3 uses
  %i.mo = ptrtoint ptr %.8263402.i to i64
  %i.mp = sub i64 %i.ls, %i.mo
  %i.mq = add i64 %i.mn, 3                        ; 4 uses
  %i.mr = icmp ugt i64 %i.mq, %i.mp
  br i1 %i.mr, label %ZSTD_compressSubBlock_multi.exit, label %ZSTD_noCompressBlock.exit.i

ZSTD_noCompressBlock.exit.i:                      ; preds = %bb.aw
  %.tr.i.i = trunc i64 %i.mn to i32
  %i.ms = shl i32 %.tr.i.i, 3
  %i.mt = add i32 %i.ms, %5                       ; 2 uses
  %i.mu = trunc i32 %i.mt to i16
  store i16 %i.mu, ptr %.8263402.i, align 1, !tbaa !27
  %i.mv = lshr i32 %i.mt, 16
  %i.mw = trunc i32 %i.mv to i8
  %i.mx = getelementptr inbounds nuw i8, ptr %.8263402.i, i64 2
  store i8 %i.mw, ptr %i.mx, align 1, !tbaa !22
  %i.my = getelementptr inbounds nuw i8, ptr %.8263402.i, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.my, ptr readonly align 1 %.8274401.i, i64 %i.mn, i1 false)
  %i.mz = icmp ult i64 %i.mq, -119
  br i1 %i.mz, label %bb.ax, label %ZSTD_compressSubBlock_multi.exit

bb.ax:                                            ; preds = %ZSTD_noCompressBlock.exit.i
  %i.na = getelementptr inbounds nuw i8, ptr %.8263402.i, i64 %i.mq ; 2 uses
  %i.nb = icmp ult ptr %.8290400.i, %i.ac
  br i1 %i.nb, label %bb.ay, label %bb.bg

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  %i.nc = getelementptr inbounds nuw i8, ptr %i.u, i64 5616
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %6, ptr noundef nonnull readonly align 8 dereferenceable(12) %i.nc, i64 12, i1 false)
  %i.nd = icmp ult ptr %i.aa, %.8290400.i
  br i1 %i.nd, label %.lr.ph450.i, label %._crit_edge.i

.lr.ph450.i:                                      ; preds = %bb.ay
  %.promoted.i = load i32, ptr %6, align 4
  %i.ne = getelementptr inbounds nuw i8, ptr %0, i64 1052
  %i.nf = load i32, ptr %i.ne, align 4, !tbaa !76
  %i.ng = load ptr, ptr %i.i, align 8, !tbaa !63
  %i.nh = ptrtoint ptr %i.ng to i64
  %i.ni = getelementptr inbounds nuw i8, ptr %0, i64 1048
  %i.nj = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 3 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %.promoted451.i = load i32, ptr %i.nk, align 4
  %.promoted455.i = load i32, ptr %i.nj, align 4
  br label %bb.az

bb.az:                                            ; preds = %ZSTD_updateRep.exit.i, %.lr.ph450.i
  %.val409457.i = phi i32 [ %.promoted455.i, %.lr.ph450.i ], [ %.val409456.i, %ZSTD_updateRep.exit.i ] ; 4 uses
  %.val453.i = phi i32 [ %.promoted451.i, %.lr.ph450.i ], [ %.val452.i, %ZSTD_updateRep.exit.i ] ; 2 uses
  %.0200449.i = phi ptr [ %i.aa, %.lr.ph450.i ], [ %i.ol, %ZSTD_updateRep.exit.i ] ; 4 uses
  %i.nl = phi i32 [ %.promoted.i, %.lr.ph450.i ], [ %i.ok, %ZSTD_updateRep.exit.i ] ; 5 uses
  %i.nm = load i32, ptr %.0200449.i, align 4, !tbaa !78 ; 3 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %.0200449.i, i64 4
  %i.no = load i16, ptr %i.nn, align 4, !tbaa !74
  %i.np = zext i16 %i.no to i64                   ; 3 uses
  %i.nq = ptrtoint ptr %.0200449.i to i64
  %i.nr = sub i64 %i.nq, %i.nh
  %i.ns = lshr exact i64 %i.nr, 3
  %i.nt = trunc i64 %i.ns to i32
  %i.nu = icmp eq i32 %i.nf, %i.nt
  br i1 %i.nu, label %bb.ba, label %ZSTD_getSequenceLength.exit.i

bb.ba:                                            ; preds = %bb.az
  %i.nv = load i32, ptr %i.ni, align 8, !tbaa !77
  %i.nw = icmp eq i32 %i.nv, 1
  %i.nx = or disjoint i64 %i.np, 65536
  %spec.select.i337.i = select i1 %i.nw, i64 %i.nx, i64 %i.np
  br label %ZSTD_getSequenceLength.exit.i

ZSTD_getSequenceLength.exit.i:                    ; preds = %bb.ba, %bb.az
  %.sroa.0.1.i.i = phi i64 [ %i.np, %bb.az ], [ %spec.select.i337.i, %bb.ba ]
  %i.ny = icmp ugt i32 %i.nm, 3
  br i1 %i.ny, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %ZSTD_getSequenceLength.exit.i
  store i32 %.val409457.i, ptr %i.nk, align 4, !tbaa !20
  store i32 %i.nl, ptr %i.nj, align 4, !tbaa !20
  %i.nz = add i32 %i.nm, -3
  br label %.sink.split.i.i

bb.bc:                                            ; preds = %ZSTD_getSequenceLength.exit.i
  %i.oa = icmp eq i64 %.sroa.0.1.i.i, 0
  %i.ob = zext i1 %i.oa to i32
  %i.oc = add nsw i32 %i.nm, -1
  %i.od = add nsw i32 %i.oc, %i.ob                ; 3 uses
  switch i32 %i.od, label %bb.be [
    i32 0, label %ZSTD_updateRep.exit.i
    i32 3, label %bb.bd
  ]

bb.bd:                                            ; preds = %bb.bc
  %i.oe = add i32 %i.nl, -1
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc
  %i.of = zext i32 %i.od to i64
  %i.og = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.of
  %i.oh = load i32, ptr %i.og, align 4, !tbaa !20
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.oi = phi i32 [ %i.oe, %bb.bd ], [ %i.oh, %bb.be ]
  %.not22.i.i = icmp eq i32 %i.od, 1
  %i.oj = select i1 %.not22.i.i, i32 %.val453.i, i32 %.val409457.i ; 2 uses
  store i32 %i.oj, ptr %i.nk, align 4, !tbaa !20
  store i32 %i.nl, ptr %i.nj, align 4, !tbaa !20
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.bf, %bb.bb
  %.val454.i = phi i32 [ %i.oj, %bb.bf ], [ %.val409457.i, %bb.bb ]
  %.sink.i.i = phi i32 [ %i.oi, %bb.bf ], [ %i.nz, %bb.bb ] ; 2 uses
  store i32 %.sink.i.i, ptr %6, align 4, !tbaa !20
  br label %ZSTD_updateRep.exit.i

ZSTD_updateRep.exit.i:                            ; preds = %.sink.split.i.i, %bb.bc
  %.val409456.i = phi i32 [ %.val409457.i, %bb.bc ], [ %i.nl, %.sink.split.i.i ]
  %.val452.i = phi i32 [ %.val453.i, %bb.bc ], [ %.val454.i, %.sink.split.i.i ]
  %i.ok = phi i32 [ %i.nl, %bb.bc ], [ %.sink.i.i, %.sink.split.i.i ]
  %i.ol = getelementptr inbounds nuw i8, ptr %.0200449.i, i64 8 ; 2 uses
  %i.om = icmp ult ptr %i.ol, %.8290400.i
  br i1 %i.om, label %bb.az, label %._crit_edge.i, !llvm.loop !33

._crit_edge.i:                                    ; preds = %ZSTD_updateRep.exit.i, %bb.ay
  %i.on = getelementptr inbounds nuw i8, ptr %i.v, i64 5616
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.on, ptr noundef nonnull align 4 dereferenceable(12) %6, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  br label %bb.bg

bb.bg:                                            ; preds = %._crit_edge.i, %bb.ax, %bb.av
  %.10265.i = phi ptr [ %.8263402.i, %bb.av ], [ %i.na, %bb.ax ], [ %i.na, %._crit_edge.i ]
  %i.oo = ptrtoint ptr %.10265.i to i64
  %i.op = ptrtoint ptr %1 to i64
  %i.oq = sub i64 %i.oo, %i.op
  br label %ZSTD_compressSubBlock_multi.exit

.critedge.i:                                      ; preds = %ZSTD_seqDecompressedSize.exit335.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #5
  br label %ZSTD_compressSubBlock_multi.exit

ZSTD_compressSubBlock_multi.exit:                 ; preds = %.critedge.i, %bb.bg, %ZSTD_noCompressBlock.exit.i, %bb.aw, %ZSTD_needSequenceEntropyTables.exit.i, %bb.au, %bb.at, %bb.aj, %bb.x, %bb.a
  %.1 = phi i64 [ %i.s, %bb.a ], [ %i.lv, %.critedge.i ], [ %i.oq, %bb.bg ], [ 0, %bb.au ], [ %i.jg, %bb.aj ], [ %i.mq, %ZSTD_noCompressBlock.exit.i ], [ 0, %ZSTD_needSequenceEntropyTables.exit.i ], [ 0, %bb.x ], [ 0, %bb.at ], [ -70, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  ret i64 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i64 @ZSTD_buildBlockEntropyStats(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal fastcc i64 @ZSTD_compressSubBlock(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, i64 noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr nofree noundef readonly captures(none) %9, ptr noundef %10, i64 noundef %11, i32 noundef %12, i32 noundef range(i32 0, 2) %13, i32 noundef range(i32 0, 2) %14, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %15, ptr nofree noundef nonnull writeonly captures(none) %16, i32 noundef %17) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %10, i64 3 ; 10 uses
  %gepdiff = add i64 %11, -3                      ; 5 uses
  %.not.i = icmp ne i32 %13, 0                    ; 4 uses
  %i.b = select i1 %.not.i, i64 200, i64 0        ; 2 uses
  %i.c = sub nuw nsw i64 1024, %i.b
  %.not99.i = icmp ult i64 %5, %i.c
  %i.d = select i1 %.not99.i, i64 3, i64 4
  %i.e = sub nuw nsw i64 16384, %i.b
  %i.f = icmp uge i64 %5, %i.e
  %i.g = zext i1 %i.f to i64
  %i.h = add nuw nsw i64 %i.d, %i.g               ; 4 uses
  %i.i = getelementptr i8, ptr %10, i64 %11       ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.h ; 3 uses
  %.not103.i = icmp eq i64 %i.h, 3
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = load i32, ptr %1, align 8, !tbaa !79
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = phi i32 [ %i.k, %bb.b ], [ 3, %bb.a ]    ; 3 uses
  store i32 0, ptr %15, align 4, !tbaa !20
  %i.m = icmp eq i64 %5, 0
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = load i32, ptr %1, align 8, !tbaa !79     ; 2 uses
  switch i32 %i.n, label %bb.g [
    i32 0, label %bb.e
    i32 1, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = tail call i64 @ZSTD_noCompressLiterals(ptr noundef nonnull %i.a, i64 noundef %gepdiff, ptr noundef %4, i64 noundef %5) #5
  br label %ZSTD_compressSubBlock_literal.exit

bb.f:                                             ; preds = %bb.d
  %i.p = tail call i64 @ZSTD_compressRleLiteralsBlock(ptr noundef nonnull %i.a, i64 noundef %gepdiff, ptr noundef %4, i64 noundef %5) #5
  br label %ZSTD_compressSubBlock_literal.exit

bb.g:                                             ; preds = %bb.d
  %i.q = icmp eq i32 %i.n, 2
  %or.cond.i = and i1 %.not.i, %i.q
  br i1 %or.cond.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !80
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr nonnull readonly align 4 %i.r, i64 %i.t, i1 false)
  %i.u = load i64, ptr %i.s, align 8, !tbaa !80   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.u
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.095.i = phi ptr [ %i.v, %bb.h ], [ %i.j, %bb.g ] ; 4 uses
  %.094.i = phi i64 [ %i.u, %bb.h ], [ 0, %bb.g ]
  %.not100.i = icmp ne i32 %12, 0
  %i.w = zext i1 %.not100.i to i32                ; 2 uses
  %i.x = ptrtoint ptr %i.i to i64
  %i.y = ptrtoint ptr %.095.i to i64
  %i.z = sub i64 %i.x, %i.y                       ; 2 uses
  br i1 %.not103.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aa = tail call i64 @HUF_compress1X_usingCTable(ptr noundef nonnull %.095.i, i64 noundef %i.z, ptr noundef %4, i64 noundef %5, ptr noundef %0, i32 noundef %i.w) #5
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ab = tail call i64 @HUF_compress4X_usingCTable(ptr noundef nonnull %.095.i, i64 noundef %i.z, ptr noundef %4, i64 noundef %5, ptr noundef %0, i32 noundef %i.w) #5
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ac = phi i64 [ %i.aa, %bb.j ], [ %i.ab, %bb.k ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.095.i, i64 %i.ac
  %i.ae = add i64 %i.ac, %.094.i                  ; 7 uses
  %i.af = add i64 %i.ac, -1
  %or.cond108.i = icmp ult i64 %i.af, -120
  br i1 %or.cond108.i, label %bb.m, label %.thread69

bb.m:                                             ; preds = %bb.l
  %.not102.i = icmp ult i64 %i.ae, %5
  %or.cond105.i = select i1 %.not.i, i1 true, i1 %.not102.i
  br i1 %or.cond105.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ag = tail call i64 @ZSTD_noCompressLiterals(ptr noundef nonnull %i.a, i64 noundef %gepdiff, ptr noundef %4, i64 noundef %5) #5
  br label %ZSTD_compressSubBlock_literal.exit

bb.o:                                             ; preds = %bb.m
  %i.ah = icmp ugt i64 %i.ae, 1023
  %i.ai = select i1 %i.ah, i64 4, i64 3
  %i.aj = icmp ugt i64 %i.ae, 16383
  %i.ak = zext i1 %i.aj to i64
  %i.al = add nuw nsw i64 %i.ai, %i.ak
  %i.am = icmp samesign ult i64 %i.h, %i.al
  br i1 %i.am, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.an = tail call i64 @ZSTD_noCompressLiterals(ptr noundef nonnull %i.a, i64 noundef %gepdiff, ptr noundef %4, i64 noundef %5) #5
  br label %ZSTD_compressSubBlock_literal.exit

bb.q:                                             ; preds = %bb.o
  %i.ao = trunc i64 %5 to i32
  %i.ap = shl i32 %i.ao, 4                        ; 3 uses
  switch i64 %i.h, label %default.unreachable [
    i64 3, label %bb.r
    i64 4, label %bb.s
    i64 5, label %bb.t
  ]

bb.r:                                             ; preds = %bb.q
  %i.aq = add i32 %i.l, %i.ap
  %i.ar = trunc i64 %i.ae to i32
  %i.as = shl i32 %i.ar, 14
  %i.at = add i32 %i.aq, %i.as                    ; 2 uses
  %i.au = trunc i32 %i.at to i16
  store i16 %i.au, ptr %i.a, align 1, !tbaa !27
  %i.av = lshr i32 %i.at, 16
  %i.aw = trunc i32 %i.av to i8
  %i.ax = getelementptr inbounds nuw i8, ptr %10, i64 5
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !22
  br label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.ay = trunc i64 %i.ae to i32
  %i.az = shl i32 %i.ay, 18
  %i.ba = or disjoint i32 %i.ap, 8
  %i.bb = add i32 %i.ba, %i.l
  %i.bc = add i32 %i.bb, %i.az
  store i32 %i.bc, ptr %i.a, align 1, !tbaa !20
  br label %bb.u

bb.t:                                             ; preds = %bb.q
  %i.bd = trunc i64 %i.ae to i32
  %i.be = shl i32 %i.bd, 22
  %i.bf = or disjoint i32 %i.ap, 12
  %i.bg = add i32 %i.bf, %i.l
  %i.bh = add i32 %i.bg, %i.be
  store i32 %i.bh, ptr %i.a, align 1, !tbaa !20
  %i.bi = lshr i64 %i.ae, 10
  %i.bj = trunc i64 %i.bi to i8
  %i.bk = getelementptr inbounds nuw i8, ptr %10, i64 7
  store i8 %i.bj, ptr %i.bk, align 1, !tbaa !22
  br label %bb.u

default.unreachable:                              ; preds = %bb.q
  unreachable

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r
  store i32 1, ptr %15, align 4, !tbaa !20
  %i.bl = ptrtoint ptr %i.ad to i64
  %i.bm = ptrtoint ptr %i.a to i64
  %i.bn = sub i64 %i.bl, %i.bm
  br label %ZSTD_compressSubBlock_literal.exit

ZSTD_compressSubBlock_literal.exit:               ; preds = %bb.e, %bb.f, %bb.n, %bb.p, %bb.u
  %.1.i = phi i64 [ %i.o, %bb.e ], [ %i.p, %bb.f ], [ %i.bn, %bb.u ], [ %i.an, %bb.p ], [ %i.ag, %bb.n ]
  %.1.i.fr = freeze i64 %.1.i                     ; 7 uses
  %18 = icmp eq i64 %.1.i.fr, 0
  br i1 %18, label %.thread69, label %bb.v

bb.v:                                             ; preds = %ZSTD_compressSubBlock_literal.exit
  %19 = icmp ult i64 %.1.i.fr, -119               ; 2 uses
  %spec.select.idx = select i1 %19, i64 %.1.i.fr, i64 0
  %spec.select = getelementptr inbounds nuw i8, ptr %i.a, i64 %spec.select.idx ; 9 uses
  br i1 %19, label %bb.w, label %.thread69

bb.w:                                             ; preds = %bb.v
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 2064 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.bq = ptrtoint ptr %spec.select to i64
  %gepdiff95 = sub i64 %gepdiff, %.1.i.fr
  %i.br = getelementptr i8, ptr %9, i64 4
  %.val = load i32, ptr %i.br, align 4, !tbaa !81
  %i.bs = icmp ugt i32 %.val, 57
  %i.bt = zext i1 %i.bs to i32                    ; 2 uses
  store i32 0, ptr %16, align 4, !tbaa !20
  %i.bu = ptrtoint ptr %i.i to i64                ; 2 uses
  %i.bv = icmp slt i64 %gepdiff95, 4
  br i1 %i.bv, label %.thread69, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bw = icmp ult i64 %3, 128
  br i1 %i.bw, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bx = icmp ult i64 %3, 32512
  br i1 %i.bx, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.by = lshr i64 %3, 8
  %i.bz = trunc nuw nsw i64 %i.by to i8
  %i.ca = or disjoint i8 %i.bz, -128
  store i8 %i.ca, ptr %spec.select, align 1, !tbaa !22
  %i.cb = trunc i64 %3 to i8
  %i.cc = getelementptr inbounds nuw i8, ptr %spec.select, i64 1
  store i8 %i.cb, ptr %i.cc, align 1, !tbaa !22
  %i.cd = getelementptr inbounds nuw i8, ptr %spec.select, i64 2
  br label %.thread.i

bb.aa:                                            ; preds = %bb.y
  store i8 -1, ptr %spec.select, align 1, !tbaa !22
  %i.ce = getelementptr inbounds nuw i8, ptr %spec.select, i64 1
  %i.cf = trunc i64 %3 to i16
  %i.cg = add i16 %i.cf, -32512
  store i16 %i.cg, ptr %i.ce, align 1, !tbaa !27
  %i.ch = getelementptr inbounds nuw i8, ptr %spec.select, i64 3
  br label %.thread.i

bb.ab:                                            ; preds = %bb.x
  %i.ci = trunc nuw nsw i64 %3 to i8
  %i.cj = getelementptr inbounds nuw i8, ptr %spec.select, i64 1
  store i8 %i.ci, ptr %spec.select, align 1, !tbaa !22
  %i.ck = icmp eq i64 %3, 0
  br i1 %i.ck, label %ZSTD_compressSubBlock_sequences.exit.thread.thread91, label %.thread.i

.thread.i:                                        ; preds = %bb.ab, %bb.aa, %bb.z
  %.0712.i = phi ptr [ %i.cj, %bb.ab ], [ %i.ch, %bb.aa ], [ %i.cd, %bb.z ] ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.0712.i, i64 1 ; 5 uses
  %.not.i63 = icmp eq i32 %14, 0
  br i1 %.not.i63, label %bb.ac, label %.thread10.i

bb.ac:                                            ; preds = %.thread.i
  store i8 -4, ptr %.0712.i, align 1, !tbaa !22
  %i.cm = ptrtoint ptr %i.cl to i64
  %i.cn = sub i64 %i.bu, %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 2836
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 4288
  %i.cq = tail call i64 @ZSTD_encodeSequences(ptr noundef nonnull %i.cl, i64 noundef %i.cn, ptr noundef nonnull %i.co, ptr noundef %7, ptr noundef nonnull %i.bo, ptr noundef %8, ptr noundef nonnull %i.cp, ptr noundef %6, ptr noundef %2, i64 noundef %3, i32 noundef %i.bt, i32 noundef %12) #5 ; 3 uses
  %i.cr = icmp ult i64 %i.cq, -119
  br i1 %i.cr, label %bb.ad, label %.thread69

.thread10.i:                                      ; preds = %.thread.i
  %i.cs = load i32, ptr %i.bp, align 8, !tbaa !23
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !21
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !24
  %i.cx = shl i32 %i.cs, 6
  %i.cy = shl i32 %i.cu, 4
  %i.cz = add i32 %i.cy, %i.cx
  %i.da = shl i32 %i.cw, 2
  %i.db = add i32 %i.cz, %i.da
  %i.dc = trunc i32 %i.db to i8
  store i8 %i.dc, ptr %.0712.i, align 1, !tbaa !22
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 156
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 2 uses
  %i.df = load i64, ptr %i.de, align 8, !tbaa !25
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cl, ptr nonnull readonly align 4 %i.dd, i64 %i.df, i1 false)
  %i.dg = load i64, ptr %i.de, align 8, !tbaa !25
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.dg ; 3 uses
  %i.di = ptrtoint ptr %i.dh to i64
  %i.dj = sub i64 %i.bu, %i.di
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 2836
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 4288
  %i.dm = tail call i64 @ZSTD_encodeSequences(ptr noundef nonnull %i.dh, i64 noundef %i.dj, ptr noundef nonnull %i.dk, ptr noundef %7, ptr noundef nonnull %i.bo, ptr noundef %8, ptr noundef nonnull %i.dl, ptr noundef %6, ptr noundef %2, i64 noundef %3, i32 noundef %i.bt, i32 noundef %12) #5 ; 4 uses
  %i.dn = icmp ult i64 %i.dm, -119
  br i1 %i.dn, label %bb.ae, label %.thread69

bb.ad:                                            ; preds = %bb.ac
  %i.do = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.cq
  br label %bb.af

bb.ae:                                            ; preds = %.thread10.i
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.dm
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !82 ; 2 uses
  %.not78.i = icmp ne i64 %i.dr, 0
  %i.ds = add i64 %i.dr, %i.dm
  %i.dt = icmp ult i64 %i.ds, 4
  %or.cond.i64 = and i1 %.not78.i, %i.dt
  br i1 %or.cond.i64, label %.thread69, label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.du = phi ptr [ %i.do, %bb.ad ], [ %i.dp, %bb.ae ]
  %i.dv = ptrtoint ptr %i.du to i64               ; 2 uses
  %i.dw = ptrtoint ptr %.0712.i to i64
  %i.dx = sub i64 %i.dv, %i.dw
  %i.dy = icmp slt i64 %i.dx, 4
  br i1 %i.dy, label %.thread69, label %ZSTD_compressSubBlock_sequences.exit

ZSTD_compressSubBlock_sequences.exit:             ; preds = %bb.af
  store i32 1, ptr %16, align 4, !tbaa !20
  %i.dz = sub i64 %i.dv, %i.bq
  %.fr = freeze i64 %i.dz                         ; 5 uses
  %20 = icmp ult i64 %.fr, -119
  %.not = icmp eq i64 %.fr, 0
  %21 = add i64 %.fr, -1
  %i.ea = icmp ult i64 %21, -120
  %..1.i.fr = select i1 %.not, i64 0, i64 %.1.i.fr
  %..1.i.fr. = select i1 %20, i64 %..1.i.fr, i64 %.fr
  br i1 %i.ea, label %ZSTD_compressSubBlock_sequences.exit.thread.thread91, label %.thread69

ZSTD_compressSubBlock_sequences.exit.thread.thread91: ; preds = %ZSTD_compressSubBlock_sequences.exit, %bb.ab
  %.2.i7694 = phi i64 [ %.fr, %ZSTD_compressSubBlock_sequences.exit ], [ 1, %bb.ab ]
  %i.eb = add nuw nsw i64 %.1.i.fr, 3
  %i.ec = add nuw nsw i64 %i.eb, %.2.i7694        ; 2 uses
  %.tr = trunc i64 %i.ec to i32
  %i.ed = shl i32 %.tr, 3
  %i.ee = add i32 %17, -20
  %i.ef = add i32 %i.ee, %i.ed                    ; 2 uses
  %i.eg = trunc i32 %i.ef to i16
  store i16 %i.eg, ptr %10, align 1, !tbaa !27
  %i.eh = lshr i32 %i.ef, 16
  %i.ei = trunc i32 %i.eh to i8
  %i.ej = getelementptr inbounds nuw i8, ptr %10, i64 2
  store i8 %i.ei, ptr %i.ej, align 1, !tbaa !22
  br label %.thread69

.thread69:                                        ; preds = %ZSTD_compressSubBlock_sequences.exit, %bb.ac, %.thread10.i, %bb.w, %bb.af, %bb.ae, %ZSTD_compressSubBlock_literal.exit, %bb.l, %bb.v, %ZSTD_compressSubBlock_sequences.exit.thread.thread91
  %.4 = phi i64 [ %i.ec, %ZSTD_compressSubBlock_sequences.exit.thread.thread91 ], [ %i.dm, %.thread10.i ], [ %.1.i.fr, %bb.v ], [ 0, %bb.l ], [ 0, %ZSTD_compressSubBlock_literal.exit ], [ %..1.i.fr., %ZSTD_compressSubBlock_sequences.exit ], [ -70, %bb.w ], [ 0, %bb.af ], [ 0, %bb.ae ], [ %i.cq, %bb.ac ]
  ret i64 %.4
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i64 @HIST_count_wksp(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @HUF_estimateCompressedSize(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i64 @HIST_countFast_wksp(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @ZSTD_crossEntropyCost(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i64 @ZSTD_fseBitCost(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i64 @ZSTD_noCompressLiterals(ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @ZSTD_compressRleLiteralsBlock(ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @HUF_compress1X_usingCTable(ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i64 @HUF_compress4X_usingCTable(ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i64 @ZSTD_encodeSequences(ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24}
!12 = !{!"", !8, i64 0, !8, i64 4, !8, i64 8}
!13 = !{!"long", !7, i64 0}
!14 = !{!"", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20}
!15 = !{!"any pointer", !7, i64 0}
!16 = !{!"", !15, i64 0, !15, i64 8, !15, i64 16}
!17 = !{!"ZSTD_CCtx_params_s", !8, i64 0, !11, i64 4, !12, i64 32, !8, i64 44, !8, i64 48, !13, i64 56, !8, i64 64, !8, i64 68, !8, i64 72, !8, i64 76, !13, i64 80, !8, i64 88, !8, i64 92, !14, i64 96, !8, i64 120, !8, i64 124, !8, i64 128, !8, i64 132, !8, i64 136, !8, i64 140, !8, i64 144, !13, i64 152, !8, i64 160, !8, i64 164, !16, i64 168, !8, i64 192, !8, i64 196, !15, i64 200, !15, i64 208, !8, i64 216}
!18 = !{!"", !8, i64 0, !7, i64 4, !13, i64 136}
!19 = !{!"", !8, i64 0, !8, i64 4, !8, i64 8, !7, i64 12, !13, i64 152, !13, i64 160}
!20 = !{!8, !8, i64 0}
!21 = !{!19, !8, i64 4}
!22 = !{!7, !7, i64 0}
!23 = !{!19, !8, i64 0}
!24 = !{!19, !8, i64 8}
!25 = !{!19, !13, i64 152}
!26 = !{!"short", !7, i64 0}
!27 = !{!26, !26, i64 0}
!28 = distinct !{!28, !72}
!29 = distinct !{!29, !72}
!30 = distinct !{!30, !72}
!31 = distinct !{!31, !72}
!32 = distinct !{!32, !72}
!33 = distinct !{!33, !72}
!34 = !{!"", !15, i64 0, !15, i64 8, !15, i64 16, !15, i64 24, !15, i64 32, !15, i64 40, !15, i64 48, !7, i64 56, !8, i64 60, !8, i64 64, !8, i64 68}
!35 = !{!"long long", !7, i64 0}
!36 = !{!"XXH64_state_s", !13, i64 0, !7, i64 8, !7, i64 40, !8, i64 72, !8, i64 76, !13, i64 80}
!37 = !{!"p1 _ZTS10POOL_ctx_s", !15, i64 0}
!38 = !{!"", !8, i64 0, !15, i64 8, !13, i64 16, !13, i64 24}
!39 = !{!"p1 _ZTS8SeqDef_s", !15, i64 0}
!40 = !{!"p1 omnipotent char", !15, i64 0}
!41 = !{!"", !39, i64 0, !39, i64 8, !40, i64 16, !40, i64 24, !40, i64 32, !40, i64 40, !40, i64 48, !13, i64 56, !13, i64 64, !8, i64 72, !8, i64 76}
!42 = !{!"", !40, i64 0, !40, i64 8, !40, i64 16, !8, i64 24, !8, i64 28, !8, i64 32}
!43 = !{!"", !42, i64 0, !15, i64 40, !8, i64 48, !40, i64 56, !7, i64 64, !7, i64 576}
!44 = !{!"", !15, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32}
!45 = !{!"p1 int", !15, i64 0}
!46 = !{!"", !45, i64 0, !45, i64 8, !45, i64 16, !45, i64 24, !15, i64 32, !15, i64 40, !8, i64 48, !8, i64 52, !8, i64 56, !8, i64 60, !8, i64 64, !8, i64 68, !8, i64 72, !8, i64 76, !8, i64 80, !15, i64 88, !8, i64 96}
!47 = !{!"p1 _ZTS17ZSTD_MatchState_t", !15, i64 0}
!48 = !{!"ZSTD_MatchState_t", !42, i64 0, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !40, i64 56, !7, i64 64, !13, i64 96, !8, i64 104, !45, i64 112, !45, i64 120, !45, i64 128, !8, i64 136, !8, i64 140, !46, i64 144, !47, i64 248, !11, i64 256, !15, i64 288, !8, i64 296, !8, i64 300}
!49 = !{!"", !15, i64 0, !15, i64 8, !48, i64 16}
!50 = !{!"ZSTD_inBuffer_s", !15, i64 0, !13, i64 8, !13, i64 16}
!51 = !{!"p1 _ZTS12ZSTD_CDict_s", !15, i64 0}
!52 = !{!"", !15, i64 0, !15, i64 8, !13, i64 16, !8, i64 24, !51, i64 32}
!53 = !{!"ZSTD_prefixDict_s", !15, i64 0, !13, i64 8, !8, i64 16}
!54 = !{!"p1 _ZTS13ZSTDMT_CCtx_s", !15, i64 0}
!55 = !{!"", !18, i64 0, !19, i64 144}
!56 = !{!"", !41, i64 0, !41, i64 80, !41, i64 160, !41, i64 240, !41, i64 320, !7, i64 400, !55, i64 1184}
!57 = !{!"ZSTD_CCtx_s", !8, i64 0, !8, i64 4, !8, i64 8, !17, i64 16, !17, i64 240, !17, i64 464, !8, i64 688, !13, i64 696, !34, i64 704, !13, i64 776, !35, i64 784, !35, i64 792, !35, i64 800, !36, i64 808, !16, i64 896, !37, i64 920, !13, i64 928, !38, i64 936, !8, i64 968, !8, i64 972, !41, i64 976, !43, i64 1056, !15, i64 3168, !13, i64 3176, !44, i64 3184, !49, i64 3224, !15, i64 3544, !13, i64 3552, !8, i64 3560, !40, i64 3568, !13, i64 3576, !13, i64 3584, !13, i64 3592, !13, i64 3600, !40, i64 3608, !13, i64 3616, !13, i64 3624, !13, i64 3632, !8, i64 3640, !8, i64 3644, !50, i64 3648, !13, i64 3672, !13, i64 3680, !52, i64 3688, !51, i64 3728, !53, i64 3736, !54, i64 3760, !35, i64 3768, !56, i64 3776, !15, i64 5272, !13, i64 5280}
!58 = !{!57, !15, i64 3224}
!59 = !{!57, !15, i64 3232}
!60 = !{!57, !15, i64 3544}
!61 = !{!57, !13, i64 3552}
!62 = !{!57, !8, i64 8}
!63 = !{!41, !39, i64 0}
!64 = !{!41, !39, i64 8}
!65 = !{!41, !40, i64 16}
!66 = !{!41, !40, i64 24}
!67 = !{!41, !40, i64 32}
!68 = !{!41, !40, i64 40}
!69 = !{!41, !40, i64 48}
!70 = !{!17, !13, i64 56}
!71 = !{!55, !8, i64 0}
!72 = !{!"llvm.loop.mustprogress"}
!73 = !{!"SeqDef_s", !8, i64 0, !26, i64 4, !26, i64 6}
!74 = !{!73, !26, i64 4}
!75 = !{!73, !26, i64 6}
!76 = !{!41, !8, i64 76}
!77 = !{!41, !8, i64 72}
!78 = !{!73, !8, i64 0}
!79 = !{!18, !8, i64 0}
!80 = !{!18, !13, i64 136}
!81 = !{!17, !8, i64 4}
!82 = !{!19, !13, i64 160}
end_hunk_0
