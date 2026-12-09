Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/zstd_decompress_block?download=true
inline.NumInlined: 325
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 15
begin_hunk_0_@ZSTD_decodeLiteralsBlock:bb.a
  %.sink37.i235 = phi ptr [ %i.ez, %bb.aw ], [ %i.ff, %bb.ax ], [ %i.ev, %bb.au ]
  %i.fi = phi i1 [ false, %bb.aw ], [ true, %bb.ax ], [ false, %bb.au ]
  %.sink35.i236 = phi i32 [ 0, %bb.aw ], [ 2, %bb.ax ], [ 1, %bb.au ]
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 30360 ; 2 uses
  store ptr %.sink37.i235, ptr %i.fj, align 8, !tbaa !29
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 30368 ; 2 uses
  store i32 %.sink35.i236, ptr %i.fk, align 8, !tbaa !30
  %i.fl = add nuw nsw i64 %.0208, %.0209          ; 4 uses
  %i.fm = add nuw nsw i64 %i.fl, 32
  %i.fn = icmp ugt i64 %i.fm, %2
  br i1 %i.fn, label %bb.ay, label %bb.bd

bb.ay:                                            ; preds = %ZSTD_allocateLiteralsBuffer.exit237
  %i.fo = icmp samesign ugt i64 %i.fl, %2
  br i1 %i.fo, label %bb.bw, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 %.0208 ; 3 uses
  br i1 %i.fi, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.fq = add nsw i64 %.0209, -65536
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fh, ptr nonnull align 1 %i.fp, i64 %i.fq, i1 false)
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 30372
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fp, i64 %.0209
  %i.ft = getelementptr inbounds i8, ptr %i.fs, i64 -65536
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(65536) %i.fr, ptr noundef nonnull align 1 dereferenceable(65536) %i.ft, i64 65536, i1 false)
  br label %bb.bc

bb.bb:                                            ; preds = %bb.az
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fh, ptr nonnull align 1 %i.fp, i64 %.0209, i1 false)
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 30352
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !28
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 30120
  store ptr %i.fv, ptr %i.fw, align 8, !tbaa !33
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 30152
  store i64 %.0209, ptr %i.fx, align 8, !tbaa !34
  br label %bb.bw

bb.bd:                                            ; preds = %ZSTD_allocateLiteralsBuffer.exit237
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 %.0208 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 30120
  store ptr %i.fy, ptr %i.fz, align 8, !tbaa !33
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 30152
  store i64 %.0209, ptr %i.ga, align 8, !tbaa !34
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 %.0209
  store ptr %i.gb, ptr %i.fj, align 8, !tbaa !29
  store i32 0, ptr %i.fk, align 8, !tbaa !30
  br label %bb.bw

bb.be:                                            ; preds = %ZSTD_blockSizeMax.exit
  %i.gc = zext i8 %i.b to i32                     ; 2 uses
  %i.gd = lshr i32 %i.gc, 2
  %i.ge = and i32 %i.gd, 3
  %i.gf = tail call i64 @llvm.umin.i64(i64 %i.i, i64 %4)
  switch i32 %i.ge, label %bb.bf [
    i32 3, label %bb.bi
    i32 1, label %bb.bg
  ]

bb.bf:                                            ; preds = %bb.be
  %i.gg = lshr i32 %i.gc, 3
  %i.gh = zext nneg i32 %i.gg to i64
  br label %bb.bk

bb.bg:                                            ; preds = %bb.be
  %i.gi = icmp eq i64 %2, 2
  br i1 %i.gi, label %bb.bw, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %.val = load i16, ptr %1, align 1, !tbaa !11
  %i.gj = lshr i16 %.val, 4
  %i.gk = zext nneg i16 %i.gj to i64
  br label %bb.bk

bb.bi:                                            ; preds = %bb.be
  %i.gl = icmp ult i64 %2, 4
  br i1 %i.gl, label %bb.bw, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %.val228 = load i16, ptr %1, align 1, !tbaa !11
  %i.gm = getelementptr i8, ptr %1, i64 2
  %.val229 = load i8, ptr %i.gm, align 1, !tbaa !12
  %i.gn = zext i16 %.val228 to i64
  %i.go = zext i8 %.val229 to i64
  %i.gp = shl nuw nsw i64 %i.go, 16
  %i.gq = or disjoint i64 %i.gp, %i.gn
  %i.gr = lshr i64 %i.gq, 4
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bf, %bb.bh, %bb.bj
  %.0207 = phi i64 [ %i.gh, %bb.bf ], [ %i.gr, %bb.bj ], [ %i.gk, %bb.bh ] ; 11 uses
  %.0 = phi i64 [ 1, %bb.bf ], [ 3, %bb.bj ], [ 2, %bb.bh ] ; 3 uses
  %i.gs = icmp ne i64 %.0207, 0
  %i.gt = icmp eq ptr %3, null
  %or.cond7 = and i1 %i.gt, %i.gs
  br i1 %or.cond7, label %bb.bw, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.gu = icmp samesign ugt i64 %.0207, %i.i
  br i1 %i.gu, label %bb.bw, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.gv = icmp ult i64 %4, %.0207
  br i1 %i.gv, label %bb.bw, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  br i1 %.not.i, label %ZSTD_blockSizeMax.exit.i239, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 29944
  %i.gx = load i32, ptr %i.gw, align 8, !tbaa !26
  %i.gy = zext i32 %i.gx to i64
  br label %ZSTD_blockSizeMax.exit.i239

