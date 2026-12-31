Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/TargetLoweringBase?download=true
inline.NumInlined: 2991
inline.NumDeleted: 1105
loop-unroll.NumCompletelyUnrolled: 38
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN4llvm18TargetLoweringBase25computeRegisterPropertiesEPKNS_18TargetRegisterInfoE:iter.check
  br label %.sink.split

bb.g:                                             ; preds = %bb.e
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 2242
  %i.em = load i16, ptr %i.el, align 2, !tbaa !194
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 2260
  store i16 %i.em, ptr %i.en, align 4, !tbaa !194
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 2770
  %i.ep = load i16, ptr %i.eo, align 2, !tbaa !197
  br label %.sink.split

.sink.split:                                      ; preds = %bb.g, %bb.f
  %.sink419 = phi i16 [ 15, %bb.f ], [ %i.ep, %bb.g ]
  %.sink417 = phi i16 [ 15, %bb.f ], [ 9, %bb.g ]
  %.sink415 = phi i8 [ 4, %bb.f ], [ 3, %bb.g ]
  store i16 %.sink419, ptr %i.eg, align 4, !tbaa !197
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 5692
  store i16 %.sink417, ptr %i.eq, align 4, !tbaa !197
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 502282
  store i8 %.sink415, ptr %i.er, align 2, !tbaa !207
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %._crit_edge
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !192
  %.not303 = icmp eq ptr %i.et, null
  br i1 %.not303, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 2242
  %i.ev = load i16, ptr %i.eu, align 2, !tbaa !194
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 2258
  store i16 %i.ev, ptr %i.ew, align 2, !tbaa !194
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 2770
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 2786
  %i.ez = load i16, ptr %i.ex, align 2, !tbaa !197
  store i16 %i.ez, ptr %i.ey, align 2, !tbaa !197
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 5690
  store i16 9, ptr %i.fa, align 2, !tbaa !197
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 502281
  store i8 3, ptr %i.fb, align 1, !tbaa !207
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !192
  %.not304 = icmp eq ptr %i.fd, null
  br i1 %.not304, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 2238
  %i.ff = load i16, ptr %i.fe, align 2, !tbaa !194
  %i.fg = mul i16 %i.ff, 3
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 2256
  store i16 %i.fg, ptr %i.fh, align 8, !tbaa !194
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 2766
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 2784
  %i.fk = load i16, ptr %i.fi, align 2, !tbaa !197
  store i16 %i.fk, ptr %i.fj, align 8, !tbaa !197
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 5688
  store i16 7, ptr %i.fl, align 8, !tbaa !197
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 502280
  store i8 3, ptr %i.fm, align 8, !tbaa !207
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !192
  %.not305 = icmp eq ptr %i.fo, null
  br i1 %.not305, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 2240
  %i.fq = load i16, ptr %i.fp, align 8, !tbaa !194
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 2254
  store i16 %i.fq, ptr %i.fr, align 2, !tbaa !194
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 2768
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 2782
  %i.fu = load i16, ptr %i.fs, align 8, !tbaa !197
  store i16 %i.fu, ptr %i.ft, align 2, !tbaa !197
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 5686
  store i16 8, ptr %i.fv, align 2, !tbaa !197
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 502279
  store i8 3, ptr %i.fw, align 1, !tbaa !207
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !192
  %.not306 = icmp eq ptr %i.fy, null
  br i1 %.not306, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 2238
  %i.ga = load i16, ptr %i.fz, align 2, !tbaa !194
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 2252
  store i16 %i.ga, ptr %i.gb, align 4, !tbaa !194
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 2766
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 2780
  %i.ge = load i16, ptr %i.gc, align 2, !tbaa !197
  store i16 %i.ge, ptr %i.gd, align 4, !tbaa !197
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 5684
  store i16 7, ptr %i.gf, align 4, !tbaa !197
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 502278
  store i8 3, ptr %i.gg, align 2, !tbaa !207
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !192
  %.not307 = icmp eq ptr %i.gi, null
  br i1 %.not307, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.gj = load ptr, ptr %0, align 8, !tbaa !13
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 168
  %i.gl = load ptr, ptr %i.gk, align 8
  %i.gm = tail call noundef zeroext i1 %i.gl(ptr noundef nonnull align 8 dereferenceable(518435) %0) #27 ; 2 uses
  %. = select i1 %i.gm, i64 2252, i64 2236
  %.422 = select i1 %i.gm, i64 2780, i64 2764
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 %.
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 %.422
  %.sink = load i16, ptr %i.go, align 4, !tbaa !197
  %.sink397 = load i16, ptr %i.gn, align 4, !tbaa !194
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 2250
  store i16 %.sink397, ptr %i.gp, align 2, !tbaa !194
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 2778
  store i16 %.sink, ptr %i.gq, align 2, !tbaa !197
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 5682
  store i16 14, ptr %i.gr, align 2, !tbaa !197
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 502277
  store i8 8, ptr %i.gs, align 1, !tbaa !207
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !192
  %.not308 = icmp eq ptr %i.gu, null
  br i1 %.not308, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 2252
  %i.gw = load i16, ptr %i.gv, align 4, !tbaa !194
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 2248
  store i16 %i.gw, ptr %i.gx, align 8, !tbaa !194
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 2780
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 2776
  %i.ha = load i16, ptr %i.gy, align 4, !tbaa !197
  store i16 %i.ha, ptr %i.gz, align 8, !tbaa !197
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 5680
  store i16 14, ptr %i.hb, align 8, !tbaa !197
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 502276
  store i8 8, ptr %i.hc, align 4, !tbaa !207
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 502264 ; 8 uses
  %i.he = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.hf = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit124

