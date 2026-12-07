Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/zstd_decompress_block?download=true
inline.NumInlined: 574
inline.NumDeleted: 37
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 38
begin_hunk_0_@ZSTD_decodeLiteralsBlock:bb.a
  %i.fr = add nuw nsw i64 %i.fq, 32
  %i.fs = icmp ugt i64 %i.fr, %2
  br i1 %i.fs, label %bb.ay, label %bb.bd

bb.ay:                                            ; preds = %ZSTD_allocateLiteralsBuffer.exit239
  %i.ft = icmp samesign ugt i64 %i.fq, %2
  br i1 %i.ft, label %bb.bw, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fu = getelementptr i8, ptr %1, i64 %.0208    ; 3 uses
  br i1 %i.fn, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.fv = add nsw i64 %.0209, -65536
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fm, ptr align 1 %i.fu, i64 %i.fv, i1 false)
  %i.fw = getelementptr i8, ptr %0, i64 30364
  %i.fx = getelementptr i8, ptr %i.fu, i64 %.0209
  %i.fy = getelementptr i8, ptr %i.fx, i64 -65536
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 4 dereferenceable(65536) %i.fw, ptr noundef align 1 dereferenceable(65536) %i.fy, i64 65536, i1 false)
  br label %bb.bc

bb.bb:                                            ; preds = %bb.az
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fm, ptr align 1 %i.fu, i64 %.0209, i1 false)
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.fz = getelementptr i8, ptr %0, i64 30344
  %i.ga = load ptr, ptr %i.fz, align 8
  %i.gb = getelementptr i8, ptr %0, i64 30112
  store ptr %i.ga, ptr %i.gb, align 8
  %i.gc = getelementptr i8, ptr %0, i64 30144
  store i64 %.0209, ptr %i.gc, align 8
  br label %bb.bw

bb.bd:                                            ; preds = %ZSTD_allocateLiteralsBuffer.exit239
  %i.gd = getelementptr i8, ptr %1, i64 %.0208    ; 2 uses
  %i.ge = getelementptr i8, ptr %0, i64 30112
  store ptr %i.gd, ptr %i.ge, align 8
  %i.gf = getelementptr i8, ptr %0, i64 30144
  store i64 %.0209, ptr %i.gf, align 8
  %i.gg = getelementptr i8, ptr %i.gd, i64 %.0209
  store ptr %i.gg, ptr %i.fo, align 8
  store i32 0, ptr %i.fp, align 8
  br label %bb.bw

bb.be:                                            ; preds = %ZSTD_blockSizeMax.exit
  %i.gh = zext i8 %i.b to i32                     ; 2 uses
  %i.gi = lshr i32 %i.gh, 2
  %i.gj = and i32 %i.gi, 3
  %i.gk = tail call i64 @llvm.umin.i64(i64 %i.i, i64 %4)
  switch i32 %i.gj, label %bb.bf [
    i32 3, label %bb.bi
    i32 1, label %bb.bg
  ]

bb.bf:                                            ; preds = %bb.be
  %i.gl = lshr i32 %i.gh, 3
  %i.gm = zext nneg i32 %i.gl to i64
  br label %bb.bk

bb.bg:                                            ; preds = %bb.be
  %i.gn = icmp eq i64 %2, 2
  br i1 %i.gn, label %bb.bw, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %.val = load i16, ptr %1, align 1
  %i.go = lshr i16 %.val, 4
  %i.gp = zext nneg i16 %i.go to i64
  br label %bb.bk

bb.bi:                                            ; preds = %bb.be
  %i.gq = icmp ult i64 %2, 4
  br i1 %i.gq, label %bb.bw, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %.val229 = load i16, ptr %1, align 1
  %i.gr = getelementptr i8, ptr %1, i64 2
  %.val230 = load i8, ptr %i.gr, align 1
  %i.gs = zext i16 %.val229 to i64
  %i.gt = zext i8 %.val230 to i64
  %i.gu = shl nuw nsw i64 %i.gt, 16
  %i.gv = or disjoint i64 %i.gu, %i.gs
  %i.gw = lshr i64 %i.gv, 4
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bf, %bb.bh, %bb.bj
  %.0207 = phi i64 [ %i.gm, %bb.bf ], [ %i.gw, %bb.bj ], [ %i.gp, %bb.bh ] ; 11 uses
  %.0 = phi i64 [ 1, %bb.bf ], [ 3, %bb.bj ], [ 2, %bb.bh ] ; 3 uses
  %i.gx = icmp ne i64 %.0207, 0
  %i.gy = icmp eq ptr %3, null
  %or.cond7 = and i1 %i.gy, %i.gx
  br i1 %or.cond7, label %bb.bw, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.gz = icmp samesign ugt i64 %.0207, %i.i
  br i1 %i.gz, label %bb.bw, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ha = icmp ult i64 %4, %.0207
  br i1 %i.ha, label %bb.bw, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  br i1 %.not.i, label %ZSTD_blockSizeMax.exit.i241, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.hb = getelementptr i8, ptr %0, i64 29944
  %i.hc = load i32, ptr %i.hb, align 8
  %i.hd = zext i32 %i.hc to i64
  br label %ZSTD_blockSizeMax.exit.i241

ZSTD_blockSizeMax.exit.i241:                      ; preds = %bb.bo, %bb.bn
  %i.he = phi i64 [ %i.hd, %bb.bo ], [ 131072, %bb.bn ] ; 2 uses
  %i.hf = icmp eq i32 %5, 0
  br i1 %i.hf, label %bb.bp, label %bb.br

bb.bp:                                            ; preds = %ZSTD_blockSizeMax.exit.i241
  %i.hg = add nuw nsw i64 %.0207, 64
  %i.hh = add nuw nsw i64 %i.hg, %i.he
  %i.hi = icmp ugt i64 %4, %i.hh
  br i1 %i.hi, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.hj = getelementptr i8, ptr %3, i64 %i.he
  %i.hk = getelementptr i8, ptr %i.hj, i64 32
  br label %bb.bu

bb.br:                                            ; preds = %bb.bp, %ZSTD_blockSizeMax.exit.i241
  %i.hl = icmp samesign ult i64 %.0207, 65537
  br i1 %i.hl, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.hm = getelementptr i8, ptr %0, i64 30364
  br label %bb.bu