ZSTD_blockSizeMax.exit.i239:                      ; preds = %bb.bo, %bb.bn
  %i.gz = phi i64 [ %i.gy, %bb.bo ], [ 131072, %bb.bn ] ; 2 uses
  %i.ha = icmp eq i32 %5, 0
  br i1 %i.ha, label %bb.bp, label %bb.br

bb.bp:                                            ; preds = %ZSTD_blockSizeMax.exit.i239
  %i.hb = add nuw nsw i64 %.0207, 64
  %i.hc = add nuw nsw i64 %i.hb, %i.gz
  %i.hd = icmp ugt i64 %4, %i.hc
  br i1 %i.hd, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.he = getelementptr inbounds nuw i8, ptr %3, i64 %i.gz
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 32
  br label %bb.bu

bb.br:                                            ; preds = %bb.bp, %ZSTD_blockSizeMax.exit.i239
  %i.hg = icmp samesign ult i64 %.0207, 65537
  br i1 %i.hg, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 30372
  br label %bb.bu

bb.bt:                                            ; preds = %bb.br
  %i.hi = getelementptr inbounds nuw i8, ptr %3, i64 %i.gf
  %i.hj = sub nsw i64 0, %.0207
  %i.hk = getelementptr inbounds i8, ptr %i.hi, i64 %i.hj
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 65504 ; 3 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 %.0207
  %i.hn = getelementptr inbounds i8, ptr %i.hm, i64 -65536
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 30352
  store ptr %i.hl, ptr %i.ho, align 8, !tbaa !28
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 30360
  store ptr %i.hn, ptr %i.hp, align 8, !tbaa !29
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 30368
  store i32 2, ptr %i.hq, align 8, !tbaa !30
  %i.hr = getelementptr inbounds nuw i8, ptr %1, i64 %.0 ; 2 uses
  %i.hs = load i8, ptr %i.hr, align 1, !tbaa !12
  %i.ht = add nsw i64 %.0207, -65536
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.hl, i8 %i.hs, i64 %i.ht, i1 false)
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 30372
  %i.hv = load i8, ptr %i.hr, align 1, !tbaa !12
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(65536) %i.hu, i8 %i.hv, i64 65536, i1 false)
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bs, %bb.bq
  %.sink = phi ptr [ %i.hh, %bb.bs ], [ %i.hf, %bb.bq ] ; 3 uses
  %.sink35.i241.ph = phi i32 [ 0, %bb.bs ], [ 1, %bb.bq ]
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 30352
  store ptr %.sink, ptr %i.hw, align 8, !tbaa !28
  %.sink37.i240.ph = getelementptr inbounds nuw i8, ptr %.sink, i64 %.0207
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 30360
  store ptr %.sink37.i240.ph, ptr %i.hx, align 8, !tbaa !29
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 30368
  store i32 %.sink35.i241.ph, ptr %i.hy, align 8, !tbaa !30
  %i.hz = getelementptr inbounds nuw i8, ptr %1, i64 %.0
  %i.ia = load i8, ptr %i.hz, align 1, !tbaa !12
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %.sink, i8 %i.ia, i64 %.0207, i1 false)
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 30352
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !28
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 30120
  store ptr %i.ic, ptr %i.id, align 8, !tbaa !33
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 30152
  store i64 %.0207, ptr %i.ie, align 8, !tbaa !34
  %i.if = add nuw nsw i64 %.0, 1
  br label %bb.bw

default.unreachable251:                           ; preds = %ZSTD_blockSizeMax.exit
  unreachable

bb.bw:                                            ; preds = %bb.d, %bb.e, %bb.ah, %bb.ai, %bb.ag, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.ay, %bb.aq, %bb.ap, %bb.ao, %bb.am, %bb.bd, %bb.bc, %bb.bm, %bb.bl, %bb.bk, %bb.bi, %bb.bg, %bb.bv, %bb.a
  %.4 = phi i64 [ -20, %bb.a ], [ -20, %bb.ay ], [ %i.ap, %bb.ah ], [ -30, %bb.d ], [ -20, %bb.e ], [ -20, %bb.ag ], [ -70, %bb.j ], [ -20, %bb.k ], [ -24, %bb.l ], [ -20, %bb.m ], [ -70, %bb.n ], [ %i.ap, %bb.ai ], [ -20, %bb.am ], [ -70, %bb.ao ], [ -20, %bb.ap ], [ -70, %bb.aq ], [ %i.fl, %bb.bc ], [ %i.fl, %bb.bd ], [ -20, %bb.bi ], [ -70, %bb.bk ], [ -20, %bb.bl ], [ %i.if, %bb.bv ], [ -20, %bb.bg ], [ -70, %bb.bm ]
  ret i64 %.4
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @ZSTD_buildFSETable(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr nofree noundef captures(none) %6, i64 %7, i32 %8) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 13 uses
  %i.b = add i32 %2, 1                            ; 3 uses
  %i.c = shl nuw i32 1, %5                        ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 106 ; 4 uses
  %i.e = add i32 %i.c, -1                         ; 7 uses
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %.thread.i, label %.lr.ph.i

