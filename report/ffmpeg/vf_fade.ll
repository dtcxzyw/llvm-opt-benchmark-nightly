Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_fade?download=true
inline.NumInlined: 17
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@filter_slice_rgb:bb.a
  %i.ks = sub nsw i32 %i.kr, %i.kn
  %i.kt = load i32, ptr %i.jy, align 4, !tbaa !40
  %i.ku = mul nsw i32 %i.ks, %i.kt
  %i.kv = or disjoint i32 %i.ko, 32768
  %i.kw = add i32 %i.kv, %i.ku
  %i.kx = ashr i32 %i.kw, 16
  %i.ky = tail call i32 @llvm.smax.i32(i32 %i.kx, i32 0)
  %.0.i6095 = tail call i32 @llvm.umin.i32(i32 %i.ky, i32 255)
  %.0.i60 = trunc nuw i32 %.0.i6095 to i8
  store i8 %.0.i60, ptr %i.kp, align 1, !tbaa !53
  %i.kz = load i8, ptr %i.jz, align 1, !tbaa !53
  %i.la = zext i8 %i.kz to i32                    ; 2 uses
  %i.lb = shl nuw nsw i32 %i.la, 16
  %i.lc = getelementptr inbounds nuw i8, ptr %.0.i42130, i64 %i.ka ; 2 uses
  %i.ld = load i8, ptr %i.lc, align 1, !tbaa !53
  %i.le = zext i8 %i.ld to i32
  %i.lf = sub nsw i32 %i.le, %i.la
  %i.lg = load i32, ptr %i.jy, align 4, !tbaa !40
  %i.lh = mul nsw i32 %i.lf, %i.lg
  %i.li = or disjoint i32 %i.lb, 32768
  %i.lj = add i32 %i.li, %i.lh
  %i.lk = ashr i32 %i.lj, 16
  %i.ll = tail call i32 @llvm.smax.i32(i32 %i.lk, i32 0)
  %.0.i5896 = tail call i32 @llvm.umin.i32(i32 %i.ll, i32 255)
  %.0.i58 = trunc nuw i32 %.0.i5896 to i8
  store i8 %.0.i58, ptr %i.lc, align 1, !tbaa !53
  %i.lm = load i8, ptr %i.kb, align 2, !tbaa !53
  %i.ln = zext i8 %i.lm to i32                    ; 2 uses
  %i.lo = shl nuw nsw i32 %i.ln, 16
  %i.lp = getelementptr inbounds nuw i8, ptr %.0.i42130, i64 %i.kc ; 2 uses
  %i.lq = load i8, ptr %i.lp, align 1, !tbaa !53
  %i.lr = zext i8 %i.lq to i32
  %i.ls = sub nsw i32 %i.lr, %i.ln
  %i.lt = load i32, ptr %i.jy, align 4, !tbaa !40
  %i.lu = mul nsw i32 %i.ls, %i.lt
  %i.lv = or disjoint i32 %i.lo, 32768
  %i.lw = add i32 %i.lv, %i.lu
  %i.lx = ashr i32 %i.lw, 16
  %i.ly = tail call i32 @llvm.smax.i32(i32 %i.lx, i32 0)
  %.0.i5697 = tail call i32 @llvm.umin.i32(i32 %i.ly, i32 255)
  %.0.i56 = trunc nuw i32 %.0.i5697 to i8
  store i8 %.0.i56, ptr %i.lp, align 1, !tbaa !53
  %i.lz = getelementptr inbounds nuw i8, ptr %.0.i42130, i64 3
  %i.ma = add nuw nsw i32 %.045.i41129, 1         ; 2 uses
  %i.mb = load i32, ptr %i.jw, align 8, !tbaa !61 ; 2 uses
  %i.mc = icmp slt i32 %i.ma, %i.mb
  br i1 %i.mc, label %.lr.ph132, label %._crit_edge133, !llvm.loop !84

._crit_edge133:                                   ; preds = %.lr.ph132, %.lr.ph136.split
  %i.md = phi i32 [ %i.kf, %.lr.ph136.split ], [ %i.mb, %.lr.ph132 ]
  %i.me = add nsw i32 %.046.i40134, 1             ; 2 uses
  %exitcond152.not = icmp eq i32 %i.me, %i.o
  br i1 %exitcond152.not, label %filter_rgb_planar.exit38, label %.lr.ph136.split, !llvm.loop !86

bb.j:                                             ; preds = %bb.h
  %i.mf = getelementptr inbounds nuw i8, ptr %i.b, i64 108
  %i.mg = icmp slt i32 %i.j, %i.o
  br i1 %i.mg, label %.lr.ph128, label %filter_rgb_planar.exit38

