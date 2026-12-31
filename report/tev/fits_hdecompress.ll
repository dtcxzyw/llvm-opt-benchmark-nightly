Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/fits_hdecompress?download=true
inline.NumInlined: 45
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 14
begin_hunk_0_@fits_hdecompress:bb.a
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !9  ; 2 uses
  %.not68 = icmp eq i32 %i.ci, 0
  br i1 %.not68, label %bb.r, label %bb.o

bb.o:                                             ; preds = %.lr.ph73
  %i.cj = icmp eq i32 %i.ce, 0
  br i1 %i.cj, label %bb.p, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.o
  %i.ck = add nsw i32 %i.ce, -1
  br label %input_bit.exit

bb.p:                                             ; preds = %bb.o
  %i.cl = getelementptr inbounds i8, ptr %0, i64 %i.cg
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !12
  %i.cn = zext i8 %i.cm to i32                    ; 2 uses
  store i32 %i.cn, ptr @buffer2, align 4, !tbaa !9
  %i.co = add nsw i64 %i.cg, 1                    ; 2 uses
  store i64 %i.co, ptr @nextchar, align 8, !tbaa !11
  br label %input_bit.exit

input_bit.exit:                                   ; preds = %._crit_edge.i, %bb.p
  %i.cp = phi i64 [ %i.co, %bb.p ], [ %i.cg, %._crit_edge.i ] ; 2 uses
  %i.cq = phi i32 [ %i.cn, %bb.p ], [ %i.cf, %._crit_edge.i ] ; 3 uses
  %i.cr = phi i32 [ 7, %bb.p ], [ %i.ck, %._crit_edge.i ] ; 4 uses
  store i32 %i.cr, ptr @bits_to_go, align 4, !tbaa !9
  %i.cs = shl nuw nsw i32 1, %i.cr
  %i.ct = and i32 %i.cs, %i.cq
  %.not69 = icmp eq i32 %i.ct, 0
  br i1 %.not69, label %bb.r, label %bb.q

bb.q:                                             ; preds = %input_bit.exit
  %i.cu = sub nsw i32 0, %i.ci
  store i32 %i.cu, ptr %i.ch, align 4, !tbaa !9
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph73, %bb.q, %input_bit.exit
  %i.cv = phi i64 [ %i.cg, %.lr.ph73 ], [ %i.cp, %bb.q ], [ %i.cp, %input_bit.exit ]
  %i.cw = phi i32 [ %i.cf, %.lr.ph73 ], [ %i.cq, %bb.q ], [ %i.cq, %input_bit.exit ]
  %i.cx = phi i32 [ %i.ce, %.lr.ph73 ], [ %i.cr, %bb.q ], [ %i.cr, %input_bit.exit ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %dodecode.exit, label %.lr.ph73, !llvm.loop !20

dodecode.exit:                                    ; preds = %bb.r, %bb.m, %._crit_edge, %bb.i, %bb.j, %bb.k, %bb.n
  %.058 = phi i32 [ %i.cc, %bb.k ], [ %i.bn, %._crit_edge ], [ %i.bs, %bb.i ], [ %i.bx, %bb.j ], [ 414, %bb.m ], [ 0, %bb.n ], [ 0, %bb.r ]
  store i32 %i.bd, ptr %2, align 4, !tbaa !9
  br label %decode.exit

decode.exit:                                      ; preds = %bb.c, %bb.e, %bb.g, %dodecode.exit
  %.027 = phi i32 [ 414, %bb.c ], [ 414, %bb.e ], [ 414, %bb.g ], [ %.058, %dodecode.exit ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  %i.cy = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @Fitsio_Lock) #13
  store i32 %i.cy, ptr @Fitsio_Pthread_Status, align 4, !tbaa !9
  store i32 %.027, ptr %7, align 4, !tbaa !9
  %.not = icmp eq i32 %.027, 0
  br i1 %.not, label %bb.s, label %bb.at

bb.s:                                             ; preds = %decode.exit
  %i.cz = load i32, ptr %6, align 4, !tbaa !9     ; 5 uses
  %i.da = icmp slt i32 %i.cz, 2
  %.pre47 = load i32, ptr %5, align 4, !tbaa !9   ; 3 uses
  %.pre49 = load i32, ptr %4, align 4, !tbaa !9   ; 3 uses
  br i1 %i.da, label %undigitize.exit, label %.preheader

.preheader:                                       ; preds = %bb.s
  %i.db = mul nsw i32 %.pre47, %.pre49
  %i.dc = sext i32 %i.db to i64                   ; 2 uses
  %i.dd = getelementptr [4 x i8], ptr %2, i64 %i.dc
  %i.de = getelementptr i8, ptr %i.dd, i64 -4     ; 2 uses
  %.not10 = icmp ugt ptr %2, %i.de
  br i1 %.not10, label %undigitize.exit, label %.lr.ph.preheader88

.lr.ph.preheader88:                               ; preds = %.preheader
  %i.df = shl nsw i64 %i.dc, 2
  %i.dg = add i64 %i.df, %i.a
  %i.dh = add i64 %i.dg, -3
  %i.di = add i64 %i.a, 4
  %i.dj = tail call i64 @llvm.umax.i64(i64 %i.dh, i64 %i.di)
  %i.dk = xor i64 %i.a, -1
  %i.dl = add i64 %i.dj, %i.dk                    ; 2 uses
  %i.dm = lshr i64 %i.dl, 2
  %i.dn = add nuw nsw i64 %i.dm, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.dl, 28
  br i1 %min.iters.check, label %.lr.ph.preheader164, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader88
  %n.vec = and i64 %i.dn, 9223372036854775800     ; 3 uses
  %i.do = shl i64 %n.vec, 2
  %i.dp = getelementptr i8, ptr %2, i64 %i.do
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.cz, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dq = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %2, i64 %i.dq ; 3 uses
  %i.dr = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !tbaa !9
  %wide.load89 = load <4 x i32>, ptr %i.dr, align 4, !tbaa !9
  %i.ds = mul nsw <4 x i32> %wide.load, %broadcast.splat
  %i.dt = mul nsw <4 x i32> %wide.load89, %broadcast.splat
  store <4 x i32> %i.ds, ptr %next.gep, align 4, !tbaa !9
  store <4 x i32> %i.dt, ptr %i.dr, align 4, !tbaa !9
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.du = icmp eq i64 %index.next, %n.vec
  br i1 %i.du, label %middle.block, label %vector.body, !llvm.loop !21

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.dn, %n.vec
  br i1 %cmp.n, label %undigitize.exit.loopexit, label %.lr.ph.preheader164

.lr.ph.preheader164:                              ; preds = %.lr.ph.preheader88, %middle.block
  %.011.ph = phi ptr [ %2, %.lr.ph.preheader88 ], [ %i.dp, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader164, %.lr.ph
  %.011 = phi ptr [ %i.dx, %.lr.ph ], [ %.011.ph, %.lr.ph.preheader164 ] ; 3 uses
  %i.dv = load i32, ptr %.011, align 4, !tbaa !9
  %i.dw = mul nsw i32 %i.dv, %i.cz
  store i32 %i.dw, ptr %.011, align 4, !tbaa !9
  %i.dx = getelementptr inbounds nuw i8, ptr %.011, i64 4 ; 2 uses
  %.not28 = icmp ugt ptr %i.dx, %i.de
  br i1 %.not28, label %undigitize.exit.loopexit, label %.lr.ph, !llvm.loop !22

undigitize.exit.loopexit:                         ; preds = %.lr.ph, %middle.block
  %.pre = load i32, ptr %5, align 4, !tbaa !9
  %.pre48 = load i32, ptr %4, align 4, !tbaa !9
  %.pre50 = load i32, ptr %6, align 4, !tbaa !9
  br label %undigitize.exit

undigitize.exit:                                  ; preds = %undigitize.exit.loopexit, %bb.s, %.preheader
  %i.dy = phi i32 [ %.pre50, %undigitize.exit.loopexit ], [ %i.cz, %bb.s ], [ %i.cz, %.preheader ]
  %i.dz = phi i32 [ %.pre48, %undigitize.exit.loopexit ], [ %.pre49, %bb.s ], [ %.pre49, %.preheader ] ; 12 uses
  %i.ea = phi i32 [ %.pre, %undigitize.exit.loopexit ], [ %.pre47, %bb.s ], [ %.pre47, %.preheader ] ; 2 uses
  %i.eb = tail call i32 @llvm.smax.i32(i32 %i.ea, i32 %i.dz) ; 3 uses
  %i.ec = sitofp i32 %i.eb to float
  %i.ed = fpext float %i.ec to double
  %i.ee = tail call double @log(double noundef %i.ed) #13
  %i.ef = add nsw i32 %i.eb, 1
  %i.eg = sdiv i32 %i.ef, 2
  %i.eh = sext i32 %i.eg to i64
  %i.ei = shl nsw i64 %i.eh, 2
  %i.ej = tail call noalias ptr @malloc(i64 noundef %i.ei) #14 ; 9 uses
  %i.ek = icmp eq ptr %i.ej, null
  br i1 %i.ek, label %bb.t, label %bb.u

bb.t:                                             ; preds = %undigitize.exit
  tail call void @ffpmsg(ptr noundef nonnull @.str) #13
  br label %hinv.exit

bb.u:                                             ; preds = %undigitize.exit
  %i.el = fdiv double %i.ee, f0x3FE62E42FEFA39EF
  %i.em = fadd double %i.el, 5.000000e-01
  %i.en = fptosi double %i.em to i32              ; 2 uses
  %i.eo = shl nuw i32 1, %i.en
  %i.ep = icmp sgt i32 %i.eb, %i.eo
  %i.eq = zext i1 %i.ep to i32
  %spec.select = add nsw i32 %i.eq, %i.en         ; 3 uses
  %i.er = add nsw i32 %spec.select, -1            ; 4 uses
  %i.es = shl nuw i32 1, %i.er                    ; 3 uses
  %i.et = shl i32 4, %i.er
  %i.eu = sub nsw i32 0, %i.es                    ; 3 uses
  %i.ev = shl i32 %i.eu, 2
  %i.ew = ashr exact i32 %i.et, 1
  %i.ex = load i32, ptr %2, align 4, !tbaa !9     ; 2 uses
  %.lobit = ashr i32 %i.ex, 31
  %i.ey = add i32 %i.ex, %i.ew
  %i.ez = add i32 %i.ey, %.lobit
  %i.fa = and i32 %i.ez, %i.ev
  store i32 %i.fa, ptr %2, align 4, !tbaa !9
  %i.fb = icmp sgt i32 %spec.select, 0
  br i1 %i.fb, label %.lr.ph350, label %._crit_edge351

.lr.ph350:                                        ; preds = %bb.u
  %i.fc = shl nuw i32 1, %spec.select
  %i.fd = shl i32 2, %i.er                        ; 2 uses
  %i.fe = ashr exact i32 %i.fd, 1                 ; 2 uses
  %i.ff = add nsw i32 %i.fe, -1
  %i.fg = shl i32 %i.eu, 1
  %i.fh = sext i32 %i.dz to i64                   ; 11 uses
  %i.fi = sub nsw i64 0, %i.fh                    ; 9 uses
  %i.fj = shl i32 %i.dz, 1                        ; 10 uses
  %i.fk = sext i32 %i.fj to i64                   ; 13 uses
  %i.fl = sub nsw i64 0, %i.fk                    ; 9 uses
  %.not288 = icmp eq i32 %1, 0
  %i.fm = ashr i32 %i.dy, 1                       ; 5 uses
  %i.fn = icmp slt i32 %i.fm, 1
  %i.fo = sub nsw i32 0, %i.fm                    ; 3 uses
  %i.fp = mul i32 %i.dz, 3                        ; 2 uses
  %invariant.gep = getelementptr [4 x i8], ptr %2, i64 %i.fk ; 2 uses
  %i.fq = add i32 %i.fj, 2
  %i.fr = add i32 %i.fp, 2
  %brmerge = or i1 %.not288, %i.fn
  %scevgep = getelementptr i8, ptr %2, i64 8
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph350, %bb.as
  %.0247348.in = phi i32 [ %i.es, %.lr.ph350 ], [ %.0247348, %bb.as ]
  %.0243347.a = phi i32 [ %i.ff, %.lr.ph350 ], [ %.1245, %bb.as ] ; 6 uses
  %.0246346.a = phi i32 [ %i.fe, %.lr.ph350 ], [ %.0247348, %bb.as ] ; 6 uses
  %.0248345.a = phi i32 [ %i.fg, %.lr.ph350 ], [ %.0249344.a, %bb.as ] ; 6 uses
  %.0249344.a = phi i32 [ %i.eu, %.lr.ph350 ], [ %i.abd, %bb.as ] ; 4 uses
  %.0250343.a = phi i32 [ %i.fd, %.lr.ph350 ], [ %.0251342.a, %bb.as ] ; 5 uses
  %.0251342.a = phi i32 [ %i.es, %.lr.ph350 ], [ %i.abc, %bb.as ] ; 4 uses
  %.0252341 = phi i32 [ 1, %.lr.ph350 ], [ %.1253, %bb.as ]
  %.0254340 = phi i32 [ %i.fc, %.lr.ph350 ], [ %i.fs, %bb.as ]
  %.0255339 = phi i32 [ %i.dz, %.lr.ph350 ], [ %.1256, %bb.as ] ; 2 uses
  %.0257338 = phi i32 [ %i.ea, %.lr.ph350 ], [ %.1258, %bb.as ] ; 2 uses
  %.0259337 = phi i32 [ 1, %.lr.ph350 ], [ %.1260, %bb.as ]
  %.0261336 = phi i32 [ 1, %.lr.ph350 ], [ %.1262, %bb.as ]
  %.0263335 = phi i32 [ %i.er, %.lr.ph350 ], [ %i.abe, %bb.as ] ; 3 uses
  %.0247348 = ashr i32 %.0247348.in, 1            ; 5 uses
  %.0244 = add nsw i32 %.0247348, -1
  %i.fs = ashr i32 %.0254340, 1                   ; 5 uses
  %i.ft = shl i32 %.0261336, 1                    ; 4 uses
  %i.fu = shl i32 %.0259337, 1                    ; 5 uses
  %.not29 = icmp sle i32 %.0257338, %i.fs         ; 2 uses
  %i.fv = sext i1 %.not29 to i32                  ; 4 uses
  %.1262 = add nsw i32 %i.ft, %i.fv               ; 12 uses
  %i.fw = select i1 %.not29, i32 0, i32 %i.fs
  %.1258 = sub nsw i32 %.0257338, %i.fw
  %.not287 = icmp sle i32 %.0255339, %i.fs        ; 2 uses
  %i.fx = sext i1 %.not287 to i32                 ; 5 uses
  %.1260 = add i32 %i.fu, %i.fx                   ; 13 uses
  %i.fy = select i1 %.not287, i32 0, i32 %i.fs
  %.1256 = sub nsw i32 %.0255339, %i.fy
  %i.fz = icmp eq i32 %.0263335, 0                ; 2 uses
  %.1253 = select i1 %i.fz, i32 2, i32 %.0252341  ; 12 uses
  %.1245 = select i1 %i.fz, i32 0, i32 %.0244     ; 3 uses
  %i.ga = icmp sgt i32 %.1262, 0                  ; 2 uses
  br i1 %i.ga, label %.lr.ph313, label %.preheader310

.lr.ph313:                                        ; preds = %bb.v
  %i.gb = add nsw i32 %.1260, 1
  %i.gc = ashr i32 %i.gb, 1                       ; 7 uses
  %i.gd = icmp slt i32 %i.gc, %.1260
  %i.ge = sext i32 %i.gc to i64
  %i.gf = icmp sgt i32 %i.gc, 0
  %i.gg = add nsw i32 %i.gc, -1                   ; 4 uses
  %i.gh = shl nuw nsw i32 %i.gg, 1
  %i.gi = zext nneg i32 %i.gh to i64
  %i.gj = zext nneg i32 %i.gg to i64
  %i.gk = icmp sgt i32 %.1260, 1
  %i.gl = xor i32 %i.gc, -1
  %i.gm = add i32 %.1260, %i.gl
  %i.gn = zext i32 %i.gm to i64
  %i.go = shl nuw nsw i64 %i.gn, 2
  %i.gp = add nuw nsw i64 %i.go, 4
  %wide.trip.count30 = zext nneg i32 %.1262 to i64
  %i.gq = add i32 %i.fu, -2
  %i.gr = add i32 %i.gq, %i.fx                    ; 2 uses
  %i.gs = lshr i32 %i.gr, 1
  %i.gt = add nuw i32 %i.gs, 1                    ; 2 uses
  %xtraiter = and i32 %i.gc, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %i.gu = icmp ult i32 %i.gc, 8
  %xtraiter165 = and i32 %i.gt, 7                 ; 3 uses
  %i.gv = icmp ult i32 %i.gr, 14
  %unroll_iter = and i32 %i.gt, -8
  %lcmp.mod166.not = icmp eq i32 %xtraiter165, 0
  %lcmp.mod167 = icmp ne i32 %xtraiter165, 0
  br label %bb.w

.preheader310:                                    ; preds = %unshuffle.exit, %bb.v
  %i.gw = icmp sgt i32 %.1260, 0                  ; 2 uses
  br i1 %i.gw, label %.lr.ph315, label %._crit_edge316

.lr.ph315:                                        ; preds = %.preheader310
  %i.gx = add nsw i32 %.1262, 1
  %i.gy = ashr i32 %i.gx, 1                       ; 10 uses
  %i.gz = icmp slt i32 %i.gy, %.1262
  %i.ha = mul nsw i32 %i.gy, %i.dz
  %i.hb = sext i32 %i.ha to i64
  %i.hc = icmp sgt i32 %i.gy, 0
  %i.hd = add nsw i32 %i.gy, -1                   ; 3 uses
  %i.he = mul nsw i32 %i.hd, %i.dz                ; 2 uses
  %i.hf = shl i32 %i.he, 1
  %i.hg = sext i32 %i.hf to i64
  %i.hh = sext i32 %i.he to i64
  %i.hi = icmp sgt i32 %.1262, 1
  %wide.trip.count361 = zext nneg i32 %.1260 to i64
  %i.hj = add i32 %i.ft, %i.fv
  %i.hk = sub i32 %i.hj, %i.gy
  %i.hl = add i32 %i.ft, -1
  %i.hm = add nsw i32 %i.hl, %i.fv
  %i.hn = sub i32 %i.hm, %i.gy
  %i.ho = add i32 %i.ft, -2
  %i.hp = add i32 %i.ho, %i.fv                    ; 2 uses
  %i.hq = lshr i32 %i.hp, 1
  %i.hr = add nuw i32 %i.hq, 1                    ; 2 uses
  %xtraiter170 = and i32 %i.hk, 7                 ; 2 uses
  %lcmp.mod171.not = icmp eq i32 %xtraiter170, 0
  %i.hs = icmp ult i32 %i.hn, 7
  %xtraiter175 = and i32 %i.gy, 7                 ; 2 uses
  %lcmp.mod176.not = icmp eq i32 %xtraiter175, 0
  %i.ht = icmp ult i32 %i.gy, 8
  %xtraiter179 = and i32 %i.hr, 7                 ; 3 uses
  %i.hu = icmp ult i32 %i.hp, 14
  %unroll_iter183 = and i32 %i.hr, -8
  %lcmp.mod181.not = icmp eq i32 %xtraiter179, 0
  %lcmp.mod182 = icmp ne i32 %xtraiter179, 0
  br label %bb.y

bb.w:                                             ; preds = %.lr.ph313, %unshuffle.exit
  %indvars.iv355 = phi i64 [ 0, %.lr.ph313 ], [ %indvars.iv.next356, %unshuffle.exit ] ; 2 uses
  %i.hv = trunc nuw nsw i64 %indvars.iv355 to i32
  %i.hw = mul i32 %i.dz, %i.hv
  %i.hx = sext i32 %i.hw to i64
  %i.hy = getelementptr [4 x i8], ptr %2, i64 %i.hx ; 4 uses
  br i1 %i.gd, label %.lr.ph.i, label %._crit_edge.i31

.lr.ph.i:                                         ; preds = %bb.w
  %i.hz = getelementptr [4 x i8], ptr %i.hy, i64 %i.ge
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.ej, ptr noundef nonnull align 4 dereferenceable(1) %i.hz, i64 %i.gp, i1 false), !tbaa !9
  br label %._crit_edge.i31

._crit_edge.i31:                                  ; preds = %.lr.ph.i, %bb.w
  br i1 %i.gf, label %.lr.ph55.i, label %._crit_edge56.i

.lr.ph55.i:                                       ; preds = %._crit_edge.i31
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.hy, i64 %i.gi ; 2 uses
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.hy, i64 %i.gj ; 2 uses
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph55.i, %.prol.preheader
  %.04153.i.prol = phi ptr [ %i.id, %.prol.preheader ], [ %i.ib, %.lr.ph55.i ] ; 2 uses
  %.14352.i.prol = phi ptr [ %i.ie, %.prol.preheader ], [ %i.ia, %.lr.ph55.i ] ; 2 uses
  %.14551.i.prol = phi i32 [ %i.if, %.prol.preheader ], [ %i.gg, %.lr.ph55.i ]
  %prol.iter = phi i32 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph55.i ]
  %i.ic = load i32, ptr %.04153.i.prol, align 4, !tbaa !9
  store i32 %i.ic, ptr %.14352.i.prol, align 4, !tbaa !9
  %i.id = getelementptr inbounds i8, ptr %.04153.i.prol, i64 -4 ; 2 uses
  %i.ie = getelementptr inbounds i8, ptr %.14352.i.prol, i64 -8 ; 2 uses
  %i.if = add nsw i32 %.14551.i.prol, -1          ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !23

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph55.i
  %.04153.i.unr = phi ptr [ %i.ib, %.lr.ph55.i ], [ %i.id, %.prol.preheader ]
  %.14352.i.unr = phi ptr [ %i.ia, %.lr.ph55.i ], [ %i.ie, %.prol.preheader ]
  %.14551.i.unr = phi i32 [ %i.gg, %.lr.ph55.i ], [ %i.if, %.prol.preheader ]
  br i1 %i.gu, label %._crit_edge56.i, label %.lr.ph55.i.new

