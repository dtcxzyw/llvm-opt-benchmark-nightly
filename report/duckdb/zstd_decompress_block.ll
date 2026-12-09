Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/zstd_decompress_block?download=true
inline.NumInlined: 579
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_ZN11duckdb_zstdL24ZSTD_decodeLiteralsBlockEPNS_11ZSTD_DCtx_sEPKvmPvmNS_19streaming_operationE:bb.a
  %i.fp = add nuw nsw i64 %i.fo, 32
  %i.fq = icmp ugt i64 %i.fp, %2
  br i1 %i.fq, label %bb.ay, label %bb.bd

bb.ay:                                            ; preds = %_ZN11duckdb_zstdL27ZSTD_allocateLiteralsBufferEPNS_11ZSTD_DCtx_sEPvmmNS_19streaming_operationEmj.exit239
  %i.fr = icmp samesign ugt i64 %i.fo, %2
  br i1 %i.fr, label %bb.bw, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fs = getelementptr inbounds nuw i8, ptr %1, i64 %.0208 ; 3 uses
  br i1 %i.fl, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.ft = add nsw i64 %.0209, -65536
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fk, ptr nonnull align 1 %i.fs, i64 %i.ft, i1 false)
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 30372
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fs, i64 %.0209
  %i.fw = getelementptr inbounds i8, ptr %i.fv, i64 -65536
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(65536) %i.fu, ptr noundef nonnull align 1 dereferenceable(65536) %i.fw, i64 65536, i1 false)
  br label %bb.bc

bb.bb:                                            ; preds = %bb.az
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fk, ptr nonnull align 1 %i.fs, i64 %.0209, i1 false)
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 30352
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !61
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 30120
  store ptr %i.fy, ptr %i.fz, align 8, !tbaa !66
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 30152
  store i64 %.0209, ptr %i.ga, align 8, !tbaa !67
  br label %bb.bw

bb.bd:                                            ; preds = %_ZN11duckdb_zstdL27ZSTD_allocateLiteralsBufferEPNS_11ZSTD_DCtx_sEPvmmNS_19streaming_operationEmj.exit239
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 %.0208 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 30120
  store ptr %i.gb, ptr %i.gc, align 8, !tbaa !66
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 30152
  store i64 %.0209, ptr %i.gd, align 8, !tbaa !67
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gb, i64 %.0209
  store ptr %i.ge, ptr %i.fm, align 8, !tbaa !62
  store i32 0, ptr %i.fn, align 8, !tbaa !63
  br label %bb.bw

bb.be:                                            ; preds = %_ZN11duckdb_zstdL17ZSTD_blockSizeMaxEPKNS_11ZSTD_DCtx_sE.exit
  %i.gf = zext i8 %i.b to i32                     ; 2 uses
  %i.gg = lshr i32 %i.gf, 2
  %i.gh = and i32 %i.gg, 3
  %i.gi = tail call i64 @llvm.umin.i64(i64 %i.i, i64 %4)
  switch i32 %i.gh, label %bb.bf [
    i32 3, label %bb.bi
    i32 1, label %bb.bg
  ]

bb.bf:                                            ; preds = %bb.be
  %i.gj = lshr i32 %i.gf, 3
  %i.gk = zext nneg i32 %i.gj to i64
  br label %bb.bk

bb.bg:                                            ; preds = %bb.be
  %i.gl = icmp eq i64 %2, 2
  br i1 %i.gl, label %bb.bw, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %.val = load i16, ptr %1, align 1, !tbaa !34
  %i.gm = lshr i16 %.val, 4
  %i.gn = zext nneg i16 %i.gm to i64
  br label %bb.bk

bb.bi:                                            ; preds = %bb.be
  %i.go = icmp ult i64 %2, 4
  br i1 %i.go, label %bb.bw, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %.val229 = load i16, ptr %1, align 1, !tbaa !34
  %i.gp = getelementptr i8, ptr %1, i64 2
  %.val230 = load i8, ptr %i.gp, align 1, !tbaa !35
  %i.gq = zext i16 %.val229 to i64
  %i.gr = zext i8 %.val230 to i64
  %i.gs = shl nuw nsw i64 %i.gr, 16
  %i.gt = or disjoint i64 %i.gs, %i.gq
  %i.gu = lshr i64 %i.gt, 4
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bf, %bb.bh, %bb.bj
  %.0207 = phi i64 [ %i.gk, %bb.bf ], [ %i.gu, %bb.bj ], [ %i.gn, %bb.bh ] ; 11 uses
  %.0 = phi i64 [ 1, %bb.bf ], [ 3, %bb.bj ], [ 2, %bb.bh ] ; 3 uses
  %i.gv = icmp ne i64 %.0207, 0
  %i.gw = icmp eq ptr %3, null
  %or.cond7 = and i1 %i.gw, %i.gv
  br i1 %or.cond7, label %bb.bw, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.gx = icmp samesign ugt i64 %.0207, %i.i
  br i1 %i.gx, label %bb.bw, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.gy = icmp ult i64 %4, %.0207
  br i1 %i.gy, label %bb.bw, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  br i1 %.not.i, label %_ZN11duckdb_zstdL17ZSTD_blockSizeMaxEPKNS_11ZSTD_DCtx_sE.exit.i241, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 29944
  %i.ha = load i32, ptr %i.gz, align 8, !tbaa !59
  %i.hb = zext i32 %i.ha to i64
  br label %_ZN11duckdb_zstdL17ZSTD_blockSizeMaxEPKNS_11ZSTD_DCtx_sE.exit.i241

_ZN11duckdb_zstdL17ZSTD_blockSizeMaxEPKNS_11ZSTD_DCtx_sE.exit.i241: ; preds = %bb.bo, %bb.bn
  %i.hc = phi i64 [ %i.hb, %bb.bo ], [ 131072, %bb.bn ] ; 2 uses
  %i.hd = icmp eq i32 %5, 0
  br i1 %i.hd, label %bb.bp, label %bb.br

bb.bp:                                            ; preds = %_ZN11duckdb_zstdL17ZSTD_blockSizeMaxEPKNS_11ZSTD_DCtx_sE.exit.i241
  %i.he = add nuw nsw i64 %.0207, 64
  %i.hf = add nuw nsw i64 %i.he, %i.hc
  %i.hg = icmp ugt i64 %4, %i.hf
  br i1 %i.hg, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.hh = getelementptr inbounds nuw i8, ptr %3, i64 %i.hc
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 32
  br label %bb.bu

bb.br:                                            ; preds = %bb.bp, %_ZN11duckdb_zstdL17ZSTD_blockSizeMaxEPKNS_11ZSTD_DCtx_sE.exit.i241
  %i.hj = icmp samesign ult i64 %.0207, 65537
  br i1 %i.hj, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 30372
  br label %bb.bu

bb.bt:                                            ; preds = %bb.br
  %i.hl = getelementptr inbounds nuw i8, ptr %3, i64 %i.gi
  %i.hm = sub nsw i64 0, %.0207
  %i.hn = getelementptr inbounds i8, ptr %i.hl, i64 %i.hm
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 65504 ; 3 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 %.0207
  %i.hq = getelementptr inbounds i8, ptr %i.hp, i64 -65536
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 30352
  store ptr %i.ho, ptr %i.hr, align 8, !tbaa !61
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 30360
  store ptr %i.hq, ptr %i.hs, align 8, !tbaa !62
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 30368
  store i32 2, ptr %i.ht, align 8, !tbaa !63
  %i.hu = getelementptr inbounds nuw i8, ptr %1, i64 %.0 ; 2 uses
  %i.hv = load i8, ptr %i.hu, align 1, !tbaa !35
  %i.hw = add nsw i64 %.0207, -65536
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ho, i8 %i.hv, i64 %i.hw, i1 false)
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 30372
  %i.hy = load i8, ptr %i.hu, align 1, !tbaa !35
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(65536) %i.hx, i8 %i.hy, i64 65536, i1 false)
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bs, %bb.bq
  %.sink = phi ptr [ %i.hk, %bb.bs ], [ %i.hi, %bb.bq ] ; 3 uses
  %.sink35.i243.ph = phi i32 [ 0, %bb.bs ], [ 1, %bb.bq ]
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 30352
  store ptr %.sink, ptr %i.hz, align 8, !tbaa !61
  %.sink37.i242.ph = getelementptr inbounds nuw i8, ptr %.sink, i64 %.0207
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 30360
  store ptr %.sink37.i242.ph, ptr %i.ia, align 8, !tbaa !62
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 30368
  store i32 %.sink35.i243.ph, ptr %i.ib, align 8, !tbaa !63
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 %.0
  %i.id = load i8, ptr %i.ic, align 1, !tbaa !35
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %.sink, i8 %i.id, i64 %.0207, i1 false)
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 30352
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !61
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 30120
  store ptr %i.if, ptr %i.ig, align 8, !tbaa !66
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 30152
  store i64 %.0207, ptr %i.ih, align 8, !tbaa !67
  %i.ii = add nuw nsw i64 %.0, 1
  br label %bb.bw

