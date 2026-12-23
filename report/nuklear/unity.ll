Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nuklear/original/unity?download=true
inline.NumInlined: 1904
inline.NumDeleted: 211
loop-unroll.NumCompletelyUnrolled: 86
loop-unroll.NumRuntimeUnrolled: 58
loop-unroll.NumUnrolled: 145
begin_hunk_0_@stbtt_PackBegin:bb.a
  store ptr %i.am, ptr %i.ao, align 8, !tbaa !250
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %stbrp_init_target.exit, label %.lr.ph.i.epil, !llvm.loop !871

stbrp_init_target.exit:                           ; preds = %stbrp_init_target.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.f
  %.0.lcssa.i = phi i64 [ 0, %bb.f ], [ %wide.trip.count.i, %.lr.ph.i.epil ], [ %wide.trip.count.i, %stbrp_init_target.exit.loopexit.unr-lcssa ]
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %.0.lcssa.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr null, ptr %i.aq, align 8, !tbaa !250
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 1, ptr %i.ar, align 4, !tbaa !244
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 0, ptr %i.as, align 8, !tbaa !245
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.f, ptr %i.at, align 8, !tbaa !251
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.au, ptr %i.av, align 8, !tbaa !252
  store i32 %i.c, ptr %i.b, align 8, !tbaa !246
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %i.v, ptr %i.aw, align 4, !tbaa !253
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i32 %i.c, ptr %i.ax, align 4, !tbaa !247
  %i.ay = add i32 %i.w, %i.c
  %i.az = sdiv i32 %i.ay, %i.c
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %i.az, ptr %i.ba, align 8, !tbaa !248
  store i32 0, ptr %i.au, align 8, !tbaa !254
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  store i32 0, ptr %i.bb, align 4, !tbaa !255
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.bc, ptr %i.bd, align 8, !tbaa !250
  store i32 %i.c, ptr %i.bc, align 8, !tbaa !254
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  store i32 1073741824, ptr %i.be, align 4, !tbaa !255
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr null, ptr %i.bf, align 8, !tbaa !250
  %.not50 = icmp eq ptr %1, null
  br i1 %.not50, label %bb.h, label %bb.g

