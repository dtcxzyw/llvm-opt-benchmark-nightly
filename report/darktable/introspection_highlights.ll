Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_highlights?download=true
inline.NumInlined: 258
inline.NumDeleted: 77
loop-unroll.NumCompletelyUnrolled: 74
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 97
begin_hunk_0_@process_lch_xtrans:bb.a
  %i.et = fcmp reassoc nsz arcp contract afn olt <8 x float> %broadcast.splat275, %wide.load279
  %i.eu = select reassoc nsz arcp contract afn <8 x i1> %i.et, <8 x float> %broadcast.splat275, <8 x float> %wide.load279
  store <8 x float> %i.eu, ptr %next.gep278, align 4, !tbaa !12, !alias.scope !496, !noalias !495
  %index.next280 = add nuw i64 %index276, 8       ; 2 uses
  %i.ev = icmp eq i64 %index.next280, %n.vec273
  br i1 %i.ev, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !489

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n281, label %._crit_edge, label %.lr.ph.split.us.split.us.preheader

.lr.ph.split.us.split.us.preheader:               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.014423.us.us.ph = phi i32 [ 0, %iter.check ], [ %i.bs, %vec.epilog.middle.block ], [ %i.bq, %vec.epilog.iter.check ] ; 4 uses
  %.014721.us.us.ph = phi ptr [ %i.bx, %iter.check ], [ %i.eq, %vec.epilog.middle.block ], [ %i.dy, %vec.epilog.iter.check ] ; 2 uses
  %.014820.us.us.ph = phi ptr [ %i.bv, %iter.check ], [ %i.er, %vec.epilog.middle.block ], [ %i.dz, %vec.epilog.iter.check ] ; 2 uses
  %i.ew = sub i32 %i.j, %.014423.us.us.ph
  %xtraiter347 = and i32 %i.ew, 7                 ; 2 uses
  %lcmp.mod348.not = icmp eq i32 %xtraiter347, 0
  br i1 %lcmp.mod348.not, label %.lr.ph.split.us.split.us.prol.loopexit, label %.lr.ph.split.us.split.us.prol

.lr.ph.split.us.split.us.prol:                    ; preds = %.lr.ph.split.us.split.us.preheader, %.lr.ph.split.us.split.us.prol
  %.014423.us.us.prol = phi i32 [ %i.fb, %.lr.ph.split.us.split.us.prol ], [ %.014423.us.us.ph, %.lr.ph.split.us.split.us.preheader ]
  %.014721.us.us.prol = phi ptr [ %i.fa, %.lr.ph.split.us.split.us.prol ], [ %.014721.us.us.ph, %.lr.ph.split.us.split.us.preheader ] ; 2 uses
  %.014820.us.us.prol = phi ptr [ %i.ez, %.lr.ph.split.us.split.us.prol ], [ %.014820.us.us.ph, %.lr.ph.split.us.split.us.preheader ] ; 2 uses
  %prol.iter349 = phi i32 [ %prol.iter349.next, %.lr.ph.split.us.split.us.prol ], [ 0, %.lr.ph.split.us.split.us.preheader ]
  %i.ex = load float, ptr %.014721.us.us.prol, align 4, !tbaa !12 ; 2 uses
  %i.ey = fcmp reassoc nsz arcp contract afn olt float %5, %i.ex
  %..us.us.prol = select reassoc nsz arcp contract afn i1 %i.ey, float %5, float %i.ex
  store float %..us.us.prol, ptr %.014820.us.us.prol, align 4, !tbaa !12
  %i.ez = getelementptr inbounds nuw i8, ptr %.014820.us.us.prol, i64 4 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.014721.us.us.prol, i64 4 ; 2 uses
  %i.fb = add nuw nsw i32 %.014423.us.us.prol, 1  ; 2 uses
  %prol.iter349.next = add i32 %prol.iter349, 1   ; 2 uses
  %prol.iter349.cmp.not = icmp eq i32 %prol.iter349.next, %xtraiter347
  br i1 %prol.iter349.cmp.not, label %.lr.ph.split.us.split.us.prol.loopexit, label %.lr.ph.split.us.split.us.prol, !llvm.loop !490

.lr.ph.split.us.split.us.prol.loopexit:           ; preds = %.lr.ph.split.us.split.us.prol, %.lr.ph.split.us.split.us.preheader
  %.014423.us.us.unr = phi i32 [ %.014423.us.us.ph, %.lr.ph.split.us.split.us.preheader ], [ %i.fb, %.lr.ph.split.us.split.us.prol ]
  %.014721.us.us.unr = phi ptr [ %.014721.us.us.ph, %.lr.ph.split.us.split.us.preheader ], [ %i.fa, %.lr.ph.split.us.split.us.prol ]
  %.014820.us.us.unr = phi ptr [ %.014820.us.us.ph, %.lr.ph.split.us.split.us.preheader ], [ %i.ez, %.lr.ph.split.us.split.us.prol ]
  %i.fc = sub i32 %.014423.us.us.ph, %i.j
  %i.fd = icmp ugt i32 %i.fc, -8
  br i1 %i.fd, label %._crit_edge, label %.lr.ph.split.us.split.us

