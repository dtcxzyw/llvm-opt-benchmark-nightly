Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/aacdec_usac?download=true
inline.NumInlined: 226
inline.NumDeleted: 36
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 18
begin_hunk_0_@ff_aac_usac_decode_frame:bb.a
  %.sroa.0.0.lcssa425 = phi i1 [ %i.kv, %bb.ak ], [ %i.kv, %bb.al ], [ %i.kv, %.thread297 ], [ false, %.thread ]
  %i.lg = phi i32 [ %i.la, %bb.ak ], [ %i.la, %bb.al ], [ 0, %.thread297 ], [ 0, %.thread ]
  %.0136306 = phi i32 [ %i.kz, %bb.ak ], [ %i.kz, %bb.al ], [ 0, %.thread297 ], [ 0, %.thread ]
  %i.lh = load ptr, ptr %i.d, align 8, !tbaa !90
  %i.li = icmp eq ptr %i.lh, null
  %i.lj = icmp ule i32 %.0132, %.0136306          ; 2 uses
  %or.cond6 = select i1 %i.li, i1 %i.lj, i1 false
  br i1 %or.cond6, label %bb.am, label %bb.an

bb.am:                                            ; preds = %.thread303
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.7) #13
  br label %.critedge

bb.an:                                            ; preds = %.thread303
  br i1 %i.lj, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.lk = load ptr, ptr %i.c, align 8, !tbaa !158
  call void @av_frame_unref(ptr noundef %i.lk) #13
  %i.ll = shl nuw nsw i32 %i.ac, 1
  %i.lm = getelementptr inbounds nuw i8, ptr %i.d, i64 276
  store i32 %i.ll, ptr %i.lm, align 4, !tbaa !174
  store i32 0, ptr %3, align 4, !tbaa !42
  br label %.loopexit

bb.ap:                                            ; preds = %bb.an
  %i.ln = getelementptr inbounds nuw i8, ptr %i.d, i64 112 ; 2 uses
  store i32 %i.lg, ptr %i.ln, align 8, !tbaa !175
  %i.lo = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.lp = load i32, ptr %i.lo, align 8, !tbaa !62
  %i.lq = getelementptr inbounds nuw i8, ptr %i.d, i64 180
  store i32 %i.lp, ptr %i.lq, align 4, !tbaa !176
  %i.lr = shl nuw nsw i32 %i.ac, 1
  %i.ls = getelementptr inbounds nuw i8, ptr %i.d, i64 276
  store i32 %i.lr, ptr %i.ls, align 4, !tbaa !174
  store i32 1, ptr %3, align 4, !tbaa !42
  %i.lt = getelementptr inbounds nuw i8, ptr %1, i64 10076
  %i.lu = load i32, ptr %i.lt, align 4, !tbaa !177 ; 2 uses
  %.not154 = icmp eq i32 %i.lu, 0
  br i1 %.not154, label %.loopexit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.lv = getelementptr inbounds nuw i8, ptr %1, i64 36416
  %i.lw = load i32, ptr %i.lv, align 8, !tbaa !36 ; 2 uses
  %i.lx = icmp slt i32 %i.lw, 0
  br i1 %i.lx, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.ly = getelementptr inbounds nuw i8, ptr %1, i64 10080 ; 2 uses
  %i.lz = load i32, ptr %i.ly, align 16, !tbaa !178
  %.not155 = icmp eq i32 %i.lz, 0
  br i1 %.not155, label %bb.as, label %.loopexit

bb.as:                                            ; preds = %bb.ar
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 24, ptr noundef nonnull @.str.8) #13
  store i32 1, ptr %i.ly, align 16, !tbaa !178
  br label %.loopexit

bb.at:                                            ; preds = %bb.aq
  %i.ma = uitofp nneg i32 %i.lw to float
  %i.mb = call nsz float @llvm.fmuladd.f32(float %i.ma, float 2.500000e-01, float -5.775000e+01)
  %i.mc = sitofp nsz i32 %i.lu to float
  %i.md = fsub nsz float %i.mc, %i.mb
  %i.me = fdiv nsz float %i.md, 2.000000e+01
  %i.mf = call nsz float @llvm.pow.f32(float 1.000000e+01, float %i.me)
  %i.mg = getelementptr inbounds nuw i8, ptr %i.d, i64 388 ; 2 uses
  %i.mh = load i32, ptr %i.mg, align 4, !tbaa !179
  %i.mi = icmp sgt i32 %i.mh, 0
  br i1 %i.mi, label %.lr.ph364, label %.loopexit

.lr.ph364:                                        ; preds = %bb.at
  %i.mj = getelementptr inbounds nuw i8, ptr %1, i64 9536
  %i.mk = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  br label %bb.au

bb.au:                                            ; preds = %.lr.ph364, %bb.au
  %indvars.iv387 = phi i64 [ 0, %.lr.ph364 ], [ %indvars.iv.next388, %bb.au ] ; 2 uses
  %i.ml = load ptr, ptr %i.mj, align 16, !tbaa !41
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 24
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !94
  %i.mo = load ptr, ptr %i.mk, align 8, !tbaa !180
  %i.mp = getelementptr inbounds nuw [8 x i8], ptr %i.mo, i64 %indvars.iv387
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !90 ; 2 uses
  %i.mr = load i32, ptr %i.ln, align 8, !tbaa !175
  call void %i.mn(ptr noundef %i.mq, ptr noundef %i.mq, float noundef %i.mf, i32 noundef %i.mr) #13
  %indvars.iv.next388 = add nuw nsw i64 %indvars.iv387, 1 ; 2 uses
  %i.ms = load i32, ptr %i.mg, align 4, !tbaa !179
  %i.mt = sext i32 %i.ms to i64
  %i.mu = icmp slt i64 %indvars.iv.next388, %i.mt
  br i1 %i.mu, label %bb.au, label %.loopexit, !llvm.loop !157

.loopexit:                                        ; preds = %bb.au, %bb.at, %bb.ao, %bb.as, %bb.ar, %bb.ap
  %i.mv = getelementptr inbounds nuw i8, ptr %1, i64 10068 ; 2 uses
  %i.mw = load i32, ptr %i.mv, align 4, !tbaa !181
  %i.mx = icmp ne i32 %i.mw, 0
  %or.cond9 = select i1 %i.mx, i1 %.sroa.0.0.lcssa425, i1 false
  br i1 %or.cond9, label %bb.av, label %.critedge

bb.av:                                            ; preds = %.loopexit
  %i.my = getelementptr inbounds nuw i8, ptr %1, i64 24080
  store i32 1, ptr %7, align 8, !tbaa !182
  %i.mz = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 2, ptr %i.mz, align 4, !tbaa !183
  %i.na = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 3, ptr %i.na, align 8, !tbaa !41
  %i.nb = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr null, ptr %i.nb, align 8, !tbaa !184
  %i.nc = call i32 @av_channel_layout_compare(ptr noundef nonnull %i.my, ptr noundef nonnull %7) #13
  %.not156 = icmp eq i32 %i.nc, 0
  br i1 %.not156, label %bb.aw, label %.critedge

bb.aw:                                            ; preds = %bb.av
  %i.nd = load i32, ptr %i.mv, align 4, !tbaa !181
  switch i32 %i.nd, label %.critedge [
    i32 1, label %bb.ax
    i32 2, label %bb.ay
  ]

bb.ax:                                            ; preds = %bb.aw
  %i.ne = load ptr, ptr %i.d, align 8, !tbaa !90
  %i.nf = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ne, ptr %i.nf, align 8, !tbaa !90
  br label %.critedge

bb.ay:                                            ; preds = %bb.aw
  %i.ng = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.nh = load ptr, ptr %i.ng, align 8, !tbaa !90
  store ptr %i.nh, ptr %i.d, align 8, !tbaa !90
  br label %.critedge

.critedge:                                        ; preds = %bb.k, %bb.i, %.thread239, %.loopexit319, %bb.h, %bb.av, %bb.ay, %bb.ax, %bb.aw, %.loopexit, %bb.am
  %.3140 = phi i32 [ -1094995529, %bb.am ], [ %.2.i.ph, %.loopexit319 ], [ 0, %.loopexit ], [ 0, %bb.aw ], [ 0, %bb.ax ], [ 0, %bb.ay ], [ 0, %bb.av ], [ -1094995529, %bb.h ], [ %i.az, %bb.i ], [ %i.bb, %bb.k ], [ -12, %.thread239 ]
  ret i32 %.3140
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483648, 1) i32 @decode_usac_core_coder(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef initializes((88640, 88641)) %3, ptr noundef %4, i32 noundef range(i32 0, 2) %5, i32 noundef range(i32 1, 3) %6) unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i32], align 16              ; 8 uses
  %7 = alloca %struct.AACArith, align 2           ; 29 uses
  %8 = alloca %struct.GetBitContext, align 8      ; 31 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 88640 ; 7 uses
  store i8 0, ptr %i.b, align 16, !tbaa !241
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 144 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 99 uses
  %i.e = load ptr, ptr %4, align 8, !tbaa !40     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 41 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !39   ; 2 uses
  %.promoted = load i32, ptr %i.d, align 8, !tbaa !38 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 312
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 1136
  store i32 0, ptr %i.i, align 16, !tbaa !242
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 314
  store i8 0, ptr %i.j, align 2, !tbaa !243
  %i.k = lshr i32 %.promoted, 3
  %i.l = zext nneg i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !41
  %i.o = icmp slt i32 %.promoted, %i.g
  %i.p = zext i1 %i.o to i32
  %spec.select.i = add i32 %.promoted, %i.p       ; 5 uses
  %i.q = zext i8 %i.n to i32
  %i.r = and i32 %.promoted, 7
  %i.s = shl nuw nsw i32 %i.q, %i.r
  store i32 %spec.select.i, ptr %i.d, align 8, !tbaa !38
  %i.t = trunc i32 %i.s to i8
  %i.u = lshr i8 %i.t, 7
  store i8 %i.u, ptr %i.h, align 8, !tbaa !244
  %exitcond.not = icmp eq i32 %6, 1
  br i1 %exitcond.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.v = icmp samesign ugt i32 %6, 1
  br i1 %i.v, label %bb.d, label %.thread

bb.c:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 40664
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 41488
  store i32 0, ptr %i.x, align 16, !tbaa !242
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 40666
  store i8 0, ptr %i.y, align 2, !tbaa !243
  %i.z = lshr i32 %spec.select.i, 3
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !41
  %i.ad = icmp slt i32 %spec.select.i, %i.g
  %i.ae = zext i1 %i.ad to i32
  %spec.select.i.1 = add i32 %spec.select.i, %i.ae
  %i.af = zext i8 %i.ac to i32
  %i.ag = and i32 %spec.select.i, 7
  %i.ah = shl nuw nsw i32 %i.af, %i.ag
  store i32 %spec.select.i.1, ptr %i.d, align 8, !tbaa !38
  %i.ai = trunc i32 %i.ah to i8
  %i.aj = lshr i8 %i.ai, 7
  store i8 %i.aj, ptr %i.w, align 8, !tbaa !244
  br label %bb.b

bb.d:                                             ; preds = %bb.b
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 5 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !73
  %i.am = icmp eq i8 %i.al, 1                     ; 2 uses
  %spec.select206 = select i1 %i.am, i32 1, i32 2 ; 4 uses
  br i1 %i.am, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 40496 ; 6 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 312
  store i8 0, ptr %i.b, align 16, !tbaa !241
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 88641 ; 2 uses
  store i8 0, ptr %i.ap, align 1, !tbaa !245
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 94384
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(8192) %i.aq, i8 0, i64 8192, i1 false)
  %i.ar = load i8, ptr %i.ao, align 8, !tbaa !244
  %.not.i = icmp eq i8 %i.ar, 0
  br i1 %.not.i, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 40664
  %i.at = load i8, ptr %i.as, align 8, !tbaa !244
  %.not150.i = icmp eq i8 %i.at, 0
  br i1 %.not150.i, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.au = load i32, ptr %i.d, align 8, !tbaa !38  ; 4 uses
  %i.av = load ptr, ptr %4, align 8, !tbaa !40    ; 3 uses
  %i.aw = lshr i32 %i.au, 3
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !41
  %i.ba = load i32, ptr %i.f, align 8, !tbaa !39  ; 2 uses
  %i.bb = icmp slt i32 %i.au, %i.ba
  %i.bc = zext i1 %i.bb to i32
  %spec.select.i.i = add i32 %i.au, %i.bc         ; 5 uses
  %i.bd = zext i8 %i.az to i32
  %i.be = and i32 %i.au, 7
  store i32 %spec.select.i.i, ptr %i.d, align 8, !tbaa !38
  %i.bf = lshr i32 %spec.select.i.i, 3
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !41
  %i.bj = icmp slt i32 %spec.select.i.i, %i.ba
  %i.bk = zext i1 %i.bj to i32
  %spec.select.i164.i = add i32 %spec.select.i.i, %i.bk
  %i.bl = zext i8 %i.bi to i32
  %i.bm = and i32 %spec.select.i.i, 7
  %i.bn = shl nuw nsw i32 %i.bl, %i.bm
  %i.bo = lshr i32 %i.bn, 7
  store i32 %spec.select.i164.i, ptr %i.d, align 8, !tbaa !38
  %i.bp = and i32 %i.bo, 1                        ; 2 uses
  %i.bq = trunc nuw nsw i32 %i.bp to i8
  store i8 %i.bq, ptr %i.b, align 16, !tbaa !241
  %i.br = icmp eq i32 %i.bp, 0                    ; 2 uses
  %i.bs = icmp ne i32 %5, 0
  %or.cond.i = or i1 %i.bs, %i.br
  br i1 %or.cond.i, label %bb.h, label %.thread.i

bb.h:                                             ; preds = %bb.g
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 102576
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(8192) %i.bt, i8 0, i64 8192, i1 false)
  br i1 %i.br, label %.loopexit.i, label %..thread_crit_edge.i

..thread_crit_edge.i:                             ; preds = %bb.h
  %.pre.i = load ptr, ptr %4, align 8, !tbaa !40
  br label %.thread.i

.thread.i:                                        ; preds = %..thread_crit_edge.i, %bb.g
  %i.bu = phi ptr [ %.pre.i, %..thread_crit_edge.i ], [ %i.av, %bb.g ]
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 148 ; 3 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !42
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 152 ; 2 uses
  store i32 %i.bw, ptr %i.bx, align 8, !tbaa !42
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 40500 ; 4 uses
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !42
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 40504 ; 2 uses
  store i32 %i.bz, ptr %i.ca, align 8, !tbaa !42
  %i.cb = load i32, ptr %i.d, align 8, !tbaa !38  ; 3 uses
  %i.cc = load i32, ptr %i.f, align 8, !tbaa !39
  %i.cd = lshr i32 %i.cb, 3
  %i.ce = zext nneg i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.ce
  %i.cg = load i32, ptr %i.cf, align 1, !tbaa !41
  %i.ch = tail call i32 @llvm.bswap.i32(i32 %i.cg)
  %i.ci = and i32 %i.cb, 7
  %i.cj = shl i32 %i.ch, %i.ci
  %i.ck = lshr i32 %i.cj, 30                      ; 2 uses
  %i.cl = add i32 %i.cb, 2
  %i.cm = tail call i32 @llvm.umin.i32(i32 %i.cc, i32 %i.cl)
  store i32 %i.cm, ptr %i.d, align 8, !tbaa !38
  store i32 %i.ck, ptr %i.by, align 4, !tbaa !42
  store i32 %i.ck, ptr %i.bv, align 4, !tbaa !42
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 156 ; 2 uses
  %i.co = load i8, ptr %i.cn, align 4, !tbaa !41
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 157
  store i8 %i.co, ptr %i.cp, align 1, !tbaa !41
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 40508 ; 2 uses
  %i.cr = load i8, ptr %i.cq, align 4, !tbaa !41
  %i.cs = getelementptr inbounds nuw i8, ptr %3, i64 40509
  store i8 %i.cr, ptr %i.cs, align 1, !tbaa !41
  %i.ct = load i32, ptr %i.d, align 8, !tbaa !38  ; 4 uses
  %i.cu = load ptr, ptr %4, align 8, !tbaa !40
  %i.cv = lshr i32 %i.ct, 3
  %i.cw = zext nneg i32 %i.cv to i64
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.cw
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !41
  %i.cz = load i32, ptr %i.f, align 8, !tbaa !39
  %i.da = icmp slt i32 %i.ct, %i.cz
  %i.db = zext i1 %i.da to i32
  %spec.select.i165.i = add i32 %i.ct, %i.db
  %i.dc = zext i8 %i.cy to i32
  %i.dd = and i32 %i.ct, 7
  %i.de = shl nuw nsw i32 %i.dc, %i.dd
  store i32 %spec.select.i165.i, ptr %i.d, align 8, !tbaa !38
  %i.df = trunc i32 %i.de to i8
  %i.dg = lshr i8 %i.df, 7                        ; 2 uses
  store i8 %i.dg, ptr %i.cq, align 4, !tbaa !41
  store i8 %i.dg, ptr %i.cn, align 4, !tbaa !41
  %i.dh = load i32, ptr %i.bv, align 4, !tbaa !42
  %i.di = icmp eq i32 %i.dh, 2                    ; 2 uses
  %i.dj = load i32, ptr %i.bx, align 8, !tbaa !42
  %.not152.i = icmp eq i32 %i.dj, 2
  %i.dk = xor i1 %i.di, %.not152.i
  br i1 %i.dk, label %bb.i, label %.thread176.i

.thread176.i:                                     ; preds = %.thread.i
  %i.dl = load i32, ptr %i.by, align 4, !tbaa !42
  %i.dm = icmp eq i32 %i.dl, 2
  %i.dn = load i32, ptr %i.ca, align 8, !tbaa !42
  %.not154.i = icmp eq i32 %i.dn, 2
  %i.do = xor i1 %i.dm, %.not154.i
  br i1 %i.do, label %bb.i, label %.thread180.i

bb.i:                                             ; preds = %.thread176.i, %.thread.i
  %i.dp = getelementptr inbounds nuw i8, ptr %3, i64 102576
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(8192) %i.dp, i8 0, i64 8192, i1 false)
  br label %.thread180.i

.thread180.i:                                     ; preds = %bb.i, %.thread176.i
  %i.dq = load i32, ptr %i.d, align 8, !tbaa !38  ; 4 uses
  %i.dr = load i32, ptr %i.f, align 8, !tbaa !39  ; 5 uses
  %i.ds = load ptr, ptr %4, align 8, !tbaa !40    ; 4 uses
  %i.dt = lshr i32 %i.dq, 3
  %i.du = zext nneg i32 %i.dt to i64
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ds, i64 %i.du
  %i.dw = load i32, ptr %i.dv, align 1, !tbaa !41
  %i.dx = tail call i32 @llvm.bswap.i32(i32 %i.dw)
  %i.dy = and i32 %i.dq, 7
  %i.dz = shl i32 %i.dx, %i.dy                    ; 2 uses
  br i1 %i.di, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.thread180.i
  %i.ea = lshr i32 %i.dz, 28
  %i.eb = add i32 %i.dq, 4
  %i.ec = tail call i32 @llvm.umin.i32(i32 %i.dr, i32 %i.eb) ; 4 uses
  store i32 %i.ec, ptr %i.d, align 8, !tbaa !38
  %i.ed = trunc nuw nsw i32 %i.ea to i8           ; 2 uses
  store i8 %i.ed, ptr %i.an, align 16, !tbaa !95
  store i8 %i.ed, ptr %i.c, align 16, !tbaa !95
  %i.ee = lshr i32 %i.ec, 3
  %i.ef = zext nneg i32 %i.ee to i64
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ds, i64 %i.ef
  %i.eh = load i32, ptr %i.eg, align 1, !tbaa !41
  %i.ei = tail call i32 @llvm.bswap.i32(i32 %i.eh)
  %i.ej = and i32 %i.ec, 7
  %i.ek = shl i32 %i.ei, %i.ej
  %i.el = lshr i32 %i.ek, 25
  %i.em = add i32 %i.ec, 7
  %i.en = tail call i32 @llvm.umin.i32(i32 %i.dr, i32 %i.em)
  %i.eo = trunc nuw nsw i32 %i.el to i8           ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %3, i64 40665
  store i8 %i.eo, ptr %i.ep, align 1, !tbaa !96
  %i.eq = getelementptr inbounds nuw i8, ptr %3, i64 313
  store i8 %i.eo, ptr %i.eq, align 1, !tbaa !96
  br label %bb.l

