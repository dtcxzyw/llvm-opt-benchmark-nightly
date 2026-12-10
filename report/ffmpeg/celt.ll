Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/celt?download=true
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@ff_celt_quant_bands:bb.a
bb.a:
  %i.a = alloca [176 x float], align 16           ; 5 uses
  %i.b = alloca [1600 x float], align 16          ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 3200 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 34084
  %i.e = load i32, ptr %i.d, align 4, !tbaa !16
  %i.f = shl i32 %i.e, 3                          ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 34040
  %i.h = load i32, ptr %i.g, align 8, !tbaa !17
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 33912 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !18   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 33916 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !19
  %i.m = icmp slt i32 %i.j, %i.l
  br i1 %i.m, label %.lr.ph214, label %._crit_edge

.lr.ph214:                                        ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 34028 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 33908 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8720
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 33896 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 25616
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 34088 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 34092
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 33920
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 34348 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 34064
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 34432
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 500 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 34052 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 34048
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 33872 ; 3 uses
  %i.af = sext i32 %i.j to i64
  br label %opus_rc_tell_frac.exit

opus_rc_tell_frac.exit:                           ; preds = %.lr.ph214, %bb.r
  %indvars.iv231 = phi i64 [ %i.af, %.lr.ph214 ], [ %indvars.iv.next232, %bb.r ] ; 12 uses
  %.0175211 = phi i32 [ 0, %.lr.ph214 ], [ %.1176, %bb.r ] ; 2 uses
  %.0177210 = phi i1 [ true, %.lr.ph214 ], [ %i.im, %bb.r ]
  %i.ag = load i32, ptr %i.n, align 4, !tbaa !45  ; 4 uses
  %i.ah = getelementptr inbounds i8, ptr @ff_celt_freq_bands, i64 %indvars.iv231
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !20
  %i.aj = load i32, ptr %i.o, align 4, !tbaa !21  ; 8 uses
  %i.ak = getelementptr inbounds i8, ptr @ff_celt_freq_range, i64 %indvars.iv231 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !20
  %i.am = load i32, ptr %i.r, align 8, !tbaa !22  ; 2 uses
  %i.an = load i32, ptr %i.t, align 8, !tbaa !27
  %i.ao = load i32, ptr %i.u, align 8, !tbaa !28  ; 4 uses
  %.not.i198 = icmp ult i32 %i.ao, 65536          ; 2 uses
  %i.ap = lshr i32 %i.ao, 16
  %spec.select.i = select i1 %.not.i198, i32 %i.ao, i32 %i.ap ; 3 uses
  %spec.select12.i = select i1 %.not.i198, i32 0, i32 16 ; 2 uses
  %.not11.i = icmp samesign ult i32 %spec.select.i, 256 ; 2 uses
  %i.aq = lshr i32 %spec.select.i, 8
  %i.ar = or disjoint i32 %spec.select12.i, 8
  %.110.i = select i1 %.not11.i, i32 %spec.select.i, i32 %i.aq
  %.1.i = select i1 %.not11.i, i32 %spec.select12.i, i32 %i.ar
  %i.as = zext nneg i32 %.110.i to i64
  %i.at = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !tbaa !20
  %i.av = zext i8 %i.au to i32
  %i.aw = add nuw nsw i32 %.1.i, %i.av            ; 2 uses
  %i.ax = add nsw i32 %i.aw, -15
  %i.ay = lshr i32 %i.ao, %i.ax                   ; 2 uses
  %i.az = mul i32 %i.ay, %i.ay                    ; 2 uses
  %i.ba = lshr i32 %i.az, 15
  %i.bb = lshr i32 %i.az, 31                      ; 2 uses
  %i.bc = shl nuw nsw i32 %i.aw, 1
  %i.bd = add nuw nsw i32 %i.bc, 2
  %i.be = or disjoint i32 %i.bb, %i.bd
  %i.bf = lshr i32 %i.ba, %i.bb                   ; 2 uses
  %i.bg = mul i32 %i.bf, %i.bf                    ; 2 uses
  %i.bh = lshr i32 %i.bg, 15
  %i.bi = lshr i32 %i.bg, 31                      ; 2 uses
  %i.bj = lshr i32 %i.bh, %i.bi                   ; 2 uses
  %i.bk = mul i32 %i.bj, %i.bj
  %i.bl = lshr i32 %i.bk, 31
  %i.bm = shl nuw nsw i32 %i.be, 2
  %i.bn = shl nuw nsw i32 %i.bi, 1
  %i.bo = or disjoint i32 %i.bm, %i.bn
  %i.bp = or disjoint i32 %i.bl, %i.bo
  %notmask = shl nsw i32 -1, %i.ag
  %i.bq = xor i32 %notmask, -1                    ; 4 uses
  %i.br = zext i8 %i.ai to i32                    ; 2 uses
  %i.bs = shl i32 %i.br, %i.aj                    ; 3 uses
  %i.bt = zext i8 %i.al to i32                    ; 5 uses
  %i.bu = shl i32 %i.bt, %i.aj                    ; 4 uses
  %i.bv = sext i32 %i.bs to i64                   ; 9 uses
  %i.bw = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.bv ; 2 uses
  %i.bx = icmp eq i32 %i.am, 2                    ; 2 uses
  %i.by = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.bv
  %i.bz = select i1 %i.bx, ptr %i.by, ptr null    ; 2 uses
  %i.ca = shl i32 %i.an, 3
  %i.cb = sub i32 %i.ca, %i.bp                    ; 3 uses
  %i.cc = load i32, ptr %i.i, align 8, !tbaa !18  ; 3 uses
  %i.cd = trunc nsw i64 %indvars.iv231 to i32     ; 9 uses
  %.not = icmp eq i32 %i.cc, %i.cd
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %opus_rc_tell_frac.exit
  %i.ce = load i32, ptr %i.v, align 8, !tbaa !29
  %i.cf = sub nsw i32 %i.ce, %i.cb
  store i32 %i.cf, ptr %i.v, align 8, !tbaa !29
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %opus_rc_tell_frac.exit
  %i.cg = add i32 %i.cb, %i.h                     ; 2 uses
  %i.ch = xor i32 %i.cg, -1
  %i.ci = add i32 %i.f, %i.ch                     ; 2 uses
  store i32 %i.ci, ptr %i.w, align 4, !tbaa !46
  %i.cj = load i32, ptr %i.x, align 16, !tbaa !30 ; 2 uses
  %i.ck = sext i32 %i.cj to i64
  %.not185.not = icmp slt i64 %indvars.iv231, %i.ck
  br i1 %.not185.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.cl = load i32, ptr %i.v, align 8, !tbaa !29
  %i.cm = sub nsw i32 %i.cj, %i.cd
  %spec.select = call i32 @llvm.smin.i32(i32 %i.cm, i32 3)
  %i.cn = sdiv i32 %i.cl, %spec.select
  %i.co = getelementptr inbounds [4 x i8], ptr %i.y, i64 %indvars.iv231
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !31
  %i.cq = add nsw i32 %i.cp, %i.cn                ; 2 uses
  %.not186 = icmp slt i32 %i.ci, %i.cq
  %i.cr = sub i32 %i.f, %i.cg
  %i.cs = select i1 %.not186, i32 %i.cr, i32 %i.cq
  %i.ct = call i32 @llvm.smax.i32(i32 %i.cs, i32 0)
  %i.cu = call i32 @llvm.umin.i32(i32 %i.ct, i32 16383)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0171 = phi i32 [ %i.cu, %bb.d ], [ 0, %bb.c ] ; 3 uses
  %i.cv = sub nsw i32 %i.br, %i.bt
  %i.cw = sext i32 %i.cc to i64
  %i.cx = getelementptr inbounds i8, ptr @ff_celt_freq_bands, i64 %i.cw
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !20
  %i.cz = zext i8 %i.cy to i32                    ; 3 uses
  %.not187 = icmp sge i32 %i.cv, %i.cz
  %i.da = add nsw i32 %i.cc, 1
  %i.db = icmp eq i32 %i.da, %i.cd                ; 2 uses
  %or.cond195 = or i1 %i.db, %.not187
  %i.dc = icmp eq i32 %.0175211, 0
  %or.cond = select i1 %.0177210, i1 true, i1 %i.dc
  %or.cond196 = select i1 %or.cond195, i1 %or.cond, i1 false
  %.1176 = select i1 %or.cond196, i32 %i.cd, i32 %.0175211 ; 6 uses
  br i1 %i.db, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.dd = getelementptr i8, ptr %i.ak, i64 -1
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !20
  %i.df = zext i8 %i.de to i32
  %i.dg = sub nsw i32 %i.bt, %i.df
  %i.dh = shl i32 %i.dg, %i.aj                    ; 2 uses
  %i.di = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.bv
  %i.dj = sub nsw i32 %i.bs, %i.dh
  %i.dk = sext i32 %i.dj to i64                   ; 2 uses
  %i.dl = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.dk
  %i.dm = sext i32 %i.dh to i64
  %i.dn = shl nsw i64 %i.dm, 2                    ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.di, ptr nonnull align 4 %i.dl, i64 %i.dn, i1 false)
  br i1 %i.bx, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.do = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.bv
  %i.dp = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.dk
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.do, ptr nonnull align 4 %i.dp, i64 %i.dn, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %.not188 = icmp eq i32 %.1176, 0
  br i1 %.not188, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dq = load i32, ptr %i.z, align 16, !tbaa !32
  %.not189 = icmp ne i32 %i.dq, 3
  %i.dr = icmp sgt i32 %i.ag, 1
  %or.cond199 = select i1 %.not189, i1 true, i1 %i.dr
  br i1 %or.cond199, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ds = getelementptr inbounds [4 x i8], ptr %i.aa, i64 %indvars.iv231
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !31
  %i.du = icmp slt i32 %i.dt, 0
  br i1 %i.du, label %bb.k, label %.loopexit

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.dv = sext i32 %.1176 to i64                  ; 2 uses
  %i.dw = getelementptr inbounds i8, ptr @ff_celt_freq_bands, i64 %i.dv
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !20
  %i.dy = zext i8 %i.dx to i32
  %i.dz = sub nsw i32 %i.dy, %i.bt
  %. = call i32 @llvm.smax.i32(i32 %i.dz, i32 %i.cz) ; 5 uses
  %i.ea = trunc nuw i32 %. to i8
  %i.eb = add i32 %.1176, -1
  %i.ec = sext i32 %i.eb to i64                   ; 3 uses
  %2 = sub i32 2, %.1176
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %bb.k
  %indvar = phi i32 [ %indvar.next, %bb.l ], [ %2, %bb.k ] ; 3 uses
  %indvars.iv222 = phi i64 [ %indvars.iv.next223, %bb.l ], [ %i.ec, %bb.k ] ; 5 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.l ], [ %i.dv, %bb.k ]
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 3 uses
  %i.ed = getelementptr inbounds i8, ptr @ff_celt_freq_bands, i64 %indvars.iv.next
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !20
  %i.ef = icmp ugt i8 %i.ee, %i.ea
  %indvars.iv.next223 = add i64 %indvars.iv222, -1
  %indvar.next = add i32 %indvar, 1
  br i1 %i.ef, label %bb.l, label %bb.m, !llvm.loop !38

