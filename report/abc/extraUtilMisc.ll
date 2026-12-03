Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/extraUtilMisc?download=true
inline.NumInlined: 106
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 58
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 107
begin_hunk_0_@Extra_TruthCanonNPN:bb.a
  br label %.loopexit.i121

.loopexit.i121:                                   ; preds = %.lr.ph53.i114.epil.preheader, %bb.ak, %.loopexit.i121.unr-lcssa
  %.3.i118.lcssa = phi i32 [ %.3.i118.1, %.loopexit.i121.unr-lcssa ], [ %i.lp, %bb.ak ], [ %.251.i116.epil.init, %.lr.ph53.i114.epil.preheader ]
  %.not42.i123 = icmp eq ptr %i.jl, null
  br i1 %.not42.i123, label %Extra_TruthPermute.exit138, label %bb.al

bb.al:                                            ; preds = %.loopexit.i121
  tail call void @free(ptr noundef nonnull %i.jl) #37
  br label %Extra_TruthPermute.exit138

Extra_TruthPermute.exit138:                       ; preds = %.loopexit.i121, %bb.al
  tail call void @free(ptr noundef nonnull %i.jm) #37
  %spec.select43 = tail call i32 @llvm.umin.i32(i32 %.3148, i32 %.3.i118.lcssa) ; 2 uses
  %indvars.iv.next165 = add nuw nsw i64 %indvars.iv164, 1 ; 2 uses
  %exitcond168.not = icmp eq i64 %indvars.iv.next165, %wide.trip.count167
  br i1 %exitcond168.not, label %._crit_edge151, label %.lr.ph.i105.preheader, !llvm.loop !134

._crit_edge151:                                   ; preds = %Extra_TruthPermute.exit138, %Extra_TruthPolarize.exit100
  %.3.lcssa = phi i32 [ %.138.lcssa, %Extra_TruthPolarize.exit100 ], [ %spec.select43, %Extra_TruthPermute.exit138 ] ; 2 uses
  %i.lq = add nuw nsw i32 %.0154, 1               ; 2 uses
  %exitcond169.not = icmp eq i32 %i.lq, %smax
  br i1 %exitcond169.not, label %._crit_edge157, label %bb.j, !llvm.loop !135

