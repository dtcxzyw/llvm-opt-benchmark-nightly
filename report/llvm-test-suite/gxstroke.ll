Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/gxstroke?download=true
inline.NumInlined: 9
begin_hunk_0_@stroke:bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.at = icmp ne i32 %i.g, 0                     ; 2 uses
  %or.cond = select i1 %.0182216, i1 true, i1 %i.at
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 128 ; 7 uses
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 136 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 144 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 152 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 160 ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 104 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 112 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 120 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 312
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph264, %bb.ax
  %.1184262 = phi ptr [ %.0183285, %.lr.ph264 ], [ %.0177.lcssa293, %bb.ax ] ; 5 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.1184262, i64 48
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !79 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.1184262, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !80 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.1184262, i64 24
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !81
  %i.bw = getelementptr inbounds nuw i8, ptr %.1184262, i64 32
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  %.not200246 = icmp eq i32 %i.br, 0
  br i1 %.not200246, label %._crit_edge257.thread, label %.lr.ph256.preheader

.lr.ph256.preheader:                              ; preds = %bb.h
  %i.by = load i32, ptr %i.aq, align 8, !tbaa !83
  %i.bz = trunc i32 %i.by to i8
  %i.ca = load float, ptr %i.as, align 8, !tbaa !84
  %i.cb = load i32, ptr %i.ar, align 4, !tbaa !85
  br label %.lr.ph256

.lr.ph256:                                        ; preds = %.lr.ph256.preheader, %bb.ar
  %.in = phi i32 [ %i.cc, %bb.ar ], [ %i.br, %.lr.ph256.preheader ]
  %.0158254 = phi i32 [ %.5, %bb.ar ], [ 0, %.lr.ph256.preheader ] ; 6 uses
  %.0159253 = phi float [ %.2161, %bb.ar ], [ %i.ca, %.lr.ph256.preheader ] ; 5 uses
  %.0162252 = phi i32 [ %.2164, %bb.ar ], [ %i.cb, %.lr.ph256.preheader ] ; 4 uses
  %.0165251 = phi i8 [ %.2167, %bb.ar ], [ %i.bz, %.lr.ph256.preheader ] ; 4 uses
  %.0168250 = phi i32 [ %.4172, %bb.ar ], [ 0, %.lr.ph256.preheader ] ; 5 uses
  %.0173249 = phi i64 [ %i.cg, %bb.ar ], [ %i.bx, %.lr.ph256.preheader ] ; 8 uses
  %.0175248 = phi i64 [ %i.ce, %bb.ar ], [ %i.bv, %.lr.ph256.preheader ] ; 8 uses
  %.0177247 = phi ptr [ %i.hh, %bb.ar ], [ %i.bt, %.lr.ph256.preheader ] ; 3 uses
  %i.cc = add nsw i32 %.in, -1                    ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.0177247, i64 24
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !87 ; 10 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.0177247, i64 32
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !88 ; 10 uses
  %i.ch = icmp eq i64 %i.ce, %.0175248
  %i.ci = icmp eq i64 %i.cg, %.0173249
  %or.cond212 = select i1 %i.ch, i1 %i.ci, i1 false
  br i1 %or.cond212, label %bb.ar, label %bb.i

bb.i:                                             ; preds = %.lr.ph256
  br i1 %or.cond, label %bb.j, label %.thread287

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  %i.cj = sub nsw i64 %i.ce, %.0175248            ; 2 uses
  %i.ck = sub nsw i64 %i.cg, %.0173249            ; 2 uses
  %i.cl = sitofp i64 %i.cj to float               ; 2 uses
  %i.cm = sitofp i64 %i.ck to float               ; 2 uses
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cn = fpext float %i.cl to double
  %i.co = fpext float %i.cm to double
  %i.cp = call i32 (ptr, double, double, ptr, ...) @gs_idtransform(ptr noundef %2, double noundef %i.cn, double noundef %i.co, ptr noundef nonnull %7) #7 ; 0 uses
  %.pre = load float, ptr %7, align 4, !tbaa !90
  %.pre271 = load float, ptr %i.az, align 4, !tbaa !91
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.cq = fdiv float %i.cl, %i.o
  %i.cr = fdiv float %i.cm, %i.q
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.cs = phi float [ %i.cr, %bb.l ], [ %.pre271, %bb.k ] ; 3 uses
  %i.ct = phi float [ %i.cq, %bb.l ], [ %.pre, %bb.k ] ; 3 uses
  %i.cu = fmul float %i.cs, %i.cs
  %i.cv = call float @llvm.fmuladd.f32(float %i.ct, float %i.ct, float %i.cu)
  %sqrt = call float @llvm.sqrt.f32(float %i.cv)  ; 2 uses
  br i1 %.0182216, label %bb.n, label %bb.t