bb.m:                                             ; preds = %bb.l
  %i.eg = trunc nsw i64 %indvars.iv.next to i32
  %i.eh = add nuw nsw i32 %., %i.bt
  %smax = call i32 @llvm.smax.i32(i32 %.1176, i32 %i.cd)
  %i.ei = add i32 %smax, -1                       ; 2 uses
  %indvars.iv.next220243 = add nsw i64 %i.ec, 1   ; 2 uses
  %i.ej = icmp slt i64 %indvars.iv.next220243, %indvars.iv231
  br i1 %i.ej, label %.lr.ph247, label %.critedge

bb.n:                                             ; preds = %.lr.ph247
  %indvars.iv.next220 = add nsw i64 %indvars.iv.next220245, 1 ; 2 uses
  %i.ek = icmp slt i64 %indvars.iv.next220, %indvars.iv231
  br i1 %i.ek, label %.lr.ph247, label %.critedge, !llvm.loop !39

.lr.ph247:                                        ; preds = %bb.m, %bb.n
  %indvars.iv.next220245 = phi i64 [ %indvars.iv.next220, %bb.n ], [ %indvars.iv.next220243, %bb.m ] ; 3 uses
  %indvars.iv219244 = phi i64 [ %indvars.iv.next220245, %bb.n ], [ %i.ec, %bb.m ]
  %i.el = getelementptr inbounds i8, ptr @ff_celt_freq_bands, i64 %indvars.iv.next220245
  %i.em = load i8, ptr %i.el, align 1, !tbaa !20
  %i.en = zext i8 %i.em to i32
  %i.eo = icmp samesign ugt i32 %i.eh, %i.en
  br i1 %i.eo, label %bb.n, label %.critedge.split.loop.exit239, !llvm.loop !39