._crit_edge157:                                   ; preds = %._crit_edge151, %bb.i
  %.037.lcssa = phi i32 [ -1, %bb.i ], [ %.3.lcssa, %._crit_edge151 ]
  ret i32 %.037.lcssa
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @Extra_Truth4VarNPN(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #14 {
Extra_ArrayAlloc.exit.i:
  %i.a = alloca [50 x i8], align 16               ; 4 uses
  %calloc192 = tail call dereferenceable_or_null(131072) ptr @calloc(i64 1, i64 131072) ; 7 uses
  %calloc193 = tail call dereferenceable_or_null(65536) ptr @calloc(i64 1, i64 65536) ; 7 uses
  %calloc194 = tail call dereferenceable_or_null(65536) ptr @calloc(i64 1, i64 65536) ; 6 uses
  %calloc195 = tail call dereferenceable_or_null(65536) ptr @calloc(i64 1, i64 65536) ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  %i.b = tail call noalias dereferenceable_or_null(288) ptr @malloc(i64 noundef 288) #38 ; 52 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store ptr %i.c, ptr %i.b, align 8, !tbaa !24
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 196
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.d, ptr %i.e, align 8, !tbaa !24
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.f, ptr %i.g, align 8, !tbaa !24
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 204
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.h, ptr %i.i, align 8, !tbaa !24
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.j, ptr %i.k, align 8, !tbaa !24
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 212
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %i.l, ptr %i.m, align 8, !tbaa !24
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.n, ptr %i.o, align 8, !tbaa !24
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 220
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.p, ptr %i.q, align 8, !tbaa !24
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.r, ptr %i.s, align 8, !tbaa !24
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 228
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr %i.t, ptr %i.u, align 8, !tbaa !24
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.v, ptr %i.w, align 8, !tbaa !24
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 236
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %i.x, ptr %i.y, align 8, !tbaa !24
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !24
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 244
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !24
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 252
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !24
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 260
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !24
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr %i.al, ptr %i.am, align 8, !tbaa !24
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 268
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !24
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !24
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 276
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !24
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  store ptr %i.at, ptr %i.au, align 8, !tbaa !24
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 284
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !24
  store <4 x i8> <i8 0, i8 1, i8 2, i8 3>, ptr %i.a, align 16, !tbaa !22
  call fastcc void @Extra_Permutations_rec(ptr noundef nonnull %i.b, i32 noundef 24, i32 noundef 4, ptr noundef %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  br label %bb.a

bb.a:                                             ; preds = %Extra_ArrayAlloc.exit.i, %.loopexit
  %indvars.iv183 = phi i64 [ 1, %Extra_ArrayAlloc.exit.i ], [ %indvars.iv.next184, %.loopexit ] ; 7 uses
  %.0108176 = phi i8 [ 1, %Extra_ArrayAlloc.exit.i ], [ %.1109, %.loopexit ] ; 3 uses
  %i.ax = getelementptr inbounds nuw [2 x i8], ptr %calloc192, i64 %indvars.iv183
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !32 ; 2 uses
  %.not125 = icmp eq i16 %i.ay, 0
  br i1 %.not125, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.az = zext i16 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %calloc195, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !22  ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %calloc195, i64 %indvars.iv183
  store i8 %i.bb, ptr %i.bc, align 1, !tbaa !22
  %i.bd = and i64 %indvars.iv183, 4294967295
  %i.be = xor i64 %i.bd, 65535
  %i.bf = getelementptr inbounds nuw i8, ptr %calloc195, i64 %i.be
  store i8 %i.bb, ptr %i.bf, align 1, !tbaa !22
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.bg = getelementptr inbounds nuw i8, ptr %calloc195, i64 %indvars.iv183
  store i8 %.0108176, ptr %i.bg, align 1, !tbaa !22
  %i.bh = trunc nuw nsw i64 %indvars.iv183 to i32 ; 4 uses
  %i.bi = trunc i64 %indvars.iv183 to i16         ; 4 uses
  %i.bj = xor i32 %i.bh, 65535                    ; 3 uses
  %i.bk = shl i32 %i.bh, 1
  %i.bl = and i32 %i.bk, -1431655766
  %i.bm = lshr i32 %i.bh, 1
  %i.bn = and i32 %i.bm, 1431655765
  %i.bo = or disjoint i32 %i.bl, %i.bn
  %i.bp = shl i32 %i.bj, 1
  %i.bq = and i32 %i.bp, -1431655766
  %i.br = lshr i32 %i.bj, 1
  %i.bs = and i32 %i.br, 1431655765
  %i.bt = or disjoint i32 %i.bq, %i.bs
  br label %.lr.ph.i126.preheader

.lr.ph.i126.preheader:                            ; preds = %bb.c, %bb.bf
  %.0107174 = phi i32 [ 0, %bb.c ], [ %i.ne, %bb.bf ] ; 6 uses
  %i.bu = and i32 %.0107174, 1
  %.not.i = icmp eq i32 %i.bu, 0                  ; 2 uses
  %spec.select = select i1 %.not.i, i32 %i.bh, i32 %i.bo ; 3 uses
  %i.bv = and i32 %.0107174, 2
  %.not.i.1 = icmp eq i32 %i.bv, 0                ; 2 uses
  br i1 %.not.i.1, label %.lr.ph.i126.2, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i126.preheader
  %i.bw = shl i32 %spec.select, 2
  %i.bx = and i32 %i.bw, -858993460
  %i.by = lshr i32 %spec.select, 2
  %i.bz = and i32 %i.by, 858993459
  %i.ca = or disjoint i32 %i.bx, %i.bz
  br label %.lr.ph.i126.2

.lr.ph.i126.2:                                    ; preds = %bb.d, %.lr.ph.i126.preheader
  %.1.i.1 = phi i32 [ %i.ca, %bb.d ], [ %spec.select, %.lr.ph.i126.preheader ] ; 3 uses
  %i.cb = and i32 %.0107174, 4
  %.not.i.2 = icmp eq i32 %i.cb, 0                ; 2 uses
  br i1 %.not.i.2, label %.lr.ph.i126.3, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i126.2
  %i.cc = shl i32 %.1.i.1, 4
  %i.cd = and i32 %i.cc, -252645136
  %i.ce = lshr i32 %.1.i.1, 4
  %i.cf = and i32 %i.ce, 252645135
  %i.cg = or disjoint i32 %i.cd, %i.cf
  br label %.lr.ph.i126.3

.lr.ph.i126.3:                                    ; preds = %bb.e, %.lr.ph.i126.2
  %.1.i.2 = phi i32 [ %i.cg, %bb.e ], [ %.1.i.1, %.lr.ph.i126.2 ] ; 3 uses
  %i.ch = and i32 %.0107174, 8
  %.not.i.3 = icmp eq i32 %i.ch, 0                ; 2 uses
  br i1 %.not.i.3, label %Extra_TruthPolarize.exit.preheader, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i126.3
  %i.ci = shl i32 %.1.i.2, 8
  %i.cj = and i32 %i.ci, -16711936
  %i.ck = lshr i32 %.1.i.2, 8
  %i.cl = and i32 %i.ck, 16711935
  %i.cm = or disjoint i32 %i.cj, %i.cl
  br label %Extra_TruthPolarize.exit.preheader

Extra_TruthPolarize.exit.preheader:               ; preds = %bb.f, %.lr.ph.i126.3
  %.1.i.3 = phi i32 [ %i.cm, %bb.f ], [ %.1.i.2, %.lr.ph.i126.3 ]
  %i.cn = trunc nuw i32 %.0107174 to i8           ; 3 uses
  %i.co = or disjoint i8 %i.cn, 16                ; 2 uses
  %i.cp = insertelement <16 x i32> poison, i32 %.1.i.3, i64 0
  %i.cq = shufflevector <16 x i32> %i.cp, <16 x i32> poison, <16 x i32> zeroinitializer
  %i.cr = and <16 x i32> %i.cq, <i32 32768, i32 16384, i32 8192, i32 4096, i32 2048, i32 1024, i32 512, i32 256, i32 128, i32 64, i32 32, i32 16, i32 8, i32 4, i32 2, i32 1>
  %i.cs = icmp eq <16 x i32> %i.cr, zeroinitializer ; 16 uses
  %i.ct = extractelement <16 x i1> %i.cs, i64 0
  %i.cu = extractelement <16 x i1> %i.cs, i64 1
  %i.cv = extractelement <16 x i1> %i.cs, i64 2
  %i.cw = extractelement <16 x i1> %i.cs, i64 3
  %i.cx = extractelement <16 x i1> %i.cs, i64 4
  %i.cy = extractelement <16 x i1> %i.cs, i64 5
  %i.cz = extractelement <16 x i1> %i.cs, i64 6
  %i.da = extractelement <16 x i1> %i.cs, i64 7
  %i.db = extractelement <16 x i1> %i.cs, i64 8
  %i.dc = extractelement <16 x i1> %i.cs, i64 9
  %i.dd = extractelement <16 x i1> %i.cs, i64 10
  %i.de = extractelement <16 x i1> %i.cs, i64 11
  %i.df = extractelement <16 x i1> %i.cs, i64 12
  %i.dg = extractelement <16 x i1> %i.cs, i64 13
  %i.dh = extractelement <16 x i1> %i.cs, i64 14
  %i.di = extractelement <16 x i1> %i.cs, i64 15
  br label %.lr.ph.i130

.lr.ph.i130:                                      ; preds = %Extra_TruthPolarize.exit.preheader, %Extra_TruthPolarize.exit
  %indvars.iv = phi i64 [ 0, %Extra_TruthPolarize.exit.preheader ], [ %indvars.iv.next, %Extra_TruthPolarize.exit ] ; 3 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !27 ; 4 uses
  %i.dl = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #38 ; 6 uses
  %calloc191 = tail call dereferenceable_or_null(64) ptr @calloc(i64 1, i64 64) ; 18 uses
  store <4 x i32> <i32 0, i32 1, i32 2, i32 3>, ptr %i.dl, align 4, !tbaa !21
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  store <4 x i32> <i32 4, i32 5, i32 6, i32 7>, ptr %i.dm, align 4, !tbaa !21
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 32
  store <4 x i32> <i32 8, i32 9, i32 10, i32 11>, ptr %i.dn, align 4, !tbaa !21
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 48
  store <4 x i32> <i32 12, i32 13, i32 14, i32 15>, ptr %i.do, align 4, !tbaa !21
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dk, i64 1
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dk, i64 2
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dk, i64 3
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %._crit_edge.i.i, %.lr.ph.i130
  %indvars.iv19.i.i = phi i64 [ 0, %.lr.ph.i130 ], [ %indvars.iv.next20.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv19.i.i
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %calloc191, i64 %indvars.iv19.i.i ; 8 uses
  %.pre24.i.i = load i32, ptr %i.ds, align 4, !tbaa !21 ; 4 uses
  %i.du = and i32 %.pre24.i.i, 1
  %.not.i.i = icmp eq i32 %i.du, 0
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.preheader.i.i
  %i.dv = load i8, ptr %i.dk, align 1, !tbaa !22
  %i.dw = zext nneg i8 %i.dv to i32
  %i.dx = shl nuw i32 1, %i.dw
  %i.dy = load i32, ptr %i.dt, align 4, !tbaa !21
  %i.dz = or i32 %i.dx, %i.dy
  store i32 %i.dz, ptr %i.dt, align 4, !tbaa !21
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.preheader.i.i
  %i.ea = and i32 %.pre24.i.i, 2
  %.not.i.i.1 = icmp eq i32 %i.ea, 0
  br i1 %.not.i.i.1, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.eb = load i8, ptr %i.dp, align 1, !tbaa !22
  %i.ec = zext nneg i8 %i.eb to i32
  %i.ed = shl nuw i32 1, %i.ec
  %i.ee = load i32, ptr %i.dt, align 4, !tbaa !21
  %i.ef = or i32 %i.ed, %i.ee
  store i32 %i.ef, ptr %i.dt, align 4, !tbaa !21
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.eg = and i32 %.pre24.i.i, 4
  %.not.i.i.2 = icmp eq i32 %i.eg, 0
  br i1 %.not.i.i.2, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.eh = load i8, ptr %i.dq, align 1, !tbaa !22
  %i.ei = zext nneg i8 %i.eh to i32
  %i.ej = shl nuw i32 1, %i.ei
  %i.ek = load i32, ptr %i.dt, align 4, !tbaa !21
  %i.el = or i32 %i.ej, %i.ek
  store i32 %i.el, ptr %i.dt, align 4, !tbaa !21
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.em = and i32 %.pre24.i.i, 8
  %.not.i.i.3 = icmp eq i32 %i.em, 0
  br i1 %.not.i.i.3, label %._crit_edge.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.en = load i8, ptr %i.dr, align 1, !tbaa !22
  %i.eo = zext nneg i8 %i.en to i32
  %i.ep = shl nuw i32 1, %i.eo
  %i.eq = load i32, ptr %i.dt, align 4, !tbaa !21
  %i.er = or i32 %i.ep, %i.eq
  store i32 %i.er, ptr %i.dt, align 4, !tbaa !21
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.m, %bb.l
  %indvars.iv.next20.i.i = add nuw nsw i64 %indvars.iv19.i.i, 1 ; 2 uses
  %exitcond23.not.i.i = icmp eq i64 %indvars.iv.next20.i.i, 16
  br i1 %exitcond23.not.i.i, label %.lr.ph53.i.preheader, label %.preheader.i.i, !llvm.loop !2

.lr.ph53.i.preheader:                             ; preds = %._crit_edge.i.i
  br i1 %i.di, label %.lr.ph53.i.1, label %bb.n

bb.n:                                             ; preds = %.lr.ph53.i.preheader
  %i.es = load i32, ptr %calloc191, align 4, !tbaa !21
  %i.et = shl nuw i32 1, %i.es
  br label %.lr.ph53.i.1

.lr.ph53.i.1:                                     ; preds = %bb.n, %.lr.ph53.i.preheader
  %.3.i = phi i32 [ %i.et, %bb.n ], [ 0, %.lr.ph53.i.preheader ] ; 2 uses
  br i1 %i.dh, label %.lr.ph53.i.2, label %bb.o

bb.o:                                             ; preds = %.lr.ph53.i.1
  %i.eu = getelementptr inbounds nuw i8, ptr %calloc191, i64 4
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !21
  %i.ew = shl nuw i32 1, %i.ev
  %i.ex = or i32 %i.ew, %.3.i
  br label %.lr.ph53.i.2

.lr.ph53.i.2:                                     ; preds = %bb.o, %.lr.ph53.i.1
  %.3.i.1 = phi i32 [ %i.ex, %bb.o ], [ %.3.i, %.lr.ph53.i.1 ] ; 2 uses
  br i1 %i.dg, label %.lr.ph53.i.3, label %bb.p

bb.p:                                             ; preds = %.lr.ph53.i.2
  %i.ey = getelementptr inbounds nuw i8, ptr %calloc191, i64 8
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !21
  %i.fa = shl nuw i32 1, %i.ez
  %i.fb = or i32 %i.fa, %.3.i.1
  br label %.lr.ph53.i.3

.lr.ph53.i.3:                                     ; preds = %bb.p, %.lr.ph53.i.2
  %.3.i.2 = phi i32 [ %i.fb, %bb.p ], [ %.3.i.1, %.lr.ph53.i.2 ] ; 2 uses
  br i1 %i.df, label %.lr.ph53.i.4, label %bb.q

bb.q:                                             ; preds = %.lr.ph53.i.3
  %i.fc = getelementptr inbounds nuw i8, ptr %calloc191, i64 12
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !21
  %i.fe = shl nuw i32 1, %i.fd
  %i.ff = or i32 %i.fe, %.3.i.2
  br label %.lr.ph53.i.4

.lr.ph53.i.4:                                     ; preds = %bb.q, %.lr.ph53.i.3
  %.3.i.3 = phi i32 [ %i.ff, %bb.q ], [ %.3.i.2, %.lr.ph53.i.3 ] ; 2 uses
  br i1 %i.de, label %.lr.ph53.i.5, label %bb.r

bb.r:                                             ; preds = %.lr.ph53.i.4
  %i.fg = getelementptr inbounds nuw i8, ptr %calloc191, i64 16
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !21
  %i.fi = shl nuw i32 1, %i.fh
  %i.fj = or i32 %i.fi, %.3.i.3
  br label %.lr.ph53.i.5

.lr.ph53.i.5:                                     ; preds = %bb.r, %.lr.ph53.i.4
  %.3.i.4 = phi i32 [ %i.fj, %bb.r ], [ %.3.i.3, %.lr.ph53.i.4 ] ; 2 uses
  br i1 %i.dd, label %.lr.ph53.i.6, label %bb.s

bb.s:                                             ; preds = %.lr.ph53.i.5
  %i.fk = getelementptr inbounds nuw i8, ptr %calloc191, i64 20
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !21
  %i.fm = shl nuw i32 1, %i.fl
  %i.fn = or i32 %i.fm, %.3.i.4
  br label %.lr.ph53.i.6

.lr.ph53.i.6:                                     ; preds = %bb.s, %.lr.ph53.i.5
  %.3.i.5 = phi i32 [ %i.fn, %bb.s ], [ %.3.i.4, %.lr.ph53.i.5 ] ; 2 uses
  br i1 %i.dc, label %.lr.ph53.i.7, label %bb.t

bb.t:                                             ; preds = %.lr.ph53.i.6
  %i.fo = getelementptr inbounds nuw i8, ptr %calloc191, i64 24
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !21
  %i.fq = shl nuw i32 1, %i.fp
  %i.fr = or i32 %i.fq, %.3.i.5
  br label %.lr.ph53.i.7

.lr.ph53.i.7:                                     ; preds = %bb.t, %.lr.ph53.i.6
  %.3.i.6 = phi i32 [ %i.fr, %bb.t ], [ %.3.i.5, %.lr.ph53.i.6 ] ; 2 uses
  br i1 %i.db, label %.lr.ph53.i.8, label %bb.u

bb.u:                                             ; preds = %.lr.ph53.i.7
  %i.fs = getelementptr inbounds nuw i8, ptr %calloc191, i64 28
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !21
  %i.fu = shl nuw i32 1, %i.ft
  %i.fv = or i32 %i.fu, %.3.i.6
  br label %.lr.ph53.i.8

.lr.ph53.i.8:                                     ; preds = %bb.u, %.lr.ph53.i.7
  %.3.i.7 = phi i32 [ %i.fv, %bb.u ], [ %.3.i.6, %.lr.ph53.i.7 ] ; 2 uses
  br i1 %i.da, label %.lr.ph53.i.9, label %bb.v

bb.v:                                             ; preds = %.lr.ph53.i.8
  %i.fw = getelementptr inbounds nuw i8, ptr %calloc191, i64 32
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !21
  %i.fy = shl nuw i32 1, %i.fx
  %i.fz = or i32 %i.fy, %.3.i.7
end_hunk_0
begin_hunk_1_@Extra_Truth3VarN:vector.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 256
  br i1 %exitcond.not, label %bb.y, label %Extra_ArrayAlloc.exit.preheader, !llvm.loop !141

bb.y:                                             ; preds = %Extra_ArrayAlloc.exit
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  store ptr %calloc, ptr %0, align 8, !tbaa !36
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  tail call void @free(ptr noundef nonnull %calloc) #37
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.not66 = icmp eq ptr %1, null
  br i1 %.not66, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  store ptr %i.a, ptr %1, align 8, !tbaa !30
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  tail call void @free(ptr noundef %i.a) #37
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.not68 = icmp eq ptr %2, null
  br i1 %.not68, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store ptr %calloc137, ptr %2, align 8, !tbaa !27
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  tail call void @free(ptr noundef %calloc137) #37
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  ret void
}

; Function Attrs: nounwind memory(readwrite, argmem: write, target_mem: none) uwtable
define void @Extra_Truth4VarN(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, i32 noundef %3) local_unnamed_addr #15 {
bb.a:
  %calloc = tail call dereferenceable_or_null(131072) ptr @calloc(i64 1, i64 131072) ; 6 uses
  %calloc84 = tail call dereferenceable_or_null(65536) ptr @calloc(i64 1, i64 65536) ; 22 uses
  %i.a = sext i32 %3 to i64
  %i.b = shl nsw i64 %i.a, 16
  %i.c = add nsw i64 %i.b, 524288
  %i.d = tail call noalias ptr @malloc(i64 noundef %i.c) #38 ; 28 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 524288 ; 6 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !24
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv.i = phi i64 [ 1, %bb.a ], [ %indvars.iv.next.i.4, %bb.b ] ; 7 uses
  %i.f = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.g = mul i32 %3, %i.f
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds i8, ptr %i.e, i64 %i.h
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.i
  store ptr %i.i, ptr %i.j, align 8, !tbaa !24
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.k = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %i.l = mul i32 %3, %i.k
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds i8, ptr %i.e, i64 %i.m
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next.i
  store ptr %i.n, ptr %i.o, align 8, !tbaa !24
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.p = trunc nuw nsw i64 %indvars.iv.next.i.1 to i32
  %i.q = mul i32 %3, %i.p
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds i8, ptr %i.e, i64 %i.r
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next.i.1
  store ptr %i.s, ptr %i.t, align 8, !tbaa !24
  %indvars.iv.next.i.2 = add nuw nsw i64 %indvars.iv.i, 3 ; 2 uses
  %i.u = trunc nuw nsw i64 %indvars.iv.next.i.2 to i32
  %i.v = mul i32 %3, %i.u
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds i8, ptr %i.e, i64 %i.w
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next.i.2
  store ptr %i.x, ptr %i.y, align 8, !tbaa !24
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %i.z = trunc nuw nsw i64 %indvars.iv.next.i.3 to i32
  %i.aa = mul i32 %3, %i.z
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds i8, ptr %i.e, i64 %i.ab
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next.i.3
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !24
  %indvars.iv.next.i.4 = add nuw nsw i64 %indvars.iv.i, 5 ; 2 uses
  %exitcond.not.i.4 = icmp eq i64 %indvars.iv.next.i.4, 65536
  br i1 %exitcond.not.i.4, label %Extra_ArrayAlloc.exit.preheader, label %bb.b, !llvm.loop !0

Extra_ArrayAlloc.exit.preheader:                  ; preds = %bb.b, %Extra_ArrayAlloc.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %Extra_ArrayAlloc.exit ], [ 0, %bb.b ] ; 5 uses
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %calloc, i64 %indvars.iv
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !32
  %.not65 = icmp eq i16 %i.af, 0
  br i1 %.not65, label %bb.c, label %Extra_ArrayAlloc.exit

bb.c:                                             ; preds = %Extra_ArrayAlloc.exit.preheader
  %.not74 = icmp eq i64 %indvars.iv, 0
  %i.ag = trunc nuw nsw i64 %indvars.iv to i32    ; 3 uses
  %i.ah = trunc i64 %indvars.iv to i16            ; 2 uses
  br i1 %.not74, label %Extra_TruthPolarize.exit.peel, label %.lr.ph.i.preheader.us.preheader

.lr.ph.i.preheader.us.preheader:                  ; preds = %bb.c
  %i.ai = shl i32 %i.ag, 1
  %i.aj = and i32 %i.ai, -1431655766
  %i.ak = lshr i32 %i.ag, 1
  %i.al = and i32 %i.ak, 1431655765
  %i.am = or disjoint i32 %i.aj, %i.al
  br label %.lr.ph.i.preheader.us

Extra_TruthPolarize.exit.peel:                    ; preds = %bb.c
  %i.an = load i16, ptr %calloc, align 2, !tbaa !32
  %i.ao = icmp eq i16 %i.an, 0
  br i1 %i.ao, label %bb.f, label %bb.d

bb.d:                                             ; preds = %Extra_TruthPolarize.exit.peel
  %i.ap = load i8, ptr %calloc84, align 1, !tbaa !22 ; 4 uses
  %i.aq = sext i8 %i.ap to i32
  %i.ar = icmp sgt i32 %3, %i.aq
  br i1 %i.ar, label %bb.e, label %.lr.ph.i.preheader

bb.e:                                             ; preds = %bb.d
  %i.as = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.at = add i8 %i.ap, 1                         ; 2 uses
  store i8 %i.at, ptr %calloc84, align 1, !tbaa !22
  %i.au = sext i8 %i.ap to i64
  %i.av = getelementptr inbounds i8, ptr %i.as, i64 %i.au
  store i8 0, ptr %i.av, align 1, !tbaa !22
  br label %.lr.ph.i.preheader

bb.f:                                             ; preds = %Extra_TruthPolarize.exit.peel
  store i16 %i.ah, ptr %calloc, align 2, !tbaa !32
  %i.aw = load ptr, ptr %i.d, align 8, !tbaa !27
  store i8 0, ptr %i.aw, align 1, !tbaa !22
  store i8 1, ptr %calloc84, align 1, !tbaa !22
  br label %.lr.ph.i.preheader

.lr.ph.i.preheader.us:                            ; preds = %.lr.ph.i.preheader.us.preheader, %bb.m
  %.069.us = phi i32 [ %i.ci, %bb.m ], [ 0, %.lr.ph.i.preheader.us.preheader ] ; 7 uses
  %i.ax = and i32 %.069.us, 1
  %.not.i.us = icmp eq i32 %i.ax, 0
  %spec.select = select i1 %.not.i.us, i32 %i.ag, i32 %i.am ; 3 uses
  %i.ay = and i32 %.069.us, 2
  %.not.i.us.1 = icmp eq i32 %i.ay, 0
  br i1 %.not.i.us.1, label %.lr.ph.i.us.2, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.preheader.us
  %i.az = shl i32 %spec.select, 2
  %i.ba = and i32 %i.az, -858993460
  %i.bb = lshr i32 %spec.select, 2
  %i.bc = and i32 %i.bb, 858993459
  %i.bd = or disjoint i32 %i.ba, %i.bc
  br label %.lr.ph.i.us.2

.lr.ph.i.us.2:                                    ; preds = %bb.g, %.lr.ph.i.preheader.us
  %.1.i.us.1 = phi i32 [ %i.bd, %bb.g ], [ %spec.select, %.lr.ph.i.preheader.us ] ; 3 uses
  %i.be = and i32 %.069.us, 4
  %.not.i.us.2 = icmp eq i32 %i.be, 0
  br i1 %.not.i.us.2, label %.lr.ph.i.us.3, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.us.2
  %i.bf = shl i32 %.1.i.us.1, 4
  %i.bg = and i32 %i.bf, -252645136
  %i.bh = lshr i32 %.1.i.us.1, 4
  %i.bi = and i32 %i.bh, 252645135
  %i.bj = or disjoint i32 %i.bg, %i.bi
  br label %.lr.ph.i.us.3

.lr.ph.i.us.3:                                    ; preds = %bb.h, %.lr.ph.i.us.2
  %.1.i.us.2 = phi i32 [ %i.bj, %bb.h ], [ %.1.i.us.1, %.lr.ph.i.us.2 ] ; 3 uses
  %i.bk = and i32 %.069.us, 8
  %.not.i.us.3 = icmp eq i32 %i.bk, 0
  br i1 %.not.i.us.3, label %Extra_TruthPolarize.exit.us, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.us.3
  %i.bl = shl i32 %.1.i.us.2, 8
  %i.bm = and i32 %i.bl, -16711936
  %i.bn = lshr i32 %.1.i.us.2, 8
  %i.bo = and i32 %i.bn, 16711935
  %i.bp = or disjoint i32 %i.bm, %i.bo
  br label %Extra_TruthPolarize.exit.us

Extra_TruthPolarize.exit.us:                      ; preds = %bb.i, %.lr.ph.i.us.3
  %.1.i.us.3 = phi i32 [ %i.bp, %bb.i ], [ %.1.i.us.2, %.lr.ph.i.us.3 ]
  %i.bq = zext i32 %.1.i.us.3 to i64              ; 5 uses
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %calloc, i64 %i.bq ; 2 uses
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !32
  %i.bt = icmp eq i16 %i.bs, 0
  br i1 %i.bt, label %bb.j, label %bb.k

bb.j:                                             ; preds = %Extra_TruthPolarize.exit.us
  store i16 %i.ah, ptr %i.br, align 2, !tbaa !32
  %i.bu = trunc nuw i32 %.069.us to i8
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.bq
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !27
  store i8 %i.bu, ptr %i.bw, align 1, !tbaa !22
  %i.bx = getelementptr inbounds nuw i8, ptr %calloc84, i64 %i.bq
  store i8 1, ptr %i.bx, align 1, !tbaa !22
  br label %bb.m

bb.k:                                             ; preds = %Extra_TruthPolarize.exit.us
  %i.by = getelementptr inbounds nuw i8, ptr %calloc84, i64 %i.bq ; 2 uses
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !22  ; 3 uses
  %i.ca = sext i8 %i.bz to i32
  %i.cb = icmp sgt i32 %3, %i.ca
  br i1 %i.cb, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cc = trunc nuw i32 %.069.us to i8
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.bq
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !27
  %i.cf = add i8 %i.bz, 1
  store i8 %i.cf, ptr %i.by, align 1, !tbaa !22
  %i.cg = sext i8 %i.bz to i64
  %i.ch = getelementptr inbounds i8, ptr %i.ce, i64 %i.cg
  store i8 %i.cc, ptr %i.ch, align 1, !tbaa !22
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.l, %bb.k
  %i.ci = add nuw nsw i32 %.069.us, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.ci, 16
  br i1 %exitcond.not, label %Extra_ArrayAlloc.exit, label %.lr.ph.i.preheader.us, !llvm.loop !142

.lr.ph.i.preheader:                               ; preds = %bb.f, %bb.e, %bb.d
  %.ph = phi i8 [ %i.ap, %bb.d ], [ %i.at, %bb.e ], [ 1, %bb.f ] ; 4 uses
  %i.cj = sext i8 %.ph to i32
  %i.ck = icmp sgt i32 %3, %i.cj
  br i1 %i.ck, label %bb.n, label %.lr.ph.i.preheader.1

bb.n:                                             ; preds = %.lr.ph.i.preheader
  %i.cl = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.cm = add i8 %.ph, 1                          ; 2 uses
  store i8 %i.cm, ptr %calloc84, align 1, !tbaa !22
  %i.cn = sext i8 %.ph to i64
  %i.co = getelementptr inbounds i8, ptr %i.cl, i64 %i.cn
  store i8 1, ptr %i.co, align 1, !tbaa !22
  br label %.lr.ph.i.preheader.1

.lr.ph.i.preheader.1:                             ; preds = %bb.n, %.lr.ph.i.preheader
  %i.cp = phi i8 [ %.ph, %.lr.ph.i.preheader ], [ %i.cm, %bb.n ] ; 4 uses
  %i.cq = sext i8 %i.cp to i32
  %i.cr = icmp sgt i32 %3, %i.cq
  br i1 %i.cr, label %bb.o, label %.lr.ph.i.preheader.2

bb.o:                                             ; preds = %.lr.ph.i.preheader.1
  %i.cs = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.ct = add i8 %i.cp, 1                         ; 2 uses
  store i8 %i.ct, ptr %calloc84, align 1, !tbaa !22
  %i.cu = sext i8 %i.cp to i64
  %i.cv = getelementptr inbounds i8, ptr %i.cs, i64 %i.cu
  store i8 2, ptr %i.cv, align 1, !tbaa !22
  br label %.lr.ph.i.preheader.2

.lr.ph.i.preheader.2:                             ; preds = %bb.o, %.lr.ph.i.preheader.1
  %i.cw = phi i8 [ %i.cp, %.lr.ph.i.preheader.1 ], [ %i.ct, %bb.o ] ; 4 uses
  %i.cx = sext i8 %i.cw to i32
  %i.cy = icmp sgt i32 %3, %i.cx
  br i1 %i.cy, label %bb.p, label %.lr.ph.i.preheader.3

bb.p:                                             ; preds = %.lr.ph.i.preheader.2
  %i.cz = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.da = add i8 %i.cw, 1                         ; 2 uses
  store i8 %i.da, ptr %calloc84, align 1, !tbaa !22
  %i.db = sext i8 %i.cw to i64
  %i.dc = getelementptr inbounds i8, ptr %i.cz, i64 %i.db
  store i8 3, ptr %i.dc, align 1, !tbaa !22
  br label %.lr.ph.i.preheader.3

.lr.ph.i.preheader.3:                             ; preds = %bb.p, %.lr.ph.i.preheader.2
  %i.dd = phi i8 [ %i.cw, %.lr.ph.i.preheader.2 ], [ %i.da, %bb.p ] ; 4 uses
  %i.de = sext i8 %i.dd to i32
  %i.df = icmp sgt i32 %3, %i.de
  br i1 %i.df, label %bb.q, label %.lr.ph.i.preheader.4

bb.q:                                             ; preds = %.lr.ph.i.preheader.3
  %i.dg = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.dh = add i8 %i.dd, 1                         ; 2 uses
  store i8 %i.dh, ptr %calloc84, align 1, !tbaa !22
  %i.di = sext i8 %i.dd to i64
  %i.dj = getelementptr inbounds i8, ptr %i.dg, i64 %i.di
  store i8 4, ptr %i.dj, align 1, !tbaa !22
  br label %.lr.ph.i.preheader.4

.lr.ph.i.preheader.4:                             ; preds = %bb.q, %.lr.ph.i.preheader.3
  %i.dk = phi i8 [ %i.dd, %.lr.ph.i.preheader.3 ], [ %i.dh, %bb.q ] ; 4 uses
  %i.dl = sext i8 %i.dk to i32
  %i.dm = icmp sgt i32 %3, %i.dl
  br i1 %i.dm, label %bb.r, label %.lr.ph.i.preheader.5

bb.r:                                             ; preds = %.lr.ph.i.preheader.4
  %i.dn = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.do = add i8 %i.dk, 1                         ; 2 uses
  store i8 %i.do, ptr %calloc84, align 1, !tbaa !22
  %i.dp = sext i8 %i.dk to i64
  %i.dq = getelementptr inbounds i8, ptr %i.dn, i64 %i.dp
  store i8 5, ptr %i.dq, align 1, !tbaa !22
  br label %.lr.ph.i.preheader.5

.lr.ph.i.preheader.5:                             ; preds = %bb.r, %.lr.ph.i.preheader.4
  %i.dr = phi i8 [ %i.dk, %.lr.ph.i.preheader.4 ], [ %i.do, %bb.r ] ; 4 uses
  %i.ds = sext i8 %i.dr to i32
  %i.dt = icmp sgt i32 %3, %i.ds
  br i1 %i.dt, label %bb.s, label %.lr.ph.i.preheader.6

bb.s:                                             ; preds = %.lr.ph.i.preheader.5
  %i.du = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.dv = add i8 %i.dr, 1                         ; 2 uses
  store i8 %i.dv, ptr %calloc84, align 1, !tbaa !22
  %i.dw = sext i8 %i.dr to i64
  %i.dx = getelementptr inbounds i8, ptr %i.du, i64 %i.dw
  store i8 6, ptr %i.dx, align 1, !tbaa !22
  br label %.lr.ph.i.preheader.6

.lr.ph.i.preheader.6:                             ; preds = %bb.s, %.lr.ph.i.preheader.5
  %i.dy = phi i8 [ %i.dr, %.lr.ph.i.preheader.5 ], [ %i.dv, %bb.s ] ; 4 uses
  %i.dz = sext i8 %i.dy to i32
  %i.ea = icmp sgt i32 %3, %i.dz
  br i1 %i.ea, label %bb.t, label %.lr.ph.i.preheader.7

bb.t:                                             ; preds = %.lr.ph.i.preheader.6
  %i.eb = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.ec = add i8 %i.dy, 1                         ; 2 uses
  store i8 %i.ec, ptr %calloc84, align 1, !tbaa !22
  %i.ed = sext i8 %i.dy to i64
  %i.ee = getelementptr inbounds i8, ptr %i.eb, i64 %i.ed
  store i8 7, ptr %i.ee, align 1, !tbaa !22
  br label %.lr.ph.i.preheader.7

.lr.ph.i.preheader.7:                             ; preds = %bb.t, %.lr.ph.i.preheader.6
  %i.ef = phi i8 [ %i.dy, %.lr.ph.i.preheader.6 ], [ %i.ec, %bb.t ] ; 4 uses
  %i.eg = sext i8 %i.ef to i32
  %i.eh = icmp sgt i32 %3, %i.eg
  br i1 %i.eh, label %bb.u, label %.lr.ph.i.preheader.8

bb.u:                                             ; preds = %.lr.ph.i.preheader.7
  %i.ei = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.ej = add i8 %i.ef, 1                         ; 2 uses
  store i8 %i.ej, ptr %calloc84, align 1, !tbaa !22
  %i.ek = sext i8 %i.ef to i64
  %i.el = getelementptr inbounds i8, ptr %i.ei, i64 %i.ek
  store i8 8, ptr %i.el, align 1, !tbaa !22
  br label %.lr.ph.i.preheader.8

.lr.ph.i.preheader.8:                             ; preds = %bb.u, %.lr.ph.i.preheader.7
  %i.em = phi i8 [ %i.ef, %.lr.ph.i.preheader.7 ], [ %i.ej, %bb.u ] ; 4 uses
  %i.en = sext i8 %i.em to i32
  %i.eo = icmp sgt i32 %3, %i.en
  br i1 %i.eo, label %bb.v, label %.lr.ph.i.preheader.9

bb.v:                                             ; preds = %.lr.ph.i.preheader.8
  %i.ep = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.eq = add i8 %i.em, 1                         ; 2 uses
  store i8 %i.eq, ptr %calloc84, align 1, !tbaa !22
  %i.er = sext i8 %i.em to i64
  %i.es = getelementptr inbounds i8, ptr %i.ep, i64 %i.er
  store i8 9, ptr %i.es, align 1, !tbaa !22
  br label %.lr.ph.i.preheader.9

.lr.ph.i.preheader.9:                             ; preds = %bb.v, %.lr.ph.i.preheader.8
  %i.et = phi i8 [ %i.em, %.lr.ph.i.preheader.8 ], [ %i.eq, %bb.v ] ; 4 uses
  %i.eu = sext i8 %i.et to i32
  %i.ev = icmp sgt i32 %3, %i.eu
  br i1 %i.ev, label %bb.w, label %.lr.ph.i.preheader.10

bb.w:                                             ; preds = %.lr.ph.i.preheader.9
  %i.ew = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.ex = add i8 %i.et, 1                         ; 2 uses
  store i8 %i.ex, ptr %calloc84, align 1, !tbaa !22
  %i.ey = sext i8 %i.et to i64
  %i.ez = getelementptr inbounds i8, ptr %i.ew, i64 %i.ey
  store i8 10, ptr %i.ez, align 1, !tbaa !22
  br label %.lr.ph.i.preheader.10

.lr.ph.i.preheader.10:                            ; preds = %bb.w, %.lr.ph.i.preheader.9
  %i.fa = phi i8 [ %i.et, %.lr.ph.i.preheader.9 ], [ %i.ex, %bb.w ] ; 4 uses
  %i.fb = sext i8 %i.fa to i32
  %i.fc = icmp sgt i32 %3, %i.fb
  br i1 %i.fc, label %bb.x, label %.lr.ph.i.preheader.11

bb.x:                                             ; preds = %.lr.ph.i.preheader.10
  %i.fd = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.fe = add i8 %i.fa, 1                         ; 2 uses
  store i8 %i.fe, ptr %calloc84, align 1, !tbaa !22
  %i.ff = sext i8 %i.fa to i64
  %i.fg = getelementptr inbounds i8, ptr %i.fd, i64 %i.ff
  store i8 11, ptr %i.fg, align 1, !tbaa !22
  br label %.lr.ph.i.preheader.11

.lr.ph.i.preheader.11:                            ; preds = %bb.x, %.lr.ph.i.preheader.10
  %i.fh = phi i8 [ %i.fa, %.lr.ph.i.preheader.10 ], [ %i.fe, %bb.x ] ; 4 uses
  %i.fi = sext i8 %i.fh to i32
  %i.fj = icmp sgt i32 %3, %i.fi
  br i1 %i.fj, label %bb.y, label %.lr.ph.i.preheader.12

bb.y:                                             ; preds = %.lr.ph.i.preheader.11
  %i.fk = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.fl = add i8 %i.fh, 1                         ; 2 uses
  store i8 %i.fl, ptr %calloc84, align 1, !tbaa !22
  %i.fm = sext i8 %i.fh to i64
  %i.fn = getelementptr inbounds i8, ptr %i.fk, i64 %i.fm
  store i8 12, ptr %i.fn, align 1, !tbaa !22
  br label %.lr.ph.i.preheader.12

.lr.ph.i.preheader.12:                            ; preds = %bb.y, %.lr.ph.i.preheader.11
  %i.fo = phi i8 [ %i.fh, %.lr.ph.i.preheader.11 ], [ %i.fl, %bb.y ] ; 4 uses
  %i.fp = sext i8 %i.fo to i32
  %i.fq = icmp sgt i32 %3, %i.fp
  br i1 %i.fq, label %bb.z, label %.lr.ph.i.preheader.13

end_hunk_1
begin_hunk_2_@Extra_Transpose64p:.preheader
  %i.ai = add nsw i32 %.02830.1, 17
  %i.aj = and i32 %i.ai, -17                      ; 2 uses
  %i.ak = icmp slt i32 %i.aj, 64
  br i1 %i.ak, label %.preheader.1, label %.preheader.2, !llvm.loop !8

.preheader.2:                                     ; preds = %.preheader.1, %.preheader.2
  %.02830.2 = phi i32 [ %i.bc, %.preheader.2 ], [ 0, %.preheader.1 ] ; 3 uses
  %i.al = sext i32 %.02830.2 to i64
  %i.am = getelementptr inbounds [8 x i8], ptr %0, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !45 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !40 ; 2 uses
  %i.ap = sext i32 %.02830.2 to i64
  %i.aq = getelementptr [8 x i8], ptr %0, i64 %i.ap
  %i.ar = getelementptr i8, ptr %i.aq, i64 64
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !45 ; 3 uses
  %i.at = load i64, ptr %i.as, align 8, !tbaa !40
  %i.au = lshr i64 %i.at, 8
  %i.av = xor i64 %i.au, %i.ao
  %i.aw = and i64 %i.av, 71777214294589695        ; 2 uses
  %i.ax = xor i64 %i.aw, %i.ao
  store i64 %i.ax, ptr %i.an, align 8, !tbaa !40
  %i.ay = load i64, ptr %i.as, align 8, !tbaa !40
  %i.az = shl nuw i64 %i.aw, 8
  %i.ba = xor i64 %i.az, %i.ay
  store i64 %i.ba, ptr %i.as, align 8, !tbaa !40
  %i.bb = add nsw i32 %.02830.2, 9
  %i.bc = and i32 %i.bb, -9                       ; 2 uses
  %i.bd = icmp slt i32 %i.bc, 64
  br i1 %i.bd, label %.preheader.2, label %.preheader.3, !llvm.loop !8

.preheader.3:                                     ; preds = %.preheader.2, %.preheader.3
  %.02830.3 = phi i32 [ %i.bv, %.preheader.3 ], [ 0, %.preheader.2 ] ; 3 uses
  %i.be = sext i32 %.02830.3 to i64
  %i.bf = getelementptr inbounds [8 x i8], ptr %0, i64 %i.be
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !45 ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !40 ; 2 uses
  %i.bi = sext i32 %.02830.3 to i64
  %i.bj = getelementptr [8 x i8], ptr %0, i64 %i.bi
  %i.bk = getelementptr i8, ptr %i.bj, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !45 ; 3 uses
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !40
  %i.bn = lshr i64 %i.bm, 4
  %i.bo = xor i64 %i.bn, %i.bh
  %i.bp = and i64 %i.bo, 1085102592571150095      ; 2 uses
  %i.bq = xor i64 %i.bp, %i.bh
  store i64 %i.bq, ptr %i.bg, align 8, !tbaa !40
  %i.br = load i64, ptr %i.bl, align 8, !tbaa !40
  %i.bs = shl nuw i64 %i.bp, 4
  %i.bt = xor i64 %i.bs, %i.br
  store i64 %i.bt, ptr %i.bl, align 8, !tbaa !40
  %i.bu = add nsw i32 %.02830.3, 5
  %i.bv = and i32 %i.bu, -5                       ; 2 uses
  %i.bw = icmp slt i32 %i.bv, 64
  br i1 %i.bw, label %.preheader.3, label %.preheader.4, !llvm.loop !8

.preheader.4:                                     ; preds = %.preheader.3, %.preheader.4
  %.02830.4 = phi i32 [ %i.co, %.preheader.4 ], [ 0, %.preheader.3 ] ; 3 uses
  %i.bx = sext i32 %.02830.4 to i64
  %i.by = getelementptr inbounds [8 x i8], ptr %0, i64 %i.bx
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !45 ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !40 ; 2 uses
  %i.cb = sext i32 %.02830.4 to i64
  %i.cc = getelementptr [8 x i8], ptr %0, i64 %i.cb
  %i.cd = getelementptr i8, ptr %i.cc, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !45 ; 3 uses
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !40
  %i.cg = lshr i64 %i.cf, 2
  %i.ch = xor i64 %i.cg, %i.ca
  %i.ci = and i64 %i.ch, 3689348814741910323      ; 2 uses
  %i.cj = xor i64 %i.ci, %i.ca
  store i64 %i.cj, ptr %i.bz, align 8, !tbaa !40
  %i.ck = load i64, ptr %i.ce, align 8, !tbaa !40
  %i.cl = shl nuw i64 %i.ci, 2
  %i.cm = xor i64 %i.cl, %i.ck
  store i64 %i.cm, ptr %i.ce, align 8, !tbaa !40
  %i.cn = add nsw i32 %.02830.4, 3
  %i.co = and i32 %i.cn, -3                       ; 2 uses
  %i.cp = icmp slt i32 %i.co, 64
  br i1 %i.cp, label %.preheader.4, label %.preheader.5, !llvm.loop !8

.preheader.5:                                     ; preds = %.preheader.4, %.preheader.5
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader.5 ], [ 0, %.preheader.4 ] ; 4 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !45 ; 2 uses
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !40 ; 2 uses
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !45 ; 3 uses
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !40
  %i.cx = lshr i64 %i.cw, 1
  %i.cy = xor i64 %i.cx, %i.cs
  %i.cz = and i64 %i.cy, 6148914691236517205      ; 2 uses
  %i.da = xor i64 %i.cz, %i.cs
  store i64 %i.da, ptr %i.cr, align 8, !tbaa !40
  %i.db = load i64, ptr %i.cv, align 8, !tbaa !40
  %i.dc = shl nuw i64 %i.cz, 1
  %i.dd = xor i64 %i.dc, %i.db
  store i64 %i.dd, ptr %i.cv, align 8, !tbaa !40
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2
  %i.de = icmp samesign ult i64 %indvars.iv, 62
  br i1 %i.de, label %.preheader.5, label %bb.b, !llvm.loop !8