bb.n:                                             ; preds = %bb.m
  %i.cw = fdiv float %i.ae, %sqrt                 ; 2 uses
  %i.cx = fmul float %i.cw, %i.ct                 ; 5 uses
  store float %i.cx, ptr %7, align 4, !tbaa !90
  %i.cy = fmul float %i.cw, %i.cs                 ; 5 uses
  store float %i.cy, ptr %i.az, align 4, !tbaa !91
  %i.cz = fmul float %i.o, %i.cy
  %i.da = fptosi float %i.cz to i64               ; 2 uses
  %i.db = sub nsw i64 0, %i.da                    ; 2 uses
  store i64 %i.db, ptr %i.au, align 8, !tbaa !36
  %i.dc = fmul float %i.q, %i.cx
  %i.dd = fptosi float %i.dc to i64               ; 3 uses
  store i64 %i.dd, ptr %i.av, align 8, !tbaa !37
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.de = load float, ptr %i.k, align 8, !tbaa !92
  %i.df = fmul float %i.cx, %i.de
  %i.dg = fptosi float %i.df to i64
  %i.dh = sub nsw i64 %i.dg, %i.da                ; 2 uses
  store i64 %i.dh, ptr %i.au, align 8, !tbaa !36
  %i.di = load float, ptr %i.i, align 8, !tbaa !93
  %i.dj = fmul float %i.cy, %i.di
  %i.dk = fptosi float %i.dj to i64
  %i.dl = sub nsw i64 %i.dd, %i.dk                ; 2 uses
  store i64 %i.dl, ptr %i.av, align 8, !tbaa !37
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.dm = phi i64 [ %i.dl, %bb.o ], [ %i.dd, %bb.n ] ; 3 uses
  %i.dn = phi i64 [ %i.dh, %bb.o ], [ %i.db, %bb.n ] ; 3 uses
  %i.do = call i64 @llvm.abs.i64(i64 %i.dn, i1 true)
  %i.dp = call i64 @llvm.abs.i64(i64 %i.dm, i1 true)
  %i.dq = add nuw nsw i64 %i.dp, %i.do
  %i.dr = icmp samesign ult i64 %i.dq, 3072       ; 2 uses
  %i.ds = zext i1 %i.dr to i32
  store i32 %i.ds, ptr %i.ay, align 8, !tbaa !38
  br i1 %i.dr, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.au, i8 0, i64 32, i1 false), !tbaa !31
  br label %bb.u

bb.r:                                             ; preds = %bb.p
  %i.dt = fmul float %i.o, %i.cx
  %i.du = fptosi float %i.dt to i64               ; 3 uses
  store i64 %i.du, ptr %i.aw, align 8, !tbaa !39
  %i.dv = fmul float %i.q, %i.cy
  %i.dw = fptosi float %i.dv to i64               ; 3 uses
  store i64 %i.dw, ptr %i.ax, align 8, !tbaa !40
  br i1 %.not, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dx = load float, ptr %i.k, align 8, !tbaa !92
  %i.dy = fmul float %i.cy, %i.dx
  %i.dz = fptosi float %i.dy to i64
  %i.ea = add nsw i64 %i.dz, %i.du                ; 2 uses
  store i64 %i.ea, ptr %i.aw, align 8, !tbaa !39
  %i.eb = load float, ptr %i.i, align 8, !tbaa !93
  %i.ec = fmul float %i.cx, %i.eb
  %i.ed = fptosi float %i.ec to i64
  %i.ee = add nsw i64 %i.ed, %i.dw                ; 2 uses
  store i64 %i.ee, ptr %i.ax, align 8, !tbaa !40
  br label %bb.u

bb.t:                                             ; preds = %bb.m
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.au, i8 0, i64 32, i1 false), !tbaa !31
  store i32 1, ptr %i.ay, align 8, !tbaa !38
  br label %bb.u