.critedge.split.loop.exit239:                     ; preds = %.lr.ph247
  %i.ep = trunc nsw i64 %indvars.iv219244 to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.n, %bb.m, %.critedge.split.loop.exit239
  %.0.lcssa = phi i32 [ %i.ep, %.critedge.split.loop.exit239 ], [ %i.ei, %bb.m ], [ %i.ei, %bb.n ] ; 3 uses
  %.not190203 = icmp slt i32 %.0.lcssa, %i.eg
  br i1 %.not190203, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.eq = sext i32 %i.am to i64
  %i.er = getelementptr [16896 x i8], ptr %i.p, i64 %i.eq
  %i.es = getelementptr i8, ptr %i.er, i64 -16476 ; 2 uses
  %3 = trunc i64 %indvars.iv222 to i32
  %i.et = add i32 %.0.lcssa, %3
  %4 = add i32 %i.et, %indvar
  %i.eu = add i32 %.0.lcssa, %indvar
  %i.ev = add i32 %i.eu, -1                       ; 2 uses
  %i.ew = zext i32 %i.ev to i64
  %i.ex = add nuw nsw i64 %i.ew, 1                ; 2 uses
  %min.iters.check252 = icmp ult i32 %i.ev, 7
  br i1 %min.iters.check252, label %scalar.ph251.preheader, label %vector.ph253

