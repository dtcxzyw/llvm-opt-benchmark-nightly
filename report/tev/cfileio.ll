Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/cfileio?download=true
inline.NumInlined: 40
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 10
begin_hunk_0_@ffedit_columns:bb.a
bb.et:                                            ; preds = %bb.es
  call void @ffpmsg(ptr noundef nonnull @.str.112) #28
  %.not308 = icmp eq ptr %.0215695, null
  br i1 %.not308, label %bb.ev, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  call void @free(ptr noundef nonnull %.0215695) #28
  br label %bb.ev

bb.ev:                                            ; preds = %bb.eu, %bb.et
  %i.lh = load ptr, ptr %i.k, align 8, !tbaa !50  ; 2 uses
  %.not309 = icmp eq ptr %i.lh, null
  br i1 %.not309, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  call void @free(ptr noundef nonnull %i.lh) #28
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ev, %bb.ew
  call void @free(ptr noundef nonnull %i.cg) #28
  call void @free(ptr noundef nonnull %i.lc) #28
  store i32 125, ptr %3, align 4, !tbaa !14
  br label %.loopexit577

bb.ey:                                            ; preds = %bb.es
  %i.li = getelementptr inbounds i8, ptr %.0478, i64 %i.ld
  %i.lj = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(1) %i.lc) #28 ; 0 uses
  call void @free(ptr noundef nonnull %i.lc) #28
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %bb.er
  %.1479552 = phi ptr [ %.1479.ph, %bb.er ], [ %i.li, %bb.ey ] ; 2 uses
  %i.lk = load i8, ptr %.1479552, align 1, !tbaa !17
  %i.ll = icmp eq i8 %i.lk, 40
  br i1 %i.ll, label %bb.fa, label %bb.fl

bb.fa:                                            ; preds = %bb.ez
  %i.lm = load i32, ptr %3, align 4, !tbaa !14
  %.not.i410 = icmp eq i32 %i.lm, 0
  br i1 %.not.i410, label %.preheader.i412, label %bb.fd

.preheader.i412:                                  ; preds = %bb.fa
  %i.ln = getelementptr inbounds nuw i8, ptr %.1479552, i64 1 ; 3 uses
  %i.lo = load i8, ptr %i.ln, align 1, !tbaa !17
  %i.lp = icmp eq i8 %i.lo, 32
  br i1 %i.lp, label %.lr.ph.i419, label %._crit_edge.i414

.lr.ph.i419:                                      ; preds = %.preheader.i412, %.lr.ph.i419
  %i.lq = phi ptr [ %i.lr, %.lr.ph.i419 ], [ %i.ln, %.preheader.i412 ]
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 1 ; 3 uses
  %i.ls = load i8, ptr %i.lr, align 1, !tbaa !17
  %i.lt = icmp eq i8 %i.ls, 32
  br i1 %i.lt, label %.lr.ph.i419, label %._crit_edge.i414, !llvm.loop !1

._crit_edge.i414:                                 ; preds = %.lr.ph.i419, %.preheader.i412
  %.2480 = phi ptr [ %i.ln, %.preheader.i412 ], [ %i.lr, %.lr.ph.i419 ] ; 2 uses
  %i.lu = call i64 @strcspn(ptr noundef nonnull %.2480, ptr noundef nonnull @.str.102) #29 ; 2 uses
  %i.lv = and i64 %i.lu, 4294967295
  %.not28.i416 = icmp eq i64 %i.lv, 0
  br i1 %.not28.i416, label %bb.fd, label %bb.fb

bb.fb:                                            ; preds = %._crit_edge.i414
  %i.lw = shl i64 %i.lu, 32                       ; 2 uses
  %sext.i417 = add i64 %i.lw, 4294967296
  %i.lx = ashr exact i64 %sext.i417, 32
  %i.ly = call noalias ptr @calloc(i64 noundef %i.lx, i64 noundef 1) #30 ; 6 uses
  %.not29.i418 = icmp eq ptr %i.ly, null
  br i1 %.not29.i418, label %bb.fc, label %bb.fe

bb.fc:                                            ; preds = %bb.fb
  call void @ffpmsg(ptr noundef nonnull @.str.408) #28
  store i32 113, ptr %3, align 4, !tbaa !14
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fc, %bb.fa, %._crit_edge.i414
  store i8 0, ptr %i.j, align 16, !tbaa !17
  br label %bb.fl