.thread287:                                       ; preds = %bb.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.au, i8 0, i64 32, i1 false), !tbaa !31
  store i32 1, ptr %i.ay, align 8, !tbaa !38
  store i64 %.0175248, ptr %4, align 8, !tbaa !41
  store i64 %.0173249, ptr %i.ba, align 8, !tbaa !42
  store i64 %i.ce, ptr %i.bb, align 8, !tbaa !43
  store i64 %i.cg, ptr %i.bc, align 8, !tbaa !44
  br label %bb.am

bb.u:                                             ; preds = %bb.t, %bb.r, %bb.s, %bb.q
  %i.ef = phi i64 [ 0, %bb.t ], [ %i.dw, %bb.r ], [ %i.ee, %bb.s ], [ 0, %bb.q ] ; 2 uses
  %i.eg = phi i64 [ 0, %bb.t ], [ %i.du, %bb.r ], [ %i.ea, %bb.s ], [ 0, %bb.q ] ; 2 uses
  %i.eh = phi i64 [ 0, %bb.t ], [ %i.dm, %bb.r ], [ %i.dm, %bb.s ], [ 0, %bb.q ] ; 4 uses
  %i.ei = phi i64 [ 0, %bb.t ], [ %i.dn, %bb.r ], [ %i.dn, %bb.s ], [ 0, %bb.q ] ; 4 uses
  %.not203 = phi i1 [ false, %bb.t ], [ true, %bb.r ], [ true, %bb.s ], [ false, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  %i.ej = fmul float %sqrt, f0x39800000           ; 4 uses
  %i.ek = sitofp i64 %i.cj to float
  %i.el = sitofp i64 %i.ck to float
  br i1 %i.at, label %.preheader, label %bb.ak

.preheader:                                       ; preds = %bb.u
  %i.em = fcmp ogt float %i.ej, %.0159253
  br i1 %i.em, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader, %.thread226.a
  %.0238 = phi float [ %12, %.thread226.a ], [ %i.ej, %.preheader ] ; 3 uses
  %.1237 = phi i32 [ %.3, %.thread226.a ], [ %.0158254, %.preheader ] ; 5 uses
  %.1160236 = phi float [ %i.fu, %.thread226.a ], [ %.0159253, %.preheader ] ; 4 uses
  %.1163235 = phi i32 [ %spec.store.select, %.thread226.a ], [ %.0162252, %.preheader ]
  %.1166234 = phi i8 [ %i.fp, %.thread226.a ], [ %.0165251, %.preheader ]
  %.1169233 = phi i32 [ %.2170230, %.thread226.a ], [ %.0168250, %.preheader ] ; 3 uses
  %.1174232 = phi i64 [ %i.et, %.thread226.a ], [ %.0173249, %.preheader ] ; 4 uses
  %.1176231 = phi i64 [ %i.eq, %.thread226.a ], [ %.0175248, %.preheader ] ; 4 uses
  %i.en = fdiv float %.1160236, %i.ej             ; 2 uses
  %i.eo = fmul float %i.en, %i.ek
  %i.ep = fptosi float %i.eo to i64
  %i.eq = add nsw i64 %.1176231, %i.ep            ; 5 uses
  %i.er = fmul float %i.en, %i.el
  %i.es = fptosi float %i.er to i64
  %i.et = add nsw i64 %.1174232, %i.es            ; 5 uses
  %.not208 = icmp eq i8 %.1166234, 0
  br i1 %.not208, label %.thread226, label %bb.v

.thread226:                                       ; preds = %.lr.ph
  %8 = fsub float %.0238, %.1160236
  br label %.thread226.a

bb.v:                                             ; preds = %.lr.ph
  store i64 %.1176231, ptr %4, align 8, !tbaa !41
  store i64 %.1174232, ptr %i.ba, align 8, !tbaa !42
  store i64 %i.eq, ptr %i.bb, align 8, !tbaa !43
  store i64 %i.et, ptr %i.bc, align 8, !tbaa !44
  %i.eu = load i32, ptr %i.ay, align 8, !tbaa !38
  %.not209 = icmp eq i32 %i.eu, 0
  br i1 %.not209, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ev = load i64, ptr %i.au, align 8, !tbaa !36 ; 4 uses
  %i.ew = load i64, ptr %i.av, align 8, !tbaa !37 ; 4 uses
  %i.ex = sub nsw i64 %.1176231, %i.ev
  store i64 %i.ex, ptr %i.bd, align 8, !tbaa !94
  %i.ey = sub nsw i64 %.1174232, %i.ew
  store i64 %i.ey, ptr %i.be, align 8, !tbaa !95
  %i.ez = add nsw i64 %i.ev, %.1176231
  store i64 %i.ez, ptr %i.bf, align 8, !tbaa !96
  %i.fa = add nsw i64 %i.ew, %.1174232
  store i64 %i.fa, ptr %i.bg, align 8, !tbaa !97
  %i.fb = add nsw i64 %i.ev, %i.eq
  store i64 %i.fb, ptr %i.bh, align 8, !tbaa !45
  %i.fc = add nsw i64 %i.ew, %i.et
  store i64 %i.fc, ptr %i.bi, align 8, !tbaa !46
  %i.fd = sub nsw i64 %i.eq, %i.ev
  store i64 %i.fd, ptr %i.bj, align 8, !tbaa !98
  %i.fe = sub nsw i64 %i.et, %i.ew
  store i64 %i.fe, ptr %i.bk, align 8, !tbaa !99
  %i.ff = load i64, ptr %i.aw, align 8, !tbaa !39 ; 2 uses
  %i.fg = sub nsw i64 0, %i.ff
  store i64 %i.fg, ptr %i.bl, align 8, !tbaa !47
  %i.fh = load i64, ptr %i.ax, align 8, !tbaa !40 ; 2 uses
  %i.fi = sub nsw i64 0, %i.fh
  store i64 %i.fi, ptr %i.bm, align 8, !tbaa !48
  store i64 %i.ff, ptr %i.bn, align 8, !tbaa !49
  store i64 %i.fh, ptr %i.bo, align 8, !tbaa !50
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w
  %i.fj = add nsw i32 %.1169233, 1                ; 2 uses
  %i.fk = icmp eq i32 %.1169233, 0
  br i1 %i.fk, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %6, ptr noundef nonnull align 8 dereferenceable(168) %4, i64 168, i1 false), !tbaa.struct !100
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y
  %.not210 = icmp eq i32 %.1237, 0
  br i1 %.not210, label %.thread286, label %bb.aa