.lr.ph55.i.new:                                   ; preds = %.prol.loopexit, %.lr.ph55.i.new
  %.04153.i = phi ptr [ %i.jc, %.lr.ph55.i.new ], [ %.04153.i.unr, %.prol.loopexit ] ; 9 uses
  %.14352.i = phi ptr [ %i.jd, %.lr.ph55.i.new ], [ %.14352.i.unr, %.prol.loopexit ] ; 9 uses
  %.14551.i = phi i32 [ %i.je, %.lr.ph55.i.new ], [ %.14551.i.unr, %.prol.loopexit ] ; 2 uses
  %i.ig = load i32, ptr %.04153.i, align 4, !tbaa !9
  store i32 %i.ig, ptr %.14352.i, align 4, !tbaa !9
  %i.ih = getelementptr inbounds i8, ptr %.04153.i, i64 -4
  %i.ii = getelementptr inbounds i8, ptr %.14352.i, i64 -8
  %i.ij = load i32, ptr %i.ih, align 4, !tbaa !9
  store i32 %i.ij, ptr %i.ii, align 4, !tbaa !9
  %i.ik = getelementptr inbounds i8, ptr %.04153.i, i64 -8
  %i.il = getelementptr inbounds i8, ptr %.14352.i, i64 -16
  %i.im = load i32, ptr %i.ik, align 4, !tbaa !9
  store i32 %i.im, ptr %i.il, align 4, !tbaa !9
  %i.in = getelementptr inbounds i8, ptr %.04153.i, i64 -12
  %i.io = getelementptr inbounds i8, ptr %.14352.i, i64 -24
  %i.ip = load i32, ptr %i.in, align 4, !tbaa !9
  store i32 %i.ip, ptr %i.io, align 4, !tbaa !9
  %i.iq = getelementptr inbounds i8, ptr %.04153.i, i64 -16
  %i.ir = getelementptr inbounds i8, ptr %.14352.i, i64 -32
  %i.is = load i32, ptr %i.iq, align 4, !tbaa !9
  store i32 %i.is, ptr %i.ir, align 4, !tbaa !9
  %i.it = getelementptr inbounds i8, ptr %.04153.i, i64 -20
  %i.iu = getelementptr inbounds i8, ptr %.14352.i, i64 -40
  %i.iv = load i32, ptr %i.it, align 4, !tbaa !9
  store i32 %i.iv, ptr %i.iu, align 4, !tbaa !9
  %i.iw = getelementptr inbounds i8, ptr %.04153.i, i64 -24
  %i.ix = getelementptr inbounds i8, ptr %.14352.i, i64 -48
  %i.iy = load i32, ptr %i.iw, align 4, !tbaa !9
  store i32 %i.iy, ptr %i.ix, align 4, !tbaa !9
  %i.iz = getelementptr inbounds i8, ptr %.04153.i, i64 -28
  %i.ja = getelementptr inbounds i8, ptr %.14352.i, i64 -56
  %i.jb = load i32, ptr %i.iz, align 4, !tbaa !9
  store i32 %i.jb, ptr %i.ja, align 4, !tbaa !9
  %i.jc = getelementptr inbounds i8, ptr %.04153.i, i64 -32
  %i.jd = getelementptr inbounds i8, ptr %.14352.i, i64 -64
  %i.je = add nsw i32 %.14551.i, -8
  %.not.i.7 = icmp eq i32 %.14551.i, 7
  br i1 %.not.i.7, label %._crit_edge56.i, label %.lr.ph55.i.new, !llvm.loop !24

._crit_edge56.i:                                  ; preds = %.prol.loopexit, %.lr.ph55.i.new, %._crit_edge.i31
  br i1 %i.gk, label %.lr.ph61.i, label %unshuffle.exit

.lr.ph61.i:                                       ; preds = %._crit_edge56.i
  %i.jf = getelementptr inbounds nuw i8, ptr %i.hy, i64 4 ; 2 uses
  br i1 %i.gv, label %.epil.preheader, label %.lr.ph61.i.new

.lr.ph61.i.new:                                   ; preds = %.lr.ph61.i, %.lr.ph61.i.new
  %.159.i = phi ptr [ %i.kd, %.lr.ph61.i.new ], [ %i.ej, %.lr.ph61.i ] ; 9 uses
  %.258.i = phi ptr [ %i.kc, %.lr.ph61.i.new ], [ %i.jf, %.lr.ph61.i ] ; 9 uses
  %niter = phi i32 [ %niter.next.7, %.lr.ph61.i.new ], [ 0, %.lr.ph61.i ]
  %i.jg = load i32, ptr %.159.i, align 4, !tbaa !9
  store i32 %i.jg, ptr %.258.i, align 4, !tbaa !9
  %i.jh = getelementptr inbounds nuw i8, ptr %.258.i, i64 8
  %i.ji = getelementptr inbounds nuw i8, ptr %.159.i, i64 4
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !9
  store i32 %i.jj, ptr %i.jh, align 4, !tbaa !9
  %i.jk = getelementptr inbounds nuw i8, ptr %.258.i, i64 16
  %i.jl = getelementptr inbounds nuw i8, ptr %.159.i, i64 8
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !9
  store i32 %i.jm, ptr %i.jk, align 4, !tbaa !9
  %i.jn = getelementptr inbounds nuw i8, ptr %.258.i, i64 24
  %i.jo = getelementptr inbounds nuw i8, ptr %.159.i, i64 12
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !9
  store i32 %i.jp, ptr %i.jn, align 4, !tbaa !9
  %i.jq = getelementptr inbounds nuw i8, ptr %.258.i, i64 32
  %i.jr = getelementptr inbounds nuw i8, ptr %.159.i, i64 16
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !9
  store i32 %i.js, ptr %i.jq, align 4, !tbaa !9
  %i.jt = getelementptr inbounds nuw i8, ptr %.258.i, i64 40
  %i.ju = getelementptr inbounds nuw i8, ptr %.159.i, i64 20
  %i.jv = load i32, ptr %i.ju, align 4, !tbaa !9
  store i32 %i.jv, ptr %i.jt, align 4, !tbaa !9
  %i.jw = getelementptr inbounds nuw i8, ptr %.258.i, i64 48
  %i.jx = getelementptr inbounds nuw i8, ptr %.159.i, i64 24
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !9
  store i32 %i.jy, ptr %i.jw, align 4, !tbaa !9
  %i.jz = getelementptr inbounds nuw i8, ptr %.258.i, i64 56
  %i.ka = getelementptr inbounds nuw i8, ptr %.159.i, i64 28
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !9
  store i32 %i.kb, ptr %i.jz, align 4, !tbaa !9
  %i.kc = getelementptr inbounds nuw i8, ptr %.258.i, i64 64 ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %.159.i, i64 32 ; 2 uses
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7.not = icmp eq i32 %niter.next.7, %unroll_iter
end_hunk_0
begin_hunk_1_@fits_hdecompress:bb.a
._crit_edge297:                                   ; preds = %bb.ad
  %i.pf = add nuw nsw i32 %.0351414, 2            ; 2 uses
  %i.pg = icmp slt i32 %i.pf, %i.nt
  %indvars.iv.next36 = add i32 %indvars.iv35, %i.fj
  %indvars.iv.next435 = add i32 %indvars.iv434, %i.fj
  br i1 %i.pg, label %.lr.ph296, label %.preheader410, !llvm.loop !34

