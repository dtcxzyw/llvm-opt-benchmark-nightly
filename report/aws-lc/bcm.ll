Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/bcm?download=true
inline.NumInlined: 6926
inline.NumDeleted: 1212
loop-unroll.NumCompletelyUnrolled: 333
loop-unroll.NumRuntimeUnrolled: 163
loop-unroll.NumUnrolled: 552
begin_hunk_0_@BN_mod_exp_mont_consttime:bb.a
  %i.bv = sub i64 0, %i.bu
  %i.bw = and i64 %i.bv, 63
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bw
  br label %OPENSSL_memset.exit

bb.v:                                             ; preds = %bb.s
  %i.by = icmp eq i32 %i.av, 0
  br i1 %i.by, label %OPENSSL_memset.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.memset.p0.i64(ptr nonnull align 64 %i.a, i8 0, i64 %i.bp, i1 false)
  br label %OPENSSL_memset.exit

OPENSSL_memset.exit:                              ; preds = %bb.w, %bb.v, %bb.u
  %.0240 = phi ptr [ %i.bs, %bb.u ], [ null, %bb.v ], [ null, %bb.w ] ; 15 uses
  %.1237 = phi ptr [ %i.bx, %bb.u ], [ %i.a, %bb.v ], [ %i.a, %bb.w ] ; 35 uses
  %i.bz = shl nsw i32 %i.av, 5
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds [8 x i8], ptr %.1237, i64 %i.ca ; 2 uses
  store ptr %i.cb, ptr %6, align 8, !tbaa !94
  %i.cc = getelementptr inbounds [8 x i8], ptr %i.cb, i64 %i.bo
  store ptr %i.cc, ptr %7, align 8, !tbaa !94
  %i.cd = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i32 0, ptr %i.cd, align 8, !tbaa !95
  %i.ce = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 0, ptr %i.ce, align 8, !tbaa !95
  %i.cf = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 %i.av, ptr %i.cf, align 4, !tbaa !96
  %i.cg = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 %i.av, ptr %i.cg, align 4, !tbaa !96
  %i.ch = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 0, ptr %i.ch, align 8, !tbaa !93
  %i.ci = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.ci, align 8, !tbaa !93
  %i.cj = getelementptr inbounds nuw i8, ptr %7, i64 20
  store i32 2, ptr %i.cj, align 4, !tbaa !97
  %i.ck = getelementptr inbounds nuw i8, ptr %6, i64 20
  store i32 2, ptr %i.ck, align 4, !tbaa !97
  %i.cl = call i32 @bn_one_to_montgomery(ptr noundef nonnull %6, ptr noundef nonnull %.0224, ptr noundef %4)
  %.not261 = icmp eq i32 %i.cl, 0
  br i1 %.not261, label %.loopexit294, label %bb.x

bb.x:                                             ; preds = %OPENSSL_memset.exit
  %i.cm = call i32 @bn_resize_words(ptr noundef nonnull %6, i64 noundef %i.bo)
  %.not262 = icmp eq i32 %i.cm, 0
  br i1 %.not262, label %.loopexit294, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cn = call range(i32 0, 2) i32 @BN_mod_mul_montgomery(ptr noundef nonnull %7, ptr noundef nonnull readonly %1, ptr noundef nonnull %.0224, ptr noundef nonnull %.0224, ptr noundef %4)
  %.not263 = icmp eq i32 %i.cn, 0
  br i1 %.not263, label %.loopexit294, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.co = call i32 @bn_resize_words(ptr noundef nonnull %7, i64 noundef %i.bo)
  %.not264 = icmp eq i32 %i.co, 0
  br i1 %.not264, label %.loopexit294, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cp = icmp sgt i32 %i.av, 1
  br i1 %i.cp, label %bb.ab, label %bb.ba

