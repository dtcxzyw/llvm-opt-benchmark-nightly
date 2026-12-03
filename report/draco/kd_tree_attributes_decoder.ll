Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/kd_tree_attributes_decoder?download=true
inline.NumInlined: 2751
inline.NumDeleted: 1293
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi0EE14DecodeInternalINS_34PointAttributeVectorOutputIteratorIjEEEEbjRT_:bb.a
  %i.cy = phi ptr [ %i.em, %.thread38.i ], [ %i.cw, %.lr.ph213.split ]
  %indvars.iv51.i = phi i64 [ %indvars.iv.next52.i, %.thread38.i ], [ 0, %.lr.ph213.split ] ; 2 uses
  %i.cz = getelementptr inbounds nuw [24 x i8], ptr %i.cx, i64 %indvars.iv51.i ; 5 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !57 ; 5 uses
  %i.dc = load i32, ptr %i.bn, align 8, !tbaa !105 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 100
  %i.de = load i8, ptr %i.dd, align 4, !tbaa !83, !range !205, !noalias !402, !noundef !206
  %i.df = trunc nuw i8 %i.de to i1
  br i1 %i.df, label %.cont.i, label %.else.i

.else.i:                                          ; preds = %.lr.ph47.i
  %i.dg = getelementptr inbounds nuw i8, ptr %i.db, i64 72
  %i.dh = load ptr, ptr %i.dg, align 8, !noalias !402
  %i.di = zext i32 %i.dc to i64
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.di
  %storemerge.i.else.val.i = load i32, ptr %i.dj, align 4, !tbaa !90, !noalias !402
  br label %.cont.i

.cont.i:                                          ; preds = %.else.i, %.lr.ph47.i
  %storemerge.i.i124 = phi i32 [ %i.dc, %.lr.ph47.i ], [ %storemerge.i.else.val.i, %.else.i ] ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.db, i64 96
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !184
  %.not.i = icmp ult i32 %storemerge.i.i124, %i.dl
  br i1 %.not.i, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %.cont.i
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cz, i64 12
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cz, i64 4 ; 2 uses
  %i.do = load ptr, ptr %i.ce, align 8, !tbaa !144
  %i.dp = load i32, ptr %i.dm, align 4, !tbaa !90
  %i.dq = zext i32 %i.dp to i64
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %i.dq ; 2 uses
  %i.ds = load i32, ptr %i.dn, align 4, !tbaa !90 ; 2 uses
  %i.dt = icmp ult i32 %i.ds, 4
  br i1 %i.dt, label %bb.m, label %.thread38.i

bb.m:                                             ; preds = %bb.l
  %i.du = load ptr, ptr %i.bo, align 8, !tbaa !113 ; 2 uses
  %i.dv = load i32, ptr %i.cz, align 8, !tbaa !90
  %.not49.i = icmp eq i32 %i.dv, 0
  br i1 %.not49.i, label %.thread38.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m, %.lr.ph.i
  %i.dw = phi i32 [ %i.dz, %.lr.ph.i ], [ %i.ds, %bb.m ]
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %bb.m ] ; 2 uses
  %.02643.i = phi ptr [ %i.eb, %.lr.ph.i ], [ %i.du, %bb.m ] ; 2 uses
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %indvars.iv.i
  %i.dy = zext i32 %i.dw to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.02643.i, ptr align 4 %i.dx, i64 %i.dy, i1 false)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.dz = load i32, ptr %i.dn, align 4, !tbaa !90 ; 2 uses
  %i.ea = zext i32 %i.dz to i64
  %i.eb = getelementptr inbounds nuw i8, ptr %.02643.i, i64 %i.ea
  %i.ec = load i32, ptr %i.cz, align 8, !tbaa !90
  %i.ed = zext i32 %i.ec to i64
  %i.ee = icmp samesign ult i64 %indvars.iv.next.i, %i.ed
  br i1 %i.ee, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !2

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %.pre.i = load ptr, ptr %i.bo, align 8, !tbaa !113
  br label %.thread38.i

.thread38.i:                                      ; preds = %._crit_edge.loopexit.i, %bb.m, %bb.l
  %.sink55.i = phi ptr [ %i.dr, %bb.l ], [ %.pre.i, %._crit_edge.loopexit.i ], [ %i.du, %bb.m ]
  %i.ef = zext i32 %storemerge.i.i124 to i64
  %i.eg = getelementptr inbounds nuw i8, ptr %i.db, i64 40
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !188 ; 2 uses
  %i.ei = mul nsw i64 %i.eh, %i.ef
  %i.ej = load ptr, ptr %i.db, align 8, !tbaa !183
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !100
  %i.el = getelementptr inbounds i8, ptr %i.ek, i64 %i.ei
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.el, ptr align 1 %.sink55.i, i64 %i.eh, i1 false)
  %indvars.iv.next52.i = add nuw nsw i64 %indvars.iv51.i, 1 ; 2 uses
  %i.em = load ptr, ptr %i.bm, align 8, !tbaa !54 ; 3 uses
  %i.en = load ptr, ptr %i.bl, align 8, !tbaa !52 ; 3 uses
  %i.eo = ptrtoint ptr %i.em to i64
  %i.ep = ptrtoint ptr %i.en to i64
  %i.eq = sub i64 %i.eo, %i.ep
  %i.er = sdiv exact i64 %i.eq, 24
  %i.es = icmp ugt i64 %i.er, %indvars.iv.next52.i
  br i1 %i.es, label %.lr.ph47.i, label %.loopexit, !llvm.loop !3

.loopexit:                                        ; preds = %.cont.i, %.thread38.i, %.lr.ph213.split
  %i.et = phi ptr [ %i.cv, %.lr.ph213.split ], [ %i.cx, %.cont.i ], [ %i.en, %.thread38.i ]
  %i.eu = phi ptr [ %i.cv, %.lr.ph213.split ], [ %i.cy, %.cont.i ], [ %i.em, %.thread38.i ]
  %i.ev = load i32, ptr %i.bn, align 8, !tbaa !105
  %i.ew = add i32 %i.ev, 1
  store i32 %i.ew, ptr %i.bn, align 8, !tbaa !105
  %i.ex = load i32, ptr %i.au, align 8, !tbaa !190
  %i.ey = add i32 %i.ex, 1
  store i32 %i.ey, ptr %i.au, align 8, !tbaa !190
  %i.ez = add nuw i32 %.072212, 1                 ; 2 uses
  %exitcond233.not = icmp eq i32 %i.ez, %.sroa.0.0.copyload178
  br i1 %exitcond233.not, label %..loopexit198_crit_edge, label %.lr.ph213.split, !llvm.loop !388

bb.n:                                             ; preds = %bb.k
  %i.fa = icmp ult i32 %.sroa.0.0.copyload178, 3
  br i1 %i.fa, label %bb.o, label %bb.y

bb.o:                                             ; preds = %bb.n
  %i.fb = load ptr, ptr %i.bg, align 8, !tbaa !144 ; 2 uses
  store i32 %i.ci, ptr %i.fb, align 4, !tbaa !90
  %i.fc = load i32, ptr %i.a, align 4, !tbaa !394 ; 2 uses
  %i.fd = icmp ugt i32 %i.fc, 1
  br i1 %i.fd, label %.lr.ph, label %.preheader199

.preheader199:                                    ; preds = %.lr.ph, %bb.o
  %.not224 = icmp eq i32 %.sroa.0.0.copyload178, 0
  br i1 %.not224, label %.loopexit198, label %.preheader

.lr.ph:                                           ; preds = %bb.o, %.lr.ph
  %i.fe = phi i32 [ %spec.select, %.lr.ph ], [ %i.ci, %bb.o ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 1, %bb.o ] ; 2 uses
  %i.ff = phi i32 [ %i.fk, %.lr.ph ], [ %i.fc, %bb.o ]
  %i.fg = add i32 %i.ff, -1
  %i.fh = icmp eq i32 %i.fe, %i.fg
  %i.fi = add i32 %i.fe, 1
  %spec.select = select i1 %i.fh, i32 0, i32 %i.fi ; 2 uses
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %indvars.iv
  store i32 %spec.select, ptr %i.fj, align 4, !tbaa !90
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fk = load i32, ptr %i.a, align 4, !tbaa !394 ; 2 uses
  %i.fl = zext i32 %i.fk to i64
  %i.fm = icmp samesign ult i64 %indvars.iv.next, %i.fl
  br i1 %i.fm, label %.lr.ph, label %.preheader199, !llvm.loop !389

.preheader:                                       ; preds = %.preheader199, %.loopexit196
  %.070211 = phi i32 [ %i.jn, %.loopexit196 ], [ 0, %.preheader199 ]
  %i.fn = load i32, ptr %i.a, align 4, !tbaa !394
  %.not104208.not = icmp eq i32 %i.fn, 0
  br i1 %.not104208.not, label %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit, label %.lr.ph210

.lr.ph210:                                        ; preds = %.preheader
  %i.fo = load ptr, ptr %i.bg, align 8, !tbaa !144
  %i.fp = load ptr, ptr %i.bh, align 8, !tbaa !144 ; 3 uses
  %i.fq = load ptr, ptr %i.cg, align 8, !tbaa !144
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph210, %.critedge
  %indvars.iv230 = phi i64 [ 0, %.lr.ph210 ], [ %indvars.iv.next231, %.critedge ] ; 2 uses
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %indvars.iv230 ; 3 uses
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !90
  %i.ft = zext i32 %i.fs to i64
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %i.ft
  store i32 0, ptr %i.fu, align 4, !tbaa !90
  %i.fv = load i32, ptr %0, align 8, !tbaa !401   ; 2 uses
  %i.fw = load i32, ptr %i.fr, align 4, !tbaa !90
  %i.fx = zext i32 %i.fw to i64                   ; 2 uses
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.fq, i64 %i.fx
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !90 ; 2 uses
  %.not103 = icmp eq i32 %i.fv, %i.fz
  br i1 %.not103, label %.critedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ga = sub i32 %i.fv, %i.fz                    ; 4 uses
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %i.fx ; 2 uses
  %i.gc = load i32, ptr %i.bi, align 8, !tbaa !208 ; 3 uses
  %i.gd = sub i32 32, %i.gc                       ; 3 uses
  %.not.i125 = icmp sgt i32 %i.ga, %i.gd
  br i1 %.not.i125, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ge = load ptr, ptr %i.bk, align 8, !tbaa !175
  %i.gf = load ptr, ptr %i.bj, align 8, !tbaa !175 ; 3 uses
  %i.gg = icmp eq ptr %i.gf, %i.ge
  br i1 %i.gg, label %.thread193, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.gh = load i32, ptr %i.gf, align 4, !tbaa !90
  %i.gi = shl i32 %i.gh, %i.gc
  %i.gj = sub nsw i32 32, %i.ga
  %i.gk = lshr i32 %i.gi, %i.gj
  store i32 %i.gk, ptr %i.gb, align 4, !tbaa !90
  %i.gl = load i32, ptr %i.bi, align 8, !tbaa !208
  %i.gm = add i32 %i.gl, %i.ga                    ; 2 uses
  store i32 %i.gm, ptr %i.bi, align 8, !tbaa !208
  %i.gn = icmp eq i32 %i.gm, 32
  br i1 %i.gn, label %bb.t, label %.critedge

bb.t:                                             ; preds = %bb.s
  %i.go = getelementptr inbounds nuw i8, ptr %i.gf, i64 4
  store ptr %i.go, ptr %i.bj, align 8, !tbaa !209
  store i32 0, ptr %i.bi, align 8, !tbaa !208
  br label %.critedge

bb.u:                                             ; preds = %bb.q
  %i.gp = load ptr, ptr %i.bj, align 8, !tbaa !209 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 4 ; 3 uses
  %i.gr = load ptr, ptr %i.bk, align 8, !tbaa !175
  %i.gs = icmp eq ptr %i.gq, %i.gr
  br i1 %i.gs, label %.thread193, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.gt = load i32, ptr %i.gp, align 4, !tbaa !90
  %i.gu = shl i32 %i.gt, %i.gc
  %i.gv = sub nsw i32 %i.ga, %i.gd                ; 2 uses
  store i32 %i.gv, ptr %i.bi, align 8, !tbaa !208
  store ptr %i.gq, ptr %i.bj, align 8, !tbaa !209
  %i.gw = load i32, ptr %i.gq, align 4, !tbaa !90
  %i.gx = sub i32 32, %i.gv                       ; 2 uses
  %i.gy = lshr i32 %i.gw, %i.gx
  %i.gz = sub i32 %i.gx, %i.gd
  %i.ha = lshr i32 %i.gu, %i.gz
  %i.hb = or i32 %i.gy, %i.ha
  store i32 %i.hb, ptr %i.gb, align 4, !tbaa !90
  br label %.critedge

.critedge:                                        ; preds = %bb.v, %bb.t, %bb.s, %bb.p
  %i.hc = load i32, ptr %i.fr, align 4, !tbaa !90
  %i.hd = zext i32 %i.hc to i64                   ; 2 uses
  %i.he = load ptr, ptr %i.ce, align 8, !tbaa !144
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.he, i64 %i.hd
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !90
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %i.hd ; 2 uses
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !90
  %i.hj = or i32 %i.hi, %i.hg
  store i32 %i.hj, ptr %i.hh, align 4, !tbaa !90
  %indvars.iv.next231 = add nuw nsw i64 %indvars.iv230, 1 ; 2 uses
  %i.hk = load i32, ptr %i.a, align 4, !tbaa !394
  %i.hl = zext i32 %i.hk to i64
  %.not104 = icmp samesign ult i64 %indvars.iv.next231, %i.hl
  br i1 %.not104, label %bb.p, label %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit, !llvm.loop !390

_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit: ; preds = %.critedge, %.preheader
  %i.hm = load ptr, ptr %i.bm, align 8, !tbaa !54
  %i.hn = load ptr, ptr %i.bl, align 8, !tbaa !52 ; 2 uses
  %.not48.i126 = icmp eq ptr %i.hm, %i.hn
  br i1 %.not48.i126, label %.loopexit196, label %.lr.ph47.i127

.lr.ph47.i127:                                    ; preds = %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit, %.thread38.i134
  %indvars.iv51.i128 = phi i64 [ %indvars.iv.next52.i136, %.thread38.i134 ], [ 0, %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit ] ; 2 uses
  %i.ho = phi ptr [ %i.jd, %.thread38.i134 ], [ %i.hn, %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit ]
  %i.hp = getelementptr inbounds nuw [24 x i8], ptr %i.ho, i64 %indvars.iv51.i128 ; 5 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !57 ; 5 uses
  %i.hs = load i32, ptr %i.bn, align 8, !tbaa !105 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hr, i64 100
  %i.hu = load i8, ptr %i.ht, align 4, !tbaa !83, !range !205, !noalias !403, !noundef !206
  %i.hv = trunc nuw i8 %i.hu to i1
  br i1 %i.hv, label %.cont.i131, label %.else.i129

.else.i129:                                       ; preds = %.lr.ph47.i127
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hr, i64 72
  %i.hx = load ptr, ptr %i.hw, align 8, !noalias !403
  %i.hy = zext i32 %i.hs to i64
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.hx, i64 %i.hy
  %storemerge.i.else.val.i130 = load i32, ptr %i.hz, align 4, !tbaa !90, !noalias !403
  br label %.cont.i131

.cont.i131:                                       ; preds = %.else.i129, %.lr.ph47.i127
  %storemerge.i.i132 = phi i32 [ %i.hs, %.lr.ph47.i127 ], [ %storemerge.i.else.val.i130, %.else.i129 ] ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hr, i64 96
  %i.ib = load i32, ptr %i.ia, align 8, !tbaa !184
  %.not.i133 = icmp ult i32 %storemerge.i.i132, %i.ib
  br i1 %.not.i133, label %bb.w, label %.loopexit196

bb.w:                                             ; preds = %.cont.i131
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hp, i64 12
  %i.id = getelementptr inbounds nuw i8, ptr %i.hp, i64 4 ; 2 uses
  %i.ie = load ptr, ptr %i.bh, align 8, !tbaa !144
  %i.if = load i32, ptr %i.ic, align 4, !tbaa !90
  %i.ig = zext i32 %i.if to i64
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %i.ie, i64 %i.ig ; 2 uses
  %i.ii = load i32, ptr %i.id, align 4, !tbaa !90 ; 2 uses
  %i.ij = icmp ult i32 %i.ii, 4
  br i1 %i.ij, label %bb.x, label %.thread38.i134

bb.x:                                             ; preds = %bb.w
  %i.ik = load ptr, ptr %i.bo, align 8, !tbaa !113 ; 2 uses
  %i.il = load i32, ptr %i.hp, align 8, !tbaa !90
  %.not49.i137 = icmp eq i32 %i.il, 0
  br i1 %.not49.i137, label %.thread38.i134, label %.lr.ph.i138

.lr.ph.i138:                                      ; preds = %bb.x, %.lr.ph.i138
  %i.im = phi i32 [ %i.ip, %.lr.ph.i138 ], [ %i.ii, %bb.x ]
  %indvars.iv.i139 = phi i64 [ %indvars.iv.next.i141, %.lr.ph.i138 ], [ 0, %bb.x ] ; 2 uses
  %.02643.i140 = phi ptr [ %i.ir, %.lr.ph.i138 ], [ %i.ik, %bb.x ] ; 2 uses
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %indvars.iv.i139
  %i.io = zext i32 %i.im to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.02643.i140, ptr align 4 %i.in, i64 %i.io, i1 false)
  %indvars.iv.next.i141 = add nuw nsw i64 %indvars.iv.i139, 1 ; 2 uses
  %i.ip = load i32, ptr %i.id, align 4, !tbaa !90 ; 2 uses
  %i.iq = zext i32 %i.ip to i64
  %i.ir = getelementptr inbounds nuw i8, ptr %.02643.i140, i64 %i.iq
  %i.is = load i32, ptr %i.hp, align 8, !tbaa !90
  %i.it = zext i32 %i.is to i64
  %i.iu = icmp samesign ult i64 %indvars.iv.next.i141, %i.it
  br i1 %i.iu, label %.lr.ph.i138, label %._crit_edge.loopexit.i142, !llvm.loop !2

._crit_edge.loopexit.i142:                        ; preds = %.lr.ph.i138
  %.pre.i143 = load ptr, ptr %i.bo, align 8, !tbaa !113
  br label %.thread38.i134

.thread38.i134:                                   ; preds = %._crit_edge.loopexit.i142, %bb.x, %bb.w
  %.sink55.i135 = phi ptr [ %i.ih, %bb.w ], [ %.pre.i143, %._crit_edge.loopexit.i142 ], [ %i.ik, %bb.x ]
  %i.iv = zext i32 %storemerge.i.i132 to i64
  %i.iw = getelementptr inbounds nuw i8, ptr %i.hr, i64 40
  %i.ix = load i64, ptr %i.iw, align 8, !tbaa !188 ; 2 uses
  %i.iy = mul nsw i64 %i.ix, %i.iv
  %i.iz = load ptr, ptr %i.hr, align 8, !tbaa !183
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !100
  %i.jb = getelementptr inbounds i8, ptr %i.ja, i64 %i.iy
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jb, ptr align 1 %.sink55.i135, i64 %i.ix, i1 false)
  %indvars.iv.next52.i136 = add nuw nsw i64 %indvars.iv51.i128, 1 ; 2 uses
  %i.jc = load ptr, ptr %i.bm, align 8, !tbaa !54
  %i.jd = load ptr, ptr %i.bl, align 8, !tbaa !52 ; 2 uses
  %i.je = ptrtoint ptr %i.jc to i64
  %i.jf = ptrtoint ptr %i.jd to i64
  %i.jg = sub i64 %i.je, %i.jf
  %i.jh = sdiv exact i64 %i.jg, 24
  %i.ji = icmp ugt i64 %i.jh, %indvars.iv.next52.i136
  br i1 %i.ji, label %.lr.ph47.i127, label %.loopexit196, !llvm.loop !3

.loopexit196:                                     ; preds = %.cont.i131, %.thread38.i134, %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit
  %i.jj = load i32, ptr %i.bn, align 8, !tbaa !105
  %i.jk = add i32 %i.jj, 1
  store i32 %i.jk, ptr %i.bn, align 8, !tbaa !105
  %i.jl = load i32, ptr %i.au, align 8, !tbaa !190
  %i.jm = add i32 %i.jl, 1
  store i32 %i.jm, ptr %i.au, align 8, !tbaa !190
  %i.jn = add nuw i32 %.070211, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.jn, %.sroa.0.0.copyload178
  br i1 %exitcond.not, label %.loopexit198, label %.preheader, !llvm.loop !393