.thread286:                                       ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %5, ptr noundef nonnull align 8 dereferenceable(168) %4, i64 168, i1 false), !tbaa.struct !100
  %9 = fsub float %.0238, %.1160236
  br label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.fl = add nsw i32 %.1237, -1
  %i.fm = call i32 %1(i32 noundef %i.fl, ptr noundef nonnull %5, ptr noundef nonnull %4, ptr noundef %2) #7 ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %5, ptr noundef nonnull align 8 dereferenceable(168) %4, i64 168, i1 false), !tbaa.struct !100
  %10 = fsub float %.0238, %.1160236              ; 2 uses
  %i.fn = icmp eq i32 %.1237, -1
  br i1 %i.fn, label %.thread226.a, label %bb.ab

bb.ab:                                            ; preds = %.thread286, %bb.aa
  %11 = phi float [ %9, %.thread286 ], [ %10, %bb.aa ]
  %i.fo = call i32 %1(i32 noundef %.1237, ptr noundef nonnull %5, ptr noundef null, ptr noundef %2) #7 ; 0 uses
  br label %.thread226.a

.thread226.a:                                     ; preds = %.thread226, %bb.ab, %bb.aa
  %i.fp = phi i8 [ 0, %bb.ab ], [ 0, %bb.aa ], [ 1, %.thread226 ] ; 2 uses
  %12 = phi float [ %11, %bb.ab ], [ %10, %bb.aa ], [ %8, %.thread226 ] ; 3 uses
  %.2170230 = phi i32 [ %i.fj, %bb.ab ], [ %i.fj, %bb.aa ], [ %.1169233, %.thread226 ] ; 2 uses
  %.3 = phi i32 [ 0, %bb.ab ], [ 0, %bb.aa ], [ %.1237, %.thread226 ] ; 2 uses
  %i.fq = add nsw i32 %.1163235, 1                ; 2 uses
  %i.fr = icmp eq i32 %i.fq, %i.g
  %spec.store.select = select i1 %i.fr, i32 0, i32 %i.fq ; 3 uses
  %i.fs = sext i32 %spec.store.select to i64
  %i.ft = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.fs
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !69 ; 3 uses
  %i.fv = fcmp ogt float %12, %i.fu
  br i1 %i.fv, label %.lr.ph, label %._crit_edge, !llvm.loop !62