default.unreachable253:                           ; preds = %_ZN11duckdb_zstdL17ZSTD_blockSizeMaxEPKNS_11ZSTD_DCtx_sE.exit
  unreachable

bb.bw:                                            ; preds = %bb.d, %bb.e, %bb.ah, %bb.ai, %bb.ag, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.ay, %bb.aq, %bb.ap, %bb.ao, %bb.am, %bb.bd, %bb.bc, %bb.bm, %bb.bl, %bb.bk, %bb.bi, %bb.bg, %bb.bv, %bb.a
  %.4 = phi i64 [ -20, %bb.a ], [ -20, %bb.ay ], [ %i.as, %bb.ah ], [ -30, %bb.d ], [ -20, %bb.e ], [ -20, %bb.ag ], [ -70, %bb.j ], [ -20, %bb.k ], [ -24, %bb.l ], [ -20, %bb.m ], [ -70, %bb.n ], [ %i.as, %bb.ai ], [ -20, %bb.am ], [ -70, %bb.ao ], [ -20, %bb.ap ], [ -70, %bb.aq ], [ %i.fo, %bb.bc ], [ %i.fo, %bb.bd ], [ -20, %bb.bi ], [ -70, %bb.bk ], [ -20, %bb.bl ], [ %i.ii, %bb.bv ], [ -20, %bb.bg ], [ -70, %bb.bm ]
  ret i64 %.4
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @_ZN11duckdb_zstd18ZSTD_buildFSETableEPNS_14ZSTD_seqSymbolEPKsjPKjPKhjPvmi(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr nofree noundef captures(none) %6, i64 %7, i32 noundef %8) local_unnamed_addr #3 !guid !130 {
bb.a:
  %.not = icmp eq i32 %8, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_ZN11duckdb_zstdL28ZSTD_buildFSETable_body_bmi2EPNS_14ZSTD_seqSymbolEPKsjPKjPKhjPvm(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5, ptr noundef %6)
  br label %_ZN11duckdb_zstdL31ZSTD_buildFSETable_body_defaultEPNS_14ZSTD_seqSymbolEPKsjPKjPKhjPvm.exit

bb.c:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 13 uses
  %i.b = add i32 %2, 1                            ; 3 uses
  %i.c = shl nuw i32 1, %5                        ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 106 ; 4 uses
  %i.e = add i32 %i.c, -1                         ; 7 uses
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %.thread.i, label %.lr.ph.i

.thread.i:                                        ; preds = %bb.c
  store i32 1, ptr %0, align 4
  %.sroa.5.0..sroa_idx.i65.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %5, ptr %.sroa.5.0..sroa_idx.i65.i, align 4
  br label %.preheader7.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.f = add i32 %5, -1
  %i.g = shl i32 65536, %i.f
  %i.h = ashr exact i32 %i.g, 16                  ; 3 uses
  %wide.trip.count.i = zext i32 %i.b to i64       ; 4 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.i = icmp eq i32 %2, 0
  br i1 %i.i, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 4294967294
  br label %bb.d

bb.d:                                             ; preds = %bb.j, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.j ] ; 5 uses
  %.sroa.0.0.i10.i = phi i32 [ 1, %.lr.ph.i.new ], [ %.sroa.0.2.i.i.1, %bb.j ] ; 2 uses
  %.0123.i9.i = phi i32 [ %i.e, %.lr.ph.i.new ], [ %.1124.i.i.1, %bb.j ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.j ]
  %i.j = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.i
  %i.k = load i16, ptr %i.j, align 2, !tbaa !34   ; 3 uses
  %i.l = icmp eq i16 %i.k, -1
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = add i32 %.0123.i9.i, -1
  %i.n = zext i32 %.0123.i9.i to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.q = trunc nuw i64 %indvars.iv.i to i32
  store i32 %i.q, ptr %i.p, align 4, !tbaa !69
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.r = sext i16 %i.k to i32
  %.not.i.i = icmp sgt i32 %i.h, %i.r
  %spec.select.i.i = select i1 %.not.i.i, i32 %.sroa.0.0.i10.i, i32 0
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sink.i = phi i16 [ 1, %bb.e ], [ %i.k, %bb.f ]
  %.1124.i.i = phi i32 [ %i.m, %bb.e ], [ %.0123.i9.i, %bb.f ] ; 3 uses
  %.sroa.0.2.i.i = phi i32 [ %.sroa.0.0.i10.i, %bb.e ], [ %spec.select.i.i, %bb.f ] ; 2 uses
  %i.s = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %indvars.iv.i
  store i16 %.sink.i, ptr %i.s, align 2, !tbaa !34
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 3 uses
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.next.i
  %i.u = load i16, ptr %i.t, align 2, !tbaa !34   ; 3 uses
  %i.v = icmp eq i16 %i.u, -1
  br i1 %i.v, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = sext i16 %i.u to i32
  %.not.i.i.1 = icmp sgt i32 %i.h, %i.w
  %spec.select.i.i.1 = select i1 %.not.i.i.1, i32 %.sroa.0.2.i.i, i32 0
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.x = add i32 %.1124.i.i, -1
  %i.y = zext i32 %.1124.i.i to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ab = trunc nuw i64 %indvars.iv.next.i to i32
  store i32 %i.ab, ptr %i.aa, align 4, !tbaa !69
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink.i.1 = phi i16 [ 1, %bb.i ], [ %i.u, %bb.h ]
  %.1124.i.i.1 = phi i32 [ %i.x, %bb.i ], [ %.1124.i.i, %bb.h ] ; 3 uses
  %.sroa.0.2.i.i.1 = phi i32 [ %.sroa.0.2.i.i, %bb.i ], [ %spec.select.i.i.1, %bb.h ] ; 3 uses
  %i.ac = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %indvars.iv.next.i
  store i16 %.sink.i.1, ptr %i.ac, align 2, !tbaa !34
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.d, !llvm.loop !0

._crit_edge.i.unr-lcssa:                          ; preds = %bb.j
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %._crit_edge.i.unr-lcssa ] ; 3 uses
  %.sroa.0.0.i10.i.epil.init = phi i32 [ 1, %.lr.ph.i ], [ %.sroa.0.2.i.i.1, %._crit_edge.i.unr-lcssa ] ; 2 uses
  %.0123.i9.i.epil.init = phi i32 [ %i.e, %.lr.ph.i ], [ %.1124.i.i.1, %._crit_edge.i.unr-lcssa ] ; 3 uses
  %lcmp.mod27 = trunc i32 %i.b to i1
  tail call void @llvm.assume(i1 %lcmp.mod27)
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.i.epil.init
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !34 ; 3 uses
  %i.af = icmp eq i16 %i.ae, -1
  br i1 %i.af, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.epil.preheader
  %i.ag = sext i16 %i.ae to i32
  %.not.i.i.epil = icmp sgt i32 %i.h, %i.ag
  %spec.select.i.i.epil = select i1 %.not.i.i.epil, i32 %.sroa.0.0.i10.i.epil.init, i32 0
  br label %._crit_edge.i.epilog-lcssa

bb.l:                                             ; preds = %.epil.preheader
  %i.ah = add i32 %.0123.i9.i.epil.init, -1
  %i.ai = zext i32 %.0123.i9.i.epil.init to i64
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.al = trunc nuw i64 %indvars.iv.i.epil.init to i32
  store i32 %i.al, ptr %i.ak, align 4, !tbaa !69
  br label %._crit_edge.i.epilog-lcssa