.preheader37:                                     ; preds = %._crit_edge421
  br i1 %i.nu, label %hsmooth.exit, label %.lr.ph428

.lr.ph420:                                        ; preds = %.lr.ph423, %._crit_edge421
  %indvars.iv441 = phi i32 [ %indvars.iv.next442, %._crit_edge421 ], [ 2, %.lr.ph423 ] ; 2 uses
  %.1352422 = phi i32 [ %i.qo, %._crit_edge421 ], [ 0, %.lr.ph423 ]
  %i.ph = sext i32 %indvars.iv441 to i64
  br label %bb.ae

bb.ae:                                            ; preds = %.lr.ph420, %bb.ag
  %indvars.iv443 = phi i64 [ %i.ph, %.lr.ph420 ], [ %indvars.iv.next444, %bb.ag ] ; 2 uses
  %.1349417 = phi i32 [ 2, %.lr.ph420 ], [ %i.qm, %bb.ag ]
  %i.pi = getelementptr [4 x i8], ptr %2, i64 %indvars.iv443 ; 3 uses
  %i.pj = getelementptr i8, ptr %i.pi, i64 -8
  %i.pk = load i32, ptr %i.pj, align 4, !tbaa !9  ; 2 uses
  %i.pl = load i32, ptr %i.pi, align 4, !tbaa !9  ; 2 uses
  %indvars.iv.next444 = add nsw i64 %indvars.iv443, 2 ; 2 uses
  %i.pm = getelementptr inbounds [4 x i8], ptr %2, i64 %indvars.iv.next444
  %i.pn = load i32, ptr %i.pm, align 4, !tbaa !9  ; 2 uses
  %i.po = sub nsw i32 %i.pn, %i.pl                ; 2 uses
  %i.pp = sub nsw i32 %i.pl, %i.pk                ; 2 uses
  %.403 = tail call i32 @llvm.smin.i32(i32 %i.po, i32 %i.pp)
  %i.pq = tail call i32 @llvm.smax.i32(i32 %.403, i32 0)
  %i.pr = shl i32 %i.pq, 2                        ; 2 uses
  %i.ps = tail call i32 @llvm.smax.i32(i32 %i.po, i32 %i.pp)
  %i.pt = tail call i32 @llvm.smin.i32(i32 %i.ps, i32 0)
  %i.pu = shl i32 %i.pt, 2                        ; 3 uses
  %i.pv = icmp slt i32 %i.pu, %i.pr
  br i1 %i.pv, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.pw = sub nsw i32 %i.pn, %i.pk                ; 2 uses
  %i.px = icmp sgt i32 %i.pw, %i.pu
  %i.py = tail call i32 @llvm.smin.i32(i32 %i.pw, i32 %i.pr)
  %i.pz = select i1 %i.px, i32 %i.py, i32 %i.pu
  %i.qa = getelementptr i8, ptr %i.pi, i64 4      ; 2 uses
  %i.qb = load i32, ptr %i.qa, align 4, !tbaa !9  ; 2 uses
  %i.qc = shl i32 %i.qb, 3
  %i.qd = sub nsw i32 %i.pz, %i.qc                ; 3 uses
  %i.qe = lshr i32 %i.qd, 3
  %i.qf = add nsw i32 %i.qd, 7
  %i.qg = ashr i32 %i.qf, 3
  %i.qh = icmp slt i32 %i.qd, 0
  %i.qi = select i1 %i.qh, i32 %i.qg, i32 %i.qe
  %i.qj = tail call i32 @llvm.smin.i32(i32 %i.qi, i32 %i.fm)
  %i.qk = tail call i32 @llvm.smax.i32(i32 %i.qj, i32 %i.fo)
  %i.ql = add nsw i32 %i.qk, %i.qb
  store i32 %i.ql, ptr %i.qa, align 4, !tbaa !9
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.qm = add nuw nsw i32 %.1349417, 2            ; 2 uses
  %i.qn = icmp slt i32 %i.qm, %i.nv
  br i1 %i.qn, label %bb.ae, label %._crit_edge421, !llvm.loop !35

._crit_edge421:                                   ; preds = %bb.ag
  %i.qo = add nuw nsw i32 %.1352422, 2            ; 2 uses
  %i.qp = icmp slt i32 %i.qo, %.1262
  %indvars.iv.next442 = add i32 %indvars.iv441, %i.fj
  br i1 %i.qp, label %.lr.ph420, label %.preheader37, !llvm.loop !36

.lr.ph428:                                        ; preds = %.preheader37, %._crit_edge429
  %indvars.iv450 = phi i32 [ %indvars.iv.next451, %._crit_edge429 ], [ %i.fr, %.preheader37 ] ; 2 uses
  %indvars.iv446 = phi i32 [ %indvars.iv.next447, %._crit_edge429 ], [ %i.fq, %.preheader37 ] ; 2 uses
  %.2353430 = phi i32 [ %i.tj, %._crit_edge429 ], [ 2, %.preheader37 ]
  %i.qq = sext i32 %indvars.iv446 to i64
  %i.qr = sext i32 %indvars.iv450 to i64
  br label %bb.ah

bb.ah:                                            ; preds = %.lr.ph428, %bb.aj
  %indvars.iv452 = phi i64 [ %i.qr, %.lr.ph428 ], [ %indvars.iv.next453, %bb.aj ] ; 2 uses
  %indvars.iv448 = phi i64 [ %i.qq, %.lr.ph428 ], [ %indvars.iv.next449, %bb.aj ] ; 4 uses
  %.2350424 = phi i32 [ 2, %.lr.ph428 ], [ %i.th, %bb.aj ]
  %i.qs = sub nsw i64 %indvars.iv448, %i.fk
  %i.qt = getelementptr [4 x i8], ptr %2, i64 %i.qs ; 2 uses
  %i.qu = getelementptr i8, ptr %i.qt, i64 -8
  %i.qv = load i32, ptr %i.qu, align 4, !tbaa !9  ; 2 uses
  %gep473 = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv448 ; 2 uses
  %i.qw = getelementptr i8, ptr %gep473, i64 -8
  %i.qx = load i32, ptr %i.qw, align 4, !tbaa !9  ; 2 uses
  %i.qy = getelementptr i8, ptr %i.qt, i64 8
  %i.qz = load i32, ptr %i.qy, align 4, !tbaa !9  ; 2 uses
  %i.ra = getelementptr i8, ptr %gep473, i64 8
  %i.rb = load i32, ptr %i.ra, align 4, !tbaa !9  ; 2 uses
  %i.rc = getelementptr inbounds [4 x i8], ptr %2, i64 %indvars.iv448 ; 2 uses
  %i.rd = load i32, ptr %i.rc, align 4, !tbaa !9  ; 4 uses
  %i.re = getelementptr inbounds [4 x i8], ptr %2, i64 %indvars.iv452 ; 2 uses
  %i.rf = load i32, ptr %i.re, align 4, !tbaa !9
  %i.rg = shl i32 %i.rf, 1                        ; 7 uses
  %i.rh = getelementptr i8, ptr %i.rc, i64 4
  %i.ri = load i32, ptr %i.rh, align 4, !tbaa !9
  %i.rj = shl i32 %i.ri, 1                        ; 5 uses
  %i.rk = sub nsw i32 %i.rb, %i.rd                ; 2 uses
  %i.rl = tail call i32 @llvm.smax.i32(i32 %i.rk, i32 0)
  %i.rm = add i32 %i.rj, %i.rg                    ; 2 uses
  %i.rn = sub i32 %i.rl, %i.rm
  %i.ro = sub nsw i32 %i.rd, %i.qx                ; 2 uses
  %i.rp = tail call i32 @llvm.smax.i32(i32 %i.ro, i32 0)
  %i.rq = add nsw i32 %i.rp, %i.rg
  %i.rr = sub i32 %i.rq, %i.rj
  %.406 = tail call i32 @llvm.smin.i32(i32 %i.rn, i32 %i.rr)
  %i.rs = sub nsw i32 %i.rd, %i.qz                ; 2 uses
  %i.rt = tail call i32 @llvm.smax.i32(i32 %i.rs, i32 0)
  %i.ru = sub nsw i32 %i.rt, %i.rg
  %i.rv = sub nsw i32 %i.qv, %i.rd                ; 2 uses
  %i.rw = tail call i32 @llvm.smax.i32(i32 %i.rv, i32 0)
  %i.rx = add nsw i32 %i.rw, %i.rg
  %.pn = tail call i32 @llvm.smin.i32(i32 %i.ru, i32 %i.rx)
  %i.ry = add nsw i32 %.pn, %i.rj
  %i.rz = tail call i32 @llvm.smin.i32(i32 %.406, i32 %i.ry)
  %i.sa = shl i32 %i.rz, 4                        ; 2 uses
  %i.sb = tail call i32 @llvm.smin.i32(i32 %i.rk, i32 0)
  %i.sc = sub i32 %i.sb, %i.rm
  %i.sd = tail call i32 @llvm.smin.i32(i32 %i.ro, i32 0)
  %i.se = add nsw i32 %i.sd, %i.rg
  %i.sf = sub i32 %i.se, %i.rj
  %i.sg = tail call i32 @llvm.smax.i32(i32 %i.sc, i32 %i.sf)
  %i.sh = tail call i32 @llvm.smin.i32(i32 %i.rs, i32 0)
  %i.si = sub nsw i32 %i.sh, %i.rg
  %i.sj = tail call i32 @llvm.smin.i32(i32 %i.rv, i32 0)
  %i.sk = add nsw i32 %i.sj, %i.rg
  %.pn400 = tail call i32 @llvm.smax.i32(i32 %i.si, i32 %i.sk)
  %i.sl = add nsw i32 %.pn400, %i.rj
  %i.sm = tail call i32 @llvm.smax.i32(i32 %i.sg, i32 %i.sl)
  %i.sn = shl i32 %i.sm, 4                        ; 3 uses
  %i.so = icmp slt i32 %i.sn, %i.sa
  br i1 %i.so, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.sp = add i32 %i.qx, %i.qz
  %i.sq = sub i32 %i.qv, %i.sp
  %i.sr = add i32 %i.sq, %i.rb                    ; 2 uses
  %i.ss = icmp sgt i32 %i.sr, %i.sn
  %i.st = tail call i32 @llvm.smin.i32(i32 %i.sr, i32 %i.sa)
  %i.su = select i1 %i.ss, i32 %i.st, i32 %i.sn
  %i.sv = getelementptr i8, ptr %i.re, i64 4      ; 2 uses
  %i.sw = load i32, ptr %i.sv, align 4, !tbaa !9  ; 2 uses
  %i.sx = shl i32 %i.sw, 6
  %i.sy = sub nsw i32 %i.su, %i.sx                ; 3 uses
  %i.sz = lshr i32 %i.sy, 6
  %i.ta = add nsw i32 %i.sy, 63
  %i.tb = ashr i32 %i.ta, 6
  %i.tc = icmp slt i32 %i.sy, 0
  %i.td = select i1 %i.tc, i32 %i.tb, i32 %i.sz
  %i.te = tail call i32 @llvm.smin.i32(i32 %i.td, i32 %i.fm)
  %i.tf = tail call i32 @llvm.smax.i32(i32 %i.te, i32 %i.fo)
  %i.tg = add nsw i32 %i.tf, %i.sw
  store i32 %i.tg, ptr %i.sv, align 4, !tbaa !9
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %indvars.iv.next449 = add nsw i64 %indvars.iv448, 2
  %indvars.iv.next453 = add nsw i64 %indvars.iv452, 2
  %i.th = add nuw nsw i32 %.2350424, 2            ; 2 uses
  %i.ti = icmp slt i32 %i.th, %i.nv
  br i1 %i.ti, label %bb.ah, label %._crit_edge429, !llvm.loop !37

._crit_edge429:                                   ; preds = %bb.aj
  %i.tj = add nuw nsw i32 %.2353430, 2            ; 2 uses
  %i.tk = icmp slt i32 %i.tj, %i.nt
  %indvars.iv.next447 = add i32 %indvars.iv446, %i.fj
  %indvars.iv.next451 = add i32 %indvars.iv450, %i.fj
  br i1 %i.tk, label %.lr.ph428, label %hsmooth.exit, !llvm.loop !38

hsmooth.exit:                                     ; preds = %._crit_edge429, %._crit_edge316, %.preheader37, %.lr.ph423, %.preheader410, %.lr.ph416
  %i.tl = srem i32 %.1262, 2                      ; 2 uses
  %i.tm = srem i32 %.1260, 2                      ; 7 uses
  %i.tn = sub nsw i32 %.1262, %i.tl               ; 2 uses
  %i.to = icmp sgt i32 %i.tn, 0
  br i1 %i.to, label %.lr.ph325, label %._crit_edge326