._crit_edge:                                      ; preds = %.thread226.a, %.preheader
  %.1176.lcssa = phi i64 [ %.0175248, %.preheader ], [ %i.eq, %.thread226.a ] ; 3 uses
  %.1174.lcssa = phi i64 [ %.0173249, %.preheader ], [ %i.et, %.thread226.a ] ; 3 uses
  %.1169.lcssa = phi i32 [ %.0168250, %.preheader ], [ %.2170230, %.thread226.a ] ; 3 uses
  %.1166.lcssa = phi i8 [ %.0165251, %.preheader ], [ %i.fp, %.thread226.a ] ; 2 uses
  %.1163.lcssa = phi i32 [ %.0162252, %.preheader ], [ %spec.store.select, %.thread226.a ]
  %.1160.lcssa = phi float [ %.0159253, %.preheader ], [ %i.fu, %.thread226.a ]
  %.1.lcssa = phi i32 [ %.0158254, %.preheader ], [ %.3, %.thread226.a ] ; 4 uses
  %.0.lcssa = phi float [ %i.ej, %.preheader ], [ %12, %.thread226.a ]
  %.not205 = icmp eq i8 %.1166.lcssa, 0
  br i1 %.not205, label %bb.aj, label %bb.ac

bb.ac:                                            ; preds = %._crit_edge
  store i64 %.1176.lcssa, ptr %4, align 8, !tbaa !41
  store i64 %.1174.lcssa, ptr %i.ba, align 8, !tbaa !42
  store i64 %i.ce, ptr %i.bb, align 8, !tbaa !43
  store i64 %i.cg, ptr %i.bc, align 8, !tbaa !44
  %i.fw = load i32, ptr %i.ay, align 8, !tbaa !38
  %.not206 = icmp eq i32 %i.fw, 0
  br i1 %.not206, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.fx = load i64, ptr %i.au, align 8, !tbaa !36 ; 4 uses
  %i.fy = load i64, ptr %i.av, align 8, !tbaa !37 ; 4 uses
  %i.fz = sub nsw i64 %.1176.lcssa, %i.fx
  store i64 %i.fz, ptr %i.bd, align 8, !tbaa !94
  %i.ga = sub nsw i64 %.1174.lcssa, %i.fy
  store i64 %i.ga, ptr %i.be, align 8, !tbaa !95
  %i.gb = add nsw i64 %i.fx, %.1176.lcssa
  store i64 %i.gb, ptr %i.bf, align 8, !tbaa !96
  %i.gc = add nsw i64 %i.fy, %.1174.lcssa
  store i64 %i.gc, ptr %i.bg, align 8, !tbaa !97
  %i.gd = add nsw i64 %i.fx, %i.ce
  store i64 %i.gd, ptr %i.bh, align 8, !tbaa !45
  %i.ge = add nsw i64 %i.fy, %i.cg
  store i64 %i.ge, ptr %i.bi, align 8, !tbaa !46
  %i.gf = sub nsw i64 %i.ce, %i.fx
  store i64 %i.gf, ptr %i.bj, align 8, !tbaa !98
  %i.gg = sub nsw i64 %i.cg, %i.fy
  store i64 %i.gg, ptr %i.bk, align 8, !tbaa !99
  %i.gh = load i64, ptr %i.aw, align 8, !tbaa !39 ; 2 uses
  %i.gi = sub nsw i64 0, %i.gh
  store i64 %i.gi, ptr %i.bl, align 8, !tbaa !47
  %i.gj = load i64, ptr %i.ax, align 8, !tbaa !40 ; 2 uses
  %i.gk = sub nsw i64 0, %i.gj
  store i64 %i.gk, ptr %i.bm, align 8, !tbaa !48
  store i64 %i.gh, ptr %i.bn, align 8, !tbaa !49
  store i64 %i.gj, ptr %i.bo, align 8, !tbaa !50
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  %i.gl = add nsw i32 %.1169.lcssa, 1
  %i.gm = icmp eq i32 %.1169.lcssa, 0
  br i1 %i.gm, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %6, ptr noundef nonnull align 8 dereferenceable(168) %4, i64 168, i1 false), !tbaa.struct !100
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af
  %i.gn = add nsw i32 %.1.lcssa, 1
  %.not207 = icmp eq i32 %.1.lcssa, 0
  br i1 %.not207, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.go = add nsw i32 %.1.lcssa, -1
  %i.gp = call i32 %1(i32 noundef %i.go, ptr noundef nonnull %5, ptr noundef nonnull %4, ptr noundef %2) #7 ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %5, ptr noundef nonnull align 8 dereferenceable(168) %4, i64 168, i1 false), !tbaa.struct !100
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %._crit_edge
  %.3171 = phi i32 [ %i.gl, %bb.ai ], [ %.1169.lcssa, %._crit_edge ]
  %.4 = phi i32 [ %i.gn, %bb.ai ], [ %.1.lcssa, %._crit_edge ]
  %i.gq = fsub float %.1160.lcssa, %.0.lcssa
  br label %bb.ar