.lr.ph128:                                        ; preds = %bb.j
  %i.mh = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.mi = load i8, ptr %i.mh, align 8, !tbaa !53
  %i.mj = getelementptr inbounds nuw i8, ptr %i.b, i64 55
  %i.mk = load i8, ptr %i.mj, align 1, !tbaa !53
  %i.ml = getelementptr inbounds nuw i8, ptr %i.b, i64 54
  %i.mm = load i8, ptr %i.ml, align 2, !tbaa !53
  %i.mn = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.mo = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.mp = zext i8 %i.mm to i64
  %i.mq = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 3 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %i.b, i64 109
  %i.ms = zext i8 %i.mk to i64
  %i.mt = getelementptr inbounds nuw i8, ptr %i.b, i64 110
  %i.mu = zext i8 %i.mi to i64
  %i.mv = load i32, ptr %i.mo, align 8, !tbaa !61 ; 2 uses
  %i.mw = icmp sgt i32 %i.mv, 0
  br i1 %i.mw, label %.lr.ph128.split, label %filter_rgb_planar.exit38

.lr.ph128.split:                                  ; preds = %.lr.ph128, %._crit_edge125
  %i.mx = phi i32 [ %i.ov, %._crit_edge125 ], [ %i.mv, %.lr.ph128 ] ; 2 uses
  %.046.i126 = phi i32 [ %i.ow, %._crit_edge125 ], [ %i.j, %.lr.ph128 ] ; 2 uses
  %i.my = icmp sgt i32 %i.mx, 0
  br i1 %i.my, label %.lr.ph124.preheader, label %._crit_edge125

.lr.ph124.preheader:                              ; preds = %.lr.ph128.split
  %i.mz = load ptr, ptr %1, align 8, !tbaa !51
  %i.na = load i32, ptr %i.mn, align 8, !tbaa !54
  %i.nb = mul nsw i32 %i.na, %.046.i126
  %i.nc = sext i32 %i.nb to i64
  %i.nd = getelementptr inbounds i8, ptr %i.mz, i64 %i.nc
  br label %.lr.ph124

.lr.ph124:                                        ; preds = %.lr.ph124.preheader, %.lr.ph124
  %.0.i39122 = phi ptr [ %i.or, %.lr.ph124 ], [ %i.nd, %.lr.ph124.preheader ] ; 4 uses
  %.045.i121 = phi i32 [ %i.os, %.lr.ph124 ], [ 0, %.lr.ph124.preheader ]
  %i.ne = load i8, ptr %i.mf, align 4, !tbaa !53
  %i.nf = zext i8 %i.ne to i32                    ; 2 uses
  %i.ng = shl nuw nsw i32 %i.nf, 16
  %i.nh = getelementptr inbounds nuw i8, ptr %.0.i39122, i64 %i.mp ; 2 uses
  %i.ni = load i8, ptr %i.nh, align 1, !tbaa !53
  %i.nj = zext i8 %i.ni to i32
  %i.nk = sub nsw i32 %i.nj, %i.nf
  %i.nl = load i32, ptr %i.mq, align 4, !tbaa !40
  %i.nm = mul nsw i32 %i.nk, %i.nl
  %i.nn = or disjoint i32 %i.ng, 32768
  %i.no = add i32 %i.nn, %i.nm
  %i.np = ashr i32 %i.no, 16
  %i.nq = tail call i32 @llvm.smax.i32(i32 %i.np, i32 0)
  %.0.i6692 = tail call i32 @llvm.umin.i32(i32 %i.nq, i32 255)
  %.0.i66 = trunc nuw i32 %.0.i6692 to i8
  store i8 %.0.i66, ptr %i.nh, align 1, !tbaa !53
  %i.nr = load i8, ptr %i.mr, align 1, !tbaa !53
  %i.ns = zext i8 %i.nr to i32                    ; 2 uses
  %i.nt = shl nuw nsw i32 %i.ns, 16
  %i.nu = getelementptr inbounds nuw i8, ptr %.0.i39122, i64 %i.ms ; 2 uses
  %i.nv = load i8, ptr %i.nu, align 1, !tbaa !53
  %i.nw = zext i8 %i.nv to i32
  %i.nx = sub nsw i32 %i.nw, %i.ns
  %i.ny = load i32, ptr %i.mq, align 4, !tbaa !40
  %i.nz = mul nsw i32 %i.nx, %i.ny
  %i.oa = or disjoint i32 %i.nt, 32768
  %i.ob = add i32 %i.oa, %i.nz
  %i.oc = ashr i32 %i.ob, 16
  %i.od = tail call i32 @llvm.smax.i32(i32 %i.oc, i32 0)
  %.0.i6493 = tail call i32 @llvm.umin.i32(i32 %i.od, i32 255)
  %.0.i64 = trunc nuw i32 %.0.i6493 to i8
  store i8 %.0.i64, ptr %i.nu, align 1, !tbaa !53
  %i.oe = load i8, ptr %i.mt, align 2, !tbaa !53
  %i.of = zext i8 %i.oe to i32                    ; 2 uses
  %i.og = shl nuw nsw i32 %i.of, 16
  %i.oh = getelementptr inbounds nuw i8, ptr %.0.i39122, i64 %i.mu ; 2 uses
  %i.oi = load i8, ptr %i.oh, align 1, !tbaa !53
  %i.oj = zext i8 %i.oi to i32
  %i.ok = sub nsw i32 %i.oj, %i.of
  %i.ol = load i32, ptr %i.mq, align 4, !tbaa !40
  %i.om = mul nsw i32 %i.ok, %i.ol
  %i.on = or disjoint i32 %i.og, 32768
  %i.oo = add i32 %i.on, %i.om
  %i.op = ashr i32 %i.oo, 16
  %i.oq = tail call i32 @llvm.smax.i32(i32 %i.op, i32 0)
  %.0.i6294 = tail call i32 @llvm.umin.i32(i32 %i.oq, i32 255)
  %.0.i62 = trunc nuw i32 %.0.i6294 to i8
  store i8 %.0.i62, ptr %i.oh, align 1, !tbaa !53
  %i.or = getelementptr inbounds nuw i8, ptr %.0.i39122, i64 4
  %i.os = add nuw nsw i32 %.045.i121, 1           ; 2 uses
  %i.ot = load i32, ptr %i.mo, align 8, !tbaa !61 ; 2 uses
  %i.ou = icmp slt i32 %i.os, %i.ot
  br i1 %i.ou, label %.lr.ph124, label %._crit_edge125, !llvm.loop !84