bb.k:                                             ; preds = %.thread180.i
  %i.er = lshr i32 %i.dz, 26
  %i.es = add i32 %i.dq, 6
  %i.et = tail call i32 @llvm.umin.i32(i32 %i.dr, i32 %i.es)
  %i.eu = trunc nuw nsw i32 %i.er to i8           ; 2 uses
  store i8 %i.eu, ptr %i.an, align 16, !tbaa !95
  store i8 %i.eu, ptr %i.c, align 16, !tbaa !95
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sink.i = phi i32 [ %i.en, %bb.j ], [ %i.et, %bb.k ] ; 5 uses
  store i32 %.sink.i, ptr %i.d, align 8, !tbaa !38
  %i.ev = lshr i32 %.sink.i, 3
  %i.ew = zext nneg i32 %i.ev to i64
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ds, i64 %i.ew
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !41
  %i.ez = icmp slt i32 %.sink.i, %i.dr
  %i.fa = zext i1 %i.ez to i32
  %spec.select.i166.i = add i32 %.sink.i, %i.fa   ; 4 uses
  %i.fb = zext i8 %i.ey to i32
  %i.fc = and i32 %.sink.i, 7
  store i32 %spec.select.i166.i, ptr %i.d, align 8, !tbaa !38
  %i.fd = lshr exact i32 128, %i.fc
  %i.fe = and i32 %i.fd, %i.fb
  %.not156.i = icmp eq i32 %i.fe, 0
  br i1 %.not156.i, label %.sink.split.i, label %bb.m

.sink.split.i:                                    ; preds = %bb.l
end_hunk_0
begin_hunk_1_@decode_usac_core_coder:bb.a
  %indvars.iv189.i = phi i64 [ 0, %.preheader.preheader.i ], [ %indvars.iv.next190.i, %._crit_edge.i ] ; 2 uses
  %i.gt = mul nuw nsw i64 %indvars.iv189.i, %i.gs
  %invariant.gep.i = getelementptr inbounds nuw i8, ptr %i.go, i64 %i.gt
  br label %bb.q

._crit_edge.i:                                    ; preds = %bb.q
  %indvars.iv.next190.i = add nuw nsw i64 %indvars.iv189.i, 1 ; 2 uses
  %i.gu = load i32, ptr %i.gp, align 16, !tbaa !98
  %i.gv = sext i32 %i.gu to i64
  %i.gw = icmp slt i64 %indvars.iv.next190.i, %i.gv
  br i1 %i.gw, label %.preheader.i, label %.loopexit.i, !llvm.loop !185

bb.q:                                             ; preds = %bb.q, %.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next.i, %bb.q ] ; 2 uses
  %i.gx = load i32, ptr %i.d, align 8, !tbaa !38  ; 4 uses
  %i.gy = load ptr, ptr %4, align 8, !tbaa !40
  %i.gz = lshr i32 %i.gx, 3
  %i.ha = zext nneg i32 %i.gz to i64
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.ha
  %i.hc = load i8, ptr %i.hb, align 1, !tbaa !41
  %i.hd = load i32, ptr %i.f, align 8, !tbaa !39
  %i.he = icmp slt i32 %i.gx, %i.hd
  %i.hf = zext i1 %i.he to i32
  %spec.select.i167.i = add i32 %i.gx, %i.hf
  %i.hg = zext i8 %i.hc to i32
  %i.hh = and i32 %i.gx, 7
  %i.hi = shl nuw nsw i32 %i.hg, %i.hh
  store i32 %spec.select.i167.i, ptr %i.d, align 8, !tbaa !38
  %i.hj = trunc i32 %i.hi to i8
  %i.hk = lshr i8 %i.hj, 7
  %gep.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 %indvars.iv.i
  store i8 %i.hk, ptr %gep.i, align 1, !tbaa !41
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.gs
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.q, !llvm.loop !186

bb.r:                                             ; preds = %bb.p
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(128) %i.go, i8 -1, i64 128, i1 false)
  br label %.loopexit.i

bb.s:                                             ; preds = %bb.p
  %i.hl = load i8, ptr %i.ak, align 1, !tbaa !73
  %.not157.i = icmp eq i8 %i.hl, 0
  br i1 %.not157.i, label %bb.t, label %.loopexit.i

bb.t:                                             ; preds = %bb.s
  %i.hm = getelementptr inbounds nuw i8, ptr %3, i64 160
  %i.hn = load i32, ptr %i.hm, align 16, !tbaa !98
  %i.ho = getelementptr inbounds nuw i8, ptr %3, i64 164
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !99
  tail call fastcc void @decode_usac_stereo_cplx(ptr noundef nonnull %i.b, ptr noundef nonnull %3, ptr noundef nonnull %4, i32 noundef %i.hn, i32 noundef %i.hp, i32 noundef range(i32 0, 2) %5)
  br label %.loopexit.i

default.unreachable:                              ; preds = %bb.p
  unreachable

.loopexit.i:                                      ; preds = %._crit_edge.i, %bb.t, %bb.s, %bb.r, %.preheader184.i, %bb.p, %bb.h
  %i.hq = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.hr = load i8, ptr %i.hq, align 4
  %i.hs = and i8 %i.hr, 1
  %.not158.i = icmp eq i8 %i.hs, 0
  br i1 %.not158.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.loopexit.i
  %i.ht = load i32, ptr %i.d, align 8, !tbaa !38  ; 4 uses
  %i.hu = load ptr, ptr %4, align 8, !tbaa !40
  %i.hv = lshr i32 %i.ht, 3
  %i.hw = zext nneg i32 %i.hv to i64
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hu, i64 %i.hw
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !41
  %i.hz = load i32, ptr %i.f, align 8, !tbaa !39
  %i.ia = icmp slt i32 %i.ht, %i.hz
  %i.ib = zext i1 %i.ia to i32
  %spec.select.i168.i = add i32 %i.ht, %i.ib
  %i.ic = zext i8 %i.hy to i32
  %i.id = and i32 %i.ht, 7
  %i.ie = shl nuw nsw i32 %i.ic, %i.id
  store i32 %spec.select.i168.i, ptr %i.d, align 8, !tbaa !38
  %i.if = trunc i32 %i.ie to i8
  %i.ig = lshr i8 %i.if, 7
  store i8 %i.ig, ptr %i.ap, align 1, !tbaa !245
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !72
  tail call void (ptr, ptr, ...) @avpriv_report_missing_feature(ptr noundef %i.ii, ptr noundef nonnull @.str.14) #13
  br label %decode_usac_stereo_info.exit

bb.v:                                             ; preds = %.loopexit.i
  %i.ij = getelementptr inbounds nuw i8, ptr %3, i64 88642 ; 3 uses
  store i8 0, ptr %i.ij, align 2, !tbaa !247
  %i.ik = getelementptr inbounds nuw i8, ptr %3, i64 40666 ; 4 uses
  store i8 0, ptr %i.ik, align 2, !tbaa !243
  %i.il = getelementptr inbounds nuw i8, ptr %3, i64 314 ; 4 uses
  store i8 0, ptr %i.il, align 2, !tbaa !243
  %i.im = lshr exact i32 128, %i.be
  %i.in = and i32 %i.im, %i.bd
  %.not159.i = icmp eq i32 %i.in, 0
  br i1 %.not159.i, label %.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.io = load i8, ptr %i.b, align 16, !tbaa !241
  %.not160.i = icmp eq i8 %i.io, 0
  %i.ip = load i32, ptr %i.d, align 8, !tbaa !38  ; 4 uses
  %i.iq = load ptr, ptr %4, align 8, !tbaa !40    ; 4 uses
  %i.ir = lshr i32 %i.ip, 3
  %i.is = zext nneg i32 %i.ir to i64
  %i.it = getelementptr inbounds nuw i8, ptr %i.iq, i64 %i.is
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !41
  %i.iv = load i32, ptr %i.f, align 8, !tbaa !39  ; 4 uses
  %i.iw = icmp slt i32 %i.ip, %i.iv
  %i.ix = zext i1 %i.iw to i32
  %spec.select.i171.i = add i32 %i.ip, %i.ix      ; 7 uses
  %i.iy = zext i8 %i.iu to i32                    ; 2 uses
  %i.iz = and i32 %i.ip, 7                        ; 2 uses
  br i1 %.not160.i, label %.critedge.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  store i32 %spec.select.i171.i, ptr %i.d, align 8, !tbaa !38
  %i.ja = lshr exact i32 128, %i.iz
  %i.jb = and i32 %i.ja, %i.iy
  %i.jc = icmp eq i32 %i.jb, 0
  %i.jd = lshr i32 %spec.select.i171.i, 3
  %i.je = zext nneg i32 %i.jd to i64
  %i.jf = getelementptr inbounds nuw i8, ptr %i.iq, i64 %i.je
  %i.jg = load i8, ptr %i.jf, align 1, !tbaa !41
  %i.jh = icmp slt i32 %spec.select.i171.i, %i.iv
  %i.ji = zext i1 %i.jh to i32
  %spec.select.i170.i = add i32 %spec.select.i171.i, %i.ji ; 2 uses
  %i.jj = zext i8 %i.jg to i32
  %i.jk = and i32 %spec.select.i171.i, 7
  %i.jl = shl nuw nsw i32 %i.jj, %i.jk
  store i32 %spec.select.i170.i, ptr %i.d, align 8, !tbaa !38
  %i.jm = trunc i32 %i.jl to i8
  %i.jn = lshr i8 %i.jm, 7
  store i8 %i.jn, ptr %i.ij, align 2, !tbaa !247
  br i1 %i.jc, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.jo = getelementptr inbounds nuw i8, ptr %3, i64 1136 ; 3 uses
  %i.jp = tail call i32 @ff_aac_decode_tns(ptr noundef %0, ptr noundef nonnull %i.jo, ptr noundef nonnull %4, ptr noundef nonnull %i.c) #13 ; 2 uses
  %i.jq = icmp slt i32 %i.jp, 0
  br i1 %i.jq, label %decode_usac_stereo_info.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.jr = getelementptr inbounds nuw i8, ptr %3, i64 41488 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(2980) %i.jr, ptr noundef nonnull align 16 dereferenceable(2980) %i.jo, i64 2980, i1 false)
  store i32 1, ptr %i.jr, align 16, !tbaa !242
  store i32 1, ptr %i.jo, align 16, !tbaa !242
  store i8 0, ptr %i.il, align 2, !tbaa !243
  store i8 0, ptr %i.ik, align 2, !tbaa !243
  br label %.thread

.critedge.i:                                      ; preds = %bb.w
  %i.js = shl nuw nsw i32 %i.iy, %i.iz
  store i32 %spec.select.i171.i, ptr %i.d, align 8, !tbaa !38
  %i.jt = trunc i32 %i.js to i8
  %i.ju = lshr i8 %i.jt, 7
  store i8 %i.ju, ptr %i.ij, align 2, !tbaa !247
  br label %bb.aa

bb.aa:                                            ; preds = %.critedge.i, %bb.x
  %i.jv = phi i32 [ %spec.select.i171.i, %.critedge.i ], [ %spec.select.i170.i, %bb.x ] ; 4 uses
  %i.jw = lshr i32 %i.jv, 3
  %i.jx = zext nneg i32 %i.jw to i64
  %i.jy = getelementptr inbounds nuw i8, ptr %i.iq, i64 %i.jx
  %i.jz = load i8, ptr %i.jy, align 1, !tbaa !41
  %i.ka = icmp slt i32 %i.jv, %i.iv
  %i.kb = zext i1 %i.ka to i32
  %spec.select.i172.i = add i32 %i.jv, %i.kb      ; 5 uses
  %i.kc = zext i8 %i.jz to i32
  %i.kd = and i32 %i.jv, 7
  store i32 %spec.select.i172.i, ptr %i.d, align 8, !tbaa !38
  %i.ke = lshr exact i32 128, %i.kd
  %i.kf = and i32 %i.ke, %i.kc
  %.not162.i = icmp eq i32 %i.kf, 0
  br i1 %.not162.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i8 1, ptr %i.il, align 2, !tbaa !243
  store i8 1, ptr %i.ik, align 2, !tbaa !243
  br label %.thread

bb.ac:                                            ; preds = %bb.aa
  %i.kg = lshr i32 %spec.select.i172.i, 3
  %i.kh = zext nneg i32 %i.kg to i64
  %i.ki = getelementptr inbounds nuw i8, ptr %i.iq, i64 %i.kh
  %i.kj = load i8, ptr %i.ki, align 1, !tbaa !41
  %i.kk = icmp slt i32 %spec.select.i172.i, %i.iv
  %i.kl = zext i1 %i.kk to i32
  %spec.select.i173.i = add i32 %spec.select.i172.i, %i.kl
  %i.km = zext i8 %i.kj to i32
  %i.kn = and i32 %spec.select.i172.i, 7
  %i.ko = shl nuw nsw i32 %i.km, %i.kn
  store i32 %spec.select.i173.i, ptr %i.d, align 8, !tbaa !38
  %i.kp = trunc i32 %i.ko to i8
  %i.kq = lshr i8 %i.kp, 7                        ; 2 uses
  store i8 %i.kq, ptr %i.ik, align 2, !tbaa !243
  %i.kr = xor i8 %i.kq, 1
  store i8 %i.kr, ptr %i.il, align 2, !tbaa !243
  br label %.thread

.thread:                                          ; preds = %bb.z, %bb.ac, %bb.ab, %bb.v, %bb.f, %bb.e, %bb.b, %bb.d
  %.0177259 = phi i32 [ 1, %bb.d ], [ 1, %bb.b ], [ 2, %bb.e ], [ 2, %bb.f ], [ %spec.select206, %bb.v ], [ %spec.select206, %bb.ab ], [ %spec.select206, %bb.ac ], [ %spec.select206, %bb.z ] ; 3 uses
  %i.ks = phi i1 [ true, %bb.d ], [ true, %bb.b ], [ false, %bb.e ], [ false, %bb.f ], [ false, %bb.v ], [ false, %bb.ab ], [ false, %bb.ac ], [ false, %bb.z ]
  %i.kt = getelementptr inbounds nuw i8, ptr %3, i64 312
  %i.ku = getelementptr inbounds nuw i8, ptr %3, i64 40664
  %i.kv = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %3, i64 88641
  %.not199 = icmp eq i32 %5, 0                    ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 4 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %wide.trip.count326 = zext nneg i32 %.0177259 to i64 ; 3 uses
  br label %bb.ad

bb.ad:                                            ; preds = %.thread, %select.unfold267
  %indvars.iv320.a = phi i64 [ 0, %.thread ], [ %indvars.iv.next321, %select.unfold267 ] ; 2 uses
  %i.kz = getelementptr inbounds nuw [40352 x i8], ptr %i.c, i64 %indvars.iv320.a ; 24 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 168 ; 3 uses
  %i.lb = load i8, ptr %i.la, align 4, !tbaa !244
  %.not191 = icmp eq i8 %i.lb, 0
  br i1 %.not191, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.lc = call i32 @ff_aac_ldp_parse_channel_stream(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.la, ptr noundef %4) #13 ; 2 uses
  %i.ld = icmp slt i32 %i.lc, 0
  br i1 %i.ld, label %decode_usac_stereo_info.exit, label %select.unfold267

bb.af:                                            ; preds = %bb.ad
  br i1 %i.ks, label %._crit_edge327, label %bb.ag

._crit_edge327:                                   ; preds = %bb.af
  %.pre328 = load i32, ptr %i.d, align 8, !tbaa !38
  %.pre = load ptr, ptr %4, align 8, !tbaa !40
  %.pre331 = load i32, ptr %i.f, align 8, !tbaa !39
  br label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.le = load i8, ptr %i.kt, align 8, !tbaa !248
  %i.lf = load i8, ptr %i.ku, align 8, !tbaa !248
  %.not192 = icmp eq i8 %i.le, %i.lf
  %.pre329 = load i32, ptr %i.d, align 8, !tbaa !38 ; 2 uses
  %.pre330 = load ptr, ptr %4, align 8, !tbaa !40 ; 2 uses
  %.pre332 = load i32, ptr %i.f, align 8, !tbaa !39 ; 2 uses
  br i1 %.not192, label %._crit_edge, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge327, %bb.ag
  %i.lg = phi i32 [ %.pre331, %._crit_edge327 ], [ %.pre332, %bb.ag ] ; 2 uses
  %i.lh = phi ptr [ %.pre, %._crit_edge327 ], [ %.pre330, %bb.ag ] ; 2 uses
  %i.li = phi i32 [ %.pre328, %._crit_edge327 ], [ %.pre329, %bb.ag ] ; 4 uses
  %i.lj = lshr i32 %i.li, 3
  %i.lk = zext nneg i32 %i.lj to i64
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lh, i64 %i.lk
  %i.lm = load i8, ptr %i.ll, align 1, !tbaa !41
  %i.ln = icmp slt i32 %i.li, %i.lg
  %i.lo = zext i1 %i.ln to i32
  %spec.select.i205 = add i32 %i.li, %i.lo        ; 2 uses
  %i.lp = zext i8 %i.lm to i32
  %i.lq = and i32 %i.li, 7
  %i.lr = shl nuw nsw i32 %i.lp, %i.lq
  store i32 %spec.select.i205, ptr %i.d, align 8, !tbaa !38
  %i.ls = trunc i32 %i.lr to i8
  %i.lt = lshr i8 %i.ls, 7
  %i.lu = getelementptr inbounds nuw i8, ptr %i.kz, i64 170
  store i8 %i.lt, ptr %i.lu, align 2, !tbaa !243
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.ag, %bb.ah
  %i.lv = phi ptr [ %i.lh, %bb.ah ], [ %.pre330, %bb.ag ]
  %i.lw = phi i32 [ %i.lg, %bb.ah ], [ %.pre332, %bb.ag ]
  %i.lx = phi i32 [ %spec.select.i205, %bb.ah ], [ %.pre329, %bb.ag ] ; 3 uses
  %i.ly = lshr i32 %i.lx, 3
  %i.lz = zext nneg i32 %i.ly to i64
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lv, i64 %i.lz
  %i.mb = load i32, ptr %i.ma, align 1, !tbaa !41
  %i.mc = call i32 @llvm.bswap.i32(i32 %i.mb)
  %i.md = and i32 %i.lx, 7
  %i.me = shl i32 %i.mc, %i.md
  %i.mf = lshr i32 %i.me, 24
  %i.mg = add i32 %i.lx, 8
  %i.mh = call i32 @llvm.umin.i32(i32 %i.lw, i32 %i.mg)
  store i32 %i.mh, ptr %i.d, align 8, !tbaa !38
  %i.mi = getelementptr inbounds nuw i8, ptr %i.kz, i64 200 ; 6 uses
  %i.mj = load i8, ptr %i.mi, align 4
  %i.mk = and i8 %i.mj, -8
  store i8 %i.mk, ptr %i.mi, align 4
  %i.ml = load i8, ptr %i.kv, align 4
  %i.mm = and i8 %i.ml, 2
  %.not193 = icmp eq i8 %i.mm, 0
  br i1 %.not193, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %._crit_edge
  %i.mn = load i32, ptr %i.d, align 8, !tbaa !38  ; 3 uses
  %i.mo = load i32, ptr %i.f, align 8, !tbaa !39
  %i.mp = load ptr, ptr %4, align 8, !tbaa !40
  %i.mq = lshr i32 %i.mn, 3
  %i.mr = zext nneg i32 %i.mq to i64
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mp, i64 %i.mr
  %i.mt = load i32, ptr %i.ms, align 1, !tbaa !41
  %i.mu = call i32 @llvm.bswap.i32(i32 %i.mt)
  %i.mv = and i32 %i.mn, 7
  %i.mw = shl i32 %i.mu, %i.mv
  %i.mx = lshr i32 %i.mw, 29
  %i.my = add i32 %i.mn, 3
  %i.mz = call i32 @llvm.umin.i32(i32 %i.mo, i32 %i.my)
  store i32 %i.mz, ptr %i.d, align 8, !tbaa !38
  %i.na = trunc nuw nsw i32 %i.mx to i8
  %i.nb = load i8, ptr %i.mi, align 4
  %i.nc = and i8 %i.nb, -8
  %i.nd = or disjoint i8 %i.nc, %i.na
  store i8 %i.nd, ptr %i.mi, align 4
  %i.ne = load i32, ptr %i.d, align 8, !tbaa !38  ; 3 uses
  %i.nf = load i32, ptr %i.f, align 8, !tbaa !39
  %i.ng = load ptr, ptr %4, align 8, !tbaa !40
  %i.nh = lshr i32 %i.ne, 3
  %i.ni = zext nneg i32 %i.nh to i64
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ng, i64 %i.ni
  %i.nk = load i32, ptr %i.nj, align 1, !tbaa !41
  %i.nl = call i32 @llvm.bswap.i32(i32 %i.nk)
  %i.nm = and i32 %i.ne, 7
  %i.nn = shl i32 %i.nl, %i.nm
  %i.no = add i32 %i.ne, 5
  %i.np = call i32 @llvm.umin.i32(i32 %i.nf, i32 %i.no)
  store i32 %i.np, ptr %i.d, align 8, !tbaa !38
  %i.nq = load i8, ptr %i.mi, align 4
  %sh.diff = lshr i32 %i.nn, 24
  %tr.sh.diff = trunc nuw i32 %sh.diff to i8
  %i.nr = and i8 %tr.sh.diff, -8
  %i.ns = and i8 %i.nq, 7
  %i.nt = or disjoint i8 %i.nr, %i.ns
  store i8 %i.nt, ptr %i.mi, align 4
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %._crit_edge
  %i.nu = load i8, ptr %i.b, align 16, !tbaa !241
  %.not194 = icmp eq i8 %i.nu, 0
  br i1 %.not194, label %bb.ak, label %bb.ao