.thread.i:                                        ; preds = %bb.a
  store i32 1, ptr %0, align 4
  %.sroa.5.0..sroa_idx.i65.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %5, ptr %.sroa.5.0..sroa_idx.i65.i, align 4
  br label %.preheader7.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.f = add i32 %5, -1
  %i.g = shl i32 65536, %i.f
  %i.h = ashr exact i32 %i.g, 16                  ; 3 uses
  %wide.trip.count.i = zext i32 %i.b to i64       ; 4 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.i = icmp eq i32 %2, 0
  br i1 %i.i, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 4294967294
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.h ] ; 5 uses
  %.sroa.0.0.i10.i = phi i32 [ 1, %.lr.ph.i.new ], [ %.sroa.0.2.i.i.1, %bb.h ] ; 2 uses
  %.0123.i9.i = phi i32 [ %i.e, %.lr.ph.i.new ], [ %.1124.i.i.1, %bb.h ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.h ]
  %i.j = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.i
  %i.k = load i16, ptr %i.j, align 2, !tbaa !11   ; 3 uses
  %i.l = icmp eq i16 %i.k, -1
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = add i32 %.0123.i9.i, -1
  %i.n = zext i32 %.0123.i9.i to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.q = trunc nuw i64 %indvars.iv.i to i32
  store i32 %i.q, ptr %i.p, align 4, !tbaa !36
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.r = sext i16 %i.k to i32
  %.not.i.i = icmp sgt i32 %i.h, %i.r
  %spec.select.i.i = select i1 %.not.i.i, i32 %.sroa.0.0.i10.i, i32 0
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sink.i = phi i16 [ 1, %bb.c ], [ %i.k, %bb.d ]
  %.1124.i.i = phi i32 [ %i.m, %bb.c ], [ %.0123.i9.i, %bb.d ] ; 3 uses
  %.sroa.0.2.i.i = phi i32 [ %.sroa.0.0.i10.i, %bb.c ], [ %spec.select.i.i, %bb.d ] ; 2 uses
  %i.s = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %indvars.iv.i
  store i16 %.sink.i, ptr %i.s, align 2, !tbaa !11
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 3 uses
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.next.i
  %i.u = load i16, ptr %i.t, align 2, !tbaa !11   ; 3 uses
  %i.v = icmp eq i16 %i.u, -1
  br i1 %i.v, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = sext i16 %i.u to i32
  %.not.i.i.1 = icmp sgt i32 %i.h, %i.w
  %spec.select.i.i.1 = select i1 %.not.i.i.1, i32 %.sroa.0.2.i.i, i32 0
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.x = add i32 %.1124.i.i, -1
  %i.y = zext i32 %.1124.i.i to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ab = trunc nuw i64 %indvars.iv.next.i to i32
  store i32 %i.ab, ptr %i.aa, align 4, !tbaa !36
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink.i.1 = phi i16 [ 1, %bb.g ], [ %i.u, %bb.f ]
  %.1124.i.i.1 = phi i32 [ %i.x, %bb.g ], [ %.1124.i.i, %bb.f ] ; 3 uses
  %.sroa.0.2.i.i.1 = phi i32 [ %.sroa.0.2.i.i, %bb.g ], [ %spec.select.i.i.1, %bb.f ] ; 3 uses
  %i.ac = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %indvars.iv.next.i
  store i16 %.sink.i.1, ptr %i.ac, align 2, !tbaa !11
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.b, !llvm.loop !81

._crit_edge.i.unr-lcssa:                          ; preds = %bb.h
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %._crit_edge.i.unr-lcssa ] ; 3 uses
  %.sroa.0.0.i10.i.epil.init = phi i32 [ 1, %.lr.ph.i ], [ %.sroa.0.2.i.i.1, %._crit_edge.i.unr-lcssa ] ; 2 uses
  %.0123.i9.i.epil.init = phi i32 [ %i.e, %.lr.ph.i ], [ %.1124.i.i.1, %._crit_edge.i.unr-lcssa ] ; 3 uses
  %lcmp.mod18 = trunc i32 %i.b to i1
  tail call void @llvm.assume(i1 %lcmp.mod18)
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.i.epil.init
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !11 ; 3 uses
  %i.af = icmp eq i16 %i.ae, -1
  br i1 %i.af, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.epil.preheader
  %i.ag = sext i16 %i.ae to i32
  %.not.i.i.epil = icmp sgt i32 %i.h, %i.ag
  %spec.select.i.i.epil = select i1 %.not.i.i.epil, i32 %.sroa.0.0.i10.i.epil.init, i32 0
  br label %._crit_edge.i.epilog-lcssa