bb.b:                                             ; preds = %.preheader.5
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @Extra_BitMatrixTransposeP(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #28 {
bb.a:
  %i.a = alloca [64 x ptr], align 16              ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  %i.b = icmp sgt i32 %3, 0
  %i.c = icmp sgt i32 %1, 0
  %or.cond = and i1 %i.b, %i.c
  br i1 %or.cond, label %.preheader25.lr.ph.split, label %._crit_edge30.split

.preheader25.lr.ph.split:                         ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 8
  %i.e = getelementptr i8, ptr %2, i64 8
  %.val = load ptr, ptr %i.e, align 8, !tbaa !47  ; 2 uses
  %.val23 = load ptr, ptr %i.d, align 8, !tbaa !47 ; 3 uses
  %i.f = zext nneg i32 %1 to i64                  ; 2 uses
  %i.g = zext nneg i32 %3 to i64                  ; 2 uses
  %wide.trip.count44 = zext nneg i32 %3 to i64
  %wide.trip.count = zext nneg i32 %1 to i64      ; 3 uses
  %i.h = shl nuw nsw i64 %wide.trip.count, 3
  %i.i = shl nuw nsw i64 %wide.trip.count, 9
  %i.j = getelementptr i8, ptr %.val23, i64 %i.h
  %i.k = getelementptr i8, ptr %i.j, i64 504
  %i.l = getelementptr i8, ptr %.val, i64 %i.i
  %ident.check = icmp ne i32 %3, 1
  %ident.check49 = icmp ne i32 %1, 1
  %i.m = or i1 %ident.check, %ident.check49
  br label %.preheader25

.preheader25:                                     ; preds = %.preheader25.lr.ph.split, %._crit_edge
  %indvars.iv41 = phi i64 [ 0, %.preheader25.lr.ph.split ], [ %indvars.iv.next42, %._crit_edge ] ; 5 uses
  %i.n = shl nuw nsw i64 %indvars.iv41, 9         ; 2 uses
  %scevgep = getelementptr i8, ptr %i.k, i64 %i.n
  %scevgep52 = getelementptr i8, ptr %.val23, i64 %i.n
  %i.o = shl nuw nsw i64 %indvars.iv41, 3
  %scevgep53 = getelementptr i8, ptr %i.l, i64 %i.o
  %i.p = shl nuw nsw i64 %indvars.iv41, 6
  %i.q = or disjoint i64 %i.p, 63                 ; 3 uses
  %invariant.gep = getelementptr [8 x i8], ptr %.val, i64 %indvars.iv41 ; 7 uses
  %bound0 = icmp ult ptr %invariant.gep, %scevgep
  %bound1 = icmp ult ptr %scevgep52, %scevgep53
  %found.conflict = and i1 %bound0, %bound1
  br label %.preheader24

.preheader24:                                     ; preds = %.preheader25, %Extra_Transpose64p.exit
  %indvars.iv37 = phi i64 [ 0, %.preheader25 ], [ %indvars.iv.next38, %Extra_Transpose64p.exit ] ; 3 uses
  %i.r = shl nuw nsw i64 %indvars.iv37, 6
  %i.s = or disjoint i64 %i.r, 63                 ; 6 uses
  %invariant.gep47 = getelementptr [8 x i8], ptr %.val23, i64 %indvars.iv37 ; 3 uses
  %brmerge = select i1 %i.m, i1 true, i1 %found.conflict
  br i1 %brmerge, label %scalar.ph, label %vector.body.preheader

vector.body.preheader:                            ; preds = %.preheader24
  %i.t = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.s
  br label %vector.body

vector.body:                                      ; preds = %vector.body.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.body.preheader ] ; 7 uses
  %i.u = xor i64 %index, -1
  %i.v = sub i64 %i.s, %index
  %reass.sub = sub i64 %i.s, %index
  %reass.sub55 = sub i64 %i.s, %index
  %i.w = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.v ; 3 uses
  %i.x = getelementptr [8 x i8], ptr %i.t, i64 %i.u
  %i.y = insertelement <2 x ptr> poison, ptr %i.w, i64 0
  %i.z = insertelement <2 x ptr> %i.y, ptr %i.x, i64 1
  %i.aa = getelementptr [8 x i8], ptr %invariant.gep, i64 %reass.sub
  %i.ab = getelementptr i8, ptr %i.aa, i64 -16
  %i.ac = getelementptr [8 x i8], ptr %invariant.gep, i64 %reass.sub55
  %i.ad = getelementptr i8, ptr %i.ac, i64 -24
  %i.ae = insertelement <2 x ptr> poison, ptr %i.ab, i64 0
  %i.af = insertelement <2 x ptr> %i.ae, ptr %i.ad, i64 1
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store <2 x ptr> %i.z, ptr %i.ag, align 16, !tbaa !45
  store <2 x ptr> %i.af, ptr %i.ah, align 16, !tbaa !45
  %i.ai = sub i64 %i.q, %index
  %i.aj = getelementptr [8 x i8], ptr %invariant.gep47, i64 %i.ai ; 2 uses
  %i.ak = getelementptr i8, ptr %i.aj, i64 -8
  %i.al = getelementptr i8, ptr %i.aj, i64 -24
  %wide.load = load <2 x i64>, ptr %i.ak, align 8, !tbaa !40, !alias.scope !202
  %wide.load54 = load <2 x i64>, ptr %i.al, align 8, !tbaa !40, !alias.scope !202
  %i.am = getelementptr i8, ptr %i.w, i64 -8
  %i.an = getelementptr i8, ptr %i.w, i64 -24
  store <2 x i64> %wide.load, ptr %i.am, align 8, !tbaa !40, !alias.scope !203, !noalias !202
  store <2 x i64> %wide.load54, ptr %i.an, align 8, !tbaa !40, !alias.scope !203, !noalias !202
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ao = icmp eq i64 %index.next, 64
  br i1 %i.ao, label %.preheader.preheader, label %vector.body, !llvm.loop !198