.lr.ph.split.us.split.us:                         ; preds = %.lr.ph.split.us.split.us.prol.loopexit, %.lr.ph.split.us.split.us
  %.014423.us.us = phi i32 [ %i.gk, %.lr.ph.split.us.split.us ], [ %.014423.us.us.unr, %.lr.ph.split.us.split.us.prol.loopexit ]
  %.014721.us.us = phi ptr [ %i.gj, %.lr.ph.split.us.split.us ], [ %.014721.us.us.unr, %.lr.ph.split.us.split.us.prol.loopexit ] ; 9 uses
  %.014820.us.us = phi ptr [ %i.gi, %.lr.ph.split.us.split.us ], [ %.014820.us.us.unr, %.lr.ph.split.us.split.us.prol.loopexit ] ; 9 uses
  %i.fe = load float, ptr %.014721.us.us, align 4, !tbaa !12 ; 2 uses
  %i.ff = fcmp reassoc nsz arcp contract afn olt float %5, %i.fe
  %..us.us = select reassoc nsz arcp contract afn i1 %i.ff, float %5, float %i.fe
  store float %..us.us, ptr %.014820.us.us, align 4, !tbaa !12
  %i.fg = getelementptr inbounds nuw i8, ptr %.014820.us.us, i64 4
  %i.fh = getelementptr inbounds nuw i8, ptr %.014721.us.us, i64 4
  %i.fi = load float, ptr %i.fh, align 4, !tbaa !12 ; 2 uses
  %i.fj = fcmp reassoc nsz arcp contract afn olt float %5, %i.fi
  %..us.us.1 = select reassoc nsz arcp contract afn i1 %i.fj, float %5, float %i.fi
  store float %..us.us.1, ptr %i.fg, align 4, !tbaa !12
  %i.fk = getelementptr inbounds nuw i8, ptr %.014820.us.us, i64 8
  %i.fl = getelementptr inbounds nuw i8, ptr %.014721.us.us, i64 8
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !12 ; 2 uses
  %i.fn = fcmp reassoc nsz arcp contract afn olt float %5, %i.fm
  %..us.us.2 = select reassoc nsz arcp contract afn i1 %i.fn, float %5, float %i.fm
  store float %..us.us.2, ptr %i.fk, align 4, !tbaa !12
  %i.fo = getelementptr inbounds nuw i8, ptr %.014820.us.us, i64 12
  %i.fp = getelementptr inbounds nuw i8, ptr %.014721.us.us, i64 12
  %i.fq = load float, ptr %i.fp, align 4, !tbaa !12 ; 2 uses
  %i.fr = fcmp reassoc nsz arcp contract afn olt float %5, %i.fq
  %..us.us.3 = select reassoc nsz arcp contract afn i1 %i.fr, float %5, float %i.fq
  store float %..us.us.3, ptr %i.fo, align 4, !tbaa !12
  %i.fs = getelementptr inbounds nuw i8, ptr %.014820.us.us, i64 16
  %i.ft = getelementptr inbounds nuw i8, ptr %.014721.us.us, i64 16
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !12 ; 2 uses
  %i.fv = fcmp reassoc nsz arcp contract afn olt float %5, %i.fu
  %..us.us.4 = select reassoc nsz arcp contract afn i1 %i.fv, float %5, float %i.fu
  store float %..us.us.4, ptr %i.fs, align 4, !tbaa !12
  %i.fw = getelementptr inbounds nuw i8, ptr %.014820.us.us, i64 20
  %i.fx = getelementptr inbounds nuw i8, ptr %.014721.us.us, i64 20
  %i.fy = load float, ptr %i.fx, align 4, !tbaa !12 ; 2 uses
  %i.fz = fcmp reassoc nsz arcp contract afn olt float %5, %i.fy
  %..us.us.5 = select reassoc nsz arcp contract afn i1 %i.fz, float %5, float %i.fy
  store float %..us.us.5, ptr %i.fw, align 4, !tbaa !12
  %i.ga = getelementptr inbounds nuw i8, ptr %.014820.us.us, i64 24
  %i.gb = getelementptr inbounds nuw i8, ptr %.014721.us.us, i64 24
  %i.gc = load float, ptr %i.gb, align 4, !tbaa !12 ; 2 uses
  %i.gd = fcmp reassoc nsz arcp contract afn olt float %5, %i.gc
  %..us.us.6 = select reassoc nsz arcp contract afn i1 %i.gd, float %5, float %i.gc
  store float %..us.us.6, ptr %i.ga, align 4, !tbaa !12
  %i.ge = getelementptr inbounds nuw i8, ptr %.014820.us.us, i64 28
  %i.gf = getelementptr inbounds nuw i8, ptr %.014721.us.us, i64 28
  %i.gg = load float, ptr %i.gf, align 4, !tbaa !12 ; 2 uses
  %i.gh = fcmp reassoc nsz arcp contract afn olt float %5, %i.gg
  %..us.us.7 = select reassoc nsz arcp contract afn i1 %i.gh, float %5, float %i.gg
  store float %..us.us.7, ptr %i.ge, align 4, !tbaa !12
  %i.gi = getelementptr inbounds nuw i8, ptr %.014820.us.us, i64 32
  %i.gj = getelementptr inbounds nuw i8, ptr %.014721.us.us, i64 32
  %i.gk = add nuw nsw i32 %.014423.us.us, 8       ; 2 uses
  %exitcond78.not.7 = icmp eq i32 %i.gk, %i.j
  br i1 %exitcond78.not.7, label %._crit_edge, label %.lr.ph.split.us.split.us, !llvm.loop !491

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us.split.prol.loopexit, %.lr.ph.split.us.split
  %.014423.us = phi i32 [ %i.hr, %.lr.ph.split.us.split ], [ %.014423.us.unr, %.lr.ph.split.us.split.prol.loopexit ]
  %.014721.us = phi ptr [ %i.hq, %.lr.ph.split.us.split ], [ %.014721.us.unr, %.lr.ph.split.us.split.prol.loopexit ] ; 9 uses
  %.014820.us = phi ptr [ %i.hp, %.lr.ph.split.us.split ], [ %.014820.us.unr, %.lr.ph.split.us.split.prol.loopexit ] ; 9 uses
  %i.gl = load float, ptr %.014721.us, align 4, !tbaa !12 ; 2 uses
  %i.gm = fcmp reassoc nsz arcp contract afn olt float %5, %i.gl
  %..us = select reassoc nsz arcp contract afn i1 %i.gm, float %5, float %i.gl
  store float %..us, ptr %.014820.us, align 4, !tbaa !12
  %i.gn = getelementptr inbounds nuw i8, ptr %.014820.us, i64 4
  %i.go = getelementptr inbounds nuw i8, ptr %.014721.us, i64 4
  %i.gp = load float, ptr %i.go, align 4, !tbaa !12 ; 2 uses
  %i.gq = fcmp reassoc nsz arcp contract afn olt float %5, %i.gp
  %..us.1 = select reassoc nsz arcp contract afn i1 %i.gq, float %5, float %i.gp
  store float %..us.1, ptr %i.gn, align 4, !tbaa !12
  %i.gr = getelementptr inbounds nuw i8, ptr %.014820.us, i64 8
  %i.gs = getelementptr inbounds nuw i8, ptr %.014721.us, i64 8
  %i.gt = load float, ptr %i.gs, align 4, !tbaa !12 ; 2 uses
  %i.gu = fcmp reassoc nsz arcp contract afn olt float %5, %i.gt
  %..us.2 = select reassoc nsz arcp contract afn i1 %i.gu, float %5, float %i.gt
  store float %..us.2, ptr %i.gr, align 4, !tbaa !12
  %i.gv = getelementptr inbounds nuw i8, ptr %.014820.us, i64 12
  %i.gw = getelementptr inbounds nuw i8, ptr %.014721.us, i64 12
  %i.gx = load float, ptr %i.gw, align 4, !tbaa !12 ; 2 uses
  %i.gy = fcmp reassoc nsz arcp contract afn olt float %5, %i.gx
  %..us.3 = select reassoc nsz arcp contract afn i1 %i.gy, float %5, float %i.gx
  store float %..us.3, ptr %i.gv, align 4, !tbaa !12
  %i.gz = getelementptr inbounds nuw i8, ptr %.014820.us, i64 16
  %i.ha = getelementptr inbounds nuw i8, ptr %.014721.us, i64 16
  %i.hb = load float, ptr %i.ha, align 4, !tbaa !12 ; 2 uses
  %i.hc = fcmp reassoc nsz arcp contract afn olt float %5, %i.hb
  %..us.4 = select reassoc nsz arcp contract afn i1 %i.hc, float %5, float %i.hb
  store float %..us.4, ptr %i.gz, align 4, !tbaa !12
  %i.hd = getelementptr inbounds nuw i8, ptr %.014820.us, i64 20
  %i.he = getelementptr inbounds nuw i8, ptr %.014721.us, i64 20
  %i.hf = load float, ptr %i.he, align 4, !tbaa !12 ; 2 uses
  %i.hg = fcmp reassoc nsz arcp contract afn olt float %5, %i.hf
  %..us.5 = select reassoc nsz arcp contract afn i1 %i.hg, float %5, float %i.hf
  store float %..us.5, ptr %i.hd, align 4, !tbaa !12
  %i.hh = getelementptr inbounds nuw i8, ptr %.014820.us, i64 24
  %i.hi = getelementptr inbounds nuw i8, ptr %.014721.us, i64 24
  %i.hj = load float, ptr %i.hi, align 4, !tbaa !12 ; 2 uses
  %i.hk = fcmp reassoc nsz arcp contract afn olt float %5, %i.hj
  %..us.6 = select reassoc nsz arcp contract afn i1 %i.hk, float %5, float %i.hj
  store float %..us.6, ptr %i.hh, align 4, !tbaa !12
  %i.hl = getelementptr inbounds nuw i8, ptr %.014820.us, i64 28
  %i.hm = getelementptr inbounds nuw i8, ptr %.014721.us, i64 28
  %i.hn = load float, ptr %i.hm, align 4, !tbaa !12 ; 2 uses
  %i.ho = fcmp reassoc nsz arcp contract afn olt float %5, %i.hn
  %..us.7 = select reassoc nsz arcp contract afn i1 %i.ho, float %5, float %i.hn
  store float %..us.7, ptr %i.hl, align 4, !tbaa !12
  %i.hp = getelementptr inbounds nuw i8, ptr %.014820.us, i64 32
  %i.hq = getelementptr inbounds nuw i8, ptr %.014721.us, i64 32
  %i.hr = add nuw nsw i32 %.014423.us, 8          ; 2 uses
  %exitcond77.not.7 = icmp eq i32 %i.hr, %i.j
  br i1 %exitcond77.not.7, label %._crit_edge, label %.lr.ph.split.us.split, !llvm.loop !492