vector.ph253:                                     ; preds = %.lr.ph
  %n.vec254 = and i64 %i.ex, 8589934584           ; 3 uses
  %i.ey = add i64 %indvars.iv222, %n.vec254
  br label %vector.body255

vector.body255:                                   ; preds = %vector.body255, %vector.ph253
  %index256 = phi i64 [ 0, %vector.ph253 ], [ %index.next264, %vector.body255 ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph253 ], [ %i.fe, %vector.body255 ]
  %vec.phi257 = phi <4 x i32> [ zeroinitializer, %vector.ph253 ], [ %i.ff, %vector.body255 ]
  %vec.phi258 = phi <4 x i32> [ zeroinitializer, %vector.ph253 ], [ %i.fk, %vector.body255 ]
  %vec.phi259 = phi <4 x i32> [ zeroinitializer, %vector.ph253 ], [ %i.fl, %vector.body255 ]
  %i.ez = add i64 %indvars.iv222, %index256       ; 2 uses
  %i.fa = getelementptr inbounds i8, ptr %i.ab, i64 %i.ez ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 4
  %wide.load260 = load <4 x i8>, ptr %i.fa, align 1, !tbaa !20
  %wide.load261 = load <4 x i8>, ptr %i.fb, align 1, !tbaa !20
  %i.fc = zext <4 x i8> %wide.load260 to <4 x i32>
  %i.fd = zext <4 x i8> %wide.load261 to <4 x i32>
  %i.fe = or <4 x i32> %vec.phi, %i.fc            ; 2 uses
  %i.ff = or <4 x i32> %vec.phi257, %i.fd         ; 2 uses
  %i.fg = getelementptr inbounds i8, ptr %i.es, i64 %i.ez ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 4
  %wide.load262 = load <4 x i8>, ptr %i.fg, align 1, !tbaa !20
  %wide.load263 = load <4 x i8>, ptr %i.fh, align 1, !tbaa !20
  %i.fi = zext <4 x i8> %wide.load262 to <4 x i32>
  %i.fj = zext <4 x i8> %wide.load263 to <4 x i32>
  %i.fk = or <4 x i32> %vec.phi258, %i.fi         ; 2 uses
  %i.fl = or <4 x i32> %vec.phi259, %i.fj         ; 2 uses
  %index.next264 = add nuw i64 %index256, 8       ; 2 uses
  %i.fm = icmp eq i64 %index.next264, %n.vec254
  br i1 %i.fm, label %middle.block265, label %vector.body255, !llvm.loop !40