bb.ak:                                            ; preds = %bb.u
  store i64 %.0175248, ptr %4, align 8, !tbaa !41
  store i64 %.0173249, ptr %i.ba, align 8, !tbaa !42
  store i64 %i.ce, ptr %i.bb, align 8, !tbaa !43
  store i64 %i.cg, ptr %i.bc, align 8, !tbaa !44
  br i1 %.not203, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.gr = sub nsw i64 %.0175248, %i.ei
  store i64 %i.gr, ptr %i.bd, align 8, !tbaa !94
  %i.gs = sub nsw i64 %.0173249, %i.eh
  store i64 %i.gs, ptr %i.be, align 8, !tbaa !95
  %i.gt = add nsw i64 %i.ei, %.0175248
  store i64 %i.gt, ptr %i.bf, align 8, !tbaa !96
  %i.gu = add nsw i64 %i.eh, %.0173249
  store i64 %i.gu, ptr %i.bg, align 8, !tbaa !97
  %i.gv = add nsw i64 %i.ei, %i.ce
  store i64 %i.gv, ptr %i.bh, align 8, !tbaa !45
  %i.gw = add nsw i64 %i.eh, %i.cg
  store i64 %i.gw, ptr %i.bi, align 8, !tbaa !46
  %i.gx = sub nsw i64 %i.ce, %i.ei
  store i64 %i.gx, ptr %i.bj, align 8, !tbaa !98
  %i.gy = sub nsw i64 %i.cg, %i.eh
  store i64 %i.gy, ptr %i.bk, align 8, !tbaa !99
  %i.gz = sub nsw i64 0, %i.eg
  store i64 %i.gz, ptr %i.bl, align 8, !tbaa !47
  %i.ha = sub nsw i64 0, %i.ef
  store i64 %i.ha, ptr %i.bm, align 8, !tbaa !48
  store i64 %i.eg, ptr %i.bn, align 8, !tbaa !49
  store i64 %i.ef, ptr %i.bo, align 8, !tbaa !50
  br label %bb.am

bb.am:                                            ; preds = %.thread287, %bb.ak, %bb.al
  %i.hb = add nsw i32 %.0168250, 1
  %i.hc = icmp eq i32 %.0168250, 0
  br i1 %i.hc, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %6, ptr noundef nonnull align 8 dereferenceable(168) %4, i64 168, i1 false), !tbaa.struct !100
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an
  %i.hd = add nsw i32 %.0158254, 1
  %.not204 = icmp eq i32 %.0158254, 0
  br i1 %.not204, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.he = add nsw i32 %.0158254, -1
  %i.hf = call i32 %1(i32 noundef %i.he, ptr noundef nonnull %5, ptr noundef nonnull %4, ptr noundef %2) #7 ; 0 uses
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %5, ptr noundef nonnull align 8 dereferenceable(168) %4, i64 168, i1 false), !tbaa.struct !100
  br label %bb.ar