._crit_edge:                                      ; preds = %bb.i, %.lr.ph.split.us.split.prol.loopexit, %.lr.ph.split.us.split, %.lr.ph.split.us.split.us.prol.loopexit, %.lr.ph.split.us.split.us, %middle.block314, %vec.epilog.middle.block331, %middle.block, %vec.epilog.middle.block
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond80.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond80.not, label %._crit_edge29.split, label %.lr.ph

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %bb.i
  %.014423 = phi i32 [ %i.xr, %bb.i ], [ 0, %.lr.ph.split.preheader ] ; 6 uses
  %.014522 = phi i32 [ %.1146, %bb.i ], [ 0, %.lr.ph.split.preheader ]
  %.014721 = phi ptr [ %i.xq, %bb.i ], [ %i.bx, %.lr.ph.split.preheader ] ; 39 uses
  %.014820 = phi ptr [ %i.xp, %bb.i ], [ %i.bv, %.lr.ph.split.preheader ] ; 4 uses
  %i.hs = shl nsw i32 %.014522, 1
  %i.ht = and i32 %i.hs, 6                        ; 2 uses
  br i1 %or.cond2, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split
  %i.hu = getelementptr inbounds [4 x i8], ptr %.014721, i64 %i.q
  %i.hv = load float, ptr %i.hu, align 4, !tbaa !12
  %i.hw = fcmp reassoc nsz arcp contract afn ogt float %i.hv, %5
  %i.hx = load float, ptr %.014721, align 4, !tbaa !12
  %i.hy = fcmp reassoc nsz arcp contract afn ogt float %i.hx, %5
  %i.hz = or i1 %i.hw, %i.hy
  %i.ia = getelementptr inbounds [4 x i8], ptr %.014721, i64 %i.n
  %i.ib = load float, ptr %i.ia, align 4, !tbaa !12
  %i.ic = fcmp reassoc nsz arcp contract afn ogt float %i.ib, %5
  %i.id = or i1 %i.hz, %i.ic
  %i.ie = zext i1 %i.id to i32
  %i.if = or disjoint i32 %i.ht, %i.ie
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.split
  %.1146 = phi i32 [ %i.if, %bb.b ], [ %i.ht, %.lr.ph.split ] ; 2 uses
  %i.ig = icmp samesign ult i32 %.014423, 2
  %i.ih = icmp sgt i32 %.014423, %i.r
  %or.cond = select i1 %i.ig, i1 true, i1 %i.ih
  %i.ii = load float, ptr %.014721, align 4, !tbaa !12 ; 7 uses
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ij = fcmp reassoc nsz arcp contract afn olt float %5, %i.ii
  %. = select reassoc nsz arcp contract afn i1 %i.ij, float %5, float %i.ii
  store float %., ptr %.014820, align 4, !tbaa !12
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.ik = fcmp reassoc nsz arcp contract afn ule float %i.ii, %5
  br i1 %i.ik, label %bb.f, label %..thread_crit_edge

..thread_crit_edge:                               ; preds = %bb.e
  %.phi.trans.insert = getelementptr i8, ptr %.014721, i64 -4
  %.pre = load float, ptr %.phi.trans.insert, align 4, !tbaa !12
  br label %.thread

bb.f:                                             ; preds = %bb.e
  %.not161 = icmp eq i32 %.1146, 0
  br i1 %.not161, label %.critedge, label %.loopexit

.loopexit:                                        ; preds = %bb.f
  %i.il = getelementptr i8, ptr %.014721, i64 %.idx ; 2 uses
  %i.im = getelementptr i8, ptr %i.il, i64 -8
  %i.in = load float, ptr %i.il, align 4, !tbaa !12
  %i.io = getelementptr [4 x i8], ptr %.014721, i64 %i.aa ; 2 uses
  %i.ip = getelementptr i8, ptr %i.io, i64 -8
  %i.iq = load float, ptr %i.ip, align 4, !tbaa !12
  %i.ir = getelementptr i8, ptr %i.io, i64 -4
  %i.is = getelementptr i8, ptr %.014721, i64 -8
  %i.it = load <2 x float>, ptr %i.im, align 4, !tbaa !12
  %i.iu = load <2 x float>, ptr %i.ir, align 4, !tbaa !12
  %i.iv = load <2 x float>, ptr %i.is, align 4, !tbaa !12
  %i.iw = insertelement <8 x float> poison, float %i.in, i64 4
  %i.ix = insertelement <8 x float> %i.iw, float %i.iq, i64 5
  %i.iy = shufflevector <2 x float> %i.iv, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.iz = shufflevector <8 x float> %i.iy, <8 x float> %i.ix, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 12, i32 13, i32 poison, i32 poison>
  %i.ja = shufflevector <2 x float> %i.it, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.jb = shufflevector <8 x float> %i.iz, <8 x float> %i.ja, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 poison, i32 poison>
  %i.jc = shufflevector <2 x float> %i.iu, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.jd = shufflevector <8 x float> %i.jb, <8 x float> %i.jc, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9>
  %.fr336 = freeze <8 x float> %i.jd
  %i.je = fcmp ogt <8 x float> %.fr336, %i.bh
  %i.jf = bitcast <8 x i1> %i.je to i8
  %i.jg = icmp eq i8 %i.jf, 0
  br i1 %i.jg, label %.critedge, label %.loopexit.1