middle.block265:                                  ; preds = %vector.body255
  %bin.rdx = or <4 x i32> %i.ff, %i.fe
  %i.fn = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %bin.rdx266 = or <4 x i32> %i.fl, %i.fk
  %i.fo = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx266) ; 2 uses
  %cmp.n267 = icmp eq i64 %i.ex, %n.vec254
  br i1 %cmp.n267, label %.loopexit, label %scalar.ph251.preheader

scalar.ph251.preheader:                           ; preds = %.lr.ph, %middle.block265
  %indvars.iv224.ph = phi i64 [ %indvars.iv222, %.lr.ph ], [ %i.ey, %middle.block265 ]
  %.sroa.0.0206.ph = phi i32 [ 0, %.lr.ph ], [ %i.fn, %middle.block265 ]
  %.sroa.12.0205.ph = phi i32 [ 0, %.lr.ph ], [ %i.fo, %middle.block265 ]
  br label %scalar.ph251

scalar.ph251:                                     ; preds = %scalar.ph251.preheader, %scalar.ph251
  %indvars.iv224 = phi i64 [ %indvars.iv.next225, %scalar.ph251 ], [ %indvars.iv224.ph, %scalar.ph251.preheader ] ; 3 uses
  %.sroa.0.0206 = phi i32 [ %i.fs, %scalar.ph251 ], [ %.sroa.0.0206.ph, %scalar.ph251.preheader ]
  %.sroa.12.0205 = phi i32 [ %i.fw, %scalar.ph251 ], [ %.sroa.12.0205.ph, %scalar.ph251.preheader ]
  %i.fp = getelementptr inbounds i8, ptr %i.ab, i64 %indvars.iv224
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !20
  %i.fr = zext i8 %i.fq to i32
  %i.fs = or i32 %.sroa.0.0206, %i.fr             ; 2 uses
  %i.ft = getelementptr inbounds i8, ptr %i.es, i64 %indvars.iv224
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !20
  %i.fv = zext i8 %i.fu to i32
  %i.fw = or i32 %.sroa.12.0205, %i.fv            ; 2 uses
  %indvars.iv.next225 = add nsw i64 %indvars.iv224, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next225 to i32
  %exitcond.not = icmp eq i32 %4, %lftr.wideiv
  br i1 %exitcond.not, label %.loopexit, label %scalar.ph251, !llvm.loop !41