bb.g:                                             ; preds = %stbrp_init_target.exit
  %i.bg = mul nsw i32 %3, %2
  %i.bh = sext i32 %i.bg to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %1, i8 0, i64 %i.bh, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %stbrp_init_target.exit, %bb.g, %bb.d, %bb.e
  %.0 = phi i32 [ 0, %bb.d ], [ 0, %bb.e ], [ 1, %bb.g ], [ 1, %stbrp_init_target.exit ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define void @stbtt_PackEnd(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #17 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !307
  %i.c = load ptr, ptr %0, align 8, !tbaa !304    ; 2 uses
  %.val5 = load ptr, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 16
  %.val6 = load ptr, ptr %i.d, align 8, !tbaa !278
  tail call void %.val6(ptr %.val5, ptr noundef %i.b) #49, !inline_history !16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !306
  %i.g = load ptr, ptr %0, align 8, !tbaa !304    ; 2 uses
  %.val = load ptr, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %i.g, i64 16
  %.val4 = load ptr, ptr %i.h, align 8, !tbaa !278
  tail call void %.val4(ptr %.val, ptr noundef %i.f) #49, !inline_history !16
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @stbtt_PackSetOversampling(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #11 {
bb.a:
  %i.a = icmp ult i32 %1, 9
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %1, ptr %i.b, align 4, !tbaa !310
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = icmp ult i32 %2, 9
  br i1 %i.c, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %2, ptr %i.d, align 8, !tbaa !311
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @stbtt_PackSetSkipMissingCodepoints(ptr nofree noundef writeonly captures(none) initializes((32, 36)) %0, i32 noundef %1) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %1, ptr %i.a, align 8, !tbaa !312
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define i32 @stbtt_PackFontRangesGatherRects(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #19 {
bb.a:
  %5 = alloca %struct.stbtt__csctx, align 8       ; 6 uses
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.lr.ph92, label %._crit_edge93

.lr.ph92:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 28
  %wide.trip.count = zext nneg i32 %3 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph92, %._crit_edge
  %indvars.iv100 = phi i64 [ 0, %.lr.ph92 ], [ %indvars.iv.next101, %._crit_edge ] ; 2 uses
  %.090 = phi i32 [ 0, %.lr.ph92 ], [ %.1.lcssa, %._crit_edge ] ; 2 uses
  %.05489 = phi i32 [ 0, %.lr.ph92 ], [ %.155.lcssa, %._crit_edge ] ; 2 uses
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %indvars.iv100 ; 6 uses
  %i.o = load float, ptr %i.n, align 8, !tbaa !315 ; 3 uses
  %i.p = fcmp ogt float %i.o, 0.000000e+00
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !264
  %i.r = load i32, ptr %i.d, align 4, !tbaa !282
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds i8, ptr %i.q, i64 %i.s ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %.val6.i = load i8, ptr %i.u, align 1, !tbaa !56
  %i.v = getelementptr i8, ptr %i.t, i64 5
  %.val7.i = load i8, ptr %i.v, align 1, !tbaa !56
  %i.w = zext i8 %.val6.i to i16
  %i.x = shl nuw i16 %i.w, 8
  %i.y = zext i8 %.val7.i to i16
  %i.z = or disjoint i16 %i.x, %i.y
  %i.aa = sext i16 %i.z to i32
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 6
  %.val.i = load i8, ptr %i.ab, align 1, !tbaa !56
  %i.ac = getelementptr i8, ptr %i.t, i64 7
  %.val5.i = load i8, ptr %i.ac, align 1, !tbaa !56
  %i.ad = zext i8 %.val.i to i16
  %i.ae = shl nuw i16 %i.ad, 8
  %i.af = zext i8 %.val5.i to i16
  %i.ag = or disjoint i16 %i.ae, %i.af
  %i.ah = sext i16 %i.ag to i32
  %i.ai = sub nsw i32 %i.aa, %i.ah
  %i.aj = sitofp i32 %i.ai to float
  %i.ak = fdiv float %i.o, %i.aj
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.al = fneg float %i.o
  %i.am = load ptr, ptr %i.b, align 8, !tbaa !264
  %i.an = load i32, ptr %i.c, align 4, !tbaa !287
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds i8, ptr %i.am, i64 %i.ao ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 18
  %.val.i61 = load i8, ptr %i.aq, align 1, !tbaa !56
  %i.ar = getelementptr i8, ptr %i.ap, i64 19
  %.val3.i = load i8, ptr %i.ar, align 1, !tbaa !56
  %i.as = zext i8 %.val.i61 to i16
  %i.at = shl nuw i16 %i.as, 8
  %i.au = zext i8 %.val3.i to i16
  %i.av = or disjoint i16 %i.at, %i.au
  %i.aw = uitofp i16 %i.av to float
  %i.ax = fdiv float %i.al, %i.aw
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ay = phi float [ %i.ak, %bb.c ], [ %i.ax, %bb.d ]
  %i.az = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.ba = load <2 x i32>, ptr %i.e, align 4, !tbaa !55 ; 5 uses
  %i.bb = bitcast <2 x i32> %i.ba to <8 x i8>
  %i.bc = extractelement <8 x i8> %i.bb, i64 0
  store i8 %i.bc, ptr %i.az, align 8, !tbaa !876
  %i.bd = bitcast <2 x i32> %i.ba to <8 x i8>
  %i.be = extractelement <8 x i8> %i.bd, i64 4
  %i.bf = getelementptr inbounds nuw i8, ptr %i.n, i64 33
  store i8 %i.be, ptr %i.bf, align 1, !tbaa !877
  %i.bg = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !316 ; 4 uses
  %i.bi = icmp sgt i32 %i.bh, 0
  br i1 %i.bi, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.e
  %i.bj = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.bl = sext i32 %.05489 to i64
  %.pre103 = load ptr, ptr %i.bj, align 8, !tbaa !317
  %i.bm = insertelement <2 x float> poison, float %i.ay, i64 0
  %i.bn = shufflevector <2 x float> %i.bm, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.u
  %.pre104.pre116 = phi i32 [ %i.bh, %.lr.ph ], [ %.pre104.pre117, %bb.u ] ; 5 uses
  %.pre104113 = phi i32 [ %i.bh, %.lr.ph ], [ %.pre104114, %bb.u ] ; 4 uses
  %i.bo = phi i32 [ %i.bh, %.lr.ph ], [ %i.fn, %bb.u ]
  %6 = phi ptr [ %.pre103, %.lr.ph ], [ %9, %bb.u ] ; 7 uses
  %indvars.iv95 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next96, %bb.u ] ; 3 uses
  %indvars.iv = phi i64 [ %i.bl, %.lr.ph ], [ %indvars.iv.next, %bb.u ] ; 3 uses
  %.186 = phi i32 [ %.090, %.lr.ph ], [ %.2, %bb.u ] ; 3 uses
  %i.bp = phi <2 x i32> [ %i.ba, %.lr.ph ], [ %i.fo, %bb.u ] ; 2 uses
  %i.bq = phi <2 x i32> [ %i.ba, %.lr.ph ], [ %i.fp, %bb.u ] ; 5 uses
  %i.br = phi <2 x i32> [ %i.ba, %.lr.ph ], [ %i.fq, %bb.u ] ; 4 uses
  %i.bs = icmp eq ptr %6, null
  br i1 %i.bs, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bt = load i32, ptr %i.bk, align 4, !tbaa !318
  %i.bu = trunc nuw nsw i64 %indvars.iv95 to i32
  %i.bv = add nsw i32 %i.bt, %i.bu
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv95
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !55
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.by = phi i32 [ %i.bv, %bb.g ], [ %i.bx, %bb.h ]
  %i.bz = call i32 @stbtt_FindGlyphIndex(ptr noundef %1, i32 noundef %i.by) ; 5 uses
  %i.ca = icmp eq i32 %i.bz, 0                    ; 2 uses
  br i1 %i.ca, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.cb = load i32, ptr %i.f, align 8, !tbaa !312
  %i.cc = icmp ne i32 %i.cb, 0
  %i.cd = icmp ne i32 %.186, 0
  %or.cond = select i1 %i.cc, i1 true, i1 %i.cd
  br i1 %or.cond, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ce = getelementptr inbounds [24 x i8], ptr %4, i64 %indvars.iv ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store i32 0, ptr %i.cf, align 4, !tbaa !259
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  store i32 0, ptr %i.cg, align 4, !tbaa !258
  br label %bb.u

bb.l:                                             ; preds = %bb.j, %bb.i
  %i.ch = uitofp <2 x i32> %i.bp to <2 x float>
  %i.ci = fmul <2 x float> %i.bn, %i.ch           ; 2 uses
  %i.cj = load i32, ptr %i.g, align 4, !tbaa !266
  %.not.i62 = icmp eq i32 %i.cj, 0
  br i1 %.not.i62, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %5, i8 0, i64 56, i1 false)
  store i32 1, ptr %5, align 8
  %i.ck = call fastcc i32 @stbtt__run_charstring(ptr noundef nonnull readonly %1, i32 noundef %i.bz, ptr noundef %5)
  %.not17.i.i = icmp eq i32 %i.ck, 0
  %i.cl = load <4 x i32>, ptr %i.h, align 8
  %i.cm = insertelement <4 x i1> poison, i1 %.not17.i.i, i64 0
  %i.cn = shufflevector <4 x i1> %i.cm, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.co = select <4 x i1> %i.cn, <4 x i32> zeroinitializer, <4 x i32> %i.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  %.pre = load ptr, ptr %i.bj, align 8, !tbaa !317
  %i.cp = load <2 x i32>, ptr %i.e, align 4, !tbaa !55
  %.pre104.pre.pre = load i32, ptr %i.bg, align 8, !tbaa !316
  br label %stbtt_GetGlyphBox.exit

bb.n:                                             ; preds = %bb.l
  %i.cq = load i32, ptr %i.i, align 4, !tbaa !267
  %.not.i44.i = icmp slt i32 %i.bz, %i.cq
  br i1 %.not.i44.i, label %bb.o, label %stbtt_GetGlyphBitmapBoxSubpixel.exit

bb.o:                                             ; preds = %bb.n
  %i.cr = load i32, ptr %i.j, align 4, !tbaa !268 ; 2 uses
  %i.cs = icmp sgt i32 %i.cr, 1
  br i1 %i.cs, label %stbtt_GetGlyphBitmapBoxSubpixel.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ct = icmp eq i32 %i.cr, 0
  %i.cu = load i32, ptr %i.k, align 8, !tbaa !269
  %i.cv = load ptr, ptr %i.b, align 8, !tbaa !264 ; 2 uses
  %i.cw = load i32, ptr %i.l, align 8, !tbaa !270
  %i.cx = sext i32 %i.cw to i64
  %i.cy = getelementptr inbounds i8, ptr %i.cv, i64 %i.cx ; 2 uses
  br i1 %i.ct, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cz = shl nsw i32 %i.bz, 1
  %i.da = sext i32 %i.cz to i64
  %i.db = getelementptr inbounds i8, ptr %i.cy, i64 %i.da ; 4 uses
  %.val28.i.i = load i8, ptr %i.db, align 1, !tbaa !56
  %i.dc = getelementptr i8, ptr %i.db, i64 1
  %.val29.i.i = load i8, ptr %i.dc, align 1, !tbaa !56
  %i.dd = zext i8 %.val28.i.i to i32
  %i.de = zext i8 %.val29.i.i to i32
  %i.df = shl nuw nsw i32 %i.dd, 9
  %i.dg = shl nuw nsw i32 %i.de, 1
  %i.dh = or disjoint i32 %i.dg, %i.df
  %i.di = getelementptr inbounds nuw i8, ptr %i.db, i64 2
  %.val.i.i = load i8, ptr %i.di, align 1, !tbaa !56
  %i.dj = getelementptr i8, ptr %i.db, i64 3
  %.val27.i.i = load i8, ptr %i.dj, align 1, !tbaa !56
  %i.dk = zext i8 %.val.i.i to i32
  %i.dl = zext i8 %.val27.i.i to i32
  %i.dm = shl nuw nsw i32 %i.dk, 9
  %i.dn = shl nuw nsw i32 %i.dl, 1
  %i.do = or disjoint i32 %i.dn, %i.dm
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.dp = shl nsw i32 %i.bz, 2
  %i.dq = sext i32 %i.dp to i64
  %i.dr = getelementptr inbounds i8, ptr %i.cy, i64 %i.dq ; 2 uses
  %i.ds = load i32, ptr %i.dr, align 1
  %i.dt = call i32 @llvm.bswap.i32(i32 %i.ds)
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 4
  %i.dv = load i32, ptr %i.du, align 1
  %i.dw = call i32 @llvm.bswap.i32(i32 %i.dv)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sink.i.i = phi i32 [ %i.dw, %bb.r ], [ %i.do, %bb.q ]
  %.pn.i.i = phi i32 [ %i.dt, %bb.r ], [ %i.dh, %bb.q ] ; 2 uses
  %.023.i.i = add i32 %.pn.i.i, %i.cu             ; 2 uses
  %i.dx = icmp eq i32 %.pn.i.i, %.sink.i.i
  %i.dy = icmp slt i32 %.023.i.i, 0
  %or.cond.i = select i1 %i.dx, i1 true, i1 %i.dy
  br i1 %or.cond.i, label %stbtt_GetGlyphBitmapBoxSubpixel.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dz = zext nneg i32 %.023.i.i to i64
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.dz
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 2
  %i.ec = load <8 x i8>, ptr %i.eb, align 1, !tbaa !56 ; 2 uses
  %i.ed = shufflevector <8 x i8> %i.ec, <8 x i8> poison, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.ee = zext <4 x i8> %i.ed to <4 x i16>
  %i.ef = shl nuw <4 x i16> %i.ee, splat (i16 8)
  %i.eg = shufflevector <8 x i8> %i.ec, <8 x i8> poison, <4 x i32> <i32 1, i32 5, i32 3, i32 7>
  %i.eh = zext <4 x i8> %i.eg to <4 x i16>
  %i.ei = or disjoint <4 x i16> %i.ef, %i.eh
  %i.ej = sext <4 x i16> %i.ei to <4 x i32>
  br label %stbtt_GetGlyphBox.exit

stbtt_GetGlyphBox.exit:                           ; preds = %bb.t, %bb.m
  %.pre104.pre = phi i32 [ %.pre104.pre116, %bb.t ], [ %.pre104.pre.pre, %bb.m ] ; 2 uses
  %7 = phi ptr [ %6, %bb.t ], [ %.pre, %bb.m ]
  %i.ek = phi <4 x i32> [ %i.ej, %bb.t ], [ %i.co, %bb.m ] ; 3 uses
  %i.el = phi <2 x i32> [ %i.bq, %bb.t ], [ %i.cp, %bb.m ] ; 2 uses
  %i.em = shufflevector <4 x i32> %i.ek, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  %i.en = sub nsw <2 x i32> zeroinitializer, %i.em ; 2 uses
  %i.eo = shufflevector <4 x i32> %i.ek, <4 x i32> poison, <2 x i32> <i32 0, i32 poison>
  %i.ep = shufflevector <2 x i32> %i.eo, <2 x i32> %i.en, <2 x i32> <i32 0, i32 3>
  %i.eq = sitofp <2 x i32> %i.ep to <2 x float>
  %i.er = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.eq, <2 x float> %i.ci, <2 x float> zeroinitializer)
  %i.es = call <2 x float> @llvm.floor.v2f32(<2 x float> %i.er)
  %i.et = fptosi <2 x float> %i.es to <2 x i32>
  %i.eu = shufflevector <4 x i32> %i.ek, <4 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %i.ev = shufflevector <2 x i32> %i.eu, <2 x i32> %i.en, <2 x i32> <i32 0, i32 2>
  %i.ew = sitofp <2 x i32> %i.ev to <2 x float>
  %i.ex = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ew, <2 x float> %i.ci, <2 x float> zeroinitializer)
  %i.ey = call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.ex)
  %i.ez = fptosi <2 x float> %i.ey to <2 x i32>
  %i.fa = xor <2 x i32> %i.et, splat (i32 -1)
  br label %stbtt_GetGlyphBitmapBoxSubpixel.exit