bb.ak:                                            ; preds = %bb.aj
  %i.nv = getelementptr inbounds nuw i8, ptr %i.kz, i64 4 ; 3 uses
  %i.nw = load i32, ptr %i.nv, align 4, !tbaa !42
  %i.nx = getelementptr inbounds nuw i8, ptr %i.kz, i64 8
  store i32 %i.nw, ptr %i.nx, align 4, !tbaa !42
  %i.ny = load i32, ptr %i.d, align 8, !tbaa !38  ; 3 uses
  %i.nz = load i32, ptr %i.f, align 8, !tbaa !39
  %i.oa = load ptr, ptr %4, align 8, !tbaa !40
  %i.ob = lshr i32 %i.ny, 3
  %i.oc = zext nneg i32 %i.ob to i64
  %i.od = getelementptr inbounds nuw i8, ptr %i.oa, i64 %i.oc
  %i.oe = load i32, ptr %i.od, align 1, !tbaa !41
  %i.of = call i32 @llvm.bswap.i32(i32 %i.oe)
  %i.og = and i32 %i.ny, 7
  %i.oh = shl i32 %i.of, %i.og
  %i.oi = lshr i32 %i.oh, 30
  %i.oj = add i32 %i.ny, 2
  %i.ok = call i32 @llvm.umin.i32(i32 %i.nz, i32 %i.oj)
  store i32 %i.ok, ptr %i.d, align 8, !tbaa !38
  store i32 %i.oi, ptr %i.nv, align 4, !tbaa !42
  %i.ol = getelementptr inbounds nuw i8, ptr %i.kz, i64 12 ; 2 uses
  %i.om = load i8, ptr %i.ol, align 4, !tbaa !41
  %i.on = getelementptr inbounds nuw i8, ptr %i.kz, i64 13
  store i8 %i.om, ptr %i.on, align 1, !tbaa !41
  %i.oo = load i32, ptr %i.d, align 8, !tbaa !38  ; 4 uses
  %i.op = load ptr, ptr %4, align 8, !tbaa !40
  %i.oq = lshr i32 %i.oo, 3
  %i.or = zext nneg i32 %i.oq to i64
  %i.os = getelementptr inbounds nuw i8, ptr %i.op, i64 %i.or
  %i.ot = load i8, ptr %i.os, align 1, !tbaa !41
  %i.ou = load i32, ptr %i.f, align 8, !tbaa !39
  %i.ov = icmp slt i32 %i.oo, %i.ou
  %i.ow = zext i1 %i.ov to i32
  %spec.select.i206 = add i32 %i.oo, %i.ow
  %i.ox = zext i8 %i.ot to i32
  %i.oy = and i32 %i.oo, 7
  %i.oz = shl nuw nsw i32 %i.ox, %i.oy
  store i32 %spec.select.i206, ptr %i.d, align 8, !tbaa !38
  %i.pa = trunc i32 %i.oz to i8
  %i.pb = lshr i8 %i.pa, 7
  store i8 %i.pb, ptr %i.ol, align 4, !tbaa !41
  %i.pc = load i32, ptr %i.nv, align 4, !tbaa !42
  %i.pd = icmp eq i32 %i.pc, 2
  %i.pe = load i32, ptr %i.d, align 8, !tbaa !38  ; 4 uses
  %i.pf = load i32, ptr %i.f, align 8, !tbaa !39  ; 3 uses
  %i.pg = load ptr, ptr %4, align 8, !tbaa !40    ; 2 uses
  %i.ph = lshr i32 %i.pe, 3
  %i.pi = zext nneg i32 %i.ph to i64
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pg, i64 %i.pi
  %i.pk = load i32, ptr %i.pj, align 1, !tbaa !41
  %i.pl = call i32 @llvm.bswap.i32(i32 %i.pk)
  %i.pm = and i32 %i.pe, 7
  %i.pn = shl i32 %i.pl, %i.pm                    ; 2 uses
  br i1 %i.pd, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.po = lshr i32 %i.pn, 28
  %i.pp = add i32 %i.pe, 4
  %i.pq = call i32 @llvm.umin.i32(i32 %i.pf, i32 %i.pp) ; 4 uses
  store i32 %i.pq, ptr %i.d, align 8, !tbaa !38
  %i.pr = trunc nuw nsw i32 %i.po to i8
  store i8 %i.pr, ptr %i.kz, align 8, !tbaa !95
  %i.ps = lshr i32 %i.pq, 3
  %i.pt = zext nneg i32 %i.ps to i64
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pg, i64 %i.pt
  %i.pv = load i32, ptr %i.pu, align 1, !tbaa !41
  %i.pw = call i32 @llvm.bswap.i32(i32 %i.pv)
  %i.px = and i32 %i.pq, 7
  %i.py = shl i32 %i.pw, %i.px
  %i.pz = lshr i32 %i.py, 25
  %i.qa = add i32 %i.pq, 7
  %i.qb = call i32 @llvm.umin.i32(i32 %i.pf, i32 %i.qa)
  %i.qc = trunc nuw nsw i32 %i.pz to i8
  %i.qd = getelementptr inbounds nuw i8, ptr %i.kz, i64 169
  store i8 %i.qc, ptr %i.qd, align 1, !tbaa !96
end_hunk_1
begin_hunk_2_@decode_usac_core_coder:bb.a
  %i.aai = icmp ult i16 %i.aah, 16
  br i1 %i.aai, label %._crit_edge.i220, label %.lr.ph.i.16

.lr.ph.i.16:                                      ; preds = %.lr.ph.i.15
  %i.aaj = call i32 @ff_aac_ac_get_pk(i32 noundef %i.xg) #13
  %i.aak = zext i32 %i.aaj to i64
  %i.aal = getelementptr inbounds nuw [34 x i8], ptr @ff_aac_ac_msb_cdfs, i64 %i.aak
  %i.aam = call zeroext i16 @ff_aac_ac_decode(ptr noundef nonnull %7, ptr noundef nonnull %8, ptr noundef nonnull %i.aal, i16 noundef zeroext 17) #13 ; 2 uses
  %i.aan = icmp ult i16 %i.aam, 16
  br i1 %i.aan, label %._crit_edge.i220, label %.lr.ph.i.17

._crit_edge.i220:                                 ; preds = %.lr.ph.peel.next68.i, %.lr.ph.i.1, %.lr.ph.i.2, %.lr.ph.i.3, %.lr.ph.i.4, %.lr.ph.i.5, %.lr.ph.i.6, %.lr.ph.i.7, %.lr.ph.i.8, %.lr.ph.i.9, %.lr.ph.i.10, %.lr.ph.i.11, %.lr.ph.i.12, %.lr.ph.i.13, %.lr.ph.i.14, %.lr.ph.i.15, %.lr.ph.i.16, %.lr.ph.peel.next64.i, %.lr.ph.peel.next60.i, %.lr.ph.peel.next56.i, %.lr.ph.peel.next52.i, %.lr.ph.peel.next.i, %.lr.ph.preheader.i
  %.082.lcssa.i = phi i32 [ 5, %.lr.ph.peel.next60.i ], [ 6, %.lr.ph.peel.next64.i ], [ 1, %.lr.ph.preheader.i ], [ 2, %.lr.ph.peel.next.i ], [ 3, %.lr.ph.peel.next52.i ], [ 4, %.lr.ph.peel.next56.i ], [ 7, %.lr.ph.peel.next68.i ], [ 8, %.lr.ph.i.1 ], [ 9, %.lr.ph.i.2 ], [ 10, %.lr.ph.i.3 ], [ 11, %.lr.ph.i.4 ], [ 12, %.lr.ph.i.5 ], [ 13, %.lr.ph.i.6 ], [ 14, %.lr.ph.i.7 ], [ 15, %.lr.ph.i.8 ], [ 16, %.lr.ph.i.9 ], [ 17, %.lr.ph.i.10 ], [ 18, %.lr.ph.i.11 ], [ 19, %.lr.ph.i.12 ], [ 20, %.lr.ph.i.13 ], [ 21, %.lr.ph.i.14 ], [ 22, %.lr.ph.i.15 ], [ 23, %.lr.ph.i.16 ]
  %.lcssa.i = phi i16 [ %i.wy, %.lr.ph.peel.next60.i ], [ %i.xe, %.lr.ph.peel.next64.i ], [ %i.wa, %.lr.ph.preheader.i ], [ %i.wg, %.lr.ph.peel.next.i ], [ %i.wm, %.lr.ph.peel.next52.i ], [ %i.ws, %.lr.ph.peel.next56.i ], [ %i.xk, %.lr.ph.peel.next68.i ], [ %i.xp, %.lr.ph.i.1 ], [ %i.xu, %.lr.ph.i.2 ], [ %i.xz, %.lr.ph.i.3 ], [ %i.ye, %.lr.ph.i.4 ], [ %i.yj, %.lr.ph.i.5 ], [ %i.yo, %.lr.ph.i.6 ], [ %i.yt, %.lr.ph.i.7 ], [ %i.yy, %.lr.ph.i.8 ], [ %i.zd, %.lr.ph.i.9 ], [ %i.zi, %.lr.ph.i.10 ], [ %i.zn, %.lr.ph.i.11 ], [ %i.zs, %.lr.ph.i.12 ], [ %i.zx, %.lr.ph.i.13 ], [ %i.aac, %.lr.ph.i.14 ], [ %i.aah, %.lr.ph.i.15 ], [ %i.aam, %.lr.ph.i.16 ] ; 2 uses
  %.not92.not.i = icmp eq i16 %.lcssa.i, 0
  br i1 %.not92.not.i, label %._crit_edge36.i, label %.lr.ph28.i.preheader

.lr.ph28.i.preheader:                             ; preds = %._crit_edge.i220
  %i.aao = zext nneg i16 %.lcssa.i to i32         ; 2 uses
  %i.aap = and i32 %i.aao, 3
  %i.aaq = lshr i32 %i.aao, 2
  br label %.lr.ph28.i

._crit_edge.thread.i:                             ; preds = %.lr.ph35.i
  %i.aar = zext nneg i16 %i.vu to i32             ; 2 uses
  %i.aas = lshr i32 %i.aar, 2
  %i.aat = and i32 %i.aar, 3
  br label %._crit_edge29.i

.lr.ph28.i:                                       ; preds = %.lr.ph28.i.preheader, %.lr.ph28.i
  %.17826.i = phi i32 [ %i.abb, %.lr.ph28.i ], [ %i.aap, %.lr.ph28.i.preheader ] ; 2 uses
  %.07925.i = phi i32 [ %i.abg, %.lr.ph28.i ], [ %.082.lcssa.i, %.lr.ph28.i.preheader ] ; 2 uses
  %.18824.i = phi i32 [ %i.abf, %.lr.ph28.i ], [ %i.aaq, %.lr.ph28.i.preheader ] ; 2 uses
  %.not94.i = icmp eq i32 %.17826.i, 0
  %.not95.i = icmp eq i32 %.18824.i, 0
  %i.aau = select i1 %.not95.i, i64 0, i64 2
  %i.aav = select i1 %.not94.i, i64 1, i64 %i.aau
  %i.aaw = getelementptr inbounds nuw [8 x i8], ptr @ff_aac_ac_lsb_cdfs, i64 %i.aav
  %i.aax = call zeroext i16 @ff_aac_ac_decode(ptr noundef nonnull %7, ptr noundef nonnull %8, ptr noundef nonnull %i.aaw, i16 noundef zeroext 4) #13
  %i.aay = shl i32 %.17826.i, 1
  %i.aaz = zext i16 %i.aax to i32                 ; 2 uses
  %i.aba = and i32 %i.aaz, 1
  %i.abb = or disjoint i32 %i.aba, %i.aay         ; 2 uses
  %i.abc = shl i32 %.18824.i, 1
  %i.abd = lshr i32 %i.aaz, 1
  %i.abe = and i32 %i.abd, 1
  %i.abf = or disjoint i32 %i.abe, %i.abc         ; 2 uses
  %i.abg = add nsw i32 %.07925.i, -1
  %i.abh = icmp samesign ugt i32 %.07925.i, 1
  br i1 %i.abh, label %.lr.ph28.i, label %._crit_edge29.i, !llvm.loop !189

._crit_edge29.i:                                  ; preds = %.lr.ph28.i, %._crit_edge.thread.i
  %.188.lcssa.i = phi i32 [ %i.aas, %._crit_edge.thread.i ], [ %i.abf, %.lr.ph28.i ] ; 2 uses
  %.178.lcssa.i = phi i32 [ %i.aat, %._crit_edge.thread.i ], [ %i.abb, %.lr.ph28.i ] ; 2 uses
  %i.abi = sitofp nsz i32 %.178.lcssa.i to double ; 2 uses
  %i.abj = call nsz double @cbrt(double noundef %i.abi) #15
  %i.abk = fmul nsz double %i.abj, %i.abi
  %i.abl = fptrunc nsz double %i.abk to float
  %.idx.i = shl nuw nsw i64 %indvars.iv.i219, 3
  %i.abm = getelementptr inbounds nuw i8, ptr %i.vh, i64 %.idx.i ; 2 uses
  store float %i.abl, ptr %i.abm, align 4, !tbaa !102
  %i.abn = sitofp nsz i32 %.188.lcssa.i to double ; 2 uses
  %i.abo = call nsz double @cbrt(double noundef %i.abn) #15
  %i.abp = fmul nsz double %i.abo, %i.abn
  %i.abq = fptrunc nsz double %i.abp to float
  %i.abr = getelementptr inbounds nuw i8, ptr %i.abm, i64 4
  store float %i.abq, ptr %i.abr, align 4, !tbaa !102
  %i.abs = trunc i32 %.178.lcssa.i to i16
  %i.abt = trunc i32 %.188.lcssa.i to i16
  call void @ff_aac_ac_update_context(ptr noundef nonnull %i.ux, i32 noundef %i.vp, i16 noundef zeroext %i.abs, i16 noundef zeroext %i.abt) #13
  %indvars.iv.next.i221 = add nuw nsw i64 %indvars.iv.i219, 1 ; 2 uses
  %exitcond75.not.i = icmp eq i64 %indvars.iv.next.i221, %wide.trip.count.i
  br i1 %exitcond75.not.i, label %._crit_edge36.i, label %.lr.ph35.i, !llvm.loop !190

._crit_edge36.i:                                  ; preds = %._crit_edge29.i, %._crit_edge.i220, %bb.be
  %.074.lcssa.i = phi i32 [ 0, %bb.be ], [ %i.vo, %._crit_edge29.i ], [ %i.vp, %._crit_edge.i220 ] ; 4 uses
  %.not96.i = icmp eq i16 %i.vc, 1
  br i1 %.not96.i, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %._crit_edge36.i
  %.val.i = load i32, ptr %i.ky, align 8, !tbaa !38
  %i.abu = load i32, ptr %i.d, align 8, !tbaa !38
  %i.abv = load i32, ptr %i.f, align 8, !tbaa !39
  %reass.sub = sub i32 %.val.i, %.val98.i
  %i.abw = add i32 %reass.sub, -14
  %i.abx = add i32 %i.abw, %i.abu
  %i.aby = call i32 @llvm.umin.i32(i32 %i.abv, i32 %i.abx)
  store i32 %i.aby, ptr %i.d, align 8, !tbaa !38
  br label %bb.bh

bb.bg:                                            ; preds = %._crit_edge36.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %8, i64 24, i1 false), !tbaa.struct !91
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  call void @ff_aac_ac_finish(ptr noundef nonnull %i.ux, i32 noundef %.074.lcssa.i, i32 noundef %i.vl) #13
  %i.abz = lshr i32 %i.vl, 1                      ; 2 uses
  %i.aca = icmp samesign ult i32 %.074.lcssa.i, %i.abz
  br i1 %i.aca, label %.lr.ph44.preheader.i, label %.preheader.i222

.lr.ph44.preheader.i:                             ; preds = %bb.bh
  %i.acb = shl nuw nsw i32 %.074.lcssa.i, 1
  %i.acc = zext nneg i32 %i.acb to i64
  %i.acd = shl nuw nsw i64 %i.acc, 2
  %scevgep.i = getelementptr i8, ptr %i.vh, i64 %i.acd
  %i.ace = xor i32 %.074.lcssa.i, -1
  %i.acf = add nsw i32 %i.abz, %i.ace
  %i.acg = zext i32 %i.acf to i64
  %i.ach = shl nuw nsw i64 %i.acg, 3
  %i.aci = add nuw nsw i64 %i.ach, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i, i8 0, i64 %i.aci, i1 false), !tbaa !102
  br label %.preheader.i222

.preheader.i222:                                  ; preds = %.lr.ph44.preheader.i, %bb.bh
  %wide.trip.count82.i = zext i16 %i.vc to i64
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bl, %.preheader.i222
  %indvars.iv79.i = phi i64 [ 0, %.preheader.i222 ], [ %indvars.iv.next80.i, %bb.bl ] ; 2 uses
  %i.acj = getelementptr inbounds nuw [4 x i8], ptr %i.vh, i64 %indvars.iv79.i ; 2 uses
  %i.ack = load float, ptr %i.acj, align 4, !tbaa !102 ; 2 uses
  %i.acl = fcmp nsz une float %i.ack, 0.000000e+00
  br i1 %i.acl, label %bb.bj, label %bb.bl

bb.bj:                                            ; preds = %bb.bi
  %i.acm = load i32, ptr %i.d, align 8, !tbaa !38 ; 4 uses
  %i.acn = load ptr, ptr %4, align 8, !tbaa !40
  %i.aco = lshr i32 %i.acm, 3
  %i.acp = zext nneg i32 %i.aco to i64
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acn, i64 %i.acp
  %i.acr = load i8, ptr %i.acq, align 1, !tbaa !41
  %i.acs = load i32, ptr %i.f, align 8, !tbaa !39
  %i.act = icmp slt i32 %i.acm, %i.acs
  %i.acu = zext i1 %i.act to i32
  %spec.select.i.i223 = add i32 %i.acm, %i.acu
  %i.acv = zext i8 %i.acr to i32
  %i.acw = and i32 %i.acm, 7
  store i32 %spec.select.i.i223, ptr %i.d, align 8, !tbaa !38
  %i.acx = lshr exact i32 128, %i.acw
  %i.acy = and i32 %i.acx, %i.acv
  %.not97.i = icmp eq i32 %i.acy, 0
  br i1 %.not97.i, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.acz = fneg nsz float %i.ack
  store float %i.acz, ptr %i.acj, align 4, !tbaa !102
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj, %bb.bi
  %indvars.iv.next80.i = add nuw nsw i64 %indvars.iv79.i, 1 ; 2 uses
  %exitcond83.not.i = icmp eq i64 %indvars.iv.next80.i, %wide.trip.count82.i
  br i1 %exitcond83.not.i, label %.loopexit, label %bb.bi, !llvm.loop !191

.loopexit:                                        ; preds = %bb.bl, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  %indvars.iv.next318 = add nuw nsw i64 %indvars.iv317, 1 ; 2 uses
  %i.ada = load i32, ptr %i.ut, align 4, !tbaa !100
  %i.adb = sext i32 %i.ada to i64
  %.not200 = icmp slt i64 %indvars.iv.next318, %i.adb
  br i1 %.not200, label %bb.bc, label %.thread263, !llvm.loop !192

.lr.ph.i.17:                                      ; preds = %.lr.ph.i.16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  br label %decode_usac_stereo_info.exit