bb.bt:                                            ; preds = %bb.br
  %i.hn = getelementptr i8, ptr %3, i64 %i.gk
  %i.ho = sub nsw i64 0, %.0207
  %i.hp = getelementptr i8, ptr %i.hn, i64 %i.ho
  %i.hq = getelementptr i8, ptr %i.hp, i64 65504  ; 3 uses
  %i.hr = getelementptr i8, ptr %i.hq, i64 %.0207
  %i.hs = getelementptr i8, ptr %i.hr, i64 -65536
  %i.ht = getelementptr i8, ptr %0, i64 30344
  store ptr %i.hq, ptr %i.ht, align 8
  %i.hu = getelementptr i8, ptr %0, i64 30352
  store ptr %i.hs, ptr %i.hu, align 8
  %i.hv = getelementptr i8, ptr %0, i64 30360
  store i32 2, ptr %i.hv, align 8
  %i.hw = getelementptr i8, ptr %1, i64 %.0       ; 2 uses
  %i.hx = load i8, ptr %i.hw, align 1
  %i.hy = add nsw i64 %.0207, -65536
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.hq, i8 %i.hx, i64 %i.hy, i1 false)
  %i.hz = getelementptr i8, ptr %0, i64 30364
  %i.ia = load i8, ptr %i.hw, align 1
  tail call void @llvm.memset.p0.i64(ptr noundef align 4 dereferenceable(65536) %i.hz, i8 %i.ia, i64 65536, i1 false)
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bs, %bb.bq
  %.sink = phi ptr [ %i.hm, %bb.bs ], [ %i.hk, %bb.bq ] ; 3 uses
  %.sink35.i243.ph = phi i32 [ 0, %bb.bs ], [ 1, %bb.bq ]
  %i.ib = getelementptr i8, ptr %0, i64 30344
  store ptr %.sink, ptr %i.ib, align 8
  %.sink37.i242.ph = getelementptr i8, ptr %.sink, i64 %.0207
  %i.ic = getelementptr i8, ptr %0, i64 30352
  store ptr %.sink37.i242.ph, ptr %i.ic, align 8
  %i.id = getelementptr i8, ptr %0, i64 30360
  store i32 %.sink35.i243.ph, ptr %i.id, align 8
  %i.ie = getelementptr i8, ptr %1, i64 %.0
  %i.if = load i8, ptr %i.ie, align 1
  tail call void @llvm.memset.p0.i64(ptr align 1 %.sink, i8 %i.if, i64 %.0207, i1 false)
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.ig = getelementptr i8, ptr %0, i64 30344
  %i.ih = load ptr, ptr %i.ig, align 8
  %i.ii = getelementptr i8, ptr %0, i64 30112
  store ptr %i.ih, ptr %i.ii, align 8
  %i.ij = getelementptr i8, ptr %0, i64 30144
  store i64 %.0207, ptr %i.ij, align 8
  %i.ik = add nuw nsw i64 %.0, 1
  br label %bb.bw

default.unreachable253:                           ; preds = %ZSTD_blockSizeMax.exit
  unreachable

bb.bw:                                            ; preds = %bb.d, %bb.e, %bb.ah, %bb.ai, %bb.ag, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.ay, %bb.aq, %bb.ap, %bb.ao, %bb.am, %bb.bd, %bb.bc, %bb.bm, %bb.bl, %bb.bk, %bb.bi, %bb.bg, %bb.bv, %bb.a
  %.4 = phi i64 [ -20, %bb.a ], [ -20, %bb.ay ], [ %i.as, %bb.ah ], [ -30, %bb.d ], [ -20, %bb.e ], [ -20, %bb.ag ], [ -70, %bb.j ], [ -20, %bb.k ], [ -24, %bb.l ], [ -20, %bb.m ], [ -70, %bb.n ], [ %i.as, %bb.ai ], [ -20, %bb.am ], [ -70, %bb.ao ], [ -20, %bb.ap ], [ -70, %bb.aq ], [ %i.fq, %bb.bc ], [ %i.fq, %bb.bd ], [ -20, %bb.bi ], [ -70, %bb.bk ], [ -20, %bb.bl ], [ %i.ik, %bb.bv ], [ -20, %bb.bg ], [ -70, %bb.bm ]
  ret i64 %.4
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: readwrite)
define dso_local void @ZSTD_buildFSETable(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr nofree noundef captures(none) %6, i64 %7, i32 noundef %8) local_unnamed_addr #3 align 16 prefalign(16) {
bb.a:
  %.not = icmp eq i32 %8, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @ZSTD_buildFSETable_body_bmi2(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5, ptr noundef %6) #15
  br label %ZSTD_buildFSETable_body_default.exit

bb.c:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 8          ; 13 uses
  %i.b = add i32 %2, 1                            ; 3 uses
  %i.c = shl nuw i32 1, %5                        ; 8 uses
  %i.d = getelementptr i8, ptr %6, i64 106        ; 4 uses
  %i.e = add i32 %i.c, -1                         ; 7 uses
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %.thread.i, label %.lr.ph.i

.thread.i:                                        ; preds = %bb.c
  store i32 1, ptr %0, align 4
  %.sroa.6.0..sroa_idx.i65.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %5, ptr %.sroa.6.0..sroa_idx.i65.i, align 4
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
  %i.j = getelementptr [2 x i8], ptr %1, i64 %indvars.iv.i
  %i.k = load i16, ptr %i.j, align 2              ; 3 uses
  %i.l = icmp eq i16 %i.k, -1
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = add i32 %.0123.i9.i, -1
  %i.n = zext i32 %.0123.i9.i to i64
  %i.o = getelementptr [8 x i8], ptr %i.a, i64 %i.n
  %i.p = getelementptr i8, ptr %i.o, i64 4
  %i.q = trunc nuw i64 %indvars.iv.i to i32
  store i32 %i.q, ptr %i.p, align 4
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
  %i.s = getelementptr [2 x i8], ptr %6, i64 %indvars.iv.i
  store i16 %.sink.i, ptr %i.s, align 2
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 3 uses
  %i.t = getelementptr [2 x i8], ptr %1, i64 %indvars.iv.next.i
  %i.u = load i16, ptr %i.t, align 2              ; 3 uses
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
  %i.z = getelementptr [8 x i8], ptr %i.a, i64 %i.y
  %i.aa = getelementptr i8, ptr %i.z, i64 4
  %i.ab = trunc nuw i64 %indvars.iv.next.i to i32
  store i32 %i.ab, ptr %i.aa, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink.i.1 = phi i16 [ 1, %bb.i ], [ %i.u, %bb.h ]
  %.1124.i.i.1 = phi i32 [ %i.x, %bb.i ], [ %.1124.i.i, %bb.h ] ; 3 uses
  %.sroa.0.2.i.i.1 = phi i32 [ %.sroa.0.2.i.i, %bb.i ], [ %spec.select.i.i.1, %bb.h ] ; 3 uses
  %i.ac = getelementptr [2 x i8], ptr %6, i64 %indvars.iv.next.i
  store i16 %.sink.i.1, ptr %i.ac, align 2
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
  %i.ad = getelementptr [2 x i8], ptr %1, i64 %indvars.iv.i.epil.init
  %i.ae = load i16, ptr %i.ad, align 2            ; 3 uses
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
  %i.aj = getelementptr [8 x i8], ptr %i.a, i64 %i.ai
  %i.ak = getelementptr i8, ptr %i.aj, i64 4
  %i.al = trunc nuw i64 %indvars.iv.i.epil.init to i32
  store i32 %i.al, ptr %i.ak, align 4
  br label %._crit_edge.i.epilog-lcssa

._crit_edge.i.epilog-lcssa:                       ; preds = %bb.l, %bb.k
  %.sink.i.epil = phi i16 [ 1, %bb.l ], [ %i.ae, %bb.k ]
  %.1124.i.i.epil = phi i32 [ %i.ah, %bb.l ], [ %.0123.i9.i.epil.init, %bb.k ]
  %.sroa.0.2.i.i.epil = phi i32 [ %.sroa.0.0.i10.i.epil.init, %bb.l ], [ %spec.select.i.i.epil, %bb.k ]
  %i.am = getelementptr [2 x i8], ptr %6, i64 %indvars.iv.i.epil.init
  store i16 %.sink.i.epil, ptr %i.am, align 2
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %._crit_edge.i.epilog-lcssa
  %.1124.i.i.lcssa = phi i32 [ %.1124.i.i.1, %._crit_edge.i.unr-lcssa ], [ %.1124.i.i.epil, %._crit_edge.i.epilog-lcssa ] ; 4 uses
  %.sroa.0.2.i.i.lcssa = phi i32 [ %.sroa.0.2.i.i.1, %._crit_edge.i.unr-lcssa ], [ %.sroa.0.2.i.i.epil, %._crit_edge.i.epilog-lcssa ]
  store i32 %.sroa.0.2.i.i.lcssa, ptr %0, align 4
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %5, ptr %.sroa.6.0..sroa_idx.i.i, align 4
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
  %.0120.i28.i = phi i64 [ %i.bf, %._crit_edge26.i ], [ 0, %._crit_edge.i ] ; 3 uses
  %.0121.i27.i = phi i64 [ %i.be, %._crit_edge26.i ], [ 0, %._crit_edge.i ] ; 2 uses
  %i.aw = getelementptr [2 x i8], ptr %1, i64 %indvars.iv49.i
  %i.ax = load i16, ptr %i.aw, align 2            ; 3 uses
  %i.ay = getelementptr i8, ptr %i.d, i64 %.0121.i27.i ; 2 uses
  store i64 %.0120.i28.i, ptr %i.ay, align 1
  %i.az = icmp sgt i16 %i.ax, 8
  br i1 %i.az, label %.lr.ph25.preheader.i, label %._crit_edge26.i