stbtt_GetGlyphBitmapBoxSubpixel.exit:             ; preds = %bb.o, %bb.n, %bb.s, %stbtt_GetGlyphBox.exit
  %.pre104.pre118 = phi i32 [ %.pre104.pre, %stbtt_GetGlyphBox.exit ], [ %.pre104.pre116, %bb.s ], [ %.pre104.pre116, %bb.n ], [ %.pre104.pre116, %bb.o ]
  %.pre104 = phi i32 [ %.pre104.pre, %stbtt_GetGlyphBox.exit ], [ %.pre104113, %bb.s ], [ %.pre104113, %bb.n ], [ %.pre104113, %bb.o ] ; 2 uses
  %8 = phi ptr [ %7, %stbtt_GetGlyphBox.exit ], [ %6, %bb.s ], [ %6, %bb.n ], [ %6, %bb.o ]
  %i.fb = phi <2 x i32> [ %i.fa, %stbtt_GetGlyphBox.exit ], [ splat (i32 -1), %bb.s ], [ splat (i32 -1), %bb.n ], [ splat (i32 -1), %bb.o ]
  %i.fc = phi <2 x i32> [ %i.ez, %stbtt_GetGlyphBox.exit ], [ zeroinitializer, %bb.s ], [ zeroinitializer, %bb.n ], [ zeroinitializer, %bb.o ]
  %i.fd = phi <2 x i32> [ %i.el, %stbtt_GetGlyphBox.exit ], [ %i.br, %bb.s ], [ %i.br, %bb.n ], [ %i.br, %bb.o ] ; 3 uses
  %i.fe = phi <2 x i32> [ %i.el, %stbtt_GetGlyphBox.exit ], [ %i.bq, %bb.s ], [ %i.bq, %bb.n ], [ %i.bq, %bb.o ]
  %i.ff = load i32, ptr %i.m, align 4, !tbaa !308
  %i.fg = getelementptr inbounds [24 x i8], ptr %4, i64 %indvars.iv
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 4
  %i.fi = insertelement <2 x i32> poison, i32 %i.ff, i64 0
  %i.fj = shufflevector <2 x i32> %i.fi, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.fk = add <2 x i32> %i.fb, %i.fj
  %i.fl = add <2 x i32> %i.fk, %i.fc
  %i.fm = add <2 x i32> %i.fl, %i.fd
  store <2 x i32> %i.fm, ptr %i.fh, align 4, !tbaa !55
  %spec.select = select i1 %i.ca, i32 1, i32 %.186
  br label %bb.u