scalar.ph:                                        ; preds = %.preheader24, %scalar.ph
  %indvars.iv31 = phi i64 [ %indvars.iv.next32.1, %scalar.ph ], [ 0, %.preheader24 ] ; 3 uses
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ 0, %.preheader24 ] ; 4 uses
  %i.ap = add nsw i64 %i.s, %indvars.iv
  %i.aq = mul nuw nsw i64 %i.ap, %i.g
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.aq ; 2 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv31
  store ptr %gep, ptr %i.ar, align 16, !tbaa !45
  %i.as = add nsw i64 %i.q, %indvars.iv
  %i.at = mul nuw nsw i64 %i.as, %i.f
  %gep48 = getelementptr [8 x i8], ptr %invariant.gep47, i64 %i.at
  %i.au = load i64, ptr %gep48, align 8, !tbaa !40
  store i64 %i.au, ptr %gep, align 8, !tbaa !40
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.av = add nsw i64 %i.s, %indvars.iv.next
  %i.aw = mul nuw nsw i64 %i.av, %i.g
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.aw ; 2 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv31
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr %gep.1, ptr %i.ay, align 8, !tbaa !45
  %i.az = add nsw i64 %i.q, %indvars.iv.next
  %i.ba = mul nuw nsw i64 %i.az, %i.f
  %gep48.1 = getelementptr [8 x i8], ptr %invariant.gep47, i64 %i.ba
  %i.bb = load i64, ptr %gep48.1, align 8, !tbaa !40
  store i64 %i.bb, ptr %gep.1, align 8, !tbaa !40
  %indvars.iv.next32.1 = add nuw nsw i64 %indvars.iv31, 2 ; 2 uses
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, -2
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next32.1, 64
  br i1 %exitcond.not.1, label %.preheader.preheader, label %scalar.ph, !llvm.loop !199

