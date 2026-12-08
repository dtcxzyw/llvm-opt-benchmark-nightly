Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/grid?download=true
inline.NumInlined: 1290
inline.NumDeleted: 513
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN3gmx4Grid14setCellIndicesEiiPNS_11GridSetDataENS_8ArrayRefINS_8GridWorkEEENS_5RangeIiEENS3_IKiEENS3_IKNS_11BasicVectorIfEEEEPNS_16nbnxn_atomdata_tE:bb.a
  br i1 %.not113, label %.loopexit115.loopexit, label %.lr.ph148

.loopexit115.loopexit:                            ; preds = %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit
  %.pre189 = load ptr, ptr %i.b, align 8, !tbaa !122
  br label %.loopexit115

.loopexit115:                                     ; preds = %.loopexit115.loopexit, %bb.j, %.loopexit117
  %i.fe = phi ptr [ %.pre189, %.loopexit115.loopexit ], [ %3, %bb.j ], [ %3, %.loopexit117 ] ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !71 ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fe, i64 40
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !71 ; 4 uses
  %.not114149 = icmp eq i32 %.sroa.0108.0.extract.trunc, %.sroa.3.0.extract.trunc
  br i1 %.not114149, label %._crit_edge153, label %.lr.ph152

.lr.ph152:                                        ; preds = %.loopexit115
  %i.fj = load ptr, ptr %i.l, align 8, !tbaa !71  ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !71 ; 3 uses
  %sext = shl i64 %6, 32
  %i.fm = ashr exact i64 %sext, 32                ; 3 uses
  %i.fn = sub i32 %.sroa.3.0.extract.trunc, %.sroa.0108.0.extract.trunc
  %xtraiter = and i32 %i.fn, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph152
  %i.fo = getelementptr inbounds [4 x i8], ptr %i.fg, i64 %i.fm
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !15
  %i.fq = load i32, ptr %i.h, align 4, !tbaa !104
  %i.fr = sext i32 %i.fp to i64                   ; 2 uses
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %i.fr
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !15
  %i.fu = add nsw i32 %i.ft, %i.fq
  %i.fv = load i32, ptr %i.j, align 4, !tbaa !89
  %i.fw = mul nsw i32 %i.fu, %i.fv
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.fl, i64 %i.fr ; 2 uses
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !15 ; 2 uses
  %i.fz = add nsw i32 %i.fy, 1
  store i32 %i.fz, ptr %i.fx, align 4, !tbaa !15
  %i.ga = add nsw i32 %i.fy, %i.fw
  %i.gb = sext i32 %i.ga to i64
  %i.gc = getelementptr inbounds [4 x i8], ptr %i.fi, i64 %i.gb
  %i.gd = trunc i64 %6 to i32
  store i32 %i.gd, ptr %i.gc, align 4, !tbaa !15
  %indvars.iv.next178.prol = add nsw i64 %i.fm, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph152
  %indvars.iv177.unr = phi i64 [ %i.fm, %.lr.ph152 ], [ %indvars.iv.next178.prol, %.prol.loopexit.unr-lcssa ]
  %i.ge = add i32 %.sroa.3.0.extract.trunc, -1
  %i.gf = icmp eq i32 %i.ge, %.sroa.0108.0.extract.trunc
  br i1 %i.gf, label %._crit_edge153, label %.lr.ph152.new

._crit_edge153:                                   ; preds = %.prol.loopexit, %.lr.ph152.new, %.loopexit115
  %i.gg = load i32, ptr %i.a, align 4, !tbaa !15
  %i.gh = icmp eq i32 %i.gg, 0
  br i1 %i.gh, label %bb.n, label %.loopexit

.lr.ph152.new:                                    ; preds = %.prol.loopexit, %.lr.ph152.new
  %indvars.iv177 = phi i64 [ %indvars.iv.next178.1, %.lr.ph152.new ], [ %indvars.iv177.unr, %.prol.loopexit ] ; 4 uses
  %i.gi = getelementptr inbounds [4 x i8], ptr %i.fg, i64 %indvars.iv177
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !15
  %i.gk = load i32, ptr %i.h, align 4, !tbaa !104
  %i.gl = sext i32 %i.gj to i64                   ; 2 uses
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %i.gl
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !15
  %i.go = add nsw i32 %i.gn, %i.gk
  %i.gp = load i32, ptr %i.j, align 4, !tbaa !89
  %i.gq = mul nsw i32 %i.go, %i.gp
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.fl, i64 %i.gl ; 2 uses
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !15 ; 2 uses
  %i.gt = add nsw i32 %i.gs, 1
  store i32 %i.gt, ptr %i.gr, align 4, !tbaa !15
  %i.gu = add nsw i32 %i.gs, %i.gq
  %i.gv = sext i32 %i.gu to i64
  %i.gw = getelementptr inbounds [4 x i8], ptr %i.fi, i64 %i.gv
  %i.gx = trunc nsw i64 %indvars.iv177 to i32
  store i32 %i.gx, ptr %i.gw, align 4, !tbaa !15
  %indvars.iv.next178 = add nsw i64 %indvars.iv177, 1 ; 2 uses
  %i.gy = getelementptr inbounds [4 x i8], ptr %i.fg, i64 %indvars.iv.next178
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !15
  %i.ha = load i32, ptr %i.h, align 4, !tbaa !104
  %i.hb = sext i32 %i.gz to i64                   ; 2 uses
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %i.hb
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !15
  %i.he = add nsw i32 %i.hd, %i.ha
  %i.hf = load i32, ptr %i.j, align 4, !tbaa !89
  %i.hg = mul nsw i32 %i.he, %i.hf
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.fl, i64 %i.hb ; 2 uses
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !15 ; 2 uses
  %i.hj = add nsw i32 %i.hi, 1
  store i32 %i.hj, ptr %i.hh, align 4, !tbaa !15
  %i.hk = add nsw i32 %i.hi, %i.hg
  %i.hl = sext i32 %i.hk to i64
  %i.hm = getelementptr inbounds [4 x i8], ptr %i.fi, i64 %i.hl
  %i.hn = trunc nsw i64 %indvars.iv.next178 to i32
  store i32 %i.hn, ptr %i.hm, align 4, !tbaa !15
  %indvars.iv.next178.1 = add nsw i64 %indvars.iv177, 2 ; 2 uses
  %i.ho = trunc nsw i64 %indvars.iv.next178.1 to i32
  %.not114.1 = icmp eq i32 %i.ho, %.sroa.3.0.extract.trunc
  br i1 %.not114.1, label %._crit_edge153, label %.lr.ph152.new

bb.n:                                             ; preds = %._crit_edge153
  %i.hp = load i32, ptr %i.n, align 8, !tbaa !15
  %i.hq = load i32, ptr %i.o, align 4, !tbaa !15
  %i.hr = mul nsw i32 %i.hq, %i.hp
  %i.hs = sext i32 %i.hr to i64
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !71
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.hu, i64 %i.hs
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !15 ; 2 uses
  %i.hx = icmp sgt i32 %i.hw, 0
  br i1 %i.hx, label %.lr.ph156.preheader, label %.loopexit

.lr.ph156.preheader:                              ; preds = %bb.n
  %i.hy = load i32, ptr %i.an, align 8, !tbaa !125
  %i.hz = mul i32 %i.hy, %i.k                     ; 2 uses
  %i.ia = add nsw i32 %i.hw, %i.hz
  %i.ib = sext i32 %i.hz to i64
  %i.ic = sext i32 %i.ia to i64
  br label %.lr.ph156

.lr.ph156:                                        ; preds = %.lr.ph156.preheader, %.lr.ph156
  %indvars.iv180 = phi i64 [ %i.ib, %.lr.ph156.preheader ], [ %indvars.iv.next181, %.lr.ph156 ] ; 3 uses
  %i.id = getelementptr inbounds [4 x i8], ptr %i.fi, i64 %indvars.iv180
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !15
  %i.if = sext i32 %i.ie to i64
  %i.ig = getelementptr inbounds [4 x i8], ptr %i.fg, i64 %i.if
  %i.ih = trunc nsw i64 %indvars.iv180 to i32
  store i32 %i.ih, ptr %i.ig, align 4, !tbaa !15
  %indvars.iv.next181 = add nsw i64 %indvars.iv180, 1 ; 2 uses
  %i.ii = icmp slt i64 %indvars.iv.next181, %i.ic
  br i1 %i.ii, label %.lr.ph156, label %.loopexit, !llvm.loop !260