bb.u:                                             ; preds = %stbtt_GetGlyphBitmapBoxSubpixel.exit, %bb.k
  %.pre104.pre117 = phi i32 [ %.pre104.pre116, %bb.k ], [ %.pre104.pre118, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %.pre104114 = phi i32 [ %.pre104113, %bb.k ], [ %.pre104, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %i.fn = phi i32 [ %i.bo, %bb.k ], [ %.pre104, %stbtt_GetGlyphBitmapBoxSubpixel.exit ] ; 2 uses
  %9 = phi ptr [ %6, %bb.k ], [ %8, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %.2 = phi i32 [ %.186, %bb.k ], [ %spec.select, %stbtt_GetGlyphBitmapBoxSubpixel.exit ] ; 2 uses
  %i.fo = phi <2 x i32> [ %i.bp, %bb.k ], [ %i.fd, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %i.fp = phi <2 x i32> [ %i.bq, %bb.k ], [ %i.fe, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %i.fq = phi <2 x i32> [ %i.br, %bb.k ], [ %i.fd, %stbtt_GetGlyphBitmapBoxSubpixel.exit ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %indvars.iv.next96 = add nuw nsw i64 %indvars.iv95, 1 ; 2 uses
  %i.fr = sext i32 %i.fn to i64
  %i.fs = icmp slt i64 %indvars.iv.next96, %i.fr
  br i1 %i.fs, label %bb.f, label %._crit_edge.loopexit, !llvm.loop !874

._crit_edge.loopexit:                             ; preds = %bb.u
  %i.ft = trunc nsw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.e
  %.155.lcssa = phi i32 [ %.05489, %bb.e ], [ %i.ft, %._crit_edge.loopexit ] ; 2 uses
  %.1.lcssa = phi i32 [ %.090, %bb.e ], [ %.2, %._crit_edge.loopexit ]
  %indvars.iv.next101 = add nuw nsw i64 %indvars.iv100, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next101, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge93, label %bb.b, !llvm.loop !875

._crit_edge93:                                    ; preds = %._crit_edge, %bb.a
  %.054.lcssa = phi i32 [ 0, %bb.a ], [ %.155.lcssa, %._crit_edge ]
  ret i32 %.054.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @stbtt__h_prefilter(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef range(i32 2, 0) %4) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  store i64 0, ptr %i.a, align 8
  %i.b = icmp sgt i32 %2, 0
  br i1 %i.b, label %.lr.ph148, label %._crit_edge149

.lr.ph148:                                        ; preds = %bb.a
  %i.c = sub i32 %1, %4
  %i.d = zext i32 %4 to i64
  %.not113 = icmp slt i32 %i.c, 0                 ; 5 uses
  %i.e = sext i32 %3 to i64
  %i.f = add i32 %1, 1
  %i.g = sub i32 %i.f, %4                         ; 12 uses
  %wide.trip.count = zext i32 %i.g to i64         ; 6 uses
  %wide.trip.count172 = zext i32 %i.g to i64
  %wide.trip.count182 = zext i32 %i.g to i64
  %i.h = add nsw i64 %wide.trip.count, -1         ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.i = icmp eq i64 %i.h, 0
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod215 = trunc i32 %i.g to i1
  %xtraiter216 = and i64 %wide.trip.count, 1
  %i.j = icmp eq i64 %i.h, 0
  %unroll_iter220 = and i64 %wide.trip.count, 4294967294
  %lcmp.mod217.not = icmp eq i64 %xtraiter216, 0
  %lcmp.mod219 = trunc i32 %i.g to i1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph148, %._crit_edge
  %.095146 = phi i32 [ 0, %.lr.ph148 ], [ %i.fn, %._crit_edge ]
  %.096144 = phi ptr [ %0, %.lr.ph148 ], [ %i.fm, %._crit_edge ] ; 13 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.a, i8 0, i64 %i.d, i1 false)
  switch i32 %4, label %.preheader [
    i32 2, label %.preheader105
    i32 3, label %.preheader107
    i32 4, label %.preheader109
    i32 5, label %.preheader111
  ]

.preheader111:                                    ; preds = %bb.b
  br i1 %.not113, label %.loopexit, label %.lr.ph

.preheader109:                                    ; preds = %bb.b
  br i1 %.not113, label %.loopexit, label %.lr.ph120.preheader

.lr.ph120.preheader:                              ; preds = %.preheader109
  br i1 %i.i, label %.lr.ph120.epil.preheader, label %.lr.ph120

.preheader107:                                    ; preds = %bb.b
  br i1 %.not113, label %.loopexit, label %.lr.ph126

.preheader105:                                    ; preds = %bb.b
  br i1 %.not113, label %.loopexit, label %.lr.ph132.preheader

.lr.ph132.preheader:                              ; preds = %.preheader105
  br i1 %i.j, label %.lr.ph132.epil.preheader, label %.lr.ph132

.preheader:                                       ; preds = %bb.b
  br i1 %.not113, label %.loopexit, label %.lr.ph138

.lr.ph132:                                        ; preds = %.lr.ph132.preheader, %.lr.ph132
  %indvars.iv174 = phi i64 [ %indvars.iv.next175.1, %.lr.ph132 ], [ 0, %.lr.ph132.preheader ] ; 6 uses
  %.0131 = phi i32 [ %i.ag, %.lr.ph132 ], [ 0, %.lr.ph132.preheader ]
  %niter221 = phi i64 [ %niter221.next.1, %.lr.ph132 ], [ 0, %.lr.ph132.preheader ]
  %i.k = getelementptr inbounds nuw i8, ptr %.096144, i64 %indvars.iv174 ; 2 uses
  %i.l = load i8, ptr %i.k, align 1, !tbaa !56    ; 2 uses
  %i.m = zext i8 %i.l to i32
  %i.n = and i64 %indvars.iv174, 6
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.n
  %i.p = load i8, ptr %i.o, align 2, !tbaa !56
  %i.q = zext i8 %i.p to i32
  %i.r = sub nsw i32 %i.m, %i.q
  %i.s = add i32 %i.r, %.0131                     ; 2 uses
  %i.t = add nuw i64 %indvars.iv174, 2
  %i.u = and i64 %i.t, 6
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.u
  store i8 %i.l, ptr %i.v, align 2, !tbaa !56
  %i.w = lshr i32 %i.s, 1
  %i.x = trunc i32 %i.w to i8
  store i8 %i.x, ptr %i.k, align 1, !tbaa !56
  %indvars.iv.next175 = or disjoint i64 %indvars.iv174, 1 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.096144, i64 %indvars.iv.next175 ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !56    ; 2 uses
  %i.aa = zext i8 %i.z to i32
  %i.ab = and i64 %indvars.iv.next175, 7
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !56
  %i.ae = zext i8 %i.ad to i32
  %i.af = sub nsw i32 %i.aa, %i.ae
  %i.ag = add i32 %i.af, %i.s                     ; 4 uses
  %i.ah = add nuw i64 %indvars.iv174, 3
  %i.ai = and i64 %i.ah, 7
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ai
  store i8 %i.z, ptr %i.aj, align 1, !tbaa !56
  %i.ak = lshr i32 %i.ag, 1
  %i.al = trunc i32 %i.ak to i8
  store i8 %i.al, ptr %i.y, align 1, !tbaa !56
  %indvars.iv.next175.1 = add nuw nsw i64 %indvars.iv174, 2 ; 2 uses
  %niter221.next.1 = add nuw i64 %niter221, 2     ; 2 uses
  %niter221.ncmp.1 = icmp eq i64 %niter221.next.1, %unroll_iter220
  br i1 %niter221.ncmp.1, label %.loopexit.loopexit206.unr-lcssa, label %.lr.ph132, !llvm.loop !18

.lr.ph126:                                        ; preds = %.preheader107, %.lr.ph126
  %indvars.iv169 = phi i64 [ %indvars.iv.next170, %.lr.ph126 ], [ 0, %.preheader107 ] ; 4 uses
  %.1125 = phi i32 [ %i.au, %.lr.ph126 ], [ 0, %.preheader107 ]
  %i.am = getelementptr inbounds nuw i8, ptr %.096144, i64 %indvars.iv169 ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !56  ; 2 uses
  %i.ao = zext i8 %i.an to i32
  %i.ap = and i64 %indvars.iv169, 7
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !56
  %i.as = zext i8 %i.ar to i32
  %i.at = sub nsw i32 %i.ao, %i.as
  %i.au = add i32 %i.at, %.1125                   ; 3 uses
  %i.av = add nuw i64 %indvars.iv169, 3
  %i.aw = and i64 %i.av, 7
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.aw
  store i8 %i.an, ptr %i.ax, align 1, !tbaa !56
  %i.ay = udiv i32 %i.au, 3
  %i.az = trunc i32 %i.ay to i8
  store i8 %i.az, ptr %i.am, align 1, !tbaa !56
  %indvars.iv.next170 = add nuw nsw i64 %indvars.iv169, 1 ; 2 uses
  %exitcond173.not = icmp eq i64 %indvars.iv.next170, %wide.trip.count172
  br i1 %exitcond173.not, label %.loopexit, label %.lr.ph126, !llvm.loop !19

.lr.ph120:                                        ; preds = %.lr.ph120.preheader, %.lr.ph120
  %indvars.iv164 = phi i64 [ %indvars.iv.next165.1, %.lr.ph120 ], [ 0, %.lr.ph120.preheader ] ; 5 uses
  %.2119 = phi i32 [ %i.bx, %.lr.ph120 ], [ 0, %.lr.ph120.preheader ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph120 ], [ 0, %.lr.ph120.preheader ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.096144, i64 %indvars.iv164 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !56  ; 2 uses
  %i.bc = zext i8 %i.bb to i32
  %i.bd = and i64 %indvars.iv164, 6
  %i.be = and i64 %indvars.iv164, 6
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 2, !tbaa !56
  %i.bh = zext i8 %i.bg to i32
  %i.bi = sub nsw i32 %i.bc, %i.bh
  %i.bj = add i32 %i.bi, %.2119                   ; 2 uses
  %i.bk = xor i64 %i.bd, 4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bk
  store i8 %i.bb, ptr %i.bl, align 2, !tbaa !56
  %i.bm = lshr i32 %i.bj, 2
  %i.bn = trunc i32 %i.bm to i8
  store i8 %i.bn, ptr %i.ba, align 1, !tbaa !56
  %indvars.iv.next165 = or disjoint i64 %indvars.iv164, 1 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.096144, i64 %indvars.iv.next165 ; 2 uses
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !56  ; 2 uses
  %i.bq = zext i8 %i.bp to i32
  %i.br = and i64 %indvars.iv.next165, 7
  %i.bs = and i64 %indvars.iv.next165, 7
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !56
  %i.bv = zext i8 %i.bu to i32
  %i.bw = sub nsw i32 %i.bq, %i.bv
  %i.bx = add i32 %i.bw, %i.bj                    ; 4 uses
  %i.by = xor i64 %i.br, 4
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.by
  store i8 %i.bp, ptr %i.bz, align 1, !tbaa !56
  %i.ca = lshr i32 %i.bx, 2
  %i.cb = trunc i32 %i.ca to i8
  store i8 %i.cb, ptr %i.bo, align 1, !tbaa !56
  %indvars.iv.next165.1 = add nuw nsw i64 %indvars.iv164, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit208.unr-lcssa, label %.lr.ph120, !llvm.loop !20

.lr.ph:                                           ; preds = %.preheader111, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %.preheader111 ] ; 4 uses
  %.3115 = phi i32 [ %i.ck, %.lr.ph ], [ 0, %.preheader111 ]
end_hunk_0
begin_hunk_1_@nk_font_atlas_bake:bb.a
  %.0.i = phi ptr [ %i.bc, %nk_range_glyph_count.exit.i ], [ %.02843.i, %.preheader.i ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i, i64 48 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !337  ; 2 uses
  %.not33.i = icmp eq ptr %i.w, null
  br i1 %.not33.i, label %bb.i, label %nk_range_count.exit.i

bb.i:                                             ; preds = %bb.h
  store ptr @nk_font_default_glyph_ranges.ranges, ptr %i.t, align 8, !tbaa !337
  %.pr.i = load ptr, ptr %i.v, align 8, !tbaa !337 ; 2 uses
  %.not.i.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.i, label %nk_range_glyph_count.exit.i, label %nk_range_count.exit.i

nk_range_count.exit.i:                            ; preds = %bb.i, %bb.h
  %i.x = phi ptr [ %.pr.i, %bb.i ], [ %i.w, %bb.h ] ; 4 uses
  %wcslen.i.i = tail call i64 @wcslen(ptr noundef nonnull readonly dereferenceable(4) %i.x)
  %i.y = shl i64 %wcslen.i.i, 2
  %i.z = add i64 %i.y, 4
  %i.aa = ashr exact i64 %i.z, 2
  %i.ab = sdiv i64 %i.aa, 2                       ; 3 uses
  %i.ac = trunc i64 %i.ab to i32                  ; 2 uses
  %i.ad = add nsw i32 %.1.i, %i.ac                ; 3 uses
  %i.ae = icmp sgt i32 %i.ac, 0
  br i1 %i.ae, label %.lr.ph.preheader.i.i, label %nk_range_glyph_count.exit.i

.lr.ph.preheader.i.i:                             ; preds = %nk_range_count.exit.i
  %wide.trip.count.i.i = and i64 %i.ab, 2147483647 ; 3 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.ab, 2147483640              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ao, %vector.body ]
  %vec.phi212 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ap, %vector.body ]
  %i.af = shl nuw nsw i64 %index, 3
  %i.ag = shl i64 %index, 3
  %i.ah = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.af
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ag
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %wide.vec = load <8 x i32>, ptr %i.ah, align 4, !tbaa !55 ; 2 uses
  %strided.vec = shufflevector <8 x i32> %wide.vec, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec213 = shufflevector <8 x i32> %wide.vec, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %wide.vec214 = load <8 x i32>, ptr %i.aj, align 4, !tbaa !55 ; 2 uses
  %strided.vec215 = shufflevector <8 x i32> %wide.vec214, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec216 = shufflevector <8 x i32> %wide.vec214, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.ak = add <4 x i32> %vec.phi, splat (i32 1)
  %i.al = add <4 x i32> %vec.phi212, splat (i32 1)
  %i.am = sub <4 x i32> %i.ak, %strided.vec
  %i.an = sub <4 x i32> %i.al, %strided.vec215
  %i.ao = add <4 x i32> %i.am, %strided.vec213    ; 2 uses
  %i.ap = add <4 x i32> %i.an, %strided.vec216    ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.aq = icmp eq i64 %index.next, %n.vec
  br i1 %i.aq, label %middle.block, label %vector.body, !llvm.loop !936

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.ap, %i.ao
  %i.ar = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %wide.trip.count.i.i, %n.vec
  br i1 %cmp.n, label %nk_range_glyph_count.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec, %middle.block ]
  %.01112.i.i.ph = phi i32 [ 0, %.lr.ph.preheader.i.i ], [ %i.ar, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.01112.i.i = phi i32 [ %i.ay, %.lr.ph.i.i ], [ %.01112.i.i.ph, %.lr.ph.i.i.preheader ]
  %.idx.i.i = shl nuw nsw i64 %indvars.iv.i.i, 3
  %i.as = getelementptr inbounds nuw i8, ptr %i.x, i64 %.idx.i.i ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !55
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !55
  %i.aw = add i32 %.01112.i.i, 1
  %i.ax = sub i32 %i.aw, %i.at
  %i.ay = add i32 %i.ax, %i.av                    ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %nk_range_glyph_count.exit.i, label %.lr.ph.i.i, !llvm.loop !937

nk_range_glyph_count.exit.i:                      ; preds = %.lr.ph.i.i, %middle.block, %nk_range_count.exit.i, %bb.i
  %i.az = phi i32 [ %i.ad, %nk_range_count.exit.i ], [ %.1.i, %bb.i ], [ %i.ad, %middle.block ], [ %i.ad, %.lr.ph.i.i ] ; 3 uses
  %.011.lcssa.i.i = phi i32 [ 0, %nk_range_count.exit.i ], [ 0, %bb.i ], [ %i.ar, %middle.block ], [ %i.ay, %.lr.ph.i.i ]
  %i.ba = add nsw i32 %.011.lcssa.i.i, %i.u       ; 4 uses
  store i32 %i.ba, ptr %i.q, align 8, !tbaa !55
  %i.bb = getelementptr inbounds nuw i8, ptr %.0.i, i64 72
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !338 ; 2 uses
  %.not34.i = icmp eq ptr %i.bc, %.02843.i
  br i1 %.not34.i, label %bb.j, label %bb.h, !llvm.loop !938

bb.j:                                             ; preds = %nk_range_glyph_count.exit.i
  %i.bd = load ptr, ptr %.02843.i, align 8, !tbaa !356 ; 2 uses
  %.not32.i = icmp eq ptr %i.bd, null
  br i1 %.not32.i, label %bb.k, label %.preheader.i, !llvm.loop !939

bb.k:                                             ; preds = %bb.j
  %i.be = sext i32 %i.ba to i64
  %i.bf = sext i32 %i.az to i64
  %i.bg = mul nsw i64 %i.bf, 40
  %i.bh = sext i32 %i.p to i64
  %i.bi = mul nsw i64 %i.bh, 184
  %reass.mul.i = mul nsw i64 %i.be, 52
  %i.bj = add nsw i64 %i.bi, 152
  %i.bk = add nsw i64 %i.bj, %i.bg
  %i.bl = add nsw i64 %i.bk, %reass.mul.i
  br label %nk_font_baker_memory.exit

nk_font_baker_memory.exit:                        ; preds = %bb.g, %bb.k
  %.0157 = phi i64 [ %i.bl, %bb.k ], [ 0, %bb.g ] ; 6 uses
  %i.bm = load ptr, ptr %i.e, align 8
  %i.bn = tail call ptr %i.g(ptr %i.bm, ptr noundef null, i64 noundef %.0157) #49 ; 9 uses
  %.not138 = icmp eq ptr %i.bn, null
  br i1 %.not138, label %.critedge, label %bb.l

bb.l:                                             ; preds = %nk_font_baker_memory.exit
  %i.bo = icmp ult i64 %.0157, 12
  br i1 %i.bo, label %.preheader.i147, label %bb.m

.preheader.i147:                                  ; preds = %bb.l
  %.not4348.i = icmp eq i64 %.0157, 0
  br i1 %.not4348.i, label %nk_memset.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.preheader.i147
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bn, i8 0, i64 range(i64 0, 12) %.0157, i1 false), !tbaa !56
  br label %nk_memset.exit

bb.m:                                             ; preds = %bb.l
  %i.bp = ptrtoint ptr %i.bn to i64
  %i.bq = and i64 %i.bp, 3                        ; 2 uses
  %.not.i146 = icmp eq i64 %i.bq, 0
  br i1 %.not.i146, label %.loopexit46.i, label %.loopexit46.loopexit.i

.loopexit46.loopexit.i:                           ; preds = %bb.m
  %i.br = sub nuw nsw i64 4, %i.bq                ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bn, i8 0, i64 range(i64 0, 4) %i.br, i1 false), !tbaa !56
  %i.bs = sub nuw nsw i64 %.0157, %i.br
  %scevgep.i = getelementptr i8, ptr %i.bn, i64 %i.br
  br label %.loopexit46.i

.loopexit46.i:                                    ; preds = %.loopexit46.loopexit.i, %bb.m
  %.132.i = phi i64 [ %.0157, %bb.m ], [ %i.bs, %.loopexit46.loopexit.i ] ; 2 uses
  %.230.i = phi ptr [ %i.bn, %bb.m ], [ %scevgep.i, %.loopexit46.loopexit.i ] ; 2 uses
  %i.bt = and i64 %.132.i, -4                     ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %.230.i, i8 0, i64 %i.bt, i1 false), !tbaa !55
  %i.bu = and i64 %.132.i, 3                      ; 2 uses
  %.not41.i = icmp eq i64 %i.bu, 0
  br i1 %.not41.i, label %nk_memset.exit, label %.preheader44.preheader.i

.preheader44.preheader.i:                         ; preds = %.loopexit46.i
  %scevgep53.i = getelementptr i8, ptr %.230.i, i64 %i.bt
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep53.i, i8 0, i64 range(i64 0, 4) %i.bu, i1 false), !tbaa !56
  br label %nk_memset.exit