bb.j:                                             ; preds = %.epil.preheader
  %i.ah = add i32 %.0123.i9.i.epil.init, -1
  %i.ai = zext i32 %.0123.i9.i.epil.init to i64
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.al = trunc nuw i64 %indvars.iv.i.epil.init to i32
  store i32 %i.al, ptr %i.ak, align 4, !tbaa !36
  br label %._crit_edge.i.epilog-lcssa

._crit_edge.i.epilog-lcssa:                       ; preds = %bb.j, %bb.i
  %.sink.i.epil = phi i16 [ 1, %bb.j ], [ %i.ae, %bb.i ]
  %.1124.i.i.epil = phi i32 [ %i.ah, %bb.j ], [ %.0123.i9.i.epil.init, %bb.i ]
  %.sroa.0.2.i.i.epil = phi i32 [ %.sroa.0.0.i10.i.epil.init, %bb.j ], [ %spec.select.i.i.epil, %bb.i ]
  %i.am = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %indvars.iv.i.epil.init
  store i16 %.sink.i.epil, ptr %i.am, align 2, !tbaa !11
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %._crit_edge.i.epilog-lcssa
  %.1124.i.i.lcssa = phi i32 [ %.1124.i.i.1, %._crit_edge.i.unr-lcssa ], [ %.1124.i.i.epil, %._crit_edge.i.epilog-lcssa ] ; 4 uses
  %.sroa.0.2.i.i.lcssa = phi i32 [ %.sroa.0.2.i.i.1, %._crit_edge.i.unr-lcssa ], [ %.sroa.0.2.i.i.epil, %._crit_edge.i.epilog-lcssa ]
  store i32 %.sroa.0.2.i.i.lcssa, ptr %0, align 4
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %5, ptr %.sroa.5.0..sroa_idx.i.i, align 4
  %i.an = icmp eq i32 %.1124.i.i.lcssa, %i.e
  br i1 %i.an, label %.lr.ph31.i, label %bb.k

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
  %unroll_iter28 = and i64 %11, 9223372036854775806
  br label %.preheader.i