bb.y:                                             ; preds = %bb.n
  %i.jo = load i32, ptr %i.au, align 8, !tbaa !190
  %i.jp = load i32, ptr %i.av, align 4, !tbaa !191
  %i.jq = icmp ugt i32 %i.jo, %i.jp
  br i1 %i.jq, label %.thread193, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.jr = add i32 %.sroa.6.0.copyload182, 1       ; 2 uses
  %i.js = zext i32 %i.jr to i64                   ; 3 uses
  %i.jt = load ptr, ptr %i.h, align 8, !tbaa !141
  %i.ju = getelementptr inbounds nuw [24 x i8], ptr %i.jt, i64 %i.js
  %i.jv = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIjSaIjEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.ju, ptr noundef nonnull align 8 dereferenceable(24) %i.ce)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.aa:                                            ; preds = %bb.z
  %i.jw = xor i32 %i.cn, -1
  %i.jx = add i32 %i.co, %i.jw
  %i.jy = shl nuw i32 1, %i.jx
  %i.jz = load ptr, ptr %i.h, align 8, !tbaa !141
  %i.ka = getelementptr inbounds nuw [24 x i8], ptr %i.jz, i64 %i.js
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !144
  %i.kc = getelementptr inbounds nuw [4 x i8], ptr %i.kb, i64 %i.ck ; 2 uses
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !90
  %i.ke = add i32 %i.kd, %i.jy
  store i32 %i.ke, ptr %i.kc, align 4, !tbaa !90
  %i.kf = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.0.0.copyload178, i1 true)
  %i.kg = xor i32 %i.kf, 31                       ; 4 uses
  %i.kh = load i32, ptr %i.aw, align 8, !tbaa !208 ; 4 uses
  %i.ki = sub i32 32, %i.kh                       ; 3 uses
  %.not.i.i145 = icmp sgt i32 %i.kg, %i.ki
  br i1 %.not.i.i145, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.kj = load ptr, ptr %i.ay, align 8, !tbaa !175
  %i.kk = load ptr, ptr %i.ax, align 8, !tbaa !175 ; 3 uses
  %i.kl = icmp eq ptr %i.kk, %i.kj
  br i1 %i.kl, label %_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi0EE12DecodeNumberEiPj.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.km = load i32, ptr %i.kk, align 4, !tbaa !90
  %i.kn = shl i32 %i.km, %i.kh
  %i.ko = sub nuw nsw i32 32, %i.kg
  %i.kp = lshr i32 %i.kn, %i.ko                   ; 2 uses
  %i.kq = add i32 %i.kh, %i.kg                    ; 2 uses
  store i32 %i.kq, ptr %i.aw, align 8, !tbaa !208
  %i.kr = icmp eq i32 %i.kq, 32
  br i1 %i.kr, label %bb.ad, label %_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi0EE12DecodeNumberEiPj.exit

bb.ad:                                            ; preds = %bb.ac
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kk, i64 4
  store ptr %i.ks, ptr %i.ax, align 8, !tbaa !209
  store i32 0, ptr %i.aw, align 8, !tbaa !208
  br label %_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi0EE12DecodeNumberEiPj.exit

bb.ae:                                            ; preds = %bb.aa
  %i.kt = load ptr, ptr %i.ax, align 8, !tbaa !209 ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 4 ; 3 uses
  %i.kv = load ptr, ptr %i.ay, align 8, !tbaa !175
  %i.kw = icmp eq ptr %i.ku, %i.kv
  br i1 %i.kw, label %_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi0EE12DecodeNumberEiPj.exit.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.kx = load i32, ptr %i.kt, align 4, !tbaa !90
  %i.ky = shl i32 %i.kx, %i.kh
  %i.kz = sub nsw i32 %i.kg, %i.ki                ; 2 uses
  store i32 %i.kz, ptr %i.aw, align 8, !tbaa !208
  store ptr %i.ku, ptr %i.ax, align 8, !tbaa !209
  %i.la = load i32, ptr %i.ku, align 4, !tbaa !90
  %i.lb = sub nsw i32 32, %i.kz                   ; 2 uses
  %i.lc = lshr i32 %i.la, %i.lb
  %i.ld = sub i32 %i.lb, %i.ki
  %i.le = lshr i32 %i.ky, %i.ld
  %i.lf = or i32 %i.lc, %i.le
  br label %_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi0EE12DecodeNumberEiPj.exit

_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi0EE12DecodeNumberEiPj.exit.thread: ; preds = %bb.ae, %bb.ab
end_hunk_0
begin_hunk_1_@_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi1EE14DecodeInternalINS_34PointAttributeVectorOutputIteratorIjEEEEbjRT_:bb.a
  %i.db = phi ptr [ %i.ep, %.thread38.i ], [ %i.cz, %.lr.ph210.split ]
  %indvars.iv51.i = phi i64 [ %indvars.iv.next52.i, %.thread38.i ], [ 0, %.lr.ph210.split ] ; 2 uses
  %i.dc = getelementptr inbounds nuw [24 x i8], ptr %i.da, i64 %indvars.iv51.i ; 5 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !57 ; 5 uses
  %i.df = load i32, ptr %i.bn, align 8, !tbaa !105 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 100
  %i.dh = load i8, ptr %i.dg, align 4, !tbaa !83, !range !205, !noalias !424, !noundef !206
  %i.di = trunc nuw i8 %i.dh to i1
  br i1 %i.di, label %.cont.i, label %.else.i

.else.i:                                          ; preds = %.lr.ph47.i
  %i.dj = getelementptr inbounds nuw i8, ptr %i.de, i64 72
  %i.dk = load ptr, ptr %i.dj, align 8, !noalias !424
  %i.dl = zext i32 %i.df to i64
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %i.dl
  %storemerge.i.else.val.i = load i32, ptr %i.dm, align 4, !tbaa !90, !noalias !424
  br label %.cont.i

.cont.i:                                          ; preds = %.else.i, %.lr.ph47.i
  %storemerge.i.i121 = phi i32 [ %i.df, %.lr.ph47.i ], [ %storemerge.i.else.val.i, %.else.i ] ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.de, i64 96
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !184
  %.not.i = icmp ult i32 %storemerge.i.i121, %i.do
  br i1 %.not.i, label %bb.k, label %.loopexit

bb.k:                                             ; preds = %.cont.i
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dc, i64 12
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dc, i64 4 ; 2 uses
  %i.dr = load ptr, ptr %i.ce, align 8, !tbaa !144
  %i.ds = load i32, ptr %i.dp, align 4, !tbaa !90
  %i.dt = zext i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %i.dt ; 2 uses
  %i.dv = load i32, ptr %i.dq, align 4, !tbaa !90 ; 2 uses
  %i.dw = icmp ult i32 %i.dv, 4
  br i1 %i.dw, label %bb.l, label %.thread38.i

bb.l:                                             ; preds = %bb.k
  %i.dx = load ptr, ptr %i.bo, align 8, !tbaa !113 ; 2 uses
  %i.dy = load i32, ptr %i.dc, align 8, !tbaa !90
  %.not49.i = icmp eq i32 %i.dy, 0
  br i1 %.not49.i, label %.thread38.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l, %.lr.ph.i
  %i.dz = phi i32 [ %i.ec, %.lr.ph.i ], [ %i.dv, %bb.l ]
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %bb.l ] ; 2 uses
  %.02643.i = phi ptr [ %i.ee, %.lr.ph.i ], [ %i.dx, %bb.l ] ; 2 uses
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.du, i64 %indvars.iv.i
  %i.eb = zext i32 %i.dz to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.02643.i, ptr align 4 %i.ea, i64 %i.eb, i1 false)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ec = load i32, ptr %i.dq, align 4, !tbaa !90 ; 2 uses
  %i.ed = zext i32 %i.ec to i64
  %i.ee = getelementptr inbounds nuw i8, ptr %.02643.i, i64 %i.ed
  %i.ef = load i32, ptr %i.dc, align 8, !tbaa !90
  %i.eg = zext i32 %i.ef to i64
  %i.eh = icmp samesign ult i64 %indvars.iv.next.i, %i.eg
  br i1 %i.eh, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !2

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %.pre.i = load ptr, ptr %i.bo, align 8, !tbaa !113
  br label %.thread38.i

.thread38.i:                                      ; preds = %._crit_edge.loopexit.i, %bb.l, %bb.k
  %.sink55.i = phi ptr [ %i.du, %bb.k ], [ %.pre.i, %._crit_edge.loopexit.i ], [ %i.dx, %bb.l ]
  %i.ei = zext i32 %storemerge.i.i121 to i64
  %i.ej = getelementptr inbounds nuw i8, ptr %i.de, i64 40
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !188 ; 2 uses
  %i.el = mul nsw i64 %i.ek, %i.ei
  %i.em = load ptr, ptr %i.de, align 8, !tbaa !183
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !100
  %i.eo = getelementptr inbounds i8, ptr %i.en, i64 %i.el
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.eo, ptr align 1 %.sink55.i, i64 %i.ek, i1 false)
  %indvars.iv.next52.i = add nuw nsw i64 %indvars.iv51.i, 1 ; 2 uses
  %i.ep = load ptr, ptr %i.bm, align 8, !tbaa !54 ; 3 uses
  %i.eq = load ptr, ptr %i.bl, align 8, !tbaa !52 ; 3 uses
  %i.er = ptrtoint ptr %i.ep to i64
  %i.es = ptrtoint ptr %i.eq to i64
  %i.et = sub i64 %i.er, %i.es
  %i.eu = sdiv exact i64 %i.et, 24
  %i.ev = icmp ugt i64 %i.eu, %indvars.iv.next52.i
  br i1 %i.ev, label %.lr.ph47.i, label %.loopexit, !llvm.loop !3

.loopexit:                                        ; preds = %.cont.i, %.thread38.i, %.lr.ph210.split
  %i.ew = phi ptr [ %i.cy, %.lr.ph210.split ], [ %i.da, %.cont.i ], [ %i.eq, %.thread38.i ]
  %i.ex = phi ptr [ %i.cy, %.lr.ph210.split ], [ %i.db, %.cont.i ], [ %i.ep, %.thread38.i ]
  %i.ey = load i32, ptr %i.bn, align 8, !tbaa !105
  %i.ez = add i32 %i.ey, 1
  store i32 %i.ez, ptr %i.bn, align 8, !tbaa !105
  %i.fa = load i32, ptr %i.au, align 8, !tbaa !158
  %i.fb = add i32 %i.fa, 1
  store i32 %i.fb, ptr %i.au, align 8, !tbaa !158
  %i.fc = add nuw i32 %.072209, 1                 ; 2 uses
  %exitcond230.not = icmp eq i32 %i.fc, %.sroa.0.0.copyload175
  br i1 %exitcond230.not, label %..loopexit195_crit_edge, label %.lr.ph210.split, !llvm.loop !412

bb.m:                                             ; preds = %bb.j
  %i.fd = icmp ult i32 %.sroa.0.0.copyload175, 3
  br i1 %i.fd, label %bb.n, label %bb.x

bb.n:                                             ; preds = %bb.m
  %i.fe = load ptr, ptr %i.bg, align 8, !tbaa !144 ; 2 uses
  store i32 %i.cm, ptr %i.fe, align 4, !tbaa !90
  %i.ff = load i32, ptr %i.a, align 4, !tbaa !159 ; 2 uses
  %i.fg = icmp ugt i32 %i.ff, 1
  br i1 %i.fg, label %.lr.ph, label %.preheader196

.preheader196:                                    ; preds = %.lr.ph, %bb.n
  %.not221 = icmp eq i32 %.sroa.0.0.copyload175, 0
  br i1 %.not221, label %.loopexit195, label %.preheader

.lr.ph:                                           ; preds = %bb.n, %.lr.ph
  %i.fh = phi i32 [ %spec.select, %.lr.ph ], [ %i.cm, %bb.n ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 1, %bb.n ] ; 2 uses
  %i.fi = phi i32 [ %i.fn, %.lr.ph ], [ %i.ff, %bb.n ]
  %i.fj = add i32 %i.fi, -1
  %i.fk = icmp eq i32 %i.fh, %i.fj
  %i.fl = add i32 %i.fh, 1
  %spec.select = select i1 %i.fk, i32 0, i32 %i.fl ; 2 uses
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %indvars.iv
  store i32 %spec.select, ptr %i.fm, align 4, !tbaa !90
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fn = load i32, ptr %i.a, align 4, !tbaa !159 ; 2 uses
  %i.fo = zext i32 %i.fn to i64
  %i.fp = icmp samesign ult i64 %indvars.iv.next, %i.fo
  br i1 %i.fp, label %.lr.ph, label %.preheader196, !llvm.loop !413

.preheader:                                       ; preds = %.preheader196, %.loopexit193
  %.070208 = phi i32 [ %i.jq, %.loopexit193 ], [ 0, %.preheader196 ]
  %i.fq = load i32, ptr %i.a, align 4, !tbaa !159
  %.not102205.not = icmp eq i32 %i.fq, 0
  br i1 %.not102205.not, label %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit, label %.lr.ph207

.lr.ph207:                                        ; preds = %.preheader
  %i.fr = load ptr, ptr %i.bg, align 8, !tbaa !144
  %i.fs = load ptr, ptr %i.bh, align 8, !tbaa !144 ; 3 uses
  %i.ft = load ptr, ptr %i.cg, align 8, !tbaa !144
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph207, %.critedge
  %indvars.iv227 = phi i64 [ 0, %.lr.ph207 ], [ %indvars.iv.next228, %.critedge ] ; 2 uses
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %indvars.iv227 ; 3 uses
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !90
  %i.fw = zext i32 %i.fv to i64
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %i.fw
  store i32 0, ptr %i.fx, align 4, !tbaa !90
  %i.fy = load i32, ptr %0, align 8, !tbaa !156   ; 2 uses
  %i.fz = load i32, ptr %i.fu, align 4, !tbaa !90
  %i.ga = zext i32 %i.fz to i64                   ; 2 uses
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.ft, i64 %i.ga
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !90 ; 2 uses
  %.not101 = icmp eq i32 %i.fy, %i.gc
  br i1 %.not101, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.gd = sub i32 %i.fy, %i.gc                    ; 4 uses
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %i.ga ; 2 uses
  %i.gf = load i32, ptr %i.bi, align 8, !tbaa !208 ; 3 uses
  %i.gg = sub i32 32, %i.gf                       ; 3 uses
  %.not.i122 = icmp sgt i32 %i.gd, %i.gg
  br i1 %.not.i122, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.gh = load ptr, ptr %i.bk, align 8, !tbaa !175
  %i.gi = load ptr, ptr %i.bj, align 8, !tbaa !175 ; 3 uses
  %i.gj = icmp eq ptr %i.gi, %i.gh
  br i1 %i.gj, label %.thread190, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.gk = load i32, ptr %i.gi, align 4, !tbaa !90
  %i.gl = shl i32 %i.gk, %i.gf
  %i.gm = sub nsw i32 32, %i.gd
  %i.gn = lshr i32 %i.gl, %i.gm
  store i32 %i.gn, ptr %i.ge, align 4, !tbaa !90
  %i.go = load i32, ptr %i.bi, align 8, !tbaa !208
  %i.gp = add i32 %i.go, %i.gd                    ; 2 uses
  store i32 %i.gp, ptr %i.bi, align 8, !tbaa !208
  %i.gq = icmp eq i32 %i.gp, 32
  br i1 %i.gq, label %bb.s, label %.critedge

bb.s:                                             ; preds = %bb.r
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gi, i64 4
  store ptr %i.gr, ptr %i.bj, align 8, !tbaa !209
  store i32 0, ptr %i.bi, align 8, !tbaa !208
  br label %.critedge

bb.t:                                             ; preds = %bb.p
  %i.gs = load ptr, ptr %i.bj, align 8, !tbaa !209 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 4 ; 3 uses
  %i.gu = load ptr, ptr %i.bk, align 8, !tbaa !175
  %i.gv = icmp eq ptr %i.gt, %i.gu
  br i1 %i.gv, label %.thread190, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gw = load i32, ptr %i.gs, align 4, !tbaa !90
  %i.gx = shl i32 %i.gw, %i.gf
  %i.gy = sub nsw i32 %i.gd, %i.gg                ; 2 uses
  store i32 %i.gy, ptr %i.bi, align 8, !tbaa !208
  store ptr %i.gt, ptr %i.bj, align 8, !tbaa !209
  %i.gz = load i32, ptr %i.gt, align 4, !tbaa !90
  %i.ha = sub i32 32, %i.gy                       ; 2 uses
  %i.hb = lshr i32 %i.gz, %i.ha
  %i.hc = sub i32 %i.ha, %i.gg
  %i.hd = lshr i32 %i.gx, %i.hc
  %i.he = or i32 %i.hb, %i.hd
  store i32 %i.he, ptr %i.ge, align 4, !tbaa !90
  br label %.critedge

.critedge:                                        ; preds = %bb.u, %bb.s, %bb.r, %bb.o
  %i.hf = load i32, ptr %i.fu, align 4, !tbaa !90
  %i.hg = zext i32 %i.hf to i64                   ; 2 uses
  %i.hh = load ptr, ptr %i.ce, align 8, !tbaa !144
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.hh, i64 %i.hg
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !90
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %i.hg ; 2 uses
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !90
  %i.hm = or i32 %i.hl, %i.hj
  store i32 %i.hm, ptr %i.hk, align 4, !tbaa !90
  %indvars.iv.next228 = add nuw nsw i64 %indvars.iv227, 1 ; 2 uses
  %i.hn = load i32, ptr %i.a, align 4, !tbaa !159
  %i.ho = zext i32 %i.hn to i64
  %.not102 = icmp samesign ult i64 %indvars.iv.next228, %i.ho
  br i1 %.not102, label %bb.o, label %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit, !llvm.loop !414

_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit: ; preds = %.critedge, %.preheader
  %i.hp = load ptr, ptr %i.bm, align 8, !tbaa !54
  %i.hq = load ptr, ptr %i.bl, align 8, !tbaa !52 ; 2 uses
  %.not48.i123 = icmp eq ptr %i.hp, %i.hq
  br i1 %.not48.i123, label %.loopexit193, label %.lr.ph47.i124

.lr.ph47.i124:                                    ; preds = %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit, %.thread38.i131
  %indvars.iv51.i125 = phi i64 [ %indvars.iv.next52.i133, %.thread38.i131 ], [ 0, %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit ] ; 2 uses
  %i.hr = phi ptr [ %i.jg, %.thread38.i131 ], [ %i.hq, %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit ]
  %i.hs = getelementptr inbounds nuw [24 x i8], ptr %i.hr, i64 %indvars.iv51.i125 ; 5 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 16
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !57 ; 5 uses
  %i.hv = load i32, ptr %i.bn, align 8, !tbaa !105 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hu, i64 100
  %i.hx = load i8, ptr %i.hw, align 4, !tbaa !83, !range !205, !noalias !425, !noundef !206
  %i.hy = trunc nuw i8 %i.hx to i1
  br i1 %i.hy, label %.cont.i128, label %.else.i126

.else.i126:                                       ; preds = %.lr.ph47.i124
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hu, i64 72
  %i.ia = load ptr, ptr %i.hz, align 8, !noalias !425
  %i.ib = zext i32 %i.hv to i64
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr %i.ia, i64 %i.ib
  %storemerge.i.else.val.i127 = load i32, ptr %i.ic, align 4, !tbaa !90, !noalias !425
  br label %.cont.i128

.cont.i128:                                       ; preds = %.else.i126, %.lr.ph47.i124
  %storemerge.i.i129 = phi i32 [ %i.hv, %.lr.ph47.i124 ], [ %storemerge.i.else.val.i127, %.else.i126 ] ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.hu, i64 96
  %i.ie = load i32, ptr %i.id, align 8, !tbaa !184
  %.not.i130 = icmp ult i32 %storemerge.i.i129, %i.ie
  br i1 %.not.i130, label %bb.v, label %.loopexit193

bb.v:                                             ; preds = %.cont.i128
  %i.if = getelementptr inbounds nuw i8, ptr %i.hs, i64 12
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hs, i64 4 ; 2 uses
  %i.ih = load ptr, ptr %i.bh, align 8, !tbaa !144
  %i.ii = load i32, ptr %i.if, align 4, !tbaa !90
  %i.ij = zext i32 %i.ii to i64
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %i.ij ; 2 uses
  %i.il = load i32, ptr %i.ig, align 4, !tbaa !90 ; 2 uses
  %i.im = icmp ult i32 %i.il, 4
  br i1 %i.im, label %bb.w, label %.thread38.i131

bb.w:                                             ; preds = %bb.v
  %i.in = load ptr, ptr %i.bo, align 8, !tbaa !113 ; 2 uses
  %i.io = load i32, ptr %i.hs, align 8, !tbaa !90
  %.not49.i134 = icmp eq i32 %i.io, 0
  br i1 %.not49.i134, label %.thread38.i131, label %.lr.ph.i135

.lr.ph.i135:                                      ; preds = %bb.w, %.lr.ph.i135
  %i.ip = phi i32 [ %i.is, %.lr.ph.i135 ], [ %i.il, %bb.w ]
  %indvars.iv.i136 = phi i64 [ %indvars.iv.next.i138, %.lr.ph.i135 ], [ 0, %bb.w ] ; 2 uses
  %.02643.i137 = phi ptr [ %i.iu, %.lr.ph.i135 ], [ %i.in, %bb.w ] ; 2 uses
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %indvars.iv.i136
  %i.ir = zext i32 %i.ip to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.02643.i137, ptr align 4 %i.iq, i64 %i.ir, i1 false)
  %indvars.iv.next.i138 = add nuw nsw i64 %indvars.iv.i136, 1 ; 2 uses
  %i.is = load i32, ptr %i.ig, align 4, !tbaa !90 ; 2 uses
  %i.it = zext i32 %i.is to i64
  %i.iu = getelementptr inbounds nuw i8, ptr %.02643.i137, i64 %i.it
  %i.iv = load i32, ptr %i.hs, align 8, !tbaa !90
  %i.iw = zext i32 %i.iv to i64
  %i.ix = icmp samesign ult i64 %indvars.iv.next.i138, %i.iw
  br i1 %i.ix, label %.lr.ph.i135, label %._crit_edge.loopexit.i139, !llvm.loop !2

._crit_edge.loopexit.i139:                        ; preds = %.lr.ph.i135
  %.pre.i140 = load ptr, ptr %i.bo, align 8, !tbaa !113
  br label %.thread38.i131