.loopexit:                                        ; preds = %.lr.ph156, %bb.n, %._crit_edge153
  %i.ij = load i32, ptr %i.d, align 4, !tbaa !15
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.f, i32 %i.ij)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 8, ptr nonnull @_ZN3gmx4Grid14setCellIndicesEiiPNS_11GridSetDataENS_8ArrayRefINS_8GridWorkEEENS_5RangeIiEENS3_IKiEENS3_IKNS_11BasicVectorIfEEEEPNS_16nbnxn_atomdata_tE.omp_outlined, ptr nonnull %i.d, ptr nonnull %0, ptr nonnull %i.b, ptr nonnull %i.a, ptr nonnull %7, ptr nonnull %8, ptr nonnull %i.c, ptr nonnull %10)
  %i.ik = load i8, ptr %0, align 8, !tbaa !74, !range !75, !noundef !76
  %i.il = trunc nuw i8 %i.ik to i1
  br i1 %i.il, label %bb.o, label %_ZN3gmxL26combine_bounding_box_pairsERKNS_4GridENS_8ArrayRefIKNS_11BoundingBoxEEENS3_IS4_EE.exit.thread214

bb.o:                                             ; preds = %.loopexit
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.in = load i32, ptr %i.im, align 8, !tbaa !85
  %i.io = shl nsw i32 %i.k, 1
  %i.ip = icmp eq i32 %i.in, %i.io
  br i1 %i.ip, label %bb.p, label %.thread

bb.p:                                             ; preds = %bb.o
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !82 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !109 ; 2 uses
  %i.iu = load i32, ptr %i.n, align 8, !tbaa !15
  %i.iv = load i32, ptr %i.o, align 4, !tbaa !15
  %i.iw = mul nsw i32 %i.iv, %i.iu
  %i.ix = icmp sgt i32 %i.iw, 0
  br i1 %i.ix, label %.lr.ph51.i, label %.thread

.lr.ph51.i:                                       ; preds = %bb.p
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.s, %.lr.ph51.i
  %indvars.iv54.i = phi i64 [ 0, %.lr.ph51.i ], [ %indvars.iv.next55.i, %bb.s ] ; 4 uses
  %i.iz = load ptr, ptr %i.l, align 8, !tbaa !71
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.iz, i64 %indvars.iv54.i
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !15
  %i.jc = ashr i32 %i.jb, 1                       ; 2 uses
  %i.jd = load ptr, ptr %i.iy, align 8, !tbaa !71
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.jd, i64 %indvars.iv54.i
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !15
  %i.jg = add nsw i32 %i.jf, 3                    ; 2 uses
  %i.jh = ashr i32 %i.jg, 3                       ; 2 uses
  %i.ji = add nsw i32 %i.jh, %i.jc                ; 3 uses
  %i.jj = icmp sgt i32 %i.jh, 0
  br i1 %i.jj, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.q
  %i.jk = sext i32 %i.jc to i64
  %i.jl = sext i32 %i.ji to i64
  br label %.lr.ph.i

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %.pre.i = load ptr, ptr %i.iy, align 8, !tbaa !71
  %.phi.trans.insert.i = getelementptr inbounds nuw [4 x i8], ptr %.pre.i, i64 %indvars.iv54.i
  %.pre57.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !15
  %.pre58.i = add nsw i32 %.pre57.i, 3
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.q
  %.pre-phi.i = phi i32 [ %.pre58.i, %._crit_edge.loopexit.i ], [ %i.jg, %bb.q ]
  %i.jm = and i32 %.pre-phi.i, 4
  %.not.i = icmp eq i32 %i.jm, 0
  br i1 %.not.i, label %bb.s, label %bb.r

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.jk, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 3 uses
  %.idx.i = shl nsw i64 %indvars.iv.i, 6
  %i.jn = getelementptr i8, ptr %i.ir, i64 %.idx.i ; 4 uses
  %.val36.i = load <4 x float>, ptr %i.jn, align 16, !tbaa !27
  %i.jo = getelementptr i8, ptr %i.jn, i64 32
  %.val35.i = load <4 x float>, ptr %i.jo, align 16, !tbaa !27
  %i.jp = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.val36.i, <4 x float> %.val35.i)
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jn, i64 16
  %.val34.i = load <4 x float>, ptr %i.jq, align 16, !tbaa !27
  %i.jr = getelementptr i8, ptr %i.jn, i64 48
  %.val.i = load <4 x float>, ptr %i.jr, align 16, !tbaa !27
  %i.js = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.val34.i, <4 x float> %.val.i)
  %i.jt = getelementptr inbounds [32 x i8], ptr %i.it, i64 %indvars.iv.i ; 2 uses
  store <4 x float> %i.jp, ptr %i.jt, align 16, !tbaa !27
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 16
  store <4 x float> %i.js, ptr %i.ju, align 16, !tbaa !27
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.jv = icmp slt i64 %indvars.iv.next.i, %i.jl
  br i1 %i.jv, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !0

bb.r:                                             ; preds = %._crit_edge.i
  %i.jw = shl nsw i32 %i.ji, 1
  %i.jx = sext i32 %i.jw to i64
  %i.jy = getelementptr inbounds [32 x i8], ptr %i.ir, i64 %i.jx ; 2 uses
  %i.jz = sext i32 %i.ji to i64
  %i.ka = getelementptr inbounds [32 x i8], ptr %i.it, i64 %i.jz ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ka, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.jy, i64 16, i1 false), !tbaa.struct !127
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jy, i64 16
  %i.kc = getelementptr inbounds nuw i8, ptr %i.ka, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.kc, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.kb, i64 16, i1 false), !tbaa.struct !127
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %._crit_edge.i
  %indvars.iv.next55.i = add nuw nsw i64 %indvars.iv54.i, 1 ; 2 uses
  %i.kd = load i32, ptr %i.n, align 8, !tbaa !15
  %i.ke = load i32, ptr %i.o, align 4, !tbaa !15
  %i.kf = mul nsw i32 %i.ke, %i.kd
  %i.kg = sext i32 %i.kf to i64
  %i.kh = icmp slt i64 %indvars.iv.next55.i, %i.kg
  br i1 %i.kh, label %bb.q, label %_ZN3gmxL26combine_bounding_box_pairsERKNS_4GridENS_8ArrayRefIKNS_11BoundingBoxEEENS3_IS4_EE.exit, !llvm.loop !1

_ZN3gmxL26combine_bounding_box_pairsERKNS_4GridENS_8ArrayRefIKNS_11BoundingBoxEEENS3_IS4_EE.exit: ; preds = %bb.s
  %.pre190 = load i8, ptr %0, align 8, !tbaa !74, !range !75
  %i.ki = trunc nuw i8 %.pre190 to i1
  br i1 %i.ki, label %.thread, label %_ZN3gmxL26combine_bounding_box_pairsERKNS_4GridENS_8ArrayRefIKNS_11BoundingBoxEEENS3_IS4_EE.exit.thread214

_ZN3gmxL26combine_bounding_box_pairsERKNS_4GridENS_8ArrayRefIKNS_11BoundingBoxEEENS3_IS4_EE.exit.thread214: ; preds = %.loopexit, %_ZN3gmxL26combine_bounding_box_pairsERKNS_4GridENS_8ArrayRefIKNS_11BoundingBoxEEENS3_IS4_EE.exit
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 13 uses
  store i32 0, ptr %i.kj, align 8, !tbaa !128
  %i.kk = load i32, ptr %i.an, align 8, !tbaa !125 ; 4 uses
  %i.kl = icmp sgt i32 %i.kk, 0
  br i1 %i.kl, label %iter.check285, label %._crit_edge160

iter.check285:                                    ; preds = %_ZN3gmxL26combine_bounding_box_pairsERKNS_4GridENS_8ArrayRefIKNS_11BoundingBoxEEENS3_IS4_EE.exit.thread214
  %i.km = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !78 ; 13 uses
  %wide.trip.count186 = zext nneg i32 %i.kk to i64 ; 9 uses
  %min.iters.check266 = icmp ult i32 %i.kk, 4
  br i1 %min.iters.check266, label %vec.epilog.scalar.ph287.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check285
  %i.ko = getelementptr inbounds nuw i8, ptr %0, i64 372
  %i.kp = shl nuw nsw i64 %wide.trip.count186, 2
  %i.kq = getelementptr i8, ptr %i.kn, i64 %i.kp
  %bound0 = icmp ult ptr %i.kj, %i.kq
  %bound1 = icmp ult ptr %i.kn, %i.ko
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %vec.epilog.scalar.ph287.preheader, label %vector.main.loop.iter.check267

vector.main.loop.iter.check267:                   ; preds = %vector.memcheck
  %min.iters.check268 = icmp ult i32 %i.kk, 32
  br i1 %min.iters.check268, label %vec.epilog.ph289, label %vector.ph269

vector.ph269:                                     ; preds = %vector.main.loop.iter.check267
  %i.kr = and i64 %wide.trip.count186, 28
  %n.vec270 = and i64 %wide.trip.count186, 2147483616 ; 4 uses
  br label %vector.body271