._crit_edge125:                                   ; preds = %.lr.ph124, %.lr.ph128.split
  %i.ov = phi i32 [ %i.mx, %.lr.ph128.split ], [ %i.ot, %.lr.ph124 ]
  %i.ow = add nsw i32 %.046.i126, 1               ; 2 uses
  %exitcond151.not = icmp eq i32 %i.ow, %i.o
  br i1 %exitcond151.not, label %filter_rgb_planar.exit38, label %.lr.ph128.split, !llvm.loop !87

bb.k:                                             ; preds = %bb.h
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 266) #9
  tail call void @abort() #12
  unreachable

filter_rgb_planar.exit38:                         ; preds = %._crit_edge, %._crit_edge109, %._crit_edge117, %._crit_edge125, %._crit_edge133, %.lr.ph128, %.lr.ph136, %.lr.ph120, %.lr.ph105, %bb.c, %bb.d, %bb.g, %bb.j, %bb.i
  ret i32 0
}

declare i32 @ff_filter_frame(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #4

declare ptr @av_pix_fmt_desc_get(i32 noundef) local_unnamed_addr #2

declare i32 @ff_fill_rgba_map(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @av_get_bits_per_pixel(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @av_rescale_q(i64 noundef, i64, i64) local_unnamed_addr #5

declare i32 @ff_pixfmt_is_in(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @filter_slice_luma(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.d = load i32, ptr %i.c, align 4, !tbaa !50
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = sext i32 %2 to i64
  %i.g = mul nsw i64 %i.e, %i.f
  %i.h = sext i32 %3 to i64                       ; 2 uses
  %i.i = sdiv i64 %i.g, %i.h
  %i.j = trunc i64 %i.i to i32                    ; 4 uses
  %i.k = add nsw i32 %2, 1
  %i.l = sext i32 %i.k to i64
  %i.m = mul nsw i64 %i.e, %i.l
  %i.n = sdiv i64 %i.m, %i.h
  %i.o = trunc i64 %i.n to i32                    ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 4 uses
  %i.q = icmp slt i32 %i.j, %i.o
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 52 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 36 ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 44 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 3 uses
  br i1 %i.q, label %.split.us, label %.split40.us

.split.us:                                        ; preds = %bb.a
  %4 = load i32, ptr %i.p, align 8, !tbaa !57
  %.not.us = icmp eq i32 %4, 0                    ; 0 uses
  %.pre43 = load ptr, ptr %1, align 8, !tbaa !51
  %.pre45 = load i32, ptr %i.s, align 8, !tbaa !54
  %.pre46 = load i32, ptr %i.t, align 8, !tbaa !61
  %.pre47 = load i32, ptr %i.u, align 4, !tbaa !56
  br label %bb.b

bb.b:                                             ; preds = %.split.us, %._crit_edge.us
  %i.y = phi i32 [ %.pre47, %.split.us ], [ %i.ax, %._crit_edge.us ] ; 2 uses
  %i.z = phi i32 [ %.pre46, %.split.us ], [ %i.ay, %._crit_edge.us ] ; 2 uses
  %i.aa = phi i32 [ %.pre45, %.split.us ], [ %i.az, %._crit_edge.us ] ; 2 uses
  %i.ab = phi ptr [ %.pre43, %.split.us ], [ %i.ba, %._crit_edge.us ] ; 2 uses
  %.03236.us = phi i32 [ %i.j, %.split.us ], [ %i.bb, %._crit_edge.us ] ; 2 uses
  %i.ac = mul nsw i32 %i.y, %i.z
  %i.ad = icmp sgt i32 %i.ac, 0
  br i1 %i.ad, label %.lr.ph.us.preheader, label %._crit_edge.us

.lr.ph.us.preheader:                              ; preds = %bb.b
  %i.ae = mul nsw i32 %i.aa, %.03236.us
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds i8, ptr %i.ab, i64 %i.af
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %.lr.ph.us
  %.035.us = phi ptr [ %i.ar, %.lr.ph.us ], [ %i.ag, %.lr.ph.us.preheader ] ; 3 uses
  %.03134.us = phi i32 [ %i.as, %.lr.ph.us ], [ 0, %.lr.ph.us.preheader ]
  %i.ah = load i8, ptr %.035.us, align 1, !tbaa !53
  %i.ai = zext i8 %i.ah to i32
  %i.aj = load i32, ptr %i.v, align 4, !tbaa !59
  %i.ak = sub i32 %i.ai, %i.aj
  %i.al = load i32, ptr %i.w, align 4, !tbaa !40
  %i.am = mul i32 %i.ak, %i.al
  %i.an = load i32, ptr %i.x, align 8, !tbaa !60
  %i.ao = add i32 %i.am, %i.an
  %i.ap = lshr i32 %i.ao, 16
  %i.aq = trunc i32 %i.ap to i8
  store i8 %i.aq, ptr %.035.us, align 1, !tbaa !53
  %i.ar = getelementptr inbounds nuw i8, ptr %.035.us, i64 1
  %i.as = add nuw nsw i32 %.03134.us, 1           ; 2 uses
  %i.at = load i32, ptr %i.t, align 8, !tbaa !61  ; 2 uses
  %i.au = load i32, ptr %i.u, align 4, !tbaa !56  ; 2 uses
  %i.av = mul nsw i32 %i.au, %i.at
  %i.aw = icmp slt i32 %i.as, %i.av
  br i1 %i.aw, label %.lr.ph.us, label %._crit_edge.us.loopexit, !llvm.loop !88

._crit_edge.us.loopexit:                          ; preds = %.lr.ph.us
  %.pre = load ptr, ptr %1, align 8, !tbaa !51
  %.pre44 = load i32, ptr %i.s, align 8, !tbaa !54
  br label %._crit_edge.us

._crit_edge.us:                                   ; preds = %._crit_edge.us.loopexit, %bb.b
  %i.ax = phi i32 [ %i.au, %._crit_edge.us.loopexit ], [ %i.y, %bb.b ]
  %i.ay = phi i32 [ %i.at, %._crit_edge.us.loopexit ], [ %i.z, %bb.b ]
  %i.az = phi i32 [ %.pre44, %._crit_edge.us.loopexit ], [ %i.aa, %bb.b ]
  %i.ba = phi ptr [ %.pre, %._crit_edge.us.loopexit ], [ %i.ab, %bb.b ]
  %i.bb = add nsw i32 %.03236.us, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.bb, %i.o
  br i1 %exitcond.not, label %._crit_edge38.us, label %bb.b, !llvm.loop !89

._crit_edge38.us:                                 ; preds = %._crit_edge.us
  %i.bc = load i32, ptr %i.p, align 8, !tbaa !57
  %.not.us.1 = icmp eq i32 %i.bc, 0
  br i1 %.not.us.1, label %.split40.us, label %bb.c

bb.c:                                             ; preds = %._crit_edge38.us
  %i.bd = load i8, ptr %i.r, align 4, !tbaa !48
  %.not33.us.1 = icmp eq i8 %i.bd, 0
  br i1 %.not33.us.1, label %.split40.us, label %.preheader.us.1

.preheader.us.1:                                  ; preds = %bb.c
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 68 ; 2 uses
  %.pre43.1 = load ptr, ptr %i.be, align 8, !tbaa !51
  %.pre45.1 = load i32, ptr %i.bf, align 4, !tbaa !54
  %.pre46.1 = load i32, ptr %i.t, align 8, !tbaa !61
  %.pre47.1 = load i32, ptr %i.u, align 4, !tbaa !56
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.us.1, %.preheader.us.1
  %i.bg = phi i32 [ %.pre47.1, %.preheader.us.1 ], [ %i.cf, %._crit_edge.us.1 ] ; 2 uses
  %i.bh = phi i32 [ %.pre46.1, %.preheader.us.1 ], [ %i.cg, %._crit_edge.us.1 ] ; 2 uses
  %i.bi = phi i32 [ %.pre45.1, %.preheader.us.1 ], [ %i.ch, %._crit_edge.us.1 ] ; 2 uses
  %i.bj = phi ptr [ %.pre43.1, %.preheader.us.1 ], [ %i.ci, %._crit_edge.us.1 ] ; 2 uses
  %.03236.us.1 = phi i32 [ %i.j, %.preheader.us.1 ], [ %i.cj, %._crit_edge.us.1 ] ; 2 uses
  %i.bk = mul nsw i32 %i.bg, %i.bh
  %i.bl = icmp sgt i32 %i.bk, 0
  br i1 %i.bl, label %.lr.ph.us.preheader.1, label %._crit_edge.us.1

.lr.ph.us.preheader.1:                            ; preds = %bb.d
  %i.bm = mul nsw i32 %i.bi, %.03236.us.1
  %i.bn = sext i32 %i.bm to i64
  %i.bo = getelementptr inbounds i8, ptr %i.bj, i64 %i.bn
  br label %.lr.ph.us.1

.lr.ph.us.1:                                      ; preds = %.lr.ph.us.1, %.lr.ph.us.preheader.1
  %.035.us.1 = phi ptr [ %i.bz, %.lr.ph.us.1 ], [ %i.bo, %.lr.ph.us.preheader.1 ] ; 3 uses
  %.03134.us.1 = phi i32 [ %i.ca, %.lr.ph.us.1 ], [ 0, %.lr.ph.us.preheader.1 ]
  %i.bp = load i8, ptr %.035.us.1, align 1, !tbaa !53
  %i.bq = zext i8 %i.bp to i32
  %i.br = load i32, ptr %i.v, align 4, !tbaa !59
  %i.bs = sub i32 %i.bq, %i.br
  %i.bt = load i32, ptr %i.w, align 4, !tbaa !40
  %i.bu = mul i32 %i.bs, %i.bt
  %i.bv = load i32, ptr %i.x, align 8, !tbaa !60
  %i.bw = add i32 %i.bu, %i.bv
  %i.bx = lshr i32 %i.bw, 16
  %i.by = trunc i32 %i.bx to i8
  store i8 %i.by, ptr %.035.us.1, align 1, !tbaa !53
  %i.bz = getelementptr inbounds nuw i8, ptr %.035.us.1, i64 1
  %i.ca = add nuw nsw i32 %.03134.us.1, 1         ; 2 uses
  %i.cb = load i32, ptr %i.t, align 8, !tbaa !61  ; 2 uses
  %i.cc = load i32, ptr %i.u, align 4, !tbaa !56  ; 2 uses
  %i.cd = mul nsw i32 %i.cc, %i.cb
  %i.ce = icmp slt i32 %i.ca, %i.cd
  br i1 %i.ce, label %.lr.ph.us.1, label %._crit_edge.us.loopexit.1, !llvm.loop !88

._crit_edge.us.loopexit.1:                        ; preds = %.lr.ph.us.1
  %.pre.1 = load ptr, ptr %i.be, align 8, !tbaa !51
  %.pre44.1 = load i32, ptr %i.bf, align 4, !tbaa !54
  br label %._crit_edge.us.1

._crit_edge.us.1:                                 ; preds = %._crit_edge.us.loopexit.1, %bb.d
  %i.cf = phi i32 [ %i.cc, %._crit_edge.us.loopexit.1 ], [ %i.bg, %bb.d ]
  %i.cg = phi i32 [ %i.cb, %._crit_edge.us.loopexit.1 ], [ %i.bh, %bb.d ]
  %i.ch = phi i32 [ %.pre44.1, %._crit_edge.us.loopexit.1 ], [ %i.bi, %bb.d ]
  %i.ci = phi ptr [ %.pre.1, %._crit_edge.us.loopexit.1 ], [ %i.bj, %bb.d ]
  %i.cj = add nsw i32 %.03236.us.1, 1             ; 2 uses
  %exitcond.not.1 = icmp eq i32 %i.cj, %i.o
  br i1 %exitcond.not.1, label %._crit_edge38.us.1, label %bb.d, !llvm.loop !89

._crit_edge38.us.1:                               ; preds = %._crit_edge.us.1
  %i.ck = load i32, ptr %i.p, align 8, !tbaa !57
  %.not.us.2 = icmp eq i32 %i.ck, 0
  br i1 %.not.us.2, label %.split40.us, label %bb.e

bb.e:                                             ; preds = %._crit_edge38.us.1
  %i.cl = load i8, ptr %i.r, align 4, !tbaa !48
  %.not33.us.2 = icmp ne i8 %i.cl, 0
  br i1 %.not33.us.2, label %.preheader.us.2, label %.split40.us

.preheader.us.2:                                  ; preds = %bb.e
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %.pre43.2 = load ptr, ptr %i.cm, align 8, !tbaa !51
  %.pre45.2 = load i32, ptr %i.cn, align 8, !tbaa !54
  %.pre46.2 = load i32, ptr %i.t, align 8, !tbaa !61
  %.pre47.2 = load i32, ptr %i.u, align 4, !tbaa !56
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.us.2, %.preheader.us.2
  %i.co = phi i32 [ %.pre47.2, %.preheader.us.2 ], [ %i.dn, %._crit_edge.us.2 ] ; 2 uses
  %i.cp = phi i32 [ %.pre46.2, %.preheader.us.2 ], [ %i.do, %._crit_edge.us.2 ] ; 2 uses
  %i.cq = phi i32 [ %.pre45.2, %.preheader.us.2 ], [ %i.dp, %._crit_edge.us.2 ] ; 2 uses
  %i.cr = phi ptr [ %.pre43.2, %.preheader.us.2 ], [ %i.dq, %._crit_edge.us.2 ] ; 2 uses
  %.03236.us.2 = phi i32 [ %i.j, %.preheader.us.2 ], [ %i.dr, %._crit_edge.us.2 ] ; 2 uses
  %i.cs = mul nsw i32 %i.co, %i.cp
  %i.ct = icmp sgt i32 %i.cs, 0
  br i1 %i.ct, label %.lr.ph.us.preheader.2, label %._crit_edge.us.2

.lr.ph.us.preheader.2:                            ; preds = %bb.f
  %i.cu = mul nsw i32 %i.cq, %.03236.us.2
  %i.cv = sext i32 %i.cu to i64
  %i.cw = getelementptr inbounds i8, ptr %i.cr, i64 %i.cv
  br label %.lr.ph.us.2

.lr.ph.us.2:                                      ; preds = %.lr.ph.us.2, %.lr.ph.us.preheader.2
  %.035.us.2 = phi ptr [ %i.dh, %.lr.ph.us.2 ], [ %i.cw, %.lr.ph.us.preheader.2 ] ; 3 uses
  %.03134.us.2 = phi i32 [ %i.di, %.lr.ph.us.2 ], [ 0, %.lr.ph.us.preheader.2 ]
  %i.cx = load i8, ptr %.035.us.2, align 1, !tbaa !53
  %i.cy = zext i8 %i.cx to i32
  %i.cz = load i32, ptr %i.v, align 4, !tbaa !59
  %i.da = sub i32 %i.cy, %i.cz
  %i.db = load i32, ptr %i.w, align 4, !tbaa !40
  %i.dc = mul i32 %i.da, %i.db
  %i.dd = load i32, ptr %i.x, align 8, !tbaa !60
  %i.de = add i32 %i.dc, %i.dd
  %i.df = lshr i32 %i.de, 16
  %i.dg = trunc i32 %i.df to i8
  store i8 %i.dg, ptr %.035.us.2, align 1, !tbaa !53
  %i.dh = getelementptr inbounds nuw i8, ptr %.035.us.2, i64 1
  %i.di = add nuw nsw i32 %.03134.us.2, 1         ; 2 uses
  %i.dj = load i32, ptr %i.t, align 8, !tbaa !61  ; 2 uses
  %i.dk = load i32, ptr %i.u, align 4, !tbaa !56  ; 2 uses
  %i.dl = mul nsw i32 %i.dk, %i.dj
  %i.dm = icmp slt i32 %i.di, %i.dl
  br i1 %i.dm, label %.lr.ph.us.2, label %._crit_edge.us.loopexit.2, !llvm.loop !88

._crit_edge.us.loopexit.2:                        ; preds = %.lr.ph.us.2
  %.pre.2 = load ptr, ptr %i.cm, align 8, !tbaa !51
  %.pre44.2 = load i32, ptr %i.cn, align 8, !tbaa !54
  br label %._crit_edge.us.2

._crit_edge.us.2:                                 ; preds = %._crit_edge.us.loopexit.2, %bb.f
  %i.dn = phi i32 [ %i.dk, %._crit_edge.us.loopexit.2 ], [ %i.co, %bb.f ]
  %i.do = phi i32 [ %i.dj, %._crit_edge.us.loopexit.2 ], [ %i.cp, %bb.f ]
  %i.dp = phi i32 [ %.pre44.2, %._crit_edge.us.loopexit.2 ], [ %i.cq, %bb.f ]
  %i.dq = phi ptr [ %.pre.2, %._crit_edge.us.loopexit.2 ], [ %i.cr, %bb.f ]
  %i.dr = add nsw i32 %.03236.us.2, 1             ; 2 uses
  %exitcond.not.2 = icmp eq i32 %i.dr, %i.o
  br i1 %exitcond.not.2, label %._crit_edge38.us.2, label %bb.f, !llvm.loop !89

._crit_edge38.us.2:                               ; preds = %._crit_edge.us.2
  %5 = load i32, ptr %i.p, align 8, !tbaa !57
  %.not.us.3 = icmp eq i32 %5, 0                  ; 0 uses
  br label %.split40.us

.split40.us:                                      ; preds = %bb.c, %bb.e, %._crit_edge38.us.2, %._crit_edge38.us, %._crit_edge38.us.1, %bb.a
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @filter_slice_luma16(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.d = load i32, ptr %i.c, align 4, !tbaa !50
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = sext i32 %2 to i64
  %i.g = mul nsw i64 %i.e, %i.f
  %i.h = sext i32 %3 to i64                       ; 2 uses
  %i.i = sdiv i64 %i.g, %i.h                      ; 3 uses
  %i.j = trunc i64 %i.i to i32
  %i.k = add nsw i32 %2, 1
  %i.l = sext i32 %i.k to i64
  %i.m = mul nsw i64 %i.e, %i.l
  %i.n = sdiv i64 %i.m, %i.h                      ; 3 uses
  %i.o = trunc i64 %i.n to i32
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.q = load i32, ptr %i.p, align 8, !tbaa !57
  %.not = icmp eq i32 %i.q, 0
  %i.r = icmp slt i32 %i.j, %i.o
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  br i1 %i.r, label %.split.us, label %.split40.us

.split.us:                                        ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.z = load i32, ptr %i.y, align 8, !tbaa !61
  %i.aa = load i32, ptr %i.x, align 4, !tbaa !56
  %i.ab = mul nsw i32 %i.aa, %i.z                 ; 13 uses
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %.split.us.split.us, label %.split40.us

.split.us.split.us:                               ; preds = %.split.us
  %i.ad = load i32, ptr %i.u, align 4, !tbaa !59  ; 8 uses
  %i.ae = load i32, ptr %i.v, align 4, !tbaa !40  ; 8 uses
  %i.af = load i32, ptr %i.w, align 8, !tbaa !60  ; 8 uses
  br i1 %.not, label %.preheader.us.us.us.preheader, label %.split.us.split.us.split

.preheader.us.us.us.preheader:                    ; preds = %.split.us.split.us
  %sext60 = shl i64 %i.i, 32
  %i.ag = ashr exact i64 %sext60, 32
  %i.ah = load ptr, ptr %1, align 8, !tbaa !51
  %i.ai = load i32, ptr %i.t, align 8, !tbaa !54
  %i.aj = sext i32 %i.ai to i64
  %sext61 = shl i64 %i.n, 32
  %wide.trip.count55 = ashr exact i64 %sext61, 32
  %i.ak = zext nneg i32 %i.ab to i64              ; 2 uses
  %min.iters.check70 = icmp ult i32 %i.ab, 8
  %n.vec72 = and i64 %i.ak, 2147483640            ; 4 uses
  %i.al = shl nuw nsw i64 %n.vec72, 1
  %i.am = trunc nuw nsw i64 %n.vec72 to i32
  %broadcast.splatinsert73 = insertelement <8 x i32> poison, i32 %i.ad, i64 0
  %broadcast.splat74 = shufflevector <8 x i32> %broadcast.splatinsert73, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert75 = insertelement <8 x i32> poison, i32 %i.ae, i64 0
  %broadcast.splat76 = shufflevector <8 x i32> %broadcast.splatinsert75, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert77 = insertelement <8 x i32> poison, i32 %i.af, i64 0
  %broadcast.splat78 = shufflevector <8 x i32> %broadcast.splatinsert77, <8 x i32> poison, <8 x i32> zeroinitializer
  %cmp.n85 = icmp eq i64 %n.vec72, %i.ak
  br label %.lr.ph.us.us.us

.lr.ph.us.us.us:                                  ; preds = %._crit_edge.us.us.us, %.preheader.us.us.us.preheader
  %indvars.iv52 = phi i64 [ %indvars.iv.next53, %._crit_edge.us.us.us ], [ %i.ag, %.preheader.us.us.us.preheader ] ; 2 uses
  %i.an = mul nsw i64 %indvars.iv52, %i.aj
  %i.ao = getelementptr inbounds i8, ptr %i.ah, i64 %i.an ; 3 uses
  br i1 %min.iters.check70, label %scalar.ph69.preheader, label %vector.ph71

vector.ph71:                                      ; preds = %.lr.ph.us.us.us
  %i.ap = getelementptr i8, ptr %i.ao, i64 %i.al
  br label %vector.body79

vector.body79:                                    ; preds = %vector.body79, %vector.ph71
  %index80 = phi i64 [ 0, %vector.ph71 ], [ %index.next83, %vector.body79 ] ; 2 uses
  %i.aq = shl i64 %index80, 1
  %next.gep81 = getelementptr i8, ptr %i.ao, i64 %i.aq ; 2 uses
  %wide.load82 = load <8 x i16>, ptr %next.gep81, align 2, !tbaa !65
  %i.ar = zext <8 x i16> %wide.load82 to <8 x i32>
  %i.as = sub <8 x i32> %i.ar, %broadcast.splat74
  %i.at = mul <8 x i32> %i.as, %broadcast.splat76
  %i.au = add <8 x i32> %i.at, %broadcast.splat78
  %i.av = lshr <8 x i32> %i.au, splat (i32 16)
  %i.aw = trunc nuw <8 x i32> %i.av to <8 x i16>
  store <8 x i16> %i.aw, ptr %next.gep81, align 2, !tbaa !65
  %index.next83 = add nuw i64 %index80, 8         ; 2 uses
  %i.ax = icmp eq i64 %index.next83, %n.vec72
  br i1 %i.ax, label %middle.block84, label %vector.body79, !llvm.loop !90

middle.block84:                                   ; preds = %vector.body79
  br i1 %cmp.n85, label %._crit_edge.us.us.us, label %scalar.ph69.preheader

scalar.ph69.preheader:                            ; preds = %.lr.ph.us.us.us, %middle.block84
  %.035.us.us.us.ph = phi ptr [ %i.ao, %.lr.ph.us.us.us ], [ %i.ap, %middle.block84 ]
  %.03134.us.us.us.ph = phi i32 [ 0, %.lr.ph.us.us.us ], [ %i.am, %middle.block84 ]
  br label %scalar.ph69

scalar.ph69:                                      ; preds = %scalar.ph69.preheader, %scalar.ph69
  %.035.us.us.us = phi ptr [ %i.bf, %scalar.ph69 ], [ %.035.us.us.us.ph, %scalar.ph69.preheader ] ; 3 uses
  %.03134.us.us.us = phi i32 [ %i.bg, %scalar.ph69 ], [ %.03134.us.us.us.ph, %scalar.ph69.preheader ]
  %i.ay = load i16, ptr %.035.us.us.us, align 2, !tbaa !65
  %i.az = zext i16 %i.ay to i32
  %i.ba = sub i32 %i.az, %i.ad
  %i.bb = mul i32 %i.ba, %i.ae
  %i.bc = add i32 %i.bb, %i.af
  %i.bd = lshr i32 %i.bc, 16
  %i.be = trunc nuw i32 %i.bd to i16
  store i16 %i.be, ptr %.035.us.us.us, align 2, !tbaa !65
  %i.bf = getelementptr inbounds nuw i8, ptr %.035.us.us.us, i64 2
  %i.bg = add nuw nsw i32 %.03134.us.us.us, 1     ; 2 uses
  %exitcond51.not = icmp eq i32 %i.bg, %i.ab
  br i1 %exitcond51.not, label %._crit_edge.us.us.us, label %scalar.ph69, !llvm.loop !91

._crit_edge.us.us.us:                             ; preds = %scalar.ph69, %middle.block84
  %indvars.iv.next53 = add nsw i64 %indvars.iv52, 1 ; 2 uses
  %exitcond56.not = icmp eq i64 %indvars.iv.next53, %wide.trip.count55
  br i1 %exitcond56.not, label %.split40.us, label %.lr.ph.us.us.us, !llvm.loop !92

.split.us.split.us.split:                         ; preds = %.split.us.split.us
  %i.bh = load i8, ptr %i.s, align 4, !tbaa !48
  %.not33.us.us.not = icmp eq i8 %i.bh, 0
  %sext = shl i64 %i.i, 32
  %i.bi = ashr exact i64 %sext, 32                ; 3 uses
  %sext59 = shl i64 %i.n, 32
  %wide.trip.count = ashr exact i64 %sext59, 32   ; 3 uses
  %i.bj = load ptr, ptr %1, align 8, !tbaa !51
  %i.bk = load i32, ptr %i.t, align 8, !tbaa !54
  %i.bl = sext i32 %i.bk to i64
  %i.bm = zext nneg i32 %i.ab to i64              ; 2 uses
  %min.iters.check = icmp ult i32 %i.ab, 8
  %n.vec = and i64 %i.bm, 2147483640              ; 4 uses
  %i.bn = shl nuw nsw i64 %n.vec, 1
  %i.bo = trunc nuw nsw i64 %n.vec to i32
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.ad, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert64 = insertelement <8 x i32> poison, i32 %i.ae, i64 0
  %broadcast.splat65 = shufflevector <8 x i32> %broadcast.splatinsert64, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert66 = insertelement <8 x i32> poison, i32 %i.af, i64 0
  %broadcast.splat67 = shufflevector <8 x i32> %broadcast.splatinsert66, <8 x i32> poison, <8 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %n.vec, %i.bm
  br label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %._crit_edge.us.us, %.split.us.split.us.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge.us.us ], [ %i.bi, %.split.us.split.us.split ] ; 2 uses
  %i.bp = mul nsw i64 %indvars.iv, %i.bl
  %i.bq = getelementptr inbounds i8, ptr %i.bj, i64 %i.bp ; 3 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.us.us
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bn
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bs = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %i.bq, i64 %i.bs ; 2 uses
  %wide.load = load <8 x i16>, ptr %next.gep, align 2, !tbaa !65
  %i.bt = zext <8 x i16> %wide.load to <8 x i32>
  %i.bu = sub <8 x i32> %i.bt, %broadcast.splat
  %i.bv = mul <8 x i32> %i.bu, %broadcast.splat65
  %i.bw = add <8 x i32> %i.bv, %broadcast.splat67
  %i.bx = lshr <8 x i32> %i.bw, splat (i32 16)
  %i.by = trunc nuw <8 x i32> %i.bx to <8 x i16>
  store <8 x i16> %i.by, ptr %next.gep, align 2, !tbaa !65
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bz = icmp eq i64 %index.next, %n.vec
  br i1 %i.bz, label %middle.block, label %vector.body, !llvm.loop !93

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.us.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.us.us, %middle.block
  %.035.us.us.ph = phi ptr [ %i.bq, %.lr.ph.us.us ], [ %i.br, %middle.block ]
  %.03134.us.us.ph = phi i32 [ 0, %.lr.ph.us.us ], [ %i.bo, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.035.us.us = phi ptr [ %i.ch, %scalar.ph ], [ %.035.us.us.ph, %scalar.ph.preheader ] ; 3 uses
  %.03134.us.us = phi i32 [ %i.ci, %scalar.ph ], [ %.03134.us.us.ph, %scalar.ph.preheader ]
  %i.ca = load i16, ptr %.035.us.us, align 2, !tbaa !65
  %i.cb = zext i16 %i.ca to i32
  %i.cc = sub i32 %i.cb, %i.ad
  %i.cd = mul i32 %i.cc, %i.ae
  %i.ce = add i32 %i.cd, %i.af
  %i.cf = lshr i32 %i.ce, 16
  %i.cg = trunc nuw i32 %i.cf to i16
  store i16 %i.cg, ptr %.035.us.us, align 2, !tbaa !65
  %i.ch = getelementptr inbounds nuw i8, ptr %.035.us.us, i64 2
  %i.ci = add nuw nsw i32 %.03134.us.us, 1        ; 2 uses
  %exitcond.not = icmp eq i32 %i.ci, %i.ab
  br i1 %exitcond.not, label %._crit_edge.us.us, label %scalar.ph, !llvm.loop !94

._crit_edge.us.us:                                ; preds = %scalar.ph, %middle.block
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
end_hunk_0