.thread38.i131:                                   ; preds = %._crit_edge.loopexit.i139, %bb.w, %bb.v
  %.sink55.i132 = phi ptr [ %i.ik, %bb.v ], [ %.pre.i140, %._crit_edge.loopexit.i139 ], [ %i.in, %bb.w ]
  %i.iy = zext i32 %storemerge.i.i129 to i64
  %i.iz = getelementptr inbounds nuw i8, ptr %i.hu, i64 40
  %i.ja = load i64, ptr %i.iz, align 8, !tbaa !188 ; 2 uses
  %i.jb = mul nsw i64 %i.ja, %i.iy
  %i.jc = load ptr, ptr %i.hu, align 8, !tbaa !183
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !100
  %i.je = getelementptr inbounds i8, ptr %i.jd, i64 %i.jb
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.je, ptr align 1 %.sink55.i132, i64 %i.ja, i1 false)
  %indvars.iv.next52.i133 = add nuw nsw i64 %indvars.iv51.i125, 1 ; 2 uses
  %i.jf = load ptr, ptr %i.bm, align 8, !tbaa !54
  %i.jg = load ptr, ptr %i.bl, align 8, !tbaa !52 ; 2 uses
  %i.jh = ptrtoint ptr %i.jf to i64
  %i.ji = ptrtoint ptr %i.jg to i64
  %i.jj = sub i64 %i.jh, %i.ji
  %i.jk = sdiv exact i64 %i.jj, 24
  %i.jl = icmp ugt i64 %i.jk, %indvars.iv.next52.i133
  br i1 %i.jl, label %.lr.ph47.i124, label %.loopexit193, !llvm.loop !3

.loopexit193:                                     ; preds = %.cont.i128, %.thread38.i131, %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit
  %i.jm = load i32, ptr %i.bn, align 8, !tbaa !105
  %i.jn = add i32 %i.jm, 1
  store i32 %i.jn, ptr %i.bn, align 8, !tbaa !105
  %i.jo = load i32, ptr %i.au, align 8, !tbaa !158
  %i.jp = add i32 %i.jo, 1
  store i32 %i.jp, ptr %i.au, align 8, !tbaa !158
  %i.jq = add nuw i32 %.070208, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.jq, %.sroa.0.0.copyload175
  br i1 %exitcond.not, label %.loopexit195, label %.preheader, !llvm.loop !417

bb.x:                                             ; preds = %bb.m
  %i.jr = load i32, ptr %i.au, align 8, !tbaa !158
  %i.js = load i32, ptr %i.av, align 4, !tbaa !157
  %i.jt = icmp ugt i32 %i.jr, %i.js
  br i1 %i.jt, label %.thread190, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ju = add i32 %.sroa.6.0.copyload179, 1       ; 2 uses
  %i.jv = zext i32 %i.ju to i64                   ; 3 uses
  %i.jw = getelementptr inbounds nuw [24 x i8], ptr %i.cd, i64 %i.jv
  %i.jx = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIjSaIjEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.jw, ptr noundef nonnull align 8 dereferenceable(24) %i.ce)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.z:                                             ; preds = %bb.y
  %i.jy = xor i32 %i.cq, -1
  %i.jz = add i32 %i.cr, %i.jy
  %i.ka = shl nuw i32 1, %i.jz
  %i.kb = load ptr, ptr %i.h, align 8, !tbaa !141
  %i.kc = getelementptr inbounds nuw [24 x i8], ptr %i.kb, i64 %i.jv
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !144
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %i.kd, i64 %i.cn ; 2 uses
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !90
  %i.kg = add i32 %i.kf, %i.ka
  store i32 %i.kg, ptr %i.ke, align 4, !tbaa !90
  %i.kh = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.0.0.copyload175, i1 true)
  %i.ki = xor i32 %i.kh, 31                       ; 4 uses
  %i.kj = load i32, ptr %i.aw, align 8, !tbaa !208 ; 4 uses
  %i.kk = sub i32 32, %i.kj                       ; 3 uses
  %.not.i.i142 = icmp sgt i32 %i.ki, %i.kk
  br i1 %.not.i.i142, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.kl = load ptr, ptr %i.ay, align 8, !tbaa !175
  %i.km = load ptr, ptr %i.ax, align 8, !tbaa !175 ; 3 uses
  %i.kn = icmp eq ptr %i.km, %i.kl
  br i1 %i.kn, label %_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi1EE12DecodeNumberEiPj.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ko = load i32, ptr %i.km, align 4, !tbaa !90
  %i.kp = shl i32 %i.ko, %i.kj
  %i.kq = sub nuw nsw i32 32, %i.ki
  %i.kr = lshr i32 %i.kp, %i.kq                   ; 2 uses
  %i.ks = add i32 %i.kj, %i.ki                    ; 2 uses
  store i32 %i.ks, ptr %i.aw, align 8, !tbaa !208
  %i.kt = icmp eq i32 %i.ks, 32
  br i1 %i.kt, label %bb.ac, label %_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi1EE12DecodeNumberEiPj.exit

bb.ac:                                            ; preds = %bb.ab
  %i.ku = getelementptr inbounds nuw i8, ptr %i.km, i64 4
  store ptr %i.ku, ptr %i.ax, align 8, !tbaa !209
  store i32 0, ptr %i.aw, align 8, !tbaa !208
  br label %_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi1EE12DecodeNumberEiPj.exit

bb.ad:                                            ; preds = %bb.z
  %i.kv = load ptr, ptr %i.ax, align 8, !tbaa !209 ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 4 ; 3 uses
  %i.kx = load ptr, ptr %i.ay, align 8, !tbaa !175
  %i.ky = icmp eq ptr %i.kw, %i.kx
  br i1 %i.ky, label %_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi1EE12DecodeNumberEiPj.exit.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.kz = load i32, ptr %i.kv, align 4, !tbaa !90
  %i.la = shl i32 %i.kz, %i.kj
  %i.lb = sub nsw i32 %i.ki, %i.kk                ; 2 uses
  store i32 %i.lb, ptr %i.aw, align 8, !tbaa !208
  store ptr %i.kw, ptr %i.ax, align 8, !tbaa !209
  %i.lc = load i32, ptr %i.kw, align 4, !tbaa !90
  %i.ld = sub nsw i32 32, %i.lb                   ; 2 uses
  %i.le = lshr i32 %i.lc, %i.ld
  %i.lf = sub i32 %i.ld, %i.kk
  %i.lg = lshr i32 %i.la, %i.lf
  %i.lh = or i32 %i.le, %i.lg
  br label %_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi1EE12DecodeNumberEiPj.exit

_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi1EE12DecodeNumberEiPj.exit.thread: ; preds = %bb.ad, %bb.aa
  %i.li = lshr i32 %.sroa.0.0.copyload175, 1
end_hunk_1
begin_hunk_2_@_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi2EE14DecodeInternalINS_34PointAttributeVectorOutputIteratorIjEEEEbjRT_:bb.a
  %i.cx = phi ptr [ %i.el, %.thread38.i ], [ %i.cv, %.lr.ph213.split ]
  %indvars.iv51.i = phi i64 [ %indvars.iv.next52.i, %.thread38.i ], [ 0, %.lr.ph213.split ] ; 2 uses
  %i.cy = getelementptr inbounds nuw [24 x i8], ptr %i.cw, i64 %indvars.iv51.i ; 5 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !57 ; 5 uses
  %i.db = load i32, ptr %i.bm, align 8, !tbaa !105 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 100
  %i.dd = load i8, ptr %i.dc, align 4, !tbaa !83, !range !205, !noalias !447, !noundef !206
  %i.de = trunc nuw i8 %i.dd to i1
  br i1 %i.de, label %.cont.i, label %.else.i

.else.i:                                          ; preds = %.lr.ph47.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.da, i64 72
  %i.dg = load ptr, ptr %i.df, align 8, !noalias !447
  %i.dh = zext i32 %i.db to i64
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %i.dh
  %storemerge.i.else.val.i = load i32, ptr %i.di, align 4, !tbaa !90, !noalias !447
  br label %.cont.i

.cont.i:                                          ; preds = %.else.i, %.lr.ph47.i
  %storemerge.i.i127 = phi i32 [ %i.db, %.lr.ph47.i ], [ %storemerge.i.else.val.i, %.else.i ] ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.da, i64 96
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !184
  %.not.i = icmp ult i32 %storemerge.i.i127, %i.dk
  br i1 %.not.i, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %.cont.i
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cy, i64 12
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cy, i64 4 ; 2 uses
  %i.dn = load ptr, ptr %i.cd, align 8, !tbaa !144
  %i.do = load i32, ptr %i.dl, align 4, !tbaa !90
  %i.dp = zext i32 %i.do to i64
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %i.dp ; 2 uses
  %i.dr = load i32, ptr %i.dm, align 4, !tbaa !90 ; 2 uses
  %i.ds = icmp ult i32 %i.dr, 4
  br i1 %i.ds, label %bb.m, label %.thread38.i

bb.m:                                             ; preds = %bb.l
  %i.dt = load ptr, ptr %i.bn, align 8, !tbaa !113 ; 2 uses
  %i.du = load i32, ptr %i.cy, align 8, !tbaa !90
  %.not49.i = icmp eq i32 %i.du, 0
  br i1 %.not49.i, label %.thread38.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m, %.lr.ph.i
  %i.dv = phi i32 [ %i.dy, %.lr.ph.i ], [ %i.dr, %bb.m ]
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %bb.m ] ; 2 uses
  %.02643.i = phi ptr [ %i.ea, %.lr.ph.i ], [ %i.dt, %bb.m ] ; 2 uses
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %indvars.iv.i
  %i.dx = zext i32 %i.dv to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.02643.i, ptr align 4 %i.dw, i64 %i.dx, i1 false)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.dy = load i32, ptr %i.dm, align 4, !tbaa !90 ; 2 uses
  %i.dz = zext i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw i8, ptr %.02643.i, i64 %i.dz
  %i.eb = load i32, ptr %i.cy, align 8, !tbaa !90
  %i.ec = zext i32 %i.eb to i64
  %i.ed = icmp samesign ult i64 %indvars.iv.next.i, %i.ec
  br i1 %i.ed, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !2

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %.pre.i = load ptr, ptr %i.bn, align 8, !tbaa !113
  br label %.thread38.i

.thread38.i:                                      ; preds = %._crit_edge.loopexit.i, %bb.m, %bb.l
  %.sink55.i = phi ptr [ %i.dq, %bb.l ], [ %.pre.i, %._crit_edge.loopexit.i ], [ %i.dt, %bb.m ]
  %i.ee = zext i32 %storemerge.i.i127 to i64
  %i.ef = getelementptr inbounds nuw i8, ptr %i.da, i64 40
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !188 ; 2 uses
  %i.eh = mul nsw i64 %i.eg, %i.ee
  %i.ei = load ptr, ptr %i.da, align 8, !tbaa !183
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !100
  %i.ek = getelementptr inbounds i8, ptr %i.ej, i64 %i.eh
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ek, ptr align 1 %.sink55.i, i64 %i.eg, i1 false)
  %indvars.iv.next52.i = add nuw nsw i64 %indvars.iv51.i, 1 ; 2 uses
  %i.el = load ptr, ptr %i.bl, align 8, !tbaa !54 ; 3 uses
  %i.em = load ptr, ptr %i.bk, align 8, !tbaa !52 ; 3 uses
  %i.en = ptrtoint ptr %i.el to i64
  %i.eo = ptrtoint ptr %i.em to i64
  %i.ep = sub i64 %i.en, %i.eo
  %i.eq = sdiv exact i64 %i.ep, 24
  %i.er = icmp ugt i64 %i.eq, %indvars.iv.next52.i
  br i1 %i.er, label %.lr.ph47.i, label %.loopexit, !llvm.loop !3

.loopexit:                                        ; preds = %.cont.i, %.thread38.i, %.lr.ph213.split
  %i.es = phi ptr [ %i.cu, %.lr.ph213.split ], [ %i.cw, %.cont.i ], [ %i.em, %.thread38.i ]
  %i.et = phi ptr [ %i.cu, %.lr.ph213.split ], [ %i.cx, %.cont.i ], [ %i.el, %.thread38.i ]
  %i.eu = load i32, ptr %i.bm, align 8, !tbaa !105
  %i.ev = add i32 %i.eu, 1
  store i32 %i.ev, ptr %i.bm, align 8, !tbaa !105
  %i.ew = load i32, ptr %i.av, align 8, !tbaa !228
  %i.ex = add i32 %i.ew, 1
  store i32 %i.ex, ptr %i.av, align 8, !tbaa !228
  %i.ey = add nuw i32 %.072212, 1                 ; 2 uses
  %exitcond234.not = icmp eq i32 %i.ey, %.sroa.0.0.copyload179
  br i1 %exitcond234.not, label %..loopexit197_crit_edge, label %.lr.ph213.split, !llvm.loop !433

bb.n:                                             ; preds = %bb.k
  %i.ez = icmp ult i32 %.sroa.0.0.copyload179, 3
  br i1 %i.ez, label %bb.o, label %bb.y

bb.o:                                             ; preds = %bb.n
  %i.fa = load ptr, ptr %i.bf, align 8, !tbaa !144 ; 2 uses
  store i32 %i.ch, ptr %i.fa, align 4, !tbaa !90
  %i.fb = load i32, ptr %i.b, align 4, !tbaa !439 ; 2 uses
  %i.fc = icmp ugt i32 %i.fb, 1
  br i1 %i.fc, label %.lr.ph, label %.preheader198

.preheader198:                                    ; preds = %.lr.ph, %bb.o
  %.not225 = icmp eq i32 %.sroa.0.0.copyload179, 0
  br i1 %.not225, label %.backedge, label %.preheader

.lr.ph:                                           ; preds = %bb.o, %.lr.ph
  %i.fd = phi i32 [ %spec.select, %.lr.ph ], [ %i.ch, %bb.o ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 1, %bb.o ] ; 2 uses
  %i.fe = phi i32 [ %i.fj, %.lr.ph ], [ %i.fb, %bb.o ]
  %i.ff = add i32 %i.fe, -1
  %i.fg = icmp eq i32 %i.fd, %i.ff
  %i.fh = add i32 %i.fd, 1
  %spec.select = select i1 %i.fg, i32 0, i32 %i.fh ; 2 uses
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.fa, i64 %indvars.iv
  store i32 %spec.select, ptr %i.fi, align 4, !tbaa !90
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fj = load i32, ptr %i.b, align 4, !tbaa !439 ; 2 uses
  %i.fk = zext i32 %i.fj to i64
  %i.fl = icmp samesign ult i64 %indvars.iv.next, %i.fk
  br i1 %i.fl, label %.lr.ph, label %.preheader198, !llvm.loop !434

.preheader:                                       ; preds = %.preheader198, %.loopexit195
  %.070211 = phi i32 [ %i.jm, %.loopexit195 ], [ 0, %.preheader198 ]
  %i.fm = load i32, ptr %i.b, align 4, !tbaa !439
  %.not107208.not = icmp eq i32 %i.fm, 0
  br i1 %.not107208.not, label %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit, label %.lr.ph210

.lr.ph210:                                        ; preds = %.preheader
  %i.fn = load ptr, ptr %i.bf, align 8, !tbaa !144
  %i.fo = load ptr, ptr %i.bg, align 8, !tbaa !144 ; 3 uses
  %i.fp = load ptr, ptr %i.cf, align 8, !tbaa !144
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph210, %.critedge
  %indvars.iv231 = phi i64 [ 0, %.lr.ph210 ], [ %indvars.iv.next232, %.critedge ] ; 2 uses
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.fn, i64 %indvars.iv231 ; 3 uses
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !90
  %i.fs = zext i32 %i.fr to i64
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %i.fs
  store i32 0, ptr %i.ft, align 4, !tbaa !90
  %i.fu = load i32, ptr %0, align 8, !tbaa !446   ; 2 uses
  %i.fv = load i32, ptr %i.fq, align 4, !tbaa !90
  %i.fw = zext i32 %i.fv to i64                   ; 2 uses
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %i.fw
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !90 ; 2 uses
  %.not106 = icmp eq i32 %i.fu, %i.fy
  br i1 %.not106, label %.critedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.fz = sub i32 %i.fu, %i.fy                    ; 4 uses
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %i.fw ; 2 uses
  %i.gb = load i32, ptr %i.bh, align 8, !tbaa !208 ; 3 uses
  %i.gc = sub i32 32, %i.gb                       ; 3 uses
  %.not.i128 = icmp sgt i32 %i.fz, %i.gc
  br i1 %.not.i128, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.gd = load ptr, ptr %i.bj, align 8, !tbaa !175
  %i.ge = load ptr, ptr %i.bi, align 8, !tbaa !175 ; 3 uses
  %i.gf = icmp eq ptr %i.ge, %i.gd
  br i1 %i.gf, label %.thread192, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.gg = load i32, ptr %i.ge, align 4, !tbaa !90
  %i.gh = shl i32 %i.gg, %i.gb
  %i.gi = sub nsw i32 32, %i.fz
  %i.gj = lshr i32 %i.gh, %i.gi
  store i32 %i.gj, ptr %i.ga, align 4, !tbaa !90
  %i.gk = load i32, ptr %i.bh, align 8, !tbaa !208
  %i.gl = add i32 %i.gk, %i.fz                    ; 2 uses
  store i32 %i.gl, ptr %i.bh, align 8, !tbaa !208
  %i.gm = icmp eq i32 %i.gl, 32
  br i1 %i.gm, label %bb.t, label %.critedge

bb.t:                                             ; preds = %bb.s
  %i.gn = getelementptr inbounds nuw i8, ptr %i.ge, i64 4
  store ptr %i.gn, ptr %i.bi, align 8, !tbaa !209
  store i32 0, ptr %i.bh, align 8, !tbaa !208
  br label %.critedge

bb.u:                                             ; preds = %bb.q
  %i.go = load ptr, ptr %i.bi, align 8, !tbaa !209 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 4 ; 3 uses
  %i.gq = load ptr, ptr %i.bj, align 8, !tbaa !175
  %i.gr = icmp eq ptr %i.gp, %i.gq
  br i1 %i.gr, label %.thread192, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.gs = load i32, ptr %i.go, align 4, !tbaa !90
  %i.gt = shl i32 %i.gs, %i.gb
  %i.gu = sub nsw i32 %i.fz, %i.gc                ; 2 uses
  store i32 %i.gu, ptr %i.bh, align 8, !tbaa !208
  store ptr %i.gp, ptr %i.bi, align 8, !tbaa !209
  %i.gv = load i32, ptr %i.gp, align 4, !tbaa !90
  %i.gw = sub i32 32, %i.gu                       ; 2 uses
  %i.gx = lshr i32 %i.gv, %i.gw
  %i.gy = sub i32 %i.gw, %i.gc
  %i.gz = lshr i32 %i.gt, %i.gy
  %i.ha = or i32 %i.gx, %i.gz
  store i32 %i.ha, ptr %i.ga, align 4, !tbaa !90
  br label %.critedge

.critedge:                                        ; preds = %bb.v, %bb.t, %bb.s, %bb.p
  %i.hb = load i32, ptr %i.fq, align 4, !tbaa !90
  %i.hc = zext i32 %i.hb to i64                   ; 2 uses
  %i.hd = load ptr, ptr %i.cd, align 8, !tbaa !144
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.hd, i64 %i.hc
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !90
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %i.hc ; 2 uses
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !90
  %i.hi = or i32 %i.hh, %i.hf
  store i32 %i.hi, ptr %i.hg, align 4, !tbaa !90
  %indvars.iv.next232 = add nuw nsw i64 %indvars.iv231, 1 ; 2 uses
  %i.hj = load i32, ptr %i.b, align 4, !tbaa !439
  %i.hk = zext i32 %i.hj to i64
  %.not107 = icmp samesign ult i64 %indvars.iv.next232, %i.hk
  br i1 %.not107, label %bb.p, label %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit, !llvm.loop !435

_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit: ; preds = %.critedge, %.preheader
  %i.hl = load ptr, ptr %i.bl, align 8, !tbaa !54
  %i.hm = load ptr, ptr %i.bk, align 8, !tbaa !52 ; 2 uses
  %.not48.i129 = icmp eq ptr %i.hl, %i.hm
  br i1 %.not48.i129, label %.loopexit195, label %.lr.ph47.i130

.lr.ph47.i130:                                    ; preds = %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit, %.thread38.i137
  %indvars.iv51.i131 = phi i64 [ %indvars.iv.next52.i139, %.thread38.i137 ], [ 0, %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit ] ; 2 uses
  %i.hn = phi ptr [ %i.jc, %.thread38.i137 ], [ %i.hm, %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit ]
  %i.ho = getelementptr inbounds nuw [24 x i8], ptr %i.hn, i64 %indvars.iv51.i131 ; 5 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 16
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !57 ; 5 uses
  %i.hr = load i32, ptr %i.bm, align 8, !tbaa !105 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hq, i64 100
  %i.ht = load i8, ptr %i.hs, align 4, !tbaa !83, !range !205, !noalias !448, !noundef !206
  %i.hu = trunc nuw i8 %i.ht to i1
  br i1 %i.hu, label %.cont.i134, label %.else.i132

.else.i132:                                       ; preds = %.lr.ph47.i130
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hq, i64 72
  %i.hw = load ptr, ptr %i.hv, align 8, !noalias !448
  %i.hx = zext i32 %i.hr to i64
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.hw, i64 %i.hx
  %storemerge.i.else.val.i133 = load i32, ptr %i.hy, align 4, !tbaa !90, !noalias !448
  br label %.cont.i134

.cont.i134:                                       ; preds = %.else.i132, %.lr.ph47.i130
  %storemerge.i.i135 = phi i32 [ %i.hr, %.lr.ph47.i130 ], [ %storemerge.i.else.val.i133, %.else.i132 ] ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hq, i64 96
  %i.ia = load i32, ptr %i.hz, align 8, !tbaa !184
  %.not.i136 = icmp ult i32 %storemerge.i.i135, %i.ia
  br i1 %.not.i136, label %bb.w, label %.loopexit195