vector.body271:                                   ; preds = %vector.ph269, %vector.body271
  %index272 = phi i64 [ 0, %vector.ph269 ], [ %index.next280, %vector.body271 ] ; 2 uses
  %vec.phi273 = phi <8 x i32> [ zeroinitializer, %vector.ph269 ], [ %i.kw, %vector.body271 ]
  %vec.phi274 = phi <8 x i32> [ zeroinitializer, %vector.ph269 ], [ %i.kx, %vector.body271 ]
  %vec.phi275 = phi <8 x i32> [ zeroinitializer, %vector.ph269 ], [ %i.ky, %vector.body271 ]
  %vec.phi276 = phi <8 x i32> [ zeroinitializer, %vector.ph269 ], [ %i.kz, %vector.body271 ]
  %i.ks = getelementptr inbounds nuw [4 x i8], ptr %i.kn, i64 %index272 ; 4 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 32
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ks, i64 64
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ks, i64 96
  %wide.load = load <8 x i32>, ptr %i.ks, align 4, !tbaa !15, !alias.scope !272
  %wide.load277 = load <8 x i32>, ptr %i.kt, align 4, !tbaa !15, !alias.scope !272
  %wide.load278 = load <8 x i32>, ptr %i.ku, align 4, !tbaa !15, !alias.scope !272
  %wide.load279 = load <8 x i32>, ptr %i.kv, align 4, !tbaa !15, !alias.scope !272
  %i.kw = add <8 x i32> %vec.phi273, %wide.load   ; 2 uses
  %i.kx = add <8 x i32> %vec.phi274, %wide.load277 ; 2 uses
  %i.ky = add <8 x i32> %vec.phi275, %wide.load278 ; 2 uses
  %i.kz = add <8 x i32> %vec.phi276, %wide.load279 ; 2 uses
  %index.next280 = add nuw i64 %index272, 32      ; 2 uses
  %i.la = icmp eq i64 %index.next280, %n.vec270
  br i1 %i.la, label %middle.block281, label %vector.body271, !llvm.loop !263

middle.block281:                                  ; preds = %vector.body271
  %bin.rdx282 = add <8 x i32> %i.kx, %i.kw
  %bin.rdx283 = add <8 x i32> %i.ky, %bin.rdx282
  %bin.rdx284 = add <8 x i32> %i.kz, %bin.rdx283
  %i.lb = call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx284) ; 4 uses
  store i32 %i.lb, ptr %i.kj, align 8, !tbaa !128, !alias.scope !273, !noalias !272
  %cmp.n = icmp eq i64 %n.vec270, %wide.trip.count186
  br i1 %cmp.n, label %._crit_edge160, label %vec.epilog.iter.check286

vec.epilog.iter.check286:                         ; preds = %middle.block281
  %min.epilog.iters.check288 = icmp eq i64 %i.kr, 0
  br i1 %min.epilog.iters.check288, label %vec.epilog.scalar.ph287.preheader, label %vec.epilog.ph289, !prof !274

vec.epilog.ph289:                                 ; preds = %vector.main.loop.iter.check267, %vec.epilog.iter.check286
  %vec.epilog.resume.val290 = phi i64 [ %n.vec270, %vec.epilog.iter.check286 ], [ 0, %vector.main.loop.iter.check267 ]
  %bc.merge.rdx291 = phi i32 [ %i.lb, %vec.epilog.iter.check286 ], [ 0, %vector.main.loop.iter.check267 ]
  %n.vec292 = and i64 %wide.trip.count186, 2147483644 ; 3 uses
  %i.lc = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx291, i64 0
  br label %vec.epilog.vector.body293

vec.epilog.vector.body293:                        ; preds = %vec.epilog.vector.body293, %vec.epilog.ph289
  %index294 = phi i64 [ %vec.epilog.resume.val290, %vec.epilog.ph289 ], [ %index.next297, %vec.epilog.vector.body293 ] ; 2 uses
  %vec.phi295 = phi <4 x i32> [ %i.lc, %vec.epilog.ph289 ], [ %i.le, %vec.epilog.vector.body293 ]
  %i.ld = getelementptr inbounds nuw [4 x i8], ptr %i.kn, i64 %index294
  %wide.load296 = load <4 x i32>, ptr %i.ld, align 4, !tbaa !15, !alias.scope !272
  %i.le = add <4 x i32> %vec.phi295, %wide.load296 ; 2 uses
  %index.next297 = add nuw i64 %index294, 4       ; 2 uses
  %i.lf = icmp eq i64 %index.next297, %n.vec292
  br i1 %i.lf, label %vec.epilog.middle.block298, label %vec.epilog.vector.body293, !llvm.loop !265

vec.epilog.middle.block298:                       ; preds = %vec.epilog.vector.body293
  %i.lg = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.le) ; 3 uses
  store i32 %i.lg, ptr %i.kj, align 8, !tbaa !128, !alias.scope !273, !noalias !272
  %cmp.n299 = icmp eq i64 %n.vec292, %wide.trip.count186
  br i1 %cmp.n299, label %._crit_edge160, label %vec.epilog.scalar.ph287.preheader

vec.epilog.scalar.ph287.preheader:                ; preds = %iter.check285, %vector.memcheck, %vec.epilog.iter.check286, %vec.epilog.middle.block298
  %indvars.iv183.ph = phi i64 [ 0, %iter.check285 ], [ 0, %vector.memcheck ], [ %n.vec270, %vec.epilog.iter.check286 ], [ %n.vec292, %vec.epilog.middle.block298 ] ; 4 uses
  %.ph = phi i32 [ 0, %iter.check285 ], [ 0, %vector.memcheck ], [ %i.lb, %vec.epilog.iter.check286 ], [ %i.lg, %vec.epilog.middle.block298 ] ; 2 uses
  %i.lh = sub nsw i64 %wide.trip.count186, %indvars.iv183.ph
  %xtraiter320 = and i64 %i.lh, 7                 ; 2 uses
  %lcmp.mod321.not = icmp eq i64 %xtraiter320, 0
  br i1 %lcmp.mod321.not, label %vec.epilog.scalar.ph287.prol.loopexit, label %vec.epilog.scalar.ph287.prol

vec.epilog.scalar.ph287.prol:                     ; preds = %vec.epilog.scalar.ph287.preheader, %vec.epilog.scalar.ph287.prol
  %indvars.iv183.prol = phi i64 [ %indvars.iv.next184.prol, %vec.epilog.scalar.ph287.prol ], [ %indvars.iv183.ph, %vec.epilog.scalar.ph287.preheader ] ; 2 uses
  %i.li = phi i32 [ %i.ll, %vec.epilog.scalar.ph287.prol ], [ %.ph, %vec.epilog.scalar.ph287.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph287.prol ], [ 0, %vec.epilog.scalar.ph287.preheader ]
  %i.lj = getelementptr inbounds nuw [4 x i8], ptr %i.kn, i64 %indvars.iv183.prol
  %i.lk = load i32, ptr %i.lj, align 4, !tbaa !15
  %i.ll = add nsw i32 %i.li, %i.lk                ; 4 uses
  store i32 %i.ll, ptr %i.kj, align 8, !tbaa !128
  %indvars.iv.next184.prol = add nuw nsw i64 %indvars.iv183.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter320
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph287.prol.loopexit, label %vec.epilog.scalar.ph287.prol, !llvm.loop !266

vec.epilog.scalar.ph287.prol.loopexit:            ; preds = %vec.epilog.scalar.ph287.prol, %vec.epilog.scalar.ph287.preheader
  %.lcssa307.unr = phi i32 [ poison, %vec.epilog.scalar.ph287.preheader ], [ %i.ll, %vec.epilog.scalar.ph287.prol ]
  %indvars.iv183.unr = phi i64 [ %indvars.iv183.ph, %vec.epilog.scalar.ph287.preheader ], [ %indvars.iv.next184.prol, %vec.epilog.scalar.ph287.prol ]
  %.unr = phi i32 [ %.ph, %vec.epilog.scalar.ph287.preheader ], [ %i.ll, %vec.epilog.scalar.ph287.prol ]
  %i.lm = sub nsw i64 %indvars.iv183.ph, %wide.trip.count186
  %i.ln = icmp ugt i64 %i.lm, -8
  br i1 %i.ln, label %._crit_edge160, label %vec.epilog.scalar.ph287

