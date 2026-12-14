Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/jquant2-12?download=true
inline.NumInlined: 9
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 17
begin_hunk_0_@update_box:bb.a
  br i1 %or.cond503, label %.loopexit, label %.preheader245.preheader

.preheader245.preheader:                          ; preds = %.preheader246
  %i.cf = sext i32 %.0177 to i64
  %i.cg = add i32 %.0176, 1
  %i.ch = sext i32 %i.o to i64
  %i.ci = sext i32 %.0173 to i64
  br label %.preheader245

.preheader245:                                    ; preds = %.preheader245.preheader, %._crit_edge351.split
  %indvars.iv453 = phi i64 [ %i.ch, %.preheader245.preheader ], [ %indvars.iv.next454, %._crit_edge351.split ] ; 4 uses
  br label %.lr.ph346

.lr.ph346:                                        ; preds = %.preheader245, %._crit_edge347
  %indvars.iv448 = phi i64 [ %i.cf, %.preheader245 ], [ %indvars.iv.next449, %._crit_edge347 ] ; 2 uses
  %i.cj = getelementptr inbounds [8 x i8], ptr %i.d, i64 %indvars.iv448
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !56
  %i.cl = getelementptr inbounds [64 x i8], ptr %i.ck, i64 %i.ce
  %i.cm = getelementptr inbounds [2 x i8], ptr %i.cl, i64 %indvars.iv453
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph346, %bb.s
  %.5187344 = phi i32 [ %.0175, %.lr.ph346 ], [ %i.cp, %bb.s ] ; 2 uses
  %.5201343 = phi ptr [ %i.cm, %.lr.ph346 ], [ %i.cq, %bb.s ] ; 2 uses
  %i.cn = load i16, ptr %.5201343, align 2, !tbaa !65
  %.not240 = icmp eq i16 %i.cn, 0
  br i1 %.not240, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.co = trunc nsw i64 %indvars.iv453 to i32     ; 2 uses
  store i32 %i.co, ptr %i.n, align 4, !tbaa !69
  br label %.loopexit

bb.s:                                             ; preds = %bb.q
  %i.cp = add i32 %.5187344, 1
  %i.cq = getelementptr inbounds nuw i8, ptr %.5201343, i64 64
  %exitcond447.not = icmp eq i32 %.5187344, %.0174
  br i1 %exitcond447.not, label %._crit_edge347, label %bb.q, !llvm.loop !125

._crit_edge347:                                   ; preds = %bb.s
  %indvars.iv.next449 = add nsw i64 %indvars.iv448, 1 ; 2 uses
  %lftr.wideiv451 = trunc i64 %indvars.iv.next449 to i32
  %exitcond452.not = icmp eq i32 %i.cg, %lftr.wideiv451
  br i1 %exitcond452.not, label %._crit_edge351.split, label %.lr.ph346, !llvm.loop !126

._crit_edge351.split:                             ; preds = %._crit_edge347
  %indvars.iv.next454 = add nsw i64 %indvars.iv453, -1
  %.not237.not = icmp sgt i64 %indvars.iv453, %i.ci
  br i1 %.not237.not, label %.preheader245, label %.loopexit, !llvm.loop !127

.loopexit:                                        ; preds = %._crit_edge351.split, %.preheader246, %.loopexit249, %bb.r
  %.0172 = phi i32 [ %i.co, %bb.r ], [ %i.o, %.loopexit249 ], [ %i.o, %.preheader246 ], [ %i.o, %._crit_edge351.split ] ; 4 uses
  %i.cr = sub nsw i32 %.0176, %.0177
  %i.cs = shl i32 %i.cr, 7
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !52
  %i.cv = zext i32 %i.cu to i64                   ; 3 uses
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr @rgb_red, i64 %i.cv
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !63
  %i.cy = sext i32 %i.cx to i64
  %i.cz = getelementptr inbounds [4 x i8], ptr @c_scales, i64 %i.cy
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !63
  %i.db = mul nsw i32 %i.cs, %i.da
  %i.dc = sext i32 %i.db to i64                   ; 2 uses
  %i.dd = sub nsw i32 %.0174, %.0175
  %i.de = shl i32 %i.dd, 6
  %i.df = getelementptr inbounds nuw [4 x i8], ptr @rgb_green, i64 %i.cv
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !63
  %i.dh = sext i32 %i.dg to i64
  %i.di = getelementptr inbounds [4 x i8], ptr @c_scales, i64 %i.dh
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !63
  %i.dk = mul nsw i32 %i.de, %i.dj
  %i.dl = sext i32 %i.dk to i64                   ; 2 uses
  %i.dm = sub nsw i32 %.0172, %.0173
  %i.dn = shl i32 %i.dm, 7
  %i.do = getelementptr inbounds nuw [4 x i8], ptr @rgb_blue, i64 %i.cv
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !63
  %i.dq = sext i32 %i.dp to i64
  %i.dr = getelementptr inbounds [4 x i8], ptr @c_scales, i64 %i.dq
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !63
  %i.dt = mul nsw i32 %i.dn, %i.ds
  %i.du = sext i32 %i.dt to i64                   ; 2 uses
  %i.dv = mul nsw i64 %i.dc, %i.dc
  %i.dw = mul nsw i64 %i.dl, %i.dl
  %i.dx = add nuw nsw i64 %i.dw, %i.dv
  %i.dy = mul nsw i64 %i.du, %i.du
  %i.dz = add nuw nsw i64 %i.dx, %i.dy
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 %i.dz, ptr %i.ea, align 8, !tbaa !71
  %.not241372 = icmp sgt i32 %.0177, %.0176
  br i1 %.not241372, label %._crit_edge375, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.loopexit
  %.not242364 = icmp sgt i32 %.0175, %.0174
  %i.eb = sext i32 %.0173 to i64
  %.not243357 = icmp sgt i32 %.0173, %.0172
  br i1 %.not242364, label %._crit_edge375, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.ec = sext i32 %.0175 to i64
  %i.ed = add i32 %.0174, 1
  %i.ee = sext i32 %.0177 to i64
  %i.ef = add i32 %.0176, 1
  %i.eg = sub i32 %.0172, %.0173                  ; 2 uses
  %i.eh = zext i32 %i.eg to i64
  %i.ei = add nuw nsw i64 %i.eh, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.eg, 3
  %n.vec = and i64 %i.ei, 8589934588              ; 4 uses
  %i.ej = trunc i64 %n.vec to i32
  %i.ek = add i32 %.0173, %i.ej
  %i.el = shl nuw nsw i64 %n.vec, 1
  %cmp.n = icmp eq i64 %i.ei, %n.vec
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge368
  %indvars.iv462 = phi i64 [ %i.ee, %.preheader.preheader ], [ %indvars.iv.next463, %._crit_edge368 ] ; 2 uses
  %.0374 = phi i64 [ 0, %.preheader.preheader ], [ %.us-phi, %._crit_edge368 ] ; 2 uses
  %i.em = getelementptr inbounds [8 x i8], ptr %i.d, i64 %indvars.iv462
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !56
  %invariant.gep370 = getelementptr [2 x i8], ptr %i.en, i64 %i.eb
  br i1 %.not243357, label %._crit_edge368, label %.lr.ph362