nk_memset.exit:                                   ; preds = %.preheader.i147, %.lr.ph.preheader.i, %.loopexit46.i, %.preheader44.preheader.i
  %i.bv = load i32, ptr %i.q, align 8, !tbaa !946
  %i.bw = load i32, ptr %i.o, align 8, !tbaa !361
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bn, i64 7
  %i.by = ptrtoint ptr %i.bx to i64
  %i.bz = and i64 %i.by, -8
  %i.ca = inttoptr i64 %i.bz to ptr               ; 8 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 127
  %i.cc = ptrtoint ptr %i.cb to i64
  %i.cd = and i64 %i.cc, -8
  %i.ce = inttoptr i64 %i.cd to ptr               ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ca, i64 88
  store ptr %i.ce, ptr %i.cf, align 8, !tbaa !369
  %i.cg = sext i32 %i.bw to i64
  %i.ch = getelementptr inbounds [184 x i8], ptr %i.ce, i64 %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 3
  %i.cj = ptrtoint ptr %i.ci to i64
  %i.ck = and i64 %i.cj, -8
  %i.cl = inttoptr i64 %i.ck to ptr               ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ca, i64 96
  store ptr %i.cl, ptr %i.cm, align 8, !tbaa !370
  %i.cn = sext i32 %i.bv to i64                   ; 2 uses
  %i.co = getelementptr inbounds [28 x i8], ptr %i.cl, i64 %i.cn
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 3
  %i.cq = ptrtoint ptr %i.cp to i64
  %i.cr = and i64 %i.cq, -4
  %i.cs = inttoptr i64 %i.cr to ptr               ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ca, i64 104
  store ptr %i.cs, ptr %i.ct, align 8, !tbaa !371
  %i.cu = getelementptr inbounds [24 x i8], ptr %i.cs, i64 %i.cn
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 7
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = and i64 %i.cw, -8
  %i.cy = inttoptr i64 %i.cx to ptr
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ca, i64 112
  store ptr %i.cy, ptr %i.cz, align 8, !tbaa !372
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ca, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.e, i64 24, i1 false), !tbaa.struct !75
  %i.da = load ptr, ptr %i.k, align 8, !tbaa !348
  %i.db = load i32, ptr %i.q, align 8, !tbaa !946
  %i.dc = sext i32 %i.db to i64
  %i.dd = mul nsw i64 %i.dc, 48
  %i.de = load ptr, ptr %i.j, align 8
  %i.df = tail call ptr %i.da(ptr %i.de, ptr noundef null, i64 noundef %i.dd) #49 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 4 uses
  store ptr %i.df, ptr %i.dg, align 8, !tbaa !350
  %.not139 = icmp eq ptr %i.df, null
  br i1 %.not139, label %bb.x, label %bb.n

bb.n:                                             ; preds = %nk_memset.exit
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i16 181, ptr %i.di, align 4, !tbaa !947
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 70
  store i16 28, ptr %i.dj, align 2, !tbaa !948
  %i.dk = load ptr, ptr %i.r, align 8, !tbaa !355
  %i.dl = load i32, ptr %i.o, align 8, !tbaa !361
  %i.dm = call fastcc i32 @nk_font_bake_pack(ptr noundef nonnull %i.ca, ptr noundef %i.a, ptr noundef %1, ptr noundef %2, ptr noundef %i.dh, ptr noundef %i.dk, i32 noundef %i.dl, ptr noundef %i.e)
  %.not140 = icmp eq i32 %i.dm, 0
  br i1 %.not140, label %bb.x, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dn = load ptr, ptr %i.f, align 8, !tbaa !346
  %i.do = load i64, ptr %i.a, align 8, !tbaa !79
  %i.dp = load ptr, ptr %i.e, align 8
  %i.dq = tail call ptr %i.dn(ptr %i.dp, ptr noundef null, i64 noundef %i.do) #49 ; 3 uses
  store ptr %i.dq, ptr %0, align 8, !tbaa !351
  %.not141 = icmp eq ptr %i.dq, null
  br i1 %.not141, label %bb.x, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dr = load i32, ptr %1, align 4, !tbaa !55
  %i.ds = load i32, ptr %2, align 4, !tbaa !55
  %i.dt = load ptr, ptr %i.dg, align 8, !tbaa !350
  %i.du = load i32, ptr %i.q, align 8, !tbaa !946
  %i.dv = load ptr, ptr %i.r, align 8, !tbaa !355
  %i.dw = load i32, ptr %i.o, align 8, !tbaa !361
  tail call fastcc void @nk_font_bake(ptr noundef nonnull %i.ca, ptr noundef %i.dq, i32 noundef %i.dr, i32 noundef %i.ds, ptr noundef %i.dt, i32 noundef %i.du, ptr noundef %i.dv, i32 noundef %i.dw)
  %i.dx = load ptr, ptr %0, align 8, !tbaa !351
  %i.dy = load i32, ptr %1, align 4, !tbaa !55
  %i.dz = load i32, ptr %2, align 4, !tbaa !55
  %i.ea = load i64, ptr %i.dh, align 8
  tail call fastcc void @nk_font_bake_custom_data(ptr noundef %i.dx, i32 noundef %i.dy, i32 noundef %i.dz, i64 %i.ea)
  %i.eb = icmp eq i32 %3, 1
  br i1 %i.eb, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.ec = load ptr, ptr %i.f, align 8, !tbaa !346
  %i.ed = load i32, ptr %1, align 4, !tbaa !55
  %i.ee = load i32, ptr %2, align 4, !tbaa !55
  %i.ef = shl i32 %i.ed, 2
  %i.eg = mul i32 %i.ef, %i.ee
  %i.eh = sext i32 %i.eg to i64
  %i.ei = load ptr, ptr %i.e, align 8
  %i.ej = tail call ptr %i.ec(ptr %i.ei, ptr noundef null, i64 noundef %i.eh) #49 ; 8 uses
  %.not142 = icmp eq ptr %i.ej, null
  br i1 %.not142, label %bb.x, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ek = load i32, ptr %1, align 4, !tbaa !55
  %i.el = load i32, ptr %2, align 4, !tbaa !55
  %i.em = load ptr, ptr %0, align 8, !tbaa !351   ; 8 uses
  %i.en = icmp ne ptr %i.em, null
  %i.eo = mul i32 %i.el, %i.ek                    ; 8 uses
  %i.ep = icmp sgt i32 %i.eo, 0
  %or.cond.i = and i1 %i.ep, %i.en
  br i1 %or.cond.i, label %.lr.ph.i.preheader, label %.thread

.lr.ph.i.preheader:                               ; preds = %bb.r
  %i.eq = zext nneg i32 %i.eo to i64              ; 2 uses
  %min.iters.check219 = icmp ult i32 %i.eo, 12
  br i1 %min.iters.check219, label %.lr.ph.i.preheader235, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.preheader
  %i.er = add nsw i32 %i.eo, -1
  %i.es = zext i32 %i.er to i64
  %i.et = shl nuw nsw i64 %i.es, 2
  %i.eu = getelementptr i8, ptr %i.ej, i64 %i.et
  %i.ev = getelementptr i8, ptr %i.eu, i64 4
  %i.ew = zext nneg i32 %i.eo to i64
  %i.ex = getelementptr i8, ptr %i.em, i64 %i.ew
  %bound0 = icmp ult ptr %i.ej, %i.ex
  %bound1 = icmp ult ptr %i.em, %i.ev
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.preheader235, label %vector.ph220