bb.fe:                                            ; preds = %bb.fb
  %i.lz = ashr exact i64 %i.lw, 32
  %i.ma = call ptr @strncat(ptr noundef nonnull dereferenceable(1) %i.ly, ptr noundef nonnull %.2480, i64 noundef %i.lz) #28 ; 0 uses
  %i.mb = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ly) #29
  %i.mc = icmp ugt i64 %i.mb, 70
  br i1 %i.mc, label %bb.ff, label %bb.fk

bb.ff:                                            ; preds = %bb.fe
  call void @ffpmsg(ptr noundef nonnull @.str.112) #28
  %.not311 = icmp eq ptr %.0215695, null
  br i1 %.not311, label %bb.fh, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  call void @free(ptr noundef nonnull %.0215695) #28
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %bb.ff
  %i.md = load ptr, ptr %i.k, align 8, !tbaa !50  ; 2 uses
  %.not312 = icmp eq ptr %i.md, null
  br i1 %.not312, label %bb.fj, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  call void @free(ptr noundef nonnull %i.md) #28
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fh, %bb.fi
  call void @free(ptr noundef nonnull %i.cg) #28
  call void @free(ptr noundef nonnull %i.ly) #28
  store i32 125, ptr %3, align 4, !tbaa !14
  br label %.loopexit577

bb.fk:                                            ; preds = %bb.fe
  %i.me = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.j, ptr noundef nonnull dereferenceable(1) %i.ly) #28 ; 0 uses
  call void @free(ptr noundef nonnull %i.ly) #28
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fd, %bb.fk, %bb.ez
  %i.mf = load ptr, ptr %0, align 8, !tbaa !16    ; 2 uses
  %i.mg = call i32 @ffcalc(ptr noundef %i.mf, ptr noundef nonnull %i.je, ptr noundef %i.mf, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j, ptr noundef nonnull %3) #28
  %i.mh = icmp sgt i32 %i.mg, 0
  br i1 %i.mh, label %bb.fm, label %bb.fr

bb.fm:                                            ; preds = %bb.fl
  call void @ffpmsg(ptr noundef nonnull @.str.113) #28
  %.not315 = icmp eq ptr %.0215695, null
  br i1 %.not315, label %bb.fo, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  call void @free(ptr noundef nonnull %.0215695) #28
  br label %bb.fo

bb.fo:                                            ; preds = %bb.fn, %bb.fm
  %i.mi = load ptr, ptr %i.k, align 8, !tbaa !50  ; 2 uses
  %.not316 = icmp eq ptr %i.mi, null
  br i1 %.not316, label %bb.fq, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  call void @free(ptr noundef nonnull %i.mi) #28
  br label %bb.fq

bb.fq:                                            ; preds = %bb.fo, %bb.fp
  call void @free(ptr noundef nonnull %i.cg) #28
  %i.mj = load i32, ptr %3, align 4, !tbaa !14
  br label %.loopexit577

bb.fr:                                            ; preds = %bb.fl
  store i32 0, ptr %i.f, align 4, !tbaa !14
  %i.mk = load ptr, ptr %0, align 8, !tbaa !16
  %i.ml = call i32 @ffgcno(ptr noundef %i.mk, i32 noundef 0, ptr noundef nonnull %i.i, ptr noundef nonnull %i.d, ptr noundef nonnull %i.f) #28 ; 0 uses
  %i.mm = load i32, ptr %i.f, align 4, !tbaa !14
  %i.mn = icmp eq i32 %i.mm, 0
  br i1 %i.mn, label %bb.fs, label %bb.fw

bb.fs:                                            ; preds = %bb.fr
  %i.mo = load i32, ptr %i.d, align 4, !tbaa !14  ; 2 uses
  store i32 %i.mo, ptr %i.c, align 4, !tbaa !14
  %.not314 = icmp eq ptr %.0215695, null
  br i1 %.not314, label %bb.ft, label %bb.fu

bb.ft:                                            ; preds = %bb.fs
  %i.mp = call noalias dereferenceable_or_null(3996) ptr @calloc(i64 noundef 999, i64 noundef 4) #30
  br label %bb.fu