.lr.ph362:                                        ; preds = %.preheader, %._crit_edge363
  %indvars.iv457 = phi i64 [ %indvars.iv.next458, %._crit_edge363 ], [ %i.ec, %.preheader ] ; 2 uses
  %.1366 = phi i64 [ %spec.select.lcssa, %._crit_edge363 ], [ %.0374, %.preheader ] ; 2 uses
  %gep371 = getelementptr [64 x i8], ptr %invariant.gep370, i64 %indvars.iv457 ; 3 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph362
  %i.eo = getelementptr i8, ptr %gep371, i64 %i.el
  %i.ep = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.1366, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %i.ep, %vector.ph ], [ %i.ew, %vector.body ]
  %vec.phi510 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ex, %vector.body ]
  %i.eq = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %gep371, i64 %i.eq ; 2 uses
  %i.er = getelementptr i8, ptr %next.gep, i64 4
  %wide.load = load <2 x i16>, ptr %next.gep, align 2, !tbaa !65
  %wide.load511 = load <2 x i16>, ptr %i.er, align 2, !tbaa !65
  %i.es = icmp ne <2 x i16> %wide.load, zeroinitializer
  %i.et = icmp ne <2 x i16> %wide.load511, zeroinitializer
  %i.eu = zext <2 x i1> %i.es to <2 x i64>
  %i.ev = zext <2 x i1> %i.et to <2 x i64>
  %i.ew = add <2 x i64> %vec.phi, %i.eu           ; 2 uses
  %i.ex = add <2 x i64> %vec.phi510, %i.ev        ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ey = icmp eq i64 %index.next, %n.vec
  br i1 %i.ey, label %middle.block, label %vector.body, !llvm.loop !128

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.ex, %i.ew
  %i.ez = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  br i1 %cmp.n, label %._crit_edge363, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph362, %middle.block
  %.2360.ph = phi i64 [ %.1366, %.lr.ph362 ], [ %i.ez, %middle.block ]
  %.6359.ph = phi i32 [ %.0173, %.lr.ph362 ], [ %i.ek, %middle.block ]
  %.6202358.ph = phi ptr [ %gep371, %.lr.ph362 ], [ %i.eo, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.2360 = phi i64 [ %spec.select, %scalar.ph ], [ %.2360.ph, %scalar.ph.preheader ]
  %.6359 = phi i32 [ %i.fc, %scalar.ph ], [ %.6359.ph, %scalar.ph.preheader ] ; 2 uses
  %.6202358 = phi ptr [ %i.fd, %scalar.ph ], [ %.6202358.ph, %scalar.ph.preheader ] ; 2 uses
  %i.fa = load i16, ptr %.6202358, align 2, !tbaa !65
  %.not244 = icmp ne i16 %i.fa, 0
  %i.fb = zext i1 %.not244 to i64
  %spec.select = add nsw i64 %.2360, %i.fb        ; 2 uses
  %i.fc = add i32 %.6359, 1
  %i.fd = getelementptr inbounds nuw i8, ptr %.6202358, i64 2
  %exitcond456.not = icmp eq i32 %.6359, %.0172
  br i1 %exitcond456.not, label %._crit_edge363, label %scalar.ph, !llvm.loop !129

._crit_edge363:                                   ; preds = %scalar.ph, %middle.block
  %spec.select.lcssa = phi i64 [ %i.ez, %middle.block ], [ %spec.select, %scalar.ph ] ; 2 uses
  %indvars.iv.next458 = add nsw i64 %indvars.iv457, 1 ; 2 uses
  %lftr.wideiv460 = trunc i64 %indvars.iv.next458 to i32
  %exitcond461.not = icmp eq i32 %i.ed, %lftr.wideiv460
  br i1 %exitcond461.not, label %._crit_edge368, label %.lr.ph362, !llvm.loop !130

._crit_edge368:                                   ; preds = %._crit_edge363, %.preheader
  %.us-phi = phi i64 [ %.0374, %.preheader ], [ %spec.select.lcssa, %._crit_edge363 ] ; 2 uses
  %indvars.iv.next463 = add nsw i64 %indvars.iv462, 1 ; 2 uses
  %lftr.wideiv465 = trunc i64 %indvars.iv.next463 to i32
  %exitcond466.not = icmp eq i32 %i.ef, %lftr.wideiv465
  br i1 %exitcond466.not, label %._crit_edge375, label %.preheader, !llvm.loop !131

._crit_edge375:                                   ; preds = %._crit_edge368, %.preheader.lr.ph, %.loopexit
  %.0.lcssa = phi i64 [ 0, %.loopexit ], [ 0, %.preheader.lr.ph ], [ %.us-phi, %._crit_edge368 ]
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 %.0.lcssa, ptr %i.fe, align 8, !tbaa !70
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @fill_inverse_cmap(ptr nofree noundef readonly captures(none) %0, i32 noundef range(i32 -256, 256) %1, i32 noundef range(i32 -512, 512) %2, i32 noundef range(i32 -256, 256) %3) unnamed_addr #3 {
bb.a:
  %i.a = alloca [128 x i64], align 16             ; 67 uses
  %i.b = alloca [4096 x i64], align 16            ; 6 uses
  %i.c = alloca [4096 x i16], align 16            ; 6 uses
  %i.d = alloca [128 x i16], align 16             ; 35 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !45
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !53
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  %i.i = shl nsw i32 %1, 7                        ; 2 uses
  %i.j = and i32 %i.i, -512
  %i.k = or disjoint i32 %i.j, 64                 ; 6 uses
  %i.l = shl nsw i32 %2, 6                        ; 2 uses
  %i.m = and i32 %i.l, -512
  %i.n = or disjoint i32 %i.m, 32                 ; 6 uses
  %i.o = shl nsw i32 %3, 7                        ; 2 uses
  %i.p = and i32 %i.o, -512
  %i.q = or disjoint i32 %i.p, 64                 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.s = load i32, ptr %i.r, align 4, !tbaa !64   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.t = or i32 %i.i, 448                         ; 5 uses
  %i.u = add nsw i32 %i.k, %i.t
  %i.v = ashr exact i32 %i.u, 1
  %i.w = or i32 %i.l, 480                         ; 5 uses
  %i.x = add nsw i32 %i.n, %i.w
  %i.y = ashr exact i32 %i.x, 1
  %i.z = or i32 %i.o, 448                         ; 5 uses
  %i.aa = add nsw i32 %i.q, %i.z
  %i.ab = ashr exact i32 %i.aa, 1
  %i.ac = icmp sgt i32 %i.s, 0
  br i1 %i.ac, label %.lr.ph.i, label %find_nearby_colors.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !66 ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !56
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !56
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !56
  %wide.trip.count.i = zext nneg i32 %i.s to i64  ; 3 uses
  %i.al = load i32, ptr %i.ag, align 8, !tbaa !52
  %i.am = zext i32 %i.al to i64                   ; 3 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr @rgb_red, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !63
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds [4 x i8], ptr @c_scales, i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !63 ; 3 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr @rgb_green, i64 %i.am
  %i.at = load i32, ptr %i.as, align 4, !tbaa !63
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr inbounds [4 x i8], ptr @c_scales, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !63 ; 3 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr @rgb_blue, i64 %i.am
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !63
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds [4 x i8], ptr @c_scales, i64 %i.az
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !63 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.q, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.q ] ; 5 uses
  %.0155185.i = phi i64 [ 2147483647, %.lr.ph.i ], [ %spec.select.i, %bb.q ]
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %i.af, i64 %indvars.iv.i
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !65
  %i.be = sext i16 %i.bd to i32                   ; 6 uses
  %i.bf = icmp sgt i32 %i.k, %i.be
  br i1 %i.bf, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.bg = sub nsw i32 %i.be, %i.k
  %i.bh = mul nsw i32 %i.ar, %i.bg
  %i.bi = sext i32 %i.bh to i64                   ; 2 uses
  %i.bj = mul nsw i64 %i.bi, %i.bi
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.bk = icmp slt i32 %i.t, %i.be
  br i1 %i.bk, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bl = sub nsw i32 %i.be, %i.t
  %i.bm = mul nsw i32 %i.ar, %i.bl
  %i.bn = sext i32 %i.bm to i64                   ; 2 uses
  %i.bo = mul nsw i64 %i.bn, %i.bn
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %.not180.i = icmp slt i32 %i.v, %i.be
  %..i = select i1 %.not180.i, i32 %i.k, i32 %i.t
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.c
  %.sink220.i = phi i32 [ %i.k, %bb.e ], [ %i.t, %bb.c ], [ %..i, %bb.f ]
  %.0152.i = phi i64 [ %i.bo, %bb.e ], [ %i.bj, %bb.c ], [ 0, %bb.f ] ; 3 uses
  %i.bp = sub nsw i32 %i.be, %.sink220.i
  %i.bq = mul nsw i32 %i.bp, %i.ar
  %i.br = sext i32 %i.bq to i64                   ; 2 uses
  %i.bs = mul nsw i64 %i.br, %i.br
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %i.ai, i64 %indvars.iv.i
  %i.bu = load i16, ptr %i.bt, align 2, !tbaa !65
  %i.bv = sext i16 %i.bu to i32                   ; 6 uses
  %i.bw = icmp sgt i32 %i.n, %i.bv
  br i1 %i.bw, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bx = sub nsw i32 %i.bv, %i.n
  %i.by = mul nsw i32 %i.aw, %i.bx
  %i.bz = sext i32 %i.by to i64                   ; 2 uses
  %i.ca = mul nsw i64 %i.bz, %i.bz
  %i.cb = add nuw nsw i64 %i.ca, %.0152.i
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.cc = icmp slt i32 %i.w, %i.bv
  br i1 %i.cc, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cd = sub nsw i32 %i.bv, %i.w
  %i.ce = mul nsw i32 %i.aw, %i.cd
  %i.cf = sext i32 %i.ce to i64                   ; 2 uses
  %i.cg = mul nsw i64 %i.cf, %i.cf
  %i.ch = add nuw nsw i64 %i.cg, %.0152.i
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %.not181.i = icmp slt i32 %i.y, %i.bv
  %.233.i = select i1 %.not181.i, i32 %i.n, i32 %i.w
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.h
  %.sink226.i = phi i32 [ %i.n, %bb.j ], [ %i.w, %bb.h ], [ %.233.i, %bb.k ]
  %.1153.i = phi i64 [ %i.ch, %bb.j ], [ %i.cb, %bb.h ], [ %.0152.i, %bb.k ] ; 3 uses
  %i.ci = sub nsw i32 %i.bv, %.sink226.i
  %i.cj = mul nsw i32 %i.ci, %i.aw
  %i.ck = sext i32 %i.cj to i64                   ; 2 uses
  %i.cl = mul nsw i64 %i.ck, %i.ck
  %.1.i = add nuw nsw i64 %i.cl, %i.bs
  %i.cm = getelementptr inbounds nuw [2 x i8], ptr %i.ak, i64 %indvars.iv.i
  %i.cn = load i16, ptr %i.cm, align 2, !tbaa !65
  %i.co = sext i16 %i.cn to i32                   ; 6 uses
  %i.cp = icmp sgt i32 %i.q, %i.co
  br i1 %i.cp, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cq = sub nsw i32 %i.co, %i.q
  %i.cr = mul nsw i32 %i.bb, %i.cq
  %i.cs = sext i32 %i.cr to i64                   ; 2 uses
  %i.ct = mul nsw i64 %i.cs, %i.cs
  %i.cu = add nsw i64 %i.ct, %.1153.i
  br label %bb.q

