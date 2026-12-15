Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/zstd_decompress_block?download=true
inline.NumInlined: 579
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_ZN11duckdb_zstd21ZSTD_decodeSeqHeadersEPNS_11ZSTD_DCtx_sEPiPKvm:bb.a
  %.not44.i = icmp eq i32 %i.al, 0
  br i1 %.not44.i, label %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread122, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bc = icmp ne i32 %i.an, 0
  %i.bd = icmp samesign ugt i32 %.081115, 24
  %or.cond.i = select i1 %i.bc, i1 %i.bd, i1 false
  br i1 %or.cond.i, label %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread.loopexit, label %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread

_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread.loopexit: ; preds = %bb.q
  %i.be = load ptr, ptr %0, align 8, !tbaa !82    ; 65 uses
  tail call void @llvm.prefetch.p0(ptr %i.be, i32 0, i32 2, i32 1)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 64
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bf, i32 0, i32 2, i32 1)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 128
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bg, i32 0, i32 2, i32 1)
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 192
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bh, i32 0, i32 2, i32 1)
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 256
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bi, i32 0, i32 2, i32 1)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bj, i32 0, i32 2, i32 1)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.be, i64 384
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bk, i32 0, i32 2, i32 1)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.be, i64 448
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bl, i32 0, i32 2, i32 1)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.be, i64 512
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bm, i32 0, i32 2, i32 1)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.be, i64 576
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bn, i32 0, i32 2, i32 1)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.be, i64 640
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bo, i32 0, i32 2, i32 1)
  %i.bp = getelementptr inbounds nuw i8, ptr %i.be, i64 704
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bp, i32 0, i32 2, i32 1)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.be, i64 768
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bq, i32 0, i32 2, i32 1)
  %i.br = getelementptr inbounds nuw i8, ptr %i.be, i64 832
  tail call void @llvm.prefetch.p0(ptr nonnull %i.br, i32 0, i32 2, i32 1)
  %i.bs = getelementptr inbounds nuw i8, ptr %i.be, i64 896
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bs, i32 0, i32 2, i32 1)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.be, i64 960
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bt, i32 0, i32 2, i32 1)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.be, i64 1024
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bu, i32 0, i32 2, i32 1)
  %i.bv = getelementptr inbounds nuw i8, ptr %i.be, i64 1088
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bv, i32 0, i32 2, i32 1)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.be, i64 1152
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bw, i32 0, i32 2, i32 1)
  %i.bx = getelementptr inbounds nuw i8, ptr %i.be, i64 1216
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bx, i32 0, i32 2, i32 1)
  %i.by = getelementptr inbounds nuw i8, ptr %i.be, i64 1280
  tail call void @llvm.prefetch.p0(ptr nonnull %i.by, i32 0, i32 2, i32 1)
  %i.bz = getelementptr inbounds nuw i8, ptr %i.be, i64 1344
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bz, i32 0, i32 2, i32 1)
  %i.ca = getelementptr inbounds nuw i8, ptr %i.be, i64 1408
  tail call void @llvm.prefetch.p0(ptr nonnull %i.ca, i32 0, i32 2, i32 1)
  %i.cb = getelementptr inbounds nuw i8, ptr %i.be, i64 1472
  tail call void @llvm.prefetch.p0(ptr nonnull %i.cb, i32 0, i32 2, i32 1)
  %i.cc = getelementptr inbounds nuw i8, ptr %i.be, i64 1536
  tail call void @llvm.prefetch.p0(ptr nonnull %i.cc, i32 0, i32 2, i32 1)
  %i.cd = getelementptr inbounds nuw i8, ptr %i.be, i64 1600
  tail call void @llvm.prefetch.p0(ptr nonnull %i.cd, i32 0, i32 2, i32 1)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.be, i64 1664
  tail call void @llvm.prefetch.p0(ptr nonnull %i.ce, i32 0, i32 2, i32 1)
  %i.cf = getelementptr inbounds nuw i8, ptr %i.be, i64 1728
  tail call void @llvm.prefetch.p0(ptr nonnull %i.cf, i32 0, i32 2, i32 1)
  %i.cg = getelementptr inbounds nuw i8, ptr %i.be, i64 1792
  tail call void @llvm.prefetch.p0(ptr nonnull %i.cg, i32 0, i32 2, i32 1)
  %i.ch = getelementptr inbounds nuw i8, ptr %i.be, i64 1856
  tail call void @llvm.prefetch.p0(ptr nonnull %i.ch, i32 0, i32 2, i32 1)
  %i.ci = getelementptr inbounds nuw i8, ptr %i.be, i64 1920
  tail call void @llvm.prefetch.p0(ptr nonnull %i.ci, i32 0, i32 2, i32 1)
  %i.cj = getelementptr inbounds nuw i8, ptr %i.be, i64 1984
  tail call void @llvm.prefetch.p0(ptr nonnull %i.cj, i32 0, i32 2, i32 1)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.be, i64 2048
  tail call void @llvm.prefetch.p0(ptr nonnull %i.ck, i32 0, i32 2, i32 1)
  %i.cl = getelementptr inbounds nuw i8, ptr %i.be, i64 2112
  tail call void @llvm.prefetch.p0(ptr nonnull %i.cl, i32 0, i32 2, i32 1)
  %i.cm = getelementptr inbounds nuw i8, ptr %i.be, i64 2176
  tail call void @llvm.prefetch.p0(ptr nonnull %i.cm, i32 0, i32 2, i32 1)
  %i.cn = getelementptr inbounds nuw i8, ptr %i.be, i64 2240
  tail call void @llvm.prefetch.p0(ptr nonnull %i.cn, i32 0, i32 2, i32 1)
  %i.co = getelementptr inbounds nuw i8, ptr %i.be, i64 2304
  tail call void @llvm.prefetch.p0(ptr nonnull %i.co, i32 0, i32 2, i32 1)
  %i.cp = getelementptr inbounds nuw i8, ptr %i.be, i64 2368
  tail call void @llvm.prefetch.p0(ptr nonnull %i.cp, i32 0, i32 2, i32 1)
  %i.cq = getelementptr inbounds nuw i8, ptr %i.be, i64 2432
  tail call void @llvm.prefetch.p0(ptr nonnull %i.cq, i32 0, i32 2, i32 1)
  %i.cr = getelementptr inbounds nuw i8, ptr %i.be, i64 2496
  tail call void @llvm.prefetch.p0(ptr nonnull %i.cr, i32 0, i32 2, i32 1)
  %i.cs = getelementptr inbounds nuw i8, ptr %i.be, i64 2560
  tail call void @llvm.prefetch.p0(ptr nonnull %i.cs, i32 0, i32 2, i32 1)
  %i.ct = getelementptr inbounds nuw i8, ptr %i.be, i64 2624
  tail call void @llvm.prefetch.p0(ptr nonnull %i.ct, i32 0, i32 2, i32 1)
  %i.cu = getelementptr inbounds nuw i8, ptr %i.be, i64 2688
  tail call void @llvm.prefetch.p0(ptr nonnull %i.cu, i32 0, i32 2, i32 1)
  %i.cv = getelementptr inbounds nuw i8, ptr %i.be, i64 2752
  tail call void @llvm.prefetch.p0(ptr nonnull %i.cv, i32 0, i32 2, i32 1)
  %i.cw = getelementptr inbounds nuw i8, ptr %i.be, i64 2816
  tail call void @llvm.prefetch.p0(ptr nonnull %i.cw, i32 0, i32 2, i32 1)
  %i.cx = getelementptr inbounds nuw i8, ptr %i.be, i64 2880
  tail call void @llvm.prefetch.p0(ptr nonnull %i.cx, i32 0, i32 2, i32 1)
  %i.cy = getelementptr inbounds nuw i8, ptr %i.be, i64 2944
  tail call void @llvm.prefetch.p0(ptr nonnull %i.cy, i32 0, i32 2, i32 1)
  %i.cz = getelementptr inbounds nuw i8, ptr %i.be, i64 3008
  tail call void @llvm.prefetch.p0(ptr nonnull %i.cz, i32 0, i32 2, i32 1)
  %i.da = getelementptr inbounds nuw i8, ptr %i.be, i64 3072
  tail call void @llvm.prefetch.p0(ptr nonnull %i.da, i32 0, i32 2, i32 1)
  %i.db = getelementptr inbounds nuw i8, ptr %i.be, i64 3136
  tail call void @llvm.prefetch.p0(ptr nonnull %i.db, i32 0, i32 2, i32 1)
  %i.dc = getelementptr inbounds nuw i8, ptr %i.be, i64 3200
  tail call void @llvm.prefetch.p0(ptr nonnull %i.dc, i32 0, i32 2, i32 1)
  %i.dd = getelementptr inbounds nuw i8, ptr %i.be, i64 3264
  tail call void @llvm.prefetch.p0(ptr nonnull %i.dd, i32 0, i32 2, i32 1)
  %i.de = getelementptr inbounds nuw i8, ptr %i.be, i64 3328
  tail call void @llvm.prefetch.p0(ptr nonnull %i.de, i32 0, i32 2, i32 1)
  %i.df = getelementptr inbounds nuw i8, ptr %i.be, i64 3392
  tail call void @llvm.prefetch.p0(ptr nonnull %i.df, i32 0, i32 2, i32 1)
  %i.dg = getelementptr inbounds nuw i8, ptr %i.be, i64 3456
  tail call void @llvm.prefetch.p0(ptr nonnull %i.dg, i32 0, i32 2, i32 1)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.be, i64 3520
  tail call void @llvm.prefetch.p0(ptr nonnull %i.dh, i32 0, i32 2, i32 1)
  %i.di = getelementptr inbounds nuw i8, ptr %i.be, i64 3584
  tail call void @llvm.prefetch.p0(ptr nonnull %i.di, i32 0, i32 2, i32 1)
  %i.dj = getelementptr inbounds nuw i8, ptr %i.be, i64 3648
  tail call void @llvm.prefetch.p0(ptr nonnull %i.dj, i32 0, i32 2, i32 1)
  %i.dk = getelementptr inbounds nuw i8, ptr %i.be, i64 3712
  tail call void @llvm.prefetch.p0(ptr nonnull %i.dk, i32 0, i32 2, i32 1)
  %i.dl = getelementptr inbounds nuw i8, ptr %i.be, i64 3776
  tail call void @llvm.prefetch.p0(ptr nonnull %i.dl, i32 0, i32 2, i32 1)
  %i.dm = getelementptr inbounds nuw i8, ptr %i.be, i64 3840
  tail call void @llvm.prefetch.p0(ptr nonnull %i.dm, i32 0, i32 2, i32 1)
  %i.dn = getelementptr inbounds nuw i8, ptr %i.be, i64 3904
  tail call void @llvm.prefetch.p0(ptr nonnull %i.dn, i32 0, i32 2, i32 1)
  %i.do = getelementptr inbounds nuw i8, ptr %i.be, i64 3968
  tail call void @llvm.prefetch.p0(ptr nonnull %i.do, i32 0, i32 2, i32 1)
  %i.dp = getelementptr inbounds nuw i8, ptr %i.be, i64 4032
  tail call void @llvm.prefetch.p0(ptr nonnull %i.dp, i32 0, i32 2, i32 1)
  %i.dq = getelementptr inbounds nuw i8, ptr %i.be, i64 4096
  tail call void @llvm.prefetch.p0(ptr nonnull %i.dq, i32 0, i32 2, i32 1)
  br label %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread

bb.r:                                             ; preds = %bb.k
  %i.dr = ptrtoint ptr %i.y to i64
  %i.ds = sub i64 %i.aj, %i.dr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #17
  %i.dt = call noundef i64 @_ZN11duckdb_zstd14FSE_readNCountEPsPjS1_PKvm(ptr noundef nonnull %i.f, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.y, i64 noundef %i.ds) ; 2 uses
  %i.du = icmp ult i64 %i.dt, -119
  br i1 %i.du, label %bb.s, label %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread127

bb.s:                                             ; preds = %bb.r
  %i.dv = load i32, ptr %i.e, align 4, !tbaa !20  ; 2 uses
  %i.dw = icmp ugt i32 %i.dv, 9
  br i1 %i.dw, label %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread127, label %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit

default.unreachable:                              ; preds = %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread, %bb.k
  unreachable

_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread122: ; preds = %bb.l, %bb.p, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.critedge

_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread127: ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.critedge

_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit: ; preds = %bb.s
  %i.dx = load i32, ptr %i.d, align 4, !tbaa !20
  call void @_ZN11duckdb_zstd18ZSTD_buildFSETableEPNS_14ZSTD_seqSymbolEPKsjPKjPKhjPvmi(ptr noundef nonnull %i.ai, ptr noundef nonnull %i.f, i32 noundef %i.dx, ptr noundef nonnull @_ZN11duckdb_zstdL7LL_baseE, ptr noundef nonnull @_ZN11duckdb_zstdL7LL_bitsE, i32 noundef %i.dv, ptr noundef nonnull %i.ao, i64 poison, i32 noundef %.val103)
  store ptr %i.ai, ptr %0, align 8, !tbaa !82
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  br label %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread

_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread: ; preds = %bb.q, %bb.o, %bb.n, %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread.loopexit, %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit
  %.1.i.ph.pn = phi i64 [ %i.dt, %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit ], [ 1, %bb.n ], [ 0, %bb.q ], [ 0, %bb.o ], [ 0, %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.183119 = getelementptr inbounds nuw i8, ptr %i.y, i64 %.1.i.ph.pn ; 5 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 4136 ; 4 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.ea = load i32, ptr %i.ak, align 4, !tbaa !78 ; 2 uses
  %i.eb = load i32, ptr %i.am, align 4, !tbaa !64 ; 2 uses
  %.val102 = load i32, ptr %i.ap, align 4, !tbaa !60 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 31, ptr %i.a, align 4, !tbaa !20
  switch i32 %i.af, label %default.unreachable [
    i32 1, label %bb.t
    i32 0, label %bb.w
    i32 3, label %bb.x
    i32 2, label %bb.z
  ]

bb.t:                                             ; preds = %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread
  %.not45.i109 = icmp eq ptr %i.g, %.183119
  br i1 %.not45.i109, label %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111.thread137, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ec = load i8, ptr %.183119, align 1, !tbaa !35 ; 2 uses
  %i.ed = icmp ugt i8 %i.ec, 31
  br i1 %i.ed, label %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111.thread137, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ee = zext nneg i8 %i.ec to i64               ; 2 uses
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr @_ZN11duckdb_zstdL7OF_baseE, i64 %i.ee
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !20
  %4 = getelementptr inbounds nuw i8, ptr @_ZN11duckdb_zstdL7OF_bitsE, i64 %i.ee
  %5 = load i8, ptr %4, align 1, !tbaa !35
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 4144
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 4140
  store i32 0, ptr %i.ei, align 4, !tbaa !80
  store i32 0, ptr %i.dy, align 4, !tbaa !81
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 4147
  store i8 0, ptr %i.ej, align 1, !tbaa !75
  store i16 0, ptr %i.eh, align 4, !tbaa !76
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 4146
  store i8 %5, ptr %i.ek, align 2, !tbaa !77
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 4148
  store i32 %i.eg, ptr %i.el, align 4, !tbaa !69
  store ptr %i.dy, ptr %i.dz, align 8, !tbaa !82
  br label %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111.thread

bb.w:                                             ; preds = %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread
  store ptr @_ZN11duckdb_zstdL16OF_defaultDTableE, ptr %i.dz, align 8, !tbaa !82
  br label %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111.thread

bb.x:                                             ; preds = %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread
  %.not44.i106 = icmp eq i32 %i.ea, 0
  br i1 %.not44.i106, label %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111.thread137, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.em = icmp ne i32 %i.eb, 0
  %i.en = icmp samesign ugt i32 %.081115, 24
  %or.cond.i107 = select i1 %i.em, i1 %i.en, i1 false
  br i1 %or.cond.i107, label %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111.thread.loopexit, label %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111.thread

_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111.thread.loopexit: ; preds = %bb.y
  %i.eo = load ptr, ptr %i.dz, align 8, !tbaa !82 ; 33 uses
  call void @llvm.prefetch.p0(ptr %i.eo, i32 0, i32 2, i32 1)
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 64
  call void @llvm.prefetch.p0(ptr nonnull %i.ep, i32 0, i32 2, i32 1)
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 128
  call void @llvm.prefetch.p0(ptr nonnull %i.eq, i32 0, i32 2, i32 1)
  %i.er = getelementptr inbounds nuw i8, ptr %i.eo, i64 192
  call void @llvm.prefetch.p0(ptr nonnull %i.er, i32 0, i32 2, i32 1)
  %i.es = getelementptr inbounds nuw i8, ptr %i.eo, i64 256
  call void @llvm.prefetch.p0(ptr nonnull %i.es, i32 0, i32 2, i32 1)
  %i.et = getelementptr inbounds nuw i8, ptr %i.eo, i64 320
  call void @llvm.prefetch.p0(ptr nonnull %i.et, i32 0, i32 2, i32 1)
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eo, i64 384
  call void @llvm.prefetch.p0(ptr nonnull %i.eu, i32 0, i32 2, i32 1)
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eo, i64 448
  call void @llvm.prefetch.p0(ptr nonnull %i.ev, i32 0, i32 2, i32 1)
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eo, i64 512
  call void @llvm.prefetch.p0(ptr nonnull %i.ew, i32 0, i32 2, i32 1)
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eo, i64 576
  call void @llvm.prefetch.p0(ptr nonnull %i.ex, i32 0, i32 2, i32 1)
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eo, i64 640
  call void @llvm.prefetch.p0(ptr nonnull %i.ey, i32 0, i32 2, i32 1)
  %i.ez = getelementptr inbounds nuw i8, ptr %i.eo, i64 704
  call void @llvm.prefetch.p0(ptr nonnull %i.ez, i32 0, i32 2, i32 1)
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eo, i64 768
  call void @llvm.prefetch.p0(ptr nonnull %i.fa, i32 0, i32 2, i32 1)
  %i.fb = getelementptr inbounds nuw i8, ptr %i.eo, i64 832
  call void @llvm.prefetch.p0(ptr nonnull %i.fb, i32 0, i32 2, i32 1)
  %i.fc = getelementptr inbounds nuw i8, ptr %i.eo, i64 896
  call void @llvm.prefetch.p0(ptr nonnull %i.fc, i32 0, i32 2, i32 1)
  %i.fd = getelementptr inbounds nuw i8, ptr %i.eo, i64 960
  call void @llvm.prefetch.p0(ptr nonnull %i.fd, i32 0, i32 2, i32 1)
  %i.fe = getelementptr inbounds nuw i8, ptr %i.eo, i64 1024
  call void @llvm.prefetch.p0(ptr nonnull %i.fe, i32 0, i32 2, i32 1)
  %i.ff = getelementptr inbounds nuw i8, ptr %i.eo, i64 1088
  call void @llvm.prefetch.p0(ptr nonnull %i.ff, i32 0, i32 2, i32 1)
  %i.fg = getelementptr inbounds nuw i8, ptr %i.eo, i64 1152
  call void @llvm.prefetch.p0(ptr nonnull %i.fg, i32 0, i32 2, i32 1)
  %i.fh = getelementptr inbounds nuw i8, ptr %i.eo, i64 1216
  call void @llvm.prefetch.p0(ptr nonnull %i.fh, i32 0, i32 2, i32 1)
  %i.fi = getelementptr inbounds nuw i8, ptr %i.eo, i64 1280
  call void @llvm.prefetch.p0(ptr nonnull %i.fi, i32 0, i32 2, i32 1)
  %i.fj = getelementptr inbounds nuw i8, ptr %i.eo, i64 1344
  call void @llvm.prefetch.p0(ptr nonnull %i.fj, i32 0, i32 2, i32 1)
  %i.fk = getelementptr inbounds nuw i8, ptr %i.eo, i64 1408
  call void @llvm.prefetch.p0(ptr nonnull %i.fk, i32 0, i32 2, i32 1)
  %i.fl = getelementptr inbounds nuw i8, ptr %i.eo, i64 1472
  call void @llvm.prefetch.p0(ptr nonnull %i.fl, i32 0, i32 2, i32 1)
  %i.fm = getelementptr inbounds nuw i8, ptr %i.eo, i64 1536
  call void @llvm.prefetch.p0(ptr nonnull %i.fm, i32 0, i32 2, i32 1)
  %i.fn = getelementptr inbounds nuw i8, ptr %i.eo, i64 1600
  call void @llvm.prefetch.p0(ptr nonnull %i.fn, i32 0, i32 2, i32 1)
  %i.fo = getelementptr inbounds nuw i8, ptr %i.eo, i64 1664
  call void @llvm.prefetch.p0(ptr nonnull %i.fo, i32 0, i32 2, i32 1)
  %i.fp = getelementptr inbounds nuw i8, ptr %i.eo, i64 1728
  call void @llvm.prefetch.p0(ptr nonnull %i.fp, i32 0, i32 2, i32 1)
  %i.fq = getelementptr inbounds nuw i8, ptr %i.eo, i64 1792
  call void @llvm.prefetch.p0(ptr nonnull %i.fq, i32 0, i32 2, i32 1)
  %i.fr = getelementptr inbounds nuw i8, ptr %i.eo, i64 1856
  call void @llvm.prefetch.p0(ptr nonnull %i.fr, i32 0, i32 2, i32 1)
  %i.fs = getelementptr inbounds nuw i8, ptr %i.eo, i64 1920
  call void @llvm.prefetch.p0(ptr nonnull %i.fs, i32 0, i32 2, i32 1)
  %i.ft = getelementptr inbounds nuw i8, ptr %i.eo, i64 1984
  call void @llvm.prefetch.p0(ptr nonnull %i.ft, i32 0, i32 2, i32 1)
  %i.fu = getelementptr inbounds nuw i8, ptr %i.eo, i64 2048
  call void @llvm.prefetch.p0(ptr nonnull %i.fu, i32 0, i32 2, i32 1)
  br label %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111.thread

bb.z:                                             ; preds = %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread
  %i.fv = ptrtoint ptr %.183119 to i64
  %i.fw = sub i64 %i.aj, %i.fv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  %i.fx = call noundef i64 @_ZN11duckdb_zstd14FSE_readNCountEPsPjS1_PKvm(ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %.183119, i64 noundef %i.fw) ; 2 uses
  %i.fy = icmp ult i64 %i.fx, -119
  br i1 %i.fy, label %bb.aa, label %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111.thread142

bb.aa:                                            ; preds = %bb.z
  %i.fz = load i32, ptr %i.b, align 4, !tbaa !20  ; 2 uses
  %i.ga = icmp ugt i32 %i.fz, 8
  br i1 %i.ga, label %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111.thread142, label %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111

_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111.thread: ; preds = %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111.thread.loopexit, %bb.v, %bb.w, %bb.y
  %.1.i105.ph = phi i64 [ 1, %bb.v ], [ 0, %bb.y ], [ 0, %bb.w ], [ 0, %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111.thread.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ab

_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111.thread137: ; preds = %bb.t, %bb.x, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.critedge

_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111.thread142: ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.critedge

_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111: ; preds = %bb.aa
  %i.gb = load i32, ptr %i.a, align 4, !tbaa !20
  call void @_ZN11duckdb_zstd18ZSTD_buildFSETableEPNS_14ZSTD_seqSymbolEPKsjPKjPKhjPvmi(ptr noundef nonnull %i.dy, ptr noundef nonnull %i.c, i32 noundef %i.gb, ptr noundef nonnull @_ZN11duckdb_zstdL7OF_baseE, ptr noundef nonnull @_ZN11duckdb_zstdL7OF_bitsE, i32 noundef %i.fz, ptr noundef nonnull %i.ao, i64 poison, i32 noundef %.val102)
  store ptr %i.dy, ptr %i.dz, align 8, !tbaa !82
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.pre = load i32, ptr %i.ak, align 4, !tbaa !78
  %.pre146 = load i32, ptr %i.am, align 4, !tbaa !64
  %.val101.pre = load i32, ptr %i.ap, align 4, !tbaa !60
  br label %bb.ab

bb.ab:                                            ; preds = %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111, %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111.thread
  %.val101 = phi i32 [ %.val102, %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111.thread ], [ %.val101.pre, %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111 ]
  %i.gc = phi i32 [ %i.eb, %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111.thread ], [ %.pre146, %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111 ]
  %i.gd = phi i32 [ %i.ea, %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111.thread ], [ %.pre, %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111 ]
  %.1.i105.ph.pn = phi i64 [ %.1.i105.ph, %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111.thread ], [ %i.fx, %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111 ]
  %.284134 = getelementptr inbounds nuw i8, ptr %.183119, i64 %.1.i105.ph.pn ; 3 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 6192
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.gg = ptrtoint ptr %.284134 to i64
  %i.gh = sub i64 %i.aj, %i.gg
  %i.gi = call fastcc noundef i64 @_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi(ptr noundef nonnull %i.ge, ptr noundef nonnull %i.gf, i32 noundef %i.ah, i32 noundef 52, i32 noundef 9, ptr noundef nonnull %.284134, i64 noundef %i.gh, ptr noundef nonnull @_ZN11duckdb_zstdL7ML_baseE, ptr noundef nonnull @_ZN11duckdb_zstdL7ML_bitsE, ptr noundef nonnull @_ZN11duckdb_zstdL16ML_defaultDTableE, i32 noundef %i.gd, i32 noundef %i.gc, i32 noundef %.081115, ptr noundef nonnull %i.ao, i32 noundef %.val101) ; 2 uses
  %i.gj = icmp ult i64 %i.gi, -119
  br i1 %i.gj, label %bb.ac, label %.critedge

bb.ac:                                            ; preds = %bb.ab
  %i.gk = getelementptr inbounds nuw i8, ptr %.284134, i64 %i.gi
  %i.gl = ptrtoint ptr %i.gk to i64
  %i.gm = ptrtoint ptr %2 to i64
  %i.gn = sub i64 %i.gl, %i.gm
  br label %.critedge

.critedge:                                        ; preds = %bb.h, %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111.thread142, %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111.thread137, %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread127, %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread122, %bb.j, %bb.i, %bb.e, %bb.d, %bb.a, %bb.ab, %bb.ac
  %.490 = phi i64 [ -72, %bb.d ], [ -72, %bb.a ], [ -72, %bb.e ], [ -20, %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111.thread137 ], [ %spec.select, %bb.h ], [ -72, %bb.i ], [ %i.gn, %bb.ac ], [ -20, %bb.ab ], [ -20, %bb.j ], [ -20, %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread127 ], [ -20, %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit111.thread142 ], [ -20, %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread122 ]
  ret i64 %.490
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i64 -20, -71) i64 @_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi(ptr noundef %0, ptr nofree noundef captures(none) %1, i32 noundef range(i32 0, 4) %2, i32 noundef range(i32 31, 53) %3, i32 noundef range(i32 8, 10) %4, ptr noundef %5, i64 noundef %6, ptr nofree noundef readonly captures(none) %7, ptr nofree noundef readonly captures(none) %8, ptr noundef %9, i32 noundef %10, i32 noundef %11, i32 noundef range(i32 1, 98048) %12, ptr nofree noundef captures(none) %13, i32 noundef %14) unnamed_addr #2 !guid !137 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca [53 x i16], align 16              ; 4 uses
  store i32 %3, ptr %i.a, align 4, !tbaa !20
  switch i32 %2, label %default.unreachable48 [
    i32 1, label %bb.b
    i32 0, label %bb.e
    i32 3, label %bb.f
    i32 2, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  %.not45 = icmp eq i64 %6, 0
  br i1 %.not45, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i8, ptr %5, align 1, !tbaa !35      ; 2 uses
  %i.e = zext i8 %i.d to i32
  %i.f = icmp samesign ult i32 %3, %i.e
  br i1 %i.f, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = zext i8 %i.d to i64                      ; 2 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !20
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 %i.g
  %i.k = load i8, ptr %i.j, align 1, !tbaa !35
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.m, align 4, !tbaa !80
  store i32 0, ptr %0, align 4, !tbaa !81
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 11
  store i8 0, ptr %i.n, align 1, !tbaa !75
  store i16 0, ptr %i.l, align 4, !tbaa !76
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i8 %i.k, ptr %i.o, align 2, !tbaa !77
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.i, ptr %i.p, align 4, !tbaa !69
  store ptr %0, ptr %1, align 8, !tbaa !82
  br label %.loopexit

bb.e:                                             ; preds = %bb.a
end_hunk_0