vector.ph220:                                     ; preds = %vector.memcheck
  %n.vec221 = and i64 %i.eq, 2147483640           ; 5 uses
  %i.ey = getelementptr i8, ptr %i.em, i64 %n.vec221
  %i.ez = shl nuw nsw i64 %n.vec221, 2
  %i.fa = getelementptr i8, ptr %i.ej, i64 %i.ez
  %i.fb = trunc nuw nsw i64 %n.vec221 to i32
  %i.fc = sub nsw i32 %i.eo, %i.fb
  br label %vector.body222

vector.body222:                                   ; preds = %vector.body222, %vector.ph220
  %index223 = phi i64 [ 0, %vector.ph220 ], [ %index.next226, %vector.body222 ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.em, i64 %index223 ; 2 uses
  %i.fd = shl i64 %index223, 2
  %next.gep224 = getelementptr i8, ptr %i.ej, i64 %i.fd ; 2 uses
  %i.fe = getelementptr i8, ptr %next.gep, i64 4
  %wide.load = load <4 x i8>, ptr %next.gep, align 1, !tbaa !56, !alias.scope !949
  %wide.load225 = load <4 x i8>, ptr %i.fe, align 1, !tbaa !56, !alias.scope !949
  %i.ff = zext <4 x i8> %wide.load to <4 x i32>
  %i.fg = zext <4 x i8> %wide.load225 to <4 x i32>
  %i.fh = shl nuw <4 x i32> %i.ff, splat (i32 24)
  %i.fi = shl nuw <4 x i32> %i.fg, splat (i32 24)
  %i.fj = or disjoint <4 x i32> %i.fh, splat (i32 16777215)
  %i.fk = or disjoint <4 x i32> %i.fi, splat (i32 16777215)
  %i.fl = getelementptr i8, ptr %next.gep224, i64 16
  store <4 x i32> %i.fj, ptr %next.gep224, align 4, !tbaa !55, !alias.scope !950, !noalias !949
  store <4 x i32> %i.fk, ptr %i.fl, align 4, !tbaa !55, !alias.scope !950, !noalias !949
  %index.next226 = add nuw i64 %index223, 8       ; 2 uses
  %i.fm = icmp eq i64 %index.next226, %n.vec221
  br i1 %i.fm, label %middle.block227, label %vector.body222, !llvm.loop !943

middle.block227:                                  ; preds = %vector.body222
  %cmp.n228 = icmp eq i64 %n.vec221, %i.eq
  br i1 %cmp.n228, label %.thread, label %.lr.ph.i.preheader235

.lr.ph.i.preheader235:                            ; preds = %vector.memcheck, %.lr.ph.i.preheader, %middle.block227
  %.024.i.ph = phi ptr [ %i.em, %vector.memcheck ], [ %i.em, %.lr.ph.i.preheader ], [ %i.ey, %middle.block227 ]
  %.01623.i.ph = phi ptr [ %i.ej, %vector.memcheck ], [ %i.ej, %.lr.ph.i.preheader ], [ %i.fa, %middle.block227 ]
  %.01722.i.ph = phi i32 [ %i.eo, %vector.memcheck ], [ %i.eo, %.lr.ph.i.preheader ], [ %i.fc, %middle.block227 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader235, %.lr.ph.i
  %.024.i = phi ptr [ %i.fn, %.lr.ph.i ], [ %.024.i.ph, %.lr.ph.i.preheader235 ] ; 2 uses
  %.01623.i = phi ptr [ %i.fs, %.lr.ph.i ], [ %.01623.i.ph, %.lr.ph.i.preheader235 ] ; 2 uses
  %.01722.i = phi i32 [ %i.ft, %.lr.ph.i ], [ %.01722.i.ph, %.lr.ph.i.preheader235 ] ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.024.i, i64 1
  %i.fo = load i8, ptr %.024.i, align 1, !tbaa !56
  %i.fp = zext i8 %i.fo to i32
  %i.fq = shl nuw i32 %i.fp, 24
  %i.fr = or disjoint i32 %i.fq, 16777215
  %i.fs = getelementptr inbounds nuw i8, ptr %.01623.i, i64 4
  store i32 %i.fr, ptr %.01623.i, align 4, !tbaa !55
  %i.ft = add nsw i32 %.01722.i, -1
  %i.fu = icmp samesign ugt i32 %.01722.i, 1
  br i1 %i.fu, label %.lr.ph.i, label %.thread, !llvm.loop !944

.thread:                                          ; preds = %.lr.ph.i, %middle.block227, %bb.r
  %i.fv = load ptr, ptr %i.h, align 8, !tbaa !347
  %i.fw = load ptr, ptr %i.e, align 8
  tail call void %i.fv(ptr %i.fw, ptr noundef %i.em) #49
  store ptr %i.ej, ptr %0, align 8, !tbaa !351
  br label %bb.s

bb.s:                                             ; preds = %.thread, %bb.p
  %i.fx = load i32, ptr %1, align 4, !tbaa !55
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.fx, ptr %i.fy, align 8, !tbaa !951
  %i.fz = load i32, ptr %2, align 4, !tbaa !55    ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.fz, ptr %i.ga, align 4, !tbaa !952
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 376
  %.0123165 = load ptr, ptr %i.gb, align 8, !tbaa !373 ; 2 uses
  %.not145166 = icmp eq ptr %.0123165, null
  br i1 %.not145166, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.s
  %.pre176 = load ptr, ptr %i.dg, align 8, !tbaa !350
  br label %.lr.ph

.preheader.loopexit:                              ; preds = %nk_font_init.exit
  %.pre.a = load i32, ptr %2, align 4, !tbaa !55
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %bb.s
  %i.gc = phi i32 [ %.pre.a, %.preheader.loopexit ], [ %i.fz, %bb.s ]
  %i.gd = load i32, ptr %1, align 4, !tbaa !55
  %i.ge = trunc i32 %i.gd to i16                  ; 7 uses
  %i.gf = trunc i32 %i.gc to i16                  ; 7 uses
  %i.gg = load i16, ptr %i.dh, align 8, !tbaa !953 ; 6 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 66
  %i.gi = load i16, ptr %i.gh, align 2, !tbaa !954 ; 7 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i16 %i.ge, ptr %i.gj, align 8, !tbaa !956
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 82
  store i16 %i.gf, ptr %i.gk, align 2, !tbaa !957
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i16 %i.gg, ptr %i.gl, align 4, !tbaa !106
  %i.gm = add i16 %i.gi, 3
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 86
  store i16 %i.gm, ptr %i.gn, align 2, !tbaa !106
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i16 12, ptr %i.go, align 8, !tbaa !106
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 90
  store i16 19, ptr %i.gp, align 2, !tbaa !106
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 4726527810020048896, ptr %i.gq, align 8, !tbaa !54
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 0, ptr %i.gr, align 8, !tbaa !54
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i16 %i.ge, ptr %i.gs, align 8, !tbaa !956
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 122
  store i16 %i.gf, ptr %i.gt, align 2, !tbaa !957
  %i.gu = add i16 %i.gg, 13
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 124
  store i16 %i.gu, ptr %i.gv, align 4, !tbaa !106
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 126
  store i16 %i.gi, ptr %i.gw, align 2, !tbaa !106
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i16 7, ptr %i.gx, align 8, !tbaa !106
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 130
  store i16 16, ptr %i.gy, align 2, !tbaa !106
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 4719772410572701696, ptr %i.gz, align 8, !tbaa !54
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 4683743613547446272, ptr %i.ha, align 8, !tbaa !54
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i16 %i.ge, ptr %i.hb, align 8, !tbaa !956
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 162
  store i16 %i.gf, ptr %i.hc, align 2, !tbaa !957
  %i.hd = add i16 %i.gg, 31
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 164
  store i16 %i.hd, ptr %i.he, align 4, !tbaa !106
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 166
  store i16 %i.gi, ptr %i.hf, align 2, !tbaa !106
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i16 23, ptr %i.hg, align 8, !tbaa !106
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 170
  store i16 23, ptr %i.hh, align 2, !tbaa !106
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 4735535009282654208, ptr %i.hi, align 8, !tbaa !54
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i64 4697254412441092096, ptr %i.hj, align 8, !tbaa !54
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i16 %i.ge, ptr %i.hk, align 8, !tbaa !956
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 202
  store i16 %i.gf, ptr %i.hl, align 2, !tbaa !957
  %i.hm = add i16 %i.gg, 21
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 204
  store i16 %i.hm, ptr %i.hn, align 4, !tbaa !106
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 206
  store i16 %i.gi, ptr %i.ho, align 2, !tbaa !106
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i16 9, ptr %i.hp, align 8, !tbaa !106
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 210
  store i16 23, ptr %i.hq, align 2, !tbaa !106
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i64 4735535009271644160, ptr %i.hr, align 8, !tbaa !54
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i64 4697254412431654912, ptr %i.hs, align 8, !tbaa !54
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i16 %i.ge, ptr %i.ht, align 8, !tbaa !956
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 242
  store i16 %i.gf, ptr %i.hu, align 2, !tbaa !957
  %i.hv = add i16 %i.gg, 55                       ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 244
  store i16 %i.hv, ptr %i.hw, align 4, !tbaa !106
  %i.hx = add i16 %i.gi, 18
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 246
  store i16 %i.hx, ptr %i.hy, align 2, !tbaa !106
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i16 23, ptr %i.hz, align 8, !tbaa !106
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 250
  store i16 9, ptr %i.ia, align 2, !tbaa !106
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i64 4688247213195264000, ptr %i.ib, align 8, !tbaa !54
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 4656722015794757632, ptr %i.ic, align 8, !tbaa !54
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i16 %i.ge, ptr %i.id, align 8, !tbaa !956
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 282
  store i16 %i.gf, ptr %i.ie, align 2, !tbaa !957
  %i.if = add i16 %i.gg, 73
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 284
  store i16 %i.if, ptr %i.ig, align 4, !tbaa !106
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 286
  store i16 %i.gi, ptr %i.ih, align 2, !tbaa !106
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i16 17, ptr %i.ii, align 8, !tbaa !106
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 290
  store i16 17, ptr %i.ij, align 2, !tbaa !106
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 4722024210397396992, ptr %i.ik, align 8, !tbaa !54
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 304
  store i64 4688247213184253952, ptr %i.il, align 8, !tbaa !54
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i16 %i.ge, ptr %i.im, align 8, !tbaa !956
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 322
  store i16 %i.gf, ptr %i.in, align 2, !tbaa !957
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 324
  store i16 %i.hv, ptr %i.io, align 4, !tbaa !106
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 326
  store i16 %i.gi, ptr %i.ip, align 2, !tbaa !106
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 328
  store i16 17, ptr %i.iq, align 8, !tbaa !106
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 330
  store i16 17, ptr %i.ir, align 2, !tbaa !106
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i64 4722024210397396992, ptr %i.is, align 8, !tbaa !54
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 344
  store i64 4688247213184253952, ptr %i.it, align 8, !tbaa !54
  %i.iu = load ptr, ptr %i.h, align 8, !tbaa !347
  %i.iv = load ptr, ptr %i.e, align 8
  tail call void %i.iu(ptr %i.iv, ptr noundef nonnull %i.bn) #49
  %i.iw = load ptr, ptr %0, align 8, !tbaa !351
  br label %bb.ab

.lr.ph:                                           ; preds = %.lr.ph.preheader, %nk_font_init.exit
  %5 = phi ptr [ %6, %nk_font_init.exit ], [ %.pre176, %.lr.ph.preheader ] ; 3 uses
  %.0123167 = phi ptr [ %.0123, %nk_font_init.exit ], [ %.0123165, %.lr.ph.preheader ] ; 13 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %.0123167, i64 120
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !334 ; 5 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 32
  %i.ja = load float, ptr %i.iz, align 8, !tbaa !339
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iy, i64 64
  %i.jc = load i32, ptr %i.jb, align 8, !tbaa !343 ; 4 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iy, i64 56
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !359 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.jf = icmp ne ptr %5, null
  %i.jg = icmp ne ptr %i.je, null
  %or.cond3.i148 = and i1 %i.jf, %i.jg
  br i1 %or.cond3.i148, label %bb.t, label %nk_font_init.exit

bb.t:                                             ; preds = %.lr.ph
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.je, i64 32, i1 false), !tbaa.struct !958
  %i.jh = getelementptr inbounds nuw i8, ptr %.0123167, i64 96 ; 2 uses
  store ptr null, ptr %i.jh, align 8, !tbaa !333
  %i.ji = getelementptr inbounds nuw i8, ptr %.0123167, i64 48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ji, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 32, i1 false), !tbaa.struct !958
  %i.jj = load float, ptr %i.ji, align 8, !tbaa !374 ; 2 uses
  %i.jk = fdiv float %i.ja, %i.jj                 ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %.0123167, i64 80
  store float %i.jk, ptr %i.jl, align 8, !tbaa !959
  %i.jm = getelementptr inbounds nuw i8, ptr %i.je, i64 12
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !375
  %i.jo = zext i32 %i.jn to i64
  %i.jp = getelementptr inbounds nuw [48 x i8], ptr %5, i64 %i.jo ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %.0123167, i64 88
  store ptr %i.jp, ptr %i.jq, align 8, !tbaa !332
  %i.jr = getelementptr inbounds nuw i8, ptr %.0123167, i64 112
  store ptr null, ptr %i.jr, align 8, !tbaa !56
  %i.js = getelementptr inbounds nuw i8, ptr %.0123167, i64 104
  store i32 %i.jc, ptr %i.js, align 8, !tbaa !960
  br label %bb.u