vec.epilog.scalar.ph287:                          ; preds = %vec.epilog.scalar.ph287.prol.loopexit, %vec.epilog.scalar.ph287
  %indvars.iv183 = phi i64 [ %indvars.iv.next184.7, %vec.epilog.scalar.ph287 ], [ %indvars.iv183.unr, %vec.epilog.scalar.ph287.prol.loopexit ] ; 9 uses
  %i.lo = phi i32 [ %i.mt, %vec.epilog.scalar.ph287 ], [ %.unr, %vec.epilog.scalar.ph287.prol.loopexit ]
  %i.lp = getelementptr inbounds nuw [4 x i8], ptr %i.kn, i64 %indvars.iv183
  %i.lq = load i32, ptr %i.lp, align 4, !tbaa !15
  %i.lr = add nsw i32 %i.lo, %i.lq                ; 2 uses
  store i32 %i.lr, ptr %i.kj, align 8, !tbaa !128
  %i.ls = getelementptr inbounds nuw [4 x i8], ptr %i.kn, i64 %indvars.iv183
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 4
  %i.lu = load i32, ptr %i.lt, align 4, !tbaa !15
  %i.lv = add nsw i32 %i.lr, %i.lu                ; 2 uses
  store i32 %i.lv, ptr %i.kj, align 8, !tbaa !128
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr %i.kn, i64 %indvars.iv183
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 8
  %i.ly = load i32, ptr %i.lx, align 4, !tbaa !15
  %i.lz = add nsw i32 %i.lv, %i.ly                ; 2 uses
  store i32 %i.lz, ptr %i.kj, align 8, !tbaa !128
  %i.ma = getelementptr inbounds nuw [4 x i8], ptr %i.kn, i64 %indvars.iv183
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 12
  %i.mc = load i32, ptr %i.mb, align 4, !tbaa !15
  %i.md = add nsw i32 %i.lz, %i.mc                ; 2 uses
  store i32 %i.md, ptr %i.kj, align 8, !tbaa !128
  %i.me = getelementptr inbounds nuw [4 x i8], ptr %i.kn, i64 %indvars.iv183
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 16
  %i.mg = load i32, ptr %i.mf, align 4, !tbaa !15
  %i.mh = add nsw i32 %i.md, %i.mg                ; 2 uses
  store i32 %i.mh, ptr %i.kj, align 8, !tbaa !128
  %i.mi = getelementptr inbounds nuw [4 x i8], ptr %i.kn, i64 %indvars.iv183
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 20
  %i.mk = load i32, ptr %i.mj, align 4, !tbaa !15
  %i.ml = add nsw i32 %i.mh, %i.mk                ; 2 uses
  store i32 %i.ml, ptr %i.kj, align 8, !tbaa !128
  %i.mm = getelementptr inbounds nuw [4 x i8], ptr %i.kn, i64 %indvars.iv183
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 24
  %i.mo = load i32, ptr %i.mn, align 4, !tbaa !15
  %i.mp = add nsw i32 %i.ml, %i.mo                ; 2 uses
  store i32 %i.mp, ptr %i.kj, align 8, !tbaa !128
end_hunk_0
begin_hunk_1_@_ZN3gmx4Grid15setNonLocalGridEiRKNS_14GridDimensionsENS_8ArrayRefIKSt4pairIiiEEEiNS4_IKiEENS4_IKNS_11BasicVectorIfEEEEPNS_11GridSetDataEPNS_16nbnxn_atomdata_tE:bb.a
  %i.ee = load ptr, ptr %i.ea, align 8, !tbaa !78 ; 2 uses
  %i.ef = ptrtoint ptr %i.ed to i64
  %i.eg = ptrtoint ptr %i.ee to i64
  %i.eh = sub i64 %i.ef, %i.eg
  %i.ei = ashr exact i64 %i.eh, 2                 ; 3 uses
  %i.ej = icmp ult i64 %i.ei, %i.eb
  br i1 %i.ej, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEmRKi.exit47
  %i.ek = sub nuw nsw i64 %i.eb, %i.ei
  call void @_ZNSt6vectorIiSaIiEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPiS1_EEmRKi(ptr noundef nonnull align 8 dereferenceable(24) %i.ea, ptr %i.ed, i64 noundef %i.ek, ptr noundef nonnull align 4 dereferenceable(4) %i.j)
  br label %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit50

bb.ab:                                            ; preds = %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEmRKi.exit47
  %i.el = icmp ugt i64 %i.ei, %i.eb
  br i1 %i.el, label %bb.ac, label %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit50

bb.ac:                                            ; preds = %bb.ab
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %i.eb ; 2 uses
  %.not.i.i48 = icmp eq ptr %i.ed, %i.em
  br i1 %.not.i.i48, label %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit50, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i49

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i49:      ; preds = %bb.ac
  store ptr %i.em, ptr %i.ec, align 8, !tbaa !77
  br label %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit50

_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit50:          ; preds = %bb.aa, %bb.ab, %bb.ac, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #22
  %i.en = load ptr, ptr %i.w, align 8, !tbaa !70
  %i.eo = getelementptr inbounds i8, ptr %i.en, i64 -4
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !15
  %i.eq = load ptr, ptr %i.v, align 8, !tbaa !71
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !15
  %i.es = sub nsw i32 %i.ep, %i.er                ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  store i32 %i.es, ptr %i.et, align 8, !tbaa !125
  %i.eu = load i32, ptr %i.ah, align 4, !tbaa !104
  %i.ev = add nsw i32 %i.eu, %i.es
  %i.ew = mul nsw i32 %i.ev, %i.ao
  %i.ex = sext i32 %i.ew to i64                   ; 8 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ez = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !100 ; 2 uses
  %i.fb = load ptr, ptr %i.ey, align 8, !tbaa !71 ; 2 uses
  %i.fc = ptrtoint ptr %i.fa to i64
  %i.fd = ptrtoint ptr %i.fb to i64
  %i.fe = sub i64 %i.fc, %i.fd
  %i.ff = ashr exact i64 %i.fe, 2                 ; 3 uses
  %i.fg = icmp ult i64 %i.ff, %i.ex
  br i1 %i.fg, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit50
  %i.fh = sub nuw nsw i64 %i.ex, %i.ff
  call void @_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.fh)
  br label %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit52

bb.ae:                                            ; preds = %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit50
  %i.fi = icmp ugt i64 %i.ff, %i.ex
  br i1 %i.fi, label %bb.af, label %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit52

bb.af:                                            ; preds = %bb.ae
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %i.ex ; 2 uses
  %.not.i.i51 = icmp eq ptr %i.fa, %i.fj
  br i1 %.not.i.i51, label %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit52, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  store ptr %i.fj, ptr %i.ez, align 8, !tbaa !100
  br label %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit52

_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit52: ; preds = %bb.ad, %bb.ae, %bb.af, %bb.ag
  %i.fk = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.fl = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !100 ; 2 uses
  %i.fn = load ptr, ptr %i.fk, align 8, !tbaa !71 ; 2 uses
  %i.fo = ptrtoint ptr %i.fm to i64
  %i.fp = ptrtoint ptr %i.fn to i64
  %i.fq = sub i64 %i.fo, %i.fp
  %i.fr = ashr exact i64 %i.fq, 2                 ; 3 uses
  %i.fs = icmp ult i64 %i.fr, %i.ex
  br i1 %i.fs, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit52
  %i.ft = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.fu = sub nuw nsw i64 %i.ex, %i.fr
  call void @_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(32) %i.ft, i64 noundef %i.fu)
  br label %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit54

bb.ai:                                            ; preds = %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit52
  %i.fv = icmp ugt i64 %i.fr, %i.ex
  br i1 %i.fv, label %bb.aj, label %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit54

bb.aj:                                            ; preds = %bb.ai
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.fn, i64 %i.ex ; 2 uses
  %.not.i.i53 = icmp eq ptr %i.fm, %i.fw
  br i1 %.not.i.i53, label %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit54, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store ptr %i.fw, ptr %i.fl, align 8, !tbaa !100
  br label %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit54

_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit54: ; preds = %bb.ah, %bb.ai, %bb.aj, %bb.ak
  %i.fx = load i32, ptr %i.et, align 8, !tbaa !125
  call void @_ZN3gmx4Grid27resizeBoundingBoxesAndFlagsEi(ptr noundef nonnull align 8 dereferenceable(372) %0, i32 noundef %i.fx)
  %i.fy = load i32, ptr %i.et, align 8, !tbaa !125
  %i.fz = sext i32 %i.fy to i64                   ; 4 uses
  %i.ga = load ptr, ptr %i.ec, align 8, !tbaa !77 ; 2 uses
  %i.gb = load ptr, ptr %i.ea, align 8, !tbaa !78 ; 2 uses
  %i.gc = ptrtoint ptr %i.ga to i64
  %i.gd = ptrtoint ptr %i.gb to i64
  %i.ge = sub i64 %i.gc, %i.gd
  %i.gf = ashr exact i64 %i.ge, 2                 ; 3 uses
  %i.gg = icmp ult i64 %i.gf, %i.fz
  br i1 %i.gg, label %bb.al, label %bb.am

bb.al:                                            ; preds = %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit54
  %i.gh = sub nuw nsw i64 %i.fz, %i.gf
  call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ea, i64 noundef %i.gh)
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

bb.am:                                            ; preds = %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit54
  %i.gi = icmp ugt i64 %i.gf, %i.fz
  br i1 %i.gi, label %bb.an, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