.loopexit.1:                                      ; preds = %.loopexit
  %i.jh = getelementptr i8, ptr %.014721, i64 %.idx104 ; 2 uses
  %i.ji = getelementptr i8, ptr %i.jh, i64 -4
  %i.jj = getelementptr i8, ptr %i.jh, i64 4
  %i.jk = load float, ptr %i.jj, align 4, !tbaa !12
  %i.jl = getelementptr [4 x i8], ptr %.014721, i64 %i.ab ; 2 uses
  %i.jm = getelementptr i8, ptr %i.jl, i64 -4
  %i.jn = load float, ptr %i.jm, align 4, !tbaa !12
  %i.jo = getelementptr i8, ptr %.014721, i64 -4
  %i.jp = load float, ptr %i.jo, align 4, !tbaa !12
  %i.jq = getelementptr i8, ptr %.014721, i64 4
  %i.jr = load float, ptr %i.jq, align 4, !tbaa !12
  %i.js = load <2 x float>, ptr %i.ji, align 4, !tbaa !12
  %i.jt = load <2 x float>, ptr %i.jl, align 4, !tbaa !12
  %i.ju = insertelement <8 x float> poison, float %i.jk, i64 2
  %i.jv = insertelement <8 x float> %i.ju, float %i.jn, i64 3
  %i.jw = insertelement <8 x float> %i.jv, float %i.jp, i64 6
  %i.jx = insertelement <8 x float> %i.jw, float %i.jr, i64 7
  %i.jy = shufflevector <2 x float> %i.js, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.jz = shufflevector <8 x float> %i.jy, <8 x float> %i.jx, <8 x i32> <i32 0, i32 1, i32 10, i32 11, i32 poison, i32 poison, i32 14, i32 15>
  %i.ka = shufflevector <2 x float> %i.jt, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.kb = shufflevector <8 x float> %i.jz, <8 x float> %i.ka, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %.fr337 = freeze <8 x float> %i.kb
  %i.kc = fcmp ogt <8 x float> %.fr337, %i.bh
  %i.kd = bitcast <8 x i1> %i.kc to i8
  %i.ke = icmp eq i8 %i.kd, 0
  br i1 %i.ke, label %.critedge, label %.loopexit.2

.loopexit.2:                                      ; preds = %.loopexit.1
  %i.kf = getelementptr i8, ptr %.014721, i64 %.idx123 ; 2 uses
  %i.kg = getelementptr i8, ptr %i.kf, i64 8
  %i.kh = load float, ptr %i.kg, align 4, !tbaa !12
  %i.ki = getelementptr [4 x i8], ptr %.014721, i64 %i.ac ; 2 uses
  %i.kj = load float, ptr %i.ki, align 4, !tbaa !12
  %i.kk = getelementptr i8, ptr %i.ki, i64 4
  %i.kl = getelementptr i8, ptr %.014721, i64 4
  %i.km = load <2 x float>, ptr %i.kf, align 4, !tbaa !12
  %i.kn = load <2 x float>, ptr %i.kk, align 4, !tbaa !12
  %i.ko = load <2 x float>, ptr %i.kl, align 4, !tbaa !12
  %i.kp = insertelement <8 x float> poison, float %i.kh, i64 2
  %i.kq = insertelement <8 x float> %i.kp, float %i.kj, i64 3
  %i.kr = shufflevector <2 x float> %i.km, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ks = shufflevector <8 x float> %i.kr, <8 x float> %i.kq, <8 x i32> <i32 0, i32 1, i32 10, i32 11, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.kt = shufflevector <2 x float> %i.kn, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ku = shufflevector <8 x float> %i.ks, <8 x float> %i.kt, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 poison, i32 poison>
  %i.kv = shufflevector <2 x float> %i.ko, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.kw = shufflevector <8 x float> %i.ku, <8 x float> %i.kv, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9>
  %.fr338 = freeze <8 x float> %i.kw
  %i.kx = fcmp ogt <8 x float> %.fr338, %i.bh
  %i.ky = bitcast <8 x i1> %i.kx to i8
  %i.kz = icmp eq i8 %i.ky, 0
  br i1 %i.kz, label %.critedge, label %.loopexit.162

.loopexit.162:                                    ; preds = %.loopexit.2
  %i.la = getelementptr [4 x i8], ptr %.014721, i64 %i.ad ; 2 uses
  %i.lb = getelementptr i8, ptr %i.la, i64 -8
  %i.lc = load float, ptr %i.la, align 4, !tbaa !12
  %i.ld = getelementptr i8, ptr %.014721, i64 -8
  %i.le = getelementptr [4 x i8], ptr %.014721, i64 %i.n ; 2 uses
  %i.lf = getelementptr i8, ptr %i.le, i64 -8
  %i.lg = load float, ptr %i.lf, align 4, !tbaa !12
  %i.lh = getelementptr i8, ptr %i.le, i64 -4
  %i.li = load <2 x float>, ptr %i.lb, align 4, !tbaa !12
  %i.lj = load <2 x float>, ptr %i.ld, align 4, !tbaa !12
  %i.lk = load <2 x float>, ptr %i.lh, align 4, !tbaa !12
  %i.ll = insertelement <8 x float> poison, float %i.lc, i64 4
  %i.lm = insertelement <8 x float> %i.ll, float %i.lg, i64 5
  %i.ln = shufflevector <2 x float> %i.lj, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.lo = shufflevector <8 x float> %i.ln, <8 x float> %i.lm, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 12, i32 13, i32 poison, i32 poison>
  %i.lp = shufflevector <2 x float> %i.li, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.lq = shufflevector <8 x float> %i.lo, <8 x float> %i.lp, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 poison, i32 poison>
  %i.lr = shufflevector <2 x float> %i.lk, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ls = shufflevector <8 x float> %i.lq, <8 x float> %i.lr, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9>
  %.fr339 = freeze <8 x float> %i.ls
  %i.lt = fcmp ogt <8 x float> %.fr339, %i.bh
  %i.lu = bitcast <8 x i1> %i.lt to i8
  %i.lv = icmp eq i8 %i.lu, 0
  br i1 %i.lv, label %.critedge, label %.loopexit.1.1

.loopexit.1.1:                                    ; preds = %.loopexit.162
  %i.lw = getelementptr [4 x i8], ptr %.014721, i64 %i.ae ; 2 uses
  %i.lx = getelementptr i8, ptr %i.lw, i64 -4
  %i.ly = getelementptr i8, ptr %i.lw, i64 4
  %i.lz = load float, ptr %i.ly, align 4, !tbaa !12
  %i.ma = getelementptr i8, ptr %.014721, i64 -4
  %i.mb = load float, ptr %i.ma, align 4, !tbaa !12
  %i.mc = getelementptr i8, ptr %.014721, i64 4
  %i.md = load float, ptr %i.mc, align 4, !tbaa !12
  %i.me = getelementptr [4 x i8], ptr %.014721, i64 %i.n ; 2 uses
  %i.mf = getelementptr i8, ptr %i.me, i64 -4
  %i.mg = load float, ptr %i.mf, align 4, !tbaa !12
  %i.mh = load <2 x float>, ptr %i.lx, align 4, !tbaa !12
  %i.mi = load <2 x float>, ptr %i.me, align 4, !tbaa !12
  %i.mj = insertelement <8 x float> poison, float %i.lz, i64 2
  %i.mk = insertelement <8 x float> %i.mj, float %i.mb, i64 3
  %i.ml = insertelement <8 x float> %i.mk, float %i.md, i64 4
  %i.mm = insertelement <8 x float> %i.ml, float %i.mg, i64 5
  %i.mn = shufflevector <2 x float> %i.mh, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.mo = shufflevector <8 x float> %i.mn, <8 x float> %i.mm, <8 x i32> <i32 0, i32 1, i32 10, i32 11, i32 12, i32 13, i32 poison, i32 poison>
  %i.mp = shufflevector <2 x float> %i.mi, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.mq = shufflevector <8 x float> %i.mo, <8 x float> %i.mp, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9>
  %.fr340 = freeze <8 x float> %i.mq
  %i.mr = fcmp ogt <8 x float> %.fr340, %i.bh
  %i.ms = bitcast <8 x i1> %i.mr to i8
  %i.mt = icmp eq i8 %i.ms, 0
  br i1 %i.mt, label %.critedge, label %.loopexit.2.1