.preheader:                                       ; preds = %bb.bd
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 3280
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 5392
  br label %bb.bf

_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit124: ; preds = %bb.t, %bb.bd
  %indvars.iv383 = phi i64 [ 19, %bb.t ], [ %indvars.iv.next384, %bb.bd ] ; 31 uses
  %indvars.iv375 = phi i64 [ 20, %bb.t ], [ %indvars.iv.next376, %bb.bd ] ; 2 uses
  %i.hi = trunc i64 %indvars.iv383 to i16         ; 4 uses
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %indvars.iv383
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !192
  %.not311 = icmp eq ptr %i.hk, null
  br i1 %.not311, label %bb.u, label %bb.bd

bb.u:                                             ; preds = %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit124
  %i.hl = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %indvars.iv383
  %i.hm = getelementptr i8, ptr %i.hl, i64 -2
  %i.hn = load i16, ptr %i.hm, align 2, !tbaa !197 ; 11 uses
  %i.ho = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %indvars.iv383
  %i.hp = getelementptr i8, ptr %i.ho, i64 -2
  %i.hq = load i16, ptr %i.hp, align 2, !tbaa !194 ; 13 uses
  %i.hr = add nsw i16 %i.hi, -163
  %spec.select.i.i = icmp ult i16 %i.hr, 53       ; 5 uses
  %.sroa.2.0.insert.shift.i.i = select i1 %spec.select.i.i, i64 4294967296, i64 0 ; 2 uses
  %.sroa.0.0.insert.ext.i.i = zext i16 %i.hq to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i, %.sroa.0.0.insert.ext.i.i
  %i.hs = trunc nuw nsw i64 %.sroa.0.0.insert.insert.i.i to i40 ; 2 uses
  %i.ht = load ptr, ptr %0, align 8, !tbaa !13
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 160
  %i.hv = load ptr, ptr %i.hu, align 8
  %i.hw = call noundef zeroext i8 %i.hv(ptr noundef nonnull align 8 dereferenceable(518435) %0, i16 %i.hi) #27 ; 2 uses
  switch i8 %i.hw, label %bb.bc [
    i8 1, label %.preheader326
    i8 7, label %.loopexit
    i8 6, label %.thread294
    i8 5, label %.thread294
  ]

.preheader326:                                    ; preds = %bb.u
  %4 = select i1 %spec.select.i.i, i32 194, i32 104 ; 2 uses
  %5 = zext nneg i32 %4 to i64
  %.not122346.not = icmp samesign ult i64 %indvars.iv383, %5
  br i1 %.not122346.not, label %.lr.ph348, label %.loopexit

.lr.ph348:                                        ; preds = %.preheader326
  %i.hx = zext i16 %i.hn to i64
  %i.hy = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.hx
  %i.hz = getelementptr i8, ptr %i.hy, i64 -16
  %.sroa.0.0.copyload.i126 = load i64, ptr %i.hz, align 16
  %.sroa.0209.4.extract.shift313 = lshr exact i64 %.sroa.2.0.insert.shift.i.i, 32
  %6 = or disjoint i32 %4, 1
  %wide.trip.count = zext nneg i32 %6 to i64
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph348, %.critedge
  %indvars.iv377 = phi i64 [ %indvars.iv375, %.lr.ph348 ], [ %indvars.iv.next378, %.critedge ] ; 5 uses
  %i.ia = trunc i64 %indvars.iv377 to i16         ; 6 uses
  %i.ib = add i16 %i.ia, -19
  %spec.select.i125 = icmp ult i16 %i.ib, 197
  br i1 %spec.select.i125, label %bb.w, label %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit

bb.w:                                             ; preds = %bb.v
  %i.ic = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %indvars.iv377
  %i.id = getelementptr i8, ptr %i.ic, i64 -2
  %i.ie = load i16, ptr %i.id, align 2, !tbaa !197
  br label %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit

_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit:        ; preds = %bb.v, %bb.w
  %.sroa.0.0 = phi i16 [ %i.ie, %bb.w ], [ %i.ia, %bb.v ]
  %i.if = zext i16 %.sroa.0.0 to i64
  %i.ig = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.if
  %i.ih = getelementptr i8, ptr %i.ig, i64 -16
  %.sroa.0.0.copyload.i = load i64, ptr %i.ih, align 16
  %i.ii = icmp ugt i64 %.sroa.0.0.copyload.i, %.sroa.0.0.copyload.i126
  br i1 %i.ii, label %bb.x, label %.critedge

bb.x:                                             ; preds = %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit
  %i.ij = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %indvars.iv377
  %i.ik = getelementptr i8, ptr %i.ij, i64 -2
  %i.il = load i16, ptr %i.ik, align 2, !tbaa !194
  %i.im = add i16 %i.ia, -163
  %spec.select.i.i127 = icmp ult i16 %i.im, 53
  %i.in = icmp ne i16 %i.il, %i.hq
  %i.io = zext i1 %spec.select.i.i127 to i64
  %i.ip = icmp ne i64 %.sroa.0209.4.extract.shift313, %i.io
  %.not316 = select i1 %i.in, i1 true, i1 %i.ip
  %.not.i131 = icmp eq i16 %i.ia, 0
  %or.cond298 = or i1 %.not.i131, %.not316
  br i1 %or.cond298, label %.critedge, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit132

_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit132: ; preds = %bb.x
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %indvars.iv377
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !192
  %.not317 = icmp eq ptr %i.ir, null
  br i1 %.not317, label %.critedge, label %.thread

.thread:                                          ; preds = %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit132
  %i.is = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv383
  store i16 %i.ia, ptr %i.is, align 2, !tbaa !197
  %i.it = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %indvars.iv383
  store i16 %i.ia, ptr %i.it, align 2, !tbaa !197
  %i.iu = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv383
  store i16 1, ptr %i.iu, align 2, !tbaa !194
  %i.iv = getelementptr inbounds nuw i8, ptr %i.hd, i64 %indvars.iv383
  store i8 1, ptr %i.iv, align 1, !tbaa !207
  br label %bb.bd

.critedge:                                        ; preds = %bb.x, %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit132
  %indvars.iv.next378 = add nuw nsw i64 %indvars.iv377, 1 ; 2 uses
  %exitcond382 = icmp eq i64 %indvars.iv.next378, %wide.trip.count
  br i1 %exitcond382, label %.loopexit, label %bb.v, !llvm.loop !647

.loopexit:                                        ; preds = %.critedge, %.preheader326, %bb.u
  %i.iw = call range(i16 0, 17) i16 @llvm.ctpop.i16(i16 %i.hq)
  %or.cond300 = icmp eq i16 %i.iw, 1
  br i1 %or.cond300, label %.preheader325, label %_ZN4llvm13isPowerOf2_32Ej.exit.thread

.preheader325:                                    ; preds = %.loopexit
  %i.ix = icmp samesign ult i64 %indvars.iv383, 215
  br i1 %i.ix, label %.lr.ph351, label %.thread294

.lr.ph351:                                        ; preds = %.preheader325, %.critedge3
  %indvars.iv385 = phi i64 [ %indvars.iv.next386, %.critedge3 ], [ %indvars.iv383, %.preheader325 ] ; 2 uses
  %indvars.iv.next386 = add nuw nsw i64 %indvars.iv385, 1 ; 6 uses
  %i.iy = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %indvars.iv.next386
  %i.iz = getelementptr i8, ptr %i.iy, i64 -2
  %i.ja = load i16, ptr %i.iz, align 2, !tbaa !197
  %i.jb = icmp eq i16 %i.ja, %i.hn
  br i1 %i.jb, label %bb.y, label %.critedge3