.lr.ph325:                                        ; preds = %hsmooth.exit
  %i.tp = sub nsw i32 %.1260, %i.tm               ; 2 uses
  %i.tq = icmp sgt i32 %i.tp, 0
  %.not291 = icmp eq i32 %i.tm, 0
  %i.tr = add i32 %i.fu, -1
  %i.ts = add nsw i32 %i.tr, %i.fx
  %i.tt = sub i32 %i.ts, %i.tm
  %i.tu = lshr i32 %i.tt, 1
  %i.tv = zext nneg i32 %i.tu to i64
  %i.tw = shl nuw nsw i64 %i.tv, 3
  %scevgep119 = getelementptr i8, ptr %scevgep, i64 %i.tw ; 2 uses
  %i.tx = add i32 %i.fu, %i.fx
  %i.ty = xor i32 %i.tm, -1
  %i.tz = add i32 %i.tx, %i.ty                    ; 2 uses
  %i.ua = lshr i32 %i.tz, 1
  %narrow = add nuw i32 %i.ua, 1
  %i.ub = zext i32 %narrow to i64                 ; 2 uses
  %min.iters.check121 = icmp ult i32 %i.tz, 6
  %n.vec123 = and i64 %i.ub, 4294967292           ; 4 uses
  %i.uc = shl nuw nsw i64 %n.vec123, 1            ; 2 uses
  %i.ud = trunc nuw i64 %n.vec123 to i32
  %i.ue = shl i32 %i.ud, 1
  %broadcast.splatinsert124 = insertelement <4 x i32> poison, i32 %.0243347.a, i64 0
  %broadcast.splat125 = shufflevector <4 x i32> %broadcast.splatinsert124, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert126 = insertelement <4 x i32> poison, i32 %.0246346.a, i64 0
  %broadcast.splat127 = shufflevector <4 x i32> %broadcast.splatinsert126, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert128 = insertelement <4 x i32> poison, i32 %.0248345.a, i64 0
  %broadcast.splat129 = shufflevector <4 x i32> %broadcast.splatinsert128, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert130 = insertelement <4 x i32> poison, i32 %.1245, i64 0
  %broadcast.splat131 = shufflevector <4 x i32> %broadcast.splatinsert130, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert132 = insertelement <4 x i32> poison, i32 %.0247348, i64 0
  %broadcast.splat133 = shufflevector <4 x i32> %broadcast.splatinsert132, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert134 = insertelement <4 x i32> poison, i32 %.0249344.a, i64 0
  %broadcast.splat135 = shufflevector <4 x i32> %broadcast.splatinsert134, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert136 = insertelement <4 x i32> poison, i32 %.0251342.a, i64 0
  %broadcast.splat137 = shufflevector <4 x i32> %broadcast.splatinsert136, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert138 = insertelement <4 x i32> poison, i32 %.0250343.a, i64 0
  %broadcast.splat139 = shufflevector <4 x i32> %broadcast.splatinsert138, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert140 = insertelement <4 x i32> poison, i32 %.1253, i64 0
  %broadcast.splat141 = shufflevector <4 x i32> %broadcast.splatinsert140, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %cmp.n154 = icmp eq i64 %n.vec123, %i.ub
  br label %bb.ak

bb.ak:                                            ; preds = %.lr.ph325, %bb.ap
  %indvars.iv367 = phi i32 [ %i.dz, %.lr.ph325 ], [ %indvars.iv.next368, %bb.ap ] ; 2 uses
  %indvars.iv363 = phi i32 [ 0, %.lr.ph325 ], [ %indvars.iv.next364, %bb.ap ] ; 2 uses
  %.1267324 = phi i32 [ 0, %.lr.ph325 ], [ %i.zd, %bb.ap ] ; 2 uses
  %i.uf = mul nsw i32 %.1267324, %i.dz            ; 2 uses
  %i.ug = add nsw i32 %i.uf, %i.dz
  br i1 %i.tq, label %.lr.ph321.preheader, label %._crit_edge322

.lr.ph321.preheader:                              ; preds = %bb.ak
  %i.uh = sext i32 %indvars.iv367 to i64          ; 5 uses
  %i.ui = sext i32 %indvars.iv363 to i64          ; 5 uses
  br i1 %min.iters.check121, label %.lr.ph321.preheader159, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph321.preheader
  %i.uj = shl nsw i64 %i.uh, 2                    ; 2 uses
  %i.uk = getelementptr i8, ptr %2, i64 %i.uj
  %i.ul = getelementptr i8, ptr %scevgep119, i64 %i.uj
  %i.um = shl nsw i64 %i.ui, 2                    ; 2 uses
  %i.un = getelementptr i8, ptr %2, i64 %i.um
  %i.uo = getelementptr i8, ptr %scevgep119, i64 %i.um
  %bound0 = icmp ult ptr %i.uk, %i.uo
  %bound1 = icmp ult ptr %i.un, %i.ul
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph321.preheader159, label %vector.ph122

vector.ph122:                                     ; preds = %vector.memcheck
  %i.up = add nsw i64 %i.uc, %i.uh                ; 2 uses
  %i.uq = add nsw i64 %i.uc, %i.ui                ; 2 uses
  %invariant.gep201 = getelementptr [4 x i8], ptr %2, i64 %i.ui
  %invariant.gep203 = getelementptr [4 x i8], ptr %2, i64 %i.uh
  br label %vector.body142

vector.body142:                                   ; preds = %vector.body142, %vector.ph122
  %index143 = phi i64 [ 0, %vector.ph122 ], [ %index.next152, %vector.body142 ] ; 2 uses
  %i.ur = shl i64 %index143, 1                    ; 2 uses
  %gep202 = getelementptr [4 x i8], ptr %invariant.gep201, i64 %i.ur ; 2 uses
  %wide.vec144 = load <8 x i32>, ptr %gep202, align 4, !tbaa !9, !alias.scope !48 ; 2 uses
  %strided.vec145 = shufflevector <8 x i32> %wide.vec144, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 3 uses
  %strided.vec146 = shufflevector <8 x i32> %wide.vec144, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 2 uses
  %gep204 = getelementptr [4 x i8], ptr %invariant.gep203, i64 %i.ur ; 2 uses
  %wide.vec147 = load <8 x i32>, ptr %gep204, align 4, !tbaa !9, !alias.scope !49, !noalias !48 ; 2 uses
  %strided.vec148 = shufflevector <8 x i32> %wide.vec147, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %strided.vec149 = shufflevector <8 x i32> %wide.vec147, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 2 uses
  %i.us = icmp slt <4 x i32> %strided.vec148, zeroinitializer
  %i.ut = select <4 x i1> %i.us, <4 x i32> %broadcast.splat125, <4 x i32> %broadcast.splat127
  %i.uu = add nsw <4 x i32> %i.ut, %strided.vec148
  %i.uv = and <4 x i32> %i.uu, %broadcast.splat129 ; 2 uses
  %i.uw = icmp slt <4 x i32> %strided.vec146, zeroinitializer
  %i.ux = select <4 x i1> %i.uw, <4 x i32> %broadcast.splat125, <4 x i32> %broadcast.splat127
  %i.uy = add nsw <4 x i32> %i.ux, %strided.vec146
  %i.uz = and <4 x i32> %i.uy, %broadcast.splat129 ; 2 uses
  %i.va = icmp slt <4 x i32> %strided.vec149, zeroinitializer
  %i.vb = select <4 x i1> %i.va, <4 x i32> %broadcast.splat131, <4 x i32> %broadcast.splat133
  %i.vc = add nsw <4 x i32> %i.vb, %strided.vec149
  %i.vd = and <4 x i32> %i.vc, %broadcast.splat135 ; 5 uses
  %i.ve = and <4 x i32> %i.vd, %broadcast.splat137 ; 6 uses
  %i.vf = icmp slt <4 x i32> %i.uv, zeroinitializer
  %i.vg = sub <4 x i32> zeroinitializer, %i.ve    ; 2 uses
  %i.vh = select <4 x i1> %i.vf, <4 x i32> %i.ve, <4 x i32> %i.vg
  %i.vi = add <4 x i32> %i.vh, %i.uv              ; 3 uses
  %i.vj = icmp slt <4 x i32> %i.uz, zeroinitializer
  %i.vk = select <4 x i1> %i.vj, <4 x i32> %i.ve, <4 x i32> %i.vg
  %i.vl = add <4 x i32> %i.vk, %i.uz              ; 4 uses
  %i.vm = xor <4 x i32> %i.vi, %i.vd
  %i.vn = xor <4 x i32> %i.vm, %i.vl
  %i.vo = and <4 x i32> %i.vn, %broadcast.splat139 ; 3 uses
  %i.vp = icmp eq <4 x i32> %i.ve, zeroinitializer
  %i.vq = sub nsw <4 x i32> %i.ve, %i.vo
  %i.vr = select <4 x i1> %i.vp, <4 x i32> %i.vo, <4 x i32> %i.vq
  %i.vs = add nsw <4 x i32> %i.vr, %strided.vec145
  %i.vt = add nsw <4 x i32> %i.ve, %strided.vec145
  %i.vu = sub <4 x i32> %i.vt, %i.vo
  %i.vv = icmp slt <4 x i32> %strided.vec145, zeroinitializer
  %predphi = select <4 x i1> %i.vv, <4 x i32> %i.vs, <4 x i32> %i.vu ; 2 uses
  %i.vw = add nsw <4 x i32> %predphi, %i.vi       ; 2 uses
  %i.vx = add <4 x i32> %i.vl, %i.vd              ; 2 uses
  %i.vy = add <4 x i32> %i.vw, %i.vx
  %i.vz = ashr <4 x i32> %i.vy, %broadcast.splat141
  %i.wa = sub <4 x i32> %i.vw, %i.vx
  %i.wb = ashr <4 x i32> %i.wa, %broadcast.splat141
  %interleaved.vec150 = shufflevector <4 x i32> %i.wb, <4 x i32> %i.vz, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i32> %interleaved.vec150, ptr %gep204, align 4, !tbaa !9, !alias.scope !49, !noalias !48
  %i.wc = sub nsw <4 x i32> %predphi, %i.vi       ; 2 uses
  %i.wd = sub <4 x i32> %i.vl, %i.vd
  %i.we = add <4 x i32> %i.wd, %i.wc
  %i.wf = ashr <4 x i32> %i.we, %broadcast.splat141
  %i.wg = sub <4 x i32> %i.vd, %i.vl
  %i.wh = add <4 x i32> %i.wg, %i.wc
  %i.wi = ashr <4 x i32> %i.wh, %broadcast.splat141
  %interleaved.vec151 = shufflevector <4 x i32> %i.wi, <4 x i32> %i.wf, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i32> %interleaved.vec151, ptr %gep202, align 4, !tbaa !9, !alias.scope !48
  %index.next152 = add nuw i64 %index143, 4       ; 2 uses
  %i.wj = icmp eq i64 %index.next152, %n.vec123
  br i1 %i.wj, label %middle.block153, label %vector.body142, !llvm.loop !42

middle.block153:                                  ; preds = %vector.body142
  br i1 %cmp.n154, label %._crit_edge322.loopexit, label %.lr.ph321.preheader159

.lr.ph321.preheader159:                           ; preds = %vector.memcheck, %.lr.ph321.preheader, %middle.block153
  %indvars.iv369.ph = phi i64 [ %i.uh, %vector.memcheck ], [ %i.uh, %.lr.ph321.preheader ], [ %i.up, %middle.block153 ]
  %indvars.iv365.ph = phi i64 [ %i.ui, %vector.memcheck ], [ %i.ui, %.lr.ph321.preheader ], [ %i.uq, %middle.block153 ]
  %.1265317.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %.lr.ph321.preheader ], [ %i.ue, %middle.block153 ]
  br label %.lr.ph321

.lr.ph321:                                        ; preds = %.lr.ph321.preheader159, %bb.an
  %indvars.iv369 = phi i64 [ %indvars.iv.next370, %bb.an ], [ %indvars.iv369.ph, %.lr.ph321.preheader159 ] ; 2 uses
  %indvars.iv365 = phi i64 [ %indvars.iv.next366, %bb.an ], [ %indvars.iv365.ph, %.lr.ph321.preheader159 ] ; 2 uses
  %.1265317 = phi i32 [ %i.yi, %bb.an ], [ %.1265317.ph, %.lr.ph321.preheader159 ]
  %i.wk = getelementptr inbounds [4 x i8], ptr %2, i64 %indvars.iv365 ; 3 uses
  %i.wl = load i32, ptr %i.wk, align 4, !tbaa !9  ; 3 uses
  %i.wm = getelementptr inbounds [4 x i8], ptr %2, i64 %indvars.iv369 ; 3 uses
  %i.wn = load i32, ptr %i.wm, align 4, !tbaa !9  ; 2 uses
  %i.wo = getelementptr i8, ptr %i.wk, i64 4      ; 2 uses
  %i.wp = load i32, ptr %i.wo, align 4, !tbaa !9  ; 2 uses
  %i.wq = getelementptr i8, ptr %i.wm, i64 4      ; 2 uses
  %i.wr = load i32, ptr %i.wq, align 4, !tbaa !9  ; 2 uses
  %i.ws = icmp slt i32 %i.wn, 0
  %i.wt = select i1 %i.ws, i32 %.0243347.a, i32 %.0246346.a
  %i.wu = add nsw i32 %i.wt, %i.wn
  %i.wv = and i32 %i.wu, %.0248345.a              ; 2 uses
  %i.ww = icmp slt i32 %i.wp, 0
  %i.wx = select i1 %i.ww, i32 %.0243347.a, i32 %.0246346.a
  %i.wy = add nsw i32 %i.wx, %i.wp
  %i.wz = and i32 %i.wy, %.0248345.a              ; 2 uses
  %i.xa = icmp slt i32 %i.wr, 0
  %i.xb = select i1 %i.xa, i32 %.1245, i32 %.0247348
  %i.xc = add nsw i32 %i.xb, %i.wr
  %i.xd = and i32 %i.xc, %.0249344.a              ; 5 uses
  %i.xe = and i32 %i.xd, %.0251342.a              ; 6 uses
  %i.xf = icmp slt i32 %i.wv, 0
  %i.xg = sub i32 0, %i.xe                        ; 2 uses
  %.p301 = select i1 %i.xf, i32 %i.xe, i32 %i.xg
  %i.xh = add i32 %.p301, %i.wv                   ; 3 uses
  %i.xi = icmp slt i32 %i.wz, 0
  %.p302 = select i1 %i.xi, i32 %i.xe, i32 %i.xg
  %i.xj = add i32 %.p302, %i.wz                   ; 4 uses
  %i.xk = xor i32 %i.xh, %i.xd
  %i.xl = xor i32 %i.xk, %i.xj
  %i.xm = and i32 %i.xl, %.0250343.a              ; 3 uses
  %i.xn = icmp sgt i32 %i.wl, -1
  br i1 %i.xn, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.lr.ph321
  %i.xo = add nsw i32 %i.xe, %i.wl
  %i.xp = sub i32 %i.xo, %i.xm
  br label %bb.an

