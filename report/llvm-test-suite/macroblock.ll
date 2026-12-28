Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/macroblock?download=true
inline.NumInlined: 47
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 94
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 104
begin_hunk_0_@write_one_macroblock:bb.a
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !222
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cm, i64 15528
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !281
  %i.cy = add nsw i32 %i.cx, 4
  %i.cz = sext i32 %i.cy to i64
  %i.da = shl nsw i64 %i.cz, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.cv, i8 0, i64 %i.da, i1 false)
  %i.db = load ptr, ptr @img, align 8, !tbaa !141 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 152
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !288
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 12
  %i.df = load i32, ptr %i.de, align 4, !tbaa !160
  %i.dg = sext i32 %i.df to i64
  %i.dh = getelementptr inbounds [8 x i8], ptr %i.dd, i64 %i.dg
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !267
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !222
  %i.dl = getelementptr inbounds nuw i8, ptr %i.db, i64 15528
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !281
  %i.dn = add nsw i32 %i.dm, 4
  %i.do = sext i32 %i.dn to i64
  %i.dp = shl nsw i64 %i.do, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.dk, i8 0, i64 %i.dp, i1 false)
  %.pre35 = load ptr, ptr @img, align 8, !tbaa !141
  br label %bb.p

bb.p:                                             ; preds = %.loopexit, %bb.o, %bb.m
  %i.dq = phi ptr [ %.pre35, %.loopexit ], [ %.pre36, %bb.o ], [ %.pre36, %bb.m ] ; 8 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 14224
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !167
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 12
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !160
  %i.dv = sext i32 %i.du to i64
  %i.dw = getelementptr inbounds [536 x i8], ptr %i.ds, i64 %i.dv ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 72
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !186
  %cond.i = icmp eq i32 %i.dy, 0
  br i1 %cond.i, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dq, i64 20
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !184
  %i.eb = icmp eq i32 %i.ea, 1
  br i1 %i.eb, label %bb.r, label %set_last_dquant.exit

bb.r:                                             ; preds = %bb.q
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dw, i64 364
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !188
  %.not14.i = icmp eq i32 %i.ed, 0
  br i1 %.not14.i, label %set_last_dquant.exit, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.p
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dw, i64 4
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !228
  br label %set_last_dquant.exit

set_last_dquant.exit:                             ; preds = %bb.q, %bb.r, %bb.s
  %storemerge.i = phi i32 [ %i.ef, %bb.s ], [ 0, %bb.r ], [ 0, %bb.q ]
  store i32 %storemerge.i, ptr @last_dquant, align 4, !tbaa !9
  %i.eg = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.eh = load i32, ptr %i.eg, align 8, !tbaa !9
  %i.ei = getelementptr inbounds nuw i8, ptr %i.h, i64 44 ; 2 uses
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !9
  %i.ek = getelementptr inbounds nuw i8, ptr %i.h, i64 36
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !9
  %i.em = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.en = load i32, ptr %i.em, align 8, !tbaa !9  ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.h, i64 52
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !9  ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.h, i64 48 ; 2 uses
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !9
  %i.es = add i32 %i.el, %i.eh                    ; 2 uses
  %i.et = add i32 %i.es, %i.ej
  %i.eu = add nsw i32 %i.et, %i.en
  %i.ev = add nsw i32 %i.eu, %i.ep
  %i.ew = add nsw i32 %i.ev, %i.er
  %i.ex = getelementptr inbounds nuw i8, ptr %i.h, i64 28 ; 2 uses
  store i32 %i.ew, ptr %i.ex, align 4, !tbaa !9
  %i.ey = load ptr, ptr @input, align 8, !tbaa !141
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 5116
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !227
  %.not32 = icmp eq i32 %i.fa, 0
  br i1 %.not32, label %bb.v, label %bb.t