.loopexit.2.1:                                    ; preds = %.loopexit.1.1
  %i.mu = getelementptr [4 x i8], ptr %.014721, i64 %i.af ; 2 uses
  %i.mv = getelementptr i8, ptr %i.mu, i64 8
  %i.mw = load float, ptr %i.mv, align 4, !tbaa !12
  %i.mx = getelementptr i8, ptr %.014721, i64 4
  %i.my = getelementptr [4 x i8], ptr %.014721, i64 %i.n ; 2 uses
  %i.mz = load float, ptr %i.my, align 4, !tbaa !12
  %i.na = getelementptr i8, ptr %i.my, i64 4
  %i.nb = load <2 x float>, ptr %i.mu, align 4, !tbaa !12
  %i.nc = load <2 x float>, ptr %i.mx, align 4, !tbaa !12
  %i.nd = load <2 x float>, ptr %i.na, align 4, !tbaa !12
  %i.ne = shufflevector <2 x float> %i.nc, <2 x float> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 poison, i32 poison, i32 poison>
  %i.nf = insertelement <8 x float> %i.ne, float %i.mw, i64 2
  %i.ng = insertelement <8 x float> %i.nf, float %i.mz, i64 5
  %i.nh = shufflevector <2 x float> %i.nb, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ni = shufflevector <8 x float> %i.nh, <8 x float> %i.ng, <8 x i32> <i32 0, i32 1, i32 10, i32 11, i32 12, i32 13, i32 poison, i32 poison>
  %i.nj = shufflevector <2 x float> %i.nd, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.nk = shufflevector <8 x float> %i.ni, <8 x float> %i.nj, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9>
  %.fr341 = freeze <8 x float> %i.nk
  %i.nl = fcmp ogt <8 x float> %.fr341, %i.bh
  %i.nm = bitcast <8 x i1> %i.nl to i8
  %i.nn = icmp eq i8 %i.nm, 0
  br i1 %i.nn, label %.critedge, label %.loopexit.272

.loopexit.272:                                    ; preds = %.loopexit.2.1
  %i.no = getelementptr i8, ptr %.014721, i64 -8
  %i.np = getelementptr [4 x i8], ptr %.014721, i64 %i.n ; 2 uses
  %i.nq = getelementptr i8, ptr %i.np, i64 -8
  %i.nr = load float, ptr %i.np, align 4, !tbaa !12
  %i.ns = getelementptr i8, ptr %.014721, i64 %.idx197 ; 2 uses
  %i.nt = getelementptr i8, ptr %i.ns, i64 -8
  %i.nu = load float, ptr %i.nt, align 4, !tbaa !12
  %i.nv = getelementptr i8, ptr %i.ns, i64 -4
  %i.nw = load <2 x float>, ptr %i.no, align 4, !tbaa !12
  %i.nx = load <2 x float>, ptr %i.nq, align 4, !tbaa !12
  %i.ny = load <2 x float>, ptr %i.nv, align 4, !tbaa !12
  %i.nz = insertelement <8 x float> poison, float %i.nr, i64 4
  %i.oa = insertelement <8 x float> %i.nz, float %i.nu, i64 5
  %i.ob = shufflevector <2 x float> %i.nw, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.oc = shufflevector <8 x float> %i.ob, <8 x float> %i.oa, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 12, i32 13, i32 poison, i32 poison>
  %i.od = shufflevector <2 x float> %i.nx, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.oe = shufflevector <8 x float> %i.oc, <8 x float> %i.od, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 poison, i32 poison>
  %i.of = shufflevector <2 x float> %i.ny, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.og = shufflevector <8 x float> %i.oe, <8 x float> %i.of, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9>
  %.fr342 = freeze <8 x float> %i.og
  %i.oh = fcmp ogt <8 x float> %.fr342, %i.bh
  %i.oi = bitcast <8 x i1> %i.oh to i8
  %i.oj = icmp eq i8 %i.oi, 0
  br i1 %i.oj, label %.critedge, label %.loopexit.1.2

.loopexit.1.2:                                    ; preds = %.loopexit.272
  %i.ok = getelementptr i8, ptr %.014721, i64 -4
  %i.ol = load float, ptr %i.ok, align 4, !tbaa !12 ; 2 uses
  %i.om = getelementptr i8, ptr %.014721, i64 4
  %i.on = load float, ptr %i.om, align 4, !tbaa !12
  %i.oo = getelementptr [4 x i8], ptr %.014721, i64 %i.n ; 2 uses
  %i.op = getelementptr i8, ptr %i.oo, i64 -4
  %i.oq = getelementptr i8, ptr %i.oo, i64 4
  %i.or = load float, ptr %i.oq, align 4, !tbaa !12
  %i.os = getelementptr i8, ptr %.014721, i64 %.idx216 ; 2 uses
  %i.ot = getelementptr i8, ptr %i.os, i64 -4
  %i.ou = load float, ptr %i.ot, align 4, !tbaa !12
  %i.ov = load <2 x float>, ptr %i.op, align 4, !tbaa !12
  %i.ow = load <2 x float>, ptr %i.os, align 4, !tbaa !12
  %i.ox = insertelement <8 x float> poison, float %i.ol, i64 0
  %i.oy = insertelement <8 x float> %i.ox, float %i.on, i64 1
  %i.oz = insertelement <8 x float> %i.oy, float %i.or, i64 4
  %i.pa = insertelement <8 x float> %i.oz, float %i.ou, i64 5
  %i.pb = shufflevector <2 x float> %i.ov, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.pc = shufflevector <8 x float> %i.pa, <8 x float> %i.pb, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 poison, i32 poison>
  %i.pd = shufflevector <2 x float> %i.ow, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.pe = shufflevector <8 x float> %i.pc, <8 x float> %i.pd, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9>
  %.fr343 = freeze <8 x float> %i.pe
  %i.pf = fcmp ogt <8 x float> %.fr343, %i.bh
  %i.pg = bitcast <8 x i1> %i.pf to i8
  %i.ph = icmp eq i8 %i.pg, 0
  br i1 %i.ph, label %.critedge, label %.loopexit.2.2