.loopexit:                                        ; preds = %scalar.ph251, %middle.block265, %.critedge, %bb.j, %bb.h
  %.sroa.12.1 = phi i32 [ %i.bq, %bb.h ], [ %i.bq, %bb.j ], [ 0, %.critedge ], [ %i.fo, %middle.block265 ], [ %i.fw, %scalar.ph251 ] ; 2 uses
  %.sroa.0.1 = phi i32 [ %i.bq, %bb.h ], [ %i.bq, %bb.j ], [ 0, %.critedge ], [ %i.fn, %middle.block265 ], [ %i.fs, %scalar.ph251 ] ; 2 uses
  %.0172 = phi i32 [ -1, %bb.h ], [ -1, %bb.j ], [ %., %.critedge ], [ %., %middle.block265 ], [ %., %scalar.ph251 ] ; 4 uses
  %i.fx = load i32, ptr %i.ac, align 4, !tbaa !36
  %.not191 = icmp eq i32 %i.fx, 0
  br i1 %.not191, label %.loopexit237, label %bb.o

bb.o:                                             ; preds = %.loopexit
  %i.fy = load i32, ptr %i.ad, align 16, !tbaa !37
  %i.fz = icmp eq i32 %i.fy, %i.cd
  br i1 %i.fz, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i32 0, ptr %i.ac, align 4, !tbaa !36
  %i.ga = shl i32 %i.cz, %i.aj                    ; 2 uses
  %i.gb = icmp slt i32 %i.ga, %i.bs
  br i1 %i.gb, label %.lr.ph209.preheader, label %.loopexit237

.lr.ph209.preheader:                              ; preds = %bb.p
  %i.gc = sext i32 %i.ga to i64                   ; 4 uses
  %i.gd = sub nsw i64 %i.bv, %i.gc                ; 3 uses
  %min.iters.check = icmp ult i64 %i.gd, 8
  br i1 %min.iters.check, label %.lr.ph209.preheader270, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph209.preheader
  %n.vec = and i64 %i.gd, -8                      ; 3 uses
  %i.ge = add nsw i64 %n.vec, %i.gc
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.gf = add i64 %index, %i.gc                   ; 2 uses
  %i.gg = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.gf ; 3 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 16 ; 2 uses
  %wide.load = load <4 x float>, ptr %i.gg, align 4, !tbaa !47
  %wide.load248 = load <4 x float>, ptr %i.gh, align 4, !tbaa !47
  %i.gi = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.gf ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  %wide.load249 = load <4 x float>, ptr %i.gi, align 4, !tbaa !47
  %wide.load250 = load <4 x float>, ptr %i.gj, align 4, !tbaa !47
  %i.gk = fadd nsz <4 x float> %wide.load, %wide.load249
  %i.gl = fadd nsz <4 x float> %wide.load248, %wide.load250
  %i.gm = fmul nsz <4 x float> %i.gk, splat (float 5.000000e-01)
  %i.gn = fmul nsz <4 x float> %i.gl, splat (float 5.000000e-01)
  store <4 x float> %i.gm, ptr %i.gg, align 4, !tbaa !47
  store <4 x float> %i.gn, ptr %i.gh, align 4, !tbaa !47
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.go = icmp eq i64 %index.next, %n.vec
  br i1 %i.go, label %middle.block, label %vector.body, !llvm.loop !42

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.gd, %n.vec
  br i1 %cmp.n, label %.loopexit237, label %.lr.ph209.preheader270

.lr.ph209.preheader270:                           ; preds = %.lr.ph209.preheader, %middle.block
  %indvars.iv227.ph = phi i64 [ %i.gc, %.lr.ph209.preheader ], [ %i.ge, %middle.block ]
  br label %.lr.ph209