.preheader.preheader:                             ; preds = %vector.body, %scalar.ph
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %.02830.i = phi i32 [ %i.bq, %.preheader ], [ 0, %.preheader.preheader ] ; 2 uses
  %i.bc = sext i32 %.02830.i to i64
  %i.bd = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.bc ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !45 ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !40 ; 2 uses
  %i.bg = getelementptr i8, ptr %i.bd, i64 256
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !45 ; 3 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !40
  %i.bj = lshr i64 %i.bi, 32
  %.masked.i = and i64 %i.bf, 4294967295
  %i.bk = xor i64 %i.bj, %.masked.i               ; 2 uses
  %i.bl = xor i64 %i.bk, %i.bf
  store i64 %i.bl, ptr %i.be, align 8, !tbaa !40
  %i.bm = load i64, ptr %i.bh, align 8, !tbaa !40
  %i.bn = shl nuw i64 %i.bk, 32
  %i.bo = xor i64 %i.bn, %i.bm
  store i64 %i.bo, ptr %i.bh, align 8, !tbaa !40
  %i.bp = add nsw i32 %.02830.i, 33
  %i.bq = and i32 %i.bp, -33                      ; 2 uses
  %i.br = icmp slt i32 %i.bq, 64
  br i1 %i.br, label %.preheader, label %.preheader.1.i, !llvm.loop !8