bb.an:                                            ; preds = %bb.am
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.gb, i64 %i.fz ; 2 uses
  %.not.i.i55 = icmp eq ptr %i.ga, %i.gj
  br i1 %.not.i.i55, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i56

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i56:      ; preds = %bb.an
  store ptr %i.gj, ptr %i.ec, align 8, !tbaa !77
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

_ZNSt6vectorIiSaIiEE6resizeEm.exit:               ; preds = %bb.al, %bb.am, %bb.an, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #22
  store i32 0, ptr %i.k, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #22
  %i.gk = call noundef i32 @_Z20gmx_omp_nthreads_get17ModuleMultiThread(i32 noundef 2) ; 2 uses
  store i32 %i.gk, ptr %i.l, align 4, !tbaa !15
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.m, i32 %i.gk)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 9, ptr nonnull @_ZN3gmx4Grid15setNonLocalGridEiRKNS_14GridDimensionsENS_8ArrayRefIKSt4pairIiiEEEiNS4_IKiEENS4_IKNS_11BasicVectorIfEEEEPNS_11GridSetDataEPNS_16nbnxn_atomdata_tE.omp_outlined, ptr nonnull %0, ptr nonnull %i.c, ptr nonnull %i.l, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %6, ptr nonnull %i.b, ptr nonnull %7, ptr nonnull %i.k)
  %i.gl = load i32, ptr %i.k, align 4, !tbaa !15
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 368
  store i32 %i.gl, ptr %i.gm, align 8, !tbaa !128
  %i.gn = load i8, ptr %0, align 8, !tbaa !74, !range !75, !noundef !76
  %i.go = trunc nuw i8 %i.gn to i1
  br i1 %i.go, label %bb.ao, label %_ZN3gmxL26combine_bounding_box_pairsERKNS_4GridENS_8ArrayRefIKNS_11BoundingBoxEEENS3_IS4_EE.exit

bb.ao:                                            ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %i.gp = load i32, ptr %i.aj, align 8, !tbaa !85
  %i.gq = load i32, ptr %i.d, align 4, !tbaa !15
  %i.gr = shl nsw i32 %i.gq, 1
  %i.gs = icmp eq i32 %i.gp, %i.gr
  br i1 %i.gs, label %bb.ap, label %_ZN3gmxL26combine_bounding_box_pairsERKNS_4GridENS_8ArrayRefIKNS_11BoundingBoxEEENS3_IS4_EE.exit

bb.ap:                                            ; preds = %bb.ao
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !82 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !109 ; 2 uses
  %i.gx = load i32, ptr %i.av, align 8, !tbaa !15
  %i.gy = load i32, ptr %i.aw, align 4, !tbaa !15
  %i.gz = mul nsw i32 %i.gy, %i.gx
  %i.ha = icmp sgt i32 %i.gz, 0
  br i1 %i.ha, label %.lr.ph51.i, label %_ZN3gmxL26combine_bounding_box_pairsERKNS_4GridENS_8ArrayRefIKNS_11BoundingBoxEEENS3_IS4_EE.exit

.lr.ph51.i:                                       ; preds = %bb.ap, %bb.ar
  %indvars.iv54.i = phi i64 [ %indvars.iv.next55.i, %bb.ar ], [ 0, %bb.ap ] ; 4 uses
  %i.hb = load ptr, ptr %i.v, align 8, !tbaa !71
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.hb, i64 %indvars.iv54.i
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !15
  %i.he = ashr i32 %i.hd, 1                       ; 2 uses
  %i.hf = load ptr, ptr %i.q, align 8, !tbaa !71
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %indvars.iv54.i
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !15
  %i.hi = add nsw i32 %i.hh, 3                    ; 2 uses
  %i.hj = ashr i32 %i.hi, 3                       ; 2 uses
  %i.hk = add nsw i32 %i.hj, %i.he                ; 3 uses
  %i.hl = icmp sgt i32 %i.hj, 0
  br i1 %i.hl, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %.lr.ph51.i
  %i.hm = sext i32 %i.he to i64
  %i.hn = sext i32 %i.hk to i64
  br label %.lr.ph.i

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %.pre.i = load ptr, ptr %i.q, align 8, !tbaa !71
  %.phi.trans.insert.i = getelementptr inbounds nuw [4 x i8], ptr %.pre.i, i64 %indvars.iv54.i
  %.pre57.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !15
  %.pre58.i = add nsw i32 %.pre57.i, 3
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %.lr.ph51.i
  %.pre-phi.i = phi i32 [ %.pre58.i, %._crit_edge.loopexit.i ], [ %i.hi, %.lr.ph51.i ]
  %i.ho = and i32 %.pre-phi.i, 4
  %.not.i = icmp eq i32 %i.ho, 0
  br i1 %.not.i, label %bb.ar, label %bb.aq

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.hm, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 3 uses
  %.idx.i = shl nsw i64 %indvars.iv.i, 6
  %i.hp = getelementptr i8, ptr %i.gu, i64 %.idx.i ; 4 uses
  %.val36.i = load <4 x float>, ptr %i.hp, align 16, !tbaa !27
  %i.hq = getelementptr i8, ptr %i.hp, i64 32
  %.val35.i = load <4 x float>, ptr %i.hq, align 16, !tbaa !27
  %i.hr = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.val36.i, <4 x float> %.val35.i)
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  %.val34.i = load <4 x float>, ptr %i.hs, align 16, !tbaa !27
  %i.ht = getelementptr i8, ptr %i.hp, i64 48
  %.val.i = load <4 x float>, ptr %i.ht, align 16, !tbaa !27
  %i.hu = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.val34.i, <4 x float> %.val.i)
  %i.hv = getelementptr inbounds [32 x i8], ptr %i.gw, i64 %indvars.iv.i ; 2 uses
  store <4 x float> %i.hr, ptr %i.hv, align 16, !tbaa !27
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 16
  store <4 x float> %i.hu, ptr %i.hw, align 16, !tbaa !27
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.hx = icmp slt i64 %indvars.iv.next.i, %i.hn
  br i1 %i.hx, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !0

bb.aq:                                            ; preds = %._crit_edge.i
  %i.hy = shl nsw i32 %i.hk, 1
  %i.hz = sext i32 %i.hy to i64
  %i.ia = getelementptr inbounds [32 x i8], ptr %i.gu, i64 %i.hz ; 2 uses
  %i.ib = sext i32 %i.hk to i64
  %i.ic = getelementptr inbounds [32 x i8], ptr %i.gw, i64 %i.ib ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ic, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.ia, i64 16, i1 false), !tbaa.struct !127
  %i.id = getelementptr inbounds nuw i8, ptr %i.ia, i64 16
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ic, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ie, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.id, i64 16, i1 false), !tbaa.struct !127
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %._crit_edge.i
  %indvars.iv.next55.i = add nuw nsw i64 %indvars.iv54.i, 1 ; 2 uses
  %i.if = load i32, ptr %i.av, align 8, !tbaa !15
  %i.ig = load i32, ptr %i.aw, align 4, !tbaa !15
  %i.ih = mul nsw i32 %i.ig, %i.if
  %i.ii = sext i32 %i.ih to i64
  %i.ij = icmp slt i64 %indvars.iv.next55.i, %i.ii
  br i1 %i.ij, label %.lr.ph51.i, label %_ZN3gmxL26combine_bounding_box_pairsERKNS_4GridENS_8ArrayRefIKNS_11BoundingBoxEEENS3_IS4_EE.exit, !llvm.loop !1

_ZN3gmxL26combine_bounding_box_pairsERKNS_4GridENS_8ArrayRefIKNS_11BoundingBoxEEENS3_IS4_EE.exit: ; preds = %bb.ar, %bb.ap, %bb.ao, %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN3gmx4Grid15setNonLocalGridEiRKNS_14GridDimensionsENS_8ArrayRefIKSt4pairIiiEEEiNS4_IKiEENS4_IKNS_11BasicVectorIfEEEEPNS_11GridSetDataEPNS_16nbnxn_atomdata_tE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %9, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %10) #21 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %11 = alloca %"class.gmx::ArrayRef.23", align 8 ; 3 uses
  %12 = alloca %"class.gmx::ArrayRef.26", align 8 ; 3 uses
  %13 = alloca %"class.gmx::ArrayRef.23", align 8 ; 3 uses
  %14 = alloca %"class.gmx::ArrayRef.26", align 8 ; 3 uses
  %i.b = alloca [1 x ptr], align 8                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.c = invoke noundef i32 @_Z22gmx_omp_get_thread_numv()
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %2, align 8, !tbaa !74, !range !75, !noundef !76
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = load i32, ptr %3, align 4, !tbaa !15
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !86
  %i.i = sdiv i32 %i.f, %i.h
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.j = phi i32 [ %i.i, %bb.c ], [ 1, %bb.b ]    ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.l = load i32, ptr %i.k, align 8, !tbaa !125
  %i.m = load i32, ptr %4, align 4, !tbaa !15
  %i.n = mul nsw i32 %i.m, %i.j
  %i.o = insertelement <2 x i32> poison, i32 %i.c, i64 0
  %i.p = shufflevector <2 x i32> %i.o, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.q = add nsw <2 x i32> %i.p, <i32 0, i32 1>
  %i.r = insertelement <2 x i32> poison, i32 %i.l, i64 0
  %i.s = shufflevector <2 x i32> %i.r, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.t = mul nsw <2 x i32> %i.s, %i.q
  %i.u = insertelement <2 x i32> poison, i32 %i.n, i64 0
  %i.v = shufflevector <2 x i32> %i.u, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.w = sdiv <2 x i32> %i.t, %i.v
  %i.x = insertelement <2 x i32> poison, i32 %i.j, i64 0
  %i.y = shufflevector <2 x i32> %i.x, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.z = mul nsw <2 x i32> %i.w, %i.y             ; 2 uses
  %i.aa = extractelement <2 x i32> %i.z, i64 0    ; 2 uses
  %i.ab = extractelement <2 x i32> %i.z, i64 1    ; 2 uses
  %i.ac = icmp slt i32 %i.aa, %i.ab
  br i1 %i.ac, label %.lr.ph104, label %._crit_edge105