.lr.ph209:                                        ; preds = %.lr.ph209.preheader270, %.lr.ph209
  %indvars.iv227 = phi i64 [ %indvars.iv.next228, %.lr.ph209 ], [ %indvars.iv227.ph, %.lr.ph209.preheader270 ] ; 3 uses
  %i.gp = getelementptr inbounds [4 x i8], ptr %i.b, i64 %indvars.iv227 ; 2 uses
  %i.gq = load float, ptr %i.gp, align 4, !tbaa !47
  %i.gr = getelementptr inbounds [4 x i8], ptr %i.c, i64 %indvars.iv227
  %i.gs = load float, ptr %i.gr, align 4, !tbaa !47
  %i.gt = fadd nsz float %i.gq, %i.gs
  %i.gu = fmul nsz float %i.gt, 5.000000e-01
  store float %i.gu, ptr %i.gp, align 4, !tbaa !47
  %indvars.iv.next228 = add nsw i64 %indvars.iv227, 1 ; 2 uses
  %exitcond230.not = icmp eq i64 %indvars.iv.next228, %i.bv
  br i1 %exitcond230.not, label %.loopexit237, label %.lr.ph209, !llvm.loop !43

bb.q:                                             ; preds = %bb.o
  %.not192 = icmp eq i32 %.0172, -1               ; 2 uses
  %i.gv = shl i32 %.0172, %i.aj
  %i.gw = sext i32 %i.gv to i64                   ; 2 uses
  %i.gx = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.gw
  %i.gy = select i1 %.not192, ptr null, ptr %i.gx
  %i.gz = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.gw
  %i.ha = select i1 %.not192, ptr null, ptr %i.gz
  %i.hb = load ptr, ptr %i.ae, align 16, !tbaa !48 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 2056
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !50
  %i.he = lshr i32 %.0171, 1                      ; 2 uses
  %i.hf = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.bv
  %i.hg = call i32 %i.hd(ptr noundef %i.hb, ptr noundef nonnull %0, ptr noundef %1, i32 noundef %i.cd, ptr noundef nonnull %i.bw, ptr noundef null, i32 noundef %i.bu, i32 noundef %i.he, i32 noundef %i.ag, ptr noundef %i.gy, i32 noundef %i.aj, ptr noundef nonnull %i.hf, i32 noundef 0, float noundef 1.000000e+00, ptr noundef nonnull %i.a, i32 noundef %.sroa.0.1) #5
  %i.hh = load ptr, ptr %i.ae, align 16, !tbaa !48 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 2056
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !50
  %i.hk = load i32, ptr %i.n, align 4, !tbaa !45
  %i.hl = load i32, ptr %i.o, align 4, !tbaa !21
  %i.hm = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.bv
  %i.hn = call i32 %i.hj(ptr noundef %i.hh, ptr noundef nonnull %0, ptr noundef %1, i32 noundef %i.cd, ptr noundef %i.bz, ptr noundef null, i32 noundef %i.bu, i32 noundef %i.he, i32 noundef %i.hk, ptr noundef %i.ha, i32 noundef %i.hl, ptr noundef nonnull %i.hm, i32 noundef 0, float noundef 1.000000e+00, ptr noundef nonnull %i.a, i32 noundef %.sroa.12.1) #5
  br label %bb.r

.loopexit237:                                     ; preds = %.lr.ph209, %middle.block, %.loopexit, %bb.p
  %.not192236 = icmp eq i32 %.0172, -1
  %i.ho = shl i32 %.0172, %i.aj
  %i.hp = sext i32 %i.ho to i64
  %i.hq = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.hp
  %i.hr = select i1 %.not192236, ptr null, ptr %i.hq
  %i.hs = load ptr, ptr %i.ae, align 16, !tbaa !48 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 2056
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !50
  %i.hv = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.bv
  %i.hw = or i32 %.sroa.0.1, %.sroa.12.1
  %i.hx = call i32 %i.hu(ptr noundef %i.hs, ptr noundef nonnull %0, ptr noundef %1, i32 noundef %i.cd, ptr noundef nonnull %i.bw, ptr noundef %i.bz, i32 noundef %i.bu, i32 noundef %.0171, i32 noundef %i.ag, ptr noundef %i.hr, i32 noundef %i.aj, ptr noundef nonnull %i.hv, i32 noundef 0, float noundef 1.000000e+00, ptr noundef nonnull %i.a, i32 noundef %i.hw) #5 ; 2 uses
  br label %bb.r