bb.w:                                             ; preds = %.cont.i134
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ho, i64 12
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ho, i64 4 ; 2 uses
  %i.id = load ptr, ptr %i.bg, align 8, !tbaa !144
  %i.ie = load i32, ptr %i.ib, align 4, !tbaa !90
  %i.if = zext i32 %i.ie to i64
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.id, i64 %i.if ; 2 uses
  %i.ih = load i32, ptr %i.ic, align 4, !tbaa !90 ; 2 uses
  %i.ii = icmp ult i32 %i.ih, 4
  br i1 %i.ii, label %bb.x, label %.thread38.i137

bb.x:                                             ; preds = %bb.w
  %i.ij = load ptr, ptr %i.bn, align 8, !tbaa !113 ; 2 uses
  %i.ik = load i32, ptr %i.ho, align 8, !tbaa !90
  %.not49.i140 = icmp eq i32 %i.ik, 0
  br i1 %.not49.i140, label %.thread38.i137, label %.lr.ph.i141

.lr.ph.i141:                                      ; preds = %bb.x, %.lr.ph.i141
  %i.il = phi i32 [ %i.io, %.lr.ph.i141 ], [ %i.ih, %bb.x ]
  %indvars.iv.i142 = phi i64 [ %indvars.iv.next.i144, %.lr.ph.i141 ], [ 0, %bb.x ] ; 2 uses
  %.02643.i143 = phi ptr [ %i.iq, %.lr.ph.i141 ], [ %i.ij, %bb.x ] ; 2 uses
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.ig, i64 %indvars.iv.i142
  %i.in = zext i32 %i.il to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.02643.i143, ptr align 4 %i.im, i64 %i.in, i1 false)
  %indvars.iv.next.i144 = add nuw nsw i64 %indvars.iv.i142, 1 ; 2 uses
  %i.io = load i32, ptr %i.ic, align 4, !tbaa !90 ; 2 uses
  %i.ip = zext i32 %i.io to i64
  %i.iq = getelementptr inbounds nuw i8, ptr %.02643.i143, i64 %i.ip
  %i.ir = load i32, ptr %i.ho, align 8, !tbaa !90
  %i.is = zext i32 %i.ir to i64
  %i.it = icmp samesign ult i64 %indvars.iv.next.i144, %i.is
  br i1 %i.it, label %.lr.ph.i141, label %._crit_edge.loopexit.i145, !llvm.loop !2

._crit_edge.loopexit.i145:                        ; preds = %.lr.ph.i141
  %.pre.i146 = load ptr, ptr %i.bn, align 8, !tbaa !113
  br label %.thread38.i137

.thread38.i137:                                   ; preds = %._crit_edge.loopexit.i145, %bb.x, %bb.w
  %.sink55.i138 = phi ptr [ %i.ig, %bb.w ], [ %.pre.i146, %._crit_edge.loopexit.i145 ], [ %i.ij, %bb.x ]
  %i.iu = zext i32 %storemerge.i.i135 to i64
  %i.iv = getelementptr inbounds nuw i8, ptr %i.hq, i64 40
  %i.iw = load i64, ptr %i.iv, align 8, !tbaa !188 ; 2 uses
  %i.ix = mul nsw i64 %i.iw, %i.iu
  %i.iy = load ptr, ptr %i.hq, align 8, !tbaa !183
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !100
  %i.ja = getelementptr inbounds i8, ptr %i.iz, i64 %i.ix
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ja, ptr align 1 %.sink55.i138, i64 %i.iw, i1 false)
  %indvars.iv.next52.i139 = add nuw nsw i64 %indvars.iv51.i131, 1 ; 2 uses
  %i.jb = load ptr, ptr %i.bl, align 8, !tbaa !54
  %i.jc = load ptr, ptr %i.bk, align 8, !tbaa !52 ; 2 uses
  %i.jd = ptrtoint ptr %i.jb to i64
  %i.je = ptrtoint ptr %i.jc to i64
  %i.jf = sub i64 %i.jd, %i.je
  %i.jg = sdiv exact i64 %i.jf, 24
  %i.jh = icmp ugt i64 %i.jg, %indvars.iv.next52.i139
  br i1 %i.jh, label %.lr.ph47.i130, label %.loopexit195, !llvm.loop !3

.loopexit195:                                     ; preds = %.cont.i134, %.thread38.i137, %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit
  %i.ji = load i32, ptr %i.bm, align 8, !tbaa !105
  %i.jj = add i32 %i.ji, 1
  store i32 %i.jj, ptr %i.bm, align 8, !tbaa !105
  %i.jk = load i32, ptr %i.av, align 8, !tbaa !228
  %i.jl = add i32 %i.jk, 1
  store i32 %i.jl, ptr %i.av, align 8, !tbaa !228
  %i.jm = add nuw i32 %.070211, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.jm, %.sroa.0.0.copyload179
  br i1 %exitcond.not, label %.backedge, label %.preheader, !llvm.loop !438

bb.y:                                             ; preds = %bb.n
  %i.jn = load i32, ptr %i.av, align 8, !tbaa !228
  %i.jo = load i32, ptr %i.aw, align 4, !tbaa !229
  %i.jp = icmp ugt i32 %i.jn, %i.jo
  br i1 %i.jp, label %.thread192, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.jq = add i32 %.sroa.6.0.copyload183, 1       ; 2 uses
  %i.jr = zext i32 %i.jq to i64                   ; 3 uses
  %i.js = load ptr, ptr %i.i, align 8, !tbaa !141
  %i.jt = getelementptr inbounds nuw [24 x i8], ptr %i.js, i64 %i.jr
  %i.ju = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIjSaIjEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.jt, ptr noundef nonnull align 8 dereferenceable(24) %i.cd)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.aa:                                            ; preds = %bb.z
  %i.jv = xor i32 %i.cm, -1
  %i.jw = add i32 %i.cn, %i.jv
  %i.jx = shl nuw i32 1, %i.jw
  %i.jy = load ptr, ptr %i.i, align 8, !tbaa !141
  %i.jz = getelementptr inbounds nuw [24 x i8], ptr %i.jy, i64 %i.jr
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !144
  %i.kb = getelementptr inbounds nuw [4 x i8], ptr %i.ka, i64 %i.cj ; 2 uses
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !90
  %i.kd = add i32 %i.kc, %i.jx
  store i32 %i.kd, ptr %i.kb, align 4, !tbaa !90
  %i.ke = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.0.0.copyload179, i1 true)
  %i.kf = xor i32 %i.ke, 31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i32 0, ptr %i.a, align 4, !tbaa !90
  invoke void @_ZN5draco14RAnsBitDecoder28DecodeLeastSignificantBits32EiPj(ptr noundef nonnull align 8 dereferenceable(17) %i.ax, i32 noundef %i.kf, ptr noundef nonnull %i.a)
          to label %_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi2EE12DecodeNumberEiPj.exit unwind label %bb.aj

_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi2EE12DecodeNumberEiPj.exit: ; preds = %bb.aa
  %i.kg = lshr i32 %.sroa.0.0.copyload179, 1      ; 2 uses
  %i.kh = load i32, ptr %i.a, align 4, !tbaa !90  ; 2 uses
  %i.ki = icmp ult i32 %i.kg, %i.kh
  br i1 %i.ki, label %.loopexit197.jt1, label %bb.ab

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.i, %bb.z, %bb.e
  %lpad.loopexit.split-lp283 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.ab:                                            ; preds = %_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi2EE12DecodeNumberEiPj.exit
  %i.kj = sub nuw nsw i32 %i.kg, %i.kh            ; 7 uses
  %i.kk = sub nuw i32 %.sroa.0.0.copyload179, %i.kj ; 4 uses
  %.not100 = icmp eq i32 %i.kj, %i.kk
  br i1 %.not100, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.kl = load ptr, ptr %i.ba, align 8, !tbaa !175
  %i.km = load ptr, ptr %i.az, align 8, !tbaa !175 ; 3 uses
  %i.kn = icmp eq ptr %i.km, %i.kl
  br i1 %i.kn, label %_ZN5draco16DirectBitDecoder13DecodeNextBitEv.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ko = load i32, ptr %i.ay, align 8, !tbaa !208 ; 2 uses
  %i.kp = lshr exact i32 -2147483648, %i.ko
  %i.kq = load i32, ptr %i.km, align 4, !tbaa !90
  %i.kr = and i32 %i.kq, %i.kp
  %.not194 = icmp eq i32 %i.kr, 0                 ; 2 uses
  %i.ks = add i32 %i.ko, 1                        ; 2 uses
  store i32 %i.ks, ptr %i.ay, align 8, !tbaa !208
  %i.kt = icmp eq i32 %i.ks, 32
  br i1 %i.kt, label %.split, label %_ZN5draco16DirectBitDecoder13DecodeNextBitEv.exit

.split:                                           ; preds = %bb.ad
  %i.ku = getelementptr inbounds nuw i8, ptr %i.km, i64 4
  store ptr %i.ku, ptr %i.az, align 8, !tbaa !209
  store i32 0, ptr %i.ay, align 8, !tbaa !208
  br i1 %.not194, label %_ZN5draco16DirectBitDecoder13DecodeNextBitEv.exit.thread, label %bb.ae

_ZN5draco16DirectBitDecoder13DecodeNextBitEv.exit: ; preds = %bb.ad
  br i1 %.not194, label %_ZN5draco16DirectBitDecoder13DecodeNextBitEv.exit.thread, label %bb.ae

_ZN5draco16DirectBitDecoder13DecodeNextBitEv.exit.thread: ; preds = %bb.ac, %.split, %_ZN5draco16DirectBitDecoder13DecodeNextBitEv.exit
end_hunk_2
begin_hunk_3_@_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi3EE14DecodeInternalINS_34PointAttributeVectorOutputIteratorIjEEEEbjRT_:bb.a
  %i.da = phi ptr [ %i.eo, %.thread38.i ], [ %i.cy, %.lr.ph210.split ]
  %indvars.iv51.i = phi i64 [ %indvars.iv.next52.i, %.thread38.i ], [ 0, %.lr.ph210.split ] ; 2 uses
  %i.db = getelementptr inbounds nuw [24 x i8], ptr %i.cz, i64 %indvars.iv51.i ; 5 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !57 ; 5 uses
  %i.de = load i32, ptr %i.bm, align 8, !tbaa !105 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 100
  %i.dg = load i8, ptr %i.df, align 4, !tbaa !83, !range !205, !noalias !468, !noundef !206
  %i.dh = trunc nuw i8 %i.dg to i1
  br i1 %i.dh, label %.cont.i, label %.else.i

.else.i:                                          ; preds = %.lr.ph47.i
  %i.di = getelementptr inbounds nuw i8, ptr %i.dd, i64 72
  %i.dj = load ptr, ptr %i.di, align 8, !noalias !468
  %i.dk = zext i32 %i.de to i64
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %i.dk
  %storemerge.i.else.val.i = load i32, ptr %i.dl, align 4, !tbaa !90, !noalias !468
  br label %.cont.i

.cont.i:                                          ; preds = %.else.i, %.lr.ph47.i
  %storemerge.i.i124 = phi i32 [ %i.de, %.lr.ph47.i ], [ %storemerge.i.else.val.i, %.else.i ] ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dd, i64 96
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !184
  %.not.i = icmp ult i32 %storemerge.i.i124, %i.dn
  br i1 %.not.i, label %bb.k, label %.loopexit

bb.k:                                             ; preds = %.cont.i
  %i.do = getelementptr inbounds nuw i8, ptr %i.db, i64 12
  %i.dp = getelementptr inbounds nuw i8, ptr %i.db, i64 4 ; 2 uses
  %i.dq = load ptr, ptr %i.cd, align 8, !tbaa !144
  %i.dr = load i32, ptr %i.do, align 4, !tbaa !90
  %i.ds = zext i32 %i.dr to i64
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %i.ds ; 2 uses
  %i.du = load i32, ptr %i.dp, align 4, !tbaa !90 ; 2 uses
  %i.dv = icmp ult i32 %i.du, 4
  br i1 %i.dv, label %bb.l, label %.thread38.i

bb.l:                                             ; preds = %bb.k
  %i.dw = load ptr, ptr %i.bn, align 8, !tbaa !113 ; 2 uses
  %i.dx = load i32, ptr %i.db, align 8, !tbaa !90
  %.not49.i = icmp eq i32 %i.dx, 0
  br i1 %.not49.i, label %.thread38.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l, %.lr.ph.i
  %i.dy = phi i32 [ %i.eb, %.lr.ph.i ], [ %i.du, %bb.l ]
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %bb.l ] ; 2 uses
  %.02643.i = phi ptr [ %i.ed, %.lr.ph.i ], [ %i.dw, %bb.l ] ; 2 uses
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dt, i64 %indvars.iv.i
  %i.ea = zext i32 %i.dy to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.02643.i, ptr align 4 %i.dz, i64 %i.ea, i1 false)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.eb = load i32, ptr %i.dp, align 4, !tbaa !90 ; 2 uses
  %i.ec = zext i32 %i.eb to i64
  %i.ed = getelementptr inbounds nuw i8, ptr %.02643.i, i64 %i.ec
  %i.ee = load i32, ptr %i.db, align 8, !tbaa !90
  %i.ef = zext i32 %i.ee to i64
  %i.eg = icmp samesign ult i64 %indvars.iv.next.i, %i.ef
  br i1 %i.eg, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !2

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %.pre.i = load ptr, ptr %i.bn, align 8, !tbaa !113
  br label %.thread38.i

.thread38.i:                                      ; preds = %._crit_edge.loopexit.i, %bb.l, %bb.k
  %.sink55.i = phi ptr [ %i.dt, %bb.k ], [ %.pre.i, %._crit_edge.loopexit.i ], [ %i.dw, %bb.l ]
  %i.eh = zext i32 %storemerge.i.i124 to i64
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dd, i64 40
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !188 ; 2 uses
  %i.ek = mul nsw i64 %i.ej, %i.eh
  %i.el = load ptr, ptr %i.dd, align 8, !tbaa !183
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !100
  %i.en = getelementptr inbounds i8, ptr %i.em, i64 %i.ek
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.en, ptr align 1 %.sink55.i, i64 %i.ej, i1 false)
  %indvars.iv.next52.i = add nuw nsw i64 %indvars.iv51.i, 1 ; 2 uses
  %i.eo = load ptr, ptr %i.bl, align 8, !tbaa !54 ; 3 uses
  %i.ep = load ptr, ptr %i.bk, align 8, !tbaa !52 ; 3 uses
  %i.eq = ptrtoint ptr %i.eo to i64
  %i.er = ptrtoint ptr %i.ep to i64
  %i.es = sub i64 %i.eq, %i.er
  %i.et = sdiv exact i64 %i.es, 24
  %i.eu = icmp ugt i64 %i.et, %indvars.iv.next52.i
  br i1 %i.eu, label %.lr.ph47.i, label %.loopexit, !llvm.loop !3

.loopexit:                                        ; preds = %.cont.i, %.thread38.i, %.lr.ph210.split
  %i.ev = phi ptr [ %i.cx, %.lr.ph210.split ], [ %i.cz, %.cont.i ], [ %i.ep, %.thread38.i ]
  %i.ew = phi ptr [ %i.cx, %.lr.ph210.split ], [ %i.da, %.cont.i ], [ %i.eo, %.thread38.i ]
  %i.ex = load i32, ptr %i.bm, align 8, !tbaa !105
  %i.ey = add i32 %i.ex, 1
  store i32 %i.ey, ptr %i.bm, align 8, !tbaa !105
  %i.ez = load i32, ptr %i.av, align 8, !tbaa !166
  %i.fa = add i32 %i.ez, 1
  store i32 %i.fa, ptr %i.av, align 8, !tbaa !166
  %i.fb = add nuw i32 %.072209, 1                 ; 2 uses
  %exitcond231.not = icmp eq i32 %i.fb, %.sroa.0.0.copyload176
  br i1 %exitcond231.not, label %..loopexit194_crit_edge, label %.lr.ph210.split, !llvm.loop !456

bb.m:                                             ; preds = %bb.j
  %i.fc = icmp ult i32 %.sroa.0.0.copyload176, 3
  br i1 %i.fc, label %bb.n, label %bb.x

bb.n:                                             ; preds = %bb.m
  %i.fd = load ptr, ptr %i.bf, align 8, !tbaa !144 ; 2 uses
  store i32 %i.cl, ptr %i.fd, align 4, !tbaa !90
  %i.fe = load i32, ptr %i.b, align 4, !tbaa !167 ; 2 uses
  %i.ff = icmp ugt i32 %i.fe, 1
  br i1 %i.ff, label %.lr.ph, label %.preheader195

.preheader195:                                    ; preds = %.lr.ph, %bb.n
  %.not222 = icmp eq i32 %.sroa.0.0.copyload176, 0
  br i1 %.not222, label %.backedge, label %.preheader

.lr.ph:                                           ; preds = %bb.n, %.lr.ph
  %i.fg = phi i32 [ %spec.select, %.lr.ph ], [ %i.cl, %bb.n ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 1, %bb.n ] ; 2 uses
  %i.fh = phi i32 [ %i.fm, %.lr.ph ], [ %i.fe, %bb.n ]
  %i.fi = add i32 %i.fh, -1
  %i.fj = icmp eq i32 %i.fg, %i.fi
  %i.fk = add i32 %i.fg, 1
  %spec.select = select i1 %i.fj, i32 0, i32 %i.fk ; 2 uses
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %indvars.iv
  store i32 %spec.select, ptr %i.fl, align 4, !tbaa !90
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fm = load i32, ptr %i.b, align 4, !tbaa !167 ; 2 uses
  %i.fn = zext i32 %i.fm to i64
  %i.fo = icmp samesign ult i64 %indvars.iv.next, %i.fn
  br i1 %i.fo, label %.lr.ph, label %.preheader195, !llvm.loop !457

.preheader:                                       ; preds = %.preheader195, %.loopexit192
  %.070208 = phi i32 [ %i.jp, %.loopexit192 ], [ 0, %.preheader195 ]
  %i.fp = load i32, ptr %i.b, align 4, !tbaa !167
  %.not105205.not = icmp eq i32 %i.fp, 0
  br i1 %.not105205.not, label %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit, label %.lr.ph207

.lr.ph207:                                        ; preds = %.preheader
  %i.fq = load ptr, ptr %i.bf, align 8, !tbaa !144
  %i.fr = load ptr, ptr %i.bg, align 8, !tbaa !144 ; 3 uses
  %i.fs = load ptr, ptr %i.cf, align 8, !tbaa !144
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph207, %.critedge
  %indvars.iv228 = phi i64 [ 0, %.lr.ph207 ], [ %indvars.iv.next229, %.critedge ] ; 2 uses
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fq, i64 %indvars.iv228 ; 3 uses
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !90
  %i.fv = zext i32 %i.fu to i64
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.fv
  store i32 0, ptr %i.fw, align 4, !tbaa !90
  %i.fx = load i32, ptr %0, align 8, !tbaa !164   ; 2 uses
  %i.fy = load i32, ptr %i.ft, align 4, !tbaa !90
  %i.fz = zext i32 %i.fy to i64                   ; 2 uses
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %i.fz
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !90 ; 2 uses
  %.not104 = icmp eq i32 %i.fx, %i.gb
  br i1 %.not104, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.gc = sub i32 %i.fx, %i.gb                    ; 4 uses
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.fz ; 2 uses
  %i.ge = load i32, ptr %i.bh, align 8, !tbaa !208 ; 3 uses
  %i.gf = sub i32 32, %i.ge                       ; 3 uses
  %.not.i125 = icmp sgt i32 %i.gc, %i.gf
  br i1 %.not.i125, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.gg = load ptr, ptr %i.bj, align 8, !tbaa !175
  %i.gh = load ptr, ptr %i.bi, align 8, !tbaa !175 ; 3 uses
  %i.gi = icmp eq ptr %i.gh, %i.gg
  br i1 %i.gi, label %.thread189, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.gj = load i32, ptr %i.gh, align 4, !tbaa !90
  %i.gk = shl i32 %i.gj, %i.ge
  %i.gl = sub nsw i32 32, %i.gc
  %i.gm = lshr i32 %i.gk, %i.gl
  store i32 %i.gm, ptr %i.gd, align 4, !tbaa !90
  %i.gn = load i32, ptr %i.bh, align 8, !tbaa !208
  %i.go = add i32 %i.gn, %i.gc                    ; 2 uses
  store i32 %i.go, ptr %i.bh, align 8, !tbaa !208
  %i.gp = icmp eq i32 %i.go, 32
  br i1 %i.gp, label %bb.s, label %.critedge

bb.s:                                             ; preds = %bb.r
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gh, i64 4
  store ptr %i.gq, ptr %i.bi, align 8, !tbaa !209
  store i32 0, ptr %i.bh, align 8, !tbaa !208
  br label %.critedge

bb.t:                                             ; preds = %bb.p
  %i.gr = load ptr, ptr %i.bi, align 8, !tbaa !209 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 4 ; 3 uses
  %i.gt = load ptr, ptr %i.bj, align 8, !tbaa !175
  %i.gu = icmp eq ptr %i.gs, %i.gt
  br i1 %i.gu, label %.thread189, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gv = load i32, ptr %i.gr, align 4, !tbaa !90
  %i.gw = shl i32 %i.gv, %i.ge
  %i.gx = sub nsw i32 %i.gc, %i.gf                ; 2 uses
  store i32 %i.gx, ptr %i.bh, align 8, !tbaa !208
  store ptr %i.gs, ptr %i.bi, align 8, !tbaa !209
  %i.gy = load i32, ptr %i.gs, align 4, !tbaa !90
  %i.gz = sub i32 32, %i.gx                       ; 2 uses
  %i.ha = lshr i32 %i.gy, %i.gz
  %i.hb = sub i32 %i.gz, %i.gf
  %i.hc = lshr i32 %i.gw, %i.hb
  %i.hd = or i32 %i.ha, %i.hc
  store i32 %i.hd, ptr %i.gd, align 4, !tbaa !90
  br label %.critedge