bb.y:                                             ; preds = %.lr.ph351
  %i.jc = trunc i64 %indvars.iv385 to i16
  %i.jd = add i16 %i.jc, -162
  %spec.select = icmp ult i16 %i.jd, 53
  %i.je = xor i1 %spec.select.i.i, %spec.select
  br i1 %i.je, label %.critedge3, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.jf = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %indvars.iv.next386
  %i.jg = getelementptr i8, ptr %i.jf, i64 -2
  %i.jh = load i16, ptr %i.jg, align 2, !tbaa !194
  %i.ji = icmp ugt i16 %i.jh, %i.hq
  br i1 %i.ji, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit136, label %.critedge3

_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit136: ; preds = %bb.z
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %indvars.iv.next386
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !192
  %.not321 = icmp eq ptr %i.jk, null
  br i1 %.not321, label %.critedge3, label %.thread287

.thread287:                                       ; preds = %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit136
  %i.jl = trunc nuw nsw i64 %indvars.iv.next386 to i16 ; 2 uses
  %i.jm = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv383
  store i16 %i.jl, ptr %i.jm, align 2, !tbaa !197
  %i.jn = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %indvars.iv383
  store i16 %i.jl, ptr %i.jn, align 2, !tbaa !197
  %i.jo = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv383
  store i16 1, ptr %i.jo, align 2, !tbaa !194
  %i.jp = getelementptr inbounds nuw i8, ptr %i.hd, i64 %indvars.iv383
  store i8 7, ptr %i.jp, align 1, !tbaa !207
  br label %bb.bd

.critedge3:                                       ; preds = %bb.z, %bb.y, %.lr.ph351, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit136
  %exitcond389.not = icmp eq i64 %indvars.iv.next386, 215
  br i1 %exitcond389.not, label %.thread294, label %.lr.ph351, !llvm.loop !648

_ZN4llvm13isPowerOf2_32Ej.exit.thread:            ; preds = %.loopexit
  %.not.i137 = icmp eq i16 %i.hq, 0
  br i1 %.not.i137, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit139, label %bb.aa

bb.aa:                                            ; preds = %_ZN4llvm13isPowerOf2_32Ej.exit.thread
  %spec.select.i.i.i = icmp samesign ult i64 %indvars.iv383, 163
  %.sroa.0.0.extract.trunc.i = zext i16 %i.hq to i32
  %i.jq = add nsw i32 %.sroa.0.0.extract.trunc.i, -1
  %i.jr = call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.jq, i1 false)
  %i.js = sub nuw nsw i32 32, %i.jr
  %i.jt = shl nuw nsw i32 1, %i.js                ; 2 uses
  br i1 %spec.select.i.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ju = call i16 @_ZN4llvm3MVT19getScalableVectorVTES0_j(i16 %i.hn, i32 noundef %i.jt)
  br label %_ZNK4llvm3MVT17getPow2VectorTypeEv.exit

bb.ac:                                            ; preds = %bb.aa
  %i.jv = call i16 @_ZN4llvm3MVT11getVectorVTES0_j(i16 %i.hn, i32 noundef %i.jt)
  br label %_ZNK4llvm3MVT17getPow2VectorTypeEv.exit

_ZNK4llvm3MVT17getPow2VectorTypeEv.exit:          ; preds = %bb.ab, %bb.ac
  %.sroa.03.0.i = phi i16 [ %i.jv, %bb.ac ], [ %i.ju, %bb.ab ] ; 2 uses
  %.not.i138 = icmp eq i16 %.sroa.03.0.i, 0
  br i1 %.not.i138, label %.thread294, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit139

_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit139: ; preds = %_ZN4llvm13isPowerOf2_32Ej.exit.thread, %_ZNK4llvm3MVT17getPow2VectorTypeEv.exit
  %.sroa.03.0.i291 = phi i16 [ %.sroa.03.0.i, %_ZNK4llvm3MVT17getPow2VectorTypeEv.exit ], [ %i.hi, %_ZN4llvm13isPowerOf2_32Ej.exit.thread ] ; 3 uses
  %i.jw = zext i16 %.sroa.03.0.i291 to i64
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.jw
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !192
  %.not318 = icmp eq ptr %i.jy, null
  br i1 %.not318, label %.thread294, label %bb.ad