bb.ab:                                            ; preds = %bb.aa
  %i.cq = load ptr, ptr %7, align 8, !tbaa !94    ; 6 uses
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.bo ; 20 uses
  %i.cs = load ptr, ptr %i.at, align 8, !tbaa !125 ; 7 uses
  %wide.trip.count = zext nneg i32 %i.av to i64   ; 5 uses
  %min.iters.check = icmp ult i32 %i.av, 14
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.ab
  %i.ct = ptrtoaddr ptr %i.cs to i64
  %i.cu = ptrtoaddr ptr %i.cq to i64
  %i.cv = shl nuw nsw i64 %i.bo, 3
  %i.cw = add i64 %i.cv, %i.cu
  %i.cx = sub i64 %i.ct, %i.cw
  %diff.check = icmp ugt i64 %i.cx, -32
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %index ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %wide.load = load <2 x i64>, ptr %i.cy, align 8, !tbaa !82
  %wide.load398 = load <2 x i64>, ptr %i.cz, align 8, !tbaa !82
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %index ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  store <2 x i64> %wide.load, ptr %i.da, align 8, !tbaa !82
  store <2 x i64> %wide.load398, ptr %i.db, align 8, !tbaa !82
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dc = icmp eq i64 %index.next, %n.vec
  br i1 %i.dc, label %middle.block, label %vector.body, !llvm.loop !1227

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.preheader292.preheader, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.ab, %middle.block
  %indvars.iv341.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.ab ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv341.prol = phi i64 [ %indvars.iv.next342.prol, %scalar.ph.prol ], [ %indvars.iv341.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv341.prol
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !82
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %indvars.iv341.prol
  store i64 %i.de, ptr %i.df, align 8, !tbaa !82
  %indvars.iv.next342.prol = add nuw nsw i64 %indvars.iv341.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !1228

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv341.unr = phi i64 [ %indvars.iv341.ph, %scalar.ph.preheader ], [ %indvars.iv.next342.prol, %scalar.ph.prol ]
  %i.dg = sub nsw i64 %indvars.iv341.ph, %wide.trip.count
  %i.dh = icmp ugt i64 %i.dg, -4
  br i1 %i.dh, label %.preheader292.preheader, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv341 = phi i64 [ %indvars.iv.next342.3, %scalar.ph ], [ %indvars.iv341.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv341
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !82
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %indvars.iv341
  store i64 %i.dj, ptr %i.dk, align 8, !tbaa !82
  %indvars.iv.next342 = add nuw nsw i64 %indvars.iv341, 1 ; 2 uses
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv.next342
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !82
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %indvars.iv.next342
  store i64 %i.dm, ptr %i.dn, align 8, !tbaa !82
  %indvars.iv.next342.1 = add nuw nsw i64 %indvars.iv341, 2 ; 2 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv.next342.1
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !82
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %indvars.iv.next342.1
  store i64 %i.dp, ptr %i.dq, align 8, !tbaa !82
  %indvars.iv.next342.2 = add nuw nsw i64 %indvars.iv341, 3 ; 2 uses
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv.next342.2
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !82
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %indvars.iv.next342.2
  store i64 %i.ds, ptr %i.dt, align 8, !tbaa !82
  %indvars.iv.next342.3 = add nuw nsw i64 %indvars.iv341, 4 ; 2 uses
  %exitcond344.not.3 = icmp eq i64 %indvars.iv.next342.3, %wide.trip.count
  br i1 %exitcond344.not.3, label %.preheader292.preheader, label %scalar.ph, !llvm.loop !1229

.preheader292.preheader:                          ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.du = getelementptr inbounds nuw i8, ptr %.0224, i64 48 ; 14 uses
  %i.dv = load ptr, ptr %6, align 8, !tbaa !94    ; 43 uses
  call void @bn_scatter5(ptr noundef %i.dv, i64 noundef %i.bo, ptr noundef nonnull %.1237, i64 noundef 0) #46
  %i.dw = load i32, ptr %i.cd, align 8, !tbaa !95
  %i.dx = sext i32 %i.dw to i64
  call void @bn_scatter5(ptr noundef nonnull %i.cq, i64 noundef %i.dx, ptr noundef nonnull %.1237, i64 noundef 1) #46
  %i.dy = call i32 @bn_mul_mont(ptr noundef %i.dv, ptr noundef nonnull %i.cq, ptr noundef nonnull %i.cq, ptr noundef nonnull %i.cr, ptr noundef nonnull %i.du, i64 noundef %i.bo) ; 0 uses
  call void @bn_scatter5(ptr noundef %i.dv, i64 noundef %i.bo, ptr noundef nonnull %.1237, i64 noundef 2) #46
  %i.dz = call i32 @bn_mul_mont(ptr noundef %i.dv, ptr noundef %i.dv, ptr noundef %i.dv, ptr noundef nonnull %i.cr, ptr noundef nonnull %i.du, i64 noundef %i.bo) ; 0 uses
  call void @bn_scatter5(ptr noundef %i.dv, i64 noundef %i.bo, ptr noundef nonnull %.1237, i64 noundef 4) #46
  %i.ea = call i32 @bn_mul_mont(ptr noundef %i.dv, ptr noundef %i.dv, ptr noundef %i.dv, ptr noundef nonnull %i.cr, ptr noundef nonnull %i.du, i64 noundef %i.bo) ; 0 uses
  call void @bn_scatter5(ptr noundef %i.dv, i64 noundef %i.bo, ptr noundef nonnull %.1237, i64 noundef 8) #46
  %i.eb = call i32 @bn_mul_mont(ptr noundef %i.dv, ptr noundef %i.dv, ptr noundef %i.dv, ptr noundef nonnull %i.cr, ptr noundef nonnull %i.du, i64 noundef %i.bo) ; 0 uses
  call void @bn_scatter5(ptr noundef %i.dv, i64 noundef %i.bo, ptr noundef nonnull %.1237, i64 noundef 16) #46
  br label %.preheader292

.preheader292:                                    ; preds = %.preheader292.preheader, %._crit_edge314
  %indvars.iv345 = phi i64 [ 3, %.preheader292.preheader ], [ %indvars.iv.next346, %._crit_edge314 ] ; 6 uses
  %i.ec = trunc nuw nsw i64 %indvars.iv345 to i32
  %i.ed = add nsw i32 %i.ec, -1
  call void @bn_mul_mont_gather5(ptr noundef %i.dv, ptr noundef nonnull %i.cq, ptr noundef nonnull %.1237, ptr noundef nonnull %i.cr, ptr noundef nonnull %i.du, i32 noundef %i.av, i32 noundef %i.ed) #46
  call void @bn_scatter5(ptr noundef %i.dv, i64 noundef %i.bo, ptr noundef nonnull %.1237, i64 noundef %indvars.iv345) #46
  %i.ee = icmp samesign ult i64 %indvars.iv345, 16
  br i1 %i.ee, label %.lr.ph313.preheader, label %._crit_edge314

.lr.ph313.preheader:                              ; preds = %.preheader292
  %i.ef = trunc nuw nsw i64 %indvars.iv345 to i32
  br label %.lr.ph313

._crit_edge314:                                   ; preds = %.lr.ph313, %.preheader292
  %indvars.iv.next346 = add nuw nsw i64 %indvars.iv345, 2
  %i.eg = icmp samesign ult i64 %indvars.iv345, 30
  br i1 %i.eg, label %.preheader292, label %bb.ac, !llvm.loop !1230

.lr.ph313:                                        ; preds = %.lr.ph313.preheader, %.lr.ph313
  %.0223.in311 = phi i32 [ %.0223, %.lr.ph313 ], [ %i.ef, %.lr.ph313.preheader ] ; 2 uses
  %.0223 = shl nuw nsw i32 %.0223.in311, 1        ; 2 uses
  %i.eh = call i32 @bn_mul_mont(ptr noundef %i.dv, ptr noundef %i.dv, ptr noundef %i.dv, ptr noundef nonnull %i.cr, ptr noundef nonnull %i.du, i64 noundef %i.bo) ; 0 uses
  %i.ei = zext nneg i32 %.0223 to i64
  call void @bn_scatter5(ptr noundef %i.dv, i64 noundef %i.bo, ptr noundef nonnull %.1237, i64 noundef %i.ei) #46
  %i.ej = icmp samesign ult i32 %.0223.in311, 8
  br i1 %i.ej, label %.lr.ph313, label %._crit_edge314, !llvm.loop !1231

bb.ac:                                            ; preds = %._crit_edge314
  %i.ek = add nsw i32 %i.w, -1                    ; 2 uses
  %i.el = srem i32 %i.ek, 5                       ; 6 uses
  %i.em = icmp sgt i32 %i.el, -1
  br i1 %i.em, label %.lr.ph320.preheader, label %._crit_edge321

.lr.ph320.preheader:                              ; preds = %bb.ac
  %i.en = add i32 %i.w, -64                       ; 3 uses
  %i.eo = or disjoint i32 %i.en, 63               ; 5 uses
  %i.ep = zext i32 %i.eo to i64                   ; 5 uses
  %.not387 = icmp sgt i32 %i.en, -1
  br i1 %.not387, label %bb.ad, label %BN_is_bit_set.exit

bb.ad:                                            ; preds = %.lr.ph320.preheader
  %i.eq = load i32, ptr %i.u, align 8, !tbaa !95
  %i.er = sext i32 %i.eq to i64
  %i.es = lshr i64 %i.ep, 6                       ; 2 uses
  %.not.i.i = icmp ult i64 %i.es, %i.er
  br i1 %.not.i.i, label %bb.ae, label %BN_is_bit_set.exit

bb.ae:                                            ; preds = %bb.ad
  %i.et = load ptr, ptr %2, align 8, !tbaa !94
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.et, i64 %i.es
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !82
  %i.ew = lshr i64 %i.ev, 63
  %i.ex = trunc nuw nsw i64 %i.ew to i32
  br label %BN_is_bit_set.exit

BN_is_bit_set.exit:                               ; preds = %.lr.ph320.preheader, %bb.ad, %bb.ae
  %.0.i277 = phi i32 [ 0, %.lr.ph320.preheader ], [ %i.ex, %bb.ae ], [ 0, %bb.ad ] ; 2 uses
  %indvars.iv.next349 = add nsw i64 %i.ep, -1
  %.not420 = icmp eq i32 %i.el, 0
  br i1 %.not420, label %._crit_edge321.loopexit, label %.lr.ph320.1

.lr.ph320.1:                                      ; preds = %BN_is_bit_set.exit
  %i.ey = shl nsw i32 %.0.i277, 1                 ; 3 uses
  %.not387.1 = icmp ult i32 %i.eo, -2147483647
  br i1 %.not387.1, label %bb.af, label %BN_is_bit_set.exit.1

bb.af:                                            ; preds = %.lr.ph320.1
  %i.ez = load i32, ptr %i.u, align 8, !tbaa !95
  %i.fa = sext i32 %i.ez to i64
  %i.fb = lshr i64 %indvars.iv.next349, 6         ; 2 uses
  %.not.i.i.1 = icmp ult i64 %i.fb, %i.fa
  br i1 %.not.i.i.1, label %bb.ag, label %BN_is_bit_set.exit.1

bb.ag:                                            ; preds = %bb.af
  %i.fc = load ptr, ptr %2, align 8, !tbaa !94
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %i.fb
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !82
  %i.ff = lshr i64 %i.fe, 62
  %i.fg = trunc nuw nsw i64 %i.ff to i32
  %i.fh = and i32 %i.fg, 1
  %i.fi = or disjoint i32 %i.fh, %i.ey
  br label %BN_is_bit_set.exit.1

BN_is_bit_set.exit.1:                             ; preds = %bb.ag, %bb.af, %.lr.ph320.1
  %.0.i277.1 = phi i32 [ %i.ey, %.lr.ph320.1 ], [ %i.fi, %bb.ag ], [ %i.ey, %bb.af ] ; 2 uses
  %indvars.iv.next349.1 = add nsw i64 %i.ep, -2
  %i.fj = icmp sgt i32 %i.el, 1
  br i1 %i.fj, label %.lr.ph320.2, label %._crit_edge321.loopexit

.lr.ph320.2:                                      ; preds = %BN_is_bit_set.exit.1
  %i.fk = shl nsw i32 %.0.i277.1, 1               ; 3 uses
  %.not387.2 = icmp ult i32 %i.eo, -2147483646
  br i1 %.not387.2, label %bb.ah, label %BN_is_bit_set.exit.2

bb.ah:                                            ; preds = %.lr.ph320.2
  %i.fl = load i32, ptr %i.u, align 8, !tbaa !95
  %i.fm = sext i32 %i.fl to i64
  %i.fn = lshr i64 %indvars.iv.next349.1, 6       ; 2 uses
  %.not.i.i.2 = icmp ult i64 %i.fn, %i.fm
  br i1 %.not.i.i.2, label %bb.ai, label %BN_is_bit_set.exit.2

bb.ai:                                            ; preds = %bb.ah
  %i.fo = load ptr, ptr %2, align 8, !tbaa !94
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.fn
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !82
  %i.fr = lshr i64 %i.fq, 61
  %i.fs = trunc nuw nsw i64 %i.fr to i32
  %i.ft = and i32 %i.fs, 1
  %i.fu = or disjoint i32 %i.ft, %i.fk
  br label %BN_is_bit_set.exit.2

BN_is_bit_set.exit.2:                             ; preds = %bb.ai, %bb.ah, %.lr.ph320.2
  %.0.i277.2 = phi i32 [ %i.fk, %.lr.ph320.2 ], [ %i.fu, %bb.ai ], [ %i.fk, %bb.ah ] ; 2 uses
  %indvars.iv.next349.2 = add nsw i64 %i.ep, -3
  %.not421 = icmp eq i32 %i.el, 2
  br i1 %.not421, label %._crit_edge321.loopexit, label %.lr.ph320.3

.lr.ph320.3:                                      ; preds = %BN_is_bit_set.exit.2
  %i.fv = shl i32 %.0.i277.2, 1                   ; 3 uses
  %.not387.3 = icmp ult i32 %i.eo, -2147483645
  br i1 %.not387.3, label %bb.aj, label %BN_is_bit_set.exit.3

bb.aj:                                            ; preds = %.lr.ph320.3
  %i.fw = load i32, ptr %i.u, align 8, !tbaa !95
  %i.fx = sext i32 %i.fw to i64
  %i.fy = lshr i64 %indvars.iv.next349.2, 6       ; 2 uses
  %.not.i.i.3 = icmp ult i64 %i.fy, %i.fx
  br i1 %.not.i.i.3, label %bb.ak, label %BN_is_bit_set.exit.3

bb.ak:                                            ; preds = %bb.aj
  %i.fz = load ptr, ptr %2, align 8, !tbaa !94
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %i.fy
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !82
  %i.gc = lshr i64 %i.gb, 60
  %i.gd = trunc nuw nsw i64 %i.gc to i32
  %i.ge = and i32 %i.gd, 1
  %i.gf = or disjoint i32 %i.ge, %i.fv
  br label %BN_is_bit_set.exit.3

BN_is_bit_set.exit.3:                             ; preds = %bb.ak, %bb.aj, %.lr.ph320.3
  %.0.i277.3 = phi i32 [ %i.fv, %.lr.ph320.3 ], [ %i.gf, %bb.ak ], [ %i.fv, %bb.aj ] ; 2 uses
  %indvars.iv.next349.3 = add nsw i64 %i.ep, -4
  %i.gg = icmp sgt i32 %i.el, 3
  br i1 %i.gg, label %.lr.ph320.4, label %._crit_edge321.loopexit

.lr.ph320.4:                                      ; preds = %BN_is_bit_set.exit.3
  %i.gh = shl i32 %.0.i277.3, 1                   ; 3 uses
  %.not387.4 = icmp ult i32 %i.eo, -2147483644
  br i1 %.not387.4, label %bb.al, label %._crit_edge321.loopexit

bb.al:                                            ; preds = %.lr.ph320.4
  %i.gi = load i32, ptr %i.u, align 8, !tbaa !95
  %i.gj = sext i32 %i.gi to i64
  %i.gk = lshr i64 %indvars.iv.next349.3, 6       ; 2 uses
  %.not.i.i.4 = icmp ult i64 %i.gk, %i.gj
  br i1 %.not.i.i.4, label %bb.am, label %._crit_edge321.loopexit

bb.am:                                            ; preds = %bb.al
  %i.gl = load ptr, ptr %2, align 8, !tbaa !94
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.gl, i64 %i.gk
  %i.gn = load i64, ptr %i.gm, align 8, !tbaa !82
  %i.go = lshr i64 %i.gn, 59
  %i.gp = trunc nuw nsw i64 %i.go to i32
  %i.gq = and i32 %i.gp, 1
  %i.gr = or disjoint i32 %i.gq, %i.gh
  br label %._crit_edge321.loopexit

._crit_edge321.loopexit:                          ; preds = %.lr.ph320.4, %bb.al, %bb.am, %BN_is_bit_set.exit.3, %BN_is_bit_set.exit.2, %BN_is_bit_set.exit.1, %BN_is_bit_set.exit
  %.0.i277.lcssa = phi i32 [ %.0.i277, %BN_is_bit_set.exit ], [ %.0.i277.1, %BN_is_bit_set.exit.1 ], [ %.0.i277.2, %BN_is_bit_set.exit.2 ], [ %.0.i277.3, %BN_is_bit_set.exit.3 ], [ %i.gh, %.lr.ph320.4 ], [ %i.gr, %bb.am ], [ %i.gh, %bb.al ]
  %i.gs = or disjoint i32 %i.en, 62
  %i.gt = sub nuw nsw i32 %i.gs, %i.el
  %i.gu = sext i32 %.0.i277.lcssa to i64
  br label %._crit_edge321

._crit_edge321:                                   ; preds = %._crit_edge321.loopexit, %bb.ac
  %.0244.lcssa = phi i64 [ 0, %bb.ac ], [ %i.gu, %._crit_edge321.loopexit ]
  %.0228.lcssa = phi i32 [ %i.ek, %bb.ac ], [ %i.gt, %._crit_edge321.loopexit ] ; 6 uses
  call void @bn_gather5(ptr noundef %i.dv, i64 noundef %i.bo, ptr noundef nonnull %.1237, i64 noundef %.0244.lcssa) #46
  %i.gv = and i32 %i.av, 7
  %.not271 = icmp eq i32 %i.gv, 0
  br i1 %.not271, label %bb.ax, label %.preheader290

.preheader290:                                    ; preds = %._crit_edge321
  %i.gw = icmp sgt i32 %.0228.lcssa, -1
  br i1 %i.gw, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %.preheader290
  %i.gx = zext nneg i32 %.0228.lcssa to i64
  br label %bb.an

bb.an:                                            ; preds = %BN_is_bit_set.exit280.4, %.preheader.preheader
  %indvars.iv352 = phi i64 [ %i.gx, %.preheader.preheader ], [ %indvars.iv.next353, %BN_is_bit_set.exit280.4 ] ; 12 uses
  %i.gy = load i32, ptr %i.u, align 8, !tbaa !95
  %i.gz = sext i32 %i.gy to i64
  %i.ha = lshr i64 %indvars.iv352, 6              ; 2 uses
  %.not.i.i278 = icmp ult i64 %i.ha, %i.gz
  br i1 %.not.i.i278, label %bb.ao, label %BN_is_bit_set.exit280

bb.ao:                                            ; preds = %bb.an
  %i.hb = load ptr, ptr %2, align 8, !tbaa !94
  %i.hc = and i64 %indvars.iv352, 63
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %i.hb, i64 %i.ha
  %i.he = load i64, ptr %i.hd, align 8, !tbaa !82
  %i.hf = lshr i64 %i.he, %i.hc
  %i.hg = trunc i64 %i.hf to i32
  %i.hh = shl i32 %i.hg, 1
  %i.hi = and i32 %i.hh, 2
  br label %BN_is_bit_set.exit280

BN_is_bit_set.exit280:                            ; preds = %bb.an, %bb.ao
  %.0.i279 = phi i32 [ 0, %bb.an ], [ %i.hi, %bb.ao ] ; 3 uses
  %i.hj = add nsw i64 %indvars.iv352, -1          ; 2 uses
  %i.hk = icmp slt i64 %indvars.iv352, 1
  br i1 %i.hk, label %BN_is_bit_set.exit280.1.thread, label %bb.ap

BN_is_bit_set.exit280.1.thread:                   ; preds = %BN_is_bit_set.exit280
  %i.hl = shl nuw nsw i32 %.0.i279, 1
  br label %BN_is_bit_set.exit280.2.thread

bb.ap:                                            ; preds = %BN_is_bit_set.exit280
  %i.hm = load i32, ptr %i.u, align 8, !tbaa !95
  %i.hn = sext i32 %i.hm to i64
  %i.ho = lshr i64 %i.hj, 6                       ; 2 uses
  %.not.i.i278.1 = icmp ult i64 %i.ho, %i.hn
  br i1 %.not.i.i278.1, label %bb.aq, label %BN_is_bit_set.exit280.1

bb.aq:                                            ; preds = %bb.ap
  %i.hp = load ptr, ptr %2, align 8, !tbaa !94
  %i.hq = and i64 %i.hj, 63
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.hp, i64 %i.ho
  %i.hs = load i64, ptr %i.hr, align 8, !tbaa !82
  %i.ht = lshr i64 %i.hs, %i.hq
  %i.hu = trunc i64 %i.ht to i32
  %i.hv = and i32 %i.hu, 1
  %i.hw = or disjoint i32 %i.hv, %.0.i279
  br label %BN_is_bit_set.exit280.1

BN_is_bit_set.exit280.1:                          ; preds = %bb.aq, %bb.ap
  %.0.i279.1 = phi i32 [ %.0.i279, %bb.ap ], [ %i.hw, %bb.aq ]
  %i.hx = add nsw i64 %indvars.iv352, -2          ; 2 uses
  %i.hy = shl nuw nsw i32 %.0.i279.1, 1           ; 3 uses
  %i.hz = icmp eq i64 %indvars.iv352, 1
  br i1 %i.hz, label %BN_is_bit_set.exit280.2.thread, label %bb.ar

bb.ar:                                            ; preds = %BN_is_bit_set.exit280.1
  %i.ia = load i32, ptr %i.u, align 8, !tbaa !95
  %i.ib = sext i32 %i.ia to i64
  %i.ic = lshr i64 %i.hx, 6                       ; 2 uses
  %.not.i.i278.2 = icmp ult i64 %i.ic, %i.ib
  br i1 %.not.i.i278.2, label %bb.as, label %BN_is_bit_set.exit280.2

bb.as:                                            ; preds = %bb.ar
  %i.id = load ptr, ptr %2, align 8, !tbaa !94
  %i.ie = and i64 %i.hx, 63
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %i.ic
  %i.ig = load i64, ptr %i.if, align 8, !tbaa !82
  %i.ih = lshr i64 %i.ig, %i.ie
  %i.ii = trunc i64 %i.ih to i32
  %i.ij = and i32 %i.ii, 1
  %i.ik = or disjoint i32 %i.ij, %i.hy
  br label %BN_is_bit_set.exit280.2

BN_is_bit_set.exit280.2.thread:                   ; preds = %BN_is_bit_set.exit280.1.thread, %BN_is_bit_set.exit280.1
  %.0.i279.2.ph = phi i32 [ %i.hl, %BN_is_bit_set.exit280.1.thread ], [ %i.hy, %BN_is_bit_set.exit280.1 ]
  %i.il = shl nuw nsw i32 %.0.i279.2.ph, 1
  br label %BN_is_bit_set.exit280.3.thread

BN_is_bit_set.exit280.2:                          ; preds = %bb.as, %bb.ar
  %.0.i279.2 = phi i32 [ %i.hy, %bb.ar ], [ %i.ik, %bb.as ]
  %i.im = add nsw i64 %indvars.iv352, -3          ; 2 uses
  %i.in = shl nuw nsw i32 %.0.i279.2, 1           ; 3 uses
  %i.io = icmp samesign ult i64 %indvars.iv352, 3
  br i1 %i.io, label %BN_is_bit_set.exit280.3.thread, label %bb.at

bb.at:                                            ; preds = %BN_is_bit_set.exit280.2
  %i.ip = load i32, ptr %i.u, align 8, !tbaa !95
  %i.iq = sext i32 %i.ip to i64
  %i.ir = lshr i64 %i.im, 6                       ; 2 uses
  %.not.i.i278.3 = icmp ult i64 %i.ir, %i.iq
  br i1 %.not.i.i278.3, label %bb.au, label %BN_is_bit_set.exit280.3

bb.au:                                            ; preds = %bb.at
  %i.is = load ptr, ptr %2, align 8, !tbaa !94
  %i.it = and i64 %i.im, 63
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.ir
  %i.iv = load i64, ptr %i.iu, align 8, !tbaa !82
  %i.iw = lshr i64 %i.iv, %i.it
  %i.ix = trunc i64 %i.iw to i32
  %i.iy = and i32 %i.ix, 1
  %i.iz = or disjoint i32 %i.iy, %i.in
  br label %BN_is_bit_set.exit280.3

BN_is_bit_set.exit280.3.thread:                   ; preds = %BN_is_bit_set.exit280.2.thread, %BN_is_bit_set.exit280.2
  %.0.i279.3.ph = phi i32 [ %i.il, %BN_is_bit_set.exit280.2.thread ], [ %i.in, %BN_is_bit_set.exit280.2 ]
  %i.ja = shl nuw nsw i32 %.0.i279.3.ph, 1
  br label %BN_is_bit_set.exit280.4

BN_is_bit_set.exit280.3:                          ; preds = %bb.au, %bb.at
  %.0.i279.3 = phi i32 [ %i.in, %bb.at ], [ %i.iz, %bb.au ]
  %i.jb = add nsw i64 %indvars.iv352, -4          ; 2 uses
  %i.jc = shl nuw nsw i32 %.0.i279.3, 1           ; 3 uses
  %i.jd = icmp eq i64 %indvars.iv352, 3
  br i1 %i.jd, label %BN_is_bit_set.exit280.4, label %bb.av

bb.av:                                            ; preds = %BN_is_bit_set.exit280.3
  %i.je = load i32, ptr %i.u, align 8, !tbaa !95
  %i.jf = sext i32 %i.je to i64
  %i.jg = lshr i64 %i.jb, 6                       ; 2 uses
  %.not.i.i278.4 = icmp ult i64 %i.jg, %i.jf
  br i1 %.not.i.i278.4, label %bb.aw, label %BN_is_bit_set.exit280.4

bb.aw:                                            ; preds = %bb.av
  %i.jh = load ptr, ptr %2, align 8, !tbaa !94
  %i.ji = and i64 %i.jb, 63
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %i.jg
  %i.jk = load i64, ptr %i.jj, align 8, !tbaa !82
  %i.jl = lshr i64 %i.jk, %i.ji
  %i.jm = trunc i64 %i.jl to i32
  %i.jn = and i32 %i.jm, 1
  %i.jo = or disjoint i32 %i.jn, %i.jc
  br label %BN_is_bit_set.exit280.4

BN_is_bit_set.exit280.4:                          ; preds = %BN_is_bit_set.exit280.3.thread, %bb.aw, %bb.av, %BN_is_bit_set.exit280.3
  %.0.i279.4 = phi i32 [ %i.jc, %BN_is_bit_set.exit280.3 ], [ %i.jo, %bb.aw ], [ %i.jc, %bb.av ], [ %i.ja, %BN_is_bit_set.exit280.3.thread ]
  %indvars.iv.next353 = add nsw i64 %indvars.iv352, -5
  %i.jp = call i32 @bn_mul_mont(ptr noundef %i.dv, ptr noundef %i.dv, ptr noundef %i.dv, ptr noundef nonnull %i.cr, ptr noundef nonnull %i.du, i64 noundef %i.bo) ; 0 uses
  %i.jq = call i32 @bn_mul_mont(ptr noundef %i.dv, ptr noundef %i.dv, ptr noundef %i.dv, ptr noundef nonnull %i.cr, ptr noundef nonnull %i.du, i64 noundef %i.bo) ; 0 uses
  %i.jr = call i32 @bn_mul_mont(ptr noundef %i.dv, ptr noundef %i.dv, ptr noundef %i.dv, ptr noundef nonnull %i.cr, ptr noundef nonnull %i.du, i64 noundef %i.bo) ; 0 uses
  %i.js = call i32 @bn_mul_mont(ptr noundef %i.dv, ptr noundef %i.dv, ptr noundef %i.dv, ptr noundef nonnull %i.cr, ptr noundef nonnull %i.du, i64 noundef %i.bo) ; 0 uses
  %i.jt = call i32 @bn_mul_mont(ptr noundef %i.dv, ptr noundef %i.dv, ptr noundef %i.dv, ptr noundef nonnull %i.cr, ptr noundef nonnull %i.du, i64 noundef %i.bo) ; 0 uses
  call void @bn_mul_mont_gather5(ptr noundef %i.dv, ptr noundef %i.dv, ptr noundef nonnull %.1237, ptr noundef nonnull %i.cr, ptr noundef nonnull %i.du, i32 noundef %i.av, i32 noundef %.0.i279.4) #46
  %i.ju = icmp sgt i64 %indvars.iv352, 4
  br i1 %i.ju, label %bb.an, label %.loopexit, !llvm.loop !1232

bb.ax:                                            ; preds = %._crit_edge321
  %i.jv = load ptr, ptr %2, align 8, !tbaa !94    ; 2 uses
  %i.jw = add nsw i32 %i.w, -4
  %.not272 = icmp slt i32 %.0228.lcssa, %i.jw
  br i1 %.not272, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.jx = load i32, ptr %i.u, align 8, !tbaa !95
  %i.jy = shl nsw i32 %i.jx, 3
  %i.jz = sext i32 %i.jy to i64
  %i.ka = getelementptr i8, ptr %i.jv, i64 %i.jz
  %i.kb = getelementptr i8, ptr %i.ka, i64 -1
  %i.kc = load i8, ptr %i.kb, align 1, !tbaa !78
  %i.kd = zext i8 %i.kc to i32
  %i.ke = and i32 %.0228.lcssa, 7
  %i.kf = xor i32 %i.ke, 4
  %i.kg = lshr i32 %i.kd, %i.kf
  %i.kh = and i32 %i.kg, 31
  %i.ki = add nsw i32 %.0228.lcssa, -5
  call void @bn_power5(ptr noundef %i.dv, ptr noundef %i.dv, ptr noundef nonnull %.1237, ptr noundef nonnull %i.cr, ptr noundef nonnull %i.du, i32 noundef %i.av, i32 noundef %i.kh) #46
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.3231 = phi i32 [ %i.ki, %bb.ay ], [ %.0228.lcssa, %bb.ax ] ; 2 uses
  %i.kj = icmp sgt i32 %.3231, -1
  br i1 %i.kj, label %.lr.ph330, label %.loopexit

.lr.ph330:                                        ; preds = %bb.az, %.lr.ph330
  %.4232328 = phi i32 [ %i.kr, %.lr.ph330 ], [ %.3231, %bb.az ] ; 3 uses
  %i.kk = add nsw i32 %.4232328, -4               ; 2 uses
  %i.kl = ashr i32 %i.kk, 3
  %i.km = sext i32 %i.kl to i64
  %i.kn = getelementptr inbounds i8, ptr %i.jv, i64 %i.km
  %.0.copyload = load i16, ptr %i.kn, align 1
  %i.ko = and i32 %i.kk, 7
  %i.kp = zext i16 %.0.copyload to i32
  %i.kq = lshr i32 %i.kp, %i.ko
  %i.kr = add nsw i32 %.4232328, -5
  %i.ks = and i32 %i.kq, 31
  call void @bn_power5(ptr noundef %i.dv, ptr noundef %i.dv, ptr noundef nonnull %.1237, ptr noundef nonnull %i.cr, ptr noundef nonnull %i.du, i32 noundef %i.av, i32 noundef %i.ks) #46
  %i.kt = icmp samesign ugt i32 %.4232328, 4
  br i1 %i.kt, label %.lr.ph330, label %.loopexit, !llvm.loop !1233

bb.ba:                                            ; preds = %bb.aa
  call fastcc void @copy_to_prebuf(ptr noundef %6, i32 noundef %i.av, ptr noundef %.1237, i32 noundef 0)
  call fastcc void @copy_to_prebuf(ptr noundef %7, i32 noundef %i.av, ptr noundef %.1237, i32 noundef 1)
  %i.ku = call i32 @BN_mod_mul_montgomery(ptr noundef nonnull %6, ptr noundef nonnull %7, ptr noundef nonnull %7, ptr noundef nonnull %.0224, ptr noundef %4)
  %.not265 = icmp eq i32 %i.ku, 0
  br i1 %.not265, label %.loopexit294, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call fastcc void @copy_to_prebuf(ptr noundef %6, i32 noundef %i.av, ptr noundef %.1237, i32 noundef 2)
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.bd
  %.5301 = phi i32 [ 3, %bb.bb ], [ %i.kw, %bb.bd ] ; 2 uses
  %i.kv = call i32 @BN_mod_mul_montgomery(ptr noundef nonnull %6, ptr noundef nonnull %7, ptr noundef nonnull %6, ptr noundef nonnull %.0224, ptr noundef %4)
  %.not270 = icmp eq i32 %i.kv, 0
  br i1 %.not270, label %.loopexit294, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call fastcc void @copy_to_prebuf(ptr noundef %6, i32 noundef %i.av, ptr noundef %.1237, i32 noundef %.5301)
  %i.kw = add nuw nsw i32 %.5301, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.kw, 32
  br i1 %exitcond.not, label %bb.be, label %bb.bc, !llvm.loop !1234

bb.be:                                            ; preds = %bb.bd
  %i.kx = add nsw i32 %i.w, -1                    ; 2 uses
  %i.ky = srem i32 %i.kx, 5                       ; 6 uses
  %i.kz = icmp sgt i32 %i.ky, -1
  br i1 %i.kz, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.be
  %i.la = add i32 %i.w, -64                       ; 3 uses
  %i.lb = or disjoint i32 %i.la, 63               ; 5 uses
  %i.lc = zext i32 %i.lb to i64                   ; 5 uses
  %.not386 = icmp sgt i32 %i.la, -1
  br i1 %.not386, label %bb.bf, label %BN_is_bit_set.exit283

bb.bf:                                            ; preds = %.lr.ph.preheader
  %i.ld = load i32, ptr %i.u, align 8, !tbaa !95
  %i.le = sext i32 %i.ld to i64
  %i.lf = lshr i64 %i.lc, 6                       ; 2 uses
  %.not.i.i281 = icmp ult i64 %i.lf, %i.le
  br i1 %.not.i.i281, label %bb.bg, label %BN_is_bit_set.exit283

bb.bg:                                            ; preds = %bb.bf
  %i.lg = load ptr, ptr %2, align 8, !tbaa !94
  %i.lh = getelementptr inbounds nuw [8 x i8], ptr %i.lg, i64 %i.lf
  %i.li = load i64, ptr %i.lh, align 8, !tbaa !82
  %i.lj = lshr i64 %i.li, 63
  %i.lk = trunc nuw nsw i64 %i.lj to i32
  br label %BN_is_bit_set.exit283

BN_is_bit_set.exit283:                            ; preds = %.lr.ph.preheader, %bb.bf, %bb.bg
  %.0.i282 = phi i32 [ 0, %.lr.ph.preheader ], [ %i.lk, %bb.bg ], [ 0, %bb.bf ] ; 2 uses
  %indvars.iv.next = add nsw i64 %i.lc, -1
  %.not418 = icmp eq i32 %i.ky, 0
  br i1 %.not418, label %._crit_edge.loopexit, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %BN_is_bit_set.exit283
  %i.ll = shl nsw i32 %.0.i282, 1                 ; 3 uses
  %.not386.1 = icmp ult i32 %i.lb, -2147483647
  br i1 %.not386.1, label %bb.bh, label %BN_is_bit_set.exit283.1

bb.bh:                                            ; preds = %.lr.ph.1
  %i.lm = load i32, ptr %i.u, align 8, !tbaa !95
  %i.ln = sext i32 %i.lm to i64
  %i.lo = lshr i64 %indvars.iv.next, 6            ; 2 uses
  %.not.i.i281.1 = icmp ult i64 %i.lo, %i.ln
  br i1 %.not.i.i281.1, label %bb.bi, label %BN_is_bit_set.exit283.1

bb.bi:                                            ; preds = %bb.bh
  %i.lp = load ptr, ptr %2, align 8, !tbaa !94
  %i.lq = getelementptr inbounds nuw [8 x i8], ptr %i.lp, i64 %i.lo
  %i.lr = load i64, ptr %i.lq, align 8, !tbaa !82
  %i.ls = lshr i64 %i.lr, 62
  %i.lt = trunc nuw nsw i64 %i.ls to i32
  %i.lu = and i32 %i.lt, 1
  %i.lv = or disjoint i32 %i.lu, %i.ll
  br label %BN_is_bit_set.exit283.1

BN_is_bit_set.exit283.1:                          ; preds = %bb.bi, %bb.bh, %.lr.ph.1
  %.0.i282.1 = phi i32 [ %i.ll, %.lr.ph.1 ], [ %i.lv, %bb.bi ], [ %i.ll, %bb.bh ] ; 2 uses
  %indvars.iv.next.1 = add nsw i64 %i.lc, -2
  %i.lw = icmp sgt i32 %i.ky, 1
  br i1 %i.lw, label %.lr.ph.2, label %._crit_edge.loopexit

.lr.ph.2:                                         ; preds = %BN_is_bit_set.exit283.1
  %i.lx = shl nsw i32 %.0.i282.1, 1               ; 3 uses
  %.not386.2 = icmp ult i32 %i.lb, -2147483646
  br i1 %.not386.2, label %bb.bj, label %BN_is_bit_set.exit283.2

bb.bj:                                            ; preds = %.lr.ph.2
  %i.ly = load i32, ptr %i.u, align 8, !tbaa !95
  %i.lz = sext i32 %i.ly to i64
  %i.ma = lshr i64 %indvars.iv.next.1, 6          ; 2 uses
  %.not.i.i281.2 = icmp ult i64 %i.ma, %i.lz
  br i1 %.not.i.i281.2, label %bb.bk, label %BN_is_bit_set.exit283.2

bb.bk:                                            ; preds = %bb.bj
  %i.mb = load ptr, ptr %2, align 8, !tbaa !94
  %i.mc = getelementptr inbounds nuw [8 x i8], ptr %i.mb, i64 %i.ma
  %i.md = load i64, ptr %i.mc, align 8, !tbaa !82
  %i.me = lshr i64 %i.md, 61
  %i.mf = trunc nuw nsw i64 %i.me to i32
  %i.mg = and i32 %i.mf, 1
  %i.mh = or disjoint i32 %i.mg, %i.lx
  br label %BN_is_bit_set.exit283.2

BN_is_bit_set.exit283.2:                          ; preds = %bb.bk, %bb.bj, %.lr.ph.2
  %.0.i282.2 = phi i32 [ %i.lx, %.lr.ph.2 ], [ %i.mh, %bb.bk ], [ %i.lx, %bb.bj ] ; 2 uses
  %indvars.iv.next.2 = add nsw i64 %i.lc, -3
  %.not419 = icmp eq i32 %i.ky, 2
  br i1 %.not419, label %._crit_edge.loopexit, label %.lr.ph.3

.lr.ph.3:                                         ; preds = %BN_is_bit_set.exit283.2
  %i.mi = shl i32 %.0.i282.2, 1                   ; 3 uses
  %.not386.3 = icmp ult i32 %i.lb, -2147483645
  br i1 %.not386.3, label %bb.bl, label %BN_is_bit_set.exit283.3

bb.bl:                                            ; preds = %.lr.ph.3
  %i.mj = load i32, ptr %i.u, align 8, !tbaa !95
  %i.mk = sext i32 %i.mj to i64
  %i.ml = lshr i64 %indvars.iv.next.2, 6          ; 2 uses
  %.not.i.i281.3 = icmp ult i64 %i.ml, %i.mk
  br i1 %.not.i.i281.3, label %bb.bm, label %BN_is_bit_set.exit283.3

bb.bm:                                            ; preds = %bb.bl
  %i.mm = load ptr, ptr %2, align 8, !tbaa !94
  %i.mn = getelementptr inbounds nuw [8 x i8], ptr %i.mm, i64 %i.ml
  %i.mo = load i64, ptr %i.mn, align 8, !tbaa !82
  %i.mp = lshr i64 %i.mo, 60
  %i.mq = trunc nuw nsw i64 %i.mp to i32
  %i.mr = and i32 %i.mq, 1
  %i.ms = or disjoint i32 %i.mr, %i.mi
  br label %BN_is_bit_set.exit283.3

BN_is_bit_set.exit283.3:                          ; preds = %bb.bm, %bb.bl, %.lr.ph.3
  %.0.i282.3 = phi i32 [ %i.mi, %.lr.ph.3 ], [ %i.ms, %bb.bm ], [ %i.mi, %bb.bl ] ; 2 uses
  %indvars.iv.next.3 = add nsw i64 %i.lc, -4
  %i.mt = icmp sgt i32 %i.ky, 3
  br i1 %i.mt, label %.lr.ph.4, label %._crit_edge.loopexit

.lr.ph.4:                                         ; preds = %BN_is_bit_set.exit283.3
  %i.mu = shl i32 %.0.i282.3, 1                   ; 3 uses
  %.not386.4 = icmp ult i32 %i.lb, -2147483644
  br i1 %.not386.4, label %bb.bn, label %._crit_edge.loopexit

bb.bn:                                            ; preds = %.lr.ph.4
  %i.mv = load i32, ptr %i.u, align 8, !tbaa !95
  %i.mw = sext i32 %i.mv to i64
  %i.mx = lshr i64 %indvars.iv.next.3, 6          ; 2 uses
  %.not.i.i281.4 = icmp ult i64 %i.mx, %i.mw
  br i1 %.not.i.i281.4, label %bb.bo, label %._crit_edge.loopexit

bb.bo:                                            ; preds = %bb.bn
  %i.my = load ptr, ptr %2, align 8, !tbaa !94
  %i.mz = getelementptr inbounds nuw [8 x i8], ptr %i.my, i64 %i.mx
  %i.na = load i64, ptr %i.mz, align 8, !tbaa !82
  %i.nb = lshr i64 %i.na, 59
  %i.nc = trunc nuw nsw i64 %i.nb to i32
  %i.nd = and i32 %i.nc, 1
  %i.ne = or disjoint i32 %i.nd, %i.mu
  br label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %.lr.ph.4, %bb.bn, %bb.bo, %BN_is_bit_set.exit283.3, %BN_is_bit_set.exit283.2, %BN_is_bit_set.exit283.1, %BN_is_bit_set.exit283
  %.0.i282.lcssa = phi i32 [ %.0.i282, %BN_is_bit_set.exit283 ], [ %.0.i282.1, %BN_is_bit_set.exit283.1 ], [ %.0.i282.2, %BN_is_bit_set.exit283.2 ], [ %.0.i282.3, %BN_is_bit_set.exit283.3 ], [ %i.mu, %.lr.ph.4 ], [ %i.ne, %bb.bo ], [ %i.mu, %bb.bn ]
  %i.nf = or disjoint i32 %i.la, 62
  %i.ng = sub nuw nsw i32 %i.nf, %i.ky
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.be
  %.2246.lcssa = phi i32 [ 0, %bb.be ], [ %.0.i282.lcssa, %._crit_edge.loopexit ]
  %.5233.lcssa = phi i32 [ %i.kx, %bb.be ], [ %i.ng, %._crit_edge.loopexit ] ; 2 uses
  %i.nh = call fastcc i32 @copy_from_prebuf(ptr noundef %6, i32 noundef %i.av, ptr noundef %.1237, i32 noundef %.2246.lcssa)
  %.not266 = icmp eq i32 %i.nh, 0
  br i1 %.not266, label %.loopexit294, label %.preheader295.preheader

.preheader295.preheader:                          ; preds = %._crit_edge
  %i.ni = icmp sgt i32 %.5233.lcssa, -1
  br i1 %i.ni, label %.preheader293.preheader, label %.loopexit

.preheader295:                                    ; preds = %bb.cd
  %i.nj = icmp sgt i32 %.6234397, 4
  br i1 %i.nj, label %.preheader293.preheader, label %.loopexit, !llvm.loop !1235

.preheader293.preheader:                          ; preds = %.preheader295.preheader, %.preheader295
  %.6234397 = phi i32 [ %i.nk, %.preheader295 ], [ %.5233.lcssa, %.preheader295.preheader ] ; 11 uses
  %i.nk = add nsw i32 %.6234397, -5
  %i.nl = call i32 @BN_mod_mul_montgomery(ptr noundef nonnull %6, ptr noundef nonnull %6, ptr noundef nonnull %6, ptr noundef nonnull %.0224, ptr noundef %4)
  %.not269 = icmp eq i32 %i.nl, 0
  br i1 %.not269, label %.loopexit294, label %bb.bp

bb.bp:                                            ; preds = %.preheader293.preheader
  %i.nm = load i32, ptr %i.u, align 8, !tbaa !95
  %i.nn = sext i32 %i.nm to i64
  %i.no = zext nneg i32 %.6234397 to i64          ; 2 uses
  %i.np = lshr i64 %i.no, 6                       ; 2 uses
  %.not.i.i284 = icmp ult i64 %i.np, %i.nn
  br i1 %.not.i.i284, label %bb.bq, label %BN_is_bit_set.exit286

bb.bq:                                            ; preds = %bb.bp
  %i.nq = load ptr, ptr %2, align 8, !tbaa !94
  %i.nr = and i64 %i.no, 63
  %i.ns = getelementptr inbounds nuw [8 x i8], ptr %i.nq, i64 %i.np
  %i.nt = load i64, ptr %i.ns, align 8, !tbaa !82
  %i.nu = lshr i64 %i.nt, %i.nr
  %i.nv = trunc i64 %i.nu to i32
  %i.nw = shl i32 %i.nv, 1
  %i.nx = and i32 %i.nw, 2
  br label %BN_is_bit_set.exit286

BN_is_bit_set.exit286:                            ; preds = %bb.bp, %bb.bq
  %.0.i285 = phi i32 [ 0, %bb.bp ], [ %i.nx, %bb.bq ] ; 3 uses
  %i.ny = add nsw i32 %.6234397, -1
  %i.nz = call i32 @BN_mod_mul_montgomery(ptr noundef nonnull %6, ptr noundef nonnull %6, ptr noundef nonnull %6, ptr noundef nonnull %.0224, ptr noundef %4)
  %.not269.1 = icmp eq i32 %i.nz, 0
  br i1 %.not269.1, label %.loopexit294, label %bb.br

bb.br:                                            ; preds = %BN_is_bit_set.exit286
  %i.oa = icmp eq i32 %.6234397, 0
  br i1 %i.oa, label %BN_is_bit_set.exit286.1, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ob = load i32, ptr %i.u, align 8, !tbaa !95
  %i.oc = sext i32 %i.ob to i64
  %i.od = zext nneg i32 %i.ny to i64              ; 2 uses
  %i.oe = lshr i64 %i.od, 6                       ; 2 uses
  %.not.i.i284.1 = icmp ult i64 %i.oe, %i.oc
  br i1 %.not.i.i284.1, label %bb.bt, label %BN_is_bit_set.exit286.1

bb.bt:                                            ; preds = %bb.bs
  %i.of = load ptr, ptr %2, align 8, !tbaa !94
  %i.og = and i64 %i.od, 63
  %i.oh = getelementptr inbounds nuw [8 x i8], ptr %i.of, i64 %i.oe
  %i.oi = load i64, ptr %i.oh, align 8, !tbaa !82
  %i.oj = lshr i64 %i.oi, %i.og
  %i.ok = trunc i64 %i.oj to i32
  %i.ol = and i32 %i.ok, 1
  %i.om = or disjoint i32 %i.ol, %.0.i285
  br label %BN_is_bit_set.exit286.1

BN_is_bit_set.exit286.1:                          ; preds = %bb.bt, %bb.bs, %bb.br
  %.0.i285.1 = phi i32 [ %.0.i285, %bb.br ], [ %i.om, %bb.bt ], [ %.0.i285, %bb.bs ]
  %i.on = add nsw i32 %.6234397, -2
  %i.oo = call i32 @BN_mod_mul_montgomery(ptr noundef nonnull %6, ptr noundef nonnull %6, ptr noundef nonnull %6, ptr noundef nonnull %.0224, ptr noundef %4)
  %.not269.2 = icmp eq i32 %i.oo, 0
  br i1 %.not269.2, label %.loopexit294, label %bb.bu

bb.bu:                                            ; preds = %BN_is_bit_set.exit286.1
  %i.op = shl nuw nsw i32 %.0.i285.1, 1           ; 3 uses
  %i.oq = icmp samesign ult i32 %.6234397, 2
  br i1 %i.oq, label %BN_is_bit_set.exit286.2, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.or = load i32, ptr %i.u, align 8, !tbaa !95
  %i.os = sext i32 %i.or to i64
  %i.ot = zext nneg i32 %i.on to i64              ; 2 uses
  %i.ou = lshr i64 %i.ot, 6                       ; 2 uses
  %.not.i.i284.2 = icmp ult i64 %i.ou, %i.os
  br i1 %.not.i.i284.2, label %bb.bw, label %BN_is_bit_set.exit286.2

bb.bw:                                            ; preds = %bb.bv
  %i.ov = load ptr, ptr %2, align 8, !tbaa !94
  %i.ow = and i64 %i.ot, 63
  %i.ox = getelementptr inbounds nuw [8 x i8], ptr %i.ov, i64 %i.ou
  %i.oy = load i64, ptr %i.ox, align 8, !tbaa !82
  %i.oz = lshr i64 %i.oy, %i.ow
  %i.pa = trunc i64 %i.oz to i32
  %i.pb = and i32 %i.pa, 1
  %i.pc = or disjoint i32 %i.pb, %i.op
  br label %BN_is_bit_set.exit286.2

BN_is_bit_set.exit286.2:                          ; preds = %bb.bw, %bb.bv, %bb.bu
  %.0.i285.2 = phi i32 [ %i.op, %bb.bu ], [ %i.pc, %bb.bw ], [ %i.op, %bb.bv ]
  %i.pd = add nsw i32 %.6234397, -3
  %i.pe = call i32 @BN_mod_mul_montgomery(ptr noundef nonnull %6, ptr noundef nonnull %6, ptr noundef nonnull %6, ptr noundef nonnull %.0224, ptr noundef %4)
  %.not269.3 = icmp eq i32 %i.pe, 0
  br i1 %.not269.3, label %.loopexit294, label %bb.bx

bb.bx:                                            ; preds = %BN_is_bit_set.exit286.2
  %i.pf = shl nuw nsw i32 %.0.i285.2, 1           ; 3 uses
  %i.pg = icmp samesign ult i32 %.6234397, 3
  br i1 %i.pg, label %BN_is_bit_set.exit286.3, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.ph = load i32, ptr %i.u, align 8, !tbaa !95
  %i.pi = sext i32 %i.ph to i64
  %i.pj = zext nneg i32 %i.pd to i64              ; 2 uses
  %i.pk = lshr i64 %i.pj, 6                       ; 2 uses
  %.not.i.i284.3 = icmp ult i64 %i.pk, %i.pi
  br i1 %.not.i.i284.3, label %bb.bz, label %BN_is_bit_set.exit286.3

bb.bz:                                            ; preds = %bb.by
  %i.pl = load ptr, ptr %2, align 8, !tbaa !94
  %i.pm = and i64 %i.pj, 63
  %i.pn = getelementptr inbounds nuw [8 x i8], ptr %i.pl, i64 %i.pk
  %i.po = load i64, ptr %i.pn, align 8, !tbaa !82
  %i.pp = lshr i64 %i.po, %i.pm
  %i.pq = trunc i64 %i.pp to i32
  %i.pr = and i32 %i.pq, 1
  %i.ps = or disjoint i32 %i.pr, %i.pf
  br label %BN_is_bit_set.exit286.3

BN_is_bit_set.exit286.3:                          ; preds = %bb.bz, %bb.by, %bb.bx
  %.0.i285.3 = phi i32 [ %i.pf, %bb.bx ], [ %i.ps, %bb.bz ], [ %i.pf, %bb.by ]
  %i.pt = add nsw i32 %.6234397, -4
  %i.pu = call i32 @BN_mod_mul_montgomery(ptr noundef nonnull %6, ptr noundef nonnull %6, ptr noundef nonnull %6, ptr noundef nonnull %.0224, ptr noundef %4)
  %.not269.4 = icmp eq i32 %i.pu, 0
  br i1 %.not269.4, label %.loopexit294, label %bb.ca

bb.ca:                                            ; preds = %BN_is_bit_set.exit286.3
  %i.pv = shl nuw nsw i32 %.0.i285.3, 1           ; 3 uses
  %i.pw = icmp samesign ult i32 %.6234397, 4
  br i1 %i.pw, label %BN_is_bit_set.exit286.4, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.px = load i32, ptr %i.u, align 8, !tbaa !95
  %i.py = sext i32 %i.px to i64
  %i.pz = zext nneg i32 %i.pt to i64              ; 2 uses
  %i.qa = lshr i64 %i.pz, 6                       ; 2 uses
  %.not.i.i284.4 = icmp ult i64 %i.qa, %i.py
  br i1 %.not.i.i284.4, label %bb.cc, label %BN_is_bit_set.exit286.4

bb.cc:                                            ; preds = %bb.cb
  %i.qb = load ptr, ptr %2, align 8, !tbaa !94
  %i.qc = and i64 %i.pz, 63
  %i.qd = getelementptr inbounds nuw [8 x i8], ptr %i.qb, i64 %i.qa
  %i.qe = load i64, ptr %i.qd, align 8, !tbaa !82
  %i.qf = lshr i64 %i.qe, %i.qc
  %i.qg = trunc i64 %i.qf to i32
  %i.qh = and i32 %i.qg, 1
  %i.qi = or disjoint i32 %i.qh, %i.pv
  br label %BN_is_bit_set.exit286.4

BN_is_bit_set.exit286.4:                          ; preds = %bb.cc, %bb.cb, %bb.ca
  %.0.i285.4 = phi i32 [ %i.pv, %bb.ca ], [ %i.qi, %bb.cc ], [ %i.pv, %bb.cb ]
  %i.qj = call fastcc i32 @copy_from_prebuf(ptr noundef %7, i32 noundef %i.av, ptr noundef %.1237, i32 noundef %.0.i285.4)
  %.not267 = icmp eq i32 %i.qj, 0
  br i1 %.not267, label %.loopexit294, label %bb.cd

bb.cd:                                            ; preds = %BN_is_bit_set.exit286.4
  %i.qk = call i32 @BN_mod_mul_montgomery(ptr noundef nonnull %6, ptr noundef nonnull %6, ptr noundef nonnull %7, ptr noundef nonnull %.0224, ptr noundef %4)
  %.not268 = icmp eq i32 %i.qk, 0
  br i1 %.not268, label %.loopexit294, label %.preheader295, !llvm.loop !1235

end_hunk_0