.lr.ph104:                                        ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 100
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 200 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 224
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 176
  %i.ao = sext i32 %i.aa to i64
  br label %bb.e

._crit_edge105:                                   ; preds = %.loopexit, %bb.d
  %.lcssa99 = phi i32 [ 0, %bb.d ], [ %i.fa, %.loopexit ]
  store i32 %.lcssa99, ptr %i.a, align 4
  store ptr %i.a, ptr %i.b, align 8
  %i.ap = load i32, ptr %0, align 4, !tbaa !15    ; 2 uses
  %i.aq = call i32 @__kmpc_reduce_nowait(ptr nonnull @3, i32 %i.ap, i32 1, i64 8, ptr nonnull %i.b, ptr nonnull @_ZN3gmx4Grid15setNonLocalGridEiRKNS_14GridDimensionsENS_8ArrayRefIKSt4pairIiiEEEiNS4_IKiEENS4_IKNS_11BasicVectorIfEEEEPNS_11GridSetDataEPNS_16nbnxn_atomdata_tE.omp_outlined.omp.reduction.reduction_func, ptr nonnull @.gomp_critical_user_.reduction.var)
  switch i32 %i.aq, label %bb.n [
    i32 1, label %bb.l
    i32 2, label %bb.m
  ]

bb.e:                                             ; preds = %.lr.ph104, %.loopexit
  %indvars.iv122 = phi i64 [ %i.ao, %.lr.ph104 ], [ %indvars.iv.next123, %.loopexit ] ; 7 uses
  %i.ar = phi i32 [ 0, %.lr.ph104 ], [ %i.fa, %.loopexit ]
  %i.as = load i32, ptr %i.ad, align 4, !tbaa !104
  %i.at = trunc nsw i64 %indvars.iv122 to i32
  %i.au = add i32 %i.as, %i.at
  %i.av = load i32, ptr %5, align 4, !tbaa !15    ; 3 uses
  %i.aw = mul i32 %i.au, %i.av                    ; 7 uses
  %i.ax = icmp sgt i32 %i.av, 0
  br i1 %i.ax, label %.lr.ph, label %..preheader88_crit_edge

..preheader88_crit_edge:                          ; preds = %bb.e
  %i.ay = add nsw i32 %i.av, %i.aw
  %.pre128 = sext i32 %i.ay to i64
  %.pre129 = sext i32 %i.aw to i64
  br label %.preheader88

.lr.ph:                                           ; preds = %bb.e
  %i.az = load ptr, ptr %6, align 8, !tbaa !122
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !71
  %i.bc = sext i32 %i.aw to i64                   ; 2 uses
  br label %bb.f

.preheader88:                                     ; preds = %bb.f, %..preheader88_crit_edge
  %.pre-phi130 = phi i64 [ %.pre129, %..preheader88_crit_edge ], [ %i.bc, %bb.f ] ; 5 uses
  %.pre-phi = phi i64 [ %.pre128, %..preheader88_crit_edge ], [ %i.bk, %bb.f ] ; 3 uses
  %i.bd = icmp sgt i64 %.pre-phi, %.pre-phi130
  br i1 %i.bd, label %.lr.ph145.preheader, label %.critedge

.lr.ph145.preheader:                              ; preds = %.preheader88
  %i.be = load i64, ptr %7, align 8
  %i.bf = inttoptr i64 %i.be to ptr
  br label %.lr.ph145

bb.f:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ %i.bc, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv
  %i.bh = trunc nsw i64 %indvars.iv to i32
  store i32 %i.bh, ptr %i.bg, align 4, !tbaa !15
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.bi = load i32, ptr %5, align 4, !tbaa !15
  %i.bj = add nsw i32 %i.bi, %i.aw
  %i.bk = sext i32 %i.bj to i64                   ; 2 uses
  %i.bl = icmp slt i64 %indvars.iv.next, %i.bk
  br i1 %i.bl, label %bb.f, label %.preheader88, !llvm.loop !295

bb.g:                                             ; preds = %.lr.ph145
  %i.bm = icmp sgt i64 %indvars.iv.next115, %.pre-phi130
  br i1 %i.bm, label %.lr.ph145, label %.critedge, !llvm.loop !296

.lr.ph145:                                        ; preds = %.lr.ph145.preheader, %bb.g
  %indvars.iv114144 = phi i64 [ %indvars.iv.next115, %bb.g ], [ %.pre-phi, %.lr.ph145.preheader ] ; 2 uses
  %indvars.iv.next115 = add nsw i64 %indvars.iv114144, -1 ; 4 uses
  %i.bn = getelementptr inbounds [4 x i8], ptr %i.bf, i64 %indvars.iv.next115
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !15
  %i.bp = icmp eq i32 %i.bo, 65536
  br i1 %i.bp, label %bb.g, label %..critedge_crit_edge147, !llvm.loop !296

..critedge_crit_edge147:                          ; preds = %.lr.ph145
  br label %.critedge, !llvm.loop !296

.critedge:                                        ; preds = %bb.g, %..critedge_crit_edge147, %.preheader88
  %indvars.iv114.lcssa = phi i64 [ %.pre-phi, %.preheader88 ], [ %indvars.iv114144, %..critedge_crit_edge147 ], [ %indvars.iv.next115, %bb.g ]
  %.lcssa142 = phi i1 [ false, %.preheader88 ], [ true, %..critedge_crit_edge147 ], [ false, %bb.g ] ; 2 uses
  %i.bq = trunc nsw i64 %indvars.iv114.lcssa to i32 ; 3 uses
  %i.br = load i8, ptr %2, align 8, !tbaa !74, !range !75, !noundef !76
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %bb.h, label %bb.j

bb.h:                                             ; preds = %.critedge
  %i.bt = load ptr, ptr %6, align 8, !tbaa !122
  %i.bu = load ptr, ptr %8, align 8, !tbaa !124
  %i.bv = load ptr, ptr %7, align 8, !tbaa !103   ; 3 uses
  store ptr %i.bv, ptr %11, align 8, !tbaa !103
  %i.bw = load ptr, ptr %i.ah, align 8, !tbaa !103
  %i.bx = ptrtoint ptr %i.bw to i64
  %i.by = ptrtoint ptr %i.bv to i64
  %i.bz = sub i64 %i.bx, %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bz
  store ptr %i.ca, ptr %i.ak, align 8, !tbaa !103
  %i.cb = load ptr, ptr %9, align 8, !tbaa !108   ; 3 uses
  store ptr %i.cb, ptr %12, align 8, !tbaa !108
  %i.cc = load ptr, ptr %i.aj, align 8, !tbaa !108
  %i.cd = ptrtoint ptr %i.cc to i64
  %i.ce = ptrtoint ptr %i.cb to i64
  %i.cf = sub i64 %i.cd, %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.cf
  store ptr %i.cg, ptr %i.al, align 8, !tbaa !108
  invoke void @_ZN3gmx4Grid8fillCellEPNS_11GridSetDataEPNS_16nbnxn_atomdata_tEiiNS_8ArrayRefIKiEENS5_IKNS_11BasicVectorIfEEEE(ptr noundef nonnull align 8 dereferenceable(372) %2, ptr noundef %i.bt, ptr noundef %i.bu, i32 noundef %i.aw, i32 noundef %i.bq, ptr noundef nonnull byval(%"class.gmx::ArrayRef.23") align 8 %11, ptr noundef nonnull byval(%"class.gmx::ArrayRef.26") align 8 %12)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.h
  %.067 = zext i1 %.lcssa142 to i32
  %not. = xor i1 %.lcssa142, true
  %i.ch = sext i1 %not. to i64
  %i.ci = load ptr, ptr %i.am, align 8, !tbaa !82
  %i.cj = getelementptr [32 x i8], ptr %i.ci, i64 %indvars.iv122
  %i.ck = getelementptr [32 x i8], ptr %i.cj, i64 %i.ch ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !112
  %i.cn = load ptr, ptr %i.af, align 8, !tbaa !80
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %indvars.iv122 ; 2 uses
  store float %i.cm, ptr %i.co, align 4, !tbaa !119
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !113
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  store float %i.cq, ptr %i.cr, align 4, !tbaa !120
  br label %.loopexit