bb.am:                                            ; preds = %.lr.ph321
  %i.xq = icmp eq i32 %i.xe, 0
  %i.xr = sub nsw i32 %i.xe, %i.xm
  %i.xs = select i1 %i.xq, i32 %i.xm, i32 %i.xr
  %i.xt = add nsw i32 %i.xs, %i.wl
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.xu = phi i32 [ %i.xp, %bb.al ], [ %i.xt, %bb.am ] ; 2 uses
  %i.xv = add nsw i32 %i.xu, %i.xh                ; 2 uses
  %i.xw = add i32 %i.xj, %i.xd                    ; 2 uses
  %i.xx = add i32 %i.xv, %i.xw
  %i.xy = ashr i32 %i.xx, %.1253
  store i32 %i.xy, ptr %i.wq, align 4, !tbaa !9
  %i.xz = sub i32 %i.xv, %i.xw
  %i.ya = ashr i32 %i.xz, %.1253
  store i32 %i.ya, ptr %i.wm, align 4, !tbaa !9
  %i.yb = sub nsw i32 %i.xu, %i.xh                ; 2 uses
  %i.yc = sub i32 %i.xj, %i.xd
  %i.yd = add i32 %i.yc, %i.yb
  %i.ye = ashr i32 %i.yd, %.1253
  store i32 %i.ye, ptr %i.wo, align 4, !tbaa !9
  %i.yf = sub i32 %i.xd, %i.xj
  %i.yg = add i32 %i.yf, %i.yb
  %i.yh = ashr i32 %i.yg, %.1253
  store i32 %i.yh, ptr %i.wk, align 4, !tbaa !9
  %indvars.iv.next366 = add nsw i64 %indvars.iv365, 2 ; 2 uses
  %indvars.iv.next370 = add nsw i64 %indvars.iv369, 2 ; 2 uses
  %i.yi = add nuw nsw i32 %.1265317, 2            ; 2 uses
  %i.yj = icmp slt i32 %i.yi, %i.tp
  br i1 %i.yj, label %.lr.ph321, label %._crit_edge322.loopexit, !llvm.loop !43

._crit_edge322.loopexit:                          ; preds = %bb.an, %middle.block153
  %indvars.iv.next366.lcssa = phi i64 [ %i.uq, %middle.block153 ], [ %indvars.iv.next366, %bb.an ]
  %indvars.iv.next370.lcssa = phi i64 [ %i.up, %middle.block153 ], [ %indvars.iv.next370, %bb.an ]
  %i.yk = trunc nsw i64 %indvars.iv.next370.lcssa to i32
  %i.yl = trunc nsw i64 %indvars.iv.next366.lcssa to i32
  br label %._crit_edge322

._crit_edge322:                                   ; preds = %._crit_edge322.loopexit, %bb.ak
  %.0242.lcssa = phi i32 [ %i.ug, %bb.ak ], [ %i.yk, %._crit_edge322.loopexit ]
  %.0.lcssa = phi i32 [ %i.uf, %bb.ak ], [ %i.yl, %._crit_edge322.loopexit ]
  br i1 %.not291, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %._crit_edge322
  %i.ym = sext i32 %.0.lcssa to i64
  %i.yn = getelementptr inbounds [4 x i8], ptr %2, i64 %i.ym ; 2 uses
  %i.yo = load i32, ptr %i.yn, align 4, !tbaa !9  ; 2 uses
  %i.yp = sext i32 %.0242.lcssa to i64
  %i.yq = getelementptr inbounds [4 x i8], ptr %2, i64 %i.yp ; 2 uses
  %i.yr = load i32, ptr %i.yq, align 4, !tbaa !9  ; 2 uses
  %i.ys = icmp slt i32 %i.yr, 0
  %.0246..0243 = select i1 %i.ys, i32 %.0243347.a, i32 %.0246346.a
  %i.yt = add nsw i32 %.0246..0243, %i.yr
  %i.yu = and i32 %i.yt, %.0248345.a              ; 3 uses
  %i.yv = and i32 %i.yu, %.0250343.a              ; 2 uses
  %i.yw = icmp slt i32 %i.yo, 0
  %i.yx = sub i32 0, %i.yv
  %.p300 = select i1 %i.yw, i32 %i.yv, i32 %i.yx
  %i.yy = add i32 %.p300, %i.yo                   ; 2 uses
  %i.yz = add nsw i32 %i.yy, %i.yu
  %i.za = ashr i32 %i.yz, %.1253
  store i32 %i.za, ptr %i.yq, align 4, !tbaa !9
  %i.zb = sub nsw i32 %i.yy, %i.yu
  %i.zc = ashr i32 %i.zb, %.1253
  store i32 %i.zc, ptr %i.yn, align 4, !tbaa !9
  br label %bb.ap

bb.ap:                                            ; preds = %._crit_edge322, %bb.ao
  %i.zd = add nuw nsw i32 %.1267324, 2            ; 3 uses
  %i.ze = icmp slt i32 %i.zd, %i.tn
  %indvars.iv.next364 = add i32 %indvars.iv363, %i.fj
  %indvars.iv.next368 = add i32 %indvars.iv367, %i.fj
  br i1 %i.ze, label %bb.ak, label %._crit_edge326.loopexit, !llvm.loop !44

._crit_edge326.loopexit:                          ; preds = %bb.ap
  %i.zf = mul i32 %i.zd, %i.dz
  br label %._crit_edge326

._crit_edge326:                                   ; preds = %._crit_edge326.loopexit, %hsmooth.exit
  %.1267.lcssa = phi i32 [ 0, %hsmooth.exit ], [ %i.zf, %._crit_edge326.loopexit ] ; 2 uses
  %.not289 = icmp eq i32 %i.tl, 0
  br i1 %.not289, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %._crit_edge326
  %i.zg = sub nsw i32 %.1260, %i.tm               ; 2 uses
  %i.zh = icmp sgt i32 %i.zg, 0
  br i1 %i.zh, label %.lr.ph331.preheader, label %._crit_edge332

.lr.ph331.preheader:                              ; preds = %bb.aq
  %i.zi = sext i32 %.1267.lcssa to i64            ; 3 uses
  %i.zj = add i32 %i.fu, %i.fx
  %i.zk = xor i32 %i.tm, -1
  %i.zl = add i32 %i.zj, %i.zk
  %i.zm = lshr i32 %i.zl, 1                       ; 2 uses
  %narrow158 = add nuw i32 %i.zm, 1
  %i.zn = zext i32 %narrow158 to i64              ; 2 uses
  %min.iters.check91 = icmp eq i32 %i.zm, 0
  br i1 %min.iters.check91, label %.lr.ph331.preheader160, label %vector.ph92

vector.ph92:                                      ; preds = %.lr.ph331.preheader
  %n.vec93 = and i64 %i.zn, 4294967294            ; 4 uses
  %i.zo = shl nuw nsw i64 %n.vec93, 1
  %i.zp = add nsw i64 %i.zo, %i.zi                ; 2 uses
  %i.zq = trunc nuw i64 %n.vec93 to i32
  %i.zr = shl i32 %i.zq, 1
  %broadcast.splatinsert94 = insertelement <2 x i32> poison, i32 %.0243347.a, i64 0
  %broadcast.splat95 = shufflevector <2 x i32> %broadcast.splatinsert94, <2 x i32> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert96 = insertelement <2 x i32> poison, i32 %.0246346.a, i64 0
  %broadcast.splat97 = shufflevector <2 x i32> %broadcast.splatinsert96, <2 x i32> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert98 = insertelement <2 x i32> poison, i32 %.0248345.a, i64 0
  %broadcast.splat99 = shufflevector <2 x i32> %broadcast.splatinsert98, <2 x i32> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert100 = insertelement <2 x i32> poison, i32 %.0250343.a, i64 0
  %broadcast.splat101 = shufflevector <2 x i32> %broadcast.splatinsert100, <2 x i32> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert102 = insertelement <2 x i32> poison, i32 %.1253, i64 0
  %invariant.gep205 = getelementptr [4 x i8], ptr %2, i64 %i.zi
  %i.zs = shufflevector <2 x i32> %broadcast.splatinsert102, <2 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body104

vector.body104:                                   ; preds = %vector.body104, %vector.ph92
  %index105 = phi i64 [ 0, %vector.ph92 ], [ %index.next107, %vector.body104 ] ; 2 uses
  %.idx = shl i64 %index105, 3
  %gep206 = getelementptr i8, ptr %invariant.gep205, i64 %.idx ; 2 uses
  %wide.vec = load <4 x i32>, ptr %gep206, align 4, !tbaa !9 ; 2 uses
  %strided.vec = shufflevector <4 x i32> %wide.vec, <4 x i32> poison, <2 x i32> <i32 0, i32 2> ; 2 uses
  %strided.vec106 = shufflevector <4 x i32> %wide.vec, <4 x i32> poison, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.zt = icmp slt <2 x i32> %strided.vec106, zeroinitializer
  %i.zu = select <2 x i1> %i.zt, <2 x i32> %broadcast.splat95, <2 x i32> %broadcast.splat97
  %i.zv = add nsw <2 x i32> %i.zu, %strided.vec106
  %i.zw = and <2 x i32> %i.zv, %broadcast.splat99 ; 3 uses
  %i.zx = and <2 x i32> %i.zw, %broadcast.splat101 ; 2 uses
  %i.zy = icmp slt <2 x i32> %strided.vec, zeroinitializer
  %i.zz = sub <2 x i32> zeroinitializer, %i.zx
  %i.aaa = select <2 x i1> %i.zy, <2 x i32> %i.zx, <2 x i32> %i.zz
  %i.aab = add <2 x i32> %i.aaa, %strided.vec     ; 2 uses
  %i.aac = add nsw <2 x i32> %i.aab, %i.zw
  %i.aad = sub nsw <2 x i32> %i.aab, %i.zw
  %i.aae = shufflevector <2 x i32> %i.aad, <2 x i32> %i.aac, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %interleaved.vec = ashr <4 x i32> %i.aae, %i.zs
  store <4 x i32> %interleaved.vec, ptr %gep206, align 4, !tbaa !9
  %index.next107 = add nuw i64 %index105, 2       ; 2 uses
  %i.aaf = icmp eq i64 %index.next107, %n.vec93
  br i1 %i.aaf, label %middle.block108, label %vector.body104, !llvm.loop !45

middle.block108:                                  ; preds = %vector.body104
  %cmp.n109 = icmp eq i64 %n.vec93, %i.zn
  br i1 %cmp.n109, label %._crit_edge332.loopexit, label %.lr.ph331.preheader160

.lr.ph331.preheader160:                           ; preds = %.lr.ph331.preheader, %middle.block108
  %indvars.iv374.ph = phi i64 [ %i.zi, %.lr.ph331.preheader ], [ %i.zp, %middle.block108 ]
  %.2328.ph = phi i32 [ 0, %.lr.ph331.preheader ], [ %i.zr, %middle.block108 ]
  br label %.lr.ph331

.lr.ph331:                                        ; preds = %.lr.ph331.preheader160, %.lr.ph331
  %indvars.iv374 = phi i64 [ %indvars.iv.next375, %.lr.ph331 ], [ %indvars.iv374.ph, %.lr.ph331.preheader160 ] ; 2 uses
  %.2328 = phi i32 [ %i.aav, %.lr.ph331 ], [ %.2328.ph, %.lr.ph331.preheader160 ]
  %i.aag = getelementptr inbounds [4 x i8], ptr %2, i64 %indvars.iv374 ; 3 uses
  %i.aah = load i32, ptr %i.aag, align 4, !tbaa !9 ; 2 uses
  %i.aai = getelementptr i8, ptr %i.aag, i64 4    ; 2 uses
  %i.aaj = load i32, ptr %i.aai, align 4, !tbaa !9 ; 2 uses
  %i.aak = icmp slt i32 %i.aaj, 0
  %.0246..0243293 = select i1 %i.aak, i32 %.0243347.a, i32 %.0246346.a
  %i.aal = add nsw i32 %.0246..0243293, %i.aaj
  %i.aam = and i32 %i.aal, %.0248345.a            ; 3 uses
  %i.aan = and i32 %i.aam, %.0250343.a            ; 2 uses
  %i.aao = icmp slt i32 %i.aah, 0
  %i.aap = sub i32 0, %i.aan
  %.p = select i1 %i.aao, i32 %i.aan, i32 %i.aap
  %i.aaq = add i32 %.p, %i.aah                    ; 2 uses
  %i.aar = add nsw i32 %i.aaq, %i.aam
  %i.aas = ashr i32 %i.aar, %.1253
  store i32 %i.aas, ptr %i.aai, align 4, !tbaa !9
  %i.aat = sub nsw i32 %i.aaq, %i.aam
  %i.aau = ashr i32 %i.aat, %.1253
  store i32 %i.aau, ptr %i.aag, align 4, !tbaa !9
  %indvars.iv.next375 = add nsw i64 %indvars.iv374, 2 ; 2 uses
  %i.aav = add nuw nsw i32 %.2328, 2              ; 2 uses
  %i.aaw = icmp slt i32 %i.aav, %i.zg
  br i1 %i.aaw, label %.lr.ph331, label %._crit_edge332.loopexit, !llvm.loop !46

._crit_edge332.loopexit:                          ; preds = %.lr.ph331, %middle.block108
  %indvars.iv.next375.lcssa = phi i64 [ %i.zp, %middle.block108 ], [ %indvars.iv.next375, %.lr.ph331 ]
  %i.aax = trunc nsw i64 %indvars.iv.next375.lcssa to i32
  br label %._crit_edge332

._crit_edge332:                                   ; preds = %._crit_edge332.loopexit, %bb.aq
  %.1.lcssa = phi i32 [ %.1267.lcssa, %bb.aq ], [ %i.aax, %._crit_edge332.loopexit ]
  %.not290 = icmp eq i32 %i.tm, 0
  br i1 %.not290, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %._crit_edge332
  %i.aay = sext i32 %.1.lcssa to i64
  %i.aaz = getelementptr inbounds [4 x i8], ptr %2, i64 %i.aay ; 2 uses
  %i.aba = load i32, ptr %i.aaz, align 4, !tbaa !9
  %i.abb = ashr i32 %i.aba, %.1253
  store i32 %i.abb, ptr %i.aaz, align 4, !tbaa !9
  br label %bb.as