bb.t:                                             ; preds = %set_last_dquant.exit
  %i.fb = add nsw i32 %i.es, %i.en
  %i.fc = add nsw i32 %i.fb, %i.ep                ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.dq, i64 15400
  store i32 %i.fc, ptr %i.fd, align 8, !tbaa !479
  %i.fe = load i32, ptr %i.ei, align 4, !tbaa !9
  %i.ff = load i32, ptr %i.eq, align 8, !tbaa !9
  %i.fg = add nsw i32 %i.ff, %i.fe                ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.dq, i64 15396
  store i32 %i.fg, ptr %i.fh, align 4, !tbaa !480
  %i.fi = load ptr, ptr @generic_RC, align 8, !tbaa !141 ; 4 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 20 ; 2 uses
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !481
  %i.fl = add nsw i32 %i.fk, %i.fg
  store i32 %i.fl, ptr %i.fj, align 4, !tbaa !481
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fi, i64 16 ; 2 uses
  %i.fn = load i32, ptr %i.fm, align 8, !tbaa !482
  %i.fo = add nsw i32 %i.fn, %i.fc
  store i32 %i.fo, ptr %i.fm, align 8, !tbaa !482
  %i.fp = getelementptr inbounds nuw i8, ptr %i.dq, i64 15404
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !231
  %i.fr = getelementptr inbounds nuw i8, ptr %i.dq, i64 15352
  %i.fs = load i32, ptr %i.fr, align 8, !tbaa !229
  %i.ft = icmp ult i32 %i.fq, %i.fs
  br i1 %i.ft, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fi, i64 24 ; 2 uses
  %i.fv = load i32, ptr %i.fu, align 8, !tbaa !483
  %i.fw = add nsw i32 %i.fv, %i.fc
  store i32 %i.fw, ptr %i.fu, align 8, !tbaa !483
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fi, i64 28 ; 2 uses
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !484
  %i.fz = add nsw i32 %i.fy, %i.fg
  store i32 %i.fz, ptr %i.fx, align 4, !tbaa !484
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u, %set_last_dquant.exit
  %i.ga = getelementptr inbounds nuw i8, ptr %i.dq, i64 15388 ; 2 uses
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !230
  %i.gc = add nsw i32 %i.gb, 1
  store i32 %i.gc, ptr %i.ga, align 4, !tbaa !230
  %i.gd = load i32, ptr %i.ex, align 4, !tbaa !9
  %i.ge = load ptr, ptr @stats, align 8, !tbaa !141
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 32 ; 2 uses
  %i.gg = load i32, ptr %i.gf, align 8, !tbaa !212
  %i.gh = add nsw i32 %i.gg, %i.gd
  store i32 %i.gh, ptr %i.gf, align 8, !tbaa !212
  store i32 0, ptr @cabac_encoding, align 4, !tbaa !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local i32 @writeReferenceFrame(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 !guid !485 {
bb.a:
  %5 = alloca %struct.syntaxelement, align 8      ; 7 uses
  %i.a = load ptr, ptr @img, align 8, !tbaa !141  ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 14224
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !167
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.e = load i32, ptr %i.d, align 4, !tbaa !160
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds [536 x i8], ptr %i.c, i64 %i.f ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 14216
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !198
  %i.j = load ptr, ptr @input, align 8, !tbaa !141
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4016
  %i.l = load i32, ptr %i.k, align 8, !tbaa !245
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [8 x i8], ptr @assignSE2partition, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !222
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !211
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %i.s = load i32, ptr %i.r, align 4, !tbaa !9
  %.not = icmp eq i32 %3, 0                       ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 432
  %i.u = load i32, ptr %i.t, align 8, !tbaa !176
  %i.v = zext i1 %.not to i32
  %i.w = add nsw i32 %i.u, %i.v
  %i.x = sext i32 %i.s to i64
  %i.y = getelementptr inbounds [104 x i8], ptr %i.q, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %4, ptr %i.z, align 4, !tbaa !247
  store i32 3, ptr %5, align 8, !tbaa !249
  %i.aa = zext i1 %.not to i32
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.aa, ptr %i.ab, align 8, !tbaa !248
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 %1, ptr %i.ac, align 8, !tbaa !293
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 100
  store i32 %2, ptr %i.ad, align 4, !tbaa !292
  %i.ae = sext i32 %i.w to i64
  %i.af = getelementptr inbounds [8 x i8], ptr @writeRefFrame, i64 %i.ae
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !141
  call void %i.ag(ptr noundef nonnull %5, ptr noundef %i.y) #17
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !250 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 36 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !9
  %i.al = add nsw i32 %i.ak, %i.ai
  store i32 %i.al, ptr %i.aj, align 4, !tbaa !9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  ret i32 %i.ai
}

; Function Attrs: nounwind uwtable
define dso_local i32 @writeMotionVector8x8(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #0 !guid !492 {
bb.a:
  %7 = alloca %struct.syntaxelement, align 8      ; 17 uses
  %i.a = load ptr, ptr @input, align 8, !tbaa !141 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %i.c = sext i32 %6 to i64                       ; 13 uses
  %i.d = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.c ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !9    ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !9    ; 4 uses
  %i.h = load ptr, ptr @img, align 8, !tbaa !141  ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 14224
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !167
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.l = load i32, ptr %i.k, align 4, !tbaa !160
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [536 x i8], ptr %i.j, i64 %i.m ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 14216
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !198
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 4016
  %i.r = load i32, ptr %i.q, align 8, !tbaa !245
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds [8 x i8], ptr @assignSE2partition, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !222
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 14384
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !276  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 14376
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !493  ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 480
  %i.aa = load i16, ptr %i.z, align 8, !tbaa !258 ; 2 uses
  %.not = icmp eq i16 %i.aa, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %i.n, i64 392
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !9
  %i.ad = icmp eq i32 %i.ac, 2
  %i.ae = icmp eq i32 %6, 1
  %or.cond = and i1 %i.ae, %i.ad
  %i.af = icmp eq i32 %4, 0
  %or.cond3 = and i1 %i.af, %or.cond
  br i1 %or.cond3, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ag = icmp eq i16 %i.aa, 1
  %.in.v = select i1 %i.ag, i64 14392, i64 14400
  %.in = getelementptr inbounds nuw i8, ptr %i.h, i64 %.in.v
  %i.ah = load ptr, ptr %.in, align 8, !tbaa !259
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ %i.ah, %bb.c ], [ %i.w, %bb.b ], [ %i.w, %bb.a ] ; 3 uses
  %i.ai = icmp slt i32 %1, %3
  br i1 %i.ai, label %.preheader70.lr.ph, label %._crit_edge86

.preheader70.lr.ph:                               ; preds = %bb.d
  %i.aj = icmp slt i32 %0, %2
  %i.ak = sext i32 %5 to i64                      ; 13 uses
  %i.al = sext i32 %4 to i64                      ; 12 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 6 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.u, i64 20 ; 6 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 6 uses
  %i.aq = icmp sgt i32 %i.e, 0
  %i.ar = getelementptr inbounds nuw i8, ptr %i.n, i64 76
  %i.as = getelementptr inbounds [128 x i8], ptr %i.ar, i64 %i.ak ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.n, i64 36 ; 12 uses
  br i1 %i.aj, label %.preheader70.lr.ph.split.us, label %._crit_edge86

.preheader70.lr.ph.split.us:                      ; preds = %.preheader70.lr.ph
  %8 = icmp sgt i32 %i.g, 0
  %9 = sext i32 %0 to i64                         ; 3 uses
  br i1 %8, label %.preheader70.lr.ph.split.us.split.us.a, label %.preheader70.us.preheader.a

.preheader70.us.preheader.a:                      ; preds = %.preheader70.lr.ph.split.us
  %i.av = sext i32 %i.e to i64
  %i.aw = sext i32 %2 to i64
  %i.ax = sext i32 %1 to i64
  %i.ay = sext i32 %i.g to i64
  %i.az = sext i32 %3 to i64
  %10 = add i32 %5, 2
  br label %.preheader70.us

.preheader70.lr.ph.split.us.split.us.a:           ; preds = %.preheader70.lr.ph.split.us
  %11 = sext i32 %2 to i64                        ; 2 uses
  %12 = sext i32 %1 to i64                        ; 2 uses
  %13 = zext nneg i32 %i.g to i64                 ; 2 uses
  %14 = sext i32 %3 to i64                        ; 2 uses
  br i1 %i.aq, label %.preheader70.us.us.us.preheader, label %.preheader70.us.us.preheader

.preheader70.us.us.preheader:                     ; preds = %.preheader70.lr.ph.split.us.split.us.a
  %15 = sext i32 %i.e to i64
  %i.ba = add i32 %5, 2
  br label %.preheader70.us.us

.preheader70.us.us.us.preheader:                  ; preds = %.preheader70.lr.ph.split.us.split.us.a
  %16 = zext nneg i32 %i.e to i64
  %wide.trip.count127 = zext nneg i32 %i.g to i64 ; 2 uses
  %wide.trip.count = zext nneg i32 %i.e to i64    ; 4 uses
  %invariant.gep74.us.us.us.us.us.us.us.1 = getelementptr i8, ptr %i.as, i64 4
  %i.bb = add i32 %5, 2
  %xtraiter = and i64 %wide.trip.count, 7         ; 3 uses
  %i.bc = icmp ult i32 %i.e, 8
  %unroll_iter = and i64 %wide.trip.count, 2147483640
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod167 = icmp ne i64 %xtraiter, 0
  %xtraiter171 = and i64 %wide.trip.count, 7      ; 3 uses
  %i.bd = icmp ult i32 %i.e, 8
  %unroll_iter175 = and i64 %wide.trip.count, 2147483640
  %lcmp.mod173.not = icmp eq i64 %xtraiter171, 0
  %lcmp.mod174 = icmp ne i64 %xtraiter171, 0
  br label %.preheader70.us.us.us

.preheader70.us.us.us:                            ; preds = %.preheader70.us.us.us.preheader, %._crit_edge.split.us.split.us.us.us.us
  %indvars.iv135 = phi i64 [ %12, %.preheader70.us.us.us.preheader ], [ %indvars.iv.next136, %._crit_edge.split.us.split.us.us.us.us ] ; 6 uses
  %.06285.us.us.us = phi i32 [ 0, %.preheader70.us.us.us.preheader ], [ %i.ep, %._crit_edge.split.us.split.us.us.us.us ]
  %i.be = getelementptr inbounds [8 x i8], ptr %.0, i64 %indvars.iv135 ; 2 uses
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.y, i64 %indvars.iv135 ; 2 uses
  %invariant.gep150 = getelementptr [32 x i8], ptr %i.as, i64 %indvars.iv135
  %i.bg = trunc nsw i64 %indvars.iv135 to i32     ; 2 uses
  %invariant.gep155 = getelementptr [32 x i8], ptr %invariant.gep74.us.us.us.us.us.us.us.1, i64 %indvars.iv135
  br label %.preheader69.us.us.us.us.us

.preheader69.us.us.us.us.us:                      ; preds = %._crit_edge73.us.us.us.us.us.us.us.1, %.preheader70.us.us.us
  %indvars.iv132 = phi i64 [ %indvars.iv.next133, %._crit_edge73.us.us.us.us.us.us.us.1 ], [ %9, %.preheader70.us.us.us ] ; 8 uses
  %.179.us.us.us.us.us = phi i32 [ %i.ep, %._crit_edge73.us.us.us.us.us.us.us.1 ], [ %.06285.us.us.us, %.preheader70.us.us.us ]
  %i.bh = load ptr, ptr %i.be, align 8, !tbaa !260
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %indvars.iv132
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !261
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.bj, i64 %i.ak
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !174
  %i.bm = getelementptr inbounds [8 x i8], ptr %i.bl, i64 %i.al
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !172
  %i.bo = getelementptr inbounds [8 x i8], ptr %i.bn, i64 %i.c
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !241
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !255
  %i.br = sext i16 %i.bq to i32
  %i.bs = load ptr, ptr %i.bf, align 8, !tbaa !260
  %i.bt = getelementptr inbounds [8 x i8], ptr %i.bs, i64 %indvars.iv132
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !261
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.bu, i64 %i.ak
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !174
  %i.bx = getelementptr inbounds [8 x i8], ptr %i.bw, i64 %i.al
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !172
  %i.bz = getelementptr inbounds [8 x i8], ptr %i.by, i64 %i.c
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !241
  %i.cb = load i16, ptr %i.ca, align 2, !tbaa !255
  %i.cc = sext i16 %i.cb to i32
  %i.cd = sub nsw i32 %i.br, %i.cc                ; 10 uses
  %invariant.gep152 = getelementptr [8 x i8], ptr %invariant.gep150, i64 %indvars.iv132
  br label %.preheader.us.us.us.us.us.us.us

.preheader.us.us.us.us.us.us.us:                  ; preds = %._crit_edge.us.us.us.us.us.us.us, %.preheader69.us.us.us.us.us
  %indvars.iv124 = phi i64 [ %indvars.iv.next125, %._crit_edge.us.us.us.us.us.us.us ], [ 0, %.preheader69.us.us.us.us.us ] ; 2 uses
  %gep153 = getelementptr [32 x i8], ptr %invariant.gep152, i64 %indvars.iv124 ; 9 uses
  br i1 %i.bc, label %.epil.preheader, label %.preheader.us.us.us.us.us.us.us.new

.preheader.us.us.us.us.us.us.us.new:              ; preds = %.preheader.us.us.us.us.us.us.us, %.preheader.us.us.us.us.us.us.us.new
  %indvars.iv121 = phi i64 [ %indvars.iv.next122.7, %.preheader.us.us.us.us.us.us.us.new ], [ 0, %.preheader.us.us.us.us.us.us.us ] ; 9 uses
  %niter = phi i64 [ %niter.next.7, %.preheader.us.us.us.us.us.us.us.new ], [ 0, %.preheader.us.us.us.us.us.us.us ]
  %gep = getelementptr [8 x i8], ptr %gep153, i64 %indvars.iv121
  store i32 %i.cd, ptr %gep, align 4, !tbaa !9
  %i.ce = getelementptr [8 x i8], ptr %gep153, i64 %indvars.iv121
  %gep.1 = getelementptr i8, ptr %i.ce, i64 8
  store i32 %i.cd, ptr %gep.1, align 4, !tbaa !9
  %i.cf = getelementptr [8 x i8], ptr %gep153, i64 %indvars.iv121
  %gep.2 = getelementptr i8, ptr %i.cf, i64 16
  store i32 %i.cd, ptr %gep.2, align 4, !tbaa !9
  %i.cg = getelementptr [8 x i8], ptr %gep153, i64 %indvars.iv121
  %gep.3 = getelementptr i8, ptr %i.cg, i64 24
  store i32 %i.cd, ptr %gep.3, align 4, !tbaa !9
  %i.ch = getelementptr [8 x i8], ptr %gep153, i64 %indvars.iv121
  %gep.4 = getelementptr i8, ptr %i.ch, i64 32
  store i32 %i.cd, ptr %gep.4, align 4, !tbaa !9
  %i.ci = getelementptr [8 x i8], ptr %gep153, i64 %indvars.iv121
  %gep.5 = getelementptr i8, ptr %i.ci, i64 40
  store i32 %i.cd, ptr %gep.5, align 4, !tbaa !9
  %i.cj = getelementptr [8 x i8], ptr %gep153, i64 %indvars.iv121
  %gep.6 = getelementptr i8, ptr %i.cj, i64 48
  store i32 %i.cd, ptr %gep.6, align 4, !tbaa !9
  %i.ck = getelementptr [8 x i8], ptr %gep153, i64 %indvars.iv121
  %gep.7 = getelementptr i8, ptr %i.ck, i64 56
  store i32 %i.cd, ptr %gep.7, align 4, !tbaa !9
  %indvars.iv.next122.7 = add nuw nsw i64 %indvars.iv121, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.us.us.us.us.us.us.us.unr-lcssa, label %.preheader.us.us.us.us.us.us.us.new, !llvm.loop !486

._crit_edge.us.us.us.us.us.us.us.unr-lcssa:       ; preds = %.preheader.us.us.us.us.us.us.us.new
  br i1 %lcmp.mod.not, label %._crit_edge.us.us.us.us.us.us.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.us.us.us.us.us.us.unr-lcssa, %.preheader.us.us.us.us.us.us.us
  %indvars.iv121.epil.init = phi i64 [ 0, %.preheader.us.us.us.us.us.us.us ], [ %indvars.iv.next122.7, %._crit_edge.us.us.us.us.us.us.us.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod167)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %indvars.iv121.epil = phi i64 [ %indvars.iv.next122.epil, %bb.e ], [ %indvars.iv121.epil.init, %.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %bb.e ], [ 0, %.epil.preheader ]
  %gep.epil = getelementptr [8 x i8], ptr %gep153, i64 %indvars.iv121.epil
  store i32 %i.cd, ptr %gep.epil, align 4, !tbaa !9
  %indvars.iv.next122.epil = add nuw nsw i64 %indvars.iv121.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.us.us.us.us.us.us.us, label %bb.e, !llvm.loop !487

._crit_edge.us.us.us.us.us.us.us:                 ; preds = %bb.e, %._crit_edge.us.us.us.us.us.us.us.unr-lcssa
  %indvars.iv.next125 = add nuw nsw i64 %indvars.iv124, 1 ; 2 uses
  %exitcond128.not = icmp eq i64 %indvars.iv.next125, %wide.trip.count127
  br i1 %exitcond128.not, label %._crit_edge73.us.us.us.us.us.us.us, label %.preheader.us.us.us.us.us.us.us, !llvm.loop !488

._crit_edge73.us.us.us.us.us.us.us:               ; preds = %._crit_edge.us.us.us.us.us.us.us
  %i.cl = load ptr, ptr %i.am, align 8, !tbaa !211
  %i.cm = load i32, ptr %i.an, align 4, !tbaa !9
  %i.cn = sext i32 %i.cm to i64
  %i.co = getelementptr inbounds [104 x i8], ptr %i.cl, i64 %i.cn
  %i.cp = load ptr, ptr @img, align 8, !tbaa !141 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 96
  %i.cr = trunc nsw i64 %indvars.iv132 to i32     ; 2 uses
  store i32 %i.cr, ptr %i.cq, align 8, !tbaa !293
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 100
  store i32 %i.bg, ptr %i.cs, align 4, !tbaa !292
  store i32 %i.cd, ptr %i.ao, align 4, !tbaa !247
  store i32 %5, ptr %i.ap, align 8, !tbaa !248
  store i32 5, ptr %7, align 8, !tbaa !249
  %i.ct = load ptr, ptr @writeMVD, align 8, !tbaa !141
  call void %i.ct(ptr noundef nonnull %7, ptr noundef %i.co) #17
  %i.cu = load i32, ptr %i.at, align 4, !tbaa !250 ; 2 uses
  %i.cv = load i32, ptr %i.au, align 4, !tbaa !9
  %i.cw = add nsw i32 %i.cv, %i.cu
  store i32 %i.cw, ptr %i.au, align 4, !tbaa !9
  %i.cx = load ptr, ptr %i.be, align 8, !tbaa !260
  %i.cy = getelementptr inbounds [8 x i8], ptr %i.cx, i64 %indvars.iv132
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !261
  %i.da = getelementptr inbounds [8 x i8], ptr %i.cz, i64 %i.ak
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !174
  %i.dc = getelementptr inbounds [8 x i8], ptr %i.db, i64 %i.al
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !172
  %i.de = getelementptr inbounds [8 x i8], ptr %i.dd, i64 %i.c
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !241
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 2
  %i.dh = load i16, ptr %i.dg, align 2, !tbaa !255
  %i.di = sext i16 %i.dh to i32
  %i.dj = load ptr, ptr %i.bf, align 8, !tbaa !260
  %i.dk = getelementptr inbounds [8 x i8], ptr %i.dj, i64 %indvars.iv132
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !261
  %i.dm = getelementptr inbounds [8 x i8], ptr %i.dl, i64 %i.ak
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !174
  %i.do = getelementptr inbounds [8 x i8], ptr %i.dn, i64 %i.al
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !172
  %i.dq = getelementptr inbounds [8 x i8], ptr %i.dp, i64 %i.c
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !241
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 2
  %i.dt = load i16, ptr %i.ds, align 2, !tbaa !255
  %i.du = sext i16 %i.dt to i32
  %i.dv = sub nsw i32 %i.di, %i.du                ; 10 uses
  %invariant.gep157 = getelementptr [8 x i8], ptr %invariant.gep155, i64 %indvars.iv132
  br label %.preheader.us.us.us.us.us.us.us.1

.preheader.us.us.us.us.us.us.us.1:                ; preds = %._crit_edge.us.us.us.us.us.us.us.1, %._crit_edge73.us.us.us.us.us.us.us
  %indvars.iv124.1 = phi i64 [ %indvars.iv.next125.1, %._crit_edge.us.us.us.us.us.us.us.1 ], [ 0, %._crit_edge73.us.us.us.us.us.us.us ] ; 2 uses
  %gep158 = getelementptr [32 x i8], ptr %invariant.gep157, i64 %indvars.iv124.1 ; 9 uses
  br i1 %i.bd, label %.epil.preheader170, label %.preheader.us.us.us.us.us.us.us.1.new

.preheader.us.us.us.us.us.us.us.1.new:            ; preds = %.preheader.us.us.us.us.us.us.us.1, %.preheader.us.us.us.us.us.us.us.1.new
  %indvars.iv121.1 = phi i64 [ %indvars.iv.next122.1.7, %.preheader.us.us.us.us.us.us.us.1.new ], [ 0, %.preheader.us.us.us.us.us.us.us.1 ] ; 9 uses
  %niter176 = phi i64 [ %niter176.next.7, %.preheader.us.us.us.us.us.us.us.1.new ], [ 0, %.preheader.us.us.us.us.us.us.us.1 ]
  %gep154 = getelementptr [8 x i8], ptr %gep158, i64 %indvars.iv121.1
  store i32 %i.dv, ptr %gep154, align 4, !tbaa !9
  %i.dw = getelementptr [8 x i8], ptr %gep158, i64 %indvars.iv121.1
  %gep154.1 = getelementptr i8, ptr %i.dw, i64 8
  store i32 %i.dv, ptr %gep154.1, align 4, !tbaa !9
  %i.dx = getelementptr [8 x i8], ptr %gep158, i64 %indvars.iv121.1
  %gep154.2 = getelementptr i8, ptr %i.dx, i64 16
  store i32 %i.dv, ptr %gep154.2, align 4, !tbaa !9
  %i.dy = getelementptr [8 x i8], ptr %gep158, i64 %indvars.iv121.1
  %gep154.3 = getelementptr i8, ptr %i.dy, i64 24
  store i32 %i.dv, ptr %gep154.3, align 4, !tbaa !9
  %i.dz = getelementptr [8 x i8], ptr %gep158, i64 %indvars.iv121.1
  %gep154.4 = getelementptr i8, ptr %i.dz, i64 32
  store i32 %i.dv, ptr %gep154.4, align 4, !tbaa !9
  %i.ea = getelementptr [8 x i8], ptr %gep158, i64 %indvars.iv121.1
  %gep154.5 = getelementptr i8, ptr %i.ea, i64 40
  store i32 %i.dv, ptr %gep154.5, align 4, !tbaa !9
  %i.eb = getelementptr [8 x i8], ptr %gep158, i64 %indvars.iv121.1
  %gep154.6 = getelementptr i8, ptr %i.eb, i64 48
  store i32 %i.dv, ptr %gep154.6, align 4, !tbaa !9
  %i.ec = getelementptr [8 x i8], ptr %gep158, i64 %indvars.iv121.1
  %gep154.7 = getelementptr i8, ptr %i.ec, i64 56
  store i32 %i.dv, ptr %gep154.7, align 4, !tbaa !9
  %indvars.iv.next122.1.7 = add nuw nsw i64 %indvars.iv121.1, 8 ; 2 uses
  %niter176.next.7 = add i64 %niter176, 8         ; 2 uses
  %niter176.ncmp.7 = icmp eq i64 %niter176.next.7, %unroll_iter175
  br i1 %niter176.ncmp.7, label %._crit_edge.us.us.us.us.us.us.us.1.unr-lcssa, label %.preheader.us.us.us.us.us.us.us.1.new, !llvm.loop !486

._crit_edge.us.us.us.us.us.us.us.1.unr-lcssa:     ; preds = %.preheader.us.us.us.us.us.us.us.1.new
  br i1 %lcmp.mod173.not, label %._crit_edge.us.us.us.us.us.us.us.1, label %.epil.preheader170

.epil.preheader170:                               ; preds = %._crit_edge.us.us.us.us.us.us.us.1.unr-lcssa, %.preheader.us.us.us.us.us.us.us.1
  %indvars.iv121.1.epil.init = phi i64 [ 0, %.preheader.us.us.us.us.us.us.us.1 ], [ %indvars.iv.next122.1.7, %._crit_edge.us.us.us.us.us.us.us.1.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod174)
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.epil.preheader170
  %indvars.iv121.1.epil = phi i64 [ %indvars.iv.next122.1.epil, %bb.f ], [ %indvars.iv121.1.epil.init, %.epil.preheader170 ] ; 2 uses
  %epil.iter172 = phi i64 [ %epil.iter172.next, %bb.f ], [ 0, %.epil.preheader170 ]
  %gep154.epil = getelementptr [8 x i8], ptr %gep158, i64 %indvars.iv121.1.epil
  store i32 %i.dv, ptr %gep154.epil, align 4, !tbaa !9
  %indvars.iv.next122.1.epil = add nuw nsw i64 %indvars.iv121.1.epil, 1
  %epil.iter172.next = add i64 %epil.iter172, 1   ; 2 uses
  %epil.iter172.cmp.not = icmp eq i64 %epil.iter172.next, %xtraiter171
  br i1 %epil.iter172.cmp.not, label %._crit_edge.us.us.us.us.us.us.us.1, label %bb.f, !llvm.loop !489

._crit_edge.us.us.us.us.us.us.us.1:               ; preds = %bb.f, %._crit_edge.us.us.us.us.us.us.us.1.unr-lcssa
  %indvars.iv.next125.1 = add nuw nsw i64 %indvars.iv124.1, 1 ; 2 uses
  %exitcond128.1.not = icmp eq i64 %indvars.iv.next125.1, %wide.trip.count127
  br i1 %exitcond128.1.not, label %._crit_edge73.us.us.us.us.us.us.us.1, label %.preheader.us.us.us.us.us.us.us.1, !llvm.loop !488

._crit_edge73.us.us.us.us.us.us.us.1:             ; preds = %._crit_edge.us.us.us.us.us.us.us.1
  %i.ed = add nsw i32 %i.cu, %.179.us.us.us.us.us
  %i.ee = load ptr, ptr %i.am, align 8, !tbaa !211
  %i.ef = load i32, ptr %i.an, align 4, !tbaa !9
  %i.eg = sext i32 %i.ef to i64
  %i.eh = getelementptr inbounds [104 x i8], ptr %i.ee, i64 %i.eg
  %i.ei = load ptr, ptr @img, align 8, !tbaa !141 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 96
  store i32 %i.cr, ptr %i.ej, align 8, !tbaa !293
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 100
  store i32 %i.bg, ptr %i.ek, align 4, !tbaa !292
  store i32 %i.dv, ptr %i.ao, align 4, !tbaa !247
  store i32 %i.bb, ptr %i.ap, align 8, !tbaa !248
  store i32 5, ptr %7, align 8, !tbaa !249
  %i.el = load ptr, ptr @writeMVD, align 8, !tbaa !141
  call void %i.el(ptr noundef nonnull %7, ptr noundef %i.eh) #17
  %i.em = load i32, ptr %i.at, align 4, !tbaa !250 ; 2 uses
  %i.en = load i32, ptr %i.au, align 4, !tbaa !9
  %i.eo = add nsw i32 %i.en, %i.em
  store i32 %i.eo, ptr %i.au, align 4, !tbaa !9
  %i.ep = add nsw i32 %i.em, %i.ed                ; 3 uses
  %indvars.iv.next133 = add nsw i64 %indvars.iv132, %16 ; 2 uses
  %i.eq = icmp slt i64 %indvars.iv.next133, %11
  br i1 %i.eq, label %.preheader69.us.us.us.us.us, label %._crit_edge.split.us.split.us.us.us.us, !llvm.loop !490

._crit_edge.split.us.split.us.us.us.us:           ; preds = %._crit_edge73.us.us.us.us.us.us.us.1
  %indvars.iv.next136 = add nsw i64 %indvars.iv135, %13 ; 2 uses
  %i.er = icmp slt i64 %indvars.iv.next136, %14
  br i1 %i.er, label %.preheader70.us.us.us, label %._crit_edge86, !llvm.loop !491

.preheader70.us.us:                               ; preds = %.preheader70.us.us.preheader, %._crit_edge.split.us.split.us98.us
  %indvars.iv118 = phi i64 [ %12, %.preheader70.us.us.preheader ], [ %indvars.iv.next119, %._crit_edge.split.us.split.us98.us ] ; 4 uses
  %.06285.us.us = phi i32 [ 0, %.preheader70.us.us.preheader ], [ %i.hp, %._crit_edge.split.us.split.us98.us ]
  %i.es = getelementptr inbounds [8 x i8], ptr %.0, i64 %indvars.iv118 ; 2 uses
  %i.et = getelementptr inbounds [8 x i8], ptr %i.y, i64 %indvars.iv118 ; 2 uses
  %i.eu = trunc nsw i64 %indvars.iv118 to i32     ; 2 uses
  br label %.preheader69.us.us95.us

.preheader69.us.us95.us:                          ; preds = %.preheader69.us.us95.us, %.preheader70.us.us
  %indvars.iv115 = phi i64 [ %indvars.iv.next116, %.preheader69.us.us95.us ], [ %9, %.preheader70.us.us ] ; 6 uses
  %.179.us.us96.us = phi i32 [ %i.hp, %.preheader69.us.us95.us ], [ %.06285.us.us, %.preheader70.us.us ]
  %i.ev = load ptr, ptr %i.es, align 8, !tbaa !260
  %i.ew = getelementptr inbounds [8 x i8], ptr %i.ev, i64 %indvars.iv115
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !261
  %i.ey = getelementptr inbounds [8 x i8], ptr %i.ex, i64 %i.ak
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !174
  %i.fa = getelementptr inbounds [8 x i8], ptr %i.ez, i64 %i.al
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !172
  %i.fc = getelementptr inbounds [8 x i8], ptr %i.fb, i64 %i.c
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !241
  %i.fe = load i16, ptr %i.fd, align 2, !tbaa !255
  %i.ff = sext i16 %i.fe to i32
  %i.fg = load ptr, ptr %i.et, align 8, !tbaa !260
  %i.fh = getelementptr inbounds [8 x i8], ptr %i.fg, i64 %indvars.iv115
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !261
  %i.fj = getelementptr inbounds [8 x i8], ptr %i.fi, i64 %i.ak
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !174
  %i.fl = getelementptr inbounds [8 x i8], ptr %i.fk, i64 %i.al
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !172
  %i.fn = getelementptr inbounds [8 x i8], ptr %i.fm, i64 %i.c
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !241
  %i.fp = load i16, ptr %i.fo, align 2, !tbaa !255
  %i.fq = sext i16 %i.fp to i32
  %i.fr = sub nsw i32 %i.ff, %i.fq
  %i.fs = load ptr, ptr %i.am, align 8, !tbaa !211
  %i.ft = load i32, ptr %i.an, align 4, !tbaa !9
  %i.fu = sext i32 %i.ft to i64
  %i.fv = getelementptr inbounds [104 x i8], ptr %i.fs, i64 %i.fu
  %i.fw = load ptr, ptr @img, align 8, !tbaa !141 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 96
  %i.fy = trunc nsw i64 %indvars.iv115 to i32     ; 2 uses
  store i32 %i.fy, ptr %i.fx, align 8, !tbaa !293
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fw, i64 100
  store i32 %i.eu, ptr %i.fz, align 4, !tbaa !292
  store i32 %i.fr, ptr %i.ao, align 4, !tbaa !247
  store i32 %5, ptr %i.ap, align 8, !tbaa !248
  store i32 5, ptr %7, align 8, !tbaa !249
  %i.ga = load ptr, ptr @writeMVD, align 8, !tbaa !141
  call void %i.ga(ptr noundef nonnull %7, ptr noundef %i.fv) #17
  %i.gb = load i32, ptr %i.at, align 4, !tbaa !250 ; 2 uses
  %i.gc = load i32, ptr %i.au, align 4, !tbaa !9
  %i.gd = add nsw i32 %i.gc, %i.gb
  store i32 %i.gd, ptr %i.au, align 4, !tbaa !9
  %i.ge = add nsw i32 %i.gb, %.179.us.us96.us
  %i.gf = load ptr, ptr %i.es, align 8, !tbaa !260
  %i.gg = getelementptr inbounds [8 x i8], ptr %i.gf, i64 %indvars.iv115
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !261
  %i.gi = getelementptr inbounds [8 x i8], ptr %i.gh, i64 %i.ak
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !174
  %i.gk = getelementptr inbounds [8 x i8], ptr %i.gj, i64 %i.al
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !172
  %i.gm = getelementptr inbounds [8 x i8], ptr %i.gl, i64 %i.c
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !241
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 2
  %i.gp = load i16, ptr %i.go, align 2, !tbaa !255
  %i.gq = sext i16 %i.gp to i32
  %i.gr = load ptr, ptr %i.et, align 8, !tbaa !260
  %i.gs = getelementptr inbounds [8 x i8], ptr %i.gr, i64 %indvars.iv115
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !261
  %i.gu = getelementptr inbounds [8 x i8], ptr %i.gt, i64 %i.ak
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !174
  %i.gw = getelementptr inbounds [8 x i8], ptr %i.gv, i64 %i.al
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !172
  %i.gy = getelementptr inbounds [8 x i8], ptr %i.gx, i64 %i.c
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !241
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 2
  %i.hb = load i16, ptr %i.ha, align 2, !tbaa !255
  %i.hc = sext i16 %i.hb to i32
  %i.hd = sub nsw i32 %i.gq, %i.hc
  %i.he = load ptr, ptr %i.am, align 8, !tbaa !211
  %i.hf = load i32, ptr %i.an, align 4, !tbaa !9
  %i.hg = sext i32 %i.hf to i64
  %i.hh = getelementptr inbounds [104 x i8], ptr %i.he, i64 %i.hg
  %i.hi = load ptr, ptr @img, align 8, !tbaa !141 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 96
  store i32 %i.fy, ptr %i.hj, align 8, !tbaa !293
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hi, i64 100
  store i32 %i.eu, ptr %i.hk, align 4, !tbaa !292
  store i32 %i.hd, ptr %i.ao, align 4, !tbaa !247
  store i32 %i.ba, ptr %i.ap, align 8, !tbaa !248
  store i32 5, ptr %7, align 8, !tbaa !249
  %i.hl = load ptr, ptr @writeMVD, align 8, !tbaa !141
  call void %i.hl(ptr noundef nonnull %7, ptr noundef %i.hh) #17
  %i.hm = load i32, ptr %i.at, align 4, !tbaa !250 ; 2 uses
  %i.hn = load i32, ptr %i.au, align 4, !tbaa !9
  %i.ho = add nsw i32 %i.hn, %i.hm
  store i32 %i.ho, ptr %i.au, align 4, !tbaa !9
  %i.hp = add nsw i32 %i.hm, %i.ge                ; 3 uses
  %indvars.iv.next116 = add nsw i64 %indvars.iv115, %15 ; 2 uses
  %i.hq = icmp slt i64 %indvars.iv.next116, %11
  br i1 %i.hq, label %.preheader69.us.us95.us, label %._crit_edge.split.us.split.us98.us, !llvm.loop !490

._crit_edge.split.us.split.us98.us:               ; preds = %.preheader69.us.us95.us
  %indvars.iv.next119 = add nsw i64 %indvars.iv118, %13 ; 2 uses
  %i.hr = icmp slt i64 %indvars.iv.next119, %14
  br i1 %i.hr, label %.preheader70.us.us, label %._crit_edge86, !llvm.loop !491

.preheader70.us:                                  ; preds = %.preheader70.us.preheader.a, %._crit_edge.split.us92
  %indvars.iv109 = phi i64 [ %i.ax, %.preheader70.us.preheader.a ], [ %indvars.iv.next110, %._crit_edge.split.us92 ] ; 4 uses
  %.06285.us = phi i32 [ 0, %.preheader70.us.preheader.a ], [ %i.kp, %._crit_edge.split.us92 ]
  %i.hs = getelementptr inbounds [8 x i8], ptr %.0, i64 %indvars.iv109 ; 2 uses
  %i.ht = getelementptr inbounds [8 x i8], ptr %i.y, i64 %indvars.iv109 ; 2 uses
  %i.hu = trunc nsw i64 %indvars.iv109 to i32     ; 2 uses
  br label %.preheader69.us89

.preheader69.us89:                                ; preds = %.preheader69.us89, %.preheader70.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader69.us89 ], [ %9, %.preheader70.us ] ; 6 uses
  %.179.us90 = phi i32 [ %i.kp, %.preheader69.us89 ], [ %.06285.us, %.preheader70.us ]
  %i.hv = load ptr, ptr %i.hs, align 8, !tbaa !260
  %i.hw = getelementptr inbounds [8 x i8], ptr %i.hv, i64 %indvars.iv
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !261
  %i.hy = getelementptr inbounds [8 x i8], ptr %i.hx, i64 %i.ak
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !174
  %i.ia = getelementptr inbounds [8 x i8], ptr %i.hz, i64 %i.al
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !172
  %i.ic = getelementptr inbounds [8 x i8], ptr %i.ib, i64 %i.c
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !241
  %i.ie = load i16, ptr %i.id, align 2, !tbaa !255
  %i.if = sext i16 %i.ie to i32
  %i.ig = load ptr, ptr %i.ht, align 8, !tbaa !260
  %i.ih = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %indvars.iv
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !261
  %i.ij = getelementptr inbounds [8 x i8], ptr %i.ii, i64 %i.ak
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !174
  %i.il = getelementptr inbounds [8 x i8], ptr %i.ik, i64 %i.al
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !172
  %i.in = getelementptr inbounds [8 x i8], ptr %i.im, i64 %i.c
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !241
  %i.ip = load i16, ptr %i.io, align 2, !tbaa !255
  %i.iq = sext i16 %i.ip to i32
  %i.ir = sub nsw i32 %i.if, %i.iq
  %i.is = load ptr, ptr %i.am, align 8, !tbaa !211
  %i.it = load i32, ptr %i.an, align 4, !tbaa !9
  %i.iu = sext i32 %i.it to i64
  %i.iv = getelementptr inbounds [104 x i8], ptr %i.is, i64 %i.iu
  %i.iw = load ptr, ptr @img, align 8, !tbaa !141 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 96
  %i.iy = trunc nsw i64 %indvars.iv to i32        ; 2 uses
  store i32 %i.iy, ptr %i.ix, align 8, !tbaa !293
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iw, i64 100
  store i32 %i.hu, ptr %i.iz, align 4, !tbaa !292
  store i32 %i.ir, ptr %i.ao, align 4, !tbaa !247
  store i32 %5, ptr %i.ap, align 8, !tbaa !248
  store i32 5, ptr %7, align 8, !tbaa !249
  %i.ja = load ptr, ptr @writeMVD, align 8, !tbaa !141
  call void %i.ja(ptr noundef nonnull %7, ptr noundef %i.iv) #17
  %i.jb = load i32, ptr %i.at, align 4, !tbaa !250 ; 2 uses
  %i.jc = load i32, ptr %i.au, align 4, !tbaa !9
  %i.jd = add nsw i32 %i.jc, %i.jb
  store i32 %i.jd, ptr %i.au, align 4, !tbaa !9
  %i.je = add nsw i32 %i.jb, %.179.us90
  %i.jf = load ptr, ptr %i.hs, align 8, !tbaa !260
  %i.jg = getelementptr inbounds [8 x i8], ptr %i.jf, i64 %indvars.iv
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !261
  %i.ji = getelementptr inbounds [8 x i8], ptr %i.jh, i64 %i.ak
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !174
  %i.jk = getelementptr inbounds [8 x i8], ptr %i.jj, i64 %i.al
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !172
  %i.jm = getelementptr inbounds [8 x i8], ptr %i.jl, i64 %i.c
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !241
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 2
  %i.jp = load i16, ptr %i.jo, align 2, !tbaa !255
  %i.jq = sext i16 %i.jp to i32
  %i.jr = load ptr, ptr %i.ht, align 8, !tbaa !260
  %i.js = getelementptr inbounds [8 x i8], ptr %i.jr, i64 %indvars.iv
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !261
  %i.ju = getelementptr inbounds [8 x i8], ptr %i.jt, i64 %i.ak
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !174
  %i.jw = getelementptr inbounds [8 x i8], ptr %i.jv, i64 %i.al
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !172
  %i.jy = getelementptr inbounds [8 x i8], ptr %i.jx, i64 %i.c
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !241
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 2
  %i.kb = load i16, ptr %i.ka, align 2, !tbaa !255
  %i.kc = sext i16 %i.kb to i32
  %i.kd = sub nsw i32 %i.jq, %i.kc
  %i.ke = load ptr, ptr %i.am, align 8, !tbaa !211
  %i.kf = load i32, ptr %i.an, align 4, !tbaa !9
  %i.kg = sext i32 %i.kf to i64
  %i.kh = getelementptr inbounds [104 x i8], ptr %i.ke, i64 %i.kg
  %i.ki = load ptr, ptr @img, align 8, !tbaa !141 ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 96
  store i32 %i.iy, ptr %i.kj, align 8, !tbaa !293
  %i.kk = getelementptr inbounds nuw i8, ptr %i.ki, i64 100
  store i32 %i.hu, ptr %i.kk, align 4, !tbaa !292
  store i32 %i.kd, ptr %i.ao, align 4, !tbaa !247
  store i32 %10, ptr %i.ap, align 8, !tbaa !248
  store i32 5, ptr %7, align 8, !tbaa !249
  %i.kl = load ptr, ptr @writeMVD, align 8, !tbaa !141
  call void %i.kl(ptr noundef nonnull %7, ptr noundef %i.kh) #17
  %i.km = load i32, ptr %i.at, align 4, !tbaa !250 ; 2 uses
  %i.kn = load i32, ptr %i.au, align 4, !tbaa !9
  %i.ko = add nsw i32 %i.kn, %i.km
  store i32 %i.ko, ptr %i.au, align 4, !tbaa !9
  %i.kp = add nsw i32 %i.km, %i.je                ; 3 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.av ; 2 uses
  %i.kq = icmp slt i64 %indvars.iv.next, %i.aw
  br i1 %i.kq, label %.preheader69.us89, label %._crit_edge.split.us92, !llvm.loop !490