bb.ad:                                            ; preds = %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit139
  %i.jz = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv383
  store i16 %.sroa.03.0.i291, ptr %i.jz, align 2, !tbaa !197
  %i.ka = getelementptr inbounds nuw i8, ptr %i.hd, i64 %indvars.iv383
  store i8 7, ptr %i.ka, align 1, !tbaa !207
  %i.kb = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %indvars.iv383
  store i16 %.sroa.03.0.i291, ptr %i.kb, align 2, !tbaa !197
  %i.kc = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv383
  store i16 1, ptr %i.kc, align 2, !tbaa !194
  br label %bb.bd

.thread294:                                       ; preds = %.critedge3, %.preheader325, %_ZNK4llvm3MVT17getPow2VectorTypeEv.exit, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit139, %bb.u, %bb.u
  br i1 %spec.select.i.i, label %_ZN4llvm13isPowerOf2_32Ej.exit144, label %bb.ae

_ZN4llvm13isPowerOf2_32Ej.exit144:                ; preds = %.thread294
  %.not.i.i = icmp ne i16 %i.hq, 0
  call void @llvm.assume(i1 %.not.i.i)
  %i.kd = call range(i16 1, 17) i16 @llvm.ctpop.i16(i16 %i.hq)
  %i.ke = icmp samesign ult i16 %i.kd, 2
  call void @llvm.assume(i1 %i.ke)
  br label %bb.ae

bb.ae:                                            ; preds = %_ZN4llvm13isPowerOf2_32Ej.exit144, %.thread294
  %.sroa.051.0.extract.trunc67 = zext i16 %i.hq to i32 ; 2 uses
  %.not.i.i26 = icmp ne i16 %i.hq, 0
  %i.kf = call range(i32 1, 17) i32 @llvm.ctpop.i32(i32 %.sroa.051.0.extract.trunc67)
  %i.kg = icmp samesign ult i32 %i.kf, 2
  %or.cond79 = select i1 %.not.i.i26, i1 %i.kg, i1 false ; 2 uses
  %.sroa.051.0 = select i1 %or.cond79, i40 %i.hs, i40 1 ; 2 uses
  %.025 = select i1 %or.cond79, i16 1, i16 %i.hq  ; 2 uses
  %.sroa.051.0.extract.trunc7183 = trunc i40 %.sroa.051.0 to i32 ; 3 uses
  %i.kh = icmp samesign ugt i32 %.sroa.051.0.extract.trunc7183, 1
  br i1 %i.kh, label %.lr.ph, label %.critedge149

.lr.ph:                                           ; preds = %bb.ae, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.thread
  %.sroa.051.0.extract.trunc7186 = phi i32 [ %i.ko, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.thread ], [ %.sroa.051.0.extract.trunc7183, %bb.ae ] ; 2 uses
  %.185 = phi i16 [ %i.kq, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.thread ], [ %.025, %bb.ae ] ; 2 uses
  %.sroa.051.184 = phi i40 [ %.sroa.0.0.insert.insert.i82, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.thread ], [ %i.hs, %bb.ae ] ; 4 uses
  %.sroa.0.0.extract.trunc.i145 = trunc i40 %.sroa.051.184 to i32 ; 3 uses
  %i.ki = and i40 %.sroa.051.184, 4294967296
  %.not.i146 = icmp eq i40 %i.ki, 0
  br i1 %.not.i146, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.lr.ph
  %i.kj = call i16 @_ZN4llvm3MVT19getScalableVectorVTES0_j(i16 %i.hn, i32 noundef %.sroa.0.0.extract.trunc.i145)
  br label %_ZN4llvm3MVT11getVectorVTES0_NS_12ElementCountE.exit

bb.ag:                                            ; preds = %.lr.ph
  %i.kk = call i16 @_ZN4llvm3MVT11getVectorVTES0_j(i16 %i.hn, i32 noundef %.sroa.0.0.extract.trunc.i145)
  br label %_ZN4llvm3MVT11getVectorVTES0_NS_12ElementCountE.exit

_ZN4llvm3MVT11getVectorVTES0_NS_12ElementCountE.exit: ; preds = %bb.af, %bb.ag
  %.sroa.04.0.i = phi i16 [ %i.kj, %bb.af ], [ %i.kk, %bb.ag ] ; 2 uses
  %.not.i28 = icmp eq i16 %.sroa.04.0.i, 0
  br i1 %.not.i28, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.thread, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit147