bb.fu:                                            ; preds = %bb.ft, %bb.fs
  %.5 = phi ptr [ %.0215695, %bb.fs ], [ %i.mp, %bb.ft ] ; 3 uses
  %i.mq = sext i32 %i.mo to i64
  %i.mr = getelementptr [4 x i8], ptr %.5, i64 %i.mq
  %i.ms = getelementptr i8, ptr %i.mr, i64 -4
  store i32 1, ptr %i.ms, align 4, !tbaa !14
  %i.mt = load i32, ptr %i.c, align 4, !tbaa !14
  %i.mu = load i32, ptr %i.e, align 4, !tbaa !14  ; 2 uses
  %i.mv = icmp sgt i32 %i.mt, %i.mu
  br i1 %i.mv, label %bb.fv, label %.thread531.threadthread-pre-split

bb.fv:                                            ; preds = %bb.fu
  %i.mw = add nsw i32 %i.mu, 1
  store i32 %i.mw, ptr %i.e, align 4, !tbaa !14
  br label %.thread531.threadthread-pre-split

bb.fw:                                            ; preds = %bb.fr
  call void @ffcmsg() #28
  br label %.thread531.threadthread-pre-split

.thread531.threadthread-pre-split:                ; preds = %bb.au, %bb.dd, %bb.fw, %bb.fv, %bb.fu, %bb.eh, %bb.ei, %bb.ba
  %.6573.ph = phi ptr [ %.0215695, %bb.ba ], [ %.5, %bb.fu ], [ %.5, %bb.fv ], [ %.0215695, %bb.ei ], [ %.4, %bb.eh ], [ %.3, %bb.dd ], [ %.0215695, %bb.fw ], [ %.0215695, %bb.au ]
  %.2220571.ph = phi i32 [ %.0218694, %bb.ba ], [ 1, %bb.fu ], [ 1, %bb.fv ], [ %.0218694, %bb.ei ], [ 1, %bb.eh ], [ 1, %bb.dd ], [ %.0218694, %bb.fw ], [ %.0218694, %bb.au ]
  %.5226569.ph = phi i32 [ %.0221693, %bb.ba ], [ %.0221693, %bb.fu ], [ %.0221693, %bb.fv ], [ %.0221693, %bb.ei ], [ %.0221693, %bb.eh ], [ %.0221693, %bb.dd ], [ %.0221693, %bb.fw ], [ 1, %bb.au ]
  %.pr = load i32, ptr %3, align 4, !tbaa !14
  %i.mx = icmp eq i32 %.pr, 0
  br label %.thread531.thread

.thread531.thread:                                ; preds = %.thread531.threadthread-pre-split, %.thread875, %.thread521, %.loopexit576
  %.not.i = phi i1 [ %i.mx, %.thread531.threadthread-pre-split ], [ true, %.thread875 ], [ true, %.thread521 ], [ true, %.loopexit576 ]
  %.6573 = phi ptr [ %.6573.ph, %.thread531.threadthread-pre-split ], [ %.1216.lcssa873879, %.thread875 ], [ %.0215695, %.thread521 ], [ %.0215695, %.loopexit576 ] ; 2 uses
  %.2220571 = phi i32 [ %.2220571.ph, %.thread531.threadthread-pre-split ], [ %.1219.lcssa872880, %.thread875 ], [ %.0218694, %.thread521 ], [ %.0218694, %.loopexit576 ] ; 2 uses
  %.5226569 = phi i32 [ %.5226569.ph, %.thread531.threadthread-pre-split ], [ %.0221693, %.thread875 ], [ %.0221693, %.thread521 ], [ %.2223519, %.loopexit576 ] ; 2 uses
  call void @free(ptr noundef nonnull %i.cg) #28
  br i1 %.not.i, label %.preheader.i, label %fits_get_token2.exit.thread, !llvm.loop !120

fits_get_token2.exit.thread:                      ; preds = %fits_get_token2.exit, %.thread531.thread, %._crit_edge.i, %bb.y
  %.0221651 = phi i32 [ %.0221693, %bb.y ], [ %.5226569, %.thread531.thread ], [ %.0221693, %._crit_edge.i ], [ %.0221693, %fits_get_token2.exit ]
  %.0218632 = phi i32 [ %.0218694, %bb.y ], [ %.2220571, %.thread531.thread ], [ %.0218694, %._crit_edge.i ], [ %.0218694, %fits_get_token2.exit ]
  %.0215612 = phi ptr [ %.0215695, %bb.y ], [ %.6573, %.thread531.thread ], [ %.0215695, %._crit_edge.i ], [ %.0215695, %fits_get_token2.exit ] ; 5 uses
  %.1477506 = phi ptr [ null, %bb.y ], [ null, %.thread531.thread ], [ null, %._crit_edge.i ], [ %i.cg, %fits_get_token2.exit ] ; 5 uses
  %i.my = icmp ne i32 %.0218632, 0
  %i.mz = icmp eq i32 %.0221651, 0
  %or.cond6.not714 = select i1 %i.my, i1 %i.mz, i1 false
  %i.na = load i32, ptr %i.e, align 4             ; 2 uses
  %i.nb = icmp sgt i32 %i.na, 0
  %or.cond711 = select i1 %or.cond6.not714, i1 %i.nb, i1 false
  br i1 %or.cond711, label %.lr.ph709.preheader, label %.loopexit