bb.n:                                             ; preds = %bb.l
  %i.cv = icmp slt i32 %i.z, %i.co
  br i1 %i.cv, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cw = sub nsw i32 %i.co, %i.z
  %i.cx = mul nsw i32 %i.bb, %i.cw
  %i.cy = sext i32 %i.cx to i64                   ; 2 uses
  %i.cz = mul nsw i64 %i.cy, %i.cy
  %i.da = add nsw i64 %i.cz, %.1153.i
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %.not182.i = icmp slt i32 %i.ab, %i.co
  %.234.i = select i1 %.not182.i, i32 %i.q, i32 %i.z
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.m
  %.sink232.i = phi i32 [ %i.q, %bb.o ], [ %i.z, %bb.m ], [ %.234.i, %bb.p ]
  %.2154.i = phi i64 [ %i.da, %bb.o ], [ %i.cu, %bb.m ], [ %.1153.i, %bb.p ]
  %i.db = sub nsw i32 %i.co, %.sink232.i
  %i.dc = mul nsw i32 %i.db, %i.bb
  %i.dd = sext i32 %i.dc to i64                   ; 2 uses
  %i.de = mul nsw i64 %i.dd, %i.dd
  %.2.i = add nuw nsw i64 %.1.i, %i.de
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i
  store i64 %.2154.i, ptr %i.df, align 8, !tbaa !77
  %spec.select.i = tail call i64 @llvm.smin.i64(i64 %.2.i, i64 %.0155185.i) ; 4 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.lr.ph188.i.preheader, label %bb.b, !llvm.loop !134