.lr.ph25.preheader.i:                             ; preds = %.lr.ph31.i
  %i.ba = zext nneg i16 %i.ax to i64
  br label %.lr.ph25.i

.lr.ph25.i:                                       ; preds = %.lr.ph25.i, %.lr.ph25.preheader.i
  %indvars.iv46.i = phi i64 [ 8, %.lr.ph25.preheader.i ], [ %indvars.iv.next47.i, %.lr.ph25.i ] ; 2 uses
  %i.bb = getelementptr i8, ptr %i.ay, i64 %indvars.iv46.i
  store i64 %.0120.i28.i, ptr %i.bb, align 1
  %indvars.iv.next47.i = add nuw nsw i64 %indvars.iv46.i, 8 ; 2 uses
  %i.bc = icmp samesign ult i64 %indvars.iv.next47.i, %i.ba
  br i1 %i.bc, label %.lr.ph25.i, label %._crit_edge26.i, !llvm.loop !1

._crit_edge26.i:                                  ; preds = %.lr.ph25.i, %.lr.ph31.i
  %i.bd = sext i16 %i.ax to i64
  %i.be = add i64 %.0121.i27.i, %i.bd
  %indvars.iv.next50.i = add nuw nsw i64 %indvars.iv49.i, 1 ; 2 uses
  %i.bf = add i64 %.0120.i28.i, 72340172838076673
  %exitcond53.not.i = icmp eq i64 %indvars.iv.next50.i, %wide.trip.count.i
  br i1 %exitcond53.not.i, label %.preheader7.i, label %.lr.ph31.i, !llvm.loop !2

.preheader.i:                                     ; preds = %.preheader.i, %.preheader7.i.new
  %.0116.i34.i = phi i64 [ 0, %.preheader7.i.new ], [ %28, %.preheader.i ] ; 3 uses
  %.0116.i34.i.a = phi i64 [ 0, %.preheader7.i.new ], [ %i.bu, %.preheader.i ] ; 3 uses
  %.0117.i33.i = phi i64 [ 0, %.preheader7.i.new ], [ %i.bv, %.preheader.i ]
  %13 = getelementptr i8, ptr %i.d, i64 %.0116.i34.i ; 2 uses
  %14 = and i64 %.0116.i34.i.a, %i.as
  %15 = load i8, ptr %13, align 1
  %16 = zext i8 %15 to i32
  %17 = getelementptr [8 x i8], ptr %i.a, i64 %14
  %18 = getelementptr i8, ptr %17, i64 4
  store i32 %16, ptr %18, align 4
  %19 = add nuw nsw i64 %.0116.i34.i.a, %i.at
  %20 = and i64 %19, %i.as
  %21 = getelementptr i8, ptr %13, i64 1
  %22 = load i8, ptr %21, align 1
  %23 = zext i8 %22 to i32
  %24 = getelementptr [8 x i8], ptr %i.a, i64 %20
  %i.bg = getelementptr i8, ptr %24, i64 4
  store i32 %23, ptr %i.bg, align 4
  %25 = add nuw nsw i64 %.0116.i34.i.a, %i.av
  %i.bh = and i64 %25, %i.as                      ; 3 uses
  %26 = getelementptr i8, ptr %i.d, i64 %.0116.i34.i ; 2 uses
  %27 = getelementptr i8, ptr %26, i64 2
  %i.bi = load i8, ptr %27, align 1
  %i.bj = zext i8 %i.bi to i32
  %i.bk = getelementptr [8 x i8], ptr %i.a, i64 %i.bh
  %i.bl = getelementptr i8, ptr %i.bk, i64 4
  store i32 %i.bj, ptr %i.bl, align 4
  %i.bm = add nuw nsw i64 %i.bh, %i.at
  %i.bn = and i64 %i.bm, %i.as
  %i.bo = getelementptr i8, ptr %26, i64 3
  %i.bp = load i8, ptr %i.bo, align 1
  %i.bq = zext i8 %i.bp to i32
  %i.br = getelementptr [8 x i8], ptr %i.a, i64 %i.bn
  %i.bs = getelementptr i8, ptr %i.br, i64 4
  store i32 %i.bq, ptr %i.bs, align 4
  %i.bt = add nuw nsw i64 %i.bh, %i.av
  %i.bu = and i64 %i.bt, %i.as                    ; 2 uses
  %28 = add nuw nsw i64 %.0116.i34.i, 4           ; 2 uses
  %i.bv = add nuw nsw i64 %.0117.i33.i, 2         ; 2 uses
  %niter38.ncmp.1.not = icmp eq i64 %i.bv, %unroll_iter37
  br i1 %niter38.ncmp.1.not, label %.loopexit.i.loopexit.unr-lcssa, label %.preheader.i, !llvm.loop !3

bb.m:                                             ; preds = %._crit_edge.i
  %i.bw = lshr i32 %i.c, 3
  %i.bx = lshr i32 %i.c, 1
  %i.by = add nuw nsw i32 %i.bw, 3
  %i.bz = add nuw nsw i32 %i.by, %i.bx            ; 3 uses
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge17.i, %bb.m
  %indvars.iv41.i = phi i64 [ 0, %bb.m ], [ %indvars.iv.next42.i, %._crit_edge17.i ] ; 3 uses
  %.0113.i20.i = phi i32 [ 0, %bb.m ], [ %.1.i.lcssa.i, %._crit_edge17.i ] ; 3 uses
  %i.ca = getelementptr [2 x i8], ptr %1, i64 %indvars.iv41.i
  %i.cb = load i16, ptr %i.ca, align 2            ; 5 uses
  %i.cc = icmp sgt i16 %i.cb, 0
  br i1 %i.cc, label %.lr.ph16.preheader.i, label %._crit_edge17.i

.lr.ph16.preheader.i:                             ; preds = %bb.n
  %i.cd = trunc nuw i64 %indvars.iv41.i to i32    ; 3 uses
  %i.ce = icmp eq i16 %i.cb, 1
  br i1 %i.ce, label %.lr.ph16.i.epil.preheader, label %.lr.ph16.preheader.i.new

.lr.ph16.preheader.i.new:                         ; preds = %.lr.ph16.preheader.i
  %i.cf = and i16 %i.cb, 32766
  %unroll_iter32 = zext nneg i16 %i.cf to i32
  br label %.lr.ph16.i