bb.r:                                             ; preds = %.loopexit237, %bb.q
  %.sroa.12.2 = phi i32 [ %i.hn, %bb.q ], [ %i.hx, %.loopexit237 ]
  %.sroa.0.2 = phi i32 [ %i.hg, %bb.q ], [ %i.hx, %.loopexit237 ]
  %i.hy = trunc i32 %.sroa.0.2 to i8
  %i.hz = getelementptr inbounds i8, ptr %i.ab, i64 %indvars.iv231
  store i8 %i.hy, ptr %i.hz, align 1, !tbaa !20
  %i.ia = trunc i32 %.sroa.12.2 to i8
  %i.ib = load i32, ptr %i.r, align 8, !tbaa !22
  %i.ic = sext i32 %i.ib to i64
  %i.id = getelementptr [16896 x i8], ptr %i.p, i64 %i.ic
  %i.ie = getelementptr i8, ptr %i.id, i64 -16476
  %i.if = getelementptr inbounds i8, ptr %i.ie, i64 %indvars.iv231
  store i8 %i.ia, ptr %i.if, align 1, !tbaa !20
  %i.ig = getelementptr inbounds [4 x i8], ptr %i.y, i64 %indvars.iv231
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !31
  %i.ii = add nsw i32 %i.ih, %i.cb
  %i.ij = load i32, ptr %i.v, align 8, !tbaa !29
  %i.ik = add nsw i32 %i.ii, %i.ij
  store i32 %i.ik, ptr %i.v, align 8, !tbaa !29
  %i.il = shl i32 %i.bu, 3
  %i.im = icmp sgt i32 %.0171, %i.il
  %indvars.iv.next232 = add nsw i64 %indvars.iv231, 1 ; 2 uses
  %i.in = load i32, ptr %i.k, align 4, !tbaa !19
  %i.io = sext i32 %i.in to i64
  %i.ip = icmp slt i64 %indvars.iv.next232, %i.io
  br i1 %i.ip, label %opus_rc_tell_frac.exit, label %._crit_edge, !llvm.loop !44

._crit_edge:                                      ; preds = %bb.r, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define void @ff_celt_bitalloc(ptr nofree noundef initializes((34096, 34180)) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [21 x i32], align 16              ; 6 uses
  %i.b = alloca [21 x i32], align 16              ; 7 uses
  %i.c = alloca [21 x i32], align 16              ; 13 uses
  %i.d = alloca [21 x i32], align 16              ; 10 uses
  %i.e = alloca [21 x i32], align 16              ; 10 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 33912 ; 11 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !18   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(84) %i.a, i8 0, i64 84, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 7 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !27
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 7 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !28   ; 3 uses
  %.not.i = icmp ult i32 %i.k, 65536              ; 3 uses
  %i.l = lshr i32 %i.k, 16
  %spec.select.i = select i1 %.not.i, i32 %i.k, i32 %i.l ; 3 uses
  %spec.select12.i.neg = select i1 %.not.i, i32 0, i32 -16
  %.not11.i = icmp samesign ult i32 %spec.select.i, 256 ; 2 uses
  %i.m = lshr i32 %spec.select.i, 8
  %.neg796 = select i1 %.not.i, i32 -8, i32 -24
  %.110.i = select i1 %.not11.i, i32 %spec.select.i, i32 %i.m
  %.1.i.neg797 = select i1 %.not11.i, i32 %spec.select12.i.neg, i32 %.neg796
  %i.n = zext nneg i32 %.110.i to i64
  %i.o = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !20
  %i.q = zext i8 %i.p to i32
  %.neg705 = add i32 %i.i, 3
  %i.r = sub i32 %.neg705, %i.q
  %i.s = add i32 %i.r, %.1.i.neg797
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 34084 ; 3 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !16
  %.not = icmp ugt i32 %i.s, %i.u
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not608 = icmp eq i32 %2, 0
  br i1 %.not608, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 34064
end_hunk_0