.preheader.1.i:                                   ; preds = %.preheader, %.preheader.1.i
  %.02830.1.i = phi i32 [ %i.ch, %.preheader.1.i ], [ 0, %.preheader ] ; 2 uses
  %i.bs = sext i32 %.02830.1.i to i64
  %i.bt = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.bs ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !45 ; 2 uses
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !40 ; 2 uses
  %i.bw = getelementptr i8, ptr %i.bt, i64 128
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !45 ; 3 uses
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !40
  %i.bz = lshr i64 %i.by, 16
  %i.ca = xor i64 %i.bz, %i.bv
  %i.cb = and i64 %i.ca, 281470681808895          ; 2 uses
  %i.cc = xor i64 %i.cb, %i.bv
  store i64 %i.cc, ptr %i.bu, align 8, !tbaa !40
  %i.cd = load i64, ptr %i.bx, align 8, !tbaa !40
  %i.ce = shl nuw i64 %i.cb, 16
  %i.cf = xor i64 %i.ce, %i.cd
  store i64 %i.cf, ptr %i.bx, align 8, !tbaa !40
  %i.cg = add nsw i32 %.02830.1.i, 17
  %i.ch = and i32 %i.cg, -17                      ; 2 uses
  %i.ci = icmp slt i32 %i.ch, 64
  br i1 %i.ci, label %.preheader.1.i, label %.preheader.2.i, !llvm.loop !8