bb.u:                                             ; preds = %._crit_edge.i.i, %bb.t
  %.029.i.i = phi i32 [ 0, %bb.t ], [ %.1.lcssa.i.i, %._crit_edge.i.i ] ; 3 uses
  %.028.i.i = phi ptr [ %i.iy, %bb.t ], [ %i.kn, %._crit_edge.i.i ] ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %.028.i.i, i64 48
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !337 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ju, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i, label %nk_range_count.exit.i.i

nk_range_count.exit.i.i:                          ; preds = %bb.u
  %wcslen.i.i.i = tail call i64 @wcslen(ptr noundef nonnull readonly dereferenceable(4) %i.ju)
  %i.jv = shl i64 %wcslen.i.i.i, 2
  %i.jw = add i64 %i.jv, 4
  %i.jx = ashr exact i64 %i.jw, 2
  %i.jy = sdiv i64 %i.jx, 2                       ; 2 uses
  %i.jz = trunc i64 %i.jy to i32
  %i.ka = icmp sgt i32 %i.jz, 0
  br i1 %i.ka, label %.lr.ph.preheader.i.i149, label %._crit_edge.i.i

.lr.ph.preheader.i.i149:                          ; preds = %nk_range_count.exit.i.i
  %wide.trip.count.i.i150 = and i64 %i.jy, 2147483647
  br label %.lr.ph.i.i151

.lr.ph.i.i151:                                    ; preds = %bb.w, %.lr.ph.preheader.i.i149
  %indvars.iv.i.i152 = phi i64 [ 0, %.lr.ph.preheader.i.i149 ], [ %indvars.iv.next.i.i154, %bb.w ] ; 2 uses
  %.149.i.i = phi i32 [ %.029.i.i, %.lr.ph.preheader.i.i149 ], [ %i.kl, %bb.w ] ; 2 uses
  %.idx.i.i153 = shl nuw nsw i64 %indvars.iv.i.i152, 3
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ju, i64 %.idx.i.i153 ; 2 uses
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !55 ; 3 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kb, i64 4
  %i.ke = load i32, ptr %i.kd, align 4, !tbaa !55 ; 2 uses
  %.not40.i.i = icmp ult i32 %i.jc, %i.kc
  %.not41.i.i = icmp ugt i32 %i.jc, %i.ke
  %or.cond.i.i = select i1 %.not40.i.i, i1 true, i1 %.not41.i.i
  br i1 %or.cond.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i151
  %i.kf = add i32 %.149.i.i, %i.jc
  %i.kg = sub i32 %i.kf, %i.kc
  %i.kh = zext i32 %i.kg to i64
  %i.ki = getelementptr inbounds nuw [48 x i8], ptr %i.jp, i64 %i.kh
  br label %nk_font_find_glyph.exit.i

bb.w:                                             ; preds = %.lr.ph.i.i151
  %i.kj = add i32 %.149.i.i, 1
  %i.kk = sub i32 %i.kj, %i.kc
  %i.kl = add i32 %i.kk, %i.ke                    ; 2 uses
  %indvars.iv.next.i.i154 = add nuw nsw i64 %indvars.iv.i.i152, 1 ; 2 uses
  %exitcond.not.i.i155 = icmp eq i64 %indvars.iv.next.i.i154, %wide.trip.count.i.i150
  br i1 %exitcond.not.i.i155, label %._crit_edge.i.i, label %.lr.ph.i.i151, !llvm.loop !33

._crit_edge.i.i:                                  ; preds = %bb.w, %nk_range_count.exit.i.i, %bb.u
  %.1.lcssa.i.i = phi i32 [ %.029.i.i, %nk_range_count.exit.i.i ], [ %.029.i.i, %bb.u ], [ %i.kl, %bb.w ]
  %i.km = getelementptr inbounds nuw i8, ptr %.028.i.i, i64 72
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !338 ; 2 uses
  %.not39.i.i = icmp eq ptr %i.kn, %i.iy
  br i1 %.not39.i.i, label %nk_font_find_glyph.exit.i, label %bb.u, !llvm.loop !34

nk_font_find_glyph.exit.i:                        ; preds = %._crit_edge.i.i, %bb.v
  %.3.i.i = phi ptr [ %i.ki, %bb.v ], [ null, %._crit_edge.i.i ]
  store ptr %.3.i.i, ptr %i.jh, align 8, !tbaa !333
  %i.ko = fmul float %i.jj, %i.jk
  %i.kp = getelementptr inbounds nuw i8, ptr %.0123167, i64 8
  %i.kq = getelementptr inbounds nuw i8, ptr %.0123167, i64 16
  store float %i.ko, ptr %i.kq, align 8, !tbaa !961
  %i.kr = getelementptr inbounds nuw i8, ptr %.0123167, i64 24
  store ptr %.0123167, ptr %i.kp, align 8, !tbaa !56
  store <2 x ptr> <ptr @nk_font_text_width, ptr @nk_font_query_font_glyph>, ptr %i.kr, align 8, !tbaa !73
  %i.ks = getelementptr inbounds nuw i8, ptr %.0123167, i64 40
  store i64 0, ptr %i.ks, align 8, !tbaa !56
  %.pre = load ptr, ptr %i.dg, align 8, !tbaa !350
  br label %nk_font_init.exit