.thread263:                                       ; preds = %.loopexit, %bb.bb
  %i.adc = load i32, ptr %i.d, align 8, !tbaa !38 ; 4 uses
  %i.add = load ptr, ptr %4, align 8, !tbaa !40
  %i.ade = lshr i32 %i.adc, 3
  %i.adf = zext nneg i32 %i.ade to i64
  %i.adg = getelementptr inbounds nuw i8, ptr %i.add, i64 %i.adf
  %i.adh = load i8, ptr %i.adg, align 1, !tbaa !41
  %i.adi = load i32, ptr %i.f, align 8, !tbaa !39
  %i.adj = icmp slt i32 %i.adc, %i.adi
  %i.adk = zext i1 %i.adj to i32
  %spec.select.i224 = add i32 %i.adc, %i.adk
  %i.adl = zext i8 %i.adh to i32
  %i.adm = and i32 %i.adc, 7
  store i32 %spec.select.i224, ptr %i.d, align 8, !tbaa !38
  %i.adn = lshr exact i32 128, %i.adm
  %i.ado = and i32 %i.adn, %i.adl
  %.not201 = icmp eq i32 %i.ado, 0
  br i1 %.not201, label %select.unfold267, label %bb.bm

bb.bm:                                            ; preds = %.thread263
  %i.adp = load i16, ptr %i.kx, align 2, !tbaa !45
  %i.adq = getelementptr inbounds nuw i8, ptr %i.kz, i64 4
  %i.adr = load i32, ptr %i.adq, align 4, !tbaa !42
  %i.ads = icmp eq i32 %i.adr, 2
  %.v.v = select i1 %i.ads, i16 4, i16 3
  %.v = lshr i16 %i.adp, %.v.v
  %i.adt = zext nneg i16 %.v to i32
  %i.adu = call i32 @ff_aac_parse_fac_data(ptr noundef nonnull %i.la, ptr noundef nonnull %4, i32 noundef 1, i32 noundef %i.adt) #13 ; 2 uses
  %i.adv = icmp sgt i32 %i.adu, -1
  br i1 %i.adv, label %select.unfold267, label %decode_usac_stereo_info.exit

select.unfold267:                                 ; preds = %bb.bm, %.thread263, %bb.ae
  %indvars.iv.next321 = add nuw nsw i64 %indvars.iv320.a, 1 ; 2 uses
  %exitcond324.not = icmp eq i64 %indvars.iv.next321, %wide.trip.count326
  br i1 %exitcond324.not, label %.thread272, label %bb.ad, !llvm.loop !193

.thread272:                                       ; preds = %select.unfold267
  %i.adw = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.adx = load i32, ptr %i.adw, align 8, !tbaa !23
  %.not203 = icmp eq i32 %i.adx, 0
  br i1 %.not203, label %bb.bq, label %bb.bn

bb.bn:                                            ; preds = %.thread272
  %i.ady = icmp eq i32 %6, 2
  br i1 %i.ady, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.adz = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.aea = load i8, ptr %i.adz, align 1, !tbaa !73 ; 2 uses
  %switch.selectcmp.case1 = icmp eq i8 %i.aea, 0
  %switch.selectcmp.case2 = icmp eq i8 %i.aea, 3
  %switch.selectcmp = or i1 %switch.selectcmp.case1, %switch.selectcmp.case2
  %i.aeb = select i1 %switch.selectcmp, i32 2, i32 1
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %.0 = phi i32 [ %i.aeb, %bb.bo ], [ 1, %bb.bn ]
  %i.aec = call i32 @ff_aac_sbr_decode_usac_data(ptr noundef %0, ptr noundef nonnull %3, ptr noundef nonnull %2, ptr noundef %4, i32 noundef %.0, i32 noundef %5) #13 ; 2 uses
  %i.aed = icmp sgt i32 %i.aec, -1
  br i1 %i.aed, label %bb.bq, label %decode_usac_stereo_info.exit

bb.bq:                                            ; preds = %bb.bp, %.thread272
  %i.aee = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.aef = load i8, ptr %i.aee, align 1, !tbaa !73
  %.not204 = icmp eq i8 %i.aef, 0
  br i1 %.not204, label %parse_mps212.exit.thread, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.aeg = getelementptr inbounds nuw i8, ptr %3, i64 88776 ; 2 uses
  %i.aeh = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.aei = load i8, ptr %i.aeh, align 8, !tbaa !74
  %i.aej = zext i8 %i.aei to i64
  %i.aek = getelementptr inbounds nuw i8, ptr @mps_fr_nb_bands, i64 %i.aej
  %i.ael = load i8, ptr %i.aek, align 1, !tbaa !41
  %i.aem = zext i8 %i.ael to i32                  ; 6 uses
  store i32 0, ptr %i.aeg, align 8, !tbaa !250
  %i.aen = getelementptr inbounds nuw i8, ptr %3, i64 88780 ; 8 uses
  store i32 2, ptr %i.aen, align 4, !tbaa !251
  %i.aeo = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 3 uses
  %i.aep = load i8, ptr %i.aeo, align 4
  %i.aeq = and i8 %i.aep, 1
  %.not.i225 = icmp eq i8 %i.aeq, 0
  br i1 %.not.i225, label %.thread210.i, label %bb.bs

.thread210.i:                                     ; preds = %bb.br
  %i.aer = load i8, ptr %1, align 8, !tbaa !43
  %i.aes = icmp eq i8 %i.aer, 4                   ; 2 uses
  %i.aet = select i1 %i.aes, i32 6, i32 5
  %i.aeu = select i1 %i.aes, i32 64, i32 32
  br label %.loopexit166.i

bb.bs:                                            ; preds = %bb.br
  %i.aev = load i32, ptr %i.d, align 8, !tbaa !38 ; 4 uses
  %i.aew = load ptr, ptr %4, align 8, !tbaa !40   ; 10 uses
  %i.aex = lshr i32 %i.aev, 3
  %i.aey = zext nneg i32 %i.aex to i64
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aew, i64 %i.aey
  %i.afa = load i8, ptr %i.aez, align 1, !tbaa !41
  %i.afb = load i32, ptr %i.f, align 8, !tbaa !39 ; 2 uses
  %i.afc = icmp slt i32 %i.aev, %i.afb
  %i.afd = zext i1 %i.afc to i32
  %spec.select.i.i226 = add i32 %i.aev, %i.afd    ; 4 uses
  %i.afe = zext i8 %i.afa to i32
  %i.aff = and i32 %i.aev, 7
  %i.afg = shl nuw nsw i32 %i.afe, %i.aff
  %i.afh = lshr i32 %i.afg, 7
  store i32 %spec.select.i.i226, ptr %i.d, align 8, !tbaa !38
  %i.afi = and i32 %i.afh, 1                      ; 2 uses
  store i32 %i.afi, ptr %i.aeg, align 8, !tbaa !250
  %i.afj = lshr i32 %spec.select.i.i226, 3
  %i.afk = zext nneg i32 %i.afj to i64
  %i.afl = getelementptr inbounds nuw i8, ptr %i.aew, i64 %i.afk
  %i.afm = load i32, ptr %i.afl, align 1, !tbaa !41
  %i.afn = call i32 @llvm.bswap.i32(i32 %i.afm)
  %i.afo = and i32 %spec.select.i.i226, 7
  %i.afp = shl i32 %i.afn, %i.afo
  %i.afq = lshr i32 %i.afp, 29                    ; 2 uses
  %i.afr = add i32 %spec.select.i.i226, 3
  %i.afs = call i32 @llvm.umin.i32(i32 %i.afb, i32 %i.afr)
  store i32 %i.afs, ptr %i.d, align 8, !tbaa !38
  %i.aft = add nuw nsw i32 %i.afq, 1              ; 16 uses
  store i32 %i.aft, ptr %i.aen, align 4, !tbaa !251
  %i.afu = icmp eq i32 %i.afi, 0
  %i.afv = load i8, ptr %1, align 8, !tbaa !43
  %i.afw = icmp eq i8 %i.afv, 4                   ; 2 uses
  %i.afx = select i1 %i.afw, i32 6, i32 5         ; 18 uses
  %i.afy = select i1 %i.afw, i32 64, i32 32       ; 9 uses
  br i1 %i.afu, label %.loopexit166.i, label %.lr.ph.i227

.lr.ph.i227:                                      ; preds = %bb.bs
  %i.afz = sub nuw nsw i32 32, %i.afx             ; 8 uses
  %i.aga = getelementptr inbounds nuw i8, ptr %3, i64 88784
  %i.agb = load i32, ptr %i.d, align 8, !tbaa !38 ; 3 uses
  %i.agc = load i32, ptr %i.f, align 8, !tbaa !39
  %i.agd = lshr i32 %i.agb, 3
  %i.age = zext nneg i32 %i.agd to i64
  %i.agf = getelementptr inbounds nuw i8, ptr %i.aew, i64 %i.age
  %i.agg = load i32, ptr %i.agf, align 1, !tbaa !41
  %i.agh = call i32 @llvm.bswap.i32(i32 %i.agg)
  %i.agi = and i32 %i.agb, 7
  %i.agj = shl i32 %i.agh, %i.agi
  %i.agk = lshr i32 %i.agj, %i.afz
  %i.agl = add i32 %i.agb, %i.afx
  %i.agm = call i32 @llvm.umin.i32(i32 %i.agc, i32 %i.agl)
  store i32 %i.agm, ptr %i.d, align 8, !tbaa !38
  store i32 %i.agk, ptr %i.aga, align 16, !tbaa !42
  %exitcond.not.i231 = icmp eq i32 %i.afq, 0
  br i1 %exitcond.not.i231, label %.loopexit166.i, label %bb.bt

bb.bt:                                            ; preds = %.lr.ph.i227
  %i.agn = load i32, ptr %i.d, align 8, !tbaa !38 ; 3 uses
  %i.ago = load i32, ptr %i.f, align 8, !tbaa !39
  %i.agp = lshr i32 %i.agn, 3
  %i.agq = zext nneg i32 %i.agp to i64
  %i.agr = getelementptr inbounds nuw i8, ptr %i.aew, i64 %i.agq
  %i.ags = load i32, ptr %i.agr, align 1, !tbaa !41
  %i.agt = call i32 @llvm.bswap.i32(i32 %i.ags)
  %i.agu = and i32 %i.agn, 7
  %i.agv = shl i32 %i.agt, %i.agu
  %i.agw = lshr i32 %i.agv, %i.afz
  %i.agx = add i32 %i.agn, %i.afx
  %i.agy = call i32 @llvm.umin.i32(i32 %i.ago, i32 %i.agx)
  store i32 %i.agy, ptr %i.d, align 8, !tbaa !38
  %i.agz = getelementptr inbounds nuw i8, ptr %3, i64 88788
  store i32 %i.agw, ptr %i.agz, align 4, !tbaa !42
  %exitcond.not.i231.1 = icmp eq i32 %i.aft, 2
  br i1 %exitcond.not.i231.1, label %.loopexit166.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.aha = load i32, ptr %i.d, align 8, !tbaa !38 ; 3 uses
  %i.ahb = load i32, ptr %i.f, align 8, !tbaa !39
  %i.ahc = lshr i32 %i.aha, 3
  %i.ahd = zext nneg i32 %i.ahc to i64
  %i.ahe = getelementptr inbounds nuw i8, ptr %i.aew, i64 %i.ahd
  %i.ahf = load i32, ptr %i.ahe, align 1, !tbaa !41
  %i.ahg = call i32 @llvm.bswap.i32(i32 %i.ahf)
  %i.ahh = and i32 %i.aha, 7
  %i.ahi = shl i32 %i.ahg, %i.ahh
  %i.ahj = lshr i32 %i.ahi, %i.afz
  %i.ahk = add i32 %i.aha, %i.afx
  %i.ahl = call i32 @llvm.umin.i32(i32 %i.ahb, i32 %i.ahk)
  store i32 %i.ahl, ptr %i.d, align 8, !tbaa !38
  %i.ahm = getelementptr inbounds nuw i8, ptr %3, i64 88792
  store i32 %i.ahj, ptr %i.ahm, align 8, !tbaa !42
  %exitcond.not.i231.2 = icmp eq i32 %i.aft, 3
  br i1 %exitcond.not.i231.2, label %.loopexit166.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ahn = load i32, ptr %i.d, align 8, !tbaa !38 ; 3 uses
  %i.aho = load i32, ptr %i.f, align 8, !tbaa !39
  %i.ahp = lshr i32 %i.ahn, 3
  %i.ahq = zext nneg i32 %i.ahp to i64
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.aew, i64 %i.ahq
  %i.ahs = load i32, ptr %i.ahr, align 1, !tbaa !41
  %i.aht = call i32 @llvm.bswap.i32(i32 %i.ahs)
  %i.ahu = and i32 %i.ahn, 7
  %i.ahv = shl i32 %i.aht, %i.ahu
  %i.ahw = lshr i32 %i.ahv, %i.afz
  %i.ahx = add i32 %i.ahn, %i.afx
  %i.ahy = call i32 @llvm.umin.i32(i32 %i.aho, i32 %i.ahx)
  store i32 %i.ahy, ptr %i.d, align 8, !tbaa !38
  %i.ahz = getelementptr inbounds nuw i8, ptr %3, i64 88796
  store i32 %i.ahw, ptr %i.ahz, align 4, !tbaa !42
  %exitcond.not.i231.3 = icmp eq i32 %i.aft, 4
  br i1 %exitcond.not.i231.3, label %.loopexit166.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.aia = load i32, ptr %i.d, align 8, !tbaa !38 ; 3 uses
  %i.aib = load i32, ptr %i.f, align 8, !tbaa !39
  %i.aic = lshr i32 %i.aia, 3
  %i.aid = zext nneg i32 %i.aic to i64
  %i.aie = getelementptr inbounds nuw i8, ptr %i.aew, i64 %i.aid
  %i.aif = load i32, ptr %i.aie, align 1, !tbaa !41
  %i.aig = call i32 @llvm.bswap.i32(i32 %i.aif)
  %i.aih = and i32 %i.aia, 7
  %i.aii = shl i32 %i.aig, %i.aih
  %i.aij = lshr i32 %i.aii, %i.afz
  %i.aik = add i32 %i.aia, %i.afx
  %i.ail = call i32 @llvm.umin.i32(i32 %i.aib, i32 %i.aik)
  store i32 %i.ail, ptr %i.d, align 8, !tbaa !38
  %i.aim = getelementptr inbounds nuw i8, ptr %3, i64 88800
  store i32 %i.aij, ptr %i.aim, align 16, !tbaa !42
  %exitcond.not.i231.4 = icmp eq i32 %i.aft, 5
  br i1 %exitcond.not.i231.4, label %.loopexit166.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.ain = load i32, ptr %i.d, align 8, !tbaa !38 ; 3 uses
  %i.aio = load i32, ptr %i.f, align 8, !tbaa !39
  %i.aip = lshr i32 %i.ain, 3
  %i.aiq = zext nneg i32 %i.aip to i64
  %i.air = getelementptr inbounds nuw i8, ptr %i.aew, i64 %i.aiq
  %i.ais = load i32, ptr %i.air, align 1, !tbaa !41
  %i.ait = call i32 @llvm.bswap.i32(i32 %i.ais)
  %i.aiu = and i32 %i.ain, 7
end_hunk_2
begin_hunk_3_@decode_usac_core_coder:bb.a
  %i.atl = add nsw i32 %i.akb, -1
  %i.atm = load i32, ptr %i.d, align 8, !tbaa !38 ; 3 uses
  %i.atn = load i32, ptr %i.f, align 8, !tbaa !39 ; 2 uses
  %i.ato = load ptr, ptr %4, align 8, !tbaa !40   ; 3 uses
  %i.atp = lshr i32 %i.atm, 3
  %i.atq = zext nneg i32 %i.atp to i64
  %i.atr = getelementptr inbounds nuw i8, ptr %i.ato, i64 %i.atq
  %i.ats = load i32, ptr %i.atr, align 1, !tbaa !41
  %i.att = call i32 @llvm.bswap.i32(i32 %i.ats)
  %i.atu = and i32 %i.atm, 7
  %i.atv = shl i32 %i.att, %i.atu
  %i.atw = sub nuw nsw i32 33, %i.akb
  %i.atx = lshr i32 %i.atv, %i.atw                ; 2 uses
  %i.aty = add i32 %i.atl, %i.atm
  %i.atz = call i32 @llvm.umin.i32(i32 %i.atn, i32 %i.aty) ; 4 uses
  store i32 %i.atz, ptr %i.d, align 8, !tbaa !38
  %i.aua = getelementptr inbounds nuw i8, ptr %3, i64 94124
  store i32 %i.atx, ptr %i.aua, align 4, !tbaa !257
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.aub = add nuw nsw i32 %i.atx, 1              ; 4 uses
  %i.auc = udiv i32 %i.aka, %i.aub
  %i.aud = zext nneg i32 %i.auc to i64
  %i.aue = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.aud
  %i.auf = load i8, ptr %i.aue, align 1, !tbaa !41
  %i.aug = zext i8 %i.auf to i32                  ; 2 uses
  %i.auh = lshr i32 %i.atz, 3
  %i.aui = zext nneg i32 %i.auh to i64
  %i.auj = getelementptr inbounds nuw i8, ptr %i.ato, i64 %i.aui
  %i.auk = load i32, ptr %i.auj, align 1, !tbaa !41
  %i.aul = add i32 %i.atz, %i.aug
  %i.aum = call i32 @llvm.umin.i32(i32 %i.atn, i32 %i.aul)
  store i32 %i.aum, ptr %i.d, align 8, !tbaa !38
  %i.aun = zext nneg i32 %i.aka to i64            ; 3 uses
  %i.auo = shl nuw nsw i64 %i.aun, 2
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.a, i8 0, i64 range(i64 0, 257) %i.auo, i1 false), !tbaa !42
  %indvars.iv.next74.i.i298 = add nsw i64 %i.aun, -1 ; 2 uses
  %.not.i.i299 = icmp samesign ugt i32 %i.aka, %i.aub
  br i1 %.not.i.i299, label %.lr.ph303.preheader, label %.lr.ph66.preheader.i.i

.lr.ph303.preheader:                              ; preds = %bb.ct
  %i.aup = zext nneg i32 %i.aub to i64
  %i.auq = call i32 @llvm.bswap.i32(i32 %i.auk)
  %i.aur = and i32 %i.atz, 7
  %i.aus = shl i32 %i.auq, %i.aur
  %i.aut = sub nsw i32 32, %i.aug
  %i.auu = lshr i32 %i.aus, %i.aut
  br label %.lr.ph303

.lr.ph66.preheader.i.i:                           ; preds = %bb.cw, %bb.ct
  %indvars.iv.next74.i.i.lcssa = phi i64 [ %indvars.iv.next74.i.i298, %bb.ct ], [ %indvars.iv.next74.i.i, %bb.cw ] ; 2 uses
  %i.auv = and i64 %indvars.iv.next74.i.i.lcssa, 4294967295 ; 3 uses
  %i.auw = trunc i64 %indvars.iv.next74.i.i.lcssa to i32 ; 2 uses
  %i.aux = call i32 @llvm.smin.i32(i32 %i.auw, i32 0)
  %i.auy = sub i32 %i.auw, %i.aux                 ; 2 uses
  %i.auz = zext i32 %i.auy to i64
  %i.ava = add nuw nsw i64 %i.auz, 1              ; 2 uses
  %min.iters.check = icmp ult i32 %i.auy, 7
  br i1 %min.iters.check, label %.lr.ph66.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph66.preheader.i.i
  %n.vec = and i64 %i.ava, 8589934584             ; 3 uses
  %i.avb = sub nsw i64 %i.auv, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.avc = sub i64 %i.auv, %index
  %i.avd = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.avc ; 2 uses
  %i.ave = getelementptr inbounds i8, ptr %i.avd, i64 -12
  %i.avf = getelementptr inbounds i8, ptr %i.avd, i64 -28
  store <4 x i32> splat (i32 1), ptr %i.ave, align 4, !tbaa !42
  store <4 x i32> splat (i32 1), ptr %i.avf, align 4, !tbaa !42
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.avg = icmp eq i64 %index.next, %n.vec
  br i1 %i.avg, label %middle.block, label %vector.body, !llvm.loop !196

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ava, %n.vec
  br i1 %cmp.n, label %decode_tsd.exit.i, label %.lr.ph66.i.i.preheader