._crit_edge.i.epilog-lcssa:                       ; preds = %bb.l, %bb.k
  %.sink.i.epil = phi i16 [ 1, %bb.l ], [ %i.ae, %bb.k ]
  %.1124.i.i.epil = phi i32 [ %i.ah, %bb.l ], [ %.0123.i9.i.epil.init, %bb.k ]
  %.sroa.0.2.i.i.epil = phi i32 [ %.sroa.0.0.i10.i.epil.init, %bb.l ], [ %spec.select.i.i.epil, %bb.k ]
  %i.am = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %indvars.iv.i.epil.init
  store i16 %.sink.i.epil, ptr %i.am, align 2, !tbaa !34
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %._crit_edge.i.epilog-lcssa
  %.1124.i.i.lcssa = phi i32 [ %.1124.i.i.1, %._crit_edge.i.unr-lcssa ], [ %.1124.i.i.epil, %._crit_edge.i.epilog-lcssa ] ; 4 uses
  %.sroa.0.2.i.i.lcssa = phi i32 [ %.sroa.0.2.i.i.1, %._crit_edge.i.unr-lcssa ], [ %.sroa.0.2.i.i.epil, %._crit_edge.i.epilog-lcssa ]
  store i32 %.sroa.0.2.i.i.lcssa, ptr %0, align 4
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %5, ptr %.sroa.5.0..sroa_idx.i.i, align 4
  %i.an = icmp eq i32 %.1124.i.i.lcssa, %i.e
  br i1 %i.an, label %.lr.ph31.i, label %bb.m

.preheader7.i:                                    ; preds = %._crit_edge26.i, %.thread.i
  %i.ao = lshr i32 %i.c, 1
  %i.ap = lshr i32 %i.c, 3
  %i.aq = add nuw nsw i32 %i.ap, 3
  %i.ar = add nuw nsw i32 %i.aq, %i.ao
  %i.as = zext nneg i32 %i.e to i64               ; 7 uses
  %i.at = zext nneg i32 %i.ar to i64              ; 4 uses
  %i.au = zext i32 %i.c to i64                    ; 3 uses
  %i.av = shl nuw nsw i64 %i.at, 1                ; 2 uses
  %9 = add nsw i64 %i.au, -1                      ; 2 uses
  %10 = lshr i64 %9, 1                            ; 2 uses
  %11 = add nuw nsw i64 %10, 1                    ; 2 uses
  %12 = icmp eq i64 %10, 0
  br i1 %12, label %.loopexit.i.a, label %.preheader7.i.new

.preheader7.i.new:                                ; preds = %.preheader7.i
  %unroll_iter37 = and i64 %11, 9223372036854775806
  br label %.preheader.i