.lr.ph188.i.preheader:                            ; preds = %bb.q
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.dg = icmp eq i32 %i.s, 1
  br i1 %i.dg, label %.lr.ph188.i.epil.preheader, label %.lr.ph188.i.preheader.new

.lr.ph188.i.preheader.new:                        ; preds = %.lr.ph188.i.preheader
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %.lr.ph188.i

.lr.ph188.i:                                      ; preds = %bb.t, %.lr.ph188.i.preheader.new
  %indvars.iv191.i = phi i64 [ 0, %.lr.ph188.i.preheader.new ], [ %indvars.iv.next192.i.1, %bb.t ] ; 4 uses
  %.0157187.i = phi i32 [ 0, %.lr.ph188.i.preheader.new ], [ %.1158.i.1, %bb.t ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph188.i.preheader.new ], [ %niter.next.1, %bb.t ]
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv191.i
  %i.di = load i64, ptr %i.dh, align 16, !tbaa !77
  %.not.i = icmp sgt i64 %i.di, %spec.select.i
  br i1 %.not.i, label %.lr.ph188.i.1, label %bb.r

bb.r:                                             ; preds = %.lr.ph188.i
  %i.dj = trunc i64 %indvars.iv191.i to i16
  %i.dk = add nsw i32 %.0157187.i, 1
  %i.dl = sext i32 %.0157187.i to i64
  %i.dm = getelementptr inbounds [2 x i8], ptr %i.c, i64 %i.dl
  store i16 %i.dj, ptr %i.dm, align 2, !tbaa !65
  br label %.lr.ph188.i.1

.lr.ph188.i.1:                                    ; preds = %bb.r, %.lr.ph188.i
  %.1158.i = phi i32 [ %i.dk, %bb.r ], [ %.0157187.i, %.lr.ph188.i ] ; 3 uses
  %indvars.iv.next192.i = or disjoint i64 %indvars.iv191.i, 1 ; 2 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next192.i
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !77
  %.not.i.1 = icmp sgt i64 %i.do, %spec.select.i
  br i1 %.not.i.1, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph188.i.1
  %i.dp = trunc i64 %indvars.iv.next192.i to i16
  %i.dq = add nsw i32 %.1158.i, 1
  %i.dr = sext i32 %.1158.i to i64
  %i.ds = getelementptr inbounds [2 x i8], ptr %i.c, i64 %i.dr
  store i16 %i.dp, ptr %i.ds, align 2, !tbaa !65
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.lr.ph188.i.1
  %.1158.i.1 = phi i32 [ %i.dq, %bb.s ], [ %.1158.i, %.lr.ph188.i.1 ] ; 3 uses
  %indvars.iv.next192.i.1 = add nuw nsw i64 %indvars.iv191.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %find_nearby_colors.exit.loopexit.unr-lcssa, label %.lr.ph188.i, !llvm.loop !135