.lr.ph66.i.i.preheader:                           ; preds = %.lr.ph66.preheader.i.i, %middle.block
  %indvars.iv79.i.i.ph = phi i64 [ %i.auv, %.lr.ph66.preheader.i.i ], [ %i.avb, %middle.block ]
  br label %.lr.ph66.i.i

.lr.ph66.i.i:                                     ; preds = %.lr.ph66.i.i.preheader, %.lr.ph66.i.i
  %indvars.iv79.i.i = phi i64 [ %indvars.iv.next80.i.i, %.lr.ph66.i.i ], [ %indvars.iv79.i.i.ph, %.lr.ph66.i.i.preheader ] ; 3 uses
  %i.avh = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv79.i.i
  store i32 1, ptr %i.avh, align 4, !tbaa !42
  %indvars.iv.next80.i.i = add nsw i64 %indvars.iv79.i.i, -1
  %i.avi = trunc nuw i64 %indvars.iv79.i.i to i32
  %i.avj = icmp sgt i32 %i.avi, 0
  br i1 %i.avj, label %.lr.ph66.i.i, label %decode_tsd.exit.i, !llvm.loop !197

.lr.ph303:                                        ; preds = %.lr.ph303.preheader, %bb.cw
  %i.avk = phi i64 [ %i.awg, %bb.cw ], [ %i.aup, %.lr.ph303.preheader ]
  %indvars.iv.next74.i.i302 = phi i64 [ %indvars.iv.next74.i.i, %bb.cw ], [ %indvars.iv.next74.i.i298, %.lr.ph303.preheader ] ; 5 uses
  %.04561.i.i301 = phi i32 [ %.247.i.i, %bb.cw ], [ %i.auu, %.lr.ph303.preheader ] ; 6 uses
  %.04262.i.i300 = phi i32 [ %.2.i.i, %bb.cw ], [ %i.aub, %.lr.ph303.preheader ] ; 6 uses
  %indvars.i = trunc i64 %indvars.iv.next74.i.i302 to i32
  %i.avl = sub nsw i32 %indvars.i, %.04262.i.i300 ; 3 uses
  %i.avm = add nuw nsw i32 %i.avl, 1              ; 2 uses
  %i.avn = sext i32 %.04561.i.i301 to i64
  %i.avo = icmp sgt i32 %.04262.i.i300, 1
  %i.avp = icmp slt i32 %i.avl, %.04561.i.i301    ; 2 uses
  %i.avq = select i1 %i.avo, i1 %i.avp, i1 false
  br i1 %i.avq, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph303
  %i.avr = sext i32 %i.avm to i64
  %i.avs = sext i32 %i.avl to i64
  br label %bb.cu

._crit_edge.loopexit.i.i:                         ; preds = %bb.cu
  br i1 %i.awb, label %.thread.i.i, label %bb.cw

.thread.i.i:                                      ; preds = %._crit_edge.loopexit.i.i
  %i.avt = trunc i64 %i.avz to i32
  %i.avu = sub i32 %.04561.i.i301, %i.avt
  %i.avv = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next74.i.i302
  store i32 1, ptr %i.avv, align 4, !tbaa !42
  %i.avw = add nsw i32 %.04262.i.i300, -1
  br label %bb.cw

._crit_edge.i.i:                                  ; preds = %.lr.ph303
  br i1 %i.avp, label %bb.cv, label %bb.cw

bb.cu:                                            ; preds = %bb.cu, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 2, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.cu ] ; 3 uses
  %.03957.i.i = phi i64 [ %i.avr, %.lr.ph.i.i ], [ %i.avz, %bb.cu ] ; 2 uses
  %i.avx = mul nsw i64 %.03957.i.i, %i.avs
  %i.avy = sdiv i64 %i.avx, %indvars.iv.i.i
  %i.avz = add nsw i64 %i.avy, %.03957.i.i        ; 3 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  %i.awa = icmp samesign ult i64 %indvars.iv.i.i, %i.avk
  %i.awb = icmp sle i64 %i.avz, %i.avn            ; 2 uses
  %i.awc = select i1 %i.awa, i1 %i.awb, i1 false
  br i1 %i.awc, label %bb.cu, label %._crit_edge.loopexit.i.i, !llvm.loop !198

bb.cv:                                            ; preds = %._crit_edge.i.i
  %i.awd = sub nuw nsw i32 %.04561.i.i301, %i.avm
  %i.awe = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next74.i.i302
  store i32 1, ptr %i.awe, align 4, !tbaa !42
  %i.awf = add nsw i32 %.04262.i.i300, -1         ; 2 uses
  %.not52.i.i = icmp eq i32 %i.awf, 0
  br i1 %.not52.i.i, label %decode_tsd.exit.i, label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %._crit_edge.i.i, %.thread.i.i, %._crit_edge.loopexit.i.i
  %.247.i.i = phi i32 [ %.04561.i.i301, %._crit_edge.i.i ], [ %i.awd, %bb.cv ], [ %.04561.i.i301, %._crit_edge.loopexit.i.i ], [ %i.avu, %.thread.i.i ]
  %.2.i.i = phi i32 [ %.04262.i.i300, %._crit_edge.i.i ], [ %i.awf, %bb.cv ], [ %.04262.i.i300, %._crit_edge.loopexit.i.i ], [ %i.avw, %.thread.i.i ] ; 2 uses
  %indvars.iv.next74.i.i = add nsw i64 %indvars.iv.next74.i.i302, -1 ; 2 uses
  %i.awg = zext nneg i32 %.2.i.i to i64           ; 2 uses
  %.not.i.i = icmp sgt i64 %indvars.iv.next74.i.i302, %i.awg
  br i1 %.not.i.i, label %.lr.ph303, label %.lr.ph66.preheader.i.i

decode_tsd.exit.i:                                ; preds = %bb.cv, %.lr.ph66.i.i, %middle.block
  %i.awh = getelementptr inbounds nuw i8, ptr %3, i64 94128
  br label %bb.cy

bb.cx:                                            ; preds = %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %parse_mps212.exit.thread

bb.cy:                                            ; preds = %bb.da, %decode_tsd.exit.i
  %indvars.iv195.i = phi i64 [ 0, %decode_tsd.exit.i ], [ %indvars.iv.next196.i, %bb.da ] ; 3 uses
  %i.awi = getelementptr inbounds nuw [4 x i8], ptr %i.awh, i64 %indvars.iv195.i ; 2 uses
  store i32 0, ptr %i.awi, align 4, !tbaa !42
  %i.awj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv195.i
  %i.awk = load i32, ptr %i.awj, align 4, !tbaa !42
  %.not155.i = icmp eq i32 %i.awk, 0
  br i1 %.not155.i, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.awl = load i32, ptr %i.d, align 8, !tbaa !38 ; 3 uses
  %i.awm = load i32, ptr %i.f, align 8, !tbaa !39
  %i.awn = lshr i32 %i.awl, 3
  %i.awo = zext nneg i32 %i.awn to i64
  %i.awp = getelementptr inbounds nuw i8, ptr %i.ato, i64 %i.awo
  %i.awq = load i32, ptr %i.awp, align 1, !tbaa !41
  %i.awr = call i32 @llvm.bswap.i32(i32 %i.awq)
  %i.aws = and i32 %i.awl, 7
  %i.awt = shl i32 %i.awr, %i.aws
  %i.awu = lshr i32 %i.awt, 29
  %i.awv = add i32 %i.awl, 3
  %i.aww = call i32 @llvm.umin.i32(i32 %i.awm, i32 %i.awv)
  store i32 %i.aww, ptr %i.d, align 8, !tbaa !38
  store i32 %i.awu, ptr %i.awi, align 4, !tbaa !42
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy
  %indvars.iv.next196.i = add nuw nsw i64 %indvars.iv195.i, 1 ; 2 uses
  %exitcond200.not.i = icmp eq i64 %indvars.iv.next196.i, %i.aun
  br i1 %exitcond200.not.i, label %bb.cx, label %bb.cy, !llvm.loop !199

parse_mps212.exit.thread:                         ; preds = %bb.cp, %.preheader.i236, %.loopexit.i234, %bb.cs, %bb.cx, %bb.bq
  %i.awx = getelementptr i8, ptr %0, i64 23300    ; 2 uses
  %i.awy = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.awz = getelementptr inbounds nuw i8, ptr %0, i64 9536
  br label %bb.dc

bb.db:                                            ; preds = %spectrum_scale.exit.i
  %9 = icmp samesign ugt i32 %.0177259, 1
  br i1 %9, label %bb.dp, label %.critedge.i244

bb.dc:                                            ; preds = %spectrum_scale.exit.i, %parse_mps212.exit.thread
  %indvars.iv.i241 = phi i64 [ 0, %parse_mps212.exit.thread ], [ %indvars.iv.next.i242, %spectrum_scale.exit.i ] ; 2 uses
  %i.axa = getelementptr inbounds nuw [40352 x i8], ptr %i.c, i64 %indvars.iv.i241 ; 18 uses
  %i.axb = getelementptr inbounds nuw i8, ptr %i.axa, i64 168
  %i.axc = load i8, ptr %i.axb, align 4, !tbaa !244
  %.not93.i = icmp eq i8 %i.axc, 0
  br i1 %.not93.i, label %bb.dd, label %spectrum_scale.exit.i

bb.dd:                                            ; preds = %bb.dc
  %i.axd = getelementptr i8, ptr %i.axa, i64 200
  %.val.i250 = load i8, ptr %i.axd, align 4       ; 2 uses
  %i.axe = and i8 %.val.i250, 7                   ; 2 uses
  %.not.i.i251 = icmp eq i8 %i.axe, 0
  br i1 %.not.i.i251, label %apply_noise_fill.exit.i.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.axf = add nuw nsw i8 %i.axe, -14
  %i.axg = sitofp i8 %i.axf to float
  %i.axh = fdiv nnan nsz float %i.axg, 3.000000e+00
  %exp2.i.i.i = call nnan nsz float @llvm.exp2.f32(float %i.axh) ; 2 uses
  %i.axi = lshr i8 %.val.i250, 3
  %i.axj = zext nneg i8 %i.axi to i32
  %i.axk = add nsw i32 %i.axj, -16                ; 4 uses
  %i.axl = getelementptr inbounds nuw i8, ptr %i.axa, i64 5520
  %i.axm = getelementptr inbounds nuw i8, ptr %i.axa, i64 16
  %i.axn = load i32, ptr %i.axm, align 8, !tbaa !98 ; 2 uses
  %i.axo = icmp sgt i32 %i.axn, 0
  br i1 %i.axo, label %.lr.ph18.i.i.i, label %apply_noise_fill.exit.i.i

.lr.ph18.i.i.i:                                   ; preds = %bb.de
  %.val.i.i = load i32, ptr %i.awx, align 4, !tbaa !92
  %i.axp = sext i32 %.val.i.i to i64
  %i.axq = getelementptr inbounds [2 x i8], ptr @ff_usac_noise_fill_start_offset, i64 %i.axp
  %i.axr = getelementptr inbounds nuw i8, ptr %i.axa, i64 4
  %i.axs = load i32, ptr %i.axr, align 4, !tbaa !42
  %i.axt = icmp eq i32 %i.axs, 2
  %i.axu = zext i1 %i.axt to i64
  %i.axv = getelementptr inbounds nuw i8, ptr %i.axq, i64 %i.axu
  %i.axw = load i8, ptr %i.axv, align 1, !tbaa !41
  %i.axx = getelementptr inbounds nuw i8, ptr %i.axa, i64 24
  %i.axy = load i8, ptr %i.axa, align 8, !tbaa !95 ; 4 uses
  %.not.i.i.i = icmp eq i8 %i.axy, 0
  %i.axz = zext i8 %i.axw to i16                  ; 4 uses
  %i.aya = getelementptr inbounds nuw i8, ptr %i.axa, i64 196 ; 2 uses
  %i.ayb = fneg nsz float %exp2.i.i.i
  %i.ayc = getelementptr inbounds nuw i8, ptr %i.axa, i64 4484 ; 2 uses
  br i1 %.not.i.i.i, label %apply_noise_fill.exit.i.i, label %.lr.ph18.split.i.i.i

.lr.ph18.split.i.i.i:                             ; preds = %.lr.ph18.i.i.i
  %i.ayd = getelementptr inbounds nuw i8, ptr %i.axa, i64 80
  %i.aye = load ptr, ptr %i.ayd, align 8, !tbaa !101 ; 5 uses
  %i.ayf = zext i8 %i.axy to i64                  ; 4 uses
  %wide.trip.count39.i.i.i = zext nneg i32 %i.axn to i64
  %xtraiter601 = and i64 %i.ayf, 1
  %i.ayg = icmp eq i8 %i.axy, 1
  %unroll_iter604 = and i64 %i.ayf, 254
  %lcmp.mod602.not = icmp eq i64 %xtraiter601, 0
  %lcmp.mod603 = trunc i8 %i.axy to i1
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %._crit_edge.i.i.i, %.lr.ph18.split.i.i.i
  %indvars.iv36.i.i.i = phi i64 [ 0, %.lr.ph18.split.i.i.i ], [ %indvars.iv.next37.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %.05814.i.i.i = phi ptr [ %i.axl, %.lr.ph18.split.i.i.i ], [ %i.azt, %._crit_edge.i.i.i ] ; 2 uses
  %i.ayh = getelementptr inbounds nuw i8, ptr %i.axx, i64 %indvars.iv36.i.i.i
  %i.ayi = load i8, ptr %i.ayh, align 1, !tbaa !41
  %.fr20.i.i.i = freeze i8 %i.ayi                 ; 2 uses
  %i.ayj = zext i8 %.fr20.i.i.i to i32            ; 2 uses
  %.not21.i.i.i = icmp eq i8 %.fr20.i.i.i, 0
  %i.ayk = mul nuw nsw i64 %indvars.iv36.i.i.i, %i.ayf ; 2 uses
  br i1 %.not21.i.i.i, label %.lr.ph.split.preheader.i.i.i, label %.lr.ph.split.us.preheader.i.i.i

.lr.ph.split.us.preheader.i.i.i:                  ; preds = %.lr.ph.i.i.i
  %.pre.i.i.i = load i16, ptr %i.aye, align 2, !tbaa !249
  %i.ayl = getelementptr inbounds nuw [4 x i8], ptr %i.ayc, i64 %i.ayk
  br label %.lr.ph.split.us.i.i.i

.lr.ph.split.preheader.i.i.i:                     ; preds = %.lr.ph.i.i.i
  %i.aym = getelementptr inbounds nuw [4 x i8], ptr %i.ayc, i64 %i.ayk ; 3 uses
  br i1 %i.ayg, label %.lr.ph.split.i.i.i.epil.preheader, label %.lr.ph.split.i.i.i

.lr.ph.split.us.i.i.i:                            ; preds = %bb.di, %.lr.ph.split.us.preheader.i.i.i
  %i.ayn = phi i16 [ %.pre.i.i.i, %.lr.ph.split.us.preheader.i.i.i ], [ %i.ayq, %bb.di ] ; 3 uses
  %indvars.iv26.i.i.i = phi i64 [ 0, %.lr.ph.split.us.preheader.i.i.i ], [ %indvars.iv.next27.i.i.i, %bb.di ] ; 2 uses
  %i.ayo = zext i16 %i.ayn to i32
  %indvars.iv.next27.i.i.i = add nuw nsw i64 %indvars.iv26.i.i.i, 1 ; 3 uses
  %i.ayp = getelementptr inbounds nuw [2 x i8], ptr %i.aye, i64 %indvars.iv.next27.i.i.i
  %i.ayq = load i16, ptr %i.ayp, align 2, !tbaa !249 ; 2 uses
  %i.ayr = zext i16 %i.ayq to i32
  %i.ays = sub nsw i32 %i.ayr, %i.ayo             ; 2 uses
  %i.ayt = icmp ult i16 %i.ayn, %i.axz
  br i1 %i.ayt, label %bb.di, label %.preheader.lr.ph.us.i.i.i

.preheader.lr.ph.us.i.i.i:                        ; preds = %.lr.ph.split.us.i.i.i
  %i.ayu = icmp sgt i32 %i.ays, 0
  br i1 %i.ayu, label %.preheader.us.us.preheader.i.i.i, label %._crit_edge6.us.thread.i.i.i

.preheader.us.us.preheader.i.i.i:                 ; preds = %.preheader.lr.ph.us.i.i.i
  %i.ayv = zext i16 %i.ayn to i64
  %i.ayw = getelementptr inbounds nuw [4 x i8], ptr %.05814.i.i.i, i64 %i.ayv
  %wide.trip.count.i.i.i = zext nneg i32 %i.ays to i64
  br label %.preheader.us.us.i.i.i

.preheader.us.us.i.i.i:                           ; preds = %._crit_edge.us.us.i.i.i, %.preheader.us.us.preheader.i.i.i
  %.0535.us.us.i.i.i = phi i32 [ %i.azf, %._crit_edge.us.us.i.i.i ], [ 0, %.preheader.us.us.preheader.i.i.i ]
  %.0544.us.us.i.i.i = phi i32 [ %.2.us.us.i.i.i, %._crit_edge.us.us.i.i.i ], [ 1, %.preheader.us.us.preheader.i.i.i ]
  %.0553.us.us.i.i.i = phi ptr [ %i.azg, %._crit_edge.us.us.i.i.i ], [ %i.ayw, %.preheader.us.us.preheader.i.i.i ] ; 2 uses
  br label %bb.df

bb.df:                                            ; preds = %bb.dh, %.preheader.us.us.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %bb.dh ], [ 0, %.preheader.us.us.i.i.i ] ; 2 uses
  %.11.us.us.i.i.i = phi i32 [ %.2.us.us.i.i.i, %bb.dh ], [ %.0544.us.us.i.i.i, %.preheader.us.us.i.i.i ]
  %i.ayx = getelementptr inbounds nuw [4 x i8], ptr %.0553.us.us.i.i.i, i64 %indvars.iv.i.i.i ; 2 uses
  %i.ayy = load float, ptr %i.ayx, align 4, !tbaa !102
  %i.ayz = fcmp nsz oeq float %i.ayy, 0.000000e+00
  br i1 %i.ayz, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  %i.aza = load i32, ptr %i.aya, align 4, !tbaa !42
  %i.azb = mul i32 %i.aza, 69069
  %i.azc = add i32 %i.azb, 5                      ; 2 uses
  store i32 %i.azc, ptr %i.aya, align 4, !tbaa !42
  %i.azd = and i32 %i.azc, 65536
  %.not.i.us.us.i.i.i = icmp eq i32 %i.azd, 0
  %i.aze = select nsz i1 %.not.i.us.us.i.i.i, float %exp2.i.i.i, float %i.ayb
  store float %i.aze, ptr %i.ayx, align 4, !tbaa !102
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %.2.us.us.i.i.i = phi i32 [ %.11.us.us.i.i.i, %bb.dg ], [ 0, %bb.df ] ; 3 uses
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.us.us.i.i.i, label %bb.df, !llvm.loop !200

._crit_edge.us.us.i.i.i:                          ; preds = %bb.dh
  %i.azf = add nuw nsw i32 %.0535.us.us.i.i.i, 1  ; 2 uses
  %i.azg = getelementptr inbounds nuw i8, ptr %.0553.us.us.i.i.i, i64 512
  %exitcond25.not.i.i.i = icmp eq i32 %i.azf, %i.ayj
  br i1 %exitcond25.not.i.i.i, label %._crit_edge6.us.i.i.i, label %.preheader.us.us.i.i.i, !llvm.loop !201

._crit_edge6.us.i.i.i:                            ; preds = %._crit_edge.us.us.i.i.i
  %i.azh = icmp eq i32 %.2.us.us.i.i.i, 0
  br i1 %i.azh, label %bb.di, label %._crit_edge6.us.thread.i.i.i

._crit_edge6.us.thread.i.i.i:                     ; preds = %._crit_edge6.us.i.i.i, %.preheader.lr.ph.us.i.i.i
  %i.azi = getelementptr inbounds nuw [4 x i8], ptr %i.ayl, i64 %indvars.iv26.i.i.i ; 2 uses
  %i.azj = load i32, ptr %i.azi, align 4, !tbaa !42
  %i.azk = add nsw i32 %i.azj, %i.axk
  %spec.select.us.i.i.i = call i32 @llvm.smax.i32(i32 %i.azk, i32 -200)
  store i32 %spec.select.us.i.i.i, ptr %i.azi, align 4, !tbaa !42
  br label %bb.di

bb.di:                                            ; preds = %._crit_edge6.us.thread.i.i.i, %._crit_edge6.us.i.i.i, %.lr.ph.split.us.i.i.i
  %exitcond30.not.i.i.i = icmp eq i64 %indvars.iv.next27.i.i.i, %i.ayf
  br i1 %exitcond30.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.split.us.i.i.i, !llvm.loop !202