.critedge:                                        ; preds = %bb.u, %bb.s, %bb.r, %bb.o
  %i.he = load i32, ptr %i.ft, align 4, !tbaa !90
  %i.hf = zext i32 %i.he to i64                   ; 2 uses
  %i.hg = load ptr, ptr %i.cd, align 8, !tbaa !144
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.hg, i64 %i.hf
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !90
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.hf ; 2 uses
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !90
  %i.hl = or i32 %i.hk, %i.hi
  store i32 %i.hl, ptr %i.hj, align 4, !tbaa !90
  %indvars.iv.next229 = add nuw nsw i64 %indvars.iv228, 1 ; 2 uses
  %i.hm = load i32, ptr %i.b, align 4, !tbaa !167
  %i.hn = zext i32 %i.hm to i64
  %.not105 = icmp samesign ult i64 %indvars.iv.next229, %i.hn
  br i1 %.not105, label %bb.o, label %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit, !llvm.loop !458

_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit: ; preds = %.critedge, %.preheader
  %i.ho = load ptr, ptr %i.bl, align 8, !tbaa !54
  %i.hp = load ptr, ptr %i.bk, align 8, !tbaa !52 ; 2 uses
  %.not48.i126 = icmp eq ptr %i.ho, %i.hp
  br i1 %.not48.i126, label %.loopexit192, label %.lr.ph47.i127

.lr.ph47.i127:                                    ; preds = %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit, %.thread38.i134
  %indvars.iv51.i128 = phi i64 [ %indvars.iv.next52.i136, %.thread38.i134 ], [ 0, %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit ] ; 2 uses
  %i.hq = phi ptr [ %i.jf, %.thread38.i134 ], [ %i.hp, %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit ]
  %i.hr = getelementptr inbounds nuw [24 x i8], ptr %i.hq, i64 %indvars.iv51.i128 ; 5 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 16
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !57 ; 5 uses
  %i.hu = load i32, ptr %i.bm, align 8, !tbaa !105 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.ht, i64 100
  %i.hw = load i8, ptr %i.hv, align 4, !tbaa !83, !range !205, !noalias !469, !noundef !206
  %i.hx = trunc nuw i8 %i.hw to i1
  br i1 %i.hx, label %.cont.i131, label %.else.i129

.else.i129:                                       ; preds = %.lr.ph47.i127
  %i.hy = getelementptr inbounds nuw i8, ptr %i.ht, i64 72
  %i.hz = load ptr, ptr %i.hy, align 8, !noalias !469
  %i.ia = zext i32 %i.hu to i64
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.hz, i64 %i.ia
  %storemerge.i.else.val.i130 = load i32, ptr %i.ib, align 4, !tbaa !90, !noalias !469
  br label %.cont.i131

.cont.i131:                                       ; preds = %.else.i129, %.lr.ph47.i127
  %storemerge.i.i132 = phi i32 [ %i.hu, %.lr.ph47.i127 ], [ %storemerge.i.else.val.i130, %.else.i129 ] ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ht, i64 96
  %i.id = load i32, ptr %i.ic, align 8, !tbaa !184
  %.not.i133 = icmp ult i32 %storemerge.i.i132, %i.id
  br i1 %.not.i133, label %bb.v, label %.loopexit192

bb.v:                                             ; preds = %.cont.i131
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hr, i64 12
  %i.if = getelementptr inbounds nuw i8, ptr %i.hr, i64 4 ; 2 uses
  %i.ig = load ptr, ptr %i.bg, align 8, !tbaa !144
  %i.ih = load i32, ptr %i.ie, align 4, !tbaa !90
  %i.ii = zext i32 %i.ih to i64
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.ig, i64 %i.ii ; 2 uses
  %i.ik = load i32, ptr %i.if, align 4, !tbaa !90 ; 2 uses
  %i.il = icmp ult i32 %i.ik, 4
  br i1 %i.il, label %bb.w, label %.thread38.i134

bb.w:                                             ; preds = %bb.v
  %i.im = load ptr, ptr %i.bn, align 8, !tbaa !113 ; 2 uses
  %i.in = load i32, ptr %i.hr, align 8, !tbaa !90
  %.not49.i137 = icmp eq i32 %i.in, 0
  br i1 %.not49.i137, label %.thread38.i134, label %.lr.ph.i138

.lr.ph.i138:                                      ; preds = %bb.w, %.lr.ph.i138
  %i.io = phi i32 [ %i.ir, %.lr.ph.i138 ], [ %i.ik, %bb.w ]
  %indvars.iv.i139 = phi i64 [ %indvars.iv.next.i141, %.lr.ph.i138 ], [ 0, %bb.w ] ; 2 uses
  %.02643.i140 = phi ptr [ %i.it, %.lr.ph.i138 ], [ %i.im, %bb.w ] ; 2 uses
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %i.ij, i64 %indvars.iv.i139
  %i.iq = zext i32 %i.io to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.02643.i140, ptr align 4 %i.ip, i64 %i.iq, i1 false)
  %indvars.iv.next.i141 = add nuw nsw i64 %indvars.iv.i139, 1 ; 2 uses
  %i.ir = load i32, ptr %i.if, align 4, !tbaa !90 ; 2 uses
  %i.is = zext i32 %i.ir to i64
  %i.it = getelementptr inbounds nuw i8, ptr %.02643.i140, i64 %i.is
  %i.iu = load i32, ptr %i.hr, align 8, !tbaa !90
  %i.iv = zext i32 %i.iu to i64
  %i.iw = icmp samesign ult i64 %indvars.iv.next.i141, %i.iv
  br i1 %i.iw, label %.lr.ph.i138, label %._crit_edge.loopexit.i142, !llvm.loop !2

._crit_edge.loopexit.i142:                        ; preds = %.lr.ph.i138
  %.pre.i143 = load ptr, ptr %i.bn, align 8, !tbaa !113
  br label %.thread38.i134

.thread38.i134:                                   ; preds = %._crit_edge.loopexit.i142, %bb.w, %bb.v
  %.sink55.i135 = phi ptr [ %i.ij, %bb.v ], [ %.pre.i143, %._crit_edge.loopexit.i142 ], [ %i.im, %bb.w ]
  %i.ix = zext i32 %storemerge.i.i132 to i64
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ht, i64 40
  %i.iz = load i64, ptr %i.iy, align 8, !tbaa !188 ; 2 uses
  %i.ja = mul nsw i64 %i.iz, %i.ix
  %i.jb = load ptr, ptr %i.ht, align 8, !tbaa !183
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !100
  %i.jd = getelementptr inbounds i8, ptr %i.jc, i64 %i.ja
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jd, ptr align 1 %.sink55.i135, i64 %i.iz, i1 false)
  %indvars.iv.next52.i136 = add nuw nsw i64 %indvars.iv51.i128, 1 ; 2 uses
  %i.je = load ptr, ptr %i.bl, align 8, !tbaa !54
  %i.jf = load ptr, ptr %i.bk, align 8, !tbaa !52 ; 2 uses
  %i.jg = ptrtoint ptr %i.je to i64
  %i.jh = ptrtoint ptr %i.jf to i64
  %i.ji = sub i64 %i.jg, %i.jh
  %i.jj = sdiv exact i64 %i.ji, 24
  %i.jk = icmp ugt i64 %i.jj, %indvars.iv.next52.i136
  br i1 %i.jk, label %.lr.ph47.i127, label %.loopexit192, !llvm.loop !3

.loopexit192:                                     ; preds = %.cont.i131, %.thread38.i134, %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit
  %i.jl = load i32, ptr %i.bm, align 8, !tbaa !105
  %i.jm = add i32 %i.jl, 1
  store i32 %i.jm, ptr %i.bm, align 8, !tbaa !105
  %i.jn = load i32, ptr %i.av, align 8, !tbaa !166
  %i.jo = add i32 %i.jn, 1
  store i32 %i.jo, ptr %i.av, align 8, !tbaa !166
  %i.jp = add nuw i32 %.070208, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.jp, %.sroa.0.0.copyload176
  br i1 %exitcond.not, label %.backedge, label %.preheader, !llvm.loop !461

bb.x:                                             ; preds = %bb.m
  %i.jq = load i32, ptr %i.av, align 8, !tbaa !166
  %i.jr = load i32, ptr %i.aw, align 4, !tbaa !165
  %i.js = icmp ugt i32 %i.jq, %i.jr
  br i1 %i.js, label %.thread189, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.jt = add i32 %.sroa.6.0.copyload180, 1       ; 2 uses
  %i.ju = zext i32 %i.jt to i64                   ; 3 uses
  %i.jv = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %i.ju
  %i.jw = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIjSaIjEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.jv, ptr noundef nonnull align 8 dereferenceable(24) %i.cd)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.z:                                             ; preds = %bb.y
  %i.jx = xor i32 %i.cp, -1
  %i.jy = add i32 %i.cq, %i.jx
  %i.jz = shl nuw i32 1, %i.jy
  %i.ka = load ptr, ptr %i.i, align 8, !tbaa !141
  %i.kb = getelementptr inbounds nuw [24 x i8], ptr %i.ka, i64 %i.ju
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !144
  %i.kd = getelementptr inbounds nuw [4 x i8], ptr %i.kc, i64 %i.cm ; 2 uses
  %i.ke = load i32, ptr %i.kd, align 4, !tbaa !90
  %i.kf = add i32 %i.ke, %i.jz
  store i32 %i.kf, ptr %i.kd, align 4, !tbaa !90
  %i.kg = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.0.0.copyload176, i1 true)
  %i.kh = xor i32 %i.kg, 31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i32 0, ptr %i.a, align 4, !tbaa !90
  invoke void @_ZN5draco14RAnsBitDecoder28DecodeLeastSignificantBits32EiPj(ptr noundef nonnull align 8 dereferenceable(17) %i.ax, i32 noundef %i.kh, ptr noundef nonnull %i.a)
          to label %_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi3EE12DecodeNumberEiPj.exit unwind label %bb.ai

_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi3EE12DecodeNumberEiPj.exit: ; preds = %bb.z
  %i.ki = lshr i32 %.sroa.0.0.copyload176, 1      ; 2 uses
  %i.kj = load i32, ptr %i.a, align 4, !tbaa !90  ; 2 uses
  %i.kk = icmp ult i32 %i.ki, %i.kj
  br i1 %i.kk, label %.loopexit194.jt1, label %bb.aa

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.y, %bb.e
  %lpad.loopexit.split-lp280 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.aa:                                            ; preds = %_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi3EE12DecodeNumberEiPj.exit
  %i.kl = sub nuw nsw i32 %i.ki, %i.kj            ; 7 uses
  %i.km = sub nuw i32 %.sroa.0.0.copyload176, %i.kl ; 4 uses
  %.not98 = icmp eq i32 %i.kl, %i.km
  br i1 %.not98, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.kn = load ptr, ptr %i.ba, align 8, !tbaa !175
  %i.ko = load ptr, ptr %i.az, align 8, !tbaa !175 ; 3 uses
  %i.kp = icmp eq ptr %i.ko, %i.kn
  br i1 %i.kp, label %_ZN5draco16DirectBitDecoder13DecodeNextBitEv.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.kq = load i32, ptr %i.ay, align 8, !tbaa !208 ; 2 uses
  %i.kr = lshr exact i32 -2147483648, %i.kq
  %i.ks = load i32, ptr %i.ko, align 4, !tbaa !90
  %i.kt = and i32 %i.ks, %i.kr
  %.not191 = icmp eq i32 %i.kt, 0                 ; 2 uses
  %i.ku = add i32 %i.kq, 1                        ; 2 uses
  store i32 %i.ku, ptr %i.ay, align 8, !tbaa !208
  %i.kv = icmp eq i32 %i.ku, 32
  br i1 %i.kv, label %.split, label %_ZN5draco16DirectBitDecoder13DecodeNextBitEv.exit

.split:                                           ; preds = %bb.ac
  %i.kw = getelementptr inbounds nuw i8, ptr %i.ko, i64 4
  store ptr %i.kw, ptr %i.az, align 8, !tbaa !209
  store i32 0, ptr %i.ay, align 8, !tbaa !208
  br i1 %.not191, label %_ZN5draco16DirectBitDecoder13DecodeNextBitEv.exit.thread, label %bb.ad

_ZN5draco16DirectBitDecoder13DecodeNextBitEv.exit: ; preds = %bb.ac
  br i1 %.not191, label %_ZN5draco16DirectBitDecoder13DecodeNextBitEv.exit.thread, label %bb.ad

_ZN5draco16DirectBitDecoder13DecodeNextBitEv.exit.thread: ; preds = %bb.ab, %.split, %_ZN5draco16DirectBitDecoder13DecodeNextBitEv.exit
  br label %bb.ad
end_hunk_3
begin_hunk_4_@_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi4EE14DecodeInternalINS_34PointAttributeVectorOutputIteratorIjEEEEbjRT_:bb.a
  %i.cr = phi ptr [ %i.ef, %.thread38.i ], [ %i.cp, %bb.l ]
  %indvars.iv51.i = phi i64 [ %indvars.iv.next52.i, %.thread38.i ], [ 0, %bb.l ] ; 2 uses
  %i.cs = getelementptr inbounds nuw [24 x i8], ptr %i.cq, i64 %indvars.iv51.i ; 5 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !57 ; 5 uses
  %i.cv = load i32, ptr %i.bl, align 8, !tbaa !105 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 100
  %i.cx = load i8, ptr %i.cw, align 4, !tbaa !83, !range !205, !noalias !491, !noundef !206
  %i.cy = trunc nuw i8 %i.cx to i1
  br i1 %i.cy, label %.cont.i, label %.else.i

.else.i:                                          ; preds = %.lr.ph47.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cu, i64 72
  %i.da = load ptr, ptr %i.cz, align 8, !noalias !491
  %i.db = zext i32 %i.cv to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.db
  %storemerge.i.else.val.i = load i32, ptr %i.dc, align 4, !tbaa !90, !noalias !491
  br label %.cont.i

.cont.i:                                          ; preds = %.else.i, %.lr.ph47.i
  %storemerge.i.i127 = phi i32 [ %i.cv, %.lr.ph47.i ], [ %storemerge.i.else.val.i, %.else.i ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cu, i64 96
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !184
  %.not.i = icmp ult i32 %storemerge.i.i127, %i.de
  br i1 %.not.i, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %.cont.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.cs, i64 12
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cs, i64 4 ; 2 uses
  %i.dh = load ptr, ptr %i.cc, align 8, !tbaa !144
  %i.di = load i32, ptr %i.df, align 4, !tbaa !90
  %i.dj = zext i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.dj ; 2 uses
  %i.dl = load i32, ptr %i.dg, align 4, !tbaa !90 ; 2 uses
  %i.dm = icmp ult i32 %i.dl, 4
  br i1 %i.dm, label %bb.n, label %.thread38.i

bb.n:                                             ; preds = %bb.m
  %i.dn = load ptr, ptr %i.bm, align 8, !tbaa !113 ; 2 uses
  %i.do = load i32, ptr %i.cs, align 8, !tbaa !90
  %.not49.i = icmp eq i32 %i.do, 0
  br i1 %.not49.i, label %.thread38.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.n, %.lr.ph.i
  %i.dp = phi i32 [ %i.ds, %.lr.ph.i ], [ %i.dl, %bb.n ]
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %bb.n ] ; 2 uses
  %.02643.i = phi ptr [ %i.du, %.lr.ph.i ], [ %i.dn, %bb.n ] ; 2 uses
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %indvars.iv.i
  %i.dr = zext i32 %i.dp to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.02643.i, ptr align 4 %i.dq, i64 %i.dr, i1 false)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ds = load i32, ptr %i.dg, align 4, !tbaa !90 ; 2 uses
  %i.dt = zext i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw i8, ptr %.02643.i, i64 %i.dt
  %i.dv = load i32, ptr %i.cs, align 8, !tbaa !90
  %i.dw = zext i32 %i.dv to i64
  %i.dx = icmp samesign ult i64 %indvars.iv.next.i, %i.dw
  br i1 %i.dx, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !2

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %.pre.i = load ptr, ptr %i.bm, align 8, !tbaa !113
  br label %.thread38.i

.thread38.i:                                      ; preds = %._crit_edge.loopexit.i, %bb.n, %bb.m
  %.sink55.i = phi ptr [ %i.dk, %bb.m ], [ %.pre.i, %._crit_edge.loopexit.i ], [ %i.dn, %bb.n ]
  %i.dy = zext i32 %storemerge.i.i127 to i64
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cu, i64 40
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !188 ; 2 uses
  %i.eb = mul nsw i64 %i.ea, %i.dy
  %i.ec = load ptr, ptr %i.cu, align 8, !tbaa !183
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !100
  %i.ee = getelementptr inbounds i8, ptr %i.ed, i64 %i.eb
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ee, ptr align 1 %.sink55.i, i64 %i.ea, i1 false)
  %indvars.iv.next52.i = add nuw nsw i64 %indvars.iv51.i, 1 ; 2 uses
  %i.ef = load ptr, ptr %i.bk, align 8, !tbaa !54 ; 3 uses
  %i.eg = load ptr, ptr %i.bj, align 8, !tbaa !52 ; 3 uses
  %i.eh = ptrtoint ptr %i.ef to i64
  %i.ei = ptrtoint ptr %i.eg to i64
  %i.ej = sub i64 %i.eh, %i.ei
  %i.ek = sdiv exact i64 %i.ej, 24
  %i.el = icmp ugt i64 %i.ek, %indvars.iv.next52.i
  br i1 %i.el, label %.lr.ph47.i, label %.loopexit, !llvm.loop !3

.loopexit:                                        ; preds = %.cont.i, %.thread38.i, %bb.l
  %i.em = phi ptr [ %i.co, %bb.l ], [ %i.cq, %.cont.i ], [ %i.eg, %.thread38.i ]
  %i.en = phi ptr [ %i.co, %bb.l ], [ %i.cr, %.cont.i ], [ %i.ef, %.thread38.i ]
  %i.eo = load i32, ptr %i.bl, align 8, !tbaa !105
  %i.ep = add i32 %i.eo, 1
  store i32 %i.ep, ptr %i.bl, align 8, !tbaa !105
  %i.eq = load i32, ptr %i.au, align 8, !tbaa !259
  %i.er = add i32 %i.eq, 1
  store i32 %i.er, ptr %i.au, align 8, !tbaa !259
  %i.es = add nuw i32 %.072219, 1                 ; 2 uses
  %exitcond238.not = icmp eq i32 %i.es, %.sroa.0.0.copyload180
  br i1 %exitcond238.not, label %..loopexit200_crit_edge, label %bb.l, !llvm.loop !477

bb.o:                                             ; preds = %bb.k
  %i.et = icmp ult i32 %.sroa.0.0.copyload180, 3
  br i1 %i.et, label %bb.p, label %bb.z

bb.p:                                             ; preds = %bb.o
  %i.eu = load ptr, ptr %i.be, align 8, !tbaa !144 ; 2 uses
  store i32 %i.cg, ptr %i.eu, align 4, !tbaa !90
  %i.ev = load i32, ptr %i.a, align 4, !tbaa !483 ; 2 uses
  %i.ew = icmp ugt i32 %i.ev, 1
  br i1 %i.ew, label %.lr.ph, label %.preheader201

.preheader201:                                    ; preds = %.lr.ph, %bb.p
  %.not228 = icmp eq i32 %.sroa.0.0.copyload180, 0
  br i1 %.not228, label %.loopexit200, label %.preheader

.lr.ph:                                           ; preds = %bb.p, %.lr.ph
  %i.ex = phi i32 [ %spec.select, %.lr.ph ], [ %i.cg, %bb.p ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 1, %bb.p ] ; 2 uses
  %i.ey = phi i32 [ %i.fd, %.lr.ph ], [ %i.ev, %bb.p ]
  %i.ez = add i32 %i.ey, -1
  %i.fa = icmp eq i32 %i.ex, %i.ez
  %i.fb = add i32 %i.ex, 1
  %spec.select = select i1 %i.fa, i32 0, i32 %i.fb ; 2 uses
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %indvars.iv
  store i32 %spec.select, ptr %i.fc, align 4, !tbaa !90
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fd = load i32, ptr %i.a, align 4, !tbaa !483 ; 2 uses
  %i.fe = zext i32 %i.fd to i64
  %i.ff = icmp samesign ult i64 %indvars.iv.next, %i.fe
  br i1 %i.ff, label %.lr.ph, label %.preheader201, !llvm.loop !478

.preheader:                                       ; preds = %.preheader201, %.loopexit198
  %.070218 = phi i32 [ %i.jg, %.loopexit198 ], [ 0, %.preheader201 ]
  %i.fg = load i32, ptr %i.a, align 4, !tbaa !483
  %.not107215.not = icmp eq i32 %i.fg, 0
  br i1 %.not107215.not, label %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit, label %.lr.ph217