bb.j:                                             ; preds = %.critedge
  %i.cs = load i32, ptr %i.ae, align 4, !tbaa !86 ; 5 uses
  %i.ct = xor i32 %i.aw, -1
  %i.cu = add i32 %i.bq, %i.ct
  %i.cv = add i32 %i.cu, %i.cs
  %i.cw = sdiv i32 %i.cv, %i.cs                   ; 4 uses
  %i.cx = load i64, ptr %9, align 8
  %i.cy = inttoptr i64 %i.cx to ptr
  %i.cz = getelementptr inbounds [12 x i8], ptr %i.cy, i64 %.pre-phi130
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.db = load float, ptr %i.da, align 4, !tbaa !72
  %i.dc = load ptr, ptr %i.af, align 8, !tbaa !80
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %indvars.iv122 ; 2 uses
  store float %i.db, ptr %i.dd, align 4, !tbaa !119
  %i.de = load i64, ptr %9, align 8
  %i.df = inttoptr i64 %i.de to ptr
  %i.dg = getelementptr inbounds [12 x i8], ptr %i.df, i64 %.pre-phi130
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.di = load float, ptr %i.dh, align 4, !tbaa !72
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dd, i64 4
  store float %i.di, ptr %i.dj, align 4, !tbaa !120
  %i.dk = icmp sgt i32 %i.cw, 0
  br i1 %i.dk, label %.lr.ph98.preheader, label %.loopexit

.lr.ph98.preheader:                               ; preds = %bb.j
  %i.dl = sext i32 %i.cs to i64
  br label %.lr.ph98

.lr.ph98:                                         ; preds = %.lr.ph98.preheader, %._crit_edge
  %indvars.iv117 = phi i64 [ %.pre-phi130, %.lr.ph98.preheader ], [ %indvars.iv.next118, %._crit_edge ] ; 2 uses
  %.06596 = phi i32 [ 0, %.lr.ph98.preheader ], [ %i.ei, %._crit_edge ] ; 2 uses
  %i.dm = mul nsw i32 %.06596, %i.cs
  %i.dn = add nsw i32 %i.dm, %i.aw                ; 3 uses
  %i.do = add nsw i32 %i.dn, %i.cs
  %.sroa.speculated79 = tail call i32 @llvm.smin.i32(i32 %i.bq, i32 %i.do) ; 3 uses
  %i.dp = load ptr, ptr %6, align 8, !tbaa !122
  %i.dq = load ptr, ptr %8, align 8, !tbaa !124
  %i.dr = load ptr, ptr %7, align 8, !tbaa !103   ; 3 uses
  store ptr %i.dr, ptr %13, align 8, !tbaa !103
  %i.ds = load ptr, ptr %i.ah, align 8, !tbaa !103
  %i.dt = ptrtoint ptr %i.ds to i64
  %i.du = ptrtoint ptr %i.dr to i64
  %i.dv = sub i64 %i.dt, %i.du
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.dv
  store ptr %i.dw, ptr %i.ag, align 8, !tbaa !103
  %i.dx = load ptr, ptr %9, align 8, !tbaa !108   ; 3 uses
  store ptr %i.dx, ptr %14, align 8, !tbaa !108
  %i.dy = load ptr, ptr %i.aj, align 8, !tbaa !108
  %i.dz = ptrtoint ptr %i.dy to i64
  %i.ea = ptrtoint ptr %i.dx to i64
  %i.eb = sub i64 %i.dz, %i.ea
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.eb
  store ptr %i.ec, ptr %i.ai, align 8, !tbaa !108
  invoke void @_ZN3gmx4Grid8fillCellEPNS_11GridSetDataEPNS_16nbnxn_atomdata_tEiiNS_8ArrayRefIKiEENS5_IKNS_11BasicVectorIfEEEE(ptr noundef nonnull align 8 dereferenceable(372) %2, ptr noundef %i.dp, ptr noundef %i.dq, i32 noundef %i.dn, i32 noundef %.sroa.speculated79, ptr noundef nonnull byval(%"class.gmx::ArrayRef.23") align 8 %13, ptr noundef nonnull byval(%"class.gmx::ArrayRef.26") align 8 %14)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %.lr.ph98
  %i.ed = icmp slt i32 %i.dn, %.sroa.speculated79
  br i1 %i.ed, label %.lr.ph95, label %._crit_edge

.lr.ph95:                                         ; preds = %.preheader
  %i.ee = load ptr, ptr %i.af, align 8, !tbaa !80
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %indvars.iv122 ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 4 ; 2 uses
  %i.eh = sext i32 %.sroa.speculated79 to i64
  %.pre = load float, ptr %i.ef, align 4, !tbaa !72
  %.pre127 = load float, ptr %i.eg, align 4, !tbaa !72
  br label %bb.k

._crit_edge:                                      ; preds = %bb.k, %.preheader
  %i.ei = add nuw nsw i32 %.06596, 1              ; 2 uses
  %indvars.iv.next118 = add nsw i64 %indvars.iv117, %i.dl
  %exitcond.not = icmp eq i32 %i.ei, %i.cw
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph98, !llvm.loop !297

bb.k:                                             ; preds = %.lr.ph95, %bb.k
  %i.ej = phi float [ %.pre127, %.lr.ph95 ], [ %.sroa.speculated, %bb.k ] ; 2 uses
  %i.ek = phi float [ %.pre, %.lr.ph95 ], [ %.sroa.speculated75, %bb.k ] ; 2 uses
  %indvars.iv119 = phi i64 [ %indvars.iv117, %.lr.ph95 ], [ %indvars.iv.next120, %bb.k ] ; 3 uses
  %i.el = load i64, ptr %9, align 8
  %i.em = inttoptr i64 %i.el to ptr
  %i.en = getelementptr inbounds [12 x i8], ptr %i.em, i64 %indvars.iv119
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !72 ; 2 uses
  %i.eq = fcmp olt float %i.ep, %i.ek
  %.sroa.speculated75 = select i1 %i.eq, float %i.ep, float %i.ek ; 2 uses
  store float %.sroa.speculated75, ptr %i.ef, align 4, !tbaa !119
  %i.er = load i64, ptr %9, align 8
  %i.es = inttoptr i64 %i.er to ptr
  %i.et = getelementptr inbounds [12 x i8], ptr %i.es, i64 %indvars.iv119
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !72 ; 2 uses
  %i.ew = fcmp olt float %i.ej, %i.ev
  %.sroa.speculated = select i1 %i.ew, float %i.ev, float %i.ej ; 2 uses
  store float %.sroa.speculated, ptr %i.eg, align 4, !tbaa !120
  %indvars.iv.next120 = add nsw i64 %indvars.iv119, 1 ; 2 uses
  %i.ex = icmp slt i64 %indvars.iv.next120, %i.eh
  br i1 %i.ex, label %bb.k, label %._crit_edge, !llvm.loop !298

.loopexit:                                        ; preds = %._crit_edge, %bb.j, %bb.i
  %.1 = phi i32 [ %.067, %bb.i ], [ %i.cw, %bb.j ], [ %i.cw, %._crit_edge ] ; 2 uses
  %i.ey = load ptr, ptr %i.an, align 8, !tbaa !78
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.ey, i64 %indvars.iv122
  store i32 %.1, ptr %i.ez, align 4, !tbaa !15
  %i.fa = add nsw i32 %i.ar, %.1                  ; 2 uses
  %indvars.iv.next123 = add nsw i64 %indvars.iv122, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next123 to i32
  %exitcond126.not = icmp eq i32 %i.ab, %lftr.wideiv
  br i1 %exitcond126.not, label %._crit_edge105, label %bb.e, !llvm.loop !299

bb.l:                                             ; preds = %._crit_edge105
  %i.fb = load i32, ptr %10, align 4, !tbaa !15
  %i.fc = load i32, ptr %i.a, align 4, !tbaa !15
  %i.fd = add nsw i32 %i.fc, %i.fb
  store i32 %i.fd, ptr %10, align 4, !tbaa !15
  call void @__kmpc_end_reduce_nowait(ptr nonnull @3, i32 %i.ap, ptr nonnull @.gomp_critical_user_.reduction.var)
  br label %bb.n