_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit147: ; preds = %_ZN4llvm3MVT11getVectorVTES0_NS_12ElementCountE.exit
  %i.kl = zext i16 %.sroa.04.0.i to i64
  %i.km = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.kl
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !192
  %.not80 = icmp eq ptr %i.kn, null
  br i1 %.not80, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.thread, label %.critedge149

_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.thread: ; preds = %_ZN4llvm3MVT11getVectorVTES0_NS_12ElementCountE.exit, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit147
  %i.ko = lshr i32 %.sroa.051.0.extract.trunc7186, 1 ; 3 uses
  %.sroa.051.4.extract.shift = and i40 %.sroa.051.184, -4294967296
  %i.kp = zext nneg i32 %i.ko to i40
  %.sroa.0.0.insert.insert.i82 = or disjoint i40 %.sroa.051.4.extract.shift, %i.kp ; 2 uses
  %i.kq = shl i16 %.185, 1                        ; 2 uses
  %i.kr = icmp samesign ugt i32 %.sroa.051.0.extract.trunc7186, 3
  br i1 %i.kr, label %.lr.ph, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.thread..critedge.loopexit_crit_edge, !llvm.loop !649

_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.thread..critedge.loopexit_crit_edge: ; preds = %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.thread
  br label %.critedge149, !llvm.loop !649

.critedge149:                                     ; preds = %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit147, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.thread..critedge.loopexit_crit_edge, %bb.ae
  %.sroa.0.0.extract.trunc.pre-phi = phi i32 [ %.sroa.051.0.extract.trunc7183, %bb.ae ], [ %i.ko, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.thread..critedge.loopexit_crit_edge ], [ %.sroa.0.0.extract.trunc.i145, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit147 ] ; 2 uses
  %.sroa.051.1.lcssa = phi i40 [ %.sroa.051.0, %bb.ae ], [ %.sroa.0.0.insert.insert.i82, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.thread..critedge.loopexit_crit_edge ], [ %.sroa.051.184, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit147 ]
  %.1.lcssa = phi i16 [ %.025, %bb.ae ], [ %i.kq, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.thread..critedge.loopexit_crit_edge ], [ %.185, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit147 ] ; 3 uses
  %i.ks = and i40 %.sroa.051.1.lcssa, 4294967296
  %.not148 = icmp eq i40 %i.ks, 0
  br i1 %.not148, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.critedge149
  %i.kt = call i16 @_ZN4llvm3MVT19getScalableVectorVTES0_j(i16 %i.hn, i32 noundef %.sroa.0.0.extract.trunc.pre-phi)
  br label %_ZN4llvm3MVT11getVectorVTES0_NS_12ElementCountE.exit29

bb.ai:                                            ; preds = %.critedge149
  %i.ku = call i16 @_ZN4llvm3MVT11getVectorVTES0_j(i16 %i.hn, i32 noundef %.sroa.0.0.extract.trunc.pre-phi)
  br label %_ZN4llvm3MVT11getVectorVTES0_NS_12ElementCountE.exit29

_ZN4llvm3MVT11getVectorVTES0_NS_12ElementCountE.exit29: ; preds = %bb.ah, %bb.ai
  %.sroa.04.0 = phi i16 [ %i.kt, %bb.ah ], [ %i.ku, %bb.ai ] ; 3 uses
  %.not.i30 = icmp eq i16 %.sroa.04.0, 0
  br i1 %.not.i30, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit31.thread, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit31

_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit31: ; preds = %_ZN4llvm3MVT11getVectorVTES0_NS_12ElementCountE.exit29
  %i.kv = zext i16 %.sroa.04.0 to i64
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.kv
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !192
  %.not81 = icmp eq ptr %i.kx, null
  br i1 %.not81, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit31.thread, label %bb.aj

_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit31.thread: ; preds = %_ZN4llvm3MVT11getVectorVTES0_NS_12ElementCountE.exit29, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit31
  br label %bb.aj

bb.aj:                                            ; preds = %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit31.thread, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit31
  %.sroa.045.0 = phi i16 [ %.sroa.04.0, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit31 ], [ %i.hn, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit31.thread ] ; 7 uses
  %i.ky = add i16 %.sroa.045.0, -19
  %spec.select.i.i32 = icmp ult i16 %i.ky, 197
  br i1 %spec.select.i.i32, label %bb.ak, label %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit150
end_hunk_0