.preheader.2.i:                                   ; preds = %.preheader.1.i, %.preheader.2.i
  %.02830.2.i = phi i32 [ %i.cy, %.preheader.2.i ], [ 0, %.preheader.1.i ] ; 2 uses
  %i.cj = sext i32 %.02830.2.i to i64
  %i.ck = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.cj ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !45 ; 2 uses
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !40 ; 2 uses
  %i.cn = getelementptr i8, ptr %i.ck, i64 64
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !45 ; 3 uses
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !40
  %i.cq = lshr i64 %i.cp, 8
  %i.cr = xor i64 %i.cq, %i.cm
  %i.cs = and i64 %i.cr, 71777214294589695        ; 2 uses
  %i.ct = xor i64 %i.cs, %i.cm
  store i64 %i.ct, ptr %i.cl, align 8, !tbaa !40
  %i.cu = load i64, ptr %i.co, align 8, !tbaa !40
  %i.cv = shl nuw i64 %i.cs, 8
  %i.cw = xor i64 %i.cv, %i.cu
  store i64 %i.cw, ptr %i.co, align 8, !tbaa !40
  %i.cx = add nsw i32 %.02830.2.i, 9
  %i.cy = and i32 %i.cx, -9                       ; 2 uses
  %i.cz = icmp slt i32 %i.cy, 64
  br i1 %i.cz, label %.preheader.2.i, label %.preheader.3.i, !llvm.loop !8

.preheader.3.i:                                   ; preds = %.preheader.2.i, %.preheader.3.i
  %.02830.3.i = phi i32 [ %i.dp, %.preheader.3.i ], [ 0, %.preheader.2.i ] ; 2 uses
  %i.da = sext i32 %.02830.3.i to i64
  %i.db = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.da ; 2 uses
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !45 ; 2 uses
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !40 ; 2 uses
  %i.de = getelementptr i8, ptr %i.db, i64 32
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !45 ; 3 uses
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !40
  %i.dh = lshr i64 %i.dg, 4
  %i.di = xor i64 %i.dh, %i.dd
  %i.dj = and i64 %i.di, 1085102592571150095      ; 2 uses
  %i.dk = xor i64 %i.dj, %i.dd
  store i64 %i.dk, ptr %i.dc, align 8, !tbaa !40
  %i.dl = load i64, ptr %i.df, align 8, !tbaa !40
  %i.dm = shl nuw i64 %i.dj, 4
  %i.dn = xor i64 %i.dm, %i.dl
  store i64 %i.dn, ptr %i.df, align 8, !tbaa !40
  %i.do = add nsw i32 %.02830.3.i, 5
  %i.dp = and i32 %i.do, -5                       ; 2 uses
  %i.dq = icmp slt i32 %i.dp, 64
  br i1 %i.dq, label %.preheader.3.i, label %.preheader.4.i, !llvm.loop !8

.preheader.4.i:                                   ; preds = %.preheader.3.i, %.preheader.4.i
  %.02830.4.i = phi i32 [ %i.eg, %.preheader.4.i ], [ 0, %.preheader.3.i ] ; 2 uses
  %i.dr = sext i32 %.02830.4.i to i64
  %i.ds = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.dr ; 2 uses
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !45 ; 2 uses
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !40 ; 2 uses
  %i.dv = getelementptr i8, ptr %i.ds, i64 16
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !45 ; 3 uses
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !40
  %i.dy = lshr i64 %i.dx, 2
  %i.dz = xor i64 %i.dy, %i.du
  %i.ea = and i64 %i.dz, 3689348814741910323      ; 2 uses
  %i.eb = xor i64 %i.ea, %i.du
  store i64 %i.eb, ptr %i.dt, align 8, !tbaa !40
  %i.ec = load i64, ptr %i.dw, align 8, !tbaa !40
  %i.ed = shl nuw i64 %i.ea, 2
  %i.ee = xor i64 %i.ed, %i.ec
  store i64 %i.ee, ptr %i.dw, align 8, !tbaa !40
  %i.ef = add nsw i32 %.02830.4.i, 3
  %i.eg = and i32 %i.ef, -3                       ; 2 uses
  %i.eh = icmp slt i32 %i.eg, 64
  br i1 %i.eh, label %.preheader.4.i, label %.preheader.5.i, !llvm.loop !8

.preheader.5.i:                                   ; preds = %.preheader.4.i, %.preheader.5.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.preheader.5.i ], [ 0, %.preheader.4.i ] ; 3 uses
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i ; 2 uses
  %i.ej = load ptr, ptr %i.ei, align 16, !tbaa !45 ; 2 uses
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !40 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !45 ; 3 uses
  %i.en = load i64, ptr %i.em, align 8, !tbaa !40
  %i.eo = lshr i64 %i.en, 1
  %i.ep = xor i64 %i.eo, %i.ek
  %i.eq = and i64 %i.ep, 6148914691236517205      ; 2 uses
  %i.er = xor i64 %i.eq, %i.ek
  store i64 %i.er, ptr %i.ej, align 8, !tbaa !40
  %i.es = load i64, ptr %i.em, align 8, !tbaa !40
  %i.et = shl nuw i64 %i.eq, 1
  %i.eu = xor i64 %i.et, %i.es
  store i64 %i.eu, ptr %i.em, align 8, !tbaa !40
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 2
  %i.ev = icmp samesign ult i64 %indvars.iv.i, 62
  br i1 %i.ev, label %.preheader.5.i, label %Extra_Transpose64p.exit, !llvm.loop !8

Extra_Transpose64p.exit:                          ; preds = %.preheader.5.i
  %indvars.iv.next38 = add nuw nsw i64 %indvars.iv37, 1 ; 2 uses
  %exitcond40.not = icmp eq i64 %indvars.iv.next38, %wide.trip.count
  br i1 %exitcond40.not, label %._crit_edge, label %.preheader24, !llvm.loop !200

._crit_edge:                                      ; preds = %Extra_Transpose64p.exit
  %indvars.iv.next42 = add nuw nsw i64 %indvars.iv41, 1 ; 2 uses
  %exitcond45.not = icmp eq i64 %indvars.iv.next42, %wide.trip.count44
  br i1 %exitcond45.not, label %._crit_edge30.split, label %.preheader25, !llvm.loop !201