.lr.ph217:                                        ; preds = %.preheader
  %i.fh = load ptr, ptr %i.be, align 8, !tbaa !144
  %i.fi = load ptr, ptr %i.bf, align 8, !tbaa !144 ; 3 uses
  %i.fj = load ptr, ptr %i.ce, align 8, !tbaa !144
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph217, %.critedge
  %indvars.iv235 = phi i64 [ 0, %.lr.ph217 ], [ %indvars.iv.next236, %.critedge ] ; 2 uses
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.fh, i64 %indvars.iv235 ; 3 uses
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !90
  %i.fm = zext i32 %i.fl to i64
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %i.fm
  store i32 0, ptr %i.fn, align 4, !tbaa !90
  %i.fo = load i32, ptr %0, align 8, !tbaa !490   ; 2 uses
  %i.fp = load i32, ptr %i.fk, align 4, !tbaa !90
  %i.fq = zext i32 %i.fp to i64                   ; 2 uses
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %i.fq
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !90 ; 2 uses
  %.not106 = icmp eq i32 %i.fo, %i.fs
  br i1 %.not106, label %.critedge, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ft = sub i32 %i.fo, %i.fs                    ; 4 uses
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %i.fq ; 2 uses
  %i.fv = load i32, ptr %i.bg, align 8, !tbaa !208 ; 3 uses
  %i.fw = sub i32 32, %i.fv                       ; 3 uses
  %.not.i128 = icmp sgt i32 %i.ft, %i.fw
  br i1 %.not.i128, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fx = load ptr, ptr %i.bi, align 8, !tbaa !175
  %i.fy = load ptr, ptr %i.bh, align 8, !tbaa !175 ; 3 uses
  %i.fz = icmp eq ptr %i.fy, %i.fx
  br i1 %i.fz, label %.thread195, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ga = load i32, ptr %i.fy, align 4, !tbaa !90
  %i.gb = shl i32 %i.ga, %i.fv
  %i.gc = sub nsw i32 32, %i.ft
  %i.gd = lshr i32 %i.gb, %i.gc
  store i32 %i.gd, ptr %i.fu, align 4, !tbaa !90
  %i.ge = load i32, ptr %i.bg, align 8, !tbaa !208
  %i.gf = add i32 %i.ge, %i.ft                    ; 2 uses
  store i32 %i.gf, ptr %i.bg, align 8, !tbaa !208
  %i.gg = icmp eq i32 %i.gf, 32
  br i1 %i.gg, label %bb.u, label %.critedge

bb.u:                                             ; preds = %bb.t
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fy, i64 4
  store ptr %i.gh, ptr %i.bh, align 8, !tbaa !209
  store i32 0, ptr %i.bg, align 8, !tbaa !208
  br label %.critedge

bb.v:                                             ; preds = %bb.r
  %i.gi = load ptr, ptr %i.bh, align 8, !tbaa !209 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 4 ; 3 uses
  %i.gk = load ptr, ptr %i.bi, align 8, !tbaa !175
  %i.gl = icmp eq ptr %i.gj, %i.gk
  br i1 %i.gl, label %.thread195, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gm = load i32, ptr %i.gi, align 4, !tbaa !90
  %i.gn = shl i32 %i.gm, %i.fv
  %i.go = sub nsw i32 %i.ft, %i.fw                ; 2 uses
  store i32 %i.go, ptr %i.bg, align 8, !tbaa !208
  store ptr %i.gj, ptr %i.bh, align 8, !tbaa !209
  %i.gp = load i32, ptr %i.gj, align 4, !tbaa !90
  %i.gq = sub i32 32, %i.go                       ; 2 uses
  %i.gr = lshr i32 %i.gp, %i.gq
  %i.gs = sub i32 %i.gq, %i.fw
  %i.gt = lshr i32 %i.gn, %i.gs
  %i.gu = or i32 %i.gr, %i.gt
  store i32 %i.gu, ptr %i.fu, align 4, !tbaa !90
  br label %.critedge

.critedge:                                        ; preds = %bb.w, %bb.u, %bb.t, %bb.q
  %i.gv = load i32, ptr %i.fk, align 4, !tbaa !90
  %i.gw = zext i32 %i.gv to i64                   ; 2 uses
  %i.gx = load ptr, ptr %i.cc, align 8, !tbaa !144
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %i.gw
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !90
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %i.gw ; 2 uses
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !90
  %i.hc = or i32 %i.hb, %i.gz
  store i32 %i.hc, ptr %i.ha, align 4, !tbaa !90
  %indvars.iv.next236 = add nuw nsw i64 %indvars.iv235, 1 ; 2 uses
  %i.hd = load i32, ptr %i.a, align 4, !tbaa !483
  %i.he = zext i32 %i.hd to i64
  %.not107 = icmp samesign ult i64 %indvars.iv.next236, %i.he
  br i1 %.not107, label %bb.q, label %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit, !llvm.loop !479

_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit: ; preds = %.critedge, %.preheader
  %i.hf = load ptr, ptr %i.bk, align 8, !tbaa !54
  %i.hg = load ptr, ptr %i.bj, align 8, !tbaa !52 ; 2 uses
  %.not48.i129 = icmp eq ptr %i.hf, %i.hg
  br i1 %.not48.i129, label %.loopexit198, label %.lr.ph47.i130

.lr.ph47.i130:                                    ; preds = %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit, %.thread38.i137
  %indvars.iv51.i131 = phi i64 [ %indvars.iv.next52.i139, %.thread38.i137 ], [ 0, %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit ] ; 2 uses
  %i.hh = phi ptr [ %i.iw, %.thread38.i137 ], [ %i.hg, %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit ]
  %i.hi = getelementptr inbounds nuw [24 x i8], ptr %i.hh, i64 %indvars.iv51.i131 ; 5 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 16
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !57 ; 5 uses
  %i.hl = load i32, ptr %i.bl, align 8, !tbaa !105 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hk, i64 100
  %i.hn = load i8, ptr %i.hm, align 4, !tbaa !83, !range !205, !noalias !492, !noundef !206
  %i.ho = trunc nuw i8 %i.hn to i1
  br i1 %i.ho, label %.cont.i134, label %.else.i132

.else.i132:                                       ; preds = %.lr.ph47.i130
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hk, i64 72
  %i.hq = load ptr, ptr %i.hp, align 8, !noalias !492
  %i.hr = zext i32 %i.hl to i64
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.hq, i64 %i.hr
  %storemerge.i.else.val.i133 = load i32, ptr %i.hs, align 4, !tbaa !90, !noalias !492
  br label %.cont.i134

.cont.i134:                                       ; preds = %.else.i132, %.lr.ph47.i130
  %storemerge.i.i135 = phi i32 [ %i.hl, %.lr.ph47.i130 ], [ %storemerge.i.else.val.i133, %.else.i132 ] ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hk, i64 96
  %i.hu = load i32, ptr %i.ht, align 8, !tbaa !184
  %.not.i136 = icmp ult i32 %storemerge.i.i135, %i.hu
  br i1 %.not.i136, label %bb.x, label %.loopexit198

bb.x:                                             ; preds = %.cont.i134
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hi, i64 12
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hi, i64 4 ; 2 uses
  %i.hx = load ptr, ptr %i.bf, align 8, !tbaa !144
  %i.hy = load i32, ptr %i.hv, align 4, !tbaa !90
  %i.hz = zext i32 %i.hy to i64
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.hx, i64 %i.hz ; 2 uses
  %i.ib = load i32, ptr %i.hw, align 4, !tbaa !90 ; 2 uses
  %i.ic = icmp ult i32 %i.ib, 4
  br i1 %i.ic, label %bb.y, label %.thread38.i137

bb.y:                                             ; preds = %bb.x
  %i.id = load ptr, ptr %i.bm, align 8, !tbaa !113 ; 2 uses
  %i.ie = load i32, ptr %i.hi, align 8, !tbaa !90
  %.not49.i140 = icmp eq i32 %i.ie, 0
  br i1 %.not49.i140, label %.thread38.i137, label %.lr.ph.i141

.lr.ph.i141:                                      ; preds = %bb.y, %.lr.ph.i141
  %i.if = phi i32 [ %i.ii, %.lr.ph.i141 ], [ %i.ib, %bb.y ]
  %indvars.iv.i142 = phi i64 [ %indvars.iv.next.i144, %.lr.ph.i141 ], [ 0, %bb.y ] ; 2 uses
  %.02643.i143 = phi ptr [ %i.ik, %.lr.ph.i141 ], [ %i.id, %bb.y ] ; 2 uses
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.ia, i64 %indvars.iv.i142
  %i.ih = zext i32 %i.if to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.02643.i143, ptr align 4 %i.ig, i64 %i.ih, i1 false)
  %indvars.iv.next.i144 = add nuw nsw i64 %indvars.iv.i142, 1 ; 2 uses
  %i.ii = load i32, ptr %i.hw, align 4, !tbaa !90 ; 2 uses
  %i.ij = zext i32 %i.ii to i64
  %i.ik = getelementptr inbounds nuw i8, ptr %.02643.i143, i64 %i.ij
  %i.il = load i32, ptr %i.hi, align 8, !tbaa !90
  %i.im = zext i32 %i.il to i64
  %i.in = icmp samesign ult i64 %indvars.iv.next.i144, %i.im
  br i1 %i.in, label %.lr.ph.i141, label %._crit_edge.loopexit.i145, !llvm.loop !2

._crit_edge.loopexit.i145:                        ; preds = %.lr.ph.i141
  %.pre.i146 = load ptr, ptr %i.bm, align 8, !tbaa !113
  br label %.thread38.i137

.thread38.i137:                                   ; preds = %._crit_edge.loopexit.i145, %bb.y, %bb.x
  %.sink55.i138 = phi ptr [ %i.ia, %bb.x ], [ %.pre.i146, %._crit_edge.loopexit.i145 ], [ %i.id, %bb.y ]
  %i.io = zext i32 %storemerge.i.i135 to i64
  %i.ip = getelementptr inbounds nuw i8, ptr %i.hk, i64 40
  %i.iq = load i64, ptr %i.ip, align 8, !tbaa !188 ; 2 uses
  %i.ir = mul nsw i64 %i.iq, %i.io
  %i.is = load ptr, ptr %i.hk, align 8, !tbaa !183
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !100
  %i.iu = getelementptr inbounds i8, ptr %i.it, i64 %i.ir
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.iu, ptr align 1 %.sink55.i138, i64 %i.iq, i1 false)
  %indvars.iv.next52.i139 = add nuw nsw i64 %indvars.iv51.i131, 1 ; 2 uses
  %i.iv = load ptr, ptr %i.bk, align 8, !tbaa !54
  %i.iw = load ptr, ptr %i.bj, align 8, !tbaa !52 ; 2 uses
  %i.ix = ptrtoint ptr %i.iv to i64
  %i.iy = ptrtoint ptr %i.iw to i64
  %i.iz = sub i64 %i.ix, %i.iy
  %i.ja = sdiv exact i64 %i.iz, 24
  %i.jb = icmp ugt i64 %i.ja, %indvars.iv.next52.i139
  br i1 %i.jb, label %.lr.ph47.i130, label %.loopexit198, !llvm.loop !3

.loopexit198:                                     ; preds = %.cont.i134, %.thread38.i137, %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit
  %i.jc = load i32, ptr %i.bl, align 8, !tbaa !105
  %i.jd = add i32 %i.jc, 1
  store i32 %i.jd, ptr %i.bl, align 8, !tbaa !105
  %i.je = load i32, ptr %i.au, align 8, !tbaa !259
  %i.jf = add i32 %i.je, 1
  store i32 %i.jf, ptr %i.au, align 8, !tbaa !259
  %i.jg = add nuw i32 %.070218, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.jg, %.sroa.0.0.copyload180
  br i1 %exitcond.not, label %.loopexit200, label %.preheader, !llvm.loop !482

bb.z:                                             ; preds = %bb.o
  %i.jh = load i32, ptr %i.au, align 8, !tbaa !259
  %i.ji = load i32, ptr %i.av, align 4, !tbaa !260
  %i.jj = icmp ugt i32 %i.jh, %i.ji
  br i1 %i.jj, label %.thread195, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.jk = add i32 %.sroa.6.0.copyload184, 1       ; 2 uses
  %i.jl = zext i32 %i.jk to i64                   ; 3 uses
  %i.jm = load ptr, ptr %i.h, align 8, !tbaa !141
  %i.jn = getelementptr inbounds nuw [24 x i8], ptr %i.jm, i64 %i.jl
  %i.jo = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIjSaIjEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.jn, ptr noundef nonnull align 8 dereferenceable(24) %i.cc)
          to label %.lr.ph.preheader.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.lr.ph.preheader.i.i:                             ; preds = %bb.aa
  %i.jp = xor i32 %i.cl, -1
  %i.jq = add i32 %i.cm, %i.jp
  %i.jr = shl nuw i32 1, %i.jq
  %i.js = load ptr, ptr %i.h, align 8, !tbaa !141
  %i.jt = getelementptr inbounds nuw [24 x i8], ptr %i.js, i64 %i.jl
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !144
  %i.jv = getelementptr inbounds nuw [4 x i8], ptr %i.ju, i64 %i.ci ; 2 uses
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !90
  %i.jx = add i32 %i.jw, %i.jr
  store i32 %i.jx, ptr %i.jv, align 4, !tbaa !90
  %i.jy = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.0.0.copyload180, i1 true)
  %i.jz = xor i32 %i.jy, 31
  %wide.trip.count.i.i = zext nneg i32 %i.jz to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.noexc148, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %.noexc148 ] ; 2 uses
  %.010.i.i = phi i32 [ 0, %.lr.ph.preheader.i.i ], [ %i.ke, %.noexc148 ]
  %i.ka = getelementptr inbounds nuw [24 x i8], ptr %i.aw, i64 %indvars.iv.i.i
  %i.kb = invoke noundef zeroext i1 @_ZN5draco14RAnsBitDecoder13DecodeNextBitEv(ptr noundef nonnull align 8 dereferenceable(17) %i.ka)
          to label %.noexc148 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc148:                                        ; preds = %.lr.ph.i.i
  %i.kc = shl i32 %.010.i.i, 1
  %i.kd = zext i1 %i.kb to i32
  %i.ke = or disjoint i32 %i.kc, %i.kd            ; 3 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi4EE12DecodeNumberEiPj.exit, label %.lr.ph.i.i, !llvm.loop !8

_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi4EE12DecodeNumberEiPj.exit: ; preds = %.noexc148
  %i.kf = lshr i32 %.sroa.0.0.copyload180, 1      ; 2 uses
  %i.kg = icmp ult i32 %i.kf, %i.ke
  br i1 %i.kg, label %.thread195, label %bb.ab

bb.ab:                                            ; preds = %_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi4EE12DecodeNumberEiPj.exit
  %i.kh = sub nuw nsw i32 %i.kf, %i.ke            ; 7 uses
  %i.ki = sub nuw i32 %.sroa.0.0.copyload180, %i.kh ; 4 uses
  %.not100 = icmp eq i32 %i.kh, %i.ki
  br i1 %.not100, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.kj = load ptr, ptr %i.az, align 8, !tbaa !175
  %i.kk = load ptr, ptr %i.ay, align 8, !tbaa !175 ; 3 uses
  %i.kl = icmp eq ptr %i.kk, %i.kj
  br i1 %i.kl, label %_ZN5draco16DirectBitDecoder13DecodeNextBitEv.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.km = load i32, ptr %i.ax, align 8, !tbaa !208 ; 2 uses
  %i.kn = lshr exact i32 -2147483648, %i.km
  %i.ko = load i32, ptr %i.kk, align 4, !tbaa !90
  %i.kp = and i32 %i.ko, %i.kn
  %.not197 = icmp eq i32 %i.kp, 0                 ; 2 uses
  %i.kq = add i32 %i.km, 1                        ; 2 uses
  store i32 %i.kq, ptr %i.ax, align 8, !tbaa !208
  %i.kr = icmp eq i32 %i.kq, 32
  br i1 %i.kr, label %.split, label %_ZN5draco16DirectBitDecoder13DecodeNextBitEv.exit

.split:                                           ; preds = %bb.ad
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kk, i64 4
  store ptr %i.ks, ptr %i.ay, align 8, !tbaa !209
end_hunk_4
begin_hunk_5_@_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi5EE14DecodeInternalINS_34PointAttributeVectorOutputIteratorIjEEEEbjRT_:bb.a
  %i.cu = phi ptr [ %i.ei, %.thread38.i ], [ %i.cs, %bb.k ]
  %indvars.iv51.i = phi i64 [ %indvars.iv.next52.i, %.thread38.i ], [ 0, %bb.k ] ; 2 uses
  %i.cv = getelementptr inbounds nuw [24 x i8], ptr %i.ct, i64 %indvars.iv51.i ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !57 ; 5 uses
  %i.cy = load i32, ptr %i.bl, align 8, !tbaa !105 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 100
  %i.da = load i8, ptr %i.cz, align 4, !tbaa !83, !range !205, !noalias !512, !noundef !206
  %i.db = trunc nuw i8 %i.da to i1
  br i1 %i.db, label %.cont.i, label %.else.i

.else.i:                                          ; preds = %.lr.ph47.i
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cx, i64 72
  %i.dd = load ptr, ptr %i.dc, align 8, !noalias !512
  %i.de = zext i32 %i.cy to i64
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.dd, i64 %i.de
  %storemerge.i.else.val.i = load i32, ptr %i.df, align 4, !tbaa !90, !noalias !512
  br label %.cont.i

.cont.i:                                          ; preds = %.else.i, %.lr.ph47.i
  %storemerge.i.i124 = phi i32 [ %i.cy, %.lr.ph47.i ], [ %storemerge.i.else.val.i, %.else.i ] ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cx, i64 96
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !184
  %.not.i = icmp ult i32 %storemerge.i.i124, %i.dh
  br i1 %.not.i, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %.cont.i
  %i.di = getelementptr inbounds nuw i8, ptr %i.cv, i64 12
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cv, i64 4 ; 2 uses
  %i.dk = load ptr, ptr %i.cc, align 8, !tbaa !144
  %i.dl = load i32, ptr %i.di, align 4, !tbaa !90
  %i.dm = zext i32 %i.dl to i64
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %i.dm ; 2 uses
  %i.do = load i32, ptr %i.dj, align 4, !tbaa !90 ; 2 uses
  %i.dp = icmp ult i32 %i.do, 4
  br i1 %i.dp, label %bb.m, label %.thread38.i

bb.m:                                             ; preds = %bb.l
  %i.dq = load ptr, ptr %i.bm, align 8, !tbaa !113 ; 2 uses
  %i.dr = load i32, ptr %i.cv, align 8, !tbaa !90
  %.not49.i = icmp eq i32 %i.dr, 0
  br i1 %.not49.i, label %.thread38.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m, %.lr.ph.i
  %i.ds = phi i32 [ %i.dv, %.lr.ph.i ], [ %i.do, %bb.m ]
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %bb.m ] ; 2 uses
  %.02643.i = phi ptr [ %i.dx, %.lr.ph.i ], [ %i.dq, %bb.m ] ; 2 uses
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %indvars.iv.i
  %i.du = zext i32 %i.ds to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.02643.i, ptr align 4 %i.dt, i64 %i.du, i1 false)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.dv = load i32, ptr %i.dj, align 4, !tbaa !90 ; 2 uses
  %i.dw = zext i32 %i.dv to i64
  %i.dx = getelementptr inbounds nuw i8, ptr %.02643.i, i64 %i.dw
  %i.dy = load i32, ptr %i.cv, align 8, !tbaa !90
  %i.dz = zext i32 %i.dy to i64
  %i.ea = icmp samesign ult i64 %indvars.iv.next.i, %i.dz
  br i1 %i.ea, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !2

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %.pre.i = load ptr, ptr %i.bm, align 8, !tbaa !113
  br label %.thread38.i

.thread38.i:                                      ; preds = %._crit_edge.loopexit.i, %bb.m, %bb.l
  %.sink55.i = phi ptr [ %i.dn, %bb.l ], [ %.pre.i, %._crit_edge.loopexit.i ], [ %i.dq, %bb.m ]
  %i.eb = zext i32 %storemerge.i.i124 to i64
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cx, i64 40
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !188 ; 2 uses
  %i.ee = mul nsw i64 %i.ed, %i.eb
  %i.ef = load ptr, ptr %i.cx, align 8, !tbaa !183
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !100
  %i.eh = getelementptr inbounds i8, ptr %i.eg, i64 %i.ee
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.eh, ptr align 1 %.sink55.i, i64 %i.ed, i1 false)
  %indvars.iv.next52.i = add nuw nsw i64 %indvars.iv51.i, 1 ; 2 uses
  %i.ei = load ptr, ptr %i.bk, align 8, !tbaa !54 ; 3 uses
  %i.ej = load ptr, ptr %i.bj, align 8, !tbaa !52 ; 3 uses
  %i.ek = ptrtoint ptr %i.ei to i64
  %i.el = ptrtoint ptr %i.ej to i64
  %i.em = sub i64 %i.ek, %i.el
  %i.en = sdiv exact i64 %i.em, 24
  %i.eo = icmp ugt i64 %i.en, %indvars.iv.next52.i
  br i1 %i.eo, label %.lr.ph47.i, label %.loopexit, !llvm.loop !3

.loopexit:                                        ; preds = %.cont.i, %.thread38.i, %bb.k
  %i.ep = phi ptr [ %i.cr, %bb.k ], [ %i.ct, %.cont.i ], [ %i.ej, %.thread38.i ]
  %i.eq = phi ptr [ %i.cr, %bb.k ], [ %i.cu, %.cont.i ], [ %i.ei, %.thread38.i ]
  %i.er = load i32, ptr %i.bl, align 8, !tbaa !105
  %i.es = add i32 %i.er, 1
  store i32 %i.es, ptr %i.bl, align 8, !tbaa !105
  %i.et = load i32, ptr %i.au, align 8, !tbaa !173
  %i.eu = add i32 %i.et, 1
  store i32 %i.eu, ptr %i.au, align 8, !tbaa !173
  %i.ev = add nuw i32 %.072216, 1                 ; 2 uses
  %exitcond235.not = icmp eq i32 %i.ev, %.sroa.0.0.copyload177
  br i1 %exitcond235.not, label %..loopexit197_crit_edge, label %bb.k, !llvm.loop !500