._crit_edge.i.i.i.loopexit.unr-lcssa:             ; preds = %bb.dm
  br i1 %lcmp.mod602.not, label %._crit_edge.i.i.i, label %.lr.ph.split.i.i.i.epil.preheader

.lr.ph.split.i.i.i.epil.preheader:                ; preds = %._crit_edge.i.i.i.loopexit.unr-lcssa, %.lr.ph.split.preheader.i.i.i
  %indvars.iv31.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.split.preheader.i.i.i ], [ %indvars.iv.next32.i.i.i.1, %._crit_edge.i.i.i.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod603)
  %i.azl = getelementptr inbounds nuw [2 x i8], ptr %i.aye, i64 %indvars.iv31.i.i.i.epil.init
  %i.azm = load i16, ptr %i.azl, align 2, !tbaa !249
  %i.azn = icmp ult i16 %i.azm, %i.axz
  br i1 %i.azn, label %._crit_edge.i.i.i, label %bb.dj

bb.dj:                                            ; preds = %.lr.ph.split.i.i.i.epil.preheader
  %i.azo = getelementptr inbounds nuw [4 x i8], ptr %i.aym, i64 %indvars.iv31.i.i.i.epil.init ; 2 uses
  %i.azp = load i32, ptr %i.azo, align 4, !tbaa !42
  %i.azq = add nsw i32 %i.azp, %i.axk
  %spec.select.i.i.i.epil = call i32 @llvm.smax.i32(i32 %i.azq, i32 -200)
  store i32 %spec.select.i.i.i.epil, ptr %i.azo, align 4, !tbaa !42
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.di, %._crit_edge.i.i.i.loopexit.unr-lcssa, %bb.dj, %.lr.ph.split.i.i.i.epil.preheader
  %i.azr = shl nuw nsw i32 %i.ayj, 7
  %i.azs = zext nneg i32 %i.azr to i64
  %i.azt = getelementptr inbounds nuw [4 x i8], ptr %.05814.i.i.i, i64 %i.azs
  %indvars.iv.next37.i.i.i = add nuw nsw i64 %indvars.iv36.i.i.i, 1 ; 2 uses
  %exitcond40.not.i.i.i = icmp eq i64 %indvars.iv.next37.i.i.i, %wide.trip.count39.i.i.i
  br i1 %exitcond40.not.i.i.i, label %apply_noise_fill.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !203

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.split.preheader.i.i.i, %bb.dm
  %indvars.iv31.i.i.i = phi i64 [ %indvars.iv.next32.i.i.i.1, %bb.dm ], [ 0, %.lr.ph.split.preheader.i.i.i ] ; 4 uses
  %niter605 = phi i64 [ %niter605.next.1, %bb.dm ], [ 0, %.lr.ph.split.preheader.i.i.i ]
  %i.azu = getelementptr inbounds nuw [2 x i8], ptr %i.aye, i64 %indvars.iv31.i.i.i
  %i.azv = load i16, ptr %i.azu, align 2, !tbaa !249
  %indvars.iv.next32.i.i.i = or disjoint i64 %indvars.iv31.i.i.i, 1 ; 2 uses
  %i.azw = icmp ult i16 %i.azv, %i.axz
  br i1 %i.azw, label %.lr.ph.split.i.i.i.1, label %bb.dk

bb.dk:                                            ; preds = %.lr.ph.split.i.i.i
  %i.azx = getelementptr inbounds nuw [4 x i8], ptr %i.aym, i64 %indvars.iv31.i.i.i ; 2 uses
  %i.azy = load i32, ptr %i.azx, align 4, !tbaa !42
  %i.azz = add nsw i32 %i.azy, %i.axk
  %spec.select.i.i.i = call i32 @llvm.smax.i32(i32 %i.azz, i32 -200)
  store i32 %spec.select.i.i.i, ptr %i.azx, align 4, !tbaa !42
  br label %.lr.ph.split.i.i.i.1

.lr.ph.split.i.i.i.1:                             ; preds = %bb.dk, %.lr.ph.split.i.i.i
  %i.baa = getelementptr inbounds nuw [2 x i8], ptr %i.aye, i64 %indvars.iv.next32.i.i.i
  %i.bab = load i16, ptr %i.baa, align 2, !tbaa !249
  %indvars.iv.next32.i.i.i.1 = add nuw nsw i64 %indvars.iv31.i.i.i, 2 ; 2 uses
  %i.bac = icmp ult i16 %i.bab, %i.axz
  br i1 %i.bac, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %.lr.ph.split.i.i.i.1
  %i.bad = getelementptr inbounds nuw [4 x i8], ptr %i.aym, i64 %indvars.iv.next32.i.i.i ; 2 uses
  %i.bae = load i32, ptr %i.bad, align 4, !tbaa !42
  %i.baf = add nsw i32 %i.bae, %i.axk
  %spec.select.i.i.i.1 = call i32 @llvm.smax.i32(i32 %i.baf, i32 -200)
  store i32 %spec.select.i.i.i.1, ptr %i.bad, align 4, !tbaa !42
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %.lr.ph.split.i.i.i.1
  %niter605.next.1 = add i64 %niter605, 2         ; 2 uses
  %niter605.ncmp.1 = icmp eq i64 %niter605.next.1, %unroll_iter604
  br i1 %niter605.ncmp.1, label %._crit_edge.i.i.i.loopexit.unr-lcssa, label %.lr.ph.split.i.i.i, !llvm.loop !202

apply_noise_fill.exit.i.i:                        ; preds = %._crit_edge.i.i.i, %.lr.ph18.i.i.i, %bb.de, %bb.dd
  %i.bag = load ptr, ptr %i.awy, align 16, !tbaa !258
  call void %i.bag(ptr noundef nonnull %i.axa) #13, !inline_history !204
  %i.bah = getelementptr inbounds nuw i8, ptr %i.axa, i64 16 ; 2 uses
  %i.bai = load i32, ptr %i.bah, align 8, !tbaa !98 ; 2 uses
  %i.baj = icmp sgt i32 %i.bai, 0
  br i1 %i.baj, label %.lr.ph10.i.i, label %spectrum_scale.exit.i

.lr.ph10.i.i:                                     ; preds = %apply_noise_fill.exit.i.i
  %i.bak = getelementptr inbounds nuw i8, ptr %i.axa, i64 5520
  %i.bal = getelementptr inbounds nuw i8, ptr %i.axa, i64 24
  %i.bam = getelementptr inbounds nuw i8, ptr %i.axa, i64 80
  %i.ban = getelementptr inbounds nuw i8, ptr %i.axa, i64 4996
  %.pre.i.i = load i8, ptr %i.axa, align 8, !tbaa !95
  br label %bb.dn

bb.dn:                                            ; preds = %._crit_edge.split.i.i, %.lr.ph10.i.i
  %i.bao = phi i32 [ %i.bai, %.lr.ph10.i.i ], [ %i.bay, %._crit_edge.split.i.i ]
  %i.bap = phi i8 [ %.pre.i.i, %.lr.ph10.i.i ], [ %i.baz, %._crit_edge.split.i.i ] ; 3 uses
  %indvars.iv14.i.i = phi i64 [ 0, %.lr.ph10.i.i ], [ %indvars.iv.next15.i.i, %._crit_edge.split.i.i ] ; 3 uses
  %.0406.i.i = phi ptr [ %i.bak, %.lr.ph10.i.i ], [ %i.bbc, %._crit_edge.split.i.i ] ; 2 uses
  %i.baq = getelementptr inbounds nuw i8, ptr %i.bal, i64 %indvars.iv14.i.i
  %i.bar = load i8, ptr %i.baq, align 1, !tbaa !41 ; 2 uses
  %i.bas = zext i8 %i.bar to i32                  ; 2 uses
  %i.bat = icmp ne i8 %i.bap, 0
  %i.bau = icmp ne i8 %i.bar, 0
  %or.cond.i.i = select i1 %i.bat, i1 %i.bau, i1 false
  br i1 %or.cond.i.i, label %.lr.ph.i.i252, label %._crit_edge.split.i.i

..loopexit_crit_edge.i.i:                         ; preds = %bb.do
  %i.bav = load i8, ptr %i.axa, align 8, !tbaa !95 ; 3 uses
  %i.baw = zext i8 %i.bav to i64
  %i.bax = icmp samesign ult i64 %indvars.iv.next.i.i254, %i.baw
  br i1 %i.bax, label %.lr.ph.i.i252, label %._crit_edge.split.loopexit.i.i, !llvm.loop !205

._crit_edge.split.loopexit.i.i:                   ; preds = %..loopexit_crit_edge.i.i
  %.pre17.i.i = load i32, ptr %i.bah, align 8, !tbaa !98
  br label %._crit_edge.split.i.i

._crit_edge.split.i.i:                            ; preds = %._crit_edge.split.loopexit.i.i, %bb.dn
  %i.bay = phi i32 [ %.pre17.i.i, %._crit_edge.split.loopexit.i.i ], [ %i.bao, %bb.dn ] ; 2 uses
  %i.baz = phi i8 [ %i.bav, %._crit_edge.split.loopexit.i.i ], [ %i.bap, %bb.dn ]
  %i.bba = shl nuw nsw i32 %i.bas, 7
  %i.bbb = zext nneg i32 %i.bba to i64
  %i.bbc = getelementptr inbounds nuw [4 x i8], ptr %.0406.i.i, i64 %i.bbb
  %indvars.iv.next15.i.i = add nuw nsw i64 %indvars.iv14.i.i, 1 ; 2 uses
  %i.bbd = sext i32 %i.bay to i64
  %i.bbe = icmp slt i64 %indvars.iv.next15.i.i, %i.bbd
  br i1 %i.bbe, label %bb.dn, label %spectrum_scale.exit.i, !llvm.loop !206

.lr.ph.i.i252:                                    ; preds = %bb.dn, %..loopexit_crit_edge.i.i
  %indvars.iv.i.i253 = phi i64 [ %indvars.iv.next.i.i254, %..loopexit_crit_edge.i.i ], [ 0, %bb.dn ] ; 3 uses
  %.in.i.i = phi i8 [ %i.bav, %..loopexit_crit_edge.i.i ], [ %i.bap, %bb.dn ]
  %i.bbf = load ptr, ptr %i.bam, align 8, !tbaa !101 ; 2 uses
  %i.bbg = getelementptr inbounds nuw [2 x i8], ptr %i.bbf, i64 %indvars.iv.i.i253
  %i.bbh = load i16, ptr %i.bbg, align 2, !tbaa !249 ; 2 uses
  %i.bbi = zext i16 %i.bbh to i32
  %i.bbj = zext i16 %i.bbh to i64
  %i.bbk = getelementptr inbounds nuw [4 x i8], ptr %.0406.i.i, i64 %i.bbj
  %indvars.iv.next.i.i254 = add nuw nsw i64 %indvars.iv.i.i253, 1 ; 3 uses
  %i.bbl = getelementptr inbounds nuw [2 x i8], ptr %i.bbf, i64 %indvars.iv.next.i.i254
  %i.bbm = load i16, ptr %i.bbl, align 2, !tbaa !249
  %i.bbn = zext i16 %i.bbm to i32
  %i.bbo = sub nsw i32 %i.bbn, %i.bbi
  %i.bbp = zext i8 %.in.i.i to i64
  %i.bbq = mul nuw nsw i64 %indvars.iv14.i.i, %i.bbp
  %i.bbr = getelementptr inbounds nuw [4 x i8], ptr %i.ban, i64 %i.bbq
  %i.bbs = getelementptr inbounds nuw [4 x i8], ptr %i.bbr, i64 %indvars.iv.i.i253
  %i.bbt = load float, ptr %i.bbs, align 4, !tbaa !41
  br label %bb.do

bb.do:                                            ; preds = %bb.do, %.lr.ph.i.i252
  %.03.i.i = phi i32 [ 0, %.lr.ph.i.i252 ], [ %i.bbx, %bb.do ]
  %.0372.i.i = phi ptr [ %i.bbk, %.lr.ph.i.i252 ], [ %i.bby, %bb.do ] ; 3 uses
  %i.bbu = load ptr, ptr %i.awz, align 16, !tbaa !41
  %i.bbv = getelementptr inbounds nuw i8, ptr %i.bbu, i64 24
  %i.bbw = load ptr, ptr %i.bbv, align 8, !tbaa !94
  call void %i.bbw(ptr noundef %.0372.i.i, ptr noundef %.0372.i.i, float noundef %i.bbt, i32 noundef %i.bbo) #13, !inline_history !204
  %i.bbx = add nuw nsw i32 %.03.i.i, 1            ; 2 uses
  %i.bby = getelementptr inbounds nuw i8, ptr %.0372.i.i, i64 512
  %exitcond.not.i.i = icmp eq i32 %i.bbx, %i.bas
  br i1 %exitcond.not.i.i, label %..loopexit_crit_edge.i.i, label %bb.do, !llvm.loop !207

spectrum_scale.exit.i:                            ; preds = %._crit_edge.split.i.i, %apply_noise_fill.exit.i.i, %bb.dc
  %indvars.iv.next.i242 = add nuw nsw i64 %indvars.iv.i241, 1 ; 2 uses
  %exitcond.not.i243 = icmp eq i64 %indvars.iv.next.i242, %wide.trip.count326
  br i1 %exitcond.not.i243, label %bb.db, label %bb.dc, !llvm.loop !208

bb.dp:                                            ; preds = %bb.db
  %i.bbz = load i8, ptr %i.b, align 16, !tbaa !241
  %.not.i247 = icmp eq i8 %i.bbz, 0
  br i1 %.not.i247, label %apply_complex_stereo.exit.i, label %.preheader.i248

.preheader.i248:                                  ; preds = %bb.dp
  %i.bca = getelementptr inbounds nuw i8, ptr %3, i64 88642 ; 2 uses
  %i.bcb = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bcc = getelementptr inbounds nuw i8, ptr %3, i64 1136 ; 2 uses
  %i.bcd = load i32, ptr %i.bcc, align 16, !tbaa !242
  %.not91.i = icmp eq i32 %i.bcd, 0
  br i1 %.not91.i, label %bb.ds, label %bb.dq

bb.dq:                                            ; preds = %.preheader.i248
  %i.bce = load i8, ptr %i.bca, align 2, !tbaa !247
  %.not92.i = icmp eq i8 %i.bce, 0
  br i1 %.not92.i, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.bcf = load ptr, ptr %i.bcb, align 8, !tbaa !259
  %i.bcg = getelementptr inbounds nuw i8, ptr %3, i64 5664
  call void %i.bcf(ptr noundef nonnull %i.bcg, ptr noundef nonnull %i.bcc, ptr noundef nonnull %i.c, i32 noundef 1) #13, !inline_history !209
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dq, %.preheader.i248
  %i.bch = getelementptr inbounds nuw i8, ptr %3, i64 40496
  %i.bci = getelementptr inbounds nuw i8, ptr %3, i64 41488 ; 2 uses
  %i.bcj = load i32, ptr %i.bci, align 16, !tbaa !242
  %.not91.1.i = icmp eq i32 %i.bcj, 0
  br i1 %.not91.1.i, label %bb.dv, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.bck = load i8, ptr %i.bca, align 2, !tbaa !247
  %.not92.1.i = icmp eq i8 %i.bck, 0
  br i1 %.not92.1.i, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.bcl = load ptr, ptr %i.bcb, align 8, !tbaa !259
  %i.bcm = getelementptr inbounds nuw i8, ptr %3, i64 46016
  call void %i.bcl(ptr noundef nonnull %i.bcm, ptr noundef nonnull %i.bci, ptr noundef nonnull %i.bch, i32 noundef 1) #13, !inline_history !209
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt, %bb.ds
  %i.bcn = getelementptr inbounds nuw i8, ptr %3, i64 88643
  %i.bco = load i8, ptr %i.bcn, align 1, !tbaa !246
  switch i8 %i.bco, label %bb.ec [
    i8 3, label %bb.dw
    i8 0, label %apply_complex_stereo.exit.i
  ]

bb.dw:                                            ; preds = %bb.dv
  %i.bcp = getelementptr inbounds nuw i8, ptr %3, i64 110768 ; 2 uses
  %i.bcq = getelementptr inbounds nuw i8, ptr %3, i64 5664 ; 3 uses
  %i.bcr = getelementptr inbounds nuw i8, ptr %3, i64 46016 ; 3 uses
  %i.bcs = getelementptr inbounds nuw i8, ptr %3, i64 160 ; 2 uses
  %i.bct = load i32, ptr %i.bcs, align 16, !tbaa !98 ; 2 uses
  %i.bcu = icmp sgt i32 %i.bct, 0
  br i1 %i.bcu, label %.lr.ph42.i.i, label %complex_stereo_downmix_cur.exit.thread126.i

complex_stereo_downmix_cur.exit.thread126.i:      ; preds = %bb.dw
  %i.bcv = getelementptr inbounds nuw i8, ptr %3, i64 114864
  br label %complex_stereo_downmix_prev.exit.i

.lr.ph42.i.i:                                     ; preds = %bb.dw
  %i.bcw = getelementptr inbounds nuw i8, ptr %3, i64 88646
  %i.bcx = load i8, ptr %i.bcw, align 2, !tbaa !260
  %.not.i95.i = icmp eq i8 %i.bcx, 0
  %i.bcy = getelementptr inbounds nuw i8, ptr %3, i64 168 ; 2 uses
  %i.bcz = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.bda = load i8, ptr %i.bcz, align 4, !tbaa !97 ; 2 uses
  %.not44.i.i = icmp eq i8 %i.bda, 0
  %i.bdb = getelementptr inbounds nuw i8, ptr %3, i64 88648
  %i.bdc = select i1 %.not.i95.i, float 1.000000e+00, float -1.000000e+00 ; 8 uses
  br i1 %.not44.i.i, label %.lr.ph17.i.thread.i, label %.lr.ph42.split.i.i

.lr.ph17.i.thread.i:                              ; preds = %.lr.ph42.i.i
  %i.bdd = getelementptr inbounds nuw i8, ptr %3, i64 114864
  br label %complex_stereo_downmix_prev.exit.i

.lr.ph42.split.i.i:                               ; preds = %.lr.ph42.i.i
  %i.bde = getelementptr inbounds nuw i8, ptr %3, i64 224
  %i.bdf = load ptr, ptr %i.bde, align 16, !tbaa !101 ; 4 uses
  %i.bdg = zext i8 %i.bda to i64                  ; 3 uses
  %wide.trip.count77.i.i = zext nneg i32 %i.bct to i64 ; 2 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.bdc, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %.lr.ph.i96.i

.lr.ph.i96.i:                                     ; preds = %._crit_edge16.i.i, %.lr.ph42.split.i.i
  %indvars.iv74.i.i = phi i64 [ 0, %.lr.ph42.split.i.i ], [ %indvars.iv.next75.i.i, %._crit_edge16.i.i ] ; 3 uses
  %.07239.i.i = phi ptr [ %i.bcr, %.lr.ph42.split.i.i ], [ %i.bgr, %._crit_edge16.i.i ] ; 3 uses
  %.07336.i.i = phi ptr [ %i.bcq, %.lr.ph42.split.i.i ], [ %i.bgq, %._crit_edge16.i.i ] ; 3 uses
  %.07433.i.i = phi ptr [ %i.bcp, %.lr.ph42.split.i.i ], [ %i.bgs, %._crit_edge16.i.i ] ; 3 uses
  %i.bdh = getelementptr inbounds nuw i8, ptr %i.bcy, i64 %indvars.iv74.i.i
  %i.bdi = load i8, ptr %i.bdh, align 1, !tbaa !41
  %.fr45.i.i = freeze i8 %i.bdi                   ; 2 uses
  %i.bdj = zext i8 %.fr45.i.i to i32              ; 3 uses
  %.not46.not.i.i = icmp eq i8 %.fr45.i.i, 0
  br i1 %.not46.not.i.i, label %._crit_edge16.i.i, label %.lr.ph.split.us.preheader.i.i