.lr.ph16.i:                                       ; preds = %bb.q, %.lr.ph16.preheader.i.new
  %.1.i13.i = phi i32 [ %.0113.i20.i, %.lr.ph16.preheader.i.new ], [ %.2.i.i.1, %bb.q ] ; 2 uses
  %niter33 = phi i32 [ 0, %.lr.ph16.preheader.i.new ], [ %niter33.next.1, %bb.q ]
  %i.cg = zext nneg i32 %.1.i13.i to i64
  %i.ch = getelementptr [8 x i8], ptr %i.a, i64 %i.cg
  %i.ci = getelementptr i8, ptr %i.ch, i64 4
  store i32 %i.cd, ptr %i.ci, align 4
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.lr.ph16.i
  %.1.pn.i.i = phi i32 [ %.1.i13.i, %.lr.ph16.i ], [ %.2.i.i, %bb.o ]
  %.pn.i.i = add nuw i32 %i.bz, %.1.pn.i.i
  %.2.i.i = and i32 %.pn.i.i, %i.e                ; 4 uses
  %i.cj = icmp ugt i32 %.2.i.i, %.1124.i.i.lcssa
  br i1 %i.cj, label %bb.o, label %.lr.ph16.i.1, !prof !31, !llvm.loop !4

.lr.ph16.i.1:                                     ; preds = %bb.o
  %i.ck = zext nneg i32 %.2.i.i to i64
  %i.cl = getelementptr [8 x i8], ptr %i.a, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 4
  store i32 %i.cd, ptr %i.cm, align 4
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.lr.ph16.i.1
  %.1.pn.i.i.1 = phi i32 [ %.2.i.i, %.lr.ph16.i.1 ], [ %.2.i.i.1, %bb.p ]
  %.pn.i.i.1 = add nuw i32 %i.bz, %.1.pn.i.i.1
  %.2.i.i.1 = and i32 %.pn.i.i.1, %i.e            ; 5 uses
  %i.cn = icmp ugt i32 %.2.i.i.1, %.1124.i.i.lcssa
  br i1 %i.cn, label %bb.p, label %bb.q, !prof !31, !llvm.loop !4

bb.q:                                             ; preds = %bb.p
  %niter33.next.1 = add i32 %niter33, 2           ; 2 uses
  %niter33.ncmp.1 = icmp eq i32 %niter33.next.1, %unroll_iter32
  br i1 %niter33.ncmp.1, label %._crit_edge17.i.loopexit.unr-lcssa, label %.lr.ph16.i, !llvm.loop !5

._crit_edge17.i.loopexit.unr-lcssa:               ; preds = %bb.q
  %i.co = and i16 %i.cb, 1
  %lcmp.mod29.not = icmp eq i16 %i.co, 0
  br i1 %lcmp.mod29.not, label %._crit_edge17.i, label %.lr.ph16.i.epil.preheader