bb.as:                                            ; preds = %._crit_edge332, %bb.ar, %._crit_edge326
  %i.abc = ashr i32 %.0251342.a, 1
  %i.abd = ashr i32 %.0249344.a, 1
  %i.abe = add nsw i32 %.0263335, -1
  %i.abf = icmp sgt i32 %.0263335, 0
  br i1 %i.abf, label %bb.v, label %._crit_edge351, !llvm.loop !47

._crit_edge351:                                   ; preds = %bb.as, %bb.u
  tail call void @free(ptr noundef %i.ej) #13
  br label %hinv.exit

hinv.exit:                                        ; preds = %bb.t, %._crit_edge351
  %.0269 = phi i32 [ 414, %bb.t ], [ 0, %._crit_edge351 ] ; 2 uses
  store i32 %.0269, ptr %7, align 4, !tbaa !9
  br label %bb.at

bb.at:                                            ; preds = %decode.exit, %bb.a, %hinv.exit
  %.0 = phi i32 [ %.0269, %hinv.exit ], [ %i.c, %bb.a ], [ %.027, %decode.exit ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @fits_hdecompress64(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5, ptr nofree noundef captures(none) %6, ptr nofree noundef captures(none) %7) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  %i.b = load i32, ptr %7, align 4, !tbaa !9      ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %._crit_edge58, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @Fitsio_Lock) #13
  store i32 %i.d, ptr @Fitsio_Pthread_Status, align 4, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.e = load i16, ptr %0, align 1
  store i16 %i.e, ptr %i.a, align 2
  store i64 2, ptr @nextchar, align 8, !tbaa !11
  %i.f = load i16, ptr %i.a, align 2
  %i.g = load i16, ptr @code_magic, align 1
  %i.h = icmp ne i16 %i.f, %i.g
  %i.i = zext i1 %i.h to i32
  %.not37 = icmp eq i32 %i.i, 0
  br i1 %.not37, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @ffpmsg(ptr noundef nonnull @.str.2) #13
  br label %decode64.exit

bb.d:                                             ; preds = %bb.b
  %scevgep.i = getelementptr i8, ptr %0, i64 2
  %.sroa.0.0.copyload.i = load i8, ptr %scevgep.i, align 1
  %.sroa.4.0.scevgep.sroa_idx.i = getelementptr i8, ptr %0, i64 3
  %.sroa.4.0.copyload.i = load i8, ptr %.sroa.4.0.scevgep.sroa_idx.i, align 1
  %.sroa.5.0.scevgep.sroa_idx.i = getelementptr i8, ptr %0, i64 4
  %.sroa.5.0.copyload.i = load i8, ptr %.sroa.5.0.scevgep.sroa_idx.i, align 1
  %.sroa.6.0.scevgep.sroa_idx.i = getelementptr i8, ptr %0, i64 5
  %.sroa.6.0.copyload.i = load i8, ptr %.sroa.6.0.scevgep.sroa_idx.i, align 1
  %i.j = zext i8 %.sroa.0.0.copyload.i to i32
  %i.k = zext i8 %.sroa.4.0.copyload.i to i32
  %i.l = shl nuw nsw i32 %i.j, 16
  %i.m = shl nuw nsw i32 %i.k, 8
  %i.n = or disjoint i32 %i.m, %i.l
  %i.o = zext i8 %.sroa.5.0.copyload.i to i32
  %i.p = or disjoint i32 %i.n, %i.o
  %i.q = shl nuw i32 %i.p, 8
  %i.r = zext i8 %.sroa.6.0.copyload.i to i32
  %i.s = or disjoint i32 %i.q, %i.r
  store i32 %i.s, ptr %5, align 4, !tbaa !9
  %scevgep.i23 = getelementptr i8, ptr %0, i64 6
  %.sroa.0.0.copyload.i24 = load i8, ptr %scevgep.i23, align 1
  %.sroa.4.0.scevgep.sroa_idx.i25 = getelementptr i8, ptr %0, i64 7
  %.sroa.4.0.copyload.i26 = load i8, ptr %.sroa.4.0.scevgep.sroa_idx.i25, align 1
  %.sroa.5.0.scevgep.sroa_idx.i27 = getelementptr i8, ptr %0, i64 8
  %.sroa.5.0.copyload.i28 = load i8, ptr %.sroa.5.0.scevgep.sroa_idx.i27, align 1
  %.sroa.6.0.scevgep.sroa_idx.i29 = getelementptr i8, ptr %0, i64 9
  %.sroa.6.0.copyload.i30 = load i8, ptr %.sroa.6.0.scevgep.sroa_idx.i29, align 1
  %i.t = zext i8 %.sroa.0.0.copyload.i24 to i32
  %i.u = zext i8 %.sroa.4.0.copyload.i26 to i32
  %i.v = shl nuw nsw i32 %i.t, 16
  %i.w = shl nuw nsw i32 %i.u, 8
  %i.x = or disjoint i32 %i.w, %i.v
  %i.y = zext i8 %.sroa.5.0.copyload.i28 to i32
  %i.z = or disjoint i32 %i.x, %i.y
  %i.aa = shl nuw i32 %i.z, 8
  %i.ab = zext i8 %.sroa.6.0.copyload.i30 to i32
  %i.ac = or disjoint i32 %i.aa, %i.ab
  store i32 %i.ac, ptr %4, align 4, !tbaa !9
  %scevgep = getelementptr i8, ptr %0, i64 10
  %.sroa.0.0.copyload = load i8, ptr %scevgep, align 1
  %.sroa.4.0.scevgep.sroa_idx = getelementptr i8, ptr %0, i64 11
  %.sroa.4.0.copyload = load i8, ptr %.sroa.4.0.scevgep.sroa_idx, align 1
  %.sroa.5.0.scevgep.sroa_idx = getelementptr i8, ptr %0, i64 12
  %.sroa.5.0.copyload = load i8, ptr %.sroa.5.0.scevgep.sroa_idx, align 1
  %.sroa.6.0.scevgep.sroa_idx = getelementptr i8, ptr %0, i64 13
  %.sroa.6.0.copyload = load i8, ptr %.sroa.6.0.scevgep.sroa_idx, align 1
  store i64 14, ptr @nextchar, align 8, !tbaa !11
  %i.ad = zext i8 %.sroa.0.0.copyload to i32
  %i.ae = zext i8 %.sroa.4.0.copyload to i32
  %i.af = shl nuw nsw i32 %i.ad, 16
  %i.ag = shl nuw nsw i32 %i.ae, 8
  %i.ah = or disjoint i32 %i.ag, %i.af
  %i.ai = zext i8 %.sroa.5.0.copyload to i32
  %i.aj = or disjoint i32 %i.ah, %i.ai
  %i.ak = shl nuw i32 %i.aj, 8
  %i.al = zext i8 %.sroa.6.0.copyload to i32
  %i.am = or disjoint i32 %i.ak, %i.al
  store i32 %i.am, ptr %6, align 4, !tbaa !9
  %i.an = load i32, ptr %5, align 4, !tbaa !9     ; 4 uses
  %i.ao = load i32, ptr %4, align 4, !tbaa !9     ; 9 uses
  %i.ap = sdiv i32 2147483647, %i.ao
  %i.aq = icmp sgt i32 %i.an, %i.ap
  br i1 %i.aq, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @ffpmsg(ptr noundef nonnull @.str.3) #13
  br label %decode64.exit

bb.f:                                             ; preds = %bb.d
  %i.ar = mul nsw i32 %i.ao, %i.an                ; 4 uses
  %i.as = icmp sgt i32 %i.ar, %3
  br i1 %i.as, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @ffpmsg(ptr noundef nonnull @.str.4) #13
  br label %decode64.exit

bb.h:                                             ; preds = %bb.f
  %scevgep32 = getelementptr i8, ptr %0, i64 14
  %.sroa.0.0.copyload33 = load i8, ptr %scevgep32, align 1
  %.sroa.4.0.scevgep.sroa_idx34 = getelementptr i8, ptr %0, i64 15
  %.sroa.4.0.copyload35 = load i8, ptr %.sroa.4.0.scevgep.sroa_idx34, align 1
  %.sroa.5.0.scevgep.sroa_idx36 = getelementptr i8, ptr %0, i64 16
  %.sroa.5.0.copyload37 = load i8, ptr %.sroa.5.0.scevgep.sroa_idx36, align 1
  %.sroa.6.0.scevgep.sroa_idx38 = getelementptr i8, ptr %0, i64 17
  %.sroa.6.0.copyload39 = load i8, ptr %.sroa.6.0.scevgep.sroa_idx38, align 1
  %.sroa.7.0.scevgep.sroa_idx = getelementptr i8, ptr %0, i64 18
  %.sroa.7.0.copyload = load i8, ptr %.sroa.7.0.scevgep.sroa_idx, align 1
  %.sroa.8.0.scevgep.sroa_idx = getelementptr i8, ptr %0, i64 19
  %.sroa.8.0.copyload = load i8, ptr %.sroa.8.0.scevgep.sroa_idx, align 1
  %.sroa.9.0.scevgep.sroa_idx = getelementptr i8, ptr %0, i64 20
  %.sroa.9.0.copyload = load i8, ptr %.sroa.9.0.scevgep.sroa_idx, align 1
  %.sroa.10.0.scevgep.sroa_idx = getelementptr i8, ptr %0, i64 21
  %.sroa.10.0.copyload = load i8, ptr %.sroa.10.0.scevgep.sroa_idx, align 1
  %i.at = zext i8 %.sroa.0.0.copyload33 to i64
  %i.au = zext i8 %.sroa.4.0.copyload35 to i64
  %i.av = shl nuw nsw i64 %i.at, 16
  %i.aw = shl nuw nsw i64 %i.au, 8
  %i.ax = or disjoint i64 %i.aw, %i.av
  %i.ay = zext i8 %.sroa.5.0.copyload37 to i64
  %i.az = or disjoint i64 %i.ax, %i.ay
  %i.ba = zext i8 %.sroa.6.0.copyload39 to i64
  %i.bb = zext i8 %.sroa.7.0.copyload to i64
  %i.bc = zext i8 %.sroa.8.0.copyload to i64
  %i.bd = shl nuw nsw i64 %i.az, 32
  %i.be = shl nuw nsw i64 %i.ba, 24
  %i.bf = shl nuw nsw i64 %i.bb, 16
  %i.bg = or disjoint i64 %i.bf, %i.be
  %i.bh = or disjoint i64 %i.bg, %i.bd
  %i.bi = zext i8 %.sroa.9.0.copyload to i64
  %i.bj = or disjoint i64 %i.bh, %i.bi
  %i.bk = shl nuw nsw i64 %i.bc, 16
  %i.bl = shl nuw i64 %i.bj, 8
  %i.bm = or disjoint i64 %i.bk, %i.bl
  %i.bn = zext i8 %.sroa.10.0.copyload to i64
  %i.bo = or disjoint i64 %i.bm, %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 22
  %.sroa.0.0.copyload42 = load i8, ptr %i.bp, align 1
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 23
  %.sroa.4.0.copyload43 = load i8, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.6.0.copyload45 = load i8, ptr %.sroa.6.0..sroa_idx, align 1
  store i64 25, ptr @nextchar, align 8, !tbaa !11
  %i.bq = add nsw i32 %i.an, 1
  %i.br = sdiv i32 %i.bq, 2                       ; 3 uses
  %i.bs = add nsw i32 %i.ao, 1
  %i.bt = sdiv i32 %i.bs, 2                       ; 4 uses
  %i.bu = icmp sgt i32 %i.ar, 0                   ; 2 uses
  br i1 %i.bu, label %.lr.ph.preheader, label %._crit_edge72

.lr.ph.preheader:                                 ; preds = %bb.h
  %i.bv = zext nneg i32 %i.ar to i64
  %i.bw = shl nuw nsw i64 %i.bv, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %2, i8 0, i64 %i.bw, i1 false), !tbaa !18
  br label %._crit_edge72

._crit_edge72:                                    ; preds = %.lr.ph.preheader, %bb.h
  store i32 0, ptr @bits_to_go, align 4, !tbaa !9
  %i.bx = zext i8 %.sroa.0.0.copyload42 to i32
  %i.by = tail call fastcc i32 @qtree_decode64(ptr noundef nonnull readonly %0, ptr noundef %2, i32 noundef %i.ao, i32 noundef %i.br, i32 noundef %i.bt, i32 noundef %i.bx) ; 2 uses
  %.not40 = icmp eq i32 %i.by, 0
  br i1 %.not40, label %bb.i, label %dodecode64.exit

end_hunk_1
begin_hunk_2_@fits_hdecompress64:bb.a
  %i.bz = sext i32 %i.bt to i64
  %i.ca = getelementptr inbounds [8 x i8], ptr %2, i64 %i.bz
  %i.cb = sdiv i32 %i.ao, 2                       ; 2 uses
  %i.cc = zext i8 %.sroa.4.0.copyload43 to i32    ; 2 uses
  %i.cd = tail call fastcc i32 @qtree_decode64(ptr noundef nonnull readonly %0, ptr noundef %i.ca, i32 noundef %i.ao, i32 noundef %i.br, i32 noundef %i.cb, i32 noundef %i.cc) ; 2 uses
  %.not64 = icmp eq i32 %i.cd, 0
  br i1 %.not64, label %bb.j, label %dodecode64.exit

bb.j:                                             ; preds = %bb.i
  %i.ce = mul nsw i32 %i.br, %i.ao                ; 2 uses
  %i.cf = sext i32 %i.ce to i64
  %i.cg = getelementptr inbounds [8 x i8], ptr %2, i64 %i.cf
  %i.ch = sdiv i32 %i.an, 2                       ; 2 uses
  %i.ci = tail call fastcc i32 @qtree_decode64(ptr noundef nonnull readonly %0, ptr noundef %i.cg, i32 noundef %i.ao, i32 noundef %i.ch, i32 noundef %i.bt, i32 noundef %i.cc) ; 2 uses
  %.not65 = icmp eq i32 %i.ci, 0
  br i1 %.not65, label %bb.k, label %dodecode64.exit