.lr.ph.split.us.preheader.i.i:                    ; preds = %.lr.ph.i96.i
  %.07336.i.i428 = ptrtoaddr ptr %.07336.i.i to i64
  %.07433.i.i427 = ptrtoaddr ptr %.07433.i.i to i64 ; 2 uses
  %.07239.i.i444 = ptrtoaddr ptr %.07239.i.i to i64
  %i.bdk = mul nuw nsw i64 %indvars.iv74.i.i, %i.bdg
  %.pre.i97.i = load i16, ptr %i.bdf, align 2, !tbaa !249
  %i.bdl = getelementptr inbounds nuw i8, ptr %i.bdb, i64 %i.bdk
  %i.bdm = sub i64 %.07433.i.i427, %.07336.i.i428 ; 2 uses
  %i.bdn = add i64 %i.bdm, -1
  %diff.check448 = icmp ult i64 %i.bdn, 31
  %i.bdo = sub i64 %.07239.i.i444, %.07433.i.i427
  %diff.check449 = icmp ugt i64 %i.bdo, -32
  %conflict.rdx = or i1 %diff.check448, %diff.check449
  %i.bdp = add i64 %i.bdm, -1
  %diff.check = icmp ult i64 %i.bdp, 31
  br label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %.loopexit.us.i.i, %.lr.ph.split.us.preheader.i.i
  %i.bdq = phi i16 [ %.pre.i97.i, %.lr.ph.split.us.preheader.i.i ], [ %i.bdt, %.loopexit.us.i.i ] ; 2 uses
  %indvars.iv58.i.i = phi i64 [ 0, %.lr.ph.split.us.preheader.i.i ], [ %indvars.iv.next59.i.i, %.loopexit.us.i.i ] ; 2 uses
  %i.bdr = zext i16 %i.bdq to i32
  %indvars.iv.next59.i.i = add nuw nsw i64 %indvars.iv58.i.i, 1 ; 3 uses
  %i.bds = getelementptr inbounds nuw [2 x i8], ptr %i.bdf, i64 %indvars.iv.next59.i.i
  %i.bdt = load i16, ptr %i.bds, align 2, !tbaa !249 ; 2 uses
  %i.bdu = zext i16 %i.bdt to i32
  %i.bdv = sub nsw i32 %i.bdu, %i.bdr             ; 5 uses
  %i.bdw = zext i16 %i.bdq to i64                 ; 3 uses
  %i.bdx = getelementptr inbounds nuw [4 x i8], ptr %.07336.i.i, i64 %i.bdw ; 2 uses
  %i.bdy = getelementptr inbounds nuw [4 x i8], ptr %.07433.i.i, i64 %i.bdw ; 2 uses
  %i.bdz = getelementptr inbounds nuw i8, ptr %i.bdl, i64 %indvars.iv58.i.i
  %i.bea = load i8, ptr %i.bdz, align 1, !tbaa !41
  %.not76.us.i.i = icmp eq i8 %i.bea, 0
  %i.beb = icmp sgt i32 %i.bdv, 0                 ; 2 uses
  br i1 %.not76.us.i.i, label %.preheader2.us.i.i, label %.preheader1.lr.ph.us.i.i

.preheader1.lr.ph.us.i.i:                         ; preds = %.lr.ph.split.us.i.i
  br i1 %i.beb, label %.preheader1.us.preheader.i.i, label %.loopexit.us.i.i

.preheader1.us.preheader.i.i:                     ; preds = %.preheader1.lr.ph.us.i.i
  %i.bec = getelementptr inbounds nuw [4 x i8], ptr %.07239.i.i, i64 %i.bdw
  %wide.trip.count.i.i = zext nneg i32 %i.bdv to i64 ; 5 uses
  %min.iters.check446 = icmp ult i32 %i.bdv, 8
  %n.vec451 = and i64 %wide.trip.count.i.i, 2147483640 ; 3 uses
  %cmp.n460 = icmp eq i64 %n.vec451, %wide.trip.count.i.i
  %xtraiter606 = and i64 %wide.trip.count.i.i, 1
  %lcmp.mod607.not = icmp eq i64 %xtraiter606, 0
  %i.bed = add nsw i64 %wide.trip.count.i.i, -1
  br label %.preheader1.us.i.i

scalar.ph445:                                     ; preds = %scalar.ph445.prol.loopexit, %scalar.ph445
  %indvars.iv.i98.i = phi i64 [ %indvars.iv.next.i99.i.1, %scalar.ph445 ], [ %indvars.iv.i98.i.unr, %scalar.ph445.prol.loopexit ] ; 5 uses
  %i.bee = getelementptr inbounds nuw [4 x i8], ptr %.0685.us.i.i, i64 %indvars.iv.i98.i
  %i.bef = load float, ptr %i.bee, align 4, !tbaa !102
  %i.beg = getelementptr inbounds nuw [4 x i8], ptr %.0666.us.i.i, i64 %indvars.iv.i98.i
  %i.beh = load float, ptr %i.beg, align 4, !tbaa !102
  %i.bei = call nsz float @llvm.fmuladd.f32(float %i.bdc, float %i.beh, float %i.bef)
  %i.bej = fmul nsz float %i.bei, 5.000000e-01
  %i.bek = getelementptr inbounds nuw [4 x i8], ptr %.0657.us.i.i, i64 %indvars.iv.i98.i
  store float %i.bej, ptr %i.bek, align 4, !tbaa !102
  %indvars.iv.next.i99.i = add nuw nsw i64 %indvars.iv.i98.i, 1 ; 3 uses
  %i.bel = getelementptr inbounds nuw [4 x i8], ptr %.0685.us.i.i, i64 %indvars.iv.next.i99.i
  %i.bem = load float, ptr %i.bel, align 4, !tbaa !102
  %i.ben = getelementptr inbounds nuw [4 x i8], ptr %.0666.us.i.i, i64 %indvars.iv.next.i99.i
  %i.beo = load float, ptr %i.ben, align 4, !tbaa !102
  %i.bep = call nsz float @llvm.fmuladd.f32(float %i.bdc, float %i.beo, float %i.bem)
  %i.beq = fmul nsz float %i.bep, 5.000000e-01
  %i.ber = getelementptr inbounds nuw [4 x i8], ptr %.0657.us.i.i, i64 %indvars.iv.next.i99.i
  store float %i.beq, ptr %i.ber, align 4, !tbaa !102
  %indvars.iv.next.i99.i.1 = add nuw nsw i64 %indvars.iv.i98.i, 2 ; 2 uses
  %exitcond.not.i100.i.1 = icmp eq i64 %indvars.iv.next.i99.i.1, %wide.trip.count.i.i
  br i1 %exitcond.not.i100.i.1, label %._crit_edge.us.i.i, label %scalar.ph445, !llvm.loop !210

scalar.ph429:                                     ; preds = %scalar.ph429.prol.loopexit, %scalar.ph429
  %indvars.iv52.i.i = phi i64 [ %indvars.iv.next53.i.i.3, %scalar.ph429 ], [ %indvars.iv52.i.i.unr, %scalar.ph429.prol.loopexit ] ; 6 uses
  %i.bes = getelementptr inbounds nuw [4 x i8], ptr %.16911.us.i.i, i64 %indvars.iv52.i.i
  %i.bet = load float, ptr %i.bes, align 4, !tbaa !102
  %i.beu = getelementptr inbounds nuw [4 x i8], ptr %.112.us.i.i, i64 %indvars.iv52.i.i
  store float %i.bet, ptr %i.beu, align 4, !tbaa !102
  %indvars.iv.next53.i.i = add nuw nsw i64 %indvars.iv52.i.i, 1 ; 2 uses
  %i.bev = getelementptr inbounds nuw [4 x i8], ptr %.16911.us.i.i, i64 %indvars.iv.next53.i.i
  %i.bew = load float, ptr %i.bev, align 4, !tbaa !102
  %i.bex = getelementptr inbounds nuw [4 x i8], ptr %.112.us.i.i, i64 %indvars.iv.next53.i.i
  store float %i.bew, ptr %i.bex, align 4, !tbaa !102
  %indvars.iv.next53.i.i.1 = add nuw nsw i64 %indvars.iv52.i.i, 2 ; 2 uses
  %i.bey = getelementptr inbounds nuw [4 x i8], ptr %.16911.us.i.i, i64 %indvars.iv.next53.i.i.1
  %i.bez = load float, ptr %i.bey, align 4, !tbaa !102
  %i.bfa = getelementptr inbounds nuw [4 x i8], ptr %.112.us.i.i, i64 %indvars.iv.next53.i.i.1
  store float %i.bez, ptr %i.bfa, align 4, !tbaa !102
  %indvars.iv.next53.i.i.2 = add nuw nsw i64 %indvars.iv52.i.i, 3 ; 2 uses
  %i.bfb = getelementptr inbounds nuw [4 x i8], ptr %.16911.us.i.i, i64 %indvars.iv.next53.i.i.2
  %i.bfc = load float, ptr %i.bfb, align 4, !tbaa !102
  %i.bfd = getelementptr inbounds nuw [4 x i8], ptr %.112.us.i.i, i64 %indvars.iv.next53.i.i.2
  store float %i.bfc, ptr %i.bfd, align 4, !tbaa !102
  %indvars.iv.next53.i.i.3 = add nuw nsw i64 %indvars.iv52.i.i, 4 ; 2 uses
  %exitcond56.not.i.i.3 = icmp eq i64 %indvars.iv.next53.i.i.3, %wide.trip.count55.i.i
  br i1 %exitcond56.not.i.i.3, label %._crit_edge10.us.i.i, label %scalar.ph429, !llvm.loop !211

.loopexit.us.i.i:                                 ; preds = %._crit_edge.us.i.i, %._crit_edge10.us.i.i, %.preheader2.us.i.i, %.preheader1.lr.ph.us.i.i
end_hunk_3
begin_hunk_4_@decode_usac_core_coder:bb.a
  %indvars.iv.next.i120.i = add nuw nsw i64 %indvars.iv.i119.i, 1 ; 2 uses
  %exitcond.not.i121.i = icmp eq i64 %indvars.iv.next.i120.i, %wide.trip.count.i117.i
  br i1 %exitcond.not.i121.i, label %._crit_edge.us.i122.i, label %scalar.ph561, !llvm.loop !224

scalar.ph511:                                     ; preds = %scalar.ph511.preheader, %scalar.ph511
  %indvars.iv56.i.i = phi i64 [ %indvars.iv.next57.i.i, %scalar.ph511 ], [ %indvars.iv56.i.i.ph, %scalar.ph511.preheader ] ; 4 uses
  %i.bmc = getelementptr inbounds nuw [4 x i8], ptr %.010013.us.i.i, i64 %indvars.iv56.i.i ; 2 uses
  %i.bmd = load float, ptr %i.bmc, align 4, !tbaa !102
  %i.bme = getelementptr inbounds nuw [4 x i8], ptr %.010212.us.i.i, i64 %indvars.iv56.i.i ; 2 uses
  %i.bmf = load float, ptr %i.bme, align 4, !tbaa !102 ; 3 uses
  %i.bmg = call nsz float @llvm.fmuladd.f32(float %i.blq, float %i.bmf, float %i.bmd)
  %i.bmh = getelementptr inbounds nuw [4 x i8], ptr %.09914.us.i.i, i64 %indvars.iv56.i.i
  %i.bmi = load float, ptr %i.bmh, align 4, !tbaa !102
  %i.bmj = call nsz float @llvm.fmuladd.f32(float %i.blr, float %i.bmi, float %i.bmg) ; 2 uses
  %i.bmk = fsub nsz float %i.bmf, %i.bmj
  store float %i.bmk, ptr %i.bmc, align 4, !tbaa !102
  %i.bml = fadd nsz float %i.bmf, %i.bmj
  store float %i.bml, ptr %i.bme, align 4, !tbaa !102
  %indvars.iv.next57.i.i = add nuw nsw i64 %indvars.iv56.i.i, 1 ; 2 uses
  %exitcond60.not.i.i = icmp eq i64 %indvars.iv.next57.i.i, %wide.trip.count59.i.i
  br i1 %exitcond60.not.i.i, label %._crit_edge11.us.i.i, label %scalar.ph511, !llvm.loop !225

.loopexit4.us.i.i:                                ; preds = %._crit_edge.us.i122.i, %._crit_edge11.us.i.i, %.preheader1.lr.ph.us.i115.i, %.preheader2.us.i123.i, %.lr.ph.split.us.i114.i
  %exitcond66.not.i.i = icmp eq i64 %indvars.iv.next63.i.i, %i.bkn
  br i1 %exitcond66.not.i.i, label %._crit_edge18.i.i, label %.lr.ph.split.us.i114.i, !llvm.loop !226

.preheader.us.i125.i:                             ; preds = %._crit_edge11.us.i.i, %.preheader.us.preheader.i124.i
  %.09815.us.i.i = phi i32 [ %i.bnk, %._crit_edge11.us.i.i ], [ 0, %.preheader.us.preheader.i124.i ]
  %.09914.us.i.i = phi ptr [ %i.bnn, %._crit_edge11.us.i.i ], [ %i.bll, %.preheader.us.preheader.i124.i ] ; 3 uses
  %.010013.us.i.i = phi ptr [ %i.bnm, %._crit_edge11.us.i.i ], [ %i.blm, %.preheader.us.preheader.i124.i ] ; 3 uses
  %.010212.us.i.i = phi ptr [ %i.bnl, %._crit_edge11.us.i.i ], [ %i.bln, %.preheader.us.preheader.i124.i ] ; 3 uses
  %brmerge620 = select i1 %min.iters.check512, i1 true, i1 %conflict.rdx521
  br i1 %brmerge620, label %scalar.ph511.preheader, label %vector.body528

vector.body528:                                   ; preds = %.preheader.us.i125.i, %vector.body528
  %index529 = phi i64 [ %index.next533, %vector.body528 ], [ 0, %.preheader.us.i125.i ] ; 4 uses
  %i.bmm = getelementptr inbounds nuw [4 x i8], ptr %.010013.us.i.i, i64 %index529 ; 2 uses
  %wide.load530 = load <4 x float>, ptr %i.bmm, align 4, !tbaa !102, !alias.scope !261, !noalias !262
  %i.bmn = getelementptr inbounds nuw [4 x i8], ptr %.010212.us.i.i, i64 %index529 ; 2 uses
  %wide.load531 = load <4 x float>, ptr %i.bmn, align 4, !tbaa !102, !alias.scope !263, !noalias !264 ; 3 uses
  %i.bmo = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat525, <4 x float> %wide.load531, <4 x float> %wide.load530)
  %i.bmp = getelementptr inbounds nuw [4 x i8], ptr %.09914.us.i.i, i64 %index529
  %wide.load532 = load <4 x float>, ptr %i.bmp, align 4, !tbaa !102, !alias.scope !264
  %i.bmq = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat527, <4 x float> %wide.load532, <4 x float> %i.bmo) ; 2 uses
  %i.bmr = fsub nsz <4 x float> %wide.load531, %i.bmq
  store <4 x float> %i.bmr, ptr %i.bmm, align 4, !tbaa !102, !alias.scope !261, !noalias !262
  %i.bms = fadd nsz <4 x float> %wide.load531, %i.bmq
  store <4 x float> %i.bms, ptr %i.bmn, align 4, !tbaa !102, !alias.scope !263, !noalias !264
  %index.next533 = add nuw i64 %index529, 4       ; 2 uses
  %i.bmt = icmp eq i64 %index.next533, %n.vec523
  br i1 %i.bmt, label %middle.block534, label %vector.body528, !llvm.loop !231

middle.block534:                                  ; preds = %vector.body528
  br i1 %cmp.n535, label %._crit_edge11.us.i.i, label %scalar.ph511.preheader

scalar.ph511.preheader:                           ; preds = %.preheader.us.i125.i, %middle.block534
  %indvars.iv56.i.i.ph = phi i64 [ %n.vec523, %middle.block534 ], [ 0, %.preheader.us.i125.i ]
  br label %scalar.ph511

.preheader1.us.i118.i:                            ; preds = %.preheader1.us.preheader.i116.i, %._crit_edge.us.i122.i
  %.0969.us.i.i = phi i32 [ %i.bne, %._crit_edge.us.i122.i ], [ 0, %.preheader1.us.preheader.i116.i ]
  %.18.us.i.i = phi ptr [ %i.bnh, %._crit_edge.us.i122.i ], [ %i.bll, %.preheader1.us.preheader.i116.i ] ; 3 uses
  %.11017.us.i.i = phi ptr [ %i.bng, %._crit_edge.us.i122.i ], [ %i.blm, %.preheader1.us.preheader.i116.i ] ; 3 uses
  %.11036.us.i.i = phi ptr [ %i.bnf, %._crit_edge.us.i122.i ], [ %i.bln, %.preheader1.us.preheader.i116.i ] ; 3 uses
  %brmerge621 = select i1 %min.iters.check562, i1 true, i1 %conflict.rdx574
  br i1 %brmerge621, label %scalar.ph561.preheader, label %vector.body581

vector.body581:                                   ; preds = %.preheader1.us.i118.i, %vector.body581
  %index582 = phi i64 [ %index.next586, %vector.body581 ], [ 0, %.preheader1.us.i118.i ] ; 4 uses
  %i.bmu = getelementptr inbounds nuw [4 x i8], ptr %.11017.us.i.i, i64 %index582 ; 2 uses
  %wide.load583 = load <4 x float>, ptr %i.bmu, align 4, !tbaa !102, !alias.scope !265, !noalias !266
  %i.bmv = getelementptr inbounds nuw [4 x i8], ptr %.11036.us.i.i, i64 %index582 ; 2 uses
  %wide.load584 = load <4 x float>, ptr %i.bmv, align 4, !tbaa !102, !alias.scope !267, !noalias !268 ; 3 uses
  %i.bmw = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat578, <4 x float> %wide.load584, <4 x float> %wide.load583)
  %i.bmx = getelementptr inbounds nuw [4 x i8], ptr %.18.us.i.i, i64 %index582
  %wide.load585 = load <4 x float>, ptr %i.bmx, align 4, !tbaa !102, !alias.scope !268
  %i.bmy = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat580, <4 x float> %wide.load585, <4 x float> %i.bmw) ; 2 uses
  %i.bmz = fsub nsz <4 x float> %i.bmy, %wide.load584
  store <4 x float> %i.bmz, ptr %i.bmu, align 4, !tbaa !102, !alias.scope !265, !noalias !266
  %i.bna = fadd nsz <4 x float> %wide.load584, %i.bmy
  store <4 x float> %i.bna, ptr %i.bmv, align 4, !tbaa !102, !alias.scope !267, !noalias !268
  %index.next586 = add nuw i64 %index582, 4       ; 2 uses
  %i.bnb = icmp eq i64 %index.next586, %n.vec576
  br i1 %i.bnb, label %middle.block587, label %vector.body581, !llvm.loop !236

middle.block587:                                  ; preds = %vector.body581
  br i1 %cmp.n588, label %._crit_edge.us.i122.i, label %scalar.ph561.preheader

scalar.ph561.preheader:                           ; preds = %.preheader1.us.i118.i, %middle.block587
  %indvars.iv.i119.i.ph = phi i64 [ %n.vec576, %middle.block587 ], [ 0, %.preheader1.us.i118.i ]
  br label %scalar.ph561

.preheader2.us.i123.i:                            ; preds = %bb.eb
  br i1 %i.blp, label %.preheader.us.preheader.i124.i, label %.loopexit4.us.i.i

.preheader.us.preheader.i124.i:                   ; preds = %.preheader2.us.i123.i
  %wide.trip.count59.i.i = zext nneg i32 %i.blc to i64 ; 4 uses
  %i.bnc = add nuw nsw i64 %i.blk, %wide.trip.count59.i.i
  %i.bnd = shl nuw nsw i64 %i.bnc, 2              ; 3 uses
  %scevgep506 = getelementptr i8, ptr %scevgep, i64 %i.bnd ; 2 uses
  %scevgep508 = getelementptr i8, ptr %scevgep507, i64 %i.bnd ; 2 uses
  %scevgep510 = getelementptr i8, ptr %scevgep509.a, i64 %i.bnd ; 2 uses
  %min.iters.check512 = icmp ult i32 %i.blc, 4
  %bound0 = icmp ult ptr %i.blm, %scevgep508
  %bound1 = icmp ult ptr %i.bln, %scevgep510
  %found.conflict = and i1 %bound0, %bound1
  %bound0514 = icmp ult ptr %i.blm, %scevgep506
  %bound1515 = icmp ult ptr %i.bll, %scevgep510
  %found.conflict516 = and i1 %bound0514, %bound1515
  %conflict.rdx517 = or i1 %found.conflict, %found.conflict516
  %bound0518 = icmp ult ptr %i.bln, %scevgep506
  %bound1519 = icmp ult ptr %i.bll, %scevgep508
  %found.conflict520 = and i1 %bound0518, %bound1519
  %conflict.rdx521 = or i1 %conflict.rdx517, %found.conflict520
  %n.vec523 = and i64 %wide.trip.count59.i.i, 2147483644 ; 3 uses
  %broadcast.splatinsert524 = insertelement <4 x float> poison, float %i.blq, i64 0
  %broadcast.splat525 = shufflevector <4 x float> %broadcast.splatinsert524, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert526 = insertelement <4 x float> poison, float %i.blr, i64 0
  %broadcast.splat527 = shufflevector <4 x float> %broadcast.splatinsert526, <4 x float> poison, <4 x i32> zeroinitializer
  %cmp.n535 = icmp eq i64 %n.vec523, %wide.trip.count59.i.i
  br label %.preheader.us.i125.i