find_nearby_colors.exit.loopexit.unr-lcssa:       ; preds = %bb.t
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %find_nearby_colors.exit, label %.lr.ph188.i.epil.preheader

.lr.ph188.i.epil.preheader:                       ; preds = %find_nearby_colors.exit.loopexit.unr-lcssa, %.lr.ph188.i.preheader
  %indvars.iv191.i.epil.init = phi i64 [ 0, %.lr.ph188.i.preheader ], [ %indvars.iv.next192.i.1, %find_nearby_colors.exit.loopexit.unr-lcssa ] ; 2 uses
  %.0157187.i.epil.init = phi i32 [ 0, %.lr.ph188.i.preheader ], [ %.1158.i.1, %find_nearby_colors.exit.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod103 = trunc i32 %i.s to i1
  tail call void @llvm.assume(i1 %lcmp.mod103)
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv191.i.epil.init
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !77
  %.not.i.epil = icmp sgt i64 %i.du, %spec.select.i
  br i1 %.not.i.epil, label %find_nearby_colors.exit, label %bb.u

bb.u:                                             ; preds = %.lr.ph188.i.epil.preheader
  %i.dv = trunc i64 %indvars.iv191.i.epil.init to i16
  %i.dw = add nsw i32 %.0157187.i.epil.init, 1
  %i.dx = sext i32 %.0157187.i.epil.init to i64
  %i.dy = getelementptr inbounds [2 x i8], ptr %i.c, i64 %i.dx
  store i16 %i.dv, ptr %i.dy, align 2, !tbaa !65
  br label %find_nearby_colors.exit

find_nearby_colors.exit:                          ; preds = %find_nearby_colors.exit.loopexit.unr-lcssa, %bb.u, %.lr.ph188.i.epil.preheader, %bb.a
  %.0157.lcssa.i = phi i32 [ 0, %bb.a ], [ %.1158.i.1, %find_nearby_colors.exit.loopexit.unr-lcssa ], [ %i.dw, %bb.u ], [ %.0157187.i.epil.init, %.lr.ph188.i.epil.preheader ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store <2 x i64> splat (i64 2147483647), ptr %i.a, align 16, !tbaa !77
  %i.dz = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store <2 x i64> splat (i64 2147483647), ptr %4, align 16, !tbaa !77
  %5 = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store <2 x i64> splat (i64 2147483647), ptr %i.dz, align 16, !tbaa !77
  %i.ea = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store <2 x i64> splat (i64 2147483647), ptr %5, align 16, !tbaa !77
  %6 = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store <2 x i64> splat (i64 2147483647), ptr %i.ea, align 16, !tbaa !77
  %i.eb = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store <2 x i64> splat (i64 2147483647), ptr %6, align 16, !tbaa !77
  %7 = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store <2 x i64> splat (i64 2147483647), ptr %i.eb, align 16, !tbaa !77
  %i.ec = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store <2 x i64> splat (i64 2147483647), ptr %7, align 16, !tbaa !77
  %8 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store <2 x i64> splat (i64 2147483647), ptr %i.ec, align 16, !tbaa !77
  %i.ed = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store <2 x i64> splat (i64 2147483647), ptr %8, align 16, !tbaa !77
  %9 = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store <2 x i64> splat (i64 2147483647), ptr %i.ed, align 16, !tbaa !77
  %i.ee = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  store <2 x i64> splat (i64 2147483647), ptr %9, align 16, !tbaa !77
  %10 = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  store <2 x i64> splat (i64 2147483647), ptr %i.ee, align 16, !tbaa !77
  %i.ef = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  store <2 x i64> splat (i64 2147483647), ptr %10, align 16, !tbaa !77
  %11 = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  store <2 x i64> splat (i64 2147483647), ptr %i.ef, align 16, !tbaa !77
  %i.eg = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  store <2 x i64> splat (i64 2147483647), ptr %11, align 16, !tbaa !77
  %12 = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  store <2 x i64> splat (i64 2147483647), ptr %i.eg, align 16, !tbaa !77
  %i.eh = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  store <2 x i64> splat (i64 2147483647), ptr %12, align 16, !tbaa !77
  %13 = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  store <2 x i64> splat (i64 2147483647), ptr %i.eh, align 16, !tbaa !77
  %i.ei = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  store <2 x i64> splat (i64 2147483647), ptr %13, align 16, !tbaa !77
  %14 = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  store <2 x i64> splat (i64 2147483647), ptr %i.ei, align 16, !tbaa !77
  %i.ej = getelementptr inbounds nuw i8, ptr %i.a, i64 352
  store <2 x i64> splat (i64 2147483647), ptr %14, align 16, !tbaa !77
  %15 = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  store <2 x i64> splat (i64 2147483647), ptr %i.ej, align 16, !tbaa !77
  %i.ek = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  store <2 x i64> splat (i64 2147483647), ptr %15, align 16, !tbaa !77
  %16 = getelementptr inbounds nuw i8, ptr %i.a, i64 400
  store <2 x i64> splat (i64 2147483647), ptr %i.ek, align 16, !tbaa !77
  %i.el = getelementptr inbounds nuw i8, ptr %i.a, i64 416
  store <2 x i64> splat (i64 2147483647), ptr %16, align 16, !tbaa !77
  %17 = getelementptr inbounds nuw i8, ptr %i.a, i64 432
  store <2 x i64> splat (i64 2147483647), ptr %i.el, align 16, !tbaa !77
  %i.em = getelementptr inbounds nuw i8, ptr %i.a, i64 448
  store <2 x i64> splat (i64 2147483647), ptr %17, align 16, !tbaa !77
  %18 = getelementptr inbounds nuw i8, ptr %i.a, i64 464
  store <2 x i64> splat (i64 2147483647), ptr %i.em, align 16, !tbaa !77
  %i.en = getelementptr inbounds nuw i8, ptr %i.a, i64 480
  store <2 x i64> splat (i64 2147483647), ptr %18, align 16, !tbaa !77
  %19 = getelementptr inbounds nuw i8, ptr %i.a, i64 496
  store <2 x i64> splat (i64 2147483647), ptr %i.en, align 16, !tbaa !77
  %i.eo = getelementptr inbounds nuw i8, ptr %i.a, i64 512
  store <2 x i64> splat (i64 2147483647), ptr %19, align 16, !tbaa !77
  %20 = getelementptr inbounds nuw i8, ptr %i.a, i64 528
  store <2 x i64> splat (i64 2147483647), ptr %i.eo, align 16, !tbaa !77
  %i.ep = getelementptr inbounds nuw i8, ptr %i.a, i64 544
  store <2 x i64> splat (i64 2147483647), ptr %20, align 16, !tbaa !77
  %21 = getelementptr inbounds nuw i8, ptr %i.a, i64 560
  store <2 x i64> splat (i64 2147483647), ptr %i.ep, align 16, !tbaa !77
  %i.eq = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  store <2 x i64> splat (i64 2147483647), ptr %21, align 16, !tbaa !77
  %22 = getelementptr inbounds nuw i8, ptr %i.a, i64 592
  store <2 x i64> splat (i64 2147483647), ptr %i.eq, align 16, !tbaa !77
  %i.er = getelementptr inbounds nuw i8, ptr %i.a, i64 608
  store <2 x i64> splat (i64 2147483647), ptr %22, align 16, !tbaa !77
  %23 = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  store <2 x i64> splat (i64 2147483647), ptr %i.er, align 16, !tbaa !77
  %i.es = getelementptr inbounds nuw i8, ptr %i.a, i64 640
  store <2 x i64> splat (i64 2147483647), ptr %23, align 16, !tbaa !77
  %24 = getelementptr inbounds nuw i8, ptr %i.a, i64 656
  store <2 x i64> splat (i64 2147483647), ptr %i.es, align 16, !tbaa !77
  %i.et = getelementptr inbounds nuw i8, ptr %i.a, i64 672
  store <2 x i64> splat (i64 2147483647), ptr %24, align 16, !tbaa !77
  %25 = getelementptr inbounds nuw i8, ptr %i.a, i64 688
  store <2 x i64> splat (i64 2147483647), ptr %i.et, align 16, !tbaa !77
  %i.eu = getelementptr inbounds nuw i8, ptr %i.a, i64 704
  store <2 x i64> splat (i64 2147483647), ptr %25, align 16, !tbaa !77
  %26 = getelementptr inbounds nuw i8, ptr %i.a, i64 720
  store <2 x i64> splat (i64 2147483647), ptr %i.eu, align 16, !tbaa !77
  %i.ev = getelementptr inbounds nuw i8, ptr %i.a, i64 736
  store <2 x i64> splat (i64 2147483647), ptr %26, align 16, !tbaa !77
  %27 = getelementptr inbounds nuw i8, ptr %i.a, i64 752
  store <2 x i64> splat (i64 2147483647), ptr %i.ev, align 16, !tbaa !77
  %i.ew = getelementptr inbounds nuw i8, ptr %i.a, i64 768
  store <2 x i64> splat (i64 2147483647), ptr %27, align 16, !tbaa !77
  %28 = getelementptr inbounds nuw i8, ptr %i.a, i64 784
  store <2 x i64> splat (i64 2147483647), ptr %i.ew, align 16, !tbaa !77
  %i.ex = getelementptr inbounds nuw i8, ptr %i.a, i64 800
  store <2 x i64> splat (i64 2147483647), ptr %28, align 16, !tbaa !77
  %29 = getelementptr inbounds nuw i8, ptr %i.a, i64 816
  store <2 x i64> splat (i64 2147483647), ptr %i.ex, align 16, !tbaa !77
  %i.ey = getelementptr inbounds nuw i8, ptr %i.a, i64 832
  store <2 x i64> splat (i64 2147483647), ptr %29, align 16, !tbaa !77
  %30 = getelementptr inbounds nuw i8, ptr %i.a, i64 848
  store <2 x i64> splat (i64 2147483647), ptr %i.ey, align 16, !tbaa !77
  %i.ez = getelementptr inbounds nuw i8, ptr %i.a, i64 864
  store <2 x i64> splat (i64 2147483647), ptr %30, align 16, !tbaa !77
  %31 = getelementptr inbounds nuw i8, ptr %i.a, i64 880
  store <2 x i64> splat (i64 2147483647), ptr %i.ez, align 16, !tbaa !77
  %i.fa = getelementptr inbounds nuw i8, ptr %i.a, i64 896
  store <2 x i64> splat (i64 2147483647), ptr %31, align 16, !tbaa !77
  %32 = getelementptr inbounds nuw i8, ptr %i.a, i64 912
  store <2 x i64> splat (i64 2147483647), ptr %i.fa, align 16, !tbaa !77
  %i.fb = getelementptr inbounds nuw i8, ptr %i.a, i64 928
  store <2 x i64> splat (i64 2147483647), ptr %32, align 16, !tbaa !77
  %33 = getelementptr inbounds nuw i8, ptr %i.a, i64 944
  store <2 x i64> splat (i64 2147483647), ptr %i.fb, align 16, !tbaa !77
  %i.fc = getelementptr inbounds nuw i8, ptr %i.a, i64 960
  store <2 x i64> splat (i64 2147483647), ptr %33, align 16, !tbaa !77
  %34 = getelementptr inbounds nuw i8, ptr %i.a, i64 976
  store <2 x i64> splat (i64 2147483647), ptr %i.fc, align 16, !tbaa !77
  %i.fd = getelementptr inbounds nuw i8, ptr %i.a, i64 992
  store <2 x i64> splat (i64 2147483647), ptr %34, align 16, !tbaa !77
  %35 = getelementptr inbounds nuw i8, ptr %i.a, i64 1008
  store <2 x i64> splat (i64 2147483647), ptr %i.fd, align 16, !tbaa !77
  store <2 x i64> splat (i64 2147483647), ptr %35, align 16, !tbaa !77
  %i.fe = icmp sgt i32 %.0157.lcssa.i, 0
  br i1 %i.fe, label %.lr.ph.i37, label %find_best_colors.exit

.lr.ph.i37:                                       ; preds = %find_nearby_colors.exit
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !66 ; 3 uses
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !56
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.fj = load i32, ptr %i.fi, align 8, !tbaa !52
  %i.fk = zext i32 %i.fj to i64                   ; 3 uses
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr @rgb_red, i64 %i.fk
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !63
  %i.fn = sext i32 %i.fm to i64
  %i.fo = getelementptr inbounds [4 x i8], ptr @c_scales, i64 %i.fn
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !63 ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !56
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr @rgb_green, i64 %i.fk
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !63
  %i.fu = sext i32 %i.ft to i64
  %i.fv = getelementptr inbounds [4 x i8], ptr @c_scales, i64 %i.fu
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !63 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !56
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr @rgb_blue, i64 %i.fk
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !63
  %i.gb = sext i32 %i.ga to i64
  %i.gc = getelementptr inbounds [4 x i8], ptr @c_scales, i64 %i.gb
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !63 ; 3 uses
  %i.ge = shl nsw i32 %i.fp, 7                    ; 3 uses
  %i.gf = shl nsw i32 %i.fp, 8                    ; 2 uses
  %i.gg = sext i32 %i.gf to i64
  %i.gh = mul nsw i32 %i.ge, %i.ge
  %i.gi = zext nneg i32 %i.gh to i64
  %i.gj = shl nsw i32 %i.fw, 6                    ; 3 uses
  %i.gk = shl nsw i32 %i.fw, 7                    ; 2 uses
  %i.gl = sext i32 %i.gk to i64
  %i.gm = mul nsw i32 %i.gj, %i.gj
  %i.gn = zext nneg i32 %i.gm to i64
  %i.go = shl nsw i32 %i.gd, 7                    ; 3 uses
  %i.gp = shl nsw i32 %i.gd, 8                    ; 2 uses
  %i.gq = sext i32 %i.gp to i64
  %i.gr = mul nsw i32 %i.go, %i.go
  %i.gs = zext nneg i32 %i.gr to i64
  %i.gt = mul nsw i32 %i.gp, %i.go
  %i.gu = sext i32 %i.gt to i64                   ; 2 uses
  %i.gv = mul nsw i32 %i.gk, %i.gj
  %i.gw = sext i32 %i.gv to i64                   ; 6 uses
  %i.gx = mul nsw i32 %i.gf, %i.ge
  %i.gy = sext i32 %i.gx to i64
  %wide.trip.count.i38 = zext nneg i32 %.0157.lcssa.i to i64
  br label %bb.v

bb.v:                                             ; preds = %bb.cb, %.lr.ph.i37
  %indvars.iv.i39 = phi i64 [ 0, %.lr.ph.i37 ], [ %indvars.iv.next.i41, %bb.cb ] ; 2 uses
  %i.gz = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %indvars.iv.i39
  %i.ha = load i16, ptr %i.gz, align 2, !tbaa !65 ; 33 uses
  %i.hb = sext i16 %i.ha to i64                   ; 3 uses
  %i.hc = getelementptr inbounds [2 x i8], ptr %i.fh, i64 %i.hb
  %i.hd = load i16, ptr %i.hc, align 2, !tbaa !65
  %i.he = sext i16 %i.hd to i32
  %i.hf = sub nsw i32 %i.k, %i.he
  %i.hg = mul nsw i32 %i.hf, %i.fp
  %i.hh = sext i32 %i.hg to i64                   ; 3 uses
  %i.hi = mul nsw i64 %i.hh, %i.hh
  %i.hj = getelementptr inbounds [2 x i8], ptr %i.fr, i64 %i.hb
  %i.hk = load i16, ptr %i.hj, align 2, !tbaa !65
  %i.hl = sext i16 %i.hk to i32
  %i.hm = sub nsw i32 %i.n, %i.hl
  %i.hn = mul nsw i32 %i.hm, %i.fw
  %i.ho = sext i32 %i.hn to i64                   ; 3 uses
  %i.hp = mul nsw i64 %i.ho, %i.ho
  %i.hq = add nuw nsw i64 %i.hp, %i.hi
  %i.hr = getelementptr inbounds [2 x i8], ptr %i.fy, i64 %i.hb
  %i.hs = load i16, ptr %i.hr, align 2, !tbaa !65
  %i.ht = sext i16 %i.hs to i32
  %i.hu = sub nsw i32 %i.q, %i.ht
  %i.hv = mul nsw i32 %i.hu, %i.gd
  %i.hw = sext i32 %i.hv to i64                   ; 3 uses
  %i.hx = mul nsw i64 %i.hw, %i.hw
  %i.hy = add nuw nsw i64 %i.hq, %i.hx
  %i.hz = mul nsw i64 %i.hh, %i.gg
  %i.ia = add nsw i64 %i.hz, %i.gi
  %i.ib = mul nsw i64 %i.ho, %i.gl
  %i.ic = add nsw i64 %i.ib, %i.gn                ; 2 uses
  %i.id = mul nsw i64 %i.hw, %i.gq
  %i.ie = add nsw i64 %i.id, %i.gs                ; 9 uses
  %i.if = add nsw i64 %i.ie, %i.gu                ; 9 uses
  %i.ig = add nsw i64 %i.if, %i.gu                ; 8 uses
  %i.ih = add nsw i64 %i.ic, %i.gw                ; 2 uses
  %i.ii = add nsw i64 %i.ih, %i.gw                ; 2 uses
  %i.ij = add nsw i64 %i.ii, %i.gw                ; 2 uses
  %i.ik = add nsw i64 %i.ij, %i.gw                ; 2 uses
  %i.il = add nsw i64 %i.ik, %i.gw                ; 2 uses
  %i.im = add nsw i64 %i.il, %i.gw
  br label %.preheader88.i

.preheader88.i:                                   ; preds = %bb.ca, %bb.v
  %.075106.i = phi i64 [ %i.ia, %bb.v ], [ %i.or, %bb.ca ] ; 2 uses
  %.078105.i = phi i64 [ %i.hy, %bb.v ], [ %i.oq, %bb.ca ] ; 5 uses
  %.079104.i = phi ptr [ %i.d, %bb.v ], [ %i.op, %bb.ca ] ; 33 uses
  %.181103.i = phi ptr [ %i.a, %bb.v ], [ %i.oo, %bb.ca ] ; 34 uses
  %.087102.i = phi i32 [ 3, %bb.v ], [ %i.os, %bb.ca ] ; 2 uses
  %i.in = load i64, ptr %.181103.i, align 16, !tbaa !77
  %i.io = icmp slt i64 %.078105.i, %i.in
  br i1 %i.io, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.preheader88.i
  store i64 %.078105.i, ptr %.181103.i, align 16, !tbaa !77
  store i16 %i.ha, ptr %.079104.i, align 16, !tbaa !65
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %.preheader88.i
  %i.ip = add nsw i64 %.078105.i, %i.ie           ; 3 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %.181103.i, i64 8 ; 2 uses
  %i.ir = load i64, ptr %i.iq, align 8, !tbaa !77
  %i.is = icmp slt i64 %i.ip, %i.ir
  br i1 %i.is, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.it = getelementptr inbounds nuw i8, ptr %.079104.i, i64 2
  store i64 %i.ip, ptr %i.iq, align 8, !tbaa !77
  store i16 %i.ha, ptr %i.it, align 2, !tbaa !65
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.iu = add nsw i64 %i.ip, %i.if                ; 3 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %.181103.i, i64 16 ; 2 uses
  %i.iw = load i64, ptr %i.iv, align 16, !tbaa !77
  %i.ix = icmp slt i64 %i.iu, %i.iw
  br i1 %i.ix, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.iy = getelementptr inbounds nuw i8, ptr %.079104.i, i64 4
  store i64 %i.iu, ptr %i.iv, align 16, !tbaa !77
  store i16 %i.ha, ptr %i.iy, align 4, !tbaa !65
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.iz = add nsw i64 %i.iu, %i.ig                ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %.181103.i, i64 24 ; 2 uses
  %i.jb = load i64, ptr %i.ja, align 8, !tbaa !77
  %i.jc = icmp slt i64 %i.iz, %i.jb
  br i1 %i.jc, label %bb.ac, label %.preheader.1.i

bb.ac:                                            ; preds = %bb.ab
  %i.jd = getelementptr inbounds nuw i8, ptr %.079104.i, i64 6
  store i64 %i.iz, ptr %i.ja, align 8, !tbaa !77
  store i16 %i.ha, ptr %i.jd, align 2, !tbaa !65
  br label %.preheader.1.i

.preheader.1.i:                                   ; preds = %bb.ac, %bb.ab
  %i.je = getelementptr inbounds nuw i8, ptr %.181103.i, i64 32 ; 2 uses
  %i.jf = add nsw i64 %.078105.i, %i.ic           ; 4 uses
  %i.jg = load i64, ptr %i.je, align 16, !tbaa !77
  %i.jh = icmp slt i64 %i.jf, %i.jg
  br i1 %i.jh, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.preheader.1.i
  %i.ji = getelementptr inbounds nuw i8, ptr %.079104.i, i64 8
  store i64 %i.jf, ptr %i.je, align 16, !tbaa !77
  store i16 %i.ha, ptr %i.ji, align 8, !tbaa !65
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.preheader.1.i
  %i.jj = add nsw i64 %i.jf, %i.ie                ; 3 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %.181103.i, i64 40 ; 2 uses
  %i.jl = load i64, ptr %i.jk, align 8, !tbaa !77
  %i.jm = icmp slt i64 %i.jj, %i.jl
  br i1 %i.jm, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.jn = getelementptr inbounds nuw i8, ptr %.079104.i, i64 10
  store i64 %i.jj, ptr %i.jk, align 8, !tbaa !77
  store i16 %i.ha, ptr %i.jn, align 2, !tbaa !65
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.jo = add nsw i64 %i.jj, %i.if                ; 3 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %.181103.i, i64 48 ; 2 uses
  %i.jq = load i64, ptr %i.jp, align 16, !tbaa !77
  %i.jr = icmp slt i64 %i.jo, %i.jq
  br i1 %i.jr, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.js = getelementptr inbounds nuw i8, ptr %.079104.i, i64 12
  store i64 %i.jo, ptr %i.jp, align 16, !tbaa !77
  store i16 %i.ha, ptr %i.js, align 4, !tbaa !65
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.jt = add nsw i64 %i.jo, %i.ig                ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %.181103.i, i64 56 ; 2 uses
  %i.jv = load i64, ptr %i.ju, align 8, !tbaa !77
  %i.jw = icmp slt i64 %i.jt, %i.jv
  br i1 %i.jw, label %bb.aj, label %.preheader.2.i

bb.aj:                                            ; preds = %bb.ai
  %i.jx = getelementptr inbounds nuw i8, ptr %.079104.i, i64 14
  store i64 %i.jt, ptr %i.ju, align 8, !tbaa !77
end_hunk_0