.lr.ph709.preheader:                              ; preds = %fits_get_token2.exit.thread
  %i.nc = zext nneg i32 %i.na to i64
  br label %.lr.ph709

.lr.ph709:                                        ; preds = %.lr.ph709.preheader, %bb.gd
  %indvars.iv = phi i64 [ %i.nc, %.lr.ph709.preheader ], [ %indvars.iv.next, %bb.gd ] ; 4 uses
  %i.nd = getelementptr [4 x i8], ptr %.0215612, i64 %indvars.iv
  %i.ne = getelementptr i8, ptr %i.nd, i64 -4
  %i.nf = load i32, ptr %i.ne, align 4, !tbaa !14
  %.not288 = icmp eq i32 %i.nf, 0
  br i1 %.not288, label %bb.fx, label %bb.gd

bb.fx:                                            ; preds = %.lr.ph709
  %i.ng = load ptr, ptr %0, align 8, !tbaa !16
  %i.nh = trunc nuw nsw i64 %indvars.iv to i32
  %i.ni = call i32 @ffdcol(ptr noundef %i.ng, i32 noundef %i.nh, ptr noundef nonnull %3) #28
  %i.nj = icmp sgt i32 %i.ni, 0
  br i1 %i.nj, label %bb.fy, label %bb.gd

bb.fy:                                            ; preds = %bb.fx
  call void @ffpmsg(ptr noundef nonnull @.str.93) #28
  call void @ffpmsg(ptr noundef %.1477506) #28
  %.not290.a = icmp eq ptr %.0215612, null
  br i1 %.not290.a, label %5, label %4

4:                                                ; preds = %bb.fy
  call void @free(ptr noundef nonnull %.0215612) #28
  br label %5

5:                                                ; preds = %4, %bb.fy
  %6 = load ptr, ptr %i.k, align 8, !tbaa !50     ; 2 uses
  %.not290 = icmp eq ptr %6, null
  br i1 %.not290, label %bb.ga, label %bb.fz

bb.fz:                                            ; preds = %5
  call void @free(ptr noundef nonnull %6) #28
  br label %bb.ga

bb.ga:                                            ; preds = %bb.fz, %5
  %.not291 = icmp eq ptr %.1477506, null
  br i1 %.not291, label %bb.gc, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  call void @free(ptr noundef nonnull %.1477506) #28
  br label %bb.gc

bb.gc:                                            ; preds = %bb.gb, %bb.ga
  %i.nk = load i32, ptr %3, align 4, !tbaa !14
  br label %.loopexit577

bb.gd:                                            ; preds = %.lr.ph709, %bb.fx
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.nl = icmp sgt i64 %indvars.iv, 1
  br i1 %i.nl, label %.lr.ph709, label %.loopexit, !llvm.loop !121

.loopexit:                                        ; preds = %bb.gd, %fits_get_token2.exit.thread
  %.not292 = icmp eq ptr %.0215612, null
  br i1 %.not292, label %.loopexit.thread, label %.loopexit.thread893

.loopexit.thread893:                              ; preds = %.loopexit
  call void @free(ptr noundef nonnull %.0215612) #28
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.preheader, %.loopexit.thread893, %.loopexit
  %.1477506888892 = phi ptr [ %.1477506, %.loopexit ], [ %.1477506, %.loopexit.thread893 ], [ null, %.preheader ] ; 2 uses
  %i.nm = load ptr, ptr %i.k, align 8, !tbaa !50  ; 2 uses
  %.not293 = icmp eq ptr %i.nm, null
  br i1 %.not293, label %bb.gf, label %bb.ge

bb.ge:                                            ; preds = %.loopexit.thread
  call void @free(ptr noundef nonnull %i.nm) #28
  br label %bb.gf