._crit_edge.us.i122.i:                            ; preds = %scalar.ph561, %middle.block587
  %i.bne = add nuw nsw i32 %.0969.us.i.i, 1       ; 2 uses
  %i.bnf = getelementptr inbounds nuw i8, ptr %.11036.us.i.i, i64 512
  %i.bng = getelementptr inbounds nuw i8, ptr %.11017.us.i.i, i64 512
  %i.bnh = getelementptr inbounds nuw i8, ptr %.18.us.i.i, i64 512
  %exitcond55.not.i.i = icmp eq i32 %i.bne, %i.bkq
  br i1 %exitcond55.not.i.i, label %.loopexit4.us.i.i, label %.preheader1.us.i118.i, !llvm.loop !237

.preheader1.lr.ph.us.i115.i:                      ; preds = %bb.eb
  br i1 %i.blp, label %.preheader1.us.preheader.i116.i, label %.loopexit4.us.i.i

.preheader1.us.preheader.i116.i:                  ; preds = %.preheader1.lr.ph.us.i115.i
  %wide.trip.count.i117.i = zext nneg i32 %i.blc to i64 ; 4 uses
  %i.bni = add nuw nsw i64 %i.blk, %wide.trip.count.i117.i
  %i.bnj = shl nuw nsw i64 %i.bni, 2              ; 3 uses
  %scevgep556 = getelementptr i8, ptr %scevgep555, i64 %i.bnj ; 2 uses
  %scevgep558 = getelementptr i8, ptr %scevgep557, i64 %i.bnj ; 2 uses
  %scevgep560 = getelementptr i8, ptr %scevgep559.a, i64 %i.bnj ; 2 uses
  %min.iters.check562 = icmp ult i32 %i.blc, 4
  %bound0564 = icmp ult ptr %i.blm, %scevgep558
  %bound1565 = icmp ult ptr %i.bln, %scevgep560
  %found.conflict566 = and i1 %bound0564, %bound1565
  %bound0567 = icmp ult ptr %i.blm, %scevgep556
  %bound1568 = icmp ult ptr %i.bll, %scevgep560
  %found.conflict569 = and i1 %bound0567, %bound1568
  %conflict.rdx570 = or i1 %found.conflict566, %found.conflict569
  %bound0571 = icmp ult ptr %i.bln, %scevgep556
  %bound1572 = icmp ult ptr %i.bll, %scevgep558
  %found.conflict573 = and i1 %bound0571, %bound1572
  %conflict.rdx574 = or i1 %conflict.rdx570, %found.conflict573
  %n.vec576 = and i64 %wide.trip.count.i117.i, 2147483644 ; 3 uses
  %broadcast.splatinsert577 = insertelement <4 x float> poison, float %i.blq, i64 0
  %broadcast.splat578 = shufflevector <4 x float> %broadcast.splatinsert577, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert579 = insertelement <4 x float> poison, float %i.blr, i64 0
  %broadcast.splat580 = shufflevector <4 x float> %broadcast.splatinsert579, <4 x float> poison, <4 x i32> zeroinitializer
  %cmp.n588 = icmp eq i64 %n.vec576, %wide.trip.count.i117.i
  br label %.preheader1.us.i118.i

._crit_edge11.us.i.i:                             ; preds = %scalar.ph511, %middle.block534
  %i.bnk = add nuw nsw i32 %.09815.us.i.i, 1      ; 2 uses
  %i.bnl = getelementptr inbounds nuw i8, ptr %.010212.us.i.i, i64 512
  %i.bnm = getelementptr inbounds nuw i8, ptr %.010013.us.i.i, i64 512
  %i.bnn = getelementptr inbounds nuw i8, ptr %.09914.us.i.i, i64 512
  %exitcond61.not.i.i = icmp eq i32 %i.bnk, %i.bkq
  br i1 %exitcond61.not.i.i, label %.loopexit4.us.i.i, label %.preheader.us.i125.i, !llvm.loop !238

._crit_edge18.i.i:                                ; preds = %.loopexit4.us.i.i, %.lr.ph.i111.i
  %i.bno = shl nuw nsw i32 %i.bkq, 7
  %i.bnp = zext nneg i32 %i.bno to i64            ; 3 uses
  %i.bnq = getelementptr inbounds nuw [4 x i8], ptr %.010837.i.i, i64 %i.bnp
  %i.bnr = getelementptr inbounds nuw [4 x i8], ptr %.010740.i.i, i64 %i.bnp
  %i.bns = getelementptr inbounds nuw [4 x i8], ptr %.010643.i.i, i64 %i.bnp
  %indvars.iv.next79.i.i = add nuw nsw i64 %indvars.iv78.i.i, 1 ; 2 uses
  %exitcond82.not.i.i = icmp eq i64 %indvars.iv.next79.i.i, %wide.trip.count81.i.i
  br i1 %exitcond82.not.i.i, label %apply_complex_stereo.exit.i, label %.lr.ph.i111.i, !llvm.loop !239

bb.ec:                                            ; preds = %bb.dv
  %i.bnt = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bnu = load ptr, ptr %i.bnt, align 8, !tbaa !269
  call void %i.bnu(ptr noundef %0, ptr noundef nonnull %3) #13, !inline_history !209
  br label %apply_complex_stereo.exit.i

apply_complex_stereo.exit.i:                      ; preds = %._crit_edge18.i.i, %bb.ec, %.lr.ph47.i.i, %bb.ea, %bb.dv, %bb.dp
  %i.bnv = getelementptr inbounds nuw i8, ptr %3, i64 9760
  %i.bnw = getelementptr inbounds nuw i8, ptr %3, i64 5664
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.bnv, ptr noundef nonnull align 16 dereferenceable(4096) %i.bnw, i64 4096, i1 false)
  %i.bnx = getelementptr inbounds nuw i8, ptr %3, i64 50112
  %i.bny = getelementptr inbounds nuw i8, ptr %3, i64 46016
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.bnx, ptr noundef nonnull align 16 dereferenceable(4096) %i.bny, i64 4096, i1 false)
  %i.bnz = getelementptr inbounds nuw i8, ptr %3, i64 102576
  %i.boa = getelementptr inbounds nuw i8, ptr %3, i64 94384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.bnz, ptr noundef nonnull align 16 dereferenceable(4096) %i.boa, i64 4096, i1 false)
  %i.bob = getelementptr inbounds nuw i8, ptr %3, i64 106672
  %i.boc = getelementptr inbounds nuw i8, ptr %3, i64 98480
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.bob, ptr noundef nonnull align 16 dereferenceable(4096) %i.boc, i64 4096, i1 false)
  br label %.critedge.i244

.critedge.i244:                                   ; preds = %apply_complex_stereo.exit.i, %bb.db
  %10 = icmp eq i32 %.0177259, 1
  %i.bod = getelementptr inbounds nuw i8, ptr %3, i64 88642
  %i.boe = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ei, %.critedge.i244
  %indvars.iv146.i = phi i64 [ 0, %.critedge.i244 ], [ %indvars.iv.next147.i, %bb.ei ] ; 2 uses
  %i.bof = getelementptr inbounds nuw [40352 x i8], ptr %i.c, i64 %indvars.iv146.i ; 5 uses
  %i.bog = getelementptr inbounds nuw i8, ptr %i.bof, i64 992 ; 2 uses
  %i.boh = load i32, ptr %i.bog, align 16, !tbaa !242
  %.not87.i = icmp eq i32 %i.boh, 0
  br i1 %.not87.i, label %bb.eh, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  br i1 %10, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.boi = load i8, ptr %i.bod, align 2, !tbaa !247
  %.not88.i = icmp eq i8 %i.boi, 0
  br i1 %.not88.i, label %bb.eh, label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %bb.ee
  %i.boj = load ptr, ptr %i.boe, align 8, !tbaa !259
  %i.bok = getelementptr inbounds nuw i8, ptr %i.bof, i64 5520
  call void %i.boj(ptr noundef nonnull %i.bok, ptr noundef nonnull %i.bog, ptr noundef nonnull %i.bof, i32 noundef 1) #13, !inline_history !209
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eg, %bb.ef, %bb.ed
  %i.bol = getelementptr inbounds nuw i8, ptr %i.bof, i64 168
  %i.bom = load i8, ptr %i.bol, align 8, !tbaa !248
  %.not89.i = icmp eq i8 %i.bom, 0
  br i1 %.not89.i, label %.sink.split.i245, label %bb.ei

.sink.split.i245:                                 ; preds = %bb.eh
  %i.bon = load i32, ptr %i.awx, align 4, !tbaa !92
  %.not90.i = icmp eq i32 %i.bon, 0
  %spec.select.v = select i1 %.not90.i, i64 88, i64 96
  %spec.select = getelementptr inbounds nuw i8, ptr %0, i64 %spec.select.v
  %.sink.i246 = load ptr, ptr %spec.select, align 8, !tbaa !270
  call void %.sink.i246(ptr noundef nonnull %0, ptr noundef nonnull %i.bof) #13, !inline_history !209
  br label %bb.ei

bb.ei:                                            ; preds = %.sink.split.i245, %bb.eh
  %indvars.iv.next147.i = add nuw nsw i64 %indvars.iv146.i, 1 ; 2 uses
  %exitcond150.not.i = icmp eq i64 %indvars.iv.next147.i, %wide.trip.count326
  br i1 %exitcond150.not.i, label %spectrum_decode.exit, label %bb.ed, !llvm.loop !240

spectrum_decode.exit:                             ; preds = %bb.ei
  %i.boo = getelementptr inbounds nuw i8, ptr %0, i64 23272
  %i.bop = load i32, ptr %i.boo, align 8, !tbaa !271
  %i.boq = icmp sgt i32 %i.bop, 0
  br i1 %i.boq, label %bb.ej, label %decode_usac_stereo_info.exit

bb.ej:                                            ; preds = %spectrum_decode.exit
  %i.bor = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bos = load ptr, ptr %i.bor, align 8, !tbaa !272
  %i.bot = icmp eq i32 %6, 2
  %i.bou = zext i1 %i.bot to i32
  %i.bov = getelementptr inbounds nuw i8, ptr %3, i64 40488
  %i.bow = load ptr, ptr %i.bov, align 8, !tbaa !41
  %i.box = getelementptr inbounds nuw i8, ptr %3, i64 80840
  %i.boy = load ptr, ptr %i.box, align 8, !tbaa !41
  call void %i.bos(ptr noundef nonnull %0, ptr noundef nonnull %3, i32 noundef %i.bou, i32 noundef 0, ptr noundef %i.bow, ptr noundef %i.boy) #13
  br label %decode_usac_stereo_info.exit

decode_usac_stereo_info.exit:                     ; preds = %bb.bm, %bb.ay, %bb.ae, %bb.an, %decode_usac_scale_factors.exit, %.lr.ph.i.17, %bb.ar, %bb.cr, %bb.ci, %bb.ce, %bb.cc, %bb.y, %bb.u, %bb.o, %bb.n, %spectrum_decode.exit, %bb.ej, %bb.bp
  %.9 = phi i32 [ -1094995529, %decode_usac_scale_factors.exit ], [ 0, %spectrum_decode.exit ], [ %i.atf, %bb.cr ], [ %i.aec, %bb.bp ], [ 0, %bb.ej ], [ %i.fu, %bb.o ], [ %i.fs, %bb.n ], [ %i.jp, %bb.y ], [ -1163346256, %bb.u ], [ %i.ala, %bb.cc ], [ %i.alj, %bb.ce ], [ %i.amw, %bb.ci ], [ -1163346256, %bb.ar ], [ -22, %.lr.ph.i.17 ], [ %i.uc, %bb.ay ], [ %i.adu, %bb.bm ], [ %i.qi, %bb.an ], [ %i.lc, %bb.ae ]
  ret i32 %.9
}

declare void @av_frame_unref(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.pow.f32(float, float) #6

declare i32 @av_channel_layout_compare(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @avpriv_report_missing_feature(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @decode_loudness_info(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 27 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !38   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 13 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !39
  %i.e = load ptr, ptr %1, align 8, !tbaa !40
  %i.f = lshr i32 %i.b, 3
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  %i.i = load i32, ptr %i.h, align 1, !tbaa !41
  %i.j = tail call i32 @llvm.bswap.i32(i32 %i.i)
  %i.k = and i32 %i.b, 7
  %i.l = shl i32 %i.j, %i.k
  %i.m = lshr i32 %i.l, 26
  %i.n = add i32 %i.b, 6
  %i.o = tail call i32 @llvm.umin.i32(i32 %i.d, i32 %i.n)
  store i32 %i.o, ptr %i.a, align 8, !tbaa !38
  %i.p = load i32, ptr %0, align 2
  %i.q = and i32 %i.p, -64
  %i.r = or disjoint i32 %i.q, %i.m               ; 2 uses
  store i32 %i.r, ptr %0, align 2
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = load i32, ptr %i.a, align 8, !tbaa !38   ; 3 uses
  %i.t = load i32, ptr %i.c, align 8, !tbaa !39
  %i.u = load ptr, ptr %1, align 8, !tbaa !40
  %i.v = lshr i32 %i.s, 3
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.w
  %i.y = load i32, ptr %i.x, align 1, !tbaa !41
  %i.z = tail call i32 @llvm.bswap.i32(i32 %i.y)
  %i.aa = and i32 %i.s, 7
  %i.ab = shl i32 %i.z, %i.aa
  %i.ac = add i32 %i.s, 6
  %i.ad = tail call i32 @llvm.umin.i32(i32 %i.t, i32 %i.ac)
  store i32 %i.ad, ptr %i.a, align 8, !tbaa !38
  %i.ae = lshr i32 %i.ab, 18
  %i.af = and i32 %i.ae, 16128
  %.pre = load i32, ptr %0, align 2
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.ag = phi i32 [ %.pre, %bb.b ], [ %i.r, %bb.a ]
  %i.ah = phi i32 [ %i.af, %bb.b ], [ 0, %bb.a ]
  %i.ai = and i32 %i.ag, -16129
  %i.aj = or disjoint i32 %i.ai, %i.ah
  store i32 %i.aj, ptr %0, align 2
  %i.ak = load i32, ptr %i.a, align 8, !tbaa !38  ; 3 uses
  %i.al = load i32, ptr %i.c, align 8, !tbaa !39
  %i.am = load ptr, ptr %1, align 8, !tbaa !40
  %i.an = lshr i32 %i.ak, 3
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 1, !tbaa !41
  %i.ar = tail call i32 @llvm.bswap.i32(i32 %i.aq)
  %i.as = and i32 %i.ak, 7
  %i.at = shl i32 %i.ar, %i.as
  %i.au = add i32 %i.ak, 7
  %i.av = tail call i32 @llvm.umin.i32(i32 %i.al, i32 %i.au)
  store i32 %i.av, ptr %i.a, align 8, !tbaa !38
  %i.aw = load i32, ptr %0, align 2
  %i.ax = lshr i32 %i.at, 9
  %i.ay = and i32 %i.ax, 8323072
  %i.az = and i32 %i.aw, -8323073
  %i.ba = or disjoint i32 %i.ay, %i.az
  store i32 %i.ba, ptr %0, align 2
  %i.bb = load i32, ptr %i.a, align 8, !tbaa !38  ; 4 uses
  %i.bc = load ptr, ptr %1, align 8, !tbaa !40
  %i.bd = lshr i32 %i.bb, 3
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !41
  %i.bh = load i32, ptr %i.c, align 8, !tbaa !39
  %i.bi = icmp slt i32 %i.bb, %i.bh
  %i.bj = zext i1 %i.bi to i32
  %spec.select.i = add i32 %i.bb, %i.bj
  %i.bk = zext i8 %i.bg to i32
  %i.bl = and i32 %i.bb, 7
  %i.bm = shl nuw nsw i32 %i.bk, %i.bl
  %i.bn = lshr i32 %i.bm, 7
  store i32 %spec.select.i, ptr %i.a, align 8, !tbaa !38
  %i.bo = and i32 %i.bn, 1                        ; 2 uses
  %i.bp = trunc nuw nsw i32 %i.bo to i16
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.br = load i16, ptr %i.bq, align 2
  %i.bs = shl nuw nsw i16 %i.bp, 12
  %i.bt = and i16 %i.br, -4097
  %i.bu = or disjoint i16 %i.bs, %i.bt
  store i16 %i.bu, ptr %i.bq, align 2
  %.not37 = icmp eq i32 %i.bo, 0
  br i1 %.not37, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bv = load i32, ptr %i.a, align 8, !tbaa !38  ; 3 uses
  %i.bw = load i32, ptr %i.c, align 8, !tbaa !39
  %i.bx = load ptr, ptr %1, align 8, !tbaa !40
  %i.by = lshr i32 %i.bv, 3
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.bz
  %i.cb = load i32, ptr %i.ca, align 1, !tbaa !41
  %i.cc = tail call i32 @llvm.bswap.i32(i32 %i.cb)
  %i.cd = and i32 %i.bv, 7
  %i.ce = shl i32 %i.cc, %i.cd
  %i.cf = lshr i32 %i.ce, 20
  %i.cg = add i32 %i.bv, 12
  %i.ch = tail call i32 @llvm.umin.i32(i32 %i.bw, i32 %i.cg)
  store i32 %i.ch, ptr %i.a, align 8, !tbaa !38
  %i.ci = trunc nuw nsw i32 %i.cf to i16
  %i.cj = load i16, ptr %i.bq, align 2
  %i.ck = and i16 %i.cj, -4096
  %i.cl = or disjoint i16 %i.ck, %i.ci
  store i16 %i.cl, ptr %i.bq, align 2
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.cm = load i32, ptr %i.a, align 8, !tbaa !38  ; 4 uses
  %i.cn = load ptr, ptr %1, align 8, !tbaa !40
  %i.co = lshr i32 %i.cm, 3
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !41
  %i.cs = load i32, ptr %i.c, align 8, !tbaa !39
  %i.ct = icmp slt i32 %i.cm, %i.cs
  %i.cu = zext i1 %i.ct to i32
  %spec.select.i39 = add i32 %i.cm, %i.cu
  %i.cv = zext i8 %i.cr to i32
  %i.cw = and i32 %i.cm, 7
  %i.cx = shl nuw nsw i32 %i.cv, %i.cw
  %i.cy = lshr i32 %i.cx, 7
  store i32 %spec.select.i39, ptr %i.a, align 8, !tbaa !38
  %i.cz = and i32 %i.cy, 1                        ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 6 ; 8 uses
  %i.db = load i32, ptr %i.da, align 2
  %i.dc = shl nuw nsw i32 %i.cz, 18
  %i.dd = and i32 %i.db, -262145
  %i.de = or disjoint i32 %i.dc, %i.dd
  store i32 %i.de, ptr %i.da, align 2
  %.not38 = icmp eq i32 %i.cz, 0
  br i1 %.not38, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.df = load i32, ptr %i.a, align 8, !tbaa !38  ; 3 uses
  %i.dg = load i32, ptr %i.c, align 8, !tbaa !39
  %i.dh = load ptr, ptr %1, align 8, !tbaa !40
  %i.di = lshr i32 %i.df, 3
  %i.dj = zext nneg i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.dj
  %i.dl = load i32, ptr %i.dk, align 1, !tbaa !41
  %i.dm = tail call i32 @llvm.bswap.i32(i32 %i.dl)
  %i.dn = and i32 %i.df, 7
  %i.do = shl i32 %i.dm, %i.dn
  %i.dp = lshr i32 %i.do, 20
  %i.dq = add i32 %i.df, 12
  %i.dr = tail call i32 @llvm.umin.i32(i32 %i.dg, i32 %i.dq)
  store i32 %i.dr, ptr %i.a, align 8, !tbaa !38
  %i.ds = load i32, ptr %i.da, align 2
  %i.dt = and i32 %i.ds, -4096
  %i.du = or disjoint i32 %i.dt, %i.dp
  store i32 %i.du, ptr %i.da, align 2
end_hunk_4