bb.ar:                                            ; preds = %.lr.ph256, %bb.aj, %bb.aq
  %.4172 = phi i32 [ %.0168250, %.lr.ph256 ], [ %.3171, %bb.aj ], [ %i.hb, %bb.aq ]
  %.2167 = phi i8 [ %.0165251, %.lr.ph256 ], [ %.1166.lcssa, %bb.aj ], [ %.0165251, %bb.aq ] ; 2 uses
  %.2164 = phi i32 [ %.0162252, %.lr.ph256 ], [ %.1163.lcssa, %bb.aj ], [ %.0162252, %bb.aq ]
  %.2161 = phi float [ %.0159253, %.lr.ph256 ], [ %i.gq, %bb.aj ], [ %.0159253, %bb.aq ]
  %.5 = phi i32 [ %.0158254, %.lr.ph256 ], [ %.4, %bb.aj ], [ %i.hd, %bb.aq ] ; 3 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %.0177247, i64 8
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !102 ; 3 uses
  %.not200 = icmp eq i32 %i.cc, 0
  br i1 %.not200, label %._crit_edge257, label %.lr.ph256, !llvm.loop !63

._crit_edge257:                                   ; preds = %bb.ar
  %.not201 = icmp eq i32 %.5, 0
  br i1 %.not201, label %._crit_edge257.thread, label %bb.as

bb.as:                                            ; preds = %._crit_edge257
  %i.hi = add nsw i32 %.5, -1
  %i.hj = getelementptr inbounds nuw i8, ptr %.1184262, i64 56
  %i.hk = load i8, ptr %i.hj, align 8, !tbaa !103
  %i.hl = icmp ne i8 %i.hk, 0
  %i.hm = icmp ne i8 %.2167, 0
  %or.cond4 = select i1 %i.hl, i1 %i.hm, i1 false
  br i1 %or.cond4, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.hn = load i32, ptr %i.aq, align 8, !tbaa !83
  %.not202 = icmp eq i32 %i.hn, 0
  br i1 %.not202, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at, %bb.as
  br label %bb.av

bb.av:                                            ; preds = %bb.at, %bb.au
  %i.ho = phi ptr [ null, %bb.au ], [ %6, %bb.at ]
  %i.hp = call i32 %1(i32 noundef %i.hi, ptr noundef nonnull %5, ptr noundef %i.ho, ptr noundef %2) #7 ; 0 uses
  br label %._crit_edge257.thread

._crit_edge257.thread:                            ; preds = %bb.h, %bb.av, %._crit_edge257
  %.0177.lcssa293 = phi ptr [ %i.hh, %._crit_edge257 ], [ %i.hh, %bb.av ], [ %i.bt, %bb.h ] ; 2 uses
  %i.hq = load ptr, ptr @stroke_path, align 8, !tbaa !12 ; 2 uses
  %i.hr = icmp eq ptr %i.hq, @stroke_path_body
  br i1 %i.hr, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %._crit_edge257.thread
  %i.hs = load ptr, ptr %i.bp, align 8, !tbaa !27
  %i.ht = call i32 (ptr, ptr, ptr, i32, i64, ...) @gx_fill_path(ptr noundef nonnull %i.hq, ptr noundef %i.hs, ptr noundef %2, i32 noundef -1, i64 noundef 0) #7 ; 0 uses
  %i.hu = load ptr, ptr @stroke_path, align 8, !tbaa !12
  call void @gx_path_release(ptr noundef %i.hu) #7
  store ptr null, ptr @stroke_path, align 8, !tbaa !12
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %._crit_edge257.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  %.not198 = icmp eq ptr %.0177.lcssa293, null
  br i1 %.not198, label %._crit_edge265, label %bb.h, !llvm.loop !64

._crit_edge265:                                   ; preds = %bb.ax, %bb.g
  %i.hv = load i32, ptr %i.af, align 8, !tbaa !75
  %.not199 = icmp eq i32 %i.hv, 0
  br i1 %.not199, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %._crit_edge265
  call void @gx_path_release(ptr noundef nonnull %3) #7
  br label %bb.az

bb.az:                                            ; preds = %._crit_edge265, %bb.ay, %bb.f, %bb.e
  %.0185 = phi i32 [ 0, %bb.e ], [ %i.am, %bb.f ], [ 0, %bb.ay ], [ 0, %._crit_edge265 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  ret i32 %.0185
}

; Function Attrs: nounwind uwtable
end_hunk_0