.loopexit.2.2:                                    ; preds = %.loopexit.1.2
  %i.pi = getelementptr i8, ptr %.014721, i64 4
  %i.pj = getelementptr [4 x i8], ptr %.014721, i64 %i.n ; 2 uses
  %i.pk = getelementptr i8, ptr %i.pj, i64 8
  %i.pl = load float, ptr %i.pk, align 4, !tbaa !12
  %i.pm = getelementptr i8, ptr %.014721, i64 %.idx235 ; 2 uses
  %i.pn = load float, ptr %i.pm, align 4, !tbaa !12
  %i.po = getelementptr i8, ptr %i.pm, i64 4
  %i.pp = load <2 x float>, ptr %i.pi, align 4, !tbaa !12
  %i.pq = load <2 x float>, ptr %i.pj, align 4, !tbaa !12
  %i.pr = load <2 x float>, ptr %i.po, align 4, !tbaa !12
  %i.ps = insertelement <8 x float> poison, float %i.pl, i64 4
  %i.pt = insertelement <8 x float> %i.ps, float %i.pn, i64 5
  %i.pu = shufflevector <2 x float> %i.pp, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.pv = shufflevector <8 x float> %i.pu, <8 x float> %i.pt, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 12, i32 13, i32 poison, i32 poison>
  %i.pw = shufflevector <2 x float> %i.pq, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.px = shufflevector <8 x float> %i.pv, <8 x float> %i.pw, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 poison, i32 poison>
  %i.py = shufflevector <2 x float> %i.pr, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.pz = shufflevector <8 x float> %i.px, <8 x float> %i.py, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9>
  %.fr344 = freeze <8 x float> %i.pz
  %i.qa = fcmp ogt <8 x float> %.fr344, %i.bh
  %i.qb = bitcast <8 x i1> %i.qa to i8
  %i.qc = icmp eq i8 %i.qb, 0
  br i1 %i.qc, label %.critedge, label %.thread