._crit_edge.split.us92:                           ; preds = %.preheader69.us89
  %indvars.iv.next110 = add nsw i64 %indvars.iv109, %i.ay ; 2 uses
  %i.kr = icmp slt i64 %indvars.iv.next110, %i.az
  br i1 %i.kr, label %.preheader70.us, label %._crit_edge86, !llvm.loop !491

._crit_edge86:                                    ; preds = %._crit_edge.split.us92, %._crit_edge.split.us.split.us98.us, %._crit_edge.split.us.split.us.us.us.us, %.preheader70.lr.ph, %bb.d
  %.062.lcssa = phi i32 [ 0, %bb.d ], [ %i.ep, %._crit_edge.split.us.split.us.us.us.us ], [ 0, %.preheader70.lr.ph ], [ %i.hp, %._crit_edge.split.us.split.us98.us ], [ %i.kp, %._crit_edge.split.us92 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  ret i32 %.062.lcssa
}

; Function Attrs: nounwind uwtable
define dso_local i32 @writeLumaCoeff4x4_CABAC(i32 noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !495 {
.peel.begin:
  %3 = alloca %struct.syntaxelement, align 8      ; 10 uses
  %i.a = load ptr, ptr @img, align 8, !tbaa !141  ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 14224
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !167
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.e = load i32, ptr %i.d, align 4, !tbaa !160
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds [536 x i8], ptr %i.c, i64 %i.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 14216
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !198
  %i.j = load ptr, ptr @input, align 8, !tbaa !141
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4016
  %i.l = load i32, ptr %i.k, align 8, !tbaa !245
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [8 x i8], ptr @assignSE2partition, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !222  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 14160
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !291
  %i.r = sext i32 %0 to i64
  %i.s = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !265
  %i.u = sext i32 %1 to i64
  %i.v = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !267  ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !222  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !222  ; 2 uses
  %i.aa = and i32 %1, 1
  %i.ab = shl i32 %0, 1
  %i.ac = and i32 %i.ab, 2
  %i.ad = or disjoint i32 %i.aa, %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 %i.ad, ptr %i.ae, align 8, !tbaa !293
  %i.af = icmp slt i32 %0, 2
  %i.ag = icmp sgt i32 %1, 1
  %i.ah = zext i1 %i.ag to i32
  %i.ai = icmp slt i32 %1, 2
  %i.aj = select i1 %i.ai, i32 2, i32 3
  %i.ak = select i1 %i.af, i32 %i.ah, i32 %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 100
  store i32 %i.ak, ptr %i.al, align 4, !tbaa !292
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %.not29 = icmp eq i32 %2, 0                     ; 2 uses
  %i.ap = select i1 %.not29, i32 11, i32 7        ; 2 uses
  %i.aq = select i1 %.not29, i32 13, i32 9        ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 44 ; 4 uses
  %i.au = load i32, ptr %i.x, align 4, !tbaa !9   ; 2 uses
  store i32 %i.au, ptr %i.am, align 4, !tbaa !247
  %i.av = load i32, ptr %i.z, align 4, !tbaa !9
  store i32 %i.av, ptr %i.an, align 8, !tbaa !248
  store i32 5, ptr %i.ao, align 8, !tbaa !287
  store i32 %i.ap, ptr %3, align 8, !tbaa !249
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i32 %2, ptr %i.aw, align 8, !tbaa !290
  %i.ax = load ptr, ptr %i.ar, align 8, !tbaa !211
  %i.ay = zext nneg i32 %i.ap to i64
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.ay
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !9
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr inbounds [104 x i8], ptr %i.ax, i64 %i.bb
  call void @writeRunLevel_CABAC(ptr noundef nonnull %3, ptr noundef %i.bc) #17
  %i.bd = load i32, ptr %i.as, align 4, !tbaa !250 ; 3 uses
  %i.be = load i32, ptr %i.at, align 4, !tbaa !9
  %i.bf = add nsw i32 %i.be, %i.bd
  store i32 %i.bf, ptr %i.at, align 4, !tbaa !9
  %.not = icmp eq i32 %i.au, 0
  br i1 %.not, label %.loopexit, label %.peel.next

.peel.next:                                       ; preds = %.peel.begin
  %i.bg = zext nneg i32 %i.aq to i64
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.bg
  br label %bb.a

bb.a:                                             ; preds = %.peel.next, %bb.a
  %indvars.iv = phi i64 [ 1, %.peel.next ], [ %indvars.iv.next, %bb.a ] ; 4 uses
  %.02830 = phi i32 [ %i.bd, %.peel.next ], [ %i.bv, %bb.a ]
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !9  ; 2 uses
  store i32 %i.bj, ptr %i.am, align 4, !tbaa !247
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !9
  store i32 %i.bl, ptr %i.an, align 8, !tbaa !248
end_hunk_0