.lr.ph31.i:                                       ; preds = %._crit_edge.i, %._crit_edge26.i
  %indvars.iv49.i = phi i64 [ %indvars.iv.next50.i, %._crit_edge26.i ], [ 0, %._crit_edge.i ] ; 2 uses
  %.0120.i28.i = phi i64 [ %i.bq, %._crit_edge26.i ], [ 0, %._crit_edge.i ] ; 4 uses
  %.0121.i27.i = phi i64 [ %i.bp, %._crit_edge26.i ], [ 0, %._crit_edge.i ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv49.i
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !11 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.d, i64 %.0121.i27.i ; 3 uses
  store i64 %.0120.i28.i, ptr %i.ay, align 1, !tbaa !38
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
  store <2 x i64> %broadcast.splat, ptr %i.bj, align 1, !tbaa !38
  store <2 x i64> %broadcast.splat, ptr %i.bk, align 1, !tbaa !38
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bl = icmp eq i64 %index.next, %n.vec
  br i1 %i.bl, label %middle.block, label %vector.body, !llvm.loop !82

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.be, %n.vec
  br i1 %cmp.n, label %._crit_edge26.i, label %.lr.ph25.i.preheader

.lr.ph25.i.preheader:                             ; preds = %.lr.ph25.preheader.i, %middle.block
  %indvars.iv46.i.ph = phi i64 [ 8, %.lr.ph25.preheader.i ], [ %i.bg, %middle.block ]
  br label %.lr.ph25.i

.lr.ph25.i:                                       ; preds = %.lr.ph25.i.preheader, %.lr.ph25.i
  %indvars.iv46.i = phi i64 [ %indvars.iv.next47.i, %.lr.ph25.i ], [ %indvars.iv46.i.ph, %.lr.ph25.i.preheader ] ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ay, i64 %indvars.iv46.i
  store i64 %.0120.i28.i, ptr %i.bm, align 1, !tbaa !38
  %indvars.iv.next47.i = add nuw nsw i64 %indvars.iv46.i, 8 ; 2 uses
  %i.bn = icmp samesign ult i64 %indvars.iv.next47.i, %i.ba
  br i1 %i.bn, label %.lr.ph25.i, label %._crit_edge26.i, !llvm.loop !83

._crit_edge26.i:                                  ; preds = %.lr.ph25.i, %middle.block, %.lr.ph31.i
  %i.bo = sext i16 %i.ax to i64
  %i.bp = add i64 %.0121.i27.i, %i.bo
  %indvars.iv.next50.i = add nuw nsw i64 %indvars.iv49.i, 1 ; 2 uses
  %i.bq = add i64 %.0120.i28.i, 72340172838076673
  %exitcond53.not.i = icmp eq i64 %indvars.iv.next50.i, %wide.trip.count.i
  br i1 %exitcond53.not.i, label %.preheader7.i, label %.lr.ph31.i, !llvm.loop !84

.preheader.i:                                     ; preds = %.preheader.i, %.preheader7.i.new
  %.0116.i34.i = phi i64 [ 0, %.preheader7.i.new ], [ %28, %.preheader.i ] ; 3 uses
  %.0116.i34.i.a = phi i64 [ 0, %.preheader7.i.new ], [ %i.cf, %.preheader.i ] ; 3 uses
  %.0117.i33.i = phi i64 [ 0, %.preheader7.i.new ], [ %i.cg, %.preheader.i ]
  %13 = getelementptr inbounds nuw i8, ptr %i.d, i64 %.0116.i34.i ; 2 uses
  %14 = and i64 %.0116.i34.i.a, %i.as
  %15 = load i8, ptr %13, align 1, !tbaa !12
  %16 = zext i8 %15 to i32
  %17 = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %14
  %18 = getelementptr inbounds nuw i8, ptr %17, i64 4
  store i32 %16, ptr %18, align 4, !tbaa !36
  %19 = add nuw nsw i64 %.0116.i34.i.a, %i.at
  %20 = and i64 %19, %i.as
  %21 = getelementptr inbounds nuw i8, ptr %13, i64 1
  %22 = load i8, ptr %21, align 1, !tbaa !12
  %23 = zext i8 %22 to i32
  %24 = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %20
  %i.br = getelementptr inbounds nuw i8, ptr %24, i64 4
  store i32 %23, ptr %i.br, align 4, !tbaa !36
  %25 = add nuw nsw i64 %.0116.i34.i.a, %i.av
  %i.bs = and i64 %25, %i.as                      ; 3 uses
  %26 = getelementptr inbounds nuw i8, ptr %i.d, i64 %.0116.i34.i ; 2 uses
  %27 = getelementptr inbounds nuw i8, ptr %26, i64 2
  %i.bt = load i8, ptr %27, align 1, !tbaa !12
  %i.bu = zext i8 %i.bt to i32
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.bs
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  store i32 %i.bu, ptr %i.bw, align 4, !tbaa !36
  %i.bx = add nuw nsw i64 %i.bs, %i.at
  %i.by = and i64 %i.bx, %i.as
  %i.bz = getelementptr inbounds nuw i8, ptr %26, i64 3
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !12
  %i.cb = zext i8 %i.ca to i32
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.by
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  store i32 %i.cb, ptr %i.cd, align 4, !tbaa !36
  %i.ce = add nuw nsw i64 %i.bs, %i.av
  %i.cf = and i64 %i.ce, %i.as                    ; 2 uses
  %28 = add nuw nsw i64 %.0116.i34.i, 4           ; 2 uses
  %i.cg = add nuw nsw i64 %.0117.i33.i, 2         ; 2 uses
  %niter29.ncmp.1.not = icmp eq i64 %i.cg, %unroll_iter28
  br i1 %niter29.ncmp.1.not, label %.loopexit.i.loopexit.unr-lcssa, label %.preheader.i, !llvm.loop !85

bb.k:                                             ; preds = %._crit_edge.i
  %i.ch = lshr i32 %i.c, 3
  %i.ci = lshr i32 %i.c, 1
  %i.cj = add nuw nsw i32 %i.ch, 3
  %i.ck = add nuw nsw i32 %i.cj, %i.ci            ; 3 uses
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge17.i, %bb.k
  %indvars.iv41.i = phi i64 [ 0, %bb.k ], [ %indvars.iv.next42.i, %._crit_edge17.i ] ; 3 uses
  %.0113.i20.i = phi i32 [ 0, %bb.k ], [ %.1.i.lcssa.i, %._crit_edge17.i ] ; 3 uses
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv41.i
  %i.cm = load i16, ptr %i.cl, align 2, !tbaa !11 ; 5 uses
  %i.cn = icmp sgt i16 %i.cm, 0
  br i1 %i.cn, label %.lr.ph16.preheader.i, label %._crit_edge17.i

.lr.ph16.preheader.i:                             ; preds = %bb.l
  %i.co = trunc nuw i64 %indvars.iv41.i to i32    ; 3 uses
  %i.cp = icmp eq i16 %i.cm, 1
  br i1 %i.cp, label %.lr.ph16.i.epil.preheader, label %.lr.ph16.preheader.i.new

.lr.ph16.preheader.i.new:                         ; preds = %.lr.ph16.preheader.i
  %i.cq = and i16 %i.cm, 32766
  %unroll_iter23 = zext nneg i16 %i.cq to i32
  br label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.o, %.lr.ph16.preheader.i.new
  %.1.i13.i = phi i32 [ %.0113.i20.i, %.lr.ph16.preheader.i.new ], [ %.2.i.i.1, %bb.o ] ; 2 uses
  %niter24 = phi i32 [ 0, %.lr.ph16.preheader.i.new ], [ %niter24.next.1, %bb.o ]
  %i.cr = zext nneg i32 %.1.i13.i to i64
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  store i32 %i.co, ptr %i.ct, align 4, !tbaa !36
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph16.i
  %.1.pn.i.i = phi i32 [ %.1.i13.i, %.lr.ph16.i ], [ %.2.i.i, %bb.m ]
  %.pn.i.i = add nuw i32 %i.ck, %.1.pn.i.i
  %.2.i.i = and i32 %.pn.i.i, %i.e                ; 4 uses
  %i.cu = icmp ugt i32 %.2.i.i, %.1124.i.i.lcssa
  br i1 %i.cu, label %bb.m, label %.lr.ph16.i.1, !prof !41, !llvm.loop !86

.lr.ph16.i.1:                                     ; preds = %bb.m
  %i.cv = zext nneg i32 %.2.i.i to i64
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.cv
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  store i32 %i.co, ptr %i.cx, align 4, !tbaa !36
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %.lr.ph16.i.1
  %.1.pn.i.i.1 = phi i32 [ %.2.i.i, %.lr.ph16.i.1 ], [ %.2.i.i.1, %bb.n ]
  %.pn.i.i.1 = add nuw i32 %i.ck, %.1.pn.i.i.1
  %.2.i.i.1 = and i32 %.pn.i.i.1, %i.e            ; 5 uses
  %i.cy = icmp ugt i32 %.2.i.i.1, %.1124.i.i.lcssa
  br i1 %i.cy, label %bb.n, label %bb.o, !prof !41, !llvm.loop !86

bb.o:                                             ; preds = %bb.n
  %niter24.next.1 = add i32 %niter24, 2           ; 2 uses
  %niter24.ncmp.1 = icmp eq i32 %niter24.next.1, %unroll_iter23
  br i1 %niter24.ncmp.1, label %._crit_edge17.i.loopexit.unr-lcssa, label %.lr.ph16.i, !llvm.loop !87

._crit_edge17.i.loopexit.unr-lcssa:               ; preds = %bb.o
  %i.cz = and i16 %i.cm, 1
  %lcmp.mod20.not = icmp eq i16 %i.cz, 0
  br i1 %lcmp.mod20.not, label %._crit_edge17.i, label %.lr.ph16.i.epil.preheader

.lr.ph16.i.epil.preheader:                        ; preds = %._crit_edge17.i.loopexit.unr-lcssa, %.lr.ph16.preheader.i
  %.1.i13.i.epil.init = phi i32 [ %.0113.i20.i, %.lr.ph16.preheader.i ], [ %.2.i.i.1, %._crit_edge17.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod22 = trunc i16 %i.cm to i1
  tail call void @llvm.assume(i1 %lcmp.mod22)
  %i.da = zext nneg i32 %.1.i13.i.epil.init to i64
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  store i32 %i.co, ptr %i.dc, align 4, !tbaa !36
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.lr.ph16.i.epil.preheader
  %.1.pn.i.i.epil = phi i32 [ %.1.i13.i.epil.init, %.lr.ph16.i.epil.preheader ], [ %.2.i.i.epil, %bb.p ]
  %.pn.i.i.epil = add nuw i32 %i.ck, %.1.pn.i.i.epil
  %.2.i.i.epil = and i32 %.pn.i.i.epil, %i.e      ; 3 uses
  %i.dd = icmp ugt i32 %.2.i.i.epil, %.1124.i.i.lcssa
  br i1 %i.dd, label %bb.p, label %._crit_edge17.i, !prof !41, !llvm.loop !86

._crit_edge17.i:                                  ; preds = %._crit_edge17.i.loopexit.unr-lcssa, %bb.p, %bb.l
  %.1.i.lcssa.i = phi i32 [ %.0113.i20.i, %bb.l ], [ %.2.i.i.1, %._crit_edge17.i.loopexit.unr-lcssa ], [ %.2.i.i.epil, %bb.p ]
  %indvars.iv.next42.i = add nuw nsw i64 %indvars.iv41.i, 1 ; 2 uses
  %exitcond45.not.i = icmp eq i64 %indvars.iv.next42.i, %wide.trip.count.i
  br i1 %exitcond45.not.i, label %.loopexit.i.loopexit8, label %bb.l, !llvm.loop !88

.loopexit.i.loopexit8:                            ; preds = %._crit_edge17.i
  %.pre = zext i32 %i.c to i64
  br label %.loopexit.i

.loopexit.i.loopexit.unr-lcssa:                   ; preds = %.preheader.i
  %29 = and i64 %9, 2
  %lcmp.mod26.not.not = icmp eq i64 %29, 0
  br i1 %lcmp.mod26.not.not, label %.loopexit.i.a, label %.loopexit.i

.loopexit.i.a:                                    ; preds = %.loopexit.i.loopexit.unr-lcssa, %.preheader7.i
  %.0116.i34.i.epil.init = phi i64 [ 0, %.preheader7.i ], [ %28, %.loopexit.i.loopexit.unr-lcssa ]
  %wide.trip.count57.i.pre-phi.a = phi i64 [ 0, %.preheader7.i ], [ %i.cf, %.loopexit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod27 = trunc i64 %11 to i1
  tail call void @llvm.assume(i1 %lcmp.mod27)
  %30 = getelementptr inbounds nuw i8, ptr %i.d, i64 %.0116.i34.i.epil.init ; 2 uses
  %31 = and i64 %wide.trip.count57.i.pre-phi.a, %i.as
  %32 = load i8, ptr %30, align 1, !tbaa !12
  %33 = zext i8 %32 to i32
  %34 = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %31
  %35 = getelementptr inbounds nuw i8, ptr %34, i64 4
  store i32 %33, ptr %35, align 4, !tbaa !36
  %36 = add nuw nsw i64 %wide.trip.count57.i.pre-phi.a, %i.at
  %37 = and i64 %36, %i.as
  %38 = getelementptr inbounds nuw i8, ptr %30, i64 1
  %39 = load i8, ptr %38, align 1, !tbaa !12
  %40 = zext i8 %39 to i32
  %41 = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %37
  %42 = getelementptr inbounds nuw i8, ptr %41, i64 4
  store i32 %40, ptr %42, align 4, !tbaa !36
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.i.a, %.loopexit.i.loopexit.unr-lcssa, %.loopexit.i.loopexit8
  %wide.trip.count57.i.pre-phi = phi i64 [ %.pre, %.loopexit.i.loopexit8 ], [ %i.au, %.loopexit.i.loopexit.unr-lcssa ], [ %i.au, %.loopexit.i.a ]
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.loopexit.i
  %indvars.iv54.i = phi i64 [ 0, %.loopexit.i ], [ %indvars.iv.next55.i, %bb.q ] ; 2 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv54.i ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 4 ; 2 uses
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !36
  %i.dh = zext i32 %i.dg to i64                   ; 3 uses
  %i.di = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.dh ; 2 uses
  %i.dj = load i16, ptr %i.di, align 2, !tbaa !11 ; 2 uses
  %i.dk = add i16 %i.dj, 1
  store i16 %i.dk, ptr %i.di, align 2, !tbaa !11
  %i.dl = zext i16 %i.dj to i32                   ; 2 uses
  %i.dm = tail call range(i32 16, 32) i32 @llvm.ctlz.i32(i32 range(i32 0, 65536) %i.dl, i1 true)
  %i.dn = xor i32 %i.dm, 31
  %i.do = sub i32 %5, %i.dn                       ; 2 uses
  %i.dp = trunc i32 %i.do to i8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.de, i64 3
  store i8 %i.dp, ptr %i.dq, align 1, !tbaa !42
  %i.dr = and i32 %i.do, 255
  %i.ds = shl i32 %i.dl, %i.dr
  %i.dt = sub i32 %i.ds, %i.c
  %i.du = trunc i32 %i.dt to i16
  store i16 %i.du, ptr %i.de, align 4, !tbaa !43
  %i.dv = getelementptr inbounds nuw i8, ptr %4, i64 %i.dh
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !12
  %i.dx = getelementptr inbounds nuw i8, ptr %i.de, i64 2
  store i8 %i.dw, ptr %i.dx, align 2, !tbaa !44
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.dh
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !27
  store i32 %i.dz, ptr %i.df, align 4, !tbaa !36
  %indvars.iv.next55.i = add nuw nsw i64 %indvars.iv54.i, 1 ; 2 uses
  %exitcond58.not.i = icmp eq i64 %indvars.iv.next55.i, %wide.trip.count57.i.pre-phi
  br i1 %exitcond58.not.i, label %ZSTD_buildFSETable_body_default.exit, label %bb.q, !llvm.loop !89

ZSTD_buildFSETable_body_default.exit:             ; preds = %bb.q
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local i64 @ZSTD_decodeSeqHeaders(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #2 {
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
  %i.j = load i8, ptr %2, align 1, !tbaa !12      ; 3 uses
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
  %.val = load i16, ptr %i.i, align 1, !tbaa !11
  %i.p = zext i16 %.val to i32
  %i.q = add nuw nsw i32 %i.p, 32512              ; 2 uses
  store i32 %i.q, ptr %1, align 4, !tbaa !27
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %.not.not = icmp eq i64 %3, 1
  br i1 %.not.not, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = shl nuw nsw i32 %i.k, 8
  %i.s = add nsw i32 %i.r, -32768
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.u = load i8, ptr %i.i, align 1, !tbaa !12
  %i.v = zext i8 %i.u to i32
  %i.w = or disjoint i32 %i.s, %i.v
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.082 = phi ptr [ %i.i, %bb.b ], [ %i.t, %bb.f ] ; 2 uses
  %.081 = phi i32 [ %i.k, %bb.b ], [ %i.w, %bb.f ] ; 3 uses
  store i32 %.081, ptr %1, align 4, !tbaa !27
  %i.x = icmp eq i32 %.081, 0
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.not100 = icmp eq ptr %.082, %i.g
  %spec.select = select i1 %.not100, i64 %3, i64 -20
  br label %.critedge

bb.i:                                             ; preds = %.thread, %bb.g
  %.081112 = phi i32 [ %i.q, %.thread ], [ %.081, %bb.g ] ; 3 uses
  %.082111 = phi ptr [ %i.o, %.thread ], [ %.082, %bb.g ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.082111, i64 1 ; 6 uses
  %i.z = icmp ugt ptr %i.y, %i.g
  br i1 %i.z, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = load i8, ptr %.082111, align 1, !tbaa !12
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
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !45
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 30204 ; 3 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !31
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 27324 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 35, ptr %i.d, align 4, !tbaa !27
  switch i32 %i.ad, label %default.unreachable [
    i32 1, label %bb.l
    i32 0, label %bb.o
    i32 3, label %bb.p
    i32 2, label %bb.r
  ]

bb.l:                                             ; preds = %bb.k
  %.not45.i = icmp eq ptr %i.g, %i.y
  br i1 %.not45.i, label %ZSTD_buildSeqTable.exit.thread119, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = load i8, ptr %i.y, align 1, !tbaa !12   ; 2 uses
  %i.aq = icmp ugt i8 %i.ap, 35
  br i1 %i.aq, label %ZSTD_buildSeqTable.exit.thread119, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ar = zext nneg i8 %i.ap to i64               ; 2 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr @LL_base, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !27
  %i.au = getelementptr inbounds nuw i8, ptr @LL_bits, i64 %i.ar
  %i.av = load i8, ptr %i.au, align 1, !tbaa !12
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.ax, align 4, !tbaa !47
  store i32 0, ptr %i.ai, align 4, !tbaa !48
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 43
  store i8 0, ptr %i.ay, align 1, !tbaa !42
  store i16 0, ptr %i.aw, align 4, !tbaa !43
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 42
  store i8 %i.av, ptr %i.az, align 2, !tbaa !44
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %i.at, ptr %i.ba, align 4, !tbaa !36
  store ptr %i.ai, ptr %0, align 8, !tbaa !49
  br label %ZSTD_buildSeqTable.exit.thread

bb.o:                                             ; preds = %bb.k
  store ptr @LL_defaultDTable, ptr %0, align 8, !tbaa !49
  br label %ZSTD_buildSeqTable.exit.thread

bb.p:                                             ; preds = %bb.k
  %.not44.i = icmp eq i32 %i.al, 0
  br i1 %.not44.i, label %ZSTD_buildSeqTable.exit.thread119, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bb = icmp ne i32 %i.an, 0
  %i.bc = icmp samesign ugt i32 %.081112, 24
  %or.cond.i = select i1 %i.bb, i1 %i.bc, i1 false
  br i1 %or.cond.i, label %ZSTD_buildSeqTable.exit.thread.loopexit, label %ZSTD_buildSeqTable.exit.thread

ZSTD_buildSeqTable.exit.thread.loopexit:          ; preds = %bb.q
  %i.bd = load ptr, ptr %0, align 8, !tbaa !49    ; 65 uses
  tail call void @llvm.prefetch.p0(ptr %i.bd, i32 0, i32 2, i32 1)
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 64
  tail call void @llvm.prefetch.p0(ptr nonnull %i.be, i32 0, i32 2, i32 1)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 128
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bf, i32 0, i32 2, i32 1)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 192
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bg, i32 0, i32 2, i32 1)
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 256
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bh, i32 0, i32 2, i32 1)
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bi, i32 0, i32 2, i32 1)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bd, i64 384
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bj, i32 0, i32 2, i32 1)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bd, i64 448
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bk, i32 0, i32 2, i32 1)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bd, i64 512
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bl, i32 0, i32 2, i32 1)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bd, i64 576
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bm, i32 0, i32 2, i32 1)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bd, i64 640
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bn, i32 0, i32 2, i32 1)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bd, i64 704
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bo, i32 0, i32 2, i32 1)
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bd, i64 768
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bp, i32 0, i32 2, i32 1)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bd, i64 832
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bq, i32 0, i32 2, i32 1)
  %i.br = getelementptr inbounds nuw i8, ptr %i.bd, i64 896
  tail call void @llvm.prefetch.p0(ptr nonnull %i.br, i32 0, i32 2, i32 1)
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bd, i64 960
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bs, i32 0, i32 2, i32 1)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bd, i64 1024
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bt, i32 0, i32 2, i32 1)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bd, i64 1088
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bu, i32 0, i32 2, i32 1)
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bd, i64 1152
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bv, i32 0, i32 2, i32 1)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bd, i64 1216
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bw, i32 0, i32 2, i32 1)
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bd, i64 1280
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bx, i32 0, i32 2, i32 1)
  %i.by = getelementptr inbounds nuw i8, ptr %i.bd, i64 1344
  tail call void @llvm.prefetch.p0(ptr nonnull %i.by, i32 0, i32 2, i32 1)
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bd, i64 1408
  tail call void @llvm.prefetch.p0(ptr nonnull %i.bz, i32 0, i32 2, i32 1)
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bd, i64 1472
  tail call void @llvm.prefetch.p0(ptr nonnull %i.ca, i32 0, i32 2, i32 1)
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bd, i64 1536
  tail call void @llvm.prefetch.p0(ptr nonnull %i.cb, i32 0, i32 2, i32 1)
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bd, i64 1600
  tail call void @llvm.prefetch.p0(ptr nonnull %i.cc, i32 0, i32 2, i32 1)
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bd, i64 1664
end_hunk_0