.thread:                                          ; preds = %..thread_crit_edge, %.loopexit.2.2
  %6 = phi float [ %.pre, %..thread_crit_edge ], [ %i.ol, %.loopexit.2.2 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, ptr noundef nonnull align 16 dereferenceable(16) @__const.process_lch_xtrans.RGBmax, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.c, i8 0, i64 12, i1 false)
  %i.qd = add nuw i32 %.014423, 600               ; 2 uses
  %i.qe = getelementptr [4 x i8], ptr %.014721, i64 %i.ag ; 3 uses
  %i.qf = getelementptr i8, ptr %i.qe, i64 -4
  %i.qg = load float, ptr %i.qf, align 4, !tbaa !12 ; 3 uses
  %i.qh = add nuw i32 %.014423, 599
  %i.qi = srem i32 %i.qh, 6
  %i.qj = sext i32 %i.qi to i64                   ; 3 uses
  %i.qk = getelementptr inbounds i8, ptr %i.cj, i64 %i.qj
  %i.ql = load i8, ptr %i.qk, align 1, !tbaa !97
  %i.qm = zext i8 %i.ql to i64                    ; 3 uses
  %i.qn = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.qm ; 2 uses
  %i.qo = load float, ptr %i.qn, align 4, !tbaa !12
  %i.qp = fadd reassoc nsz arcp contract afn float %i.qo, %i.qg
  store float %i.qp, ptr %i.qn, align 4, !tbaa !12
  %i.qq = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.qm ; 2 uses
  %i.qr = load i32, ptr %i.qq, align 4, !tbaa !15
  %i.qs = add nsw i32 %i.qr, 1
  store i32 %i.qs, ptr %i.qq, align 4, !tbaa !15
  %i.qt = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.qm ; 2 uses
  %i.qu = load float, ptr %i.qt, align 4, !tbaa !12 ; 2 uses
  %i.qv = fcmp reassoc nsz arcp contract afn ogt float %i.qu, %i.qg
  %.167 = select reassoc nsz arcp contract afn i1 %i.qv, float %i.qu, float %i.qg
  store float %.167, ptr %i.qt, align 4, !tbaa !12
  %i.qw = load float, ptr %i.qe, align 4, !tbaa !12 ; 3 uses
  %i.qx = srem i32 %i.qd, 6
  %i.qy = sext i32 %i.qx to i64                   ; 3 uses
  %i.qz = getelementptr inbounds i8, ptr %i.cj, i64 %i.qy
  %i.ra = load i8, ptr %i.qz, align 1, !tbaa !97
  %i.rb = zext i8 %i.ra to i64                    ; 3 uses
  %i.rc = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.rb ; 2 uses
  %i.rd = load float, ptr %i.rc, align 4, !tbaa !12
  %i.re = fadd reassoc nsz arcp contract afn float %i.rd, %i.qw
  store float %i.re, ptr %i.rc, align 4, !tbaa !12
  %i.rf = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.rb ; 2 uses
  %i.rg = load i32, ptr %i.rf, align 4, !tbaa !15
  %i.rh = add nsw i32 %i.rg, 1
  store i32 %i.rh, ptr %i.rf, align 4, !tbaa !15
  %i.ri = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.rb ; 2 uses
  %i.rj = load float, ptr %i.ri, align 4, !tbaa !12 ; 2 uses
  %i.rk = fcmp reassoc nsz arcp contract afn ogt float %i.rj, %i.qw
  %.167.1 = select reassoc nsz arcp contract afn i1 %i.rk, float %i.rj, float %i.qw
  store float %.167.1, ptr %i.ri, align 4, !tbaa !12
  %i.rl = getelementptr i8, ptr %i.qe, i64 4
  %i.rm = load float, ptr %i.rl, align 4, !tbaa !12 ; 3 uses
  %i.rn = add nuw i32 %.014423, 601
  %i.ro = srem i32 %i.rn, 6
  %i.rp = sext i32 %i.ro to i64                   ; 3 uses
  %i.rq = getelementptr inbounds i8, ptr %i.cj, i64 %i.rp
  %i.rr = load i8, ptr %i.rq, align 1, !tbaa !97
  %i.rs = zext i8 %i.rr to i64                    ; 3 uses
  %i.rt = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.rs ; 2 uses
  %i.ru = load float, ptr %i.rt, align 4, !tbaa !12
  %i.rv = fadd reassoc nsz arcp contract afn float %i.ru, %i.rm
  store float %i.rv, ptr %i.rt, align 4, !tbaa !12
  %i.rw = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.rs ; 2 uses
  %i.rx = load i32, ptr %i.rw, align 4, !tbaa !15
  %i.ry = add nsw i32 %i.rx, 1
  store i32 %i.ry, ptr %i.rw, align 4, !tbaa !15
  %i.rz = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.rs ; 2 uses
  %i.sa = load float, ptr %i.rz, align 4, !tbaa !12 ; 2 uses
  %i.sb = fcmp reassoc nsz arcp contract afn ogt float %i.sa, %i.rm
  %.167.2 = select reassoc nsz arcp contract afn i1 %i.sb, float %i.sa, float %i.rm
  store float %.167.2, ptr %i.rz, align 4, !tbaa !12
  %i.sc = getelementptr inbounds i8, ptr %i.cm, i64 %i.qj
  %i.sd = load i8, ptr %i.sc, align 1, !tbaa !97
  %i.se = zext i8 %i.sd to i64                    ; 3 uses
  %i.sf = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.se ; 2 uses
  %i.sg = load float, ptr %i.sf, align 4, !tbaa !12
  %i.sh = fadd reassoc nsz arcp contract afn float %i.sg, %6
  store float %i.sh, ptr %i.sf, align 4, !tbaa !12
  %i.si = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.se ; 2 uses
  %i.sj = load i32, ptr %i.si, align 4, !tbaa !15
  %i.sk = add nsw i32 %i.sj, 1
  store i32 %i.sk, ptr %i.si, align 4, !tbaa !15
  %i.sl = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.se ; 2 uses
  %i.sm = load float, ptr %i.sl, align 4, !tbaa !12 ; 2 uses
  %i.sn = fcmp reassoc nsz arcp contract afn ogt float %i.sm, %6
  %.167.175 = select reassoc nsz arcp contract afn i1 %i.sn, float %i.sm, float %6
  store float %.167.175, ptr %i.sl, align 4, !tbaa !12
  %i.so = getelementptr inbounds i8, ptr %i.cm, i64 %i.qy
  %i.sp = load i8, ptr %i.so, align 1, !tbaa !97
  %i.sq = zext i8 %i.sp to i64                    ; 3 uses
  %i.sr = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.sq ; 2 uses
  %i.ss = load float, ptr %i.sr, align 4, !tbaa !12
  %i.st = fadd reassoc nsz arcp contract afn float %i.ss, %i.ii
  store float %i.st, ptr %i.sr, align 4, !tbaa !12
  %i.su = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.sq ; 2 uses
  %i.sv = load i32, ptr %i.su, align 4, !tbaa !15
  %i.sw = add nsw i32 %i.sv, 1
  store i32 %i.sw, ptr %i.su, align 4, !tbaa !15
  %i.sx = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.sq ; 2 uses
  %i.sy = load float, ptr %i.sx, align 4, !tbaa !12 ; 2 uses
  %i.sz = fcmp reassoc nsz arcp contract afn ogt float %i.sy, %i.ii
  %.167.1.1 = select reassoc nsz arcp contract afn i1 %i.sz, float %i.sy, float %i.ii
  store float %.167.1.1, ptr %i.sx, align 4, !tbaa !12
  %i.ta = getelementptr i8, ptr %.014721, i64 4
  %i.tb = load float, ptr %i.ta, align 4, !tbaa !12 ; 3 uses
  %i.tc = getelementptr inbounds i8, ptr %i.cm, i64 %i.rp
  %i.td = load i8, ptr %i.tc, align 1, !tbaa !97
  %i.te = zext i8 %i.td to i64                    ; 3 uses
  %i.tf = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.te ; 2 uses
  %i.tg = load float, ptr %i.tf, align 4, !tbaa !12
  %i.th = fadd reassoc nsz arcp contract afn float %i.tg, %i.tb
  store float %i.th, ptr %i.tf, align 4, !tbaa !12
  %i.ti = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.te ; 2 uses
  %i.tj = load i32, ptr %i.ti, align 4, !tbaa !15
  %i.tk = add nsw i32 %i.tj, 1
  store i32 %i.tk, ptr %i.ti, align 4, !tbaa !15
  %i.tl = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.te ; 2 uses
  %i.tm = load float, ptr %i.tl, align 4, !tbaa !12 ; 2 uses
  %i.tn = fcmp reassoc nsz arcp contract afn ogt float %i.tm, %i.tb
  %.167.2.1 = select reassoc nsz arcp contract afn i1 %i.tn, float %i.tm, float %i.tb
  store float %.167.2.1, ptr %i.tl, align 4, !tbaa !12
  %i.to = getelementptr [4 x i8], ptr %.014721, i64 %i.n ; 3 uses
  %i.tp = getelementptr i8, ptr %i.to, i64 -4
  %i.tq = load float, ptr %i.tp, align 4, !tbaa !12 ; 3 uses
  %i.tr = getelementptr inbounds i8, ptr %i.cr, i64 %i.qj
  %i.ts = load i8, ptr %i.tr, align 1, !tbaa !97
  %i.tt = zext i8 %i.ts to i64                    ; 3 uses
  %i.tu = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.tt ; 2 uses
  %i.tv = load float, ptr %i.tu, align 4, !tbaa !12
  %i.tw = fadd reassoc nsz arcp contract afn float %i.tv, %i.tq
  store float %i.tw, ptr %i.tu, align 4, !tbaa !12
  %i.tx = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.tt ; 2 uses
  %i.ty = load i32, ptr %i.tx, align 4, !tbaa !15
  %i.tz = add nsw i32 %i.ty, 1
  store i32 %i.tz, ptr %i.tx, align 4, !tbaa !15
  %i.ua = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.tt ; 2 uses
  %i.ub = load float, ptr %i.ua, align 4, !tbaa !12 ; 2 uses
  %i.uc = fcmp reassoc nsz arcp contract afn ogt float %i.ub, %i.tq
  %.167.276 = select reassoc nsz arcp contract afn i1 %i.uc, float %i.ub, float %i.tq
  store float %.167.276, ptr %i.ua, align 4, !tbaa !12
  %i.ud = load float, ptr %i.to, align 4, !tbaa !12 ; 3 uses
  %i.ue = getelementptr inbounds i8, ptr %i.cr, i64 %i.qy
  %i.uf = load i8, ptr %i.ue, align 1, !tbaa !97
  %i.ug = zext i8 %i.uf to i64                    ; 3 uses
  %i.uh = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ug ; 2 uses
  %i.ui = load float, ptr %i.uh, align 4, !tbaa !12
  %i.uj = fadd reassoc nsz arcp contract afn float %i.ui, %i.ud
  store float %i.uj, ptr %i.uh, align 4, !tbaa !12
  %i.uk = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ug ; 2 uses
  %i.ul = load i32, ptr %i.uk, align 4, !tbaa !15
  %i.um = add nsw i32 %i.ul, 1
  store i32 %i.um, ptr %i.uk, align 4, !tbaa !15
  %i.un = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ug ; 2 uses
  %i.uo = load float, ptr %i.un, align 4, !tbaa !12 ; 2 uses
  %i.up = fcmp reassoc nsz arcp contract afn ogt float %i.uo, %i.ud
  %.167.1.2 = select reassoc nsz arcp contract afn i1 %i.up, float %i.uo, float %i.ud
  store float %.167.1.2, ptr %i.un, align 4, !tbaa !12
  %i.uq = getelementptr i8, ptr %i.to, i64 4
  %i.ur = load float, ptr %i.uq, align 4, !tbaa !12 ; 3 uses
  %i.us = getelementptr inbounds i8, ptr %i.cr, i64 %i.rp
  %i.ut = load i8, ptr %i.us, align 1, !tbaa !97
  %i.uu = zext i8 %i.ut to i64                    ; 3 uses
  %i.uv = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.uu ; 2 uses
  %i.uw = load float, ptr %i.uv, align 4, !tbaa !12
  %i.ux = fadd reassoc nsz arcp contract afn float %i.uw, %i.ur
  store float %i.ux, ptr %i.uv, align 4, !tbaa !12
  %i.uy = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.uu ; 2 uses
  %i.uz = load i32, ptr %i.uy, align 4, !tbaa !15
  %i.va = add nsw i32 %i.uz, 1
  store i32 %i.va, ptr %i.uy, align 4, !tbaa !15
  %i.vb = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.uu ; 2 uses
  %i.vc = load float, ptr %i.vb, align 4, !tbaa !12 ; 2 uses
  %i.vd = fcmp reassoc nsz arcp contract afn ogt float %i.vc, %i.ur
  %.167.2.2 = select reassoc nsz arcp contract afn i1 %i.vd, float %i.vc, float %i.ur
  store float %.167.2.2, ptr %i.vb, align 4, !tbaa !12
  %i.ve = load float, ptr %i.b, align 16, !tbaa !12 ; 3 uses
  %i.vf = load float, ptr %i.s, align 4, !tbaa !12 ; 4 uses
  %i.vg = load float, ptr %i.t, align 8, !tbaa !12 ; 3 uses
  %i.vh = fadd reassoc nsz arcp contract afn float %i.vf, %i.ve ; 2 uses
  %i.vi = fadd reassoc nsz arcp contract afn float %i.vh, %i.vg
  %i.vj = fmul reassoc nsz arcp contract afn float %i.vi, f0x3EAAAAAB ; 2 uses
  %i.vk = fsub reassoc nsz arcp contract afn float %i.ve, %i.vf
  %i.vl = fpext reassoc nsz arcp contract afn float %i.vk to x86_fp80
  %i.vm = fmul reassoc nsz arcp contract afn x86_fp80 %i.vl, f0x3FFFDDB3D742C265539E
  %i.vn = fptrunc reassoc nsz arcp contract afn x86_fp80 %i.vm to float ; 4 uses
  %i.vo = fmul reassoc nsz arcp contract afn float %i.vg, 2.000000e+00
  %i.vp = fsub reassoc nsz arcp contract afn float %i.vo, %i.vh ; 4 uses
  %i.vq = fcmp reassoc nsz arcp contract afn une float %i.ve, %i.vf
  %i.vr = fcmp reassoc nsz arcp contract afn une float %i.vf, %i.vg
  %or.cond168 = select i1 %i.vq, i1 %i.vr, i1 false
  br i1 %or.cond168, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.thread
  %i.vs = load float, ptr %i.u, align 8, !tbaa !12
  %i.vt = load i32, ptr %i.v, align 8, !tbaa !15
  %i.vu = sitofp reassoc nsz arcp contract afn i32 %i.vt to float
  %i.vv = fdiv reassoc nsz arcp contract afn float %i.vs, %i.vu ; 2 uses
  %i.vw = fcmp reassoc nsz arcp contract afn olt float %i.vv, %5
  %i.vx = select reassoc nsz arcp contract afn i1 %i.vw, float %i.vv, float %5
  %i.vy = fmul reassoc nsz arcp contract afn float %i.vx, 2.000000e+00
  %i.vz = load <2 x float>, ptr %i.a, align 16, !tbaa !12
  %i.wa = load <2 x i32>, ptr %i.c, align 8, !tbaa !15
  %i.wb = sitofp reassoc nsz arcp contract afn <2 x i32> %i.wa to <2 x float>
  %i.wc = fdiv reassoc nsz arcp contract afn <2 x float> %i.vz, %i.wb ; 2 uses
  %i.wd = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.wc, %i.bf
  %i.we = select <2 x i1> %i.wd, <2 x float> %i.wc, <2 x float> %i.bf ; 2 uses
  %i.wf = extractelement <2 x float> %i.we, i64 0 ; 2 uses
  %i.wg = extractelement <2 x float> %i.we, i64 1 ; 2 uses
  %i.wh = fadd reassoc nsz arcp contract afn float %i.wg, %i.wf
  %i.wi = fsub reassoc nsz arcp contract afn float %i.vy, %i.wh ; 2 uses
  %i.wj = fsub reassoc nsz arcp contract afn float %i.wf, %i.wg
  %i.wk = fpext reassoc nsz arcp contract afn float %i.wj to x86_fp80
  %i.wl = fmul reassoc nsz arcp contract afn x86_fp80 %i.wk, f0x3FFFDDB3D742C265539E
  %i.wm = fptrunc reassoc nsz arcp contract afn x86_fp80 %i.wl to float ; 2 uses
  %i.wn = fmul reassoc nsz arcp contract afn float %i.wm, %i.wm
  %i.wo = fmul reassoc nsz arcp contract afn float %i.wi, %i.wi
  %i.wp = fadd reassoc nsz arcp contract afn float %i.wn, %i.wo
  %i.wq = fmul reassoc nsz arcp contract afn float %i.vn, %i.vn
  %i.wr = fmul reassoc nsz arcp contract afn float %i.vp, %i.vp
  %i.ws = fadd reassoc nsz arcp contract afn float %i.wq, %i.wr
  %i.wt = fdiv reassoc nsz arcp contract afn float %i.wp, %i.ws
  %i.wu = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.wt) ; 2 uses
  %i.wv = fmul reassoc nsz arcp contract afn float %i.wu, %i.vn
  %i.ww = fmul reassoc nsz arcp contract afn float %i.wu, %i.vp
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.thread
  %.0135 = phi nsz float [ %i.wv, %bb.g ], [ %i.vn, %.thread ]
  %.0 = phi nsz float [ %i.ww, %bb.g ], [ %i.vp, %.thread ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  %i.wx = fmul reassoc nsz arcp contract afn float %.0, f0x3E2AAAAB
  %i.wy = fsub reassoc nsz arcp contract afn float %i.vj, %i.wx
  %i.wz = fpext reassoc nsz arcp contract afn float %i.wy to x86_fp80 ; 2 uses
  %i.xa = fpext reassoc nsz arcp contract afn float %.0135 to x86_fp80
  %i.xb = fmul reassoc nsz arcp contract afn x86_fp80 %i.xa, f0x3FFD93CD3A2C8198E269 ; 2 uses
  %i.xc = fadd reassoc nsz arcp contract afn x86_fp80 %i.xb, %i.wz
  %i.xd = fptrunc reassoc nsz arcp contract afn x86_fp80 %i.xc to float
  store float %i.xd, ptr %i.d, align 16, !tbaa !12
  %i.xe = fsub reassoc nsz arcp contract afn x86_fp80 %i.wz, %i.xb
  %i.xf = fptrunc reassoc nsz arcp contract afn x86_fp80 %i.xe to float
  store float %i.xf, ptr %i.w, align 4, !tbaa !12
  %i.xg = fmul reassoc nsz arcp contract afn float %.0, f0x3EAAAAAB
  %i.xh = fadd reassoc nsz arcp contract afn float %i.xg, %i.vj
  store float %i.xh, ptr %i.x, align 8, !tbaa !12
  %i.xi = urem i32 %i.qd, 6
  %i.xj = zext nneg i32 %i.xi to i64
  %i.xk = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.xj
  %i.xl = load i8, ptr %i.xk, align 1, !tbaa !97
  %i.xm = zext i8 %i.xl to i64
  %i.xn = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.xm
  %i.xo = load float, ptr %i.xn, align 4, !tbaa !12
  store float %i.xo, ptr %.014820, align 4, !tbaa !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %bb.i

.critedge:                                        ; preds = %.loopexit, %.loopexit.1, %.loopexit.2, %.loopexit.162, %.loopexit.1.1, %.loopexit.2.1, %.loopexit.272, %.loopexit.1.2, %bb.f, %.loopexit.2.2
  store float %i.ii, ptr %.014820, align 4, !tbaa !12
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.critedge, %bb.d
  %i.xp = getelementptr inbounds nuw i8, ptr %.014820, i64 4
  %i.xq = getelementptr inbounds nuw i8, ptr %.014721, i64 4
  %i.xr = add nuw nsw i32 %.014423, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.xr, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @process_lch_bayer(i32 %.516.val, ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, float noundef %3) unnamed_addr #17 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %i.b = ptrtoaddr ptr %1 to i64
  %i.c = alloca [4 x float], align 16             ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.e = load i32, ptr %i.d, align 4, !tbaa !78   ; 3 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.preheader6.lr.ph, label %._crit_edge32.split

.preheader6.lr.ph:                                ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i32, ptr %i.g, align 4, !tbaa !79   ; 7 uses
  %i.i = icmp sgt i32 %i.h, 0
end_hunk_0