bb.n:                                             ; preds = %bb.j
  %i.ew = icmp ult i32 %.sroa.0.0.copyload177, 3
  br i1 %i.ew, label %bb.o, label %bb.y

bb.o:                                             ; preds = %bb.n
  %i.ex = load ptr, ptr %i.be, align 8, !tbaa !144 ; 2 uses
  store i32 %i.ck, ptr %i.ex, align 4, !tbaa !90
  %i.ey = load i32, ptr %i.a, align 4, !tbaa !174 ; 2 uses
  %i.ez = icmp ugt i32 %i.ey, 1
  br i1 %i.ez, label %.lr.ph, label %.preheader198

.preheader198:                                    ; preds = %.lr.ph, %bb.o
  %.not225 = icmp eq i32 %.sroa.0.0.copyload177, 0
  br i1 %.not225, label %.loopexit197, label %.preheader

.lr.ph:                                           ; preds = %bb.o, %.lr.ph
  %i.fa = phi i32 [ %spec.select, %.lr.ph ], [ %i.ck, %bb.o ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 1, %bb.o ] ; 2 uses
  %i.fb = phi i32 [ %i.fg, %.lr.ph ], [ %i.ey, %bb.o ]
  %i.fc = add i32 %i.fb, -1
  %i.fd = icmp eq i32 %i.fa, %i.fc
  %i.fe = add i32 %i.fa, 1
  %spec.select = select i1 %i.fd, i32 0, i32 %i.fe ; 2 uses
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.ex, i64 %indvars.iv
  store i32 %spec.select, ptr %i.ff, align 4, !tbaa !90
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fg = load i32, ptr %i.a, align 4, !tbaa !174 ; 2 uses
  %i.fh = zext i32 %i.fg to i64
  %i.fi = icmp samesign ult i64 %indvars.iv.next, %i.fh
  br i1 %i.fi, label %.lr.ph, label %.preheader198, !llvm.loop !501

.preheader:                                       ; preds = %.preheader198, %.loopexit195
  %.070215 = phi i32 [ %i.jj, %.loopexit195 ], [ 0, %.preheader198 ]
  %i.fj = load i32, ptr %i.a, align 4, !tbaa !174
  %.not105212.not = icmp eq i32 %i.fj, 0
  br i1 %.not105212.not, label %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit, label %.lr.ph214

.lr.ph214:                                        ; preds = %.preheader
  %i.fk = load ptr, ptr %i.be, align 8, !tbaa !144
  %i.fl = load ptr, ptr %i.bf, align 8, !tbaa !144 ; 3 uses
  %i.fm = load ptr, ptr %i.ce, align 8, !tbaa !144
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph214, %.critedge
  %indvars.iv232 = phi i64 [ 0, %.lr.ph214 ], [ %indvars.iv.next233, %.critedge ] ; 2 uses
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %indvars.iv232 ; 3 uses
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !90
  %i.fp = zext i32 %i.fo to i64
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.fl, i64 %i.fp
  store i32 0, ptr %i.fq, align 4, !tbaa !90
  %i.fr = load i32, ptr %0, align 8, !tbaa !171   ; 2 uses
  %i.fs = load i32, ptr %i.fn, align 4, !tbaa !90
  %i.ft = zext i32 %i.fs to i64                   ; 2 uses
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.fm, i64 %i.ft
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !90 ; 2 uses
  %.not104 = icmp eq i32 %i.fr, %i.fv
  br i1 %.not104, label %.critedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.fw = sub i32 %i.fr, %i.fv                    ; 4 uses
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.fl, i64 %i.ft ; 2 uses
  %i.fy = load i32, ptr %i.bg, align 8, !tbaa !208 ; 3 uses
  %i.fz = sub i32 32, %i.fy                       ; 3 uses
  %.not.i125 = icmp sgt i32 %i.fw, %i.fz
  br i1 %.not.i125, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ga = load ptr, ptr %i.bi, align 8, !tbaa !175
  %i.gb = load ptr, ptr %i.bh, align 8, !tbaa !175 ; 3 uses
  %i.gc = icmp eq ptr %i.gb, %i.ga
  br i1 %i.gc, label %.thread192, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.gd = load i32, ptr %i.gb, align 4, !tbaa !90
  %i.ge = shl i32 %i.gd, %i.fy
  %i.gf = sub nsw i32 32, %i.fw
  %i.gg = lshr i32 %i.ge, %i.gf
  store i32 %i.gg, ptr %i.fx, align 4, !tbaa !90
  %i.gh = load i32, ptr %i.bg, align 8, !tbaa !208
  %i.gi = add i32 %i.gh, %i.fw                    ; 2 uses
  store i32 %i.gi, ptr %i.bg, align 8, !tbaa !208
  %i.gj = icmp eq i32 %i.gi, 32
  br i1 %i.gj, label %bb.t, label %.critedge

bb.t:                                             ; preds = %bb.s
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gb, i64 4
  store ptr %i.gk, ptr %i.bh, align 8, !tbaa !209
  store i32 0, ptr %i.bg, align 8, !tbaa !208
  br label %.critedge

bb.u:                                             ; preds = %bb.q
  %i.gl = load ptr, ptr %i.bh, align 8, !tbaa !209 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 4 ; 3 uses
  %i.gn = load ptr, ptr %i.bi, align 8, !tbaa !175
  %i.go = icmp eq ptr %i.gm, %i.gn
  br i1 %i.go, label %.thread192, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.gp = load i32, ptr %i.gl, align 4, !tbaa !90
  %i.gq = shl i32 %i.gp, %i.fy
  %i.gr = sub nsw i32 %i.fw, %i.fz                ; 2 uses
  store i32 %i.gr, ptr %i.bg, align 8, !tbaa !208
  store ptr %i.gm, ptr %i.bh, align 8, !tbaa !209
  %i.gs = load i32, ptr %i.gm, align 4, !tbaa !90
  %i.gt = sub i32 32, %i.gr                       ; 2 uses
  %i.gu = lshr i32 %i.gs, %i.gt
  %i.gv = sub i32 %i.gt, %i.fz
  %i.gw = lshr i32 %i.gq, %i.gv
  %i.gx = or i32 %i.gu, %i.gw
  store i32 %i.gx, ptr %i.fx, align 4, !tbaa !90
  br label %.critedge

.critedge:                                        ; preds = %bb.v, %bb.t, %bb.s, %bb.p
  %i.gy = load i32, ptr %i.fn, align 4, !tbaa !90
  %i.gz = zext i32 %i.gy to i64                   ; 2 uses
  %i.ha = load ptr, ptr %i.cc, align 8, !tbaa !144
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.ha, i64 %i.gz
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !90
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.fl, i64 %i.gz ; 2 uses
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !90
  %i.hf = or i32 %i.he, %i.hc
  store i32 %i.hf, ptr %i.hd, align 4, !tbaa !90
  %indvars.iv.next233 = add nuw nsw i64 %indvars.iv232, 1 ; 2 uses
  %i.hg = load i32, ptr %i.a, align 4, !tbaa !174
  %i.hh = zext i32 %i.hg to i64
  %.not105 = icmp samesign ult i64 %indvars.iv.next233, %i.hh
  br i1 %.not105, label %bb.p, label %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit, !llvm.loop !502

_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit: ; preds = %.critedge, %.preheader
  %i.hi = load ptr, ptr %i.bk, align 8, !tbaa !54
  %i.hj = load ptr, ptr %i.bj, align 8, !tbaa !52 ; 2 uses
  %.not48.i126 = icmp eq ptr %i.hi, %i.hj
  br i1 %.not48.i126, label %.loopexit195, label %.lr.ph47.i127

.lr.ph47.i127:                                    ; preds = %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit, %.thread38.i134
  %indvars.iv51.i128 = phi i64 [ %indvars.iv.next52.i136, %.thread38.i134 ], [ 0, %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit ] ; 2 uses
  %i.hk = phi ptr [ %i.iz, %.thread38.i134 ], [ %i.hj, %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit ]
  %i.hl = getelementptr inbounds nuw [24 x i8], ptr %i.hk, i64 %indvars.iv51.i128 ; 5 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 16
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !57 ; 5 uses
  %i.ho = load i32, ptr %i.bl, align 8, !tbaa !105 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hn, i64 100
  %i.hq = load i8, ptr %i.hp, align 4, !tbaa !83, !range !205, !noalias !513, !noundef !206
  %i.hr = trunc nuw i8 %i.hq to i1
  br i1 %i.hr, label %.cont.i131, label %.else.i129

.else.i129:                                       ; preds = %.lr.ph47.i127
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hn, i64 72
  %i.ht = load ptr, ptr %i.hs, align 8, !noalias !513
  %i.hu = zext i32 %i.ho to i64
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.ht, i64 %i.hu
  %storemerge.i.else.val.i130 = load i32, ptr %i.hv, align 4, !tbaa !90, !noalias !513
  br label %.cont.i131

.cont.i131:                                       ; preds = %.else.i129, %.lr.ph47.i127
  %storemerge.i.i132 = phi i32 [ %i.ho, %.lr.ph47.i127 ], [ %storemerge.i.else.val.i130, %.else.i129 ] ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hn, i64 96
  %i.hx = load i32, ptr %i.hw, align 8, !tbaa !184
  %.not.i133 = icmp ult i32 %storemerge.i.i132, %i.hx
  br i1 %.not.i133, label %bb.w, label %.loopexit195

bb.w:                                             ; preds = %.cont.i131
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hl, i64 12
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hl, i64 4 ; 2 uses
  %i.ia = load ptr, ptr %i.bf, align 8, !tbaa !144
  %i.ib = load i32, ptr %i.hy, align 4, !tbaa !90
  %i.ic = zext i32 %i.ib to i64
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.ia, i64 %i.ic ; 2 uses
  %i.ie = load i32, ptr %i.hz, align 4, !tbaa !90 ; 2 uses
  %i.if = icmp ult i32 %i.ie, 4
  br i1 %i.if, label %bb.x, label %.thread38.i134

bb.x:                                             ; preds = %bb.w
  %i.ig = load ptr, ptr %i.bm, align 8, !tbaa !113 ; 2 uses
  %i.ih = load i32, ptr %i.hl, align 8, !tbaa !90
  %.not49.i137 = icmp eq i32 %i.ih, 0
  br i1 %.not49.i137, label %.thread38.i134, label %.lr.ph.i138

.lr.ph.i138:                                      ; preds = %bb.x, %.lr.ph.i138
  %i.ii = phi i32 [ %i.il, %.lr.ph.i138 ], [ %i.ie, %bb.x ]
  %indvars.iv.i139 = phi i64 [ %indvars.iv.next.i141, %.lr.ph.i138 ], [ 0, %bb.x ] ; 2 uses
  %.02643.i140 = phi ptr [ %i.in, %.lr.ph.i138 ], [ %i.ig, %bb.x ] ; 2 uses
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.id, i64 %indvars.iv.i139
  %i.ik = zext i32 %i.ii to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.02643.i140, ptr align 4 %i.ij, i64 %i.ik, i1 false)
  %indvars.iv.next.i141 = add nuw nsw i64 %indvars.iv.i139, 1 ; 2 uses
  %i.il = load i32, ptr %i.hz, align 4, !tbaa !90 ; 2 uses
  %i.im = zext i32 %i.il to i64
  %i.in = getelementptr inbounds nuw i8, ptr %.02643.i140, i64 %i.im
  %i.io = load i32, ptr %i.hl, align 8, !tbaa !90
  %i.ip = zext i32 %i.io to i64
  %i.iq = icmp samesign ult i64 %indvars.iv.next.i141, %i.ip
  br i1 %i.iq, label %.lr.ph.i138, label %._crit_edge.loopexit.i142, !llvm.loop !2

._crit_edge.loopexit.i142:                        ; preds = %.lr.ph.i138
  %.pre.i143 = load ptr, ptr %i.bm, align 8, !tbaa !113
  br label %.thread38.i134

.thread38.i134:                                   ; preds = %._crit_edge.loopexit.i142, %bb.x, %bb.w
  %.sink55.i135 = phi ptr [ %i.id, %bb.w ], [ %.pre.i143, %._crit_edge.loopexit.i142 ], [ %i.ig, %bb.x ]
  %i.ir = zext i32 %storemerge.i.i132 to i64
  %i.is = getelementptr inbounds nuw i8, ptr %i.hn, i64 40
  %i.it = load i64, ptr %i.is, align 8, !tbaa !188 ; 2 uses
  %i.iu = mul nsw i64 %i.it, %i.ir
  %i.iv = load ptr, ptr %i.hn, align 8, !tbaa !183
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !100
  %i.ix = getelementptr inbounds i8, ptr %i.iw, i64 %i.iu
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ix, ptr align 1 %.sink55.i135, i64 %i.it, i1 false)
  %indvars.iv.next52.i136 = add nuw nsw i64 %indvars.iv51.i128, 1 ; 2 uses
  %i.iy = load ptr, ptr %i.bk, align 8, !tbaa !54
  %i.iz = load ptr, ptr %i.bj, align 8, !tbaa !52 ; 2 uses
  %i.ja = ptrtoint ptr %i.iy to i64
  %i.jb = ptrtoint ptr %i.iz to i64
  %i.jc = sub i64 %i.ja, %i.jb
  %i.jd = sdiv exact i64 %i.jc, 24
  %i.je = icmp ugt i64 %i.jd, %indvars.iv.next52.i136
  br i1 %i.je, label %.lr.ph47.i127, label %.loopexit195, !llvm.loop !3

.loopexit195:                                     ; preds = %.cont.i131, %.thread38.i134, %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit
  %i.jf = load i32, ptr %i.bl, align 8, !tbaa !105
  %i.jg = add i32 %i.jf, 1
  store i32 %i.jg, ptr %i.bl, align 8, !tbaa !105
  %i.jh = load i32, ptr %i.au, align 8, !tbaa !173
  %i.ji = add i32 %i.jh, 1
  store i32 %i.ji, ptr %i.au, align 8, !tbaa !173
  %i.jj = add nuw i32 %.070215, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.jj, %.sroa.0.0.copyload177
  br i1 %exitcond.not, label %.loopexit197, label %.preheader, !llvm.loop !505

bb.y:                                             ; preds = %bb.n
  %i.jk = load i32, ptr %i.au, align 8, !tbaa !173
  %i.jl = load i32, ptr %i.av, align 4, !tbaa !172
  %i.jm = icmp ugt i32 %i.jk, %i.jl
  br i1 %i.jm, label %.thread192, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.jn = add i32 %.sroa.6.0.copyload181, 1       ; 2 uses
  %i.jo = zext i32 %i.jn to i64                   ; 3 uses
  %i.jp = getelementptr inbounds nuw [24 x i8], ptr %i.cb, i64 %i.jo
  %i.jq = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIjSaIjEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.jp, ptr noundef nonnull align 8 dereferenceable(24) %i.cc)
          to label %.lr.ph.preheader.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.lr.ph.preheader.i.i:                             ; preds = %bb.z
  %i.jr = xor i32 %i.co, -1
  %i.js = add i32 %i.cp, %i.jr
  %i.jt = shl nuw i32 1, %i.js
  %i.ju = load ptr, ptr %i.h, align 8, !tbaa !141
  %i.jv = getelementptr inbounds nuw [24 x i8], ptr %i.ju, i64 %i.jo
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !144
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.jw, i64 %i.cl ; 2 uses
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !90
  %i.jz = add i32 %i.jy, %i.jt
  store i32 %i.jz, ptr %i.jx, align 4, !tbaa !90
  %i.ka = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.0.0.copyload177, i1 true)
  %i.kb = xor i32 %i.ka, 31
  %wide.trip.count.i.i = zext nneg i32 %i.kb to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.noexc145, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %.noexc145 ] ; 2 uses
  %.010.i.i = phi i32 [ 0, %.lr.ph.preheader.i.i ], [ %i.kg, %.noexc145 ]
  %i.kc = getelementptr inbounds nuw [24 x i8], ptr %i.aw, i64 %indvars.iv.i.i
  %i.kd = invoke noundef zeroext i1 @_ZN5draco14RAnsBitDecoder13DecodeNextBitEv(ptr noundef nonnull align 8 dereferenceable(17) %i.kc)
          to label %.noexc145 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc145:                                        ; preds = %.lr.ph.i.i
  %i.ke = shl i32 %.010.i.i, 1
  %i.kf = zext i1 %i.kd to i32
  %i.kg = or disjoint i32 %i.ke, %i.kf            ; 3 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi5EE12DecodeNumberEiPj.exit, label %.lr.ph.i.i, !llvm.loop !8

_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi5EE12DecodeNumberEiPj.exit: ; preds = %.noexc145
  %i.kh = lshr i32 %.sroa.0.0.copyload177, 1      ; 2 uses
  %i.ki = icmp ult i32 %i.kh, %i.kg
  br i1 %i.ki, label %.thread192, label %bb.aa

bb.aa:                                            ; preds = %_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi5EE12DecodeNumberEiPj.exit
  %i.kj = sub nuw nsw i32 %i.kh, %i.kg            ; 7 uses
  %i.kk = sub nuw i32 %.sroa.0.0.copyload177, %i.kj ; 4 uses
  %.not98 = icmp eq i32 %i.kj, %i.kk
  br i1 %.not98, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.kl = load ptr, ptr %i.az, align 8, !tbaa !175
  %i.km = load ptr, ptr %i.ay, align 8, !tbaa !175 ; 3 uses
  %i.kn = icmp eq ptr %i.km, %i.kl
  br i1 %i.kn, label %_ZN5draco16DirectBitDecoder13DecodeNextBitEv.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ko = load i32, ptr %i.ax, align 8, !tbaa !208 ; 2 uses
  %i.kp = lshr exact i32 -2147483648, %i.ko
  %i.kq = load i32, ptr %i.km, align 4, !tbaa !90
  %i.kr = and i32 %i.kq, %i.kp
  %.not194 = icmp eq i32 %i.kr, 0                 ; 2 uses
  %i.ks = add i32 %i.ko, 1                        ; 2 uses
  store i32 %i.ks, ptr %i.ax, align 8, !tbaa !208
  %i.kt = icmp eq i32 %i.ks, 32
  br i1 %i.kt, label %.split, label %_ZN5draco16DirectBitDecoder13DecodeNextBitEv.exit

.split:                                           ; preds = %bb.ac
  %i.ku = getelementptr inbounds nuw i8, ptr %i.km, i64 4
  store ptr %i.ku, ptr %i.ay, align 8, !tbaa !209
  store i32 0, ptr %i.ax, align 8, !tbaa !208
end_hunk_5
begin_hunk_6_@_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi6EE14DecodeInternalINS_34PointAttributeVectorOutputIteratorIjEEEEbjRT_:bb.a
  %i.cr = phi ptr [ %i.ef, %.thread38.i ], [ %i.cp, %bb.l ]
  %indvars.iv51.i = phi i64 [ %indvars.iv.next52.i, %.thread38.i ], [ 0, %bb.l ] ; 2 uses
  %i.cs = getelementptr inbounds nuw [24 x i8], ptr %i.cq, i64 %indvars.iv51.i ; 5 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !57 ; 5 uses
  %i.cv = load i32, ptr %i.bl, align 8, !tbaa !105 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 100
  %i.cx = load i8, ptr %i.cw, align 4, !tbaa !83, !range !205, !noalias !535, !noundef !206
  %i.cy = trunc nuw i8 %i.cx to i1
  br i1 %i.cy, label %.cont.i, label %.else.i

.else.i:                                          ; preds = %.lr.ph47.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cu, i64 72
  %i.da = load ptr, ptr %i.cz, align 8, !noalias !535
  %i.db = zext i32 %i.cv to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.db
  %storemerge.i.else.val.i = load i32, ptr %i.dc, align 4, !tbaa !90, !noalias !535
  br label %.cont.i

.cont.i:                                          ; preds = %.else.i, %.lr.ph47.i
  %storemerge.i.i127 = phi i32 [ %i.cv, %.lr.ph47.i ], [ %storemerge.i.else.val.i, %.else.i ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cu, i64 96
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !184
  %.not.i = icmp ult i32 %storemerge.i.i127, %i.de
  br i1 %.not.i, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %.cont.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.cs, i64 12
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cs, i64 4 ; 2 uses
  %i.dh = load ptr, ptr %i.cc, align 8, !tbaa !144
  %i.di = load i32, ptr %i.df, align 4, !tbaa !90
  %i.dj = zext i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.dj ; 2 uses
  %i.dl = load i32, ptr %i.dg, align 4, !tbaa !90 ; 2 uses
  %i.dm = icmp ult i32 %i.dl, 4
  br i1 %i.dm, label %bb.n, label %.thread38.i

bb.n:                                             ; preds = %bb.m
  %i.dn = load ptr, ptr %i.bm, align 8, !tbaa !113 ; 2 uses
  %i.do = load i32, ptr %i.cs, align 8, !tbaa !90
  %.not49.i = icmp eq i32 %i.do, 0
  br i1 %.not49.i, label %.thread38.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.n, %.lr.ph.i
  %i.dp = phi i32 [ %i.ds, %.lr.ph.i ], [ %i.dl, %bb.n ]
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %bb.n ] ; 2 uses
  %.02643.i = phi ptr [ %i.du, %.lr.ph.i ], [ %i.dn, %bb.n ] ; 2 uses
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %indvars.iv.i
  %i.dr = zext i32 %i.dp to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.02643.i, ptr align 4 %i.dq, i64 %i.dr, i1 false)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ds = load i32, ptr %i.dg, align 4, !tbaa !90 ; 2 uses
  %i.dt = zext i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw i8, ptr %.02643.i, i64 %i.dt
  %i.dv = load i32, ptr %i.cs, align 8, !tbaa !90
  %i.dw = zext i32 %i.dv to i64
  %i.dx = icmp samesign ult i64 %indvars.iv.next.i, %i.dw
  br i1 %i.dx, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !2

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %.pre.i = load ptr, ptr %i.bm, align 8, !tbaa !113
  br label %.thread38.i