bb.k:                                             ; preds = %bb.j
  %i.cj = add nsw i32 %i.ce, %i.bt
  %i.ck = sext i32 %i.cj to i64
  %i.cl = getelementptr inbounds [8 x i8], ptr %2, i64 %i.ck
  %i.cm = zext i8 %.sroa.6.0.copyload45 to i32
  %i.cn = tail call fastcc i32 @qtree_decode64(ptr noundef nonnull readonly %0, ptr noundef %i.cl, i32 noundef %i.ao, i32 noundef %i.ch, i32 noundef %i.cb, i32 noundef %i.cm) ; 2 uses
  %.not66 = icmp eq i32 %i.cn, 0
  br i1 %.not66, label %bb.l, label %dodecode64.exit

bb.l:                                             ; preds = %bb.k
  %i.co = tail call fastcc i32 @input_nybble(ptr noundef nonnull readonly %0)
  %.not67 = icmp eq i32 %i.co, 0
  br i1 %.not67, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @ffpmsg(ptr noundef nonnull @.str.8) #13
  br label %dodecode64.exit

bb.n:                                             ; preds = %bb.l
  store i32 0, ptr @bits_to_go, align 4, !tbaa !9
  br i1 %i.bu, label %.lr.ph79.preheader, label %dodecode64.exit

.lr.ph79.preheader:                               ; preds = %bb.n
  %nextchar.promoted41 = load i64, ptr @nextchar, align 8
  %buffer2.promoted = load i32, ptr @buffer2, align 4
  %wide.trip.count = zext nneg i32 %i.ar to i64
  br label %.lr.ph79

.lr.ph79:                                         ; preds = %.lr.ph79.preheader, %bb.r
  %indvars.iv = phi i64 [ 0, %.lr.ph79.preheader ], [ %indvars.iv.next, %bb.r ] ; 2 uses
  %i.cp = phi i32 [ 0, %.lr.ph79.preheader ], [ %i.df, %bb.r ] ; 3 uses
  %.pre7576 = phi i32 [ %buffer2.promoted, %.lr.ph79.preheader ], [ %.pre74, %bb.r ] ; 2 uses
  %i.cq = phi i64 [ %nextchar.promoted41, %.lr.ph79.preheader ], [ %i.de, %bb.r ] ; 4 uses
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !18 ; 2 uses
  %.not68 = icmp eq i64 %i.cs, 0
  br i1 %.not68, label %bb.r, label %bb.o

bb.o:                                             ; preds = %.lr.ph79
  %i.ct = icmp eq i32 %i.cp, 0
  br i1 %i.ct, label %bb.p, label %._crit_edge

._crit_edge:                                      ; preds = %bb.o
  %i.cu = add nsw i32 %i.cp, -1
  br label %input_bit.exit

bb.p:                                             ; preds = %bb.o
  %i.cv = getelementptr inbounds i8, ptr %0, i64 %i.cq
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !12
  %i.cx = zext i8 %i.cw to i32                    ; 2 uses
  store i32 %i.cx, ptr @buffer2, align 4, !tbaa !9
  %i.cy = add nsw i64 %i.cq, 1                    ; 2 uses
  store i64 %i.cy, ptr @nextchar, align 8, !tbaa !11
  br label %input_bit.exit

input_bit.exit:                                   ; preds = %bb.p, %._crit_edge
  %i.cz = phi i64 [ %i.cy, %bb.p ], [ %i.cq, %._crit_edge ] ; 2 uses
  %.pre73 = phi i32 [ %i.cx, %bb.p ], [ %.pre7576, %._crit_edge ] ; 3 uses
  %i.da = phi i32 [ 7, %bb.p ], [ %i.cu, %._crit_edge ] ; 4 uses
  store i32 %i.da, ptr @bits_to_go, align 4, !tbaa !9
  %i.db = shl nuw nsw i32 1, %i.da
  %i.dc = and i32 %i.db, %.pre73
  %.not69 = icmp eq i32 %i.dc, 0
  br i1 %.not69, label %bb.r, label %bb.q

bb.q:                                             ; preds = %input_bit.exit
  %i.dd = sub nsw i64 0, %i.cs
  store i64 %i.dd, ptr %i.cr, align 8, !tbaa !18
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph79, %bb.q, %input_bit.exit
  %i.de = phi i64 [ %i.cq, %.lr.ph79 ], [ %i.cz, %bb.q ], [ %i.cz, %input_bit.exit ]
  %.pre74 = phi i32 [ %.pre7576, %.lr.ph79 ], [ %.pre73, %bb.q ], [ %.pre73, %input_bit.exit ]
  %i.df = phi i32 [ %i.cp, %.lr.ph79 ], [ %i.da, %bb.q ], [ %i.da, %input_bit.exit ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %dodecode64.exit, label %.lr.ph79, !llvm.loop !50

dodecode64.exit:                                  ; preds = %bb.r, %bb.m, %._crit_edge72, %bb.i, %bb.j, %bb.k, %bb.n
  %.058 = phi i32 [ %i.cn, %bb.k ], [ %i.by, %._crit_edge72 ], [ %i.cd, %bb.i ], [ %i.ci, %bb.j ], [ 414, %bb.m ], [ 0, %bb.n ], [ 0, %bb.r ]
  store i64 %i.bo, ptr %2, align 8, !tbaa !18
  br label %decode64.exit

decode64.exit:                                    ; preds = %bb.c, %bb.e, %bb.g, %dodecode64.exit
  %.038 = phi i32 [ 414, %bb.c ], [ 414, %bb.e ], [ 414, %bb.g ], [ %.058, %dodecode64.exit ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.dg = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @Fitsio_Lock) #13
  store i32 %i.dg, ptr @Fitsio_Pthread_Status, align 4, !tbaa !9
  store i32 %.038, ptr %7, align 4, !tbaa !9
  %.not = icmp eq i32 %.038, 0
  br i1 %.not, label %bb.s, label %._crit_edge58

bb.s:                                             ; preds = %decode64.exit
  %i.dh = load i32, ptr %5, align 4, !tbaa !9     ; 3 uses
  %i.di = load i32, ptr %4, align 4, !tbaa !9     ; 13 uses
  %i.dj = load i32, ptr %6, align 4, !tbaa !9     ; 3 uses
  %i.dk = icmp slt i32 %i.dj, 2
  br i1 %i.dk, label %undigitize64.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dl = zext nneg i32 %i.dj to i64
  %i.dm = mul nsw i32 %i.di, %i.dh
  %i.dn = sext i32 %i.dm to i64
  %i.do = getelementptr [8 x i8], ptr %2, i64 %i.dn
  %i.dp = getelementptr i8, ptr %i.do, i64 -8     ; 2 uses
  %.not11 = icmp ugt ptr %2, %i.dp
  br i1 %.not11, label %undigitize64.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.t, %.lr.ph
  %.012 = phi ptr [ %i.ds, %.lr.ph ], [ %2, %bb.t ] ; 3 uses
  %i.dq = load i64, ptr %.012, align 8, !tbaa !18
  %i.dr = mul nsw i64 %i.dq, %i.dl
  store i64 %i.dr, ptr %.012, align 8, !tbaa !18
  %i.ds = getelementptr inbounds nuw i8, ptr %.012, i64 8 ; 2 uses
  %.not39 = icmp ugt ptr %i.ds, %i.dp
  br i1 %.not39, label %undigitize64.exit, label %.lr.ph, !llvm.loop !51

undigitize64.exit:                                ; preds = %.lr.ph, %bb.s, %bb.t
  %i.dt = tail call i32 @llvm.smax.i32(i32 %i.dh, i32 %i.di) ; 3 uses
  %i.du = sitofp i32 %i.dt to float
  %i.dv = fpext float %i.du to double
  %i.dw = tail call double @log(double noundef %i.dv) #13
  %i.dx = add nsw i32 %i.dt, 1
  %i.dy = sdiv i32 %i.dx, 2
  %i.dz = sext i32 %i.dy to i64
  %i.ea = shl nsw i64 %i.dz, 3
  %i.eb = tail call noalias ptr @malloc(i64 noundef %i.ea) #14 ; 9 uses
  %i.ec = icmp eq ptr %i.eb, null
  br i1 %i.ec, label %bb.u, label %bb.v

bb.u:                                             ; preds = %undigitize64.exit
  tail call void @ffpmsg(ptr noundef nonnull @.str.1) #13
  br label %hinv64.exit

bb.v:                                             ; preds = %undigitize64.exit
  %i.ed = fdiv double %i.dw, f0x3FE62E42FEFA39EF
  %i.ee = fadd double %i.ed, 5.000000e-01
  %i.ef = fptosi double %i.ee to i32              ; 2 uses
  %i.eg = shl nuw i32 1, %i.ef
  %i.eh = icmp sgt i32 %i.dt, %i.eg
  %i.ei = zext i1 %i.eh to i32
  %spec.select = add nsw i32 %i.ei, %i.ef         ; 3 uses
  %i.ej = add nsw i32 %spec.select, -1            ; 2 uses
  %i.ek = zext nneg i32 %i.ej to i64              ; 3 uses
  %i.el = shl nuw i64 1, %i.ek                    ; 3 uses
  %i.em = shl i64 4, %i.ek
  %i.en = sub nsw i64 0, %i.el                    ; 3 uses
  %i.eo = shl i64 %i.en, 2
  %i.ep = ashr exact i64 %i.em, 1
  %i.eq = load i64, ptr %2, align 8, !tbaa !18    ; 2 uses
  %.lobit = ashr i64 %i.eq, 63
  %i.er = add i64 %i.eq, %i.ep
  %i.es = add i64 %i.er, %.lobit
  %i.et = and i64 %i.es, %i.eo
  store i64 %i.et, ptr %2, align 8, !tbaa !18
  %i.eu = icmp sgt i32 %spec.select, 0
  br i1 %i.eu, label %.lr.ph350, label %._crit_edge351

.lr.ph350:                                        ; preds = %bb.v
  %i.ev = shl nuw i32 1, %spec.select
  %i.ew = shl i64 2, %i.ek                        ; 2 uses
  %i.ex = ashr exact i64 %i.ew, 1                 ; 2 uses
  %i.ey = add nsw i64 %i.ex, -1
  %i.ez = shl i64 %i.en, 1
  %i.fa = sext i32 %i.di to i64                   ; 11 uses
  %i.fb = sub nsw i64 0, %i.fa                    ; 9 uses
  %i.fc = shl i32 %i.di, 1                        ; 10 uses
  %i.fd = sext i32 %i.fc to i64                   ; 13 uses
  %i.fe = sub nsw i64 0, %i.fd                    ; 9 uses
  %.not288 = icmp eq i32 %1, 0
  %i.ff = ashr i32 %i.dj, 1                       ; 2 uses
  %i.fg = sext i32 %i.ff to i64                   ; 4 uses
  %i.fh = icmp slt i32 %i.ff, 1
  %i.fi = sub nsw i64 0, %i.fg                    ; 3 uses
  %i.fj = mul i32 %i.di, 3                        ; 2 uses
  %invariant.gep = getelementptr [8 x i8], ptr %2, i64 %i.fd ; 2 uses
  %i.fk = add i32 %i.fc, 2
  %i.fl = add i32 %i.fj, 2
  %brmerge = or i1 %.not288, %i.fh
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph350, %bb.au
  %.0249348.in = phi i64 [ %i.el, %.lr.ph350 ], [ %.0249348, %bb.au ]
  %.0243347 = phi i64 [ %i.ey, %.lr.ph350 ], [ %.1245, %bb.au ] ; 4 uses
  %.0246346 = phi i64 [ %i.ew, %.lr.ph350 ], [ %.0247345, %bb.au ] ; 3 uses
  %.0247345 = phi i64 [ %i.el, %.lr.ph350 ], [ %i.xn, %bb.au ] ; 3 uses
  %.0248344 = phi i64 [ %i.ex, %.lr.ph350 ], [ %.0249348, %bb.au ] ; 4 uses
  %.0250343 = phi i64 [ %i.ez, %.lr.ph350 ], [ %.0251342, %bb.au ] ; 4 uses
  %.0251342 = phi i64 [ %i.en, %.lr.ph350 ], [ %i.xo, %bb.au ] ; 3 uses
  %.0252341 = phi i32 [ 1, %.lr.ph350 ], [ %.1253, %bb.au ]
  %.0254340 = phi i32 [ %i.ev, %.lr.ph350 ], [ %i.fm, %bb.au ]
  %.0255339 = phi i32 [ %i.di, %.lr.ph350 ], [ %.1256, %bb.au ] ; 2 uses
  %.0257338 = phi i32 [ %i.dh, %.lr.ph350 ], [ %.1258, %bb.au ] ; 2 uses
  %.0259337 = phi i32 [ 1, %.lr.ph350 ], [ %.1260, %bb.au ]
  %.0261336 = phi i32 [ 1, %.lr.ph350 ], [ %.1262, %bb.au ]
  %.0263335 = phi i32 [ %i.ej, %.lr.ph350 ], [ %i.xp, %bb.au ] ; 3 uses
  %.0249348 = ashr i64 %.0249348.in, 1            ; 4 uses
  %.0244 = add nsw i64 %.0249348, -1
  %i.fm = ashr i32 %.0254340, 1                   ; 5 uses
  %i.fn = shl i32 %.0261336, 1                    ; 4 uses
  %i.fo = shl i32 %.0259337, 1                    ; 2 uses
  %.not41 = icmp sle i32 %.0257338, %i.fm         ; 2 uses
  %i.fp = sext i1 %.not41 to i32                  ; 4 uses
  %.1262 = add nsw i32 %i.fn, %i.fp               ; 12 uses
  %i.fq = select i1 %.not41, i32 0, i32 %i.fm
  %.1258 = sub nsw i32 %.0257338, %i.fq
  %.not287 = icmp sle i32 %.0255339, %i.fm        ; 2 uses
  %i.fr = sext i1 %.not287 to i32                 ; 2 uses
  %.1260 = add i32 %i.fo, %i.fr                   ; 13 uses
  %i.fs = select i1 %.not287, i32 0, i32 %i.fm
  %.1256 = sub nsw i32 %.0255339, %i.fs
  %i.ft = icmp eq i32 %.0263335, 0                ; 2 uses
  %.1253 = select i1 %i.ft, i32 2, i32 %.0252341  ; 4 uses
  %.1245 = select i1 %i.ft, i64 0, i64 %.0244     ; 2 uses
  %i.fu = icmp sgt i32 %.1262, 0                  ; 2 uses
  br i1 %i.fu, label %.lr.ph313, label %.preheader310

.lr.ph313:                                        ; preds = %bb.w
  %i.fv = add nsw i32 %.1260, 1
  %i.fw = ashr i32 %i.fv, 1                       ; 7 uses
  %i.fx = icmp slt i32 %i.fw, %.1260
  %i.fy = sext i32 %i.fw to i64
  %i.fz = icmp sgt i32 %i.fw, 0
  %i.ga = add nsw i32 %i.fw, -1                   ; 4 uses
  %i.gb = shl nuw nsw i32 %i.ga, 1
  %i.gc = zext nneg i32 %i.gb to i64
  %i.gd = zext nneg i32 %i.ga to i64
  %i.ge = icmp sgt i32 %.1260, 1
  %i.gf = xor i32 %i.fw, -1
  %i.gg = add i32 %.1260, %i.gf
  %i.gh = zext i32 %i.gg to i64
  %i.gi = shl nuw nsw i64 %i.gh, 3
  %i.gj = add nuw nsw i64 %i.gi, 8
  %wide.trip.count42 = zext nneg i32 %.1262 to i64
  %i.gk = add i32 %i.fo, -2
  %i.gl = add i32 %i.gk, %i.fr                    ; 2 uses
  %i.gm = lshr i32 %i.gl, 1
  %i.gn = add nuw i32 %i.gm, 1                    ; 2 uses
  %xtraiter = and i32 %i.fw, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %i.go = icmp ult i32 %i.fw, 8
  %xtraiter103 = and i32 %i.gn, 7                 ; 3 uses
  %i.gp = icmp ult i32 %i.gl, 14
  %unroll_iter = and i32 %i.gn, -8
  %lcmp.mod104.not = icmp eq i32 %xtraiter103, 0
  %lcmp.mod105 = icmp ne i32 %xtraiter103, 0
  br label %bb.x

.preheader310:                                    ; preds = %unshuffle64.exit, %bb.w
  %i.gq = icmp sgt i32 %.1260, 0                  ; 2 uses
  br i1 %i.gq, label %.lr.ph315, label %._crit_edge316

.lr.ph315:                                        ; preds = %.preheader310
  %i.gr = add nsw i32 %.1262, 1
  %i.gs = ashr i32 %i.gr, 1                       ; 10 uses
  %i.gt = icmp slt i32 %i.gs, %.1262
  %i.gu = mul nsw i32 %i.gs, %i.di
  %i.gv = sext i32 %i.gu to i64
  %i.gw = icmp sgt i32 %i.gs, 0
  %i.gx = add nsw i32 %i.gs, -1                   ; 3 uses
  %i.gy = mul nsw i32 %i.gx, %i.di                ; 2 uses
  %i.gz = shl i32 %i.gy, 1
  %i.ha = sext i32 %i.gz to i64
  %i.hb = sext i32 %i.gy to i64
  %i.hc = icmp sgt i32 %.1262, 1
  %wide.trip.count361 = zext nneg i32 %.1260 to i64
  %i.hd = add i32 %i.fn, %i.fp
  %i.he = sub i32 %i.hd, %i.gs
  %i.hf = add i32 %i.fn, -1
  %i.hg = add nsw i32 %i.hf, %i.fp
  %i.hh = sub i32 %i.hg, %i.gs
  %i.hi = add i32 %i.fn, -2
  %i.hj = add i32 %i.hi, %i.fp                    ; 2 uses
  %i.hk = lshr i32 %i.hj, 1
  %i.hl = add nuw i32 %i.hk, 1                    ; 2 uses
  %xtraiter108 = and i32 %i.he, 7                 ; 2 uses
  %lcmp.mod109.not = icmp eq i32 %xtraiter108, 0
  %i.hm = icmp ult i32 %i.hh, 7
  %xtraiter113 = and i32 %i.gs, 7                 ; 2 uses
  %lcmp.mod114.not = icmp eq i32 %xtraiter113, 0
  %i.hn = icmp ult i32 %i.gs, 8
  %xtraiter117 = and i32 %i.hl, 7                 ; 3 uses
  %i.ho = icmp ult i32 %i.hj, 14
  %unroll_iter121 = and i32 %i.hl, -8
  %lcmp.mod119.not = icmp eq i32 %xtraiter117, 0
  %lcmp.mod120 = icmp ne i32 %xtraiter117, 0
  br label %bb.z

bb.x:                                             ; preds = %.lr.ph313, %unshuffle64.exit
  %indvars.iv355 = phi i64 [ 0, %.lr.ph313 ], [ %indvars.iv.next356, %unshuffle64.exit ] ; 2 uses
  %i.hp = trunc nuw nsw i64 %indvars.iv355 to i32
  %i.hq = mul i32 %i.di, %i.hp
  %i.hr = sext i32 %i.hq to i64
  %i.hs = getelementptr [8 x i8], ptr %2, i64 %i.hr ; 4 uses
  br i1 %i.fx, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.x
  %i.ht = getelementptr [8 x i8], ptr %i.hs, i64 %i.fy
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.eb, ptr noundef nonnull align 8 dereferenceable(1) %i.ht, i64 %i.gj, i1 false), !tbaa !18
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.x
  br i1 %i.fz, label %.lr.ph55.i, label %._crit_edge56.i