.lr.ph16.i.epil.preheader:                        ; preds = %._crit_edge17.i.loopexit.unr-lcssa, %.lr.ph16.preheader.i
  %.1.i13.i.epil.init = phi i32 [ %.0113.i20.i, %.lr.ph16.preheader.i ], [ %.2.i.i.1, %._crit_edge17.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod31 = trunc i16 %i.cb to i1
  tail call void @llvm.assume(i1 %lcmp.mod31)
  %i.cp = zext nneg i32 %.1.i13.i.epil.init to i64
  %i.cq = getelementptr [8 x i8], ptr %i.a, i64 %i.cp
  %i.cr = getelementptr i8, ptr %i.cq, i64 4
  store i32 %i.cd, ptr %i.cr, align 4
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.lr.ph16.i.epil.preheader
  %.1.pn.i.i.epil = phi i32 [ %.1.i13.i.epil.init, %.lr.ph16.i.epil.preheader ], [ %.2.i.i.epil, %bb.r ]
  %.pn.i.i.epil = add nuw i32 %i.bz, %.1.pn.i.i.epil
  %.2.i.i.epil = and i32 %.pn.i.i.epil, %i.e      ; 3 uses
  %i.cs = icmp ugt i32 %.2.i.i.epil, %.1124.i.i.lcssa
  br i1 %i.cs, label %bb.r, label %._crit_edge17.i, !prof !31, !llvm.loop !4

._crit_edge17.i:                                  ; preds = %._crit_edge17.i.loopexit.unr-lcssa, %bb.r, %bb.n
  %.1.i.lcssa.i = phi i32 [ %.0113.i20.i, %bb.n ], [ %.2.i.i.1, %._crit_edge17.i.loopexit.unr-lcssa ], [ %.2.i.i.epil, %bb.r ]
  %indvars.iv.next42.i = add nuw nsw i64 %indvars.iv41.i, 1 ; 2 uses
  %exitcond45.not.i = icmp eq i64 %indvars.iv.next42.i, %wide.trip.count.i
  br i1 %exitcond45.not.i, label %.loopexit.i.loopexit17, label %bb.n, !llvm.loop !6

.loopexit.i.loopexit17:                           ; preds = %._crit_edge17.i
  %.pre = zext i32 %i.c to i64
  br label %.loopexit.i

.loopexit.i.loopexit.unr-lcssa:                   ; preds = %.preheader.i
  %29 = and i64 %9, 2
  %lcmp.mod35.not.not = icmp eq i64 %29, 0
  br i1 %lcmp.mod35.not.not, label %.loopexit.i.a, label %.loopexit.i

.loopexit.i.a:                                    ; preds = %.loopexit.i.loopexit.unr-lcssa, %.preheader7.i
  %.0116.i34.i.epil.init = phi i64 [ 0, %.preheader7.i ], [ %28, %.loopexit.i.loopexit.unr-lcssa ]
  %wide.trip.count57.i.pre-phi.a = phi i64 [ 0, %.preheader7.i ], [ %i.bu, %.loopexit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod36 = trunc i64 %11 to i1
  tail call void @llvm.assume(i1 %lcmp.mod36)
  %30 = getelementptr i8, ptr %i.d, i64 %.0116.i34.i.epil.init ; 2 uses
  %31 = and i64 %wide.trip.count57.i.pre-phi.a, %i.as
  %32 = load i8, ptr %30, align 1
  %33 = zext i8 %32 to i32
  %34 = getelementptr [8 x i8], ptr %i.a, i64 %31
  %35 = getelementptr i8, ptr %34, i64 4
  store i32 %33, ptr %35, align 4
  %36 = add nuw nsw i64 %wide.trip.count57.i.pre-phi.a, %i.at
  %37 = and i64 %36, %i.as
  %38 = getelementptr i8, ptr %30, i64 1
  %39 = load i8, ptr %38, align 1
  %40 = zext i8 %39 to i32
  %41 = getelementptr [8 x i8], ptr %i.a, i64 %37
  %42 = getelementptr i8, ptr %41, i64 4
  store i32 %40, ptr %42, align 4
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.i.a, %.loopexit.i.loopexit.unr-lcssa, %.loopexit.i.loopexit17
  %wide.trip.count57.i.pre-phi = phi i64 [ %.pre, %.loopexit.i.loopexit17 ], [ %i.au, %.loopexit.i.loopexit.unr-lcssa ], [ %i.au, %.loopexit.i.a ]
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %.loopexit.i
  %indvars.iv54.i = phi i64 [ 0, %.loopexit.i ], [ %indvars.iv.next55.i, %bb.s ] ; 2 uses
  %i.ct = getelementptr [8 x i8], ptr %i.a, i64 %indvars.iv54.i ; 4 uses
  %i.cu = getelementptr i8, ptr %i.ct, i64 4      ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 4
  %i.cw = zext i32 %i.cv to i64                   ; 3 uses
  %i.cx = getelementptr [2 x i8], ptr %6, i64 %i.cw ; 2 uses
  %i.cy = load i16, ptr %i.cx, align 2            ; 2 uses
  %i.cz = add i16 %i.cy, 1
  store i16 %i.cz, ptr %i.cx, align 2
  %i.da = zext i16 %i.cy to i32                   ; 2 uses
  %i.db = tail call range(i32 16, 32) i32 @llvm.ctlz.i32(i32 range(i32 0, 65536) %i.da, i1 true)
  %i.dc = xor i32 %i.db, 31
  %i.dd = sub i32 %5, %i.dc                       ; 2 uses
  %i.de = trunc i32 %i.dd to i8
  %i.df = getelementptr i8, ptr %i.ct, i64 3
  store i8 %i.de, ptr %i.df, align 1
  %i.dg = and i32 %i.dd, 255
  %i.dh = shl i32 %i.da, %i.dg
  %i.di = sub i32 %i.dh, %i.c
  %i.dj = trunc i32 %i.di to i16
  store i16 %i.dj, ptr %i.ct, align 4
  %i.dk = getelementptr i8, ptr %4, i64 %i.cw
  %i.dl = load i8, ptr %i.dk, align 1
  %i.dm = getelementptr i8, ptr %i.ct, i64 2
  store i8 %i.dl, ptr %i.dm, align 2
  %i.dn = getelementptr [4 x i8], ptr %3, i64 %i.cw
  %i.do = load i32, ptr %i.dn, align 4
  store i32 %i.do, ptr %i.cu, align 4
  %indvars.iv.next55.i = add nuw nsw i64 %indvars.iv54.i, 1 ; 2 uses
  %exitcond58.not.i = icmp eq i64 %indvars.iv.next55.i, %wide.trip.count57.i.pre-phi
  br i1 %exitcond58.not.i, label %ZSTD_buildFSETable_body_default.exit, label %bb.s, !llvm.loop !7

ZSTD_buildFSETable_body_default.exit:             ; preds = %bb.s, %bb.b
  ret void
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: readwrite)
define internal fastcc void @ZSTD_buildFSETable_body_bmi2(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr nofree noundef captures(none) %6) unnamed_addr #4 align 16 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 13 uses
  %i.b = add i32 %2, 1                            ; 4 uses
  %i.c = shl nuw i32 1, %5                        ; 10 uses
  %i.d = getelementptr i8, ptr %6, i64 106        ; 4 uses
  %i.e = add i32 %i.c, -1                         ; 7 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.thread, label %.lr.ph

.thread:                                          ; preds = %bb.a
  store i32 1, ptr %0, align 4
  %.sroa.6.0..sroa_idx.i65 = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %5, ptr %.sroa.6.0..sroa_idx.i65, align 4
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
  %i.n = getelementptr [2 x i8], ptr %1, i64 %indvars.iv
  %i.o = load i16, ptr %i.n, align 2              ; 3 uses
  %i.p = icmp eq i16 %i.o, -1
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = add i32 %.0123.i9, -1
  %i.r = zext i32 %.0123.i9 to i64
  %i.s = getelementptr [8 x i8], ptr %i.a, i64 %i.r
  %i.t = getelementptr i8, ptr %i.s, i64 4
  %i.u = trunc nuw i64 %indvars.iv to i32
  store i32 %i.u, ptr %i.t, align 4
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
  %i.w = getelementptr [2 x i8], ptr %6, i64 %indvars.iv
  store i16 %.sink, ptr %i.w, align 2
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %i.x = getelementptr [2 x i8], ptr %1, i64 %indvars.iv.next
  %i.y = load i16, ptr %i.x, align 2              ; 3 uses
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
  %i.ad = getelementptr [8 x i8], ptr %i.a, i64 %i.ac
  %i.ae = getelementptr i8, ptr %i.ad, i64 4
  %i.af = trunc nuw i64 %indvars.iv.next to i32
  store i32 %i.af, ptr %i.ae, align 4
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink.1 = phi i16 [ 1, %bb.g ], [ %i.y, %bb.f ]
  %.1124.i.1 = phi i32 [ %i.ab, %bb.g ], [ %.1124.i, %bb.f ] ; 3 uses
  %.sroa.0.2.i.1 = phi i32 [ %.sroa.0.2.i, %bb.g ], [ %spec.select.i.1, %bb.f ] ; 3 uses
  %i.ag = getelementptr [2 x i8], ptr %6, i64 %indvars.iv.next
  store i16 %.sink.1, ptr %i.ag, align 2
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
  %lcmp.mod5 = trunc i32 %i.b to i1
  tail call void @llvm.assume(i1 %lcmp.mod5)
  %i.ah = getelementptr [2 x i8], ptr %1, i64 %indvars.iv.epil.init
  %i.ai = load i16, ptr %i.ah, align 2            ; 3 uses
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
  %i.an = getelementptr [8 x i8], ptr %i.a, i64 %i.am
  %i.ao = getelementptr i8, ptr %i.an, i64 4
  %i.ap = trunc nuw i64 %indvars.iv.epil.init to i32
  store i32 %i.ap, ptr %i.ao, align 4
  br label %._crit_edge.epilog-lcssa

._crit_edge.epilog-lcssa:                         ; preds = %bb.j, %bb.i
  %.sink.epil = phi i16 [ 1, %bb.j ], [ %i.ai, %bb.i ]
  %.1124.i.epil = phi i32 [ %i.al, %bb.j ], [ %.0123.i9.epil.init, %bb.i ]
  %.sroa.0.2.i.epil = phi i32 [ %.sroa.0.0.i10.epil.init, %bb.j ], [ %spec.select.i.epil, %bb.i ]
  %i.aq = getelementptr [2 x i8], ptr %6, i64 %indvars.iv.epil.init
  store i16 %.sink.epil, ptr %i.aq, align 2
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %._crit_edge.epilog-lcssa
  %.1124.i.lcssa = phi i32 [ %.1124.i.1, %._crit_edge.unr-lcssa ], [ %.1124.i.epil, %._crit_edge.epilog-lcssa ] ; 4 uses
  %.sroa.0.2.i.lcssa = phi i32 [ %.sroa.0.2.i.1, %._crit_edge.unr-lcssa ], [ %.sroa.0.2.i.epil, %._crit_edge.epilog-lcssa ]
  store i32 %.sroa.0.2.i.lcssa, ptr %0, align 4
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %5, ptr %.sroa.6.0..sroa_idx.i, align 4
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
  %unroll_iter15 = and i64 %9, 9223372036854775806
  br label %.preheader

.lr.ph31:                                         ; preds = %.lr.ph31.preheader, %._crit_edge26
  %indvars.iv49 = phi i64 [ 0, %.lr.ph31.preheader ], [ %indvars.iv.next50, %._crit_edge26 ] ; 2 uses
  %.0120.i28 = phi i64 [ 0, %.lr.ph31.preheader ], [ %i.bj, %._crit_edge26 ] ; 3 uses
  %.0121.i27 = phi i64 [ 0, %.lr.ph31.preheader ], [ %i.bi, %._crit_edge26 ] ; 2 uses
  %i.ba = getelementptr [2 x i8], ptr %1, i64 %indvars.iv49
  %i.bb = load i16, ptr %i.ba, align 2            ; 3 uses
  %i.bc = getelementptr i8, ptr %i.d, i64 %.0121.i27 ; 2 uses
  store i64 %.0120.i28, ptr %i.bc, align 1
  %i.bd = icmp sgt i16 %i.bb, 8
  br i1 %i.bd, label %.lr.ph25.preheader, label %._crit_edge26

.lr.ph25.preheader:                               ; preds = %.lr.ph31
  %i.be = zext nneg i16 %i.bb to i64
  br label %.lr.ph25

.lr.ph25:                                         ; preds = %.lr.ph25.preheader, %.lr.ph25
  %indvars.iv46 = phi i64 [ 8, %.lr.ph25.preheader ], [ %indvars.iv.next47, %.lr.ph25 ] ; 2 uses
  %i.bf = getelementptr i8, ptr %i.bc, i64 %indvars.iv46
  store i64 %.0120.i28, ptr %i.bf, align 1
  %indvars.iv.next47 = add nuw nsw i64 %indvars.iv46, 8 ; 2 uses
  %i.bg = icmp samesign ult i64 %indvars.iv.next47, %i.be
  br i1 %i.bg, label %.lr.ph25, label %._crit_edge26, !llvm.loop !1

._crit_edge26:                                    ; preds = %.lr.ph25, %.lr.ph31
  %i.bh = sext i16 %i.bb to i64
  %i.bi = add i64 %.0121.i27, %i.bh
  %indvars.iv.next50 = add nuw nsw i64 %indvars.iv49, 1 ; 2 uses
  %i.bj = add i64 %.0120.i28, 72340172838076673
  %exitcond53.not = icmp eq i64 %indvars.iv.next50, %wide.trip.count52
  br i1 %exitcond53.not, label %.preheader7, label %.lr.ph31, !llvm.loop !2

.preheader:                                       ; preds = %.preheader, %.preheader7.new
  %.0116.i34 = phi i64 [ 0, %.preheader7.new ], [ %26, %.preheader ] ; 3 uses
  %.0116.i34.a = phi i64 [ 0, %.preheader7.new ], [ %i.by, %.preheader ] ; 3 uses
  %.0117.i33 = phi i64 [ 0, %.preheader7.new ], [ %i.bz, %.preheader ]
  %11 = getelementptr i8, ptr %i.d, i64 %.0116.i34 ; 2 uses
  %12 = and i64 %.0116.i34.a, %i.aw
  %13 = load i8, ptr %11, align 1
  %14 = zext i8 %13 to i32
  %15 = getelementptr [8 x i8], ptr %i.a, i64 %12
  %16 = getelementptr i8, ptr %15, i64 4
  store i32 %14, ptr %16, align 4
  %17 = add nuw nsw i64 %.0116.i34.a, %i.ax
  %18 = and i64 %17, %i.aw
  %19 = getelementptr i8, ptr %11, i64 1
  %20 = load i8, ptr %19, align 1
  %21 = zext i8 %20 to i32
  %22 = getelementptr [8 x i8], ptr %i.a, i64 %18
  %i.bk = getelementptr i8, ptr %22, i64 4
  store i32 %21, ptr %i.bk, align 4
  %23 = add nuw nsw i64 %.0116.i34.a, %i.az
  %i.bl = and i64 %23, %i.aw                      ; 3 uses
  %24 = getelementptr i8, ptr %i.d, i64 %.0116.i34 ; 2 uses
  %25 = getelementptr i8, ptr %24, i64 2
  %i.bm = load i8, ptr %25, align 1
  %i.bn = zext i8 %i.bm to i32
  %i.bo = getelementptr [8 x i8], ptr %i.a, i64 %i.bl
  %i.bp = getelementptr i8, ptr %i.bo, i64 4
  store i32 %i.bn, ptr %i.bp, align 4
  %i.bq = add nuw nsw i64 %i.bl, %i.ax
  %i.br = and i64 %i.bq, %i.aw
  %i.bs = getelementptr i8, ptr %24, i64 3
  %i.bt = load i8, ptr %i.bs, align 1
  %i.bu = zext i8 %i.bt to i32
  %i.bv = getelementptr [8 x i8], ptr %i.a, i64 %i.br
  %i.bw = getelementptr i8, ptr %i.bv, i64 4
  store i32 %i.bu, ptr %i.bw, align 4
  %i.bx = add nuw nsw i64 %i.bl, %i.az
  %i.by = and i64 %i.bx, %i.aw                    ; 2 uses
  %26 = add nuw nsw i64 %.0116.i34, 4             ; 2 uses
  %i.bz = add nuw nsw i64 %.0117.i33, 2           ; 2 uses
  %niter16.ncmp.1.not = icmp eq i64 %i.bz, %unroll_iter15
  br i1 %niter16.ncmp.1.not, label %.loopexit.loopexit.unr-lcssa, label %.preheader, !llvm.loop !3

.lr.ph22:                                         ; preds = %._crit_edge
  %i.ca = lshr i32 %i.c, 3
  %i.cb = lshr i32 %i.c, 1
  %i.cc = add nuw nsw i32 %i.ca, 3
  %i.cd = add nuw nsw i32 %i.cc, %i.cb            ; 3 uses
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph22, %._crit_edge17
  %indvars.iv41 = phi i64 [ 0, %.lr.ph22 ], [ %indvars.iv.next42, %._crit_edge17 ] ; 3 uses
  %.0113.i20 = phi i32 [ 0, %.lr.ph22 ], [ %.1.i.lcssa, %._crit_edge17 ] ; 3 uses
  %i.ce = getelementptr [2 x i8], ptr %1, i64 %indvars.iv41
  %i.cf = load i16, ptr %i.ce, align 2            ; 5 uses
  %i.cg = icmp sgt i16 %i.cf, 0
  br i1 %i.cg, label %.lr.ph16.preheader, label %._crit_edge17

.lr.ph16.preheader:                               ; preds = %bb.k
  %i.ch = trunc nuw i64 %indvars.iv41 to i32      ; 3 uses
  %i.ci = icmp eq i16 %i.cf, 1
  br i1 %i.ci, label %.lr.ph16.epil.preheader, label %.lr.ph16.preheader.new

.lr.ph16.preheader.new:                           ; preds = %.lr.ph16.preheader
  %i.cj = and i16 %i.cf, 32766
  %unroll_iter10 = zext nneg i16 %i.cj to i32
  br label %.lr.ph16

.lr.ph16:                                         ; preds = %bb.n, %.lr.ph16.preheader.new
  %.1.i13 = phi i32 [ %.0113.i20, %.lr.ph16.preheader.new ], [ %.2.i.1, %bb.n ] ; 2 uses
  %niter11 = phi i32 [ 0, %.lr.ph16.preheader.new ], [ %niter11.next.1, %bb.n ]
  %i.ck = zext nneg i32 %.1.i13 to i64
  %i.cl = getelementptr [8 x i8], ptr %i.a, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 4
  store i32 %i.ch, ptr %i.cm, align 4
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.lr.ph16
  %.1.pn.i = phi i32 [ %.1.i13, %.lr.ph16 ], [ %.2.i, %bb.l ]
  %.pn.i = add nuw i32 %i.cd, %.1.pn.i
  %.2.i = and i32 %.pn.i, %i.e                    ; 4 uses
  %i.cn = icmp ugt i32 %.2.i, %.1124.i.lcssa
  br i1 %i.cn, label %bb.l, label %.lr.ph16.1, !prof !31, !llvm.loop !4

.lr.ph16.1:                                       ; preds = %bb.l
  %i.co = zext nneg i32 %.2.i to i64
  %i.cp = getelementptr [8 x i8], ptr %i.a, i64 %i.co
  %i.cq = getelementptr i8, ptr %i.cp, i64 4
  store i32 %i.ch, ptr %i.cq, align 4
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph16.1
  %.1.pn.i.1 = phi i32 [ %.2.i, %.lr.ph16.1 ], [ %.2.i.1, %bb.m ]
  %.pn.i.1 = add nuw i32 %i.cd, %.1.pn.i.1
  %.2.i.1 = and i32 %.pn.i.1, %i.e                ; 5 uses
  %i.cr = icmp ugt i32 %.2.i.1, %.1124.i.lcssa
  br i1 %i.cr, label %bb.m, label %bb.n, !prof !31, !llvm.loop !4

bb.n:                                             ; preds = %bb.m
  %niter11.next.1 = add i32 %niter11, 2           ; 2 uses
  %niter11.ncmp.1 = icmp eq i32 %niter11.next.1, %unroll_iter10
  br i1 %niter11.ncmp.1, label %._crit_edge17.loopexit.unr-lcssa, label %.lr.ph16, !llvm.loop !5

._crit_edge17.loopexit.unr-lcssa:                 ; preds = %bb.n
  %i.cs = and i16 %i.cf, 1
  %lcmp.mod7.not = icmp eq i16 %i.cs, 0
  br i1 %lcmp.mod7.not, label %._crit_edge17, label %.lr.ph16.epil.preheader

.lr.ph16.epil.preheader:                          ; preds = %._crit_edge17.loopexit.unr-lcssa, %.lr.ph16.preheader
  %.1.i13.epil.init = phi i32 [ %.0113.i20, %.lr.ph16.preheader ], [ %.2.i.1, %._crit_edge17.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod9 = trunc i16 %i.cf to i1
  tail call void @llvm.assume(i1 %lcmp.mod9)
  %i.ct = zext nneg i32 %.1.i13.epil.init to i64
  %i.cu = getelementptr [8 x i8], ptr %i.a, i64 %i.ct
  %i.cv = getelementptr i8, ptr %i.cu, i64 4
  store i32 %i.ch, ptr %i.cv, align 4
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.lr.ph16.epil.preheader
  %.1.pn.i.epil = phi i32 [ %.1.i13.epil.init, %.lr.ph16.epil.preheader ], [ %.2.i.epil, %bb.o ]
  %.pn.i.epil = add nuw i32 %i.cd, %.1.pn.i.epil
  %.2.i.epil = and i32 %.pn.i.epil, %i.e          ; 3 uses
  %i.cw = icmp ugt i32 %.2.i.epil, %.1124.i.lcssa
  br i1 %i.cw, label %bb.o, label %._crit_edge17, !prof !31, !llvm.loop !4

._crit_edge17:                                    ; preds = %._crit_edge17.loopexit.unr-lcssa, %bb.o, %bb.k
  %.1.i.lcssa = phi i32 [ %.0113.i20, %bb.k ], [ %.2.i.1, %._crit_edge17.loopexit.unr-lcssa ], [ %.2.i.epil, %bb.o ]
  %indvars.iv.next42 = add nuw nsw i64 %indvars.iv41, 1 ; 2 uses
  %exitcond45.not = icmp eq i64 %indvars.iv.next42, %wide.trip.count52
  br i1 %exitcond45.not, label %.loopexit, label %bb.k, !llvm.loop !6

.loopexit.loopexit.unr-lcssa:                     ; preds = %.preheader
  %27 = and i64 %7, 2
  %lcmp.mod13.not.not = icmp eq i64 %27, 0
  br i1 %lcmp.mod13.not.not, label %.preheader.epil.preheader, label %.loopexit

.preheader.epil.preheader:                        ; preds = %.loopexit.loopexit.unr-lcssa, %.preheader7
  %.0116.i34.epil.init = phi i64 [ 0, %.preheader7 ], [ %26, %.loopexit.loopexit.unr-lcssa ]
  %.0117.i33.epil.init = phi i64 [ 0, %.preheader7 ], [ %i.by, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod14 = trunc i64 %9 to i1
  tail call void @llvm.assume(i1 %lcmp.mod14)
  %28 = getelementptr i8, ptr %i.d, i64 %.0116.i34.epil.init ; 2 uses
  %29 = and i64 %.0117.i33.epil.init, %i.aw
  %30 = load i8, ptr %28, align 1
  %31 = zext i8 %30 to i32
  %32 = getelementptr [8 x i8], ptr %i.a, i64 %29
  %33 = getelementptr i8, ptr %32, i64 4
  store i32 %31, ptr %33, align 4
  %34 = add nuw nsw i64 %.0117.i33.epil.init, %i.ax
  %35 = and i64 %34, %i.aw
  %36 = getelementptr i8, ptr %28, i64 1
  %37 = load i8, ptr %36, align 1
  %38 = zext i8 %37 to i32
  %39 = getelementptr [8 x i8], ptr %i.a, i64 %35
  %40 = getelementptr i8, ptr %39, i64 4
  store i32 %38, ptr %40, align 4
  br label %.loopexit

.loopexit:                                        ; preds = %._crit_edge17, %.preheader.epil.preheader, %.loopexit.loopexit.unr-lcssa
  %wide.trip.count57 = zext i32 %i.c to i64
  br label %bb.p

bb.p:                                             ; preds = %.loopexit, %bb.p
  %indvars.iv54 = phi i64 [ 0, %.loopexit ], [ %indvars.iv.next55, %bb.p ] ; 2 uses
  %i.cx = getelementptr [8 x i8], ptr %i.a, i64 %indvars.iv54 ; 4 uses
  %i.cy = getelementptr i8, ptr %i.cx, i64 4      ; 2 uses
  %i.cz = load i32, ptr %i.cy, align 4
  %i.da = zext i32 %i.cz to i64                   ; 3 uses
  %i.db = getelementptr [2 x i8], ptr %6, i64 %i.da ; 2 uses
  %i.dc = load i16, ptr %i.db, align 2            ; 2 uses
  %i.dd = add i16 %i.dc, 1
  store i16 %i.dd, ptr %i.db, align 2
  %i.de = zext i16 %i.dc to i32                   ; 2 uses
  %i.df = tail call range(i32 16, 32) i32 @llvm.ctlz.i32(i32 range(i32 0, 65536) %i.de, i1 true)
  %i.dg = xor i32 %i.df, 31
  %i.dh = sub i32 %5, %i.dg                       ; 2 uses
  %i.di = trunc i32 %i.dh to i8
  %i.dj = getelementptr i8, ptr %i.cx, i64 3
  store i8 %i.di, ptr %i.dj, align 1
  %i.dk = and i32 %i.dh, 255
  %i.dl = shl i32 %i.de, %i.dk
  %i.dm = sub i32 %i.dl, %i.c
  %i.dn = trunc i32 %i.dm to i16
  store i16 %i.dn, ptr %i.cx, align 4
  %i.do = getelementptr i8, ptr %4, i64 %i.da
  %i.dp = load i8, ptr %i.do, align 1
  %i.dq = getelementptr i8, ptr %i.cx, i64 2
  store i8 %i.dp, ptr %i.dq, align 2
  %i.dr = getelementptr [4 x i8], ptr %3, i64 %i.da
  %i.ds = load i32, ptr %i.dr, align 4
  store i32 %i.ds, ptr %i.cy, align 4
  %indvars.iv.next55 = add nuw nsw i64 %indvars.iv54, 1 ; 2 uses
  %exitcond58.not = icmp eq i64 %indvars.iv.next55, %wide.trip.count57
  br i1 %exitcond58.not, label %ZSTD_buildFSETable_body.exit, label %bb.p, !llvm.loop !7

ZSTD_buildFSETable_body.exit:                     ; preds = %bb.p
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i64 @ZSTD_decodeSeqHeaders(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 %3         ; 5 uses
  %i.b = icmp eq i64 %3, 0
  br i1 %i.b, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %2, i64 1          ; 4 uses
  %i.d = load i8, ptr %2, align 1                 ; 3 uses
  %i.e = zext i8 %i.d to i32                      ; 2 uses
  %i.f = icmp slt i8 %i.d, 0
  br i1 %i.f, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.g = icmp eq i8 %i.d, -1
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %2, i64 3          ; 2 uses
  %i.i = icmp ugt ptr %i.h, %i.a
  br i1 %i.i, label %.critedge, label %.thread

.thread:                                          ; preds = %bb.d
  %.val = load i16, ptr %i.c, align 1
  %i.j = zext i16 %.val to i32
  %i.k = add nuw nsw i32 %i.j, 32512              ; 2 uses
  store i32 %i.k, ptr %1, align 4
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %.not = icmp ult ptr %i.c, %i.a
  br i1 %.not, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.l = shl nuw nsw i32 %i.e, 8
  %i.m = add nsw i32 %i.l, -32768
  %i.n = getelementptr i8, ptr %2, i64 2
  %i.o = load i8, ptr %i.c, align 1
  %i.p = zext i8 %i.o to i32
  %i.q = or disjoint i32 %i.m, %i.p
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.082 = phi ptr [ %i.c, %bb.b ], [ %i.n, %bb.f ] ; 2 uses
  %.081 = phi i32 [ %i.e, %bb.b ], [ %i.q, %bb.f ] ; 3 uses
  store i32 %.081, ptr %1, align 4
  %i.r = icmp eq i32 %.081, 0
  br i1 %i.r, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.not101 = icmp eq ptr %.082, %i.a
  %spec.select = select i1 %.not101, i64 %3, i64 -20
  br label %.critedge

bb.i:                                             ; preds = %.thread, %bb.g
  %.081108 = phi i32 [ %i.k, %.thread ], [ %.081, %bb.g ] ; 3 uses
  %.082107 = phi ptr [ %i.h, %.thread ], [ %.082, %bb.g ] ; 2 uses
  %i.s = getelementptr i8, ptr %.082107, i64 1    ; 4 uses
  %i.t = icmp ugt ptr %i.s, %i.a
  br i1 %i.t, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = load i8, ptr %.082107, align 1
  %i.v = zext i8 %i.u to i32                      ; 4 uses
  %i.w = and i32 %i.v, 3
  %.not97 = icmp eq i32 %i.w, 0
  br i1 %.not97, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j
  %i.x = lshr i32 %i.v, 6
  %i.y = lshr exact i32 %i.v, 2
  %i.z = and i32 %i.y, 3
  %i.aa = getelementptr i8, ptr %0, i64 32
  %i.ab = ptrtoint ptr %i.a to i64                ; 3 uses
  %i.ac = ptrtoint ptr %i.s to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = getelementptr i8, ptr %0, i64 30004     ; 3 uses
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = getelementptr i8, ptr %0, i64 30196     ; 3 uses
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = getelementptr i8, ptr %0, i64 27324     ; 3 uses
  %i.aj = getelementptr i8, ptr %0, i64 30172     ; 3 uses
  %.val104 = load i32, ptr %i.aj, align 4
  %i.ak = tail call fastcc i64 @ZSTD_buildSeqTable(ptr noundef %i.aa, ptr noundef %0, i32 noundef %i.x, i32 noundef 35, i32 noundef 9, ptr noundef %i.s, i64 noundef %i.ad, ptr noundef @LL_base, ptr noundef @LL_bits, ptr noundef @LL_defaultDTable, i32 noundef %i.af, i32 noundef %i.ah, i32 noundef %.081108, ptr noundef %i.ai, i32 noundef %.val104) #15 ; 2 uses
  %i.al = icmp ult i64 %i.ak, -119
  br i1 %i.al, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.am = getelementptr i8, ptr %i.s, i64 %i.ak   ; 3 uses
  %i.an = lshr i32 %i.v, 4
  %i.ao = and i32 %i.an, 3
  %i.ap = getelementptr i8, ptr %0, i64 4136
  %i.aq = getelementptr i8, ptr %0, i64 16
  %i.ar = ptrtoint ptr %i.am to i64
  %i.as = sub i64 %i.ab, %i.ar
  %i.at = load i32, ptr %i.ae, align 4
  %i.au = load i32, ptr %i.ag, align 4
  %.val103 = load i32, ptr %i.aj, align 4
  %i.av = tail call fastcc i64 @ZSTD_buildSeqTable(ptr noundef %i.ap, ptr noundef %i.aq, i32 noundef %i.ao, i32 noundef 31, i32 noundef 8, ptr noundef %i.am, i64 noundef %i.as, ptr noundef @OF_base, ptr noundef @OF_bits, ptr noundef @OF_defaultDTable, i32 noundef %i.at, i32 noundef %i.au, i32 noundef %.081108, ptr noundef %i.ai, i32 noundef %.val103) #15 ; 2 uses
  %i.aw = icmp ult i64 %i.av, -119
  br i1 %i.aw, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.ax = getelementptr i8, ptr %i.am, i64 %i.av  ; 3 uses
  %i.ay = getelementptr i8, ptr %0, i64 6192
  %i.az = getelementptr i8, ptr %0, i64 8
  %i.ba = ptrtoint ptr %i.ax to i64
  %i.bb = sub i64 %i.ab, %i.ba
  %i.bc = load i32, ptr %i.ae, align 4
  %i.bd = load i32, ptr %i.ag, align 4
  %.val102 = load i32, ptr %i.aj, align 4
  %i.be = tail call fastcc i64 @ZSTD_buildSeqTable(ptr noundef %i.ay, ptr noundef %i.az, i32 noundef %i.z, i32 noundef 52, i32 noundef 9, ptr noundef %i.ax, i64 noundef %i.bb, ptr noundef @ML_base, ptr noundef @ML_bits, ptr noundef @ML_defaultDTable, i32 noundef %i.bc, i32 noundef %i.bd, i32 noundef %.081108, ptr noundef %i.ai, i32 noundef %.val102) #15 ; 2 uses
  %i.bf = icmp ult i64 %i.be, -119
  br i1 %i.bf, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  %i.bg = getelementptr i8, ptr %i.ax, i64 %i.be
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = ptrtoint ptr %2 to i64
  %i.bj = sub i64 %i.bh, %i.bi
  br label %.critedge

.critedge:                                        ; preds = %bb.h, %bb.l, %bb.k, %bb.j, %bb.i, %bb.e, %bb.d, %bb.a, %bb.m, %bb.n
  %.490 = phi i64 [ -72, %bb.d ], [ -72, %bb.a ], [ -72, %bb.e ], [ -20, %bb.l ], [ %spec.select, %bb.h ], [ -72, %bb.i ], [ %i.bj, %bb.n ], [ -20, %bb.m ], [ -20, %bb.j ], [ -20, %bb.k ]
  ret i64 %.490
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i64 -20, -71) i64 @ZSTD_buildSeqTable(ptr noundef %0, ptr nofree noundef captures(none) %1, i32 noundef range(i32 0, 4) %2, i32 noundef range(i32 31, 53) %3, i32 noundef range(i32 8, 10) %4, ptr noundef %5, i64 noundef %6, ptr nofree noundef readonly captures(none) %7, ptr nofree noundef readonly captures(none) %8, ptr noundef %9, i32 noundef %10, i32 noundef %11, i32 noundef range(i32 1, 98048) %12, ptr nofree noundef captures(none) %13, i32 noundef %14) unnamed_addr #2 align 16 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca [53 x i16], align 16              ; 5 uses
  store i32 %3, ptr %i.a, align 4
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
  %i.d = load i8, ptr %5, align 1                 ; 2 uses
  %i.e = zext i8 %i.d to i32
  %i.f = icmp samesign ult i32 %3, %i.e
  br i1 %i.f, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = zext i8 %i.d to i64                      ; 2 uses
  %i.h = getelementptr [4 x i8], ptr %7, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4
  %i.j = getelementptr i8, ptr %8, i64 %i.g
  %i.k = load i8, ptr %i.j, align 1
  %i.l = getelementptr i8, ptr %0, i64 8
  %i.m = getelementptr i8, ptr %0, i64 4
end_hunk_0