._crit_edge30.split:                              ; preds = %._crit_edge, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @Extra_BitMatrixTransposePP(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #28 {
bb.a:
  %i.a = alloca [64 x ptr], align 16              ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  %i.b = icmp sgt i32 %3, 0
  %i.c = icmp sgt i32 %1, 0
  %or.cond = and i1 %i.b, %i.c
  br i1 %or.cond, label %.preheader23.lr.ph.split, label %._crit_edge28.split

.preheader23.lr.ph.split:                         ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 8
  %i.e = getelementptr i8, ptr %2, i64 8
  %.val = load ptr, ptr %i.e, align 8, !tbaa !47
  %.val21 = load ptr, ptr %i.d, align 8, !tbaa !208
  %i.f = zext nneg i32 %3 to i64                  ; 2 uses
  %wide.trip.count42 = zext nneg i32 %3 to i64
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %.preheader23

.preheader23:                                     ; preds = %.preheader23.lr.ph.split, %._crit_edge
  %indvars.iv39 = phi i64 [ 0, %.preheader23.lr.ph.split ], [ %indvars.iv.next40, %._crit_edge ] ; 3 uses
  %invariant.gep = getelementptr [8 x i8], ptr %.val, i64 %indvars.iv39 ; 2 uses
  %.idx = shl i64 %indvars.iv39, 9
  %i.g = getelementptr i8, ptr %.val21, i64 %.idx
  %i.h = getelementptr i8, ptr %i.g, i64 504      ; 2 uses
  br label %.preheader22

.preheader22:                                     ; preds = %.preheader23, %Extra_Transpose64p.exit
  %indvars.iv35 = phi i64 [ 0, %.preheader23 ], [ %indvars.iv.next36, %Extra_Transpose64p.exit ] ; 4 uses
  %i.i = shl nuw nsw i64 %indvars.iv35, 6
  %i.j = or disjoint i64 %i.i, 63                 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.preheader22
  %indvars.iv29 = phi i64 [ 0, %.preheader22 ], [ %indvars.iv.next30.1, %bb.b ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.preheader22 ], [ %indvars.iv.next.1, %bb.b ] ; 4 uses
  %i.k = add nsw i64 %i.j, %indvars.iv
  %i.l = mul nuw nsw i64 %i.k, %i.f
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.l ; 2 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv29
  store ptr %gep, ptr %i.m, align 16, !tbaa !45
  %i.n = getelementptr [8 x i8], ptr %i.h, i64 %indvars.iv
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !24
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv35
  %i.q = load i64, ptr %i.p, align 8, !tbaa !40
  store i64 %i.q, ptr %gep, align 8, !tbaa !40
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.r = add nsw i64 %i.j, %indvars.iv.next
  %i.s = mul nuw nsw i64 %i.r, %i.f
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.s ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv29
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %gep.1, ptr %i.u, align 8, !tbaa !45
  %i.v = getelementptr [8 x i8], ptr %i.h, i64 %indvars.iv.next
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !24
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv35
  %i.y = load i64, ptr %i.x, align 8, !tbaa !40
  store i64 %i.y, ptr %gep.1, align 8, !tbaa !40
  %indvars.iv.next30.1 = add nuw nsw i64 %indvars.iv29, 2 ; 2 uses
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, -2
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next30.1, 64
  br i1 %exitcond.not.1, label %.preheader, label %bb.b, !llvm.loop !204

.preheader:                                       ; preds = %bb.b, %.preheader
  %.02830.i = phi i32 [ %i.an, %.preheader ], [ 0, %bb.b ] ; 2 uses
  %i.z = sext i32 %.02830.i to i64
  %i.aa = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.z ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !45 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !40 ; 2 uses
  %i.ad = getelementptr i8, ptr %i.aa, i64 256
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !45 ; 3 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !40
  %i.ag = lshr i64 %i.af, 32
  %.masked.i = and i64 %i.ac, 4294967295
  %i.ah = xor i64 %i.ag, %.masked.i               ; 2 uses
  %i.ai = xor i64 %i.ah, %i.ac
  store i64 %i.ai, ptr %i.ab, align 8, !tbaa !40
  %i.aj = load i64, ptr %i.ae, align 8, !tbaa !40
  %i.ak = shl nuw i64 %i.ah, 32
  %i.al = xor i64 %i.ak, %i.aj
  store i64 %i.al, ptr %i.ae, align 8, !tbaa !40
  %i.am = add nsw i32 %.02830.i, 33
  %i.an = and i32 %i.am, -33                      ; 2 uses
  %i.ao = icmp slt i32 %i.an, 64
  br i1 %i.ao, label %.preheader, label %.preheader.1.i, !llvm.loop !8

.preheader.1.i:                                   ; preds = %.preheader, %.preheader.1.i
  %.02830.1.i = phi i32 [ %i.be, %.preheader.1.i ], [ 0, %.preheader ] ; 2 uses
  %i.ap = sext i32 %.02830.1.i to i64
  %i.aq = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.ap ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !45 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !40 ; 2 uses
  %i.at = getelementptr i8, ptr %i.aq, i64 128
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !45 ; 3 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !40
  %i.aw = lshr i64 %i.av, 16
  %i.ax = xor i64 %i.aw, %i.as
  %i.ay = and i64 %i.ax, 281470681808895          ; 2 uses
  %i.az = xor i64 %i.ay, %i.as
  store i64 %i.az, ptr %i.ar, align 8, !tbaa !40
  %i.ba = load i64, ptr %i.au, align 8, !tbaa !40
  %i.bb = shl nuw i64 %i.ay, 16
  %i.bc = xor i64 %i.bb, %i.ba
  store i64 %i.bc, ptr %i.au, align 8, !tbaa !40
  %i.bd = add nsw i32 %.02830.1.i, 17
  %i.be = and i32 %i.bd, -17                      ; 2 uses
  %i.bf = icmp slt i32 %i.be, 64
  br i1 %i.bf, label %.preheader.1.i, label %.preheader.2.i, !llvm.loop !8

.preheader.2.i:                                   ; preds = %.preheader.1.i, %.preheader.2.i
  %.02830.2.i = phi i32 [ %i.bv, %.preheader.2.i ], [ 0, %.preheader.1.i ] ; 2 uses
  %i.bg = sext i32 %.02830.2.i to i64
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.bg ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !45 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !40 ; 2 uses
  %i.bk = getelementptr i8, ptr %i.bh, i64 64
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !45 ; 3 uses
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !40
  %i.bn = lshr i64 %i.bm, 8
  %i.bo = xor i64 %i.bn, %i.bj
  %i.bp = and i64 %i.bo, 71777214294589695        ; 2 uses
  %i.bq = xor i64 %i.bp, %i.bj
  store i64 %i.bq, ptr %i.bi, align 8, !tbaa !40
  %i.br = load i64, ptr %i.bl, align 8, !tbaa !40
  %i.bs = shl nuw i64 %i.bp, 8
  %i.bt = xor i64 %i.bs, %i.br
  store i64 %i.bt, ptr %i.bl, align 8, !tbaa !40
  %i.bu = add nsw i32 %.02830.2.i, 9
  %i.bv = and i32 %i.bu, -9                       ; 2 uses
  %i.bw = icmp slt i32 %i.bv, 64
  br i1 %i.bw, label %.preheader.2.i, label %.preheader.3.i, !llvm.loop !8

.preheader.3.i:                                   ; preds = %.preheader.2.i, %.preheader.3.i
  %.02830.3.i = phi i32 [ %i.cm, %.preheader.3.i ], [ 0, %.preheader.2.i ] ; 2 uses
  %i.bx = sext i32 %.02830.3.i to i64
  %i.by = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.bx ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !45 ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !40 ; 2 uses
  %i.cb = getelementptr i8, ptr %i.by, i64 32
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !45 ; 3 uses
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !40
  %i.ce = lshr i64 %i.cd, 4
  %i.cf = xor i64 %i.ce, %i.ca
  %i.cg = and i64 %i.cf, 1085102592571150095      ; 2 uses
  %i.ch = xor i64 %i.cg, %i.ca
  store i64 %i.ch, ptr %i.bz, align 8, !tbaa !40
  %i.ci = load i64, ptr %i.cc, align 8, !tbaa !40
  %i.cj = shl nuw i64 %i.cg, 4
  %i.ck = xor i64 %i.cj, %i.ci
  store i64 %i.ck, ptr %i.cc, align 8, !tbaa !40
  %i.cl = add nsw i32 %.02830.3.i, 5
  %i.cm = and i32 %i.cl, -5                       ; 2 uses
  %i.cn = icmp slt i32 %i.cm, 64
  br i1 %i.cn, label %.preheader.3.i, label %.preheader.4.i, !llvm.loop !8

.preheader.4.i:                                   ; preds = %.preheader.3.i, %.preheader.4.i
  %.02830.4.i = phi i32 [ %i.dd, %.preheader.4.i ], [ 0, %.preheader.3.i ] ; 2 uses
  %i.co = sext i32 %.02830.4.i to i64
  %i.cp = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.co ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !45 ; 2 uses
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !40 ; 2 uses
  %i.cs = getelementptr i8, ptr %i.cp, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !45 ; 3 uses
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !40
  %i.cv = lshr i64 %i.cu, 2
  %i.cw = xor i64 %i.cv, %i.cr
  %i.cx = and i64 %i.cw, 3689348814741910323      ; 2 uses
  %i.cy = xor i64 %i.cx, %i.cr
  store i64 %i.cy, ptr %i.cq, align 8, !tbaa !40
  %i.cz = load i64, ptr %i.ct, align 8, !tbaa !40
  %i.da = shl nuw i64 %i.cx, 2
  %i.db = xor i64 %i.da, %i.cz
  store i64 %i.db, ptr %i.ct, align 8, !tbaa !40
  %i.dc = add nsw i32 %.02830.4.i, 3
  %i.dd = and i32 %i.dc, -3                       ; 2 uses
  %i.de = icmp slt i32 %i.dd, 64
  br i1 %i.de, label %.preheader.4.i, label %.preheader.5.i, !llvm.loop !8

.preheader.5.i:                                   ; preds = %.preheader.4.i, %.preheader.5.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.preheader.5.i ], [ 0, %.preheader.4.i ] ; 3 uses
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 16, !tbaa !45 ; 2 uses
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !40 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !45 ; 3 uses
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !40
  %i.dl = lshr i64 %i.dk, 1
  %i.dm = xor i64 %i.dl, %i.dh
  %i.dn = and i64 %i.dm, 6148914691236517205      ; 2 uses
  %i.do = xor i64 %i.dn, %i.dh
  store i64 %i.do, ptr %i.dg, align 8, !tbaa !40
  %i.dp = load i64, ptr %i.dj, align 8, !tbaa !40
  %i.dq = shl nuw i64 %i.dn, 1
  %i.dr = xor i64 %i.dq, %i.dp
  store i64 %i.dr, ptr %i.dj, align 8, !tbaa !40
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 2
  %i.ds = icmp samesign ult i64 %indvars.iv.i, 62
  br i1 %i.ds, label %.preheader.5.i, label %Extra_Transpose64p.exit, !llvm.loop !8

Extra_Transpose64p.exit:                          ; preds = %.preheader.5.i
  %indvars.iv.next36 = add nuw nsw i64 %indvars.iv35, 1 ; 2 uses
  %exitcond38.not = icmp eq i64 %indvars.iv.next36, %wide.trip.count
  br i1 %exitcond38.not, label %._crit_edge, label %.preheader22, !llvm.loop !205

._crit_edge:                                      ; preds = %Extra_Transpose64p.exit
  %indvars.iv.next40 = add nuw nsw i64 %indvars.iv39, 1 ; 2 uses
  %exitcond43.not = icmp eq i64 %indvars.iv.next40, %wide.trip.count42
  br i1 %exitcond43.not, label %._crit_edge28.split, label %.preheader23, !llvm.loop !206

._crit_edge28.split:                              ; preds = %._crit_edge, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  ret void
}

; Function Attrs: nounwind uwtable
define void @Extra_BitMatrixShow(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #18 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 4
  %.val14 = load i32, ptr %i.a, align 4, !tbaa !48
  %i.b = sdiv i32 %.val14, %1                     ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph18, label %._crit_edge19

.lr.ph18:                                         ; preds = %bb.a
  %i.d = icmp sgt i32 %1, 0
  %i.e = getelementptr i8, ptr %0, i64 8
  br i1 %i.d, label %.lr.ph18.split.us.preheader, label %.lr.ph18.split

.lr.ph18.split.us.preheader:                      ; preds = %.lr.ph18
  %i.f = zext nneg i32 %1 to i64                  ; 2 uses
  %wide.trip.count26 = zext nneg i32 %i.b to i64
  br label %.lr.ph18.split.us

.lr.ph18.split.us:                                ; preds = %.lr.ph18.split.us.preheader, %._crit_edge.us
  %indvars.iv23 = phi i64 [ 0, %.lr.ph18.split.us.preheader ], [ %indvars.iv.next24, %._crit_edge.us ] ; 3 uses
  %i.g = and i64 %indvars.iv23, 63
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.b, label %.lr.ph.us

bb.b:                                             ; preds = %.lr.ph18.split.us
  tail call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.7)
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %bb.b, %.lr.ph18.split.us
  %i.i = mul nuw nsw i64 %indvars.iv23, %i.f
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph.us, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph.us ], [ %indvars.iv.next, %bb.c ] ; 2 uses
end_hunk_2