bb.gf:                                            ; preds = %bb.ge, %.loopexit.thread
  %.not294 = icmp eq ptr %.1477506888892, null
  br i1 %.not294, label %bb.gh, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  call void @free(ptr noundef nonnull %.1477506888892) #28
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %bb.gf
  %i.nn = load i32, ptr %3, align 4, !tbaa !14
  br label %.loopexit577

.loopexit577:                                     ; preds = %bb.cb, %bb.bn, %bb.bo, %bb.at, %.thread508, %bb.bf, %bb.gh, %bb.gc, %bb.fq, %bb.fj, %bb.ex, %bb.en, %bb.ee, %bb.dw, %bb.dj, %bb.ct, %bb.ch, %bb.ca, %bb.bu, %bb.w, %bb.r, %bb.m, %bb.j, %bb.h, %bb.c
  %.7 = phi i32 [ %i.r, %bb.c ], [ %i.ay, %bb.j ], [ %i.bf, %bb.m ], [ %i.bl, %bb.r ], [ 431, %bb.w ], [ %i.ek, %bb.at ], [ %i.ge, %bb.bn ], [ 125, %bb.bu ], [ 125, %bb.ca ], [ %i.am, %bb.h ], [ 125, %bb.dj ], [ %i.kg, %bb.ee ], [ %i.kq, %bb.en ], [ 125, %bb.dw ], [ %i.mj, %bb.fq ], [ 125, %bb.fj ], [ 125, %bb.ex ], [ 125, %bb.ct ], [ %i.hl, %bb.ch ], [ %i.nn, %bb.gh ], [ %i.nk, %bb.gc ], [ %i.dv, %.thread508 ], [ %i.fn, %bb.bf ], [ 125, %bb.bo ], [ %i.gt, %bb.cb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret i32 %.7
}