bb.m:                                             ; preds = %._crit_edge105
  %i.fe = load i32, ptr %i.a, align 4, !tbaa !15
  %i.ff = atomicrmw add ptr %10, i32 %i.fe monotonic, align 4 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %._crit_edge105
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph98, %bb.h, %bb.a
  %lpad.loopexit.split-lp151 = landingpad { ptr, i32 }
          catch ptr null
  %i.fg = extractvalue { ptr, i32 } %lpad.loopexit.split-lp151, 0
  tail call void @__clang_call_terminate(ptr %i.fg) #33
  unreachable
}

declare noundef i32 @_Z22gmx_omp_get_thread_numv() local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZN3gmx4Grid15setNonLocalGridEiRKNS_14GridDimensionsENS_8ArrayRefIKSt4pairIiiEEEiNS4_IKiEENS4_IKNS_11BasicVectorIfEEEEPNS_11GridSetDataEPNS_16nbnxn_atomdata_tE.omp_outlined.omp.reduction.reduction_func(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #24 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = load ptr, ptr %0, align 8                ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !15
  %i.d = load i32, ptr %i.a, align 4, !tbaa !15
  %i.e = add nsw i32 %i.d, %i.c
  store i32 %i.e, ptr %i.b, align 4, !tbaa !15
  ret void
}

; Function Attrs: convergent nounwind
declare i32 @__kmpc_reduce_nowait(ptr, i32, i32, i64, ptr, ptr, ptr) local_unnamed_addr #25

; Function Attrs: convergent nounwind
declare void @__kmpc_end_reduce_nowait(ptr, i32, ptr) local_unnamed_addr #25

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPiS4_EEmRKi(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr %1, i64 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %_ZSt4fillIPiiEvT_S1_RKT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !101
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !100  ; 22 uses
  %i.f = ptrtoint ptr %i.c to i64
  %i.g = ptrtoint ptr %i.e to i64                 ; 6 uses
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 2
  %.not65 = icmp ult i64 %i.i, %2
  br i1 %.not65, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i32, ptr %3, align 4, !tbaa !15     ; 9 uses
  %i.k = ptrtoint ptr %1 to i64                   ; 5 uses
  %i.l = sub i64 %i.g, %i.k                       ; 3 uses
  %i.m = ashr exact i64 %i.l, 2                   ; 2 uses
  %i.n = icmp ugt i64 %i.m, %2
  br i1 %i.n, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.neg = mul i64 %2, -4                          ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %i.e, i64 %.neg ; 6 uses
  %.not13.i.i = icmp eq i64 %.neg, 0
  br i1 %.not13.i.i, label %_ZSt22__uninitialized_move_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit, label %iter.check226

iter.check226:                                    ; preds = %bb.d
  %i.p = add i64 %2, 4611686018427387903
  %i.q = and i64 %i.p, 4611686018427387903        ; 3 uses
  %i.r = add nuw nsw i64 %i.q, 1                  ; 5 uses
  %min.iters.check210 = icmp samesign ult i64 %i.q, 7
  br i1 %min.iters.check210, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check211

vector.main.loop.iter.check211:                   ; preds = %iter.check226
  %min.iters.check212 = icmp samesign ult i64 %i.q, 31
  br i1 %min.iters.check212, label %vec.epilog.ph230, label %vector.ph213

vector.ph213:                                     ; preds = %vector.main.loop.iter.check211
  %i.s = and i64 %i.r, 24
  %n.vec214 = and i64 %i.r, 9223372036854775776   ; 4 uses
  %i.t = shl i64 %n.vec214, 2                     ; 2 uses
  %i.u = getelementptr i8, ptr %i.e, i64 %i.t
  %i.v = getelementptr i8, ptr %i.o, i64 %i.t
  br label %vector.body215

vector.body215:                                   ; preds = %vector.ph213, %vector.body215
  %index216 = phi i64 [ 0, %vector.ph213 ], [ %index.next223, %vector.body215 ] ; 2 uses
  %i.w = shl i64 %index216, 2                     ; 2 uses
  %next.gep217 = getelementptr i8, ptr %i.e, i64 %i.w ; 4 uses
  %next.gep218 = getelementptr i8, ptr %i.o, i64 %i.w ; 4 uses
  %i.x = getelementptr i8, ptr %next.gep218, i64 32
  %i.y = getelementptr i8, ptr %next.gep218, i64 64
  %i.z = getelementptr i8, ptr %next.gep218, i64 96
  %wide.load219 = load <8 x i32>, ptr %next.gep218, align 4, !tbaa !15
  %wide.load220 = load <8 x i32>, ptr %i.x, align 4, !tbaa !15
  %wide.load221 = load <8 x i32>, ptr %i.y, align 4, !tbaa !15
  %wide.load222 = load <8 x i32>, ptr %i.z, align 4, !tbaa !15
  %i.aa = getelementptr i8, ptr %next.gep217, i64 32
  %i.ab = getelementptr i8, ptr %next.gep217, i64 64
  %i.ac = getelementptr i8, ptr %next.gep217, i64 96
  store <8 x i32> %wide.load219, ptr %next.gep217, align 4, !tbaa !15
  store <8 x i32> %wide.load220, ptr %i.aa, align 4, !tbaa !15
  store <8 x i32> %wide.load221, ptr %i.ab, align 4, !tbaa !15
  store <8 x i32> %wide.load222, ptr %i.ac, align 4, !tbaa !15
  %index.next223 = add nuw i64 %index216, 32      ; 2 uses
  %i.ad = icmp eq i64 %index.next223, %n.vec214
  br i1 %i.ad, label %middle.block224, label %vector.body215, !llvm.loop !300

middle.block224:                                  ; preds = %vector.body215
  %cmp.n225 = icmp eq i64 %i.r, %n.vec214
  br i1 %cmp.n225, label %_ZSt22__uninitialized_move_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit, label %vec.epilog.iter.check227

vec.epilog.iter.check227:                         ; preds = %middle.block224
  %min.epilog.iters.check229 = icmp eq i64 %i.s, 0
  br i1 %min.epilog.iters.check229, label %.lr.ph.i.i.preheader, label %vec.epilog.ph230, !prof !99

vec.epilog.ph230:                                 ; preds = %vector.main.loop.iter.check211, %vec.epilog.iter.check227
  %vec.epilog.resume.val231 = phi i64 [ %n.vec214, %vec.epilog.iter.check227 ], [ 0, %vector.main.loop.iter.check211 ]
  %n.vec232 = and i64 %i.r, 9223372036854775800   ; 3 uses
  %i.ae = shl i64 %n.vec232, 2                    ; 2 uses
  %i.af = getelementptr i8, ptr %i.e, i64 %i.ae
  %i.ag = getelementptr i8, ptr %i.o, i64 %i.ae
  br label %vec.epilog.vector.body233

vec.epilog.vector.body233:                        ; preds = %vec.epilog.vector.body233, %vec.epilog.ph230
  %index234 = phi i64 [ %vec.epilog.resume.val231, %vec.epilog.ph230 ], [ %index.next238, %vec.epilog.vector.body233 ] ; 2 uses
  %i.ah = shl i64 %index234, 2                    ; 2 uses
  %next.gep235 = getelementptr i8, ptr %i.e, i64 %i.ah
  %next.gep236 = getelementptr i8, ptr %i.o, i64 %i.ah
  %wide.load237 = load <8 x i32>, ptr %next.gep236, align 4, !tbaa !15
  store <8 x i32> %wide.load237, ptr %next.gep235, align 4, !tbaa !15
  %index.next238 = add nuw i64 %index234, 8       ; 2 uses
  %i.ai = icmp eq i64 %index.next238, %n.vec232
  br i1 %i.ai, label %vec.epilog.middle.block239, label %vec.epilog.vector.body233, !llvm.loop !301

vec.epilog.middle.block239:                       ; preds = %vec.epilog.vector.body233
  %cmp.n240 = icmp eq i64 %i.r, %n.vec232
  br i1 %cmp.n240, label %_ZSt22__uninitialized_move_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check226, %vec.epilog.iter.check227, %vec.epilog.middle.block239
  %.015.i.i.ph = phi ptr [ %i.e, %iter.check226 ], [ %i.u, %vec.epilog.iter.check227 ], [ %i.af, %vec.epilog.middle.block239 ]
  %.sroa.010.014.i.i.ph = phi ptr [ %i.o, %iter.check226 ], [ %i.v, %vec.epilog.iter.check227 ], [ %i.ag, %vec.epilog.middle.block239 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.015.i.i = phi ptr [ %i.al, %.lr.ph.i.i ], [ %.015.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.sroa.010.014.i.i = phi ptr [ %i.ak, %.lr.ph.i.i ], [ %.sroa.010.014.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.aj = load i32, ptr %.sroa.010.014.i.i, align 4, !tbaa !15
  store i32 %i.aj, ptr %.015.i.i, align 4, !tbaa !15
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i, i64 4 ; 2 uses
end_hunk_1