.lr.ph31.i:                                       ; preds = %._crit_edge.i, %._crit_edge26.i
  %indvars.iv49.i = phi i64 [ %indvars.iv.next50.i, %._crit_edge26.i ], [ 0, %._crit_edge.i ] ; 2 uses
  %.0120.i28.i = phi i64 [ %i.bq, %._crit_edge26.i ], [ 0, %._crit_edge.i ] ; 4 uses
  %.0121.i27.i = phi i64 [ %i.bp, %._crit_edge26.i ], [ 0, %._crit_edge.i ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv49.i
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !34 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.d, i64 %.0121.i27.i ; 3 uses
  store i64 %.0120.i28.i, ptr %i.ay, align 1, !tbaa !71
  %i.az = icmp sgt i16 %i.ax, 8
  br i1 %i.az, label %.lr.ph25.preheader.i, label %._crit_edge26.i

.lr.ph25.preheader.i:                             ; preds = %.lr.ph31.i
  %i.ba = zext nneg i16 %i.ax to i64              ; 2 uses
  %i.bb = tail call i64 @llvm.umax.i64(i64 %i.ba, i64 16)
  %i.bc = add nsw i64 %i.bb, -9                   ; 2 uses
  %i.bd = lshr i64 %i.bc, 3
  %i.be = add nuw nsw i64 %i.bd, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bc, 24
  br i1 %min.iters.check, label %.lr.ph25.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph25.preheader.i
  %n.vec = and i64 %i.be, 4611686018427387900     ; 3 uses
  %i.bf = shl i64 %n.vec, 3
  %i.bg = or disjoint i64 %i.bf, 8
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %.0120.i28.i, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bh = shl nuw i64 %index, 3
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.bh ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  store <2 x i64> %broadcast.splat, ptr %i.bj, align 1, !tbaa !71
  store <2 x i64> %broadcast.splat, ptr %i.bk, align 1, !tbaa !71
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bl = icmp eq i64 %index.next, %n.vec
  br i1 %i.bl, label %middle.block, label %vector.body, !llvm.loop !128

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.be, %n.vec
  br i1 %cmp.n, label %._crit_edge26.i, label %.lr.ph25.i.preheader

.lr.ph25.i.preheader:                             ; preds = %.lr.ph25.preheader.i, %middle.block
  %indvars.iv46.i.ph = phi i64 [ 8, %.lr.ph25.preheader.i ], [ %i.bg, %middle.block ]
  br label %.lr.ph25.i

.lr.ph25.i:                                       ; preds = %.lr.ph25.i.preheader, %.lr.ph25.i
  %indvars.iv46.i = phi i64 [ %indvars.iv.next47.i, %.lr.ph25.i ], [ %indvars.iv46.i.ph, %.lr.ph25.i.preheader ] ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ay, i64 %indvars.iv46.i
  store i64 %.0120.i28.i, ptr %i.bm, align 1, !tbaa !71
  %indvars.iv.next47.i = add nuw nsw i64 %indvars.iv46.i, 8 ; 2 uses
  %i.bn = icmp samesign ult i64 %indvars.iv.next47.i, %i.ba
  br i1 %i.bn, label %.lr.ph25.i, label %._crit_edge26.i, !llvm.loop !129

._crit_edge26.i:                                  ; preds = %.lr.ph25.i, %middle.block, %.lr.ph31.i
  %i.bo = sext i16 %i.ax to i64
  %i.bp = add i64 %.0121.i27.i, %i.bo
  %indvars.iv.next50.i = add nuw nsw i64 %indvars.iv49.i, 1 ; 2 uses
  %i.bq = add i64 %.0120.i28.i, 72340172838076673
  %exitcond53.not.i = icmp eq i64 %indvars.iv.next50.i, %wide.trip.count.i
  br i1 %exitcond53.not.i, label %.preheader7.i, label %.lr.ph31.i, !llvm.loop !1

.preheader.i:                                     ; preds = %.preheader.i, %.preheader7.i.new
  %.0116.i34.i = phi i64 [ 0, %.preheader7.i.new ], [ %28, %.preheader.i ] ; 3 uses
  %.0116.i34.i.a = phi i64 [ 0, %.preheader7.i.new ], [ %i.cf, %.preheader.i ] ; 3 uses
  %.0117.i33.i = phi i64 [ 0, %.preheader7.i.new ], [ %i.cg, %.preheader.i ]
  %13 = getelementptr inbounds nuw i8, ptr %i.d, i64 %.0116.i34.i ; 2 uses
  %14 = and i64 %.0116.i34.i.a, %i.as
  %15 = load i8, ptr %13, align 1, !tbaa !35
  %16 = zext i8 %15 to i32
  %17 = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %14
  %18 = getelementptr inbounds nuw i8, ptr %17, i64 4
  store i32 %16, ptr %18, align 4, !tbaa !69
  %19 = add nuw nsw i64 %.0116.i34.i.a, %i.at
  %20 = and i64 %19, %i.as
  %21 = getelementptr inbounds nuw i8, ptr %13, i64 1
  %22 = load i8, ptr %21, align 1, !tbaa !35
  %23 = zext i8 %22 to i32
  %24 = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %20
  %i.br = getelementptr inbounds nuw i8, ptr %24, i64 4
  store i32 %23, ptr %i.br, align 4, !tbaa !69
  %25 = add nuw nsw i64 %.0116.i34.i.a, %i.av
  %i.bs = and i64 %25, %i.as                      ; 3 uses
  %26 = getelementptr inbounds nuw i8, ptr %i.d, i64 %.0116.i34.i ; 2 uses
  %27 = getelementptr inbounds nuw i8, ptr %26, i64 2
  %i.bt = load i8, ptr %27, align 1, !tbaa !35
  %i.bu = zext i8 %i.bt to i32
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.bs
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  store i32 %i.bu, ptr %i.bw, align 4, !tbaa !69
  %i.bx = add nuw nsw i64 %i.bs, %i.at
  %i.by = and i64 %i.bx, %i.as
  %i.bz = getelementptr inbounds nuw i8, ptr %26, i64 3
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !35
  %i.cb = zext i8 %i.ca to i32
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.by
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  store i32 %i.cb, ptr %i.cd, align 4, !tbaa !69
  %i.ce = add nuw nsw i64 %i.bs, %i.av
  %i.cf = and i64 %i.ce, %i.as                    ; 2 uses
  %28 = add nuw nsw i64 %.0116.i34.i, 4           ; 2 uses
  %i.cg = add nuw nsw i64 %.0117.i33.i, 2         ; 2 uses
  %niter38.ncmp.1.not = icmp eq i64 %i.cg, %unroll_iter37
  br i1 %niter38.ncmp.1.not, label %.loopexit.i.loopexit.unr-lcssa, label %.preheader.i, !llvm.loop !2

bb.m:                                             ; preds = %._crit_edge.i
  %i.ch = lshr i32 %i.c, 3
  %i.ci = lshr i32 %i.c, 1
  %i.cj = add nuw nsw i32 %i.ch, 3
  %i.ck = add nuw nsw i32 %i.cj, %i.ci            ; 3 uses
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge17.i, %bb.m
  %indvars.iv41.i = phi i64 [ 0, %bb.m ], [ %indvars.iv.next42.i, %._crit_edge17.i ] ; 3 uses
  %.0113.i20.i = phi i32 [ 0, %bb.m ], [ %.1.i.lcssa.i, %._crit_edge17.i ] ; 3 uses
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv41.i
  %i.cm = load i16, ptr %i.cl, align 2, !tbaa !34 ; 5 uses
  %i.cn = icmp sgt i16 %i.cm, 0
  br i1 %i.cn, label %.lr.ph16.preheader.i, label %._crit_edge17.i

.lr.ph16.preheader.i:                             ; preds = %bb.n
  %i.co = trunc nuw i64 %indvars.iv41.i to i32    ; 3 uses
  %i.cp = icmp eq i16 %i.cm, 1
  br i1 %i.cp, label %.lr.ph16.i.epil.preheader, label %.lr.ph16.preheader.i.new

.lr.ph16.preheader.i.new:                         ; preds = %.lr.ph16.preheader.i
  %i.cq = and i16 %i.cm, 32766
  %unroll_iter32 = zext nneg i16 %i.cq to i32
  br label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.q, %.lr.ph16.preheader.i.new
  %.1.i13.i = phi i32 [ %.0113.i20.i, %.lr.ph16.preheader.i.new ], [ %.2.i.i.1, %bb.q ] ; 2 uses
  %niter33 = phi i32 [ 0, %.lr.ph16.preheader.i.new ], [ %niter33.next.1, %bb.q ]
  %i.cr = zext nneg i32 %.1.i13.i to i64
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  store i32 %i.co, ptr %i.ct, align 4, !tbaa !69
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.lr.ph16.i
  %.1.pn.i.i = phi i32 [ %.1.i13.i, %.lr.ph16.i ], [ %.2.i.i, %bb.o ]
  %.pn.i.i = add nuw i32 %i.ck, %.1.pn.i.i
  %.2.i.i = and i32 %.pn.i.i, %i.e                ; 4 uses
  %i.cu = icmp ugt i32 %.2.i.i, %.1124.i.i.lcssa
  br i1 %i.cu, label %bb.o, label %.lr.ph16.i.1, !prof !74, !llvm.loop !3

.lr.ph16.i.1:                                     ; preds = %bb.o
  %i.cv = zext nneg i32 %.2.i.i to i64
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.cv
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  store i32 %i.co, ptr %i.cx, align 4, !tbaa !69
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.lr.ph16.i.1
  %.1.pn.i.i.1 = phi i32 [ %.2.i.i, %.lr.ph16.i.1 ], [ %.2.i.i.1, %bb.p ]
  %.pn.i.i.1 = add nuw i32 %i.ck, %.1.pn.i.i.1
  %.2.i.i.1 = and i32 %.pn.i.i.1, %i.e            ; 5 uses
  %i.cy = icmp ugt i32 %.2.i.i.1, %.1124.i.i.lcssa
  br i1 %i.cy, label %bb.p, label %bb.q, !prof !74, !llvm.loop !3

bb.q:                                             ; preds = %bb.p
  %niter33.next.1 = add i32 %niter33, 2           ; 2 uses
  %niter33.ncmp.1 = icmp eq i32 %niter33.next.1, %unroll_iter32
  br i1 %niter33.ncmp.1, label %._crit_edge17.i.loopexit.unr-lcssa, label %.lr.ph16.i, !llvm.loop !4

._crit_edge17.i.loopexit.unr-lcssa:               ; preds = %bb.q
  %i.cz = and i16 %i.cm, 1
  %lcmp.mod29.not = icmp eq i16 %i.cz, 0
  br i1 %lcmp.mod29.not, label %._crit_edge17.i, label %.lr.ph16.i.epil.preheader

.lr.ph16.i.epil.preheader:                        ; preds = %._crit_edge17.i.loopexit.unr-lcssa, %.lr.ph16.preheader.i
  %.1.i13.i.epil.init = phi i32 [ %.0113.i20.i, %.lr.ph16.preheader.i ], [ %.2.i.i.1, %._crit_edge17.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod31 = trunc i16 %i.cm to i1
  tail call void @llvm.assume(i1 %lcmp.mod31)
  %i.da = zext nneg i32 %.1.i13.i.epil.init to i64
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  store i32 %i.co, ptr %i.dc, align 4, !tbaa !69
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.lr.ph16.i.epil.preheader
  %.1.pn.i.i.epil = phi i32 [ %.1.i13.i.epil.init, %.lr.ph16.i.epil.preheader ], [ %.2.i.i.epil, %bb.r ]
  %.pn.i.i.epil = add nuw i32 %i.ck, %.1.pn.i.i.epil
  %.2.i.i.epil = and i32 %.pn.i.i.epil, %i.e      ; 3 uses
  %i.dd = icmp ugt i32 %.2.i.i.epil, %.1124.i.i.lcssa
  br i1 %i.dd, label %bb.r, label %._crit_edge17.i, !prof !74, !llvm.loop !3

._crit_edge17.i:                                  ; preds = %._crit_edge17.i.loopexit.unr-lcssa, %bb.r, %bb.n
  %.1.i.lcssa.i = phi i32 [ %.0113.i20.i, %bb.n ], [ %.2.i.i.1, %._crit_edge17.i.loopexit.unr-lcssa ], [ %.2.i.i.epil, %bb.r ]
  %indvars.iv.next42.i = add nuw nsw i64 %indvars.iv41.i, 1 ; 2 uses
  %exitcond45.not.i = icmp eq i64 %indvars.iv.next42.i, %wide.trip.count.i
  br i1 %exitcond45.not.i, label %.loopexit.i.loopexit17, label %bb.n, !llvm.loop !5

.loopexit.i.loopexit17:                           ; preds = %._crit_edge17.i
  %.pre = zext i32 %i.c to i64
  br label %.loopexit.i

.loopexit.i.loopexit.unr-lcssa:                   ; preds = %.preheader.i
  %29 = and i64 %9, 2
  %lcmp.mod35.not.not = icmp eq i64 %29, 0
  br i1 %lcmp.mod35.not.not, label %.loopexit.i.a, label %.loopexit.i

.loopexit.i.a:                                    ; preds = %.loopexit.i.loopexit.unr-lcssa, %.preheader7.i
  %.0116.i34.i.epil.init = phi i64 [ 0, %.preheader7.i ], [ %28, %.loopexit.i.loopexit.unr-lcssa ]
  %wide.trip.count57.i.pre-phi.a = phi i64 [ 0, %.preheader7.i ], [ %i.cf, %.loopexit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod36 = trunc i64 %11 to i1
  tail call void @llvm.assume(i1 %lcmp.mod36)
  %30 = getelementptr inbounds nuw i8, ptr %i.d, i64 %.0116.i34.i.epil.init ; 2 uses
  %31 = and i64 %wide.trip.count57.i.pre-phi.a, %i.as
  %32 = load i8, ptr %30, align 1, !tbaa !35
  %33 = zext i8 %32 to i32
  %34 = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %31
  %35 = getelementptr inbounds nuw i8, ptr %34, i64 4
  store i32 %33, ptr %35, align 4, !tbaa !69
  %36 = add nuw nsw i64 %wide.trip.count57.i.pre-phi.a, %i.at
  %37 = and i64 %36, %i.as
  %38 = getelementptr inbounds nuw i8, ptr %30, i64 1
  %39 = load i8, ptr %38, align 1, !tbaa !35
  %40 = zext i8 %39 to i32
  %41 = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %37
  %42 = getelementptr inbounds nuw i8, ptr %41, i64 4
  store i32 %40, ptr %42, align 4, !tbaa !69
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.i.a, %.loopexit.i.loopexit.unr-lcssa, %.loopexit.i.loopexit17
  %wide.trip.count57.i.pre-phi = phi i64 [ %.pre, %.loopexit.i.loopexit17 ], [ %i.au, %.loopexit.i.loopexit.unr-lcssa ], [ %i.au, %.loopexit.i.a ]
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %.loopexit.i
  %indvars.iv54.i = phi i64 [ 0, %.loopexit.i ], [ %indvars.iv.next55.i, %bb.s ] ; 2 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv54.i ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 4 ; 2 uses
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !69
  %i.dh = zext i32 %i.dg to i64                   ; 3 uses
  %i.di = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.dh ; 2 uses
  %i.dj = load i16, ptr %i.di, align 2, !tbaa !34 ; 2 uses
  %i.dk = add i16 %i.dj, 1
  store i16 %i.dk, ptr %i.di, align 2, !tbaa !34
  %i.dl = zext i16 %i.dj to i32                   ; 2 uses
  %i.dm = tail call noundef range(i32 16, 32) i32 @llvm.ctlz.i32(i32 range(i32 0, 65536) %i.dl, i1 true)
  %i.dn = xor i32 %i.dm, 31
  %i.do = sub i32 %5, %i.dn                       ; 2 uses
  %i.dp = trunc i32 %i.do to i8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.de, i64 3
  store i8 %i.dp, ptr %i.dq, align 1, !tbaa !75
  %i.dr = and i32 %i.do, 255
  %i.ds = shl i32 %i.dl, %i.dr
  %i.dt = sub i32 %i.ds, %i.c
  %i.du = trunc i32 %i.dt to i16
  store i16 %i.du, ptr %i.de, align 4, !tbaa !76
  %i.dv = getelementptr inbounds nuw i8, ptr %4, i64 %i.dh
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !35
  %i.dx = getelementptr inbounds nuw i8, ptr %i.de, i64 2
  store i8 %i.dw, ptr %i.dx, align 2, !tbaa !77
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.dh
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !20
  store i32 %i.dz, ptr %i.df, align 4, !tbaa !69
  %indvars.iv.next55.i = add nuw nsw i64 %indvars.iv54.i, 1 ; 2 uses
  %exitcond58.not.i = icmp eq i64 %indvars.iv.next55.i, %wide.trip.count57.i.pre-phi
  br i1 %exitcond58.not.i, label %_ZN11duckdb_zstdL31ZSTD_buildFSETable_body_defaultEPNS_14ZSTD_seqSymbolEPKsjPKjPKhjPvm.exit, label %bb.s, !llvm.loop !6

_ZN11duckdb_zstdL31ZSTD_buildFSETable_body_defaultEPNS_14ZSTD_seqSymbolEPKsjPKjPKhjPvm.exit: ; preds = %bb.s, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN11duckdb_zstdL28ZSTD_buildFSETable_body_bmi2EPNS_14ZSTD_seqSymbolEPKsjPKjPKhjPvm(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr nofree noundef captures(none) %6) unnamed_addr #4 !guid !133 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 13 uses
  %i.b = add i32 %2, 1                            ; 4 uses
  %i.c = shl nuw i32 1, %5                        ; 10 uses
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 106 ; 4 uses
  %i.e = add i32 %i.c, -1                         ; 7 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.thread, label %.lr.ph

.thread:                                          ; preds = %bb.a
  store i32 1, ptr %0, align 4
  %.sroa.5.0..sroa_idx.i65 = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %5, ptr %.sroa.5.0..sroa_idx.i65, align 4
  %i.f = lshr i32 %i.c, 1
  %i.g = lshr i32 %i.c, 3
  %i.h = add nuw nsw i32 %i.g, 3
  %i.i = add nuw nsw i32 %i.h, %i.f
  br label %.preheader7

.lr.ph:                                           ; preds = %bb.a
  %i.j = add i32 %5, -1
  %i.k = shl i32 65536, %i.j
  %i.l = ashr exact i32 %i.k, 16                  ; 3 uses
  %wide.trip.count = zext i32 %i.b to i64         ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.m = icmp eq i32 %2, 0
  br i1 %i.m, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.h ] ; 5 uses
  %.sroa.0.0.i10 = phi i32 [ 1, %.lr.ph.new ], [ %.sroa.0.2.i.1, %bb.h ] ; 2 uses
  %.0123.i9 = phi i32 [ %i.e, %.lr.ph.new ], [ %.1124.i.1, %bb.h ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.h ]
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv
  %i.o = load i16, ptr %i.n, align 2, !tbaa !34   ; 3 uses
  %i.p = icmp eq i16 %i.o, -1
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = add i32 %.0123.i9, -1
  %i.r = zext i32 %.0123.i9 to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.u = trunc nuw i64 %indvars.iv to i32
  store i32 %i.u, ptr %i.t, align 4, !tbaa !69
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.v = sext i16 %i.o to i32
  %.not.i = icmp sgt i32 %i.l, %i.v
  %spec.select.i = select i1 %.not.i, i32 %.sroa.0.0.i10, i32 0
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sink = phi i16 [ 1, %bb.c ], [ %i.o, %bb.d ]
  %.1124.i = phi i32 [ %i.q, %bb.c ], [ %.0123.i9, %bb.d ] ; 3 uses
  %.sroa.0.2.i = phi i32 [ %.sroa.0.0.i10, %bb.c ], [ %spec.select.i, %bb.d ] ; 2 uses
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %indvars.iv
  store i16 %.sink, ptr %i.w, align 2, !tbaa !34
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.next
  %i.y = load i16, ptr %i.x, align 2, !tbaa !34   ; 3 uses
  %i.z = icmp eq i16 %i.y, -1
  br i1 %i.z, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = sext i16 %i.y to i32
  %.not.i.1 = icmp sgt i32 %i.l, %i.aa
  %spec.select.i.1 = select i1 %.not.i.1, i32 %.sroa.0.2.i, i32 0
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ab = add i32 %.1124.i, -1
  %i.ac = zext i32 %.1124.i to i64
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.af = trunc nuw i64 %indvars.iv.next to i32
  store i32 %i.af, ptr %i.ae, align 4, !tbaa !69
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink.1 = phi i16 [ 1, %bb.g ], [ %i.y, %bb.f ]
  %.1124.i.1 = phi i32 [ %i.ab, %bb.g ], [ %.1124.i, %bb.f ] ; 3 uses
  %.sroa.0.2.i.1 = phi i32 [ %.sroa.0.2.i, %bb.g ], [ %spec.select.i.1, %bb.f ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %indvars.iv.next
  store i16 %.sink.1, ptr %i.ag, align 2, !tbaa !34
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %bb.b, !llvm.loop !0

._crit_edge.unr-lcssa:                            ; preds = %bb.h
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ] ; 3 uses
  %.sroa.0.0.i10.epil.init = phi i32 [ 1, %.lr.ph ], [ %.sroa.0.2.i.1, %._crit_edge.unr-lcssa ] ; 2 uses
  %.0123.i9.epil.init = phi i32 [ %i.e, %.lr.ph ], [ %.1124.i.1, %._crit_edge.unr-lcssa ] ; 3 uses
  %lcmp.mod6 = trunc i32 %i.b to i1
  tail call void @llvm.assume(i1 %lcmp.mod6)
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.epil.init
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !34 ; 3 uses
  %i.aj = icmp eq i16 %i.ai, -1
  br i1 %i.aj, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.epil.preheader
  %i.ak = sext i16 %i.ai to i32
  %.not.i.epil = icmp sgt i32 %i.l, %i.ak
  %spec.select.i.epil = select i1 %.not.i.epil, i32 %.sroa.0.0.i10.epil.init, i32 0
  br label %._crit_edge.epilog-lcssa

bb.j:                                             ; preds = %.epil.preheader
  %i.al = add i32 %.0123.i9.epil.init, -1
  %i.am = zext i32 %.0123.i9.epil.init to i64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.ap = trunc nuw i64 %indvars.iv.epil.init to i32
  store i32 %i.ap, ptr %i.ao, align 4, !tbaa !69
  br label %._crit_edge.epilog-lcssa

._crit_edge.epilog-lcssa:                         ; preds = %bb.j, %bb.i
  %.sink.epil = phi i16 [ 1, %bb.j ], [ %i.ai, %bb.i ]
  %.1124.i.epil = phi i32 [ %i.al, %bb.j ], [ %.0123.i9.epil.init, %bb.i ]
  %.sroa.0.2.i.epil = phi i32 [ %.sroa.0.0.i10.epil.init, %bb.j ], [ %spec.select.i.epil, %bb.i ]
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %indvars.iv.epil.init
  store i16 %.sink.epil, ptr %i.aq, align 2, !tbaa !34
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %._crit_edge.epilog-lcssa
  %.1124.i.lcssa = phi i32 [ %.1124.i.1, %._crit_edge.unr-lcssa ], [ %.1124.i.epil, %._crit_edge.epilog-lcssa ] ; 4 uses
  %.sroa.0.2.i.lcssa = phi i32 [ %.sroa.0.2.i.1, %._crit_edge.unr-lcssa ], [ %.sroa.0.2.i.epil, %._crit_edge.epilog-lcssa ]
  store i32 %.sroa.0.2.i.lcssa, ptr %0, align 4
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %5, ptr %.sroa.5.0..sroa_idx.i, align 4
  %i.ar = icmp eq i32 %.1124.i.lcssa, %i.e
  %wide.trip.count52 = zext i32 %i.b to i64       ; 2 uses
  br i1 %i.ar, label %.lr.ph31.preheader, label %.lr.ph22

.lr.ph31.preheader:                               ; preds = %._crit_edge
  %i.as = lshr i32 %i.c, 1
  %i.at = lshr i32 %i.c, 3
  %i.au = add nuw nsw i32 %i.at, 3
  %i.av = add nuw nsw i32 %i.au, %i.as
  br label %.lr.ph31

.preheader7:                                      ; preds = %._crit_edge26, %.thread
  %.shrunk = phi i32 [ %i.i, %.thread ], [ %i.av, %._crit_edge26 ]
  %i.aw = zext i32 %i.e to i64                    ; 7 uses
  %i.ax = zext i32 %.shrunk to i64                ; 4 uses
  %i.ay = zext i32 %i.c to i64
  %i.az = shl nuw nsw i64 %i.ax, 1                ; 2 uses
  %7 = add nsw i64 %i.ay, -1                      ; 2 uses
  %8 = lshr i64 %7, 1                             ; 2 uses
  %9 = add nuw nsw i64 %8, 1                      ; 2 uses
  %10 = icmp eq i64 %8, 0
  br i1 %10, label %.preheader.epil.preheader, label %.preheader7.new

.preheader7.new:                                  ; preds = %.preheader7
  %unroll_iter16 = and i64 %9, 9223372036854775806
  br label %.preheader

.lr.ph31:                                         ; preds = %.lr.ph31.preheader, %._crit_edge26
  %indvars.iv49 = phi i64 [ 0, %.lr.ph31.preheader ], [ %indvars.iv.next50, %._crit_edge26 ] ; 2 uses
  %.0120.i28 = phi i64 [ 0, %.lr.ph31.preheader ], [ %i.bu, %._crit_edge26 ] ; 4 uses
  %.0121.i27 = phi i64 [ 0, %.lr.ph31.preheader ], [ %i.bt, %._crit_edge26 ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv49
  %i.bb = load i16, ptr %i.ba, align 2, !tbaa !34 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.d, i64 %.0121.i27 ; 3 uses
  store i64 %.0120.i28, ptr %i.bc, align 1, !tbaa !71
  %i.bd = icmp sgt i16 %i.bb, 8
  br i1 %i.bd, label %.lr.ph25.preheader, label %._crit_edge26

.lr.ph25.preheader:                               ; preds = %.lr.ph31
  %i.be = zext nneg i16 %i.bb to i64              ; 2 uses
  %i.bf = tail call i64 @llvm.umax.i64(i64 %i.be, i64 16)
  %i.bg = add nsw i64 %i.bf, -9                   ; 2 uses
  %i.bh = lshr i64 %i.bg, 3
  %i.bi = add nuw nsw i64 %i.bh, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bg, 24
  br i1 %min.iters.check, label %.lr.ph25.preheader2, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph25.preheader
  %n.vec = and i64 %i.bi, 4611686018427387900     ; 3 uses
  %i.bj = shl i64 %n.vec, 3
  %i.bk = or disjoint i64 %i.bj, 8
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %.0120.i28, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bl = shl nuw i64 %index, 3
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bl ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  store <2 x i64> %broadcast.splat, ptr %i.bn, align 1, !tbaa !71
  store <2 x i64> %broadcast.splat, ptr %i.bo, align 1, !tbaa !71
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bp = icmp eq i64 %index.next, %n.vec
  br i1 %i.bp, label %middle.block, label %vector.body, !llvm.loop !131

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bi, %n.vec
  br i1 %cmp.n, label %._crit_edge26, label %.lr.ph25.preheader2

.lr.ph25.preheader2:                              ; preds = %.lr.ph25.preheader, %middle.block
  %indvars.iv46.ph = phi i64 [ 8, %.lr.ph25.preheader ], [ %i.bk, %middle.block ]
  br label %.lr.ph25

.lr.ph25:                                         ; preds = %.lr.ph25.preheader2, %.lr.ph25
  %indvars.iv46 = phi i64 [ %indvars.iv.next47, %.lr.ph25 ], [ %indvars.iv46.ph, %.lr.ph25.preheader2 ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bc, i64 %indvars.iv46
  store i64 %.0120.i28, ptr %i.bq, align 1, !tbaa !71
  %indvars.iv.next47 = add nuw nsw i64 %indvars.iv46, 8 ; 2 uses
  %i.br = icmp samesign ult i64 %indvars.iv.next47, %i.be
  br i1 %i.br, label %.lr.ph25, label %._crit_edge26, !llvm.loop !132

._crit_edge26:                                    ; preds = %.lr.ph25, %middle.block, %.lr.ph31
  %i.bs = sext i16 %i.bb to i64
  %i.bt = add i64 %.0121.i27, %i.bs
  %indvars.iv.next50 = add nuw nsw i64 %indvars.iv49, 1 ; 2 uses
  %i.bu = add i64 %.0120.i28, 72340172838076673
  %exitcond53.not = icmp eq i64 %indvars.iv.next50, %wide.trip.count52
  br i1 %exitcond53.not, label %.preheader7, label %.lr.ph31, !llvm.loop !1

.preheader:                                       ; preds = %.preheader, %.preheader7.new
  %.0116.i34 = phi i64 [ 0, %.preheader7.new ], [ %26, %.preheader ] ; 3 uses
  %.0116.i34.a = phi i64 [ 0, %.preheader7.new ], [ %i.cj, %.preheader ] ; 3 uses
  %.0117.i33 = phi i64 [ 0, %.preheader7.new ], [ %i.ck, %.preheader ]
  %11 = getelementptr inbounds nuw i8, ptr %i.d, i64 %.0116.i34 ; 2 uses
  %12 = and i64 %.0116.i34.a, %i.aw
  %13 = load i8, ptr %11, align 1, !tbaa !35
  %14 = zext i8 %13 to i32
  %15 = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %12
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 4
  store i32 %14, ptr %16, align 4, !tbaa !69
  %17 = add nuw nsw i64 %.0116.i34.a, %i.ax
  %18 = and i64 %17, %i.aw
  %19 = getelementptr inbounds nuw i8, ptr %11, i64 1
  %20 = load i8, ptr %19, align 1, !tbaa !35
  %21 = zext i8 %20 to i32
  %22 = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %18
  %i.bv = getelementptr inbounds nuw i8, ptr %22, i64 4
  store i32 %21, ptr %i.bv, align 4, !tbaa !69
  %23 = add nuw nsw i64 %.0116.i34.a, %i.az
  %i.bw = and i64 %23, %i.aw                      ; 3 uses
  %24 = getelementptr inbounds nuw i8, ptr %i.d, i64 %.0116.i34 ; 2 uses
  %25 = getelementptr inbounds nuw i8, ptr %24, i64 2
  %i.bx = load i8, ptr %25, align 1, !tbaa !35
  %i.by = zext i8 %i.bx to i32
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.bw
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  store i32 %i.by, ptr %i.ca, align 4, !tbaa !69
  %i.cb = add nuw nsw i64 %i.bw, %i.ax
  %i.cc = and i64 %i.cb, %i.aw
  %i.cd = getelementptr inbounds nuw i8, ptr %24, i64 3
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !35
  %i.cf = zext i8 %i.ce to i32
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.cc
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 4
  store i32 %i.cf, ptr %i.ch, align 4, !tbaa !69
  %i.ci = add nuw nsw i64 %i.bw, %i.az
  %i.cj = and i64 %i.ci, %i.aw                    ; 2 uses
  %26 = add nuw nsw i64 %.0116.i34, 4             ; 2 uses
  %i.ck = add nuw nsw i64 %.0117.i33, 2           ; 2 uses
  %niter17.ncmp.1.not = icmp eq i64 %i.ck, %unroll_iter16
  br i1 %niter17.ncmp.1.not, label %.loopexit.loopexit.unr-lcssa, label %.preheader, !llvm.loop !2

.lr.ph22:                                         ; preds = %._crit_edge
  %i.cl = lshr i32 %i.c, 3
  %i.cm = lshr i32 %i.c, 1
  %i.cn = add nuw nsw i32 %i.cl, 3
  %i.co = add nuw nsw i32 %i.cn, %i.cm            ; 3 uses
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph22, %._crit_edge17
  %indvars.iv41 = phi i64 [ 0, %.lr.ph22 ], [ %indvars.iv.next42, %._crit_edge17 ] ; 3 uses
  %.0113.i20 = phi i32 [ 0, %.lr.ph22 ], [ %.1.i.lcssa, %._crit_edge17 ] ; 3 uses
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv41
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !34 ; 5 uses
  %i.cr = icmp sgt i16 %i.cq, 0
  br i1 %i.cr, label %.lr.ph16.preheader, label %._crit_edge17

.lr.ph16.preheader:                               ; preds = %bb.k
  %i.cs = trunc nuw i64 %indvars.iv41 to i32      ; 3 uses
  %i.ct = icmp eq i16 %i.cq, 1
  br i1 %i.ct, label %.lr.ph16.epil.preheader, label %.lr.ph16.preheader.new

.lr.ph16.preheader.new:                           ; preds = %.lr.ph16.preheader
  %i.cu = and i16 %i.cq, 32766
  %unroll_iter11 = zext nneg i16 %i.cu to i32
  br label %.lr.ph16

.lr.ph16:                                         ; preds = %bb.n, %.lr.ph16.preheader.new
  %.1.i13 = phi i32 [ %.0113.i20, %.lr.ph16.preheader.new ], [ %.2.i.1, %bb.n ] ; 2 uses
  %niter12 = phi i32 [ 0, %.lr.ph16.preheader.new ], [ %niter12.next.1, %bb.n ]
  %i.cv = zext nneg i32 %.1.i13 to i64
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.cv
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  store i32 %i.cs, ptr %i.cx, align 4, !tbaa !69
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.lr.ph16
  %.1.pn.i = phi i32 [ %.1.i13, %.lr.ph16 ], [ %.2.i, %bb.l ]
  %.pn.i = add nuw i32 %i.co, %.1.pn.i
  %.2.i = and i32 %.pn.i, %i.e                    ; 4 uses
  %i.cy = icmp ugt i32 %.2.i, %.1124.i.lcssa
  br i1 %i.cy, label %bb.l, label %.lr.ph16.1, !prof !74, !llvm.loop !3

.lr.ph16.1:                                       ; preds = %bb.l
  %i.cz = zext nneg i32 %.2.i to i64
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.cz
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 4
  store i32 %i.cs, ptr %i.db, align 4, !tbaa !69
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph16.1
  %.1.pn.i.1 = phi i32 [ %.2.i, %.lr.ph16.1 ], [ %.2.i.1, %bb.m ]
  %.pn.i.1 = add nuw i32 %i.co, %.1.pn.i.1
  %.2.i.1 = and i32 %.pn.i.1, %i.e                ; 5 uses
  %i.dc = icmp ugt i32 %.2.i.1, %.1124.i.lcssa
  br i1 %i.dc, label %bb.m, label %bb.n, !prof !74, !llvm.loop !3

bb.n:                                             ; preds = %bb.m
  %niter12.next.1 = add i32 %niter12, 2           ; 2 uses
  %niter12.ncmp.1 = icmp eq i32 %niter12.next.1, %unroll_iter11
  br i1 %niter12.ncmp.1, label %._crit_edge17.loopexit.unr-lcssa, label %.lr.ph16, !llvm.loop !4

._crit_edge17.loopexit.unr-lcssa:                 ; preds = %bb.n
  %i.dd = and i16 %i.cq, 1
  %lcmp.mod8.not = icmp eq i16 %i.dd, 0
  br i1 %lcmp.mod8.not, label %._crit_edge17, label %.lr.ph16.epil.preheader

.lr.ph16.epil.preheader:                          ; preds = %._crit_edge17.loopexit.unr-lcssa, %.lr.ph16.preheader
  %.1.i13.epil.init = phi i32 [ %.0113.i20, %.lr.ph16.preheader ], [ %.2.i.1, %._crit_edge17.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod10 = trunc i16 %i.cq to i1
  tail call void @llvm.assume(i1 %lcmp.mod10)
  %i.de = zext nneg i32 %.1.i13.epil.init to i64
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.de
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  store i32 %i.cs, ptr %i.dg, align 4, !tbaa !69
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.lr.ph16.epil.preheader
  %.1.pn.i.epil = phi i32 [ %.1.i13.epil.init, %.lr.ph16.epil.preheader ], [ %.2.i.epil, %bb.o ]
  %.pn.i.epil = add nuw i32 %i.co, %.1.pn.i.epil
  %.2.i.epil = and i32 %.pn.i.epil, %i.e          ; 3 uses
  %i.dh = icmp ugt i32 %.2.i.epil, %.1124.i.lcssa
  br i1 %i.dh, label %bb.o, label %._crit_edge17, !prof !74, !llvm.loop !3

._crit_edge17:                                    ; preds = %._crit_edge17.loopexit.unr-lcssa, %bb.o, %bb.k
  %.1.i.lcssa = phi i32 [ %.0113.i20, %bb.k ], [ %.2.i.1, %._crit_edge17.loopexit.unr-lcssa ], [ %.2.i.epil, %bb.o ]
  %indvars.iv.next42 = add nuw nsw i64 %indvars.iv41, 1 ; 2 uses
  %exitcond45.not = icmp eq i64 %indvars.iv.next42, %wide.trip.count52
  br i1 %exitcond45.not, label %.loopexit, label %bb.k, !llvm.loop !5

.loopexit.loopexit.unr-lcssa:                     ; preds = %.preheader
  %27 = and i64 %7, 2
  %lcmp.mod14.not.not = icmp eq i64 %27, 0
  br i1 %lcmp.mod14.not.not, label %.preheader.epil.preheader, label %.loopexit

.preheader.epil.preheader:                        ; preds = %.loopexit.loopexit.unr-lcssa, %.preheader7
  %.0116.i34.epil.init = phi i64 [ 0, %.preheader7 ], [ %26, %.loopexit.loopexit.unr-lcssa ]
  %.0117.i33.epil.init = phi i64 [ 0, %.preheader7 ], [ %i.cj, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod15 = trunc i64 %9 to i1
  tail call void @llvm.assume(i1 %lcmp.mod15)
  %28 = getelementptr inbounds nuw i8, ptr %i.d, i64 %.0116.i34.epil.init ; 2 uses
  %29 = and i64 %.0117.i33.epil.init, %i.aw
  %30 = load i8, ptr %28, align 1, !tbaa !35
  %31 = zext i8 %30 to i32
  %32 = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %29
  %33 = getelementptr inbounds nuw i8, ptr %32, i64 4
  store i32 %31, ptr %33, align 4, !tbaa !69
  %34 = add nuw nsw i64 %.0117.i33.epil.init, %i.ax
  %35 = and i64 %34, %i.aw
  %36 = getelementptr inbounds nuw i8, ptr %28, i64 1
  %37 = load i8, ptr %36, align 1, !tbaa !35
  %38 = zext i8 %37 to i32
  %39 = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %35
  %40 = getelementptr inbounds nuw i8, ptr %39, i64 4
  store i32 %38, ptr %40, align 4, !tbaa !69
  br label %.loopexit

.loopexit:                                        ; preds = %._crit_edge17, %.preheader.epil.preheader, %.loopexit.loopexit.unr-lcssa
  %wide.trip.count57 = zext i32 %i.c to i64
  br label %bb.p

bb.p:                                             ; preds = %.loopexit, %bb.p
  %indvars.iv54 = phi i64 [ 0, %.loopexit ], [ %indvars.iv.next55, %bb.p ] ; 2 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv54 ; 4 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 4 ; 2 uses
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !69
  %i.dl = zext i32 %i.dk to i64                   ; 3 uses
  %i.dm = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.dl ; 2 uses
  %i.dn = load i16, ptr %i.dm, align 2, !tbaa !34 ; 2 uses
  %i.do = add i16 %i.dn, 1
  store i16 %i.do, ptr %i.dm, align 2, !tbaa !34
  %i.dp = zext i16 %i.dn to i32                   ; 2 uses
  %i.dq = tail call noundef range(i32 16, 32) i32 @llvm.ctlz.i32(i32 range(i32 0, 65536) %i.dp, i1 true)
  %i.dr = xor i32 %i.dq, 31
  %i.ds = sub i32 %5, %i.dr                       ; 2 uses
  %i.dt = trunc i32 %i.ds to i8
  %i.du = getelementptr inbounds nuw i8, ptr %i.di, i64 3
  store i8 %i.dt, ptr %i.du, align 1, !tbaa !75
  %i.dv = and i32 %i.ds, 255
  %i.dw = shl i32 %i.dp, %i.dv
  %i.dx = sub i32 %i.dw, %i.c
  %i.dy = trunc i32 %i.dx to i16
  store i16 %i.dy, ptr %i.di, align 4, !tbaa !76
  %i.dz = getelementptr inbounds nuw i8, ptr %4, i64 %i.dl
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !35
  %i.eb = getelementptr inbounds nuw i8, ptr %i.di, i64 2
  store i8 %i.ea, ptr %i.eb, align 2, !tbaa !77
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.dl
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !20
  store i32 %i.ed, ptr %i.dj, align 4, !tbaa !69
  %indvars.iv.next55 = add nuw nsw i64 %indvars.iv54, 1 ; 2 uses
  %exitcond58.not = icmp eq i64 %indvars.iv.next55, %wide.trip.count57
  br i1 %exitcond58.not, label %_ZN11duckdb_zstdL23ZSTD_buildFSETable_bodyEPNS_14ZSTD_seqSymbolEPKsjPKjPKhjPvm.exit, label %bb.p, !llvm.loop !6

_ZN11duckdb_zstdL23ZSTD_buildFSETable_bodyEPNS_14ZSTD_seqSymbolEPKsjPKjPKhjPvm.exit: ; preds = %bb.p
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZN11duckdb_zstd21ZSTD_decodeSeqHeadersEPNS_11ZSTD_DCtx_sEPiPKvm(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #2 !guid !134 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca [53 x i16], align 16              ; 5 uses
  %i.d = alloca i32, align 4                      ; 7 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca [53 x i16], align 16              ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 %3 ; 5 uses
  %i.h = icmp eq i64 %3, 0
  br i1 %i.h, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 3 uses
  %i.j = load i8, ptr %2, align 1, !tbaa !35      ; 3 uses
  %i.k = zext i8 %i.j to i32                      ; 2 uses
  %i.l = icmp slt i8 %i.j, 0
  br i1 %i.l, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.m = icmp eq i8 %i.j, -1
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = icmp samesign ult i64 %3, 3
  br i1 %i.n, label %.critedge, label %.thread

.thread:                                          ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 3
  %.val = load i16, ptr %i.i, align 1, !tbaa !34
  %i.p = zext i16 %.val to i32
  %i.q = add nuw nsw i32 %i.p, 32512              ; 2 uses
  store i32 %i.q, ptr %1, align 4, !tbaa !20
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %.not.not = icmp eq i64 %3, 1
  br i1 %.not.not, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = shl nuw nsw i32 %i.k, 8
  %i.s = add nsw i32 %i.r, -32768
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.u = load i8, ptr %i.i, align 1, !tbaa !35
  %i.v = zext i8 %i.u to i32
  %i.w = or disjoint i32 %i.s, %i.v
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.082 = phi ptr [ %i.i, %bb.b ], [ %i.t, %bb.f ] ; 2 uses
  %.081 = phi i32 [ %i.k, %bb.b ], [ %i.w, %bb.f ] ; 3 uses
  store i32 %.081, ptr %1, align 4, !tbaa !20
  %i.x = icmp eq i32 %.081, 0
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.not100 = icmp eq ptr %.082, %i.g
  %spec.select = select i1 %.not100, i64 %3, i64 -20
  br label %.critedge

bb.i:                                             ; preds = %.thread, %bb.g
  %.081115 = phi i32 [ %i.q, %.thread ], [ %.081, %bb.g ] ; 3 uses
  %.082114 = phi ptr [ %i.o, %.thread ], [ %.082, %bb.g ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.082114, i64 1 ; 6 uses
  %i.z = icmp ugt ptr %i.y, %i.g
  br i1 %i.z, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = load i8, ptr %.082114, align 1, !tbaa !35
  %i.ab = zext i8 %i.aa to i32                    ; 4 uses
  %i.ac = and i32 %i.ab, 3
  %.not = icmp eq i32 %i.ac, 0
  br i1 %.not, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j
  %i.ad = lshr i32 %i.ab, 6
  %i.ae = lshr i32 %i.ab, 4
  %i.af = and i32 %i.ae, 3
  %i.ag = lshr exact i32 %i.ab, 2
  %i.ah = and i32 %i.ag, 3
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.aj = ptrtoint ptr %i.g to i64                ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 30004 ; 3 uses
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !78
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 30204 ; 3 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !64
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 27324 ; 3 uses
  %i.ap = getelementptr i8, ptr %0, i64 30180     ; 3 uses
  %.val103 = load i32, ptr %i.ap, align 4, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 35, ptr %i.d, align 4, !tbaa !20
  switch i32 %i.ad, label %default.unreachable [
    i32 1, label %bb.l
    i32 0, label %bb.o
    i32 3, label %bb.p
    i32 2, label %bb.r
  ]

bb.l:                                             ; preds = %bb.k
  %.not45.i = icmp eq ptr %i.g, %i.y
  br i1 %.not45.i, label %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread122, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = load i8, ptr %i.y, align 1, !tbaa !35   ; 2 uses
  %i.ar = icmp ugt i8 %i.aq, 35
  br i1 %i.ar, label %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread122, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = zext nneg i8 %i.aq to i64               ; 2 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr @_ZN11duckdb_zstdL7LL_baseE, i64 %i.as
  %i.au = load i32, ptr %i.at, align 4, !tbaa !20
  %i.av = getelementptr inbounds nuw i8, ptr @_ZN11duckdb_zstdL7LL_bitsE, i64 %i.as
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !35
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.ay, align 4, !tbaa !80
  store i32 0, ptr %i.ai, align 4, !tbaa !81
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 43
  store i8 0, ptr %i.az, align 1, !tbaa !75
  store i16 0, ptr %i.ax, align 4, !tbaa !76
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 42
  store i8 %i.aw, ptr %i.ba, align 2, !tbaa !77
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %i.au, ptr %i.bb, align 4, !tbaa !69
  store ptr %i.ai, ptr %0, align 8, !tbaa !82
  br label %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread

bb.o:                                             ; preds = %bb.k
  store ptr @_ZN11duckdb_zstdL16LL_defaultDTableE, ptr %0, align 8, !tbaa !82
  br label %_ZN11duckdb_zstdL18ZSTD_buildSeqTableEPNS_14ZSTD_seqSymbolEPPKS0_NS_20symbolEncodingType_eEjjPKvmPKjPKhS3_jiiPjmi.exit.thread

bb.p:                                             ; preds = %bb.k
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
end_hunk_0