; Function Attrs: nounwind uwtable
define dso_local i32 @fits_select_image_section(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.c = call i32 @ffinit(ptr noundef nonnull %i.a, ptr noundef %1, ptr noundef %3)
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ffpmsg(ptr noundef nonnull @.str.249) #28
  tail call void @ffpmsg(ptr noundef %1) #28
  br label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !16
  %i.f = call i32 @ffghdn(ptr noundef %i.e, ptr noundef nonnull %i.b) #28 ; 0 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !16     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !23
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  %i.k = load i32, ptr %i.j, align 4, !tbaa !71
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %.preheader, label %bb.g

.preheader:                                       ; preds = %bb.c
  %i.l = load i32, ptr %i.b, align 4, !tbaa !14   ; 2 uses
  %i.m = icmp sgt i32 %i.l, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.n = load ptr, ptr %i.a, align 8              ; 2 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %i.o = add nuw nsw i32 %.054, 1                 ; 2 uses
  %i.p = load i32, ptr %i.b, align 4, !tbaa !14   ; 2 uses
  %i.q = icmp slt i32 %i.o, %i.p
  br i1 %i.q, label %bb.e, label %._crit_edge.loopexit, !llvm.loop !122

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %.054 = phi i32 [ 1, %.lr.ph ], [ %i.o, %bb.d ] ; 2 uses
  %i.r = load ptr, ptr %0, align 8, !tbaa !16
  %i.s = call i32 @ffmahd(ptr noundef %i.r, i32 noundef %.054, ptr noundef null, ptr noundef %3) #28 ; 0 uses
  %i.t = load ptr, ptr %0, align 8, !tbaa !16
  %i.u = call i32 @ffcopy(ptr noundef %i.t, ptr noundef %i.n, i32 noundef 0, ptr noundef %3) #28
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %bb.f, label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.w = call i32 @ffclos(ptr noundef %i.n, ptr noundef %3) ; 0 uses
  br label %bb.r

._crit_edge.loopexit:                             ; preds = %bb.d
  %.pre = load ptr, ptr %0, align 8, !tbaa !16
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.x = phi ptr [ %i.g, %.preheader ], [ %.pre, %._crit_edge.loopexit ]
  %.lcssa = phi i32 [ %i.l, %.preheader ], [ %i.p, %._crit_edge.loopexit ]
  %i.y = call i32 @ffmahd(ptr noundef %i.x, i32 noundef %.lcssa, ptr noundef null, ptr noundef %3) #28 ; 0 uses
  %.pre62 = load ptr, ptr %0, align 8, !tbaa !16
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.c
  %i.z = phi ptr [ %.pre62, %._crit_edge ], [ %i.g, %bb.c ]
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !16  ; 7 uses
  %i.ab = call i32 @fits_copy_image_section(ptr noundef %i.z, ptr noundef %i.aa, ptr noundef %2, ptr noundef %3)
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ad = call i32 @ffclos(ptr noundef %i.aa, ptr noundef %3) ; 0 uses
  br label %bb.r

bb.i:                                             ; preds = %bb.g
  %i.ae = load ptr, ptr %0, align 8, !tbaa !16    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !23
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 28
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !71
  %.not50 = icmp eq i32 %i.ai, 0
  %i.aj = load i32, ptr %i.b, align 4, !tbaa !14  ; 3 uses
  br i1 %.not50, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %.155 = add nsw i32 %i.aj, 1                    ; 2 uses
  %i.ak = call i32 @ffmahd(ptr noundef nonnull %i.ae, i32 noundef %.155, ptr noundef null, ptr noundef %3) #28
  %i.al = icmp sgt i32 %i.ak, 0
  br i1 %i.al, label %._crit_edge59, label %.lr.ph58

.lr.ph58:                                         ; preds = %bb.j, %.lr.ph58
  %.156 = phi i32 [ %.1, %.lr.ph58 ], [ %.155, %bb.j ] ; 2 uses
  %i.am = load ptr, ptr %0, align 8, !tbaa !16
  %i.an = call i32 @ffcopy(ptr noundef %i.am, ptr noundef %i.aa, i32 noundef 0, ptr noundef %3) #28 ; 0 uses
  %.1 = add nsw i32 %.156, 1                      ; 2 uses
  %i.ao = load ptr, ptr %0, align 8, !tbaa !16
  %i.ap = call i32 @ffmahd(ptr noundef %i.ao, i32 noundef %.1, ptr noundef null, ptr noundef %3) #28
  %i.aq = icmp sgt i32 %i.ap, 0
  br i1 %i.aq, label %._crit_edge59, label %.lr.ph58

._crit_edge59:                                    ; preds = %.lr.ph58, %bb.j
  %.1.in.lcssa = phi i32 [ %i.aj, %bb.j ], [ %.156, %.lr.ph58 ] ; 2 uses
  %i.ar = load i32, ptr %3, align 4, !tbaa !14    ; 2 uses
  %i.as = icmp eq i32 %i.ar, 107
  br i1 %i.as, label %bb.k, label %bb.l

bb.k:                                             ; preds = %._crit_edge59
  store i32 0, ptr %3, align 4, !tbaa !14
  br label %bb.n

bb.l:                                             ; preds = %._crit_edge59
  %i.at = icmp sgt i32 %i.ar, 0
  br i1 %i.at, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.au = call i32 @ffclos(ptr noundef %i.aa, ptr noundef nonnull %3) ; 0 uses
  br label %bb.r

bb.n:                                             ; preds = %bb.i, %bb.k, %bb.l
  %.2 = phi i32 [ %.1.in.lcssa, %bb.l ], [ %.1.in.lcssa, %bb.k ], [ %i.aj, %bb.i ]
  %i.av = load ptr, ptr %0, align 8, !tbaa !16
  %i.aw = call i32 @ffclos(ptr noundef %i.av, ptr noundef %3) ; 0 uses
  store ptr %i.aa, ptr %0, align 8, !tbaa !16
  %i.ax = load i32, ptr %i.b, align 4, !tbaa !14  ; 2 uses
  %.not51 = icmp eq i32 %.2, %i.ax
  br i1 %.not51, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ay = call i32 @ffmahd(ptr noundef %i.aa, i32 noundef %i.ax, ptr noundef null, ptr noundef %3) #28 ; 0 uses
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  %i.az = call i32 @ffrdef(ptr noundef %i.aa, ptr noundef %3) #28
  %i.ba = icmp sgt i32 %i.az, 0
  br i1 %i.ba, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bb = load ptr, ptr %0, align 8, !tbaa !16
  %i.bc = call i32 @ffclos(ptr noundef %i.bb, ptr noundef %3) ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.o, %bb.p, %bb.q, %bb.m, %bb.h, %bb.f, %bb.b
  %.046 = load i32, ptr %3, align 4, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret i32 %.046
}

declare i32 @ffgnrw(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @fffrow(ptr noundef, ptr noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local i32 @ffselect_table(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
end_hunk_0