nk_font_init.exit:                                ; preds = %.lr.ph, %nk_font_find_glyph.exit.i
  %6 = phi ptr [ %5, %.lr.ph ], [ %.pre, %nk_font_find_glyph.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.0123 = load ptr, ptr %.0123167, align 8, !tbaa !373 ; 2 uses
  %.not145 = icmp eq ptr %.0123, null
  br i1 %.not145, label %.preheader.loopexit, label %.lr.ph, !llvm.loop !945

bb.x:                                             ; preds = %nk_memset.exit, %bb.n, %bb.o, %bb.q
  %i.kt = load ptr, ptr %i.h, align 8, !tbaa !347
  %i.ku = load ptr, ptr %i.e, align 8
  tail call void %i.kt(ptr %i.ku, ptr noundef nonnull %i.bn) #49
  br label %.critedge

.critedge:                                        ; preds = %nk_font_baker_memory.exit, %bb.x
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !350 ; 2 uses
  %.not143 = icmp eq ptr %i.kw, null
  br i1 %.not143, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.critedge
  %i.kx = load ptr, ptr %i.m, align 8, !tbaa !349
  %i.ky = load ptr, ptr %i.j, align 8
  tail call void %i.kx(ptr %i.ky, ptr noundef nonnull %i.kw) #49
  store ptr null, ptr %i.kv, align 8, !tbaa !350
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.critedge
  %i.kz = load ptr, ptr %0, align 8, !tbaa !351   ; 2 uses
  %.not144 = icmp eq ptr %i.kz, null
  br i1 %.not144, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.la = load ptr, ptr %i.h, align 8, !tbaa !347
  %i.lb = load ptr, ptr %i.e, align 8
  tail call void %i.la(ptr %i.lb, ptr noundef nonnull %i.kz) #49
  store ptr null, ptr %0, align 8, !tbaa !351
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa, %bb.f, %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %.preheader
  %.0 = phi ptr [ null, %bb.f ], [ %i.iw, %.preheader ], [ null, %bb.b ], [ null, %bb.a ], [ null, %bb.e ], [ null, %bb.d ], [ null, %bb.c ], [ null, %bb.aa ], [ null, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @nk_font_bake_pack(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr nofree noundef nonnull captures(none) %2, ptr nofree noundef nonnull captures(none) %3, ptr nofree noundef nonnull captures(none) %4, ptr nofree noundef readonly captures(address) %5, i32 noundef %6, ptr noundef nonnull %7) unnamed_addr #17 {
bb.a:
  %8 = alloca %struct.stbrp_rect, align 4         ; 8 uses
  %i.a = icmp ne ptr %5, null
  %i.b = icmp ne i32 %6, 0
  %or.cond7 = and i1 %i.a, %i.b
  br i1 %or.cond7, label %.preheader196, label %.loopexit

.preheader196:                                    ; preds = %bb.a, %bb.c
  %.0156206 = phi i32 [ %i.af, %bb.c ], [ 0, %bb.a ]
  %.0161205 = phi ptr [ %i.ai, %bb.c ], [ %5, %bb.a ] ; 3 uses
  br label %bb.b

.preheader195:                                    ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  br label %.preheader194

bb.b:                                             ; preds = %.preheader196, %nk_range_glyph_count.exit
  %.0158 = phi ptr [ %i.ah, %nk_range_glyph_count.exit ], [ %.0161205, %.preheader196 ] ; 2 uses
  %.1157 = phi i32 [ %i.af, %nk_range_glyph_count.exit ], [ %.0156206, %.preheader196 ]
  %i.d = getelementptr inbounds nuw i8, ptr %.0158, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !337  ; 5 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %nk_range_glyph_count.exit, label %nk_range_count.exit

nk_range_count.exit:                              ; preds = %bb.b
  %wcslen.i = tail call i64 @wcslen(ptr noundef nonnull readonly dereferenceable(4) %i.e)
  %i.f = shl i64 %wcslen.i, 2
  %i.g = add i64 %i.f, 4
  %i.h = ashr exact i64 %i.g, 2
  %i.i = sdiv i64 %i.h, 2                         ; 3 uses
  %i.j = trunc i64 %i.i to i32
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.lr.ph.preheader.i, label %nk_range_glyph_count.exit

.lr.ph.preheader.i:                               ; preds = %nk_range_count.exit
  %wide.trip.count.i = and i64 %i.i, 2147483647   ; 3 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %i.i, 2147483640               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.u, %vector.body ]
  %vec.phi273 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.v, %vector.body ]
  %i.l = shl nuw nsw i64 %index, 3
  %i.m = shl i64 %index, 3
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.l
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.m
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %wide.vec = load <8 x i32>, ptr %i.n, align 4, !tbaa !55 ; 2 uses
  %strided.vec = shufflevector <8 x i32> %wide.vec, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec274 = shufflevector <8 x i32> %wide.vec, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %wide.vec275 = load <8 x i32>, ptr %i.p, align 4, !tbaa !55 ; 2 uses
  %strided.vec276 = shufflevector <8 x i32> %wide.vec275, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec277 = shufflevector <8 x i32> %wide.vec275, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.q = add <4 x i32> %vec.phi, splat (i32 1)
  %i.r = add <4 x i32> %vec.phi273, splat (i32 1)
  %i.s = sub <4 x i32> %i.q, %strided.vec
  %i.t = sub <4 x i32> %i.r, %strided.vec276
  %i.u = add <4 x i32> %i.s, %strided.vec274      ; 2 uses
  %i.v = add <4 x i32> %i.t, %strided.vec277      ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.w = icmp eq i64 %index.next, %n.vec
  br i1 %i.w, label %middle.block, label %vector.body, !llvm.loop !962

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.v, %i.u
  %i.x = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %wide.trip.count.i, %n.vec
  br i1 %cmp.n, label %nk_range_glyph_count.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec, %middle.block ]
  %.01112.i.ph = phi i32 [ 0, %.lr.ph.preheader.i ], [ %i.x, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.01112.i = phi i32 [ %i.ae, %.lr.ph.i ], [ %.01112.i.ph, %.lr.ph.i.preheader ]
  %.idx.i = shl nuw nsw i64 %indvars.iv.i, 3
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !55
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !55
  %i.ac = add i32 %.01112.i, 1
  %i.ad = sub i32 %i.ac, %i.z
  %i.ae = add i32 %i.ad, %i.ab                    ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %nk_range_glyph_count.exit, label %.lr.ph.i, !llvm.loop !963

nk_range_glyph_count.exit:                        ; preds = %.lr.ph.i, %middle.block, %bb.b, %nk_range_count.exit
  %.011.lcssa.i = phi i32 [ 0, %nk_range_count.exit ], [ 0, %bb.b ], [ %i.x, %middle.block ], [ %i.ae, %.lr.ph.i ]
  %i.af = add nsw i32 %.011.lcssa.i, %.1157       ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.0158, i64 72
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !338 ; 2 uses
  %.not188 = icmp eq ptr %i.ah, %.0161205
  br i1 %.not188, label %bb.c, label %bb.b, !llvm.loop !964

bb.c:                                             ; preds = %nk_range_glyph_count.exit
  %i.ai = load ptr, ptr %.0161205, align 8, !tbaa !356 ; 2 uses
  %.not = icmp eq ptr %i.ai, null
  br i1 %.not, label %.preheader195, label %.preheader196, !llvm.loop !965

.preheader194:                                    ; preds = %.preheader195, %bb.f
  %.0150209 = phi i64 [ 0, %.preheader195 ], [ %indvars.iv.next, %bb.f ]
  %.1162208 = phi ptr [ %5, %.preheader195 ], [ %i.ar, %bb.f ] ; 3 uses
  br label %bb.d

bb.d:                                             ; preds = %.preheader194, %bb.e
  %indvars.iv = phi i64 [ %.0150209, %.preheader194 ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %.1159 = phi ptr [ %.1162208, %.preheader194 ], [ %i.aq, %bb.e ] ; 2 uses
  %i.aj = load ptr, ptr %i.c, align 8, !tbaa !369
  %i.ak = getelementptr inbounds [184 x i8], ptr %i.aj, i64 %indvars.iv ; 2 uses
  store ptr %7, ptr %i.ak, align 8, !tbaa !271
  %i.al = getelementptr inbounds nuw i8, ptr %.1159, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !352 ; 2 uses
  %i.an = tail call i32 @stbtt_GetFontOffsetForIndex(ptr noundef %i.am, i32 noundef 0)
  %i.ao = tail call i32 @stbtt_InitFont(ptr noundef nonnull %i.ak, ptr noundef %i.am, i32 noundef %i.an)
  %.not186.not = icmp eq i32 %i.ao, 0
  br i1 %.not186.not, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.1159, i64 72
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !338 ; 2 uses
  %.not187 = icmp eq ptr %i.aq, %.1162208
  br i1 %.not187, label %bb.f, label %bb.d, !llvm.loop !966

bb.f:                                             ; preds = %bb.e
  %i.ar = load ptr, ptr %.1162208, align 8, !tbaa !356 ; 2 uses
  %.not181 = icmp eq ptr %i.ar, null
  br i1 %.not181, label %.loopexit46.i.i.thread, label %.preheader194, !llvm.loop !967

.loopexit46.i.i.thread:                           ; preds = %bb.f
  store i32 0, ptr %3, align 4, !tbaa !55
  %i.as = icmp sgt i32 %i.af, 1000
  %i.at = select i1 %i.as, i32 1024, i32 512      ; 2 uses
  store i32 %i.at, ptr %2, align 4, !tbaa !55
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.av = tail call i32 @stbtt_PackBegin(ptr noundef nonnull %i.au, ptr noundef null, i32 noundef %i.at, i32 noundef 32768, i32 noundef 0, i32 noundef 1, ptr noundef nonnull %7) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !55
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !973
  %i.ay = sext i16 %i.ax to i32
  %i.az = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 2 uses
  store i32 %i.ay, ptr %i.az, align 4, !tbaa !258
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 6 ; 2 uses
  %i.bb = load i16, ptr %i.ba, align 2, !tbaa !974
  %i.bc = sext i16 %i.bb to i32
  %i.bd = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i32 %i.bc, ptr %i.bd, align 4, !tbaa !259
end_hunk_1