.lr.ph55.i:                                       ; preds = %._crit_edge.i
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.hs, i64 %i.gc ; 2 uses
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %i.hs, i64 %i.gd ; 2 uses
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph55.i, %.prol.preheader
  %.04153.i.prol = phi ptr [ %i.hx, %.prol.preheader ], [ %i.hv, %.lr.ph55.i ] ; 2 uses
  %.14352.i.prol = phi ptr [ %i.hy, %.prol.preheader ], [ %i.hu, %.lr.ph55.i ] ; 2 uses
  %.14551.i.prol = phi i32 [ %i.hz, %.prol.preheader ], [ %i.ga, %.lr.ph55.i ]
  %prol.iter = phi i32 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph55.i ]
  %i.hw = load i64, ptr %.04153.i.prol, align 8, !tbaa !18
  store i64 %i.hw, ptr %.14352.i.prol, align 8, !tbaa !18
  %i.hx = getelementptr inbounds i8, ptr %.04153.i.prol, i64 -8 ; 2 uses
  %i.hy = getelementptr inbounds i8, ptr %.14352.i.prol, i64 -16 ; 2 uses
  %i.hz = add nsw i32 %.14551.i.prol, -1          ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !52

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph55.i
  %.04153.i.unr = phi ptr [ %i.hv, %.lr.ph55.i ], [ %i.hx, %.prol.preheader ]
  %.14352.i.unr = phi ptr [ %i.hu, %.lr.ph55.i ], [ %i.hy, %.prol.preheader ]
  %.14551.i.unr = phi i32 [ %i.ga, %.lr.ph55.i ], [ %i.hz, %.prol.preheader ]
  br i1 %i.go, label %._crit_edge56.i, label %.lr.ph55.i.new

.lr.ph55.i.new:                                   ; preds = %.prol.loopexit, %.lr.ph55.i.new
  %.04153.i = phi ptr [ %i.iw, %.lr.ph55.i.new ], [ %.04153.i.unr, %.prol.loopexit ] ; 9 uses
  %.14352.i = phi ptr [ %i.ix, %.lr.ph55.i.new ], [ %.14352.i.unr, %.prol.loopexit ] ; 9 uses
  %.14551.i = phi i32 [ %i.iy, %.lr.ph55.i.new ], [ %.14551.i.unr, %.prol.loopexit ] ; 2 uses
  %i.ia = load i64, ptr %.04153.i, align 8, !tbaa !18
  store i64 %i.ia, ptr %.14352.i, align 8, !tbaa !18
  %i.ib = getelementptr inbounds i8, ptr %.04153.i, i64 -8
  %i.ic = getelementptr inbounds i8, ptr %.14352.i, i64 -16
  %i.id = load i64, ptr %i.ib, align 8, !tbaa !18
  store i64 %i.id, ptr %i.ic, align 8, !tbaa !18
  %i.ie = getelementptr inbounds i8, ptr %.04153.i, i64 -16
  %i.if = getelementptr inbounds i8, ptr %.14352.i, i64 -32
  %i.ig = load i64, ptr %i.ie, align 8, !tbaa !18
  store i64 %i.ig, ptr %i.if, align 8, !tbaa !18
  %i.ih = getelementptr inbounds i8, ptr %.04153.i, i64 -24
  %i.ii = getelementptr inbounds i8, ptr %.14352.i, i64 -48
  %i.ij = load i64, ptr %i.ih, align 8, !tbaa !18
  store i64 %i.ij, ptr %i.ii, align 8, !tbaa !18
  %i.ik = getelementptr inbounds i8, ptr %.04153.i, i64 -32
  %i.il = getelementptr inbounds i8, ptr %.14352.i, i64 -64
  %i.im = load i64, ptr %i.ik, align 8, !tbaa !18
  store i64 %i.im, ptr %i.il, align 8, !tbaa !18
  %i.in = getelementptr inbounds i8, ptr %.04153.i, i64 -40
  %i.io = getelementptr inbounds i8, ptr %.14352.i, i64 -80
  %i.ip = load i64, ptr %i.in, align 8, !tbaa !18
  store i64 %i.ip, ptr %i.io, align 8, !tbaa !18
  %i.iq = getelementptr inbounds i8, ptr %.04153.i, i64 -48
  %i.ir = getelementptr inbounds i8, ptr %.14352.i, i64 -96
  %i.is = load i64, ptr %i.iq, align 8, !tbaa !18
  store i64 %i.is, ptr %i.ir, align 8, !tbaa !18
  %i.it = getelementptr inbounds i8, ptr %.04153.i, i64 -56
  %i.iu = getelementptr inbounds i8, ptr %.14352.i, i64 -112
  %i.iv = load i64, ptr %i.it, align 8, !tbaa !18
  store i64 %i.iv, ptr %i.iu, align 8, !tbaa !18
  %i.iw = getelementptr inbounds i8, ptr %.04153.i, i64 -64
  %i.ix = getelementptr inbounds i8, ptr %.14352.i, i64 -128
  %i.iy = add nsw i32 %.14551.i, -8
  %.not.i.7 = icmp eq i32 %.14551.i, 7
  br i1 %.not.i.7, label %._crit_edge56.i, label %.lr.ph55.i.new, !llvm.loop !53

._crit_edge56.i:                                  ; preds = %.prol.loopexit, %.lr.ph55.i.new, %._crit_edge.i
  br i1 %i.ge, label %.lr.ph61.i, label %unshuffle64.exit

.lr.ph61.i:                                       ; preds = %._crit_edge56.i
  %i.iz = getelementptr inbounds nuw i8, ptr %i.hs, i64 8 ; 2 uses
  br i1 %i.gp, label %.epil.preheader, label %.lr.ph61.i.new

.lr.ph61.i.new:                                   ; preds = %.lr.ph61.i, %.lr.ph61.i.new
  %.159.i = phi ptr [ %i.jx, %.lr.ph61.i.new ], [ %i.eb, %.lr.ph61.i ] ; 9 uses
  %.258.i = phi ptr [ %i.jw, %.lr.ph61.i.new ], [ %i.iz, %.lr.ph61.i ] ; 9 uses
  %niter = phi i32 [ %niter.next.7, %.lr.ph61.i.new ], [ 0, %.lr.ph61.i ]
  %i.ja = load i64, ptr %.159.i, align 8, !tbaa !18
  store i64 %i.ja, ptr %.258.i, align 8, !tbaa !18
  %i.jb = getelementptr inbounds nuw i8, ptr %.258.i, i64 16
  %i.jc = getelementptr inbounds nuw i8, ptr %.159.i, i64 8
  %i.jd = load i64, ptr %i.jc, align 8, !tbaa !18
  store i64 %i.jd, ptr %i.jb, align 8, !tbaa !18
  %i.je = getelementptr inbounds nuw i8, ptr %.258.i, i64 32
  %i.jf = getelementptr inbounds nuw i8, ptr %.159.i, i64 16
  %i.jg = load i64, ptr %i.jf, align 8, !tbaa !18
  store i64 %i.jg, ptr %i.je, align 8, !tbaa !18
  %i.jh = getelementptr inbounds nuw i8, ptr %.258.i, i64 48
  %i.ji = getelementptr inbounds nuw i8, ptr %.159.i, i64 24
  %i.jj = load i64, ptr %i.ji, align 8, !tbaa !18
  store i64 %i.jj, ptr %i.jh, align 8, !tbaa !18
  %i.jk = getelementptr inbounds nuw i8, ptr %.258.i, i64 64
  %i.jl = getelementptr inbounds nuw i8, ptr %.159.i, i64 32
  %i.jm = load i64, ptr %i.jl, align 8, !tbaa !18
  store i64 %i.jm, ptr %i.jk, align 8, !tbaa !18
  %i.jn = getelementptr inbounds nuw i8, ptr %.258.i, i64 80
  %i.jo = getelementptr inbounds nuw i8, ptr %.159.i, i64 40
  %i.jp = load i64, ptr %i.jo, align 8, !tbaa !18
  store i64 %i.jp, ptr %i.jn, align 8, !tbaa !18
  %i.jq = getelementptr inbounds nuw i8, ptr %.258.i, i64 96
  %i.jr = getelementptr inbounds nuw i8, ptr %.159.i, i64 48
  %i.js = load i64, ptr %i.jr, align 8, !tbaa !18
  store i64 %i.js, ptr %i.jq, align 8, !tbaa !18
  %i.jt = getelementptr inbounds nuw i8, ptr %.258.i, i64 112
  %i.ju = getelementptr inbounds nuw i8, ptr %.159.i, i64 56
  %i.jv = load i64, ptr %i.ju, align 8, !tbaa !18
  store i64 %i.jv, ptr %i.jt, align 8, !tbaa !18
  %i.jw = getelementptr inbounds nuw i8, ptr %.258.i, i64 128 ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %.159.i, i64 64 ; 2 uses
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7.not = icmp eq i32 %niter.next.7, %unroll_iter
end_hunk_2