.thread38.i:                                      ; preds = %._crit_edge.loopexit.i, %bb.n, %bb.m
  %.sink55.i = phi ptr [ %i.dk, %bb.m ], [ %.pre.i, %._crit_edge.loopexit.i ], [ %i.dn, %bb.n ]
  %i.dy = zext i32 %storemerge.i.i127 to i64
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cu, i64 40
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !188 ; 2 uses
  %i.eb = mul nsw i64 %i.ea, %i.dy
  %i.ec = load ptr, ptr %i.cu, align 8, !tbaa !183
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !100
  %i.ee = getelementptr inbounds i8, ptr %i.ed, i64 %i.eb
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ee, ptr align 1 %.sink55.i, i64 %i.ea, i1 false)
  %indvars.iv.next52.i = add nuw nsw i64 %indvars.iv51.i, 1 ; 2 uses
  %i.ef = load ptr, ptr %i.bk, align 8, !tbaa !54 ; 3 uses
  %i.eg = load ptr, ptr %i.bj, align 8, !tbaa !52 ; 3 uses
  %i.eh = ptrtoint ptr %i.ef to i64
  %i.ei = ptrtoint ptr %i.eg to i64
  %i.ej = sub i64 %i.eh, %i.ei
  %i.ek = sdiv exact i64 %i.ej, 24
  %i.el = icmp ugt i64 %i.ek, %indvars.iv.next52.i
  br i1 %i.el, label %.lr.ph47.i, label %.loopexit, !llvm.loop !3

.loopexit:                                        ; preds = %.cont.i, %.thread38.i, %bb.l
  %i.em = phi ptr [ %i.co, %bb.l ], [ %i.cq, %.cont.i ], [ %i.eg, %.thread38.i ]
  %i.en = phi ptr [ %i.co, %bb.l ], [ %i.cr, %.cont.i ], [ %i.ef, %.thread38.i ]
  %i.eo = load i32, ptr %i.bl, align 8, !tbaa !105
  %i.ep = add i32 %i.eo, 1
  store i32 %i.ep, ptr %i.bl, align 8, !tbaa !105
  %i.eq = load i32, ptr %i.au, align 8, !tbaa !290
  %i.er = add i32 %i.eq, 1
  store i32 %i.er, ptr %i.au, align 8, !tbaa !290
  %i.es = add nuw i32 %.072219, 1                 ; 2 uses
  %exitcond238.not = icmp eq i32 %i.es, %.sroa.0.0.copyload180
  br i1 %exitcond238.not, label %..loopexit200_crit_edge, label %bb.l, !llvm.loop !521

bb.o:                                             ; preds = %bb.k
  %i.et = icmp ult i32 %.sroa.0.0.copyload180, 3
  br i1 %i.et, label %bb.p, label %bb.z

bb.p:                                             ; preds = %bb.o
  %i.eu = load ptr, ptr %i.be, align 8, !tbaa !144 ; 2 uses
  store i32 %i.cg, ptr %i.eu, align 4, !tbaa !90
  %i.ev = load i32, ptr %i.a, align 4, !tbaa !527 ; 2 uses
  %i.ew = icmp ugt i32 %i.ev, 1
  br i1 %i.ew, label %.lr.ph, label %.preheader201

.preheader201:                                    ; preds = %.lr.ph, %bb.p
  %.not228 = icmp eq i32 %.sroa.0.0.copyload180, 0
  br i1 %.not228, label %.loopexit200, label %.preheader

.lr.ph:                                           ; preds = %bb.p, %.lr.ph
  %i.ex = phi i32 [ %spec.select, %.lr.ph ], [ %i.cg, %bb.p ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 1, %bb.p ] ; 2 uses
  %i.ey = phi i32 [ %i.fd, %.lr.ph ], [ %i.ev, %bb.p ]
  %i.ez = add i32 %i.ey, -1
  %i.fa = icmp eq i32 %i.ex, %i.ez
  %i.fb = add i32 %i.ex, 1
  %spec.select = select i1 %i.fa, i32 0, i32 %i.fb ; 2 uses
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %indvars.iv
  store i32 %spec.select, ptr %i.fc, align 4, !tbaa !90
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fd = load i32, ptr %i.a, align 4, !tbaa !527 ; 2 uses
  %i.fe = zext i32 %i.fd to i64
  %i.ff = icmp samesign ult i64 %indvars.iv.next, %i.fe
  br i1 %i.ff, label %.lr.ph, label %.preheader201, !llvm.loop !522

.preheader:                                       ; preds = %.preheader201, %.loopexit198
  %.070218 = phi i32 [ %i.jg, %.loopexit198 ], [ 0, %.preheader201 ]
  %i.fg = load i32, ptr %i.a, align 4, !tbaa !527
  %.not107215.not = icmp eq i32 %i.fg, 0
  br i1 %.not107215.not, label %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit, label %.lr.ph217

.lr.ph217:                                        ; preds = %.preheader
  %i.fh = load ptr, ptr %i.be, align 8, !tbaa !144
  %i.fi = load ptr, ptr %i.bf, align 8, !tbaa !144 ; 3 uses
  %i.fj = load ptr, ptr %i.ce, align 8, !tbaa !144
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph217, %.critedge
  %indvars.iv235 = phi i64 [ 0, %.lr.ph217 ], [ %indvars.iv.next236, %.critedge ] ; 2 uses
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.fh, i64 %indvars.iv235 ; 3 uses
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !90
  %i.fm = zext i32 %i.fl to i64
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %i.fm
  store i32 0, ptr %i.fn, align 4, !tbaa !90
  %i.fo = load i32, ptr %0, align 8, !tbaa !534   ; 2 uses
  %i.fp = load i32, ptr %i.fk, align 4, !tbaa !90
  %i.fq = zext i32 %i.fp to i64                   ; 2 uses
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %i.fq
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !90 ; 2 uses
  %.not106 = icmp eq i32 %i.fo, %i.fs
  br i1 %.not106, label %.critedge, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ft = sub i32 %i.fo, %i.fs                    ; 4 uses
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %i.fq ; 2 uses
  %i.fv = load i32, ptr %i.bg, align 8, !tbaa !208 ; 3 uses
  %i.fw = sub i32 32, %i.fv                       ; 3 uses
  %.not.i128 = icmp sgt i32 %i.ft, %i.fw
  br i1 %.not.i128, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fx = load ptr, ptr %i.bi, align 8, !tbaa !175
  %i.fy = load ptr, ptr %i.bh, align 8, !tbaa !175 ; 3 uses
  %i.fz = icmp eq ptr %i.fy, %i.fx
  br i1 %i.fz, label %.thread195, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ga = load i32, ptr %i.fy, align 4, !tbaa !90
  %i.gb = shl i32 %i.ga, %i.fv
  %i.gc = sub nsw i32 32, %i.ft
  %i.gd = lshr i32 %i.gb, %i.gc
  store i32 %i.gd, ptr %i.fu, align 4, !tbaa !90
  %i.ge = load i32, ptr %i.bg, align 8, !tbaa !208
  %i.gf = add i32 %i.ge, %i.ft                    ; 2 uses
  store i32 %i.gf, ptr %i.bg, align 8, !tbaa !208
  %i.gg = icmp eq i32 %i.gf, 32
  br i1 %i.gg, label %bb.u, label %.critedge

bb.u:                                             ; preds = %bb.t
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fy, i64 4
  store ptr %i.gh, ptr %i.bh, align 8, !tbaa !209
  store i32 0, ptr %i.bg, align 8, !tbaa !208
  br label %.critedge

bb.v:                                             ; preds = %bb.r
  %i.gi = load ptr, ptr %i.bh, align 8, !tbaa !209 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 4 ; 3 uses
  %i.gk = load ptr, ptr %i.bi, align 8, !tbaa !175
  %i.gl = icmp eq ptr %i.gj, %i.gk
  br i1 %i.gl, label %.thread195, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gm = load i32, ptr %i.gi, align 4, !tbaa !90
  %i.gn = shl i32 %i.gm, %i.fv
  %i.go = sub nsw i32 %i.ft, %i.fw                ; 2 uses
  store i32 %i.go, ptr %i.bg, align 8, !tbaa !208
  store ptr %i.gj, ptr %i.bh, align 8, !tbaa !209
  %i.gp = load i32, ptr %i.gj, align 4, !tbaa !90
  %i.gq = sub i32 32, %i.go                       ; 2 uses
  %i.gr = lshr i32 %i.gp, %i.gq
  %i.gs = sub i32 %i.gq, %i.fw
  %i.gt = lshr i32 %i.gn, %i.gs
  %i.gu = or i32 %i.gr, %i.gt
  store i32 %i.gu, ptr %i.fu, align 4, !tbaa !90
  br label %.critedge

.critedge:                                        ; preds = %bb.w, %bb.u, %bb.t, %bb.q
  %i.gv = load i32, ptr %i.fk, align 4, !tbaa !90
  %i.gw = zext i32 %i.gv to i64                   ; 2 uses
  %i.gx = load ptr, ptr %i.cc, align 8, !tbaa !144
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %i.gw
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !90
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %i.gw ; 2 uses
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !90
  %i.hc = or i32 %i.hb, %i.gz
  store i32 %i.hc, ptr %i.ha, align 4, !tbaa !90
  %indvars.iv.next236 = add nuw nsw i64 %indvars.iv235, 1 ; 2 uses
  %i.hd = load i32, ptr %i.a, align 4, !tbaa !527
  %i.he = zext i32 %i.hd to i64
  %.not107 = icmp samesign ult i64 %indvars.iv.next236, %i.he
  br i1 %.not107, label %bb.q, label %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit, !llvm.loop !523

_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit: ; preds = %.critedge, %.preheader
  %i.hf = load ptr, ptr %i.bk, align 8, !tbaa !54
  %i.hg = load ptr, ptr %i.bj, align 8, !tbaa !52 ; 2 uses
  %.not48.i129 = icmp eq ptr %i.hf, %i.hg
  br i1 %.not48.i129, label %.loopexit198, label %.lr.ph47.i130

.lr.ph47.i130:                                    ; preds = %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit, %.thread38.i137
  %indvars.iv51.i131 = phi i64 [ %indvars.iv.next52.i139, %.thread38.i137 ], [ 0, %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit ] ; 2 uses
  %i.hh = phi ptr [ %i.iw, %.thread38.i137 ], [ %i.hg, %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit ]
  %i.hi = getelementptr inbounds nuw [24 x i8], ptr %i.hh, i64 %indvars.iv51.i131 ; 5 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 16
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !57 ; 5 uses
  %i.hl = load i32, ptr %i.bl, align 8, !tbaa !105 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hk, i64 100
  %i.hn = load i8, ptr %i.hm, align 4, !tbaa !83, !range !205, !noalias !536, !noundef !206
  %i.ho = trunc nuw i8 %i.hn to i1
  br i1 %i.ho, label %.cont.i134, label %.else.i132

.else.i132:                                       ; preds = %.lr.ph47.i130
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hk, i64 72
  %i.hq = load ptr, ptr %i.hp, align 8, !noalias !536
  %i.hr = zext i32 %i.hl to i64
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.hq, i64 %i.hr
  %storemerge.i.else.val.i133 = load i32, ptr %i.hs, align 4, !tbaa !90, !noalias !536
  br label %.cont.i134

.cont.i134:                                       ; preds = %.else.i132, %.lr.ph47.i130
  %storemerge.i.i135 = phi i32 [ %i.hl, %.lr.ph47.i130 ], [ %storemerge.i.else.val.i133, %.else.i132 ] ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hk, i64 96
  %i.hu = load i32, ptr %i.ht, align 8, !tbaa !184
  %.not.i136 = icmp ult i32 %storemerge.i.i135, %i.hu
  br i1 %.not.i136, label %bb.x, label %.loopexit198

bb.x:                                             ; preds = %.cont.i134
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hi, i64 12
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hi, i64 4 ; 2 uses
  %i.hx = load ptr, ptr %i.bf, align 8, !tbaa !144
  %i.hy = load i32, ptr %i.hv, align 4, !tbaa !90
  %i.hz = zext i32 %i.hy to i64
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.hx, i64 %i.hz ; 2 uses
  %i.ib = load i32, ptr %i.hw, align 4, !tbaa !90 ; 2 uses
  %i.ic = icmp ult i32 %i.ib, 4
  br i1 %i.ic, label %bb.y, label %.thread38.i137

bb.y:                                             ; preds = %bb.x
  %i.id = load ptr, ptr %i.bm, align 8, !tbaa !113 ; 2 uses
  %i.ie = load i32, ptr %i.hi, align 8, !tbaa !90
  %.not49.i140 = icmp eq i32 %i.ie, 0
  br i1 %.not49.i140, label %.thread38.i137, label %.lr.ph.i141

.lr.ph.i141:                                      ; preds = %bb.y, %.lr.ph.i141
  %i.if = phi i32 [ %i.ii, %.lr.ph.i141 ], [ %i.ib, %bb.y ]
  %indvars.iv.i142 = phi i64 [ %indvars.iv.next.i144, %.lr.ph.i141 ], [ 0, %bb.y ] ; 2 uses
  %.02643.i143 = phi ptr [ %i.ik, %.lr.ph.i141 ], [ %i.id, %bb.y ] ; 2 uses
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.ia, i64 %indvars.iv.i142
  %i.ih = zext i32 %i.if to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.02643.i143, ptr align 4 %i.ig, i64 %i.ih, i1 false)
  %indvars.iv.next.i144 = add nuw nsw i64 %indvars.iv.i142, 1 ; 2 uses
  %i.ii = load i32, ptr %i.hw, align 4, !tbaa !90 ; 2 uses
  %i.ij = zext i32 %i.ii to i64
  %i.ik = getelementptr inbounds nuw i8, ptr %.02643.i143, i64 %i.ij
  %i.il = load i32, ptr %i.hi, align 8, !tbaa !90
  %i.im = zext i32 %i.il to i64
  %i.in = icmp samesign ult i64 %indvars.iv.next.i144, %i.im
  br i1 %i.in, label %.lr.ph.i141, label %._crit_edge.loopexit.i145, !llvm.loop !2

._crit_edge.loopexit.i145:                        ; preds = %.lr.ph.i141
  %.pre.i146 = load ptr, ptr %i.bm, align 8, !tbaa !113
  br label %.thread38.i137

.thread38.i137:                                   ; preds = %._crit_edge.loopexit.i145, %bb.y, %bb.x
  %.sink55.i138 = phi ptr [ %i.ia, %bb.x ], [ %.pre.i146, %._crit_edge.loopexit.i145 ], [ %i.id, %bb.y ]
  %i.io = zext i32 %storemerge.i.i135 to i64
  %i.ip = getelementptr inbounds nuw i8, ptr %i.hk, i64 40
  %i.iq = load i64, ptr %i.ip, align 8, !tbaa !188 ; 2 uses
  %i.ir = mul nsw i64 %i.iq, %i.io
  %i.is = load ptr, ptr %i.hk, align 8, !tbaa !183
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !100
  %i.iu = getelementptr inbounds i8, ptr %i.it, i64 %i.ir
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.iu, ptr align 1 %.sink55.i138, i64 %i.iq, i1 false)
  %indvars.iv.next52.i139 = add nuw nsw i64 %indvars.iv51.i131, 1 ; 2 uses
  %i.iv = load ptr, ptr %i.bk, align 8, !tbaa !54
  %i.iw = load ptr, ptr %i.bj, align 8, !tbaa !52 ; 2 uses
  %i.ix = ptrtoint ptr %i.iv to i64
  %i.iy = ptrtoint ptr %i.iw to i64
  %i.iz = sub i64 %i.ix, %i.iy
  %i.ja = sdiv exact i64 %i.iz, 24
  %i.jb = icmp ugt i64 %i.ja, %indvars.iv.next52.i139
  br i1 %i.jb, label %.lr.ph47.i130, label %.loopexit198, !llvm.loop !3

.loopexit198:                                     ; preds = %.cont.i134, %.thread38.i137, %_ZN5draco16DirectBitDecoder28DecodeLeastSignificantBits32EiPj.exit
  %i.jc = load i32, ptr %i.bl, align 8, !tbaa !105
  %i.jd = add i32 %i.jc, 1
  store i32 %i.jd, ptr %i.bl, align 8, !tbaa !105
  %i.je = load i32, ptr %i.au, align 8, !tbaa !290
  %i.jf = add i32 %i.je, 1
  store i32 %i.jf, ptr %i.au, align 8, !tbaa !290
  %i.jg = add nuw i32 %.070218, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.jg, %.sroa.0.0.copyload180
  br i1 %exitcond.not, label %.loopexit200, label %.preheader, !llvm.loop !526

bb.z:                                             ; preds = %bb.o
  %i.jh = load i32, ptr %i.au, align 8, !tbaa !290
  %i.ji = load i32, ptr %i.av, align 4, !tbaa !291
  %i.jj = icmp ugt i32 %i.jh, %i.ji
  br i1 %i.jj, label %.thread195, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.jk = add i32 %.sroa.6.0.copyload184, 1       ; 2 uses
  %i.jl = zext i32 %i.jk to i64                   ; 3 uses
  %i.jm = load ptr, ptr %i.h, align 8, !tbaa !141
  %i.jn = getelementptr inbounds nuw [24 x i8], ptr %i.jm, i64 %i.jl
  %i.jo = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIjSaIjEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.jn, ptr noundef nonnull align 8 dereferenceable(24) %i.cc)
          to label %.lr.ph.preheader.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.lr.ph.preheader.i.i:                             ; preds = %bb.aa
  %i.jp = xor i32 %i.cl, -1
  %i.jq = add i32 %i.cm, %i.jp
  %i.jr = shl nuw i32 1, %i.jq
  %i.js = load ptr, ptr %i.h, align 8, !tbaa !141
  %i.jt = getelementptr inbounds nuw [24 x i8], ptr %i.js, i64 %i.jl
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !144
  %i.jv = getelementptr inbounds nuw [4 x i8], ptr %i.ju, i64 %i.ci ; 2 uses
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !90
  %i.jx = add i32 %i.jw, %i.jr
  store i32 %i.jx, ptr %i.jv, align 4, !tbaa !90
  %i.jy = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.0.0.copyload180, i1 true)
  %i.jz = xor i32 %i.jy, 31
  %wide.trip.count.i.i = zext nneg i32 %i.jz to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.noexc148, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %.noexc148 ] ; 2 uses
  %.010.i.i = phi i32 [ 0, %.lr.ph.preheader.i.i ], [ %i.ke, %.noexc148 ]
  %i.ka = getelementptr inbounds nuw [24 x i8], ptr %i.aw, i64 %indvars.iv.i.i
  %i.kb = invoke noundef zeroext i1 @_ZN5draco14RAnsBitDecoder13DecodeNextBitEv(ptr noundef nonnull align 8 dereferenceable(17) %i.ka)
          to label %.noexc148 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc148:                                        ; preds = %.lr.ph.i.i
  %i.kc = shl i32 %.010.i.i, 1
  %i.kd = zext i1 %i.kb to i32
  %i.ke = or disjoint i32 %i.kc, %i.kd            ; 3 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi6EE12DecodeNumberEiPj.exit, label %.lr.ph.i.i, !llvm.loop !8

_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi6EE12DecodeNumberEiPj.exit: ; preds = %.noexc148
  %i.kf = lshr i32 %.sroa.0.0.copyload180, 1      ; 2 uses
  %i.kg = icmp ult i32 %i.kf, %i.ke
  br i1 %i.kg, label %.thread195, label %bb.ab

bb.ab:                                            ; preds = %_ZN5draco33DynamicIntegerPointsKdTreeDecoderILi6EE12DecodeNumberEiPj.exit
  %i.kh = sub nuw nsw i32 %i.kf, %i.ke            ; 7 uses
  %i.ki = sub nuw i32 %.sroa.0.0.copyload180, %i.kh ; 4 uses
  %.not100 = icmp eq i32 %i.kh, %i.ki
  br i1 %.not100, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.kj = load ptr, ptr %i.az, align 8, !tbaa !175
  %i.kk = load ptr, ptr %i.ay, align 8, !tbaa !175 ; 3 uses
  %i.kl = icmp eq ptr %i.kk, %i.kj
  br i1 %i.kl, label %_ZN5draco16DirectBitDecoder13DecodeNextBitEv.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.km = load i32, ptr %i.ax, align 8, !tbaa !208 ; 2 uses
  %i.kn = lshr exact i32 -2147483648, %i.km
  %i.ko = load i32, ptr %i.kk, align 4, !tbaa !90
  %i.kp = and i32 %i.ko, %i.kn
  %.not197 = icmp eq i32 %i.kp, 0                 ; 2 uses
  %i.kq = add i32 %i.km, 1                        ; 2 uses
  store i32 %i.kq, ptr %i.ax, align 8, !tbaa !208
  %i.kr = icmp eq i32 %i.kq, 32
  br i1 %i.kr, label %.split, label %_ZN5draco16DirectBitDecoder13DecodeNextBitEv.exit

.split:                                           ; preds = %bb.ad
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kk, i64 4
  store ptr %i.ks, ptr %i.ay, align 8, !tbaa !209
end_hunk_6
