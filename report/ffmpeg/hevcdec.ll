Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/hevcdec?download=true
inline.NumInlined: 143
inline.NumDeleted: 46
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 35
begin_hunk_0_@hls_transform_tree:bb.a
  %i.kc = trunc i32 %i.kb to i16
  %i.kd = getelementptr inbounds nuw [2 x i8], ptr %i.ie, i64 %indvars.iv468.i
  store i16 %i.kc, ptr %i.kd, align 2, !tbaa !122
  %indvars.iv.next469.i = add nuw nsw i64 %indvars.iv468.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next469.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !599

._crit_edge.i:                                    ; preds = %scalar.ph, %middle.block, %bb.bw
  %.1391.lcssa.i = phi i32 [ 0, %bb.bw ], [ %i.ih, %middle.block ], [ %i.ih, %scalar.ph ]
  %i.ke = load ptr, ptr %i.ik, align 8, !tbaa !283
  tail call void %i.ke(ptr noundef %i.jo, ptr noundef nonnull %i.ie, i64 noundef %i.jb) #15, !inline_history !597
  br label %bb.bx

bb.bx:                                            ; preds = %._crit_edge.i, %bb.bv, %bb.bu
  %.2.i = phi i32 [ %.0390455.i, %bb.bu ], [ %.1391.lcssa.i, %._crit_edge.i ], [ %.0390455.i, %bb.bv ]
  %i.kf = load i32, ptr %i.bm, align 4, !tbaa !180
  %i.kg = icmp eq i32 %i.kf, 2
  %i.kh = icmp eq i32 %.2.i, 0
  %i.ki = select i1 %i.kg, i1 %i.kh, i1 false
  br i1 %i.ki, label %bb.br, label %bb.by, !llvm.loop !600

bb.by:                                            ; preds = %bb.bx
  %i.kj = load i8, ptr %i.gx, align 8, !tbaa !613
  %.not419.i = icmp eq i8 %i.kj, 0
  br i1 %.not419.i, label %bb.cb, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.kk = tail call i32 @ff_hevc_log2_res_scale_abs(ptr noundef nonnull %0, i32 noundef 1) #15 ; 2 uses
  %.not.i433.i = icmp eq i32 %i.kk, 0
  br i1 %.not.i433.i, label %hls_cross_component_pred.exit435.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.kl = tail call i32 @ff_hevc_res_scale_sign_flag(ptr noundef nonnull %0, i32 noundef 1) #15
  %i.km = add nsw i32 %i.kk, -1
  %i.kn = shl nsw i32 %i.kl, 1
  %i.ko = sub nsw i32 1, %i.kn
  %i.kp = shl i32 %i.ko, %i.km
  br label %hls_cross_component_pred.exit435.i

hls_cross_component_pred.exit435.i:               ; preds = %bb.ca, %bb.bz
  %.sink.i434.i = phi i32 [ %i.kp, %bb.ca ], [ 0, %bb.bz ]
  store i32 %.sink.i434.i, ptr %i.ij, align 4, !tbaa !615
  br label %bb.cb

bb.cb:                                            ; preds = %hls_cross_component_pred.exit435.i, %bb.by
  %i.kq = getelementptr inbounds nuw i8, ptr %3, i64 20272
  %i.kr = getelementptr inbounds nuw i8, ptr %3, i64 20284
  %min.iters.check90 = icmp ult i32 %i.ih, 8
  %n.vec92 = and i64 %wide.trip.count.i, 2147483640 ; 3 uses
  %cmp.n100 = icmp eq i64 %n.vec92, %wide.trip.count.i
  br label %bb.cc

bb.cc:                                            ; preds = %bb.ci, %bb.cb
  %.3461.i = phi i32 [ 0, %bb.cb ], [ 1, %bb.ci ] ; 5 uses
  %i.ks = load i32, ptr %i.dc, align 4, !tbaa !268
  %i.kt = icmp eq i32 %i.ks, 1
  br i1 %i.kt, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.ku = shl nuw i32 %.3461.i, %i.ev
  %i.kv = add nsw i32 %i.ku, %5                   ; 2 uses
  %i.kw = load i32, ptr %i.hy, align 4, !tbaa !242
  tail call void @ff_hevc_set_neighbour_available(ptr noundef nonnull %0, i32 noundef %4, i32 noundef %i.kv, i32 noundef %i.hd, i32 noundef %i.hh, i32 noundef %i.kw) #15
  %i.kx = load ptr, ptr %i.ib, align 8, !tbaa !283
  tail call void %i.kx(ptr noundef nonnull %0, ptr noundef %2, i32 noundef %4, i32 noundef %i.kv, i32 noundef 2) #15, !inline_history !597
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %i.ky = zext nneg i32 %.3461.i to i64
  %i.kz = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ky
  %i.la = load i32, ptr %i.kz, align 4, !tbaa !102
  %.not420.i = icmp eq i32 %i.la, 0
  br i1 %.not420.i, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.lb = shl nuw i32 %.3461.i, %i.ev
  %i.lc = add nsw i32 %i.lb, %5
  tail call void @ff_hevc_hls_residual_coding(ptr noundef nonnull %0, ptr noundef %2, i32 noundef %4, i32 noundef %i.lc, i32 noundef %i.ev, i32 noundef %.0386.i, i32 noundef 2) #15
  br label %bb.ci

bb.cg:                                            ; preds = %bb.ce
  %i.ld = load i8, ptr %i.gx, align 8, !tbaa !613
  %.not421.i = icmp eq i8 %i.ld, 0
  br i1 %.not421.i, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.le = load ptr, ptr %i.ic, align 8, !tbaa !244
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !76 ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 72
  %i.lh = load i32, ptr %i.lg, align 8, !tbaa !102
  %i.li = sext i32 %i.lh to i64                   ; 2 uses
  %i.lj = load i32, ptr %i.kq, align 8, !tbaa !102
  %i.lk = load i32, ptr %i.kr, align 4, !tbaa !102
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lf, i64 16
  %i.lm = load ptr, ptr %i.ll, align 8, !tbaa !184
  %i.ln = ashr i32 %5, %i.lk
  %i.lo = sext i32 %i.ln to i64
  %i.lp = mul nsw i64 %i.lo, %i.li
  %i.lq = ashr i32 %4, %i.lj
  %i.lr = load i32, ptr %i.ig, align 8, !tbaa !183
  %i.ls = shl i32 %i.lq, %i.lr
  %i.lt = sext i32 %i.ls to i64
  %i.lu = getelementptr i8, ptr %i.lm, i64 %i.lp
  %i.lv = getelementptr i8, ptr %i.lu, i64 %i.lt
  br i1 %i.ii, label %.lr.ph458.i, label %._crit_edge459.i

.lr.ph458.i:                                      ; preds = %bb.ch
  %i.lw = load i32, ptr %i.ij, align 4, !tbaa !615 ; 2 uses
  br i1 %min.iters.check90, label %scalar.ph89.preheader, label %vector.ph91

vector.ph91:                                      ; preds = %.lr.ph458.i
  %broadcast.splatinsert93 = insertelement <8 x i32> poison, i32 %i.lw, i64 0
  %broadcast.splat94 = shufflevector <8 x i32> %broadcast.splatinsert93, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body95

vector.body95:                                    ; preds = %vector.body95, %vector.ph91
  %index96 = phi i64 [ 0, %vector.ph91 ], [ %index.next98, %vector.body95 ] ; 3 uses
  %i.lx = getelementptr inbounds nuw [2 x i8], ptr %i.id, i64 %index96
  %wide.load97 = load <8 x i16>, ptr %i.lx, align 2, !tbaa !122
  %i.ly = sext <8 x i16> %wide.load97 to <8 x i32>
  %i.lz = mul nsw <8 x i32> %broadcast.splat94, %i.ly
  %i.ma = lshr <8 x i32> %i.lz, splat (i32 3)
  %i.mb = trunc <8 x i32> %i.ma to <8 x i16>
  %i.mc = getelementptr inbounds nuw [2 x i8], ptr %i.ie, i64 %index96
  store <8 x i16> %i.mb, ptr %i.mc, align 2, !tbaa !122
  %index.next98 = add nuw i64 %index96, 8         ; 2 uses
  %i.md = icmp eq i64 %index.next98, %n.vec92
  br i1 %i.md, label %middle.block99, label %vector.body95, !llvm.loop !601

middle.block99:                                   ; preds = %vector.body95
  br i1 %cmp.n100, label %._crit_edge459.i, label %scalar.ph89.preheader

scalar.ph89.preheader:                            ; preds = %.lr.ph458.i, %middle.block99
  %indvars.iv471.i.ph = phi i64 [ 0, %.lr.ph458.i ], [ %n.vec92, %middle.block99 ]
  br label %scalar.ph89

scalar.ph89:                                      ; preds = %scalar.ph89.preheader, %scalar.ph89
  %indvars.iv471.i = phi i64 [ %indvars.iv.next472.i, %scalar.ph89 ], [ %indvars.iv471.i.ph, %scalar.ph89.preheader ] ; 3 uses
  %i.me = getelementptr inbounds nuw [2 x i8], ptr %i.id, i64 %indvars.iv471.i
  %i.mf = load i16, ptr %i.me, align 2, !tbaa !122
  %i.mg = sext i16 %i.mf to i32
  %i.mh = mul nsw i32 %i.lw, %i.mg
  %i.mi = lshr i32 %i.mh, 3
  %i.mj = trunc i32 %i.mi to i16
  %i.mk = getelementptr inbounds nuw [2 x i8], ptr %i.ie, i64 %indvars.iv471.i
  store i16 %i.mj, ptr %i.mk, align 2, !tbaa !122
  %indvars.iv.next472.i = add nuw nsw i64 %indvars.iv471.i, 1 ; 2 uses
  %exitcond475.not.i = icmp eq i64 %indvars.iv.next472.i, %wide.trip.count.i
  br i1 %exitcond475.not.i, label %._crit_edge459.i, label %scalar.ph89, !llvm.loop !602

._crit_edge459.i:                                 ; preds = %scalar.ph89, %middle.block99, %bb.ch
  %.4.lcssa.i = phi i32 [ 0, %bb.ch ], [ %i.ih, %middle.block99 ], [ %i.ih, %scalar.ph89 ]
  %i.ml = load ptr, ptr %i.ik, align 8, !tbaa !283
  tail call void %i.ml(ptr noundef %i.lv, ptr noundef nonnull %i.ie, i64 noundef %i.li) #15, !inline_history !597
  br label %bb.ci

bb.ci:                                            ; preds = %._crit_edge459.i, %bb.cg, %bb.cf
  %.5.i = phi i32 [ %.3461.i, %bb.cf ], [ %.4.lcssa.i, %._crit_edge459.i ], [ %.3461.i, %bb.cg ]
  %i.mm = load i32, ptr %i.bm, align 4, !tbaa !180
  %i.mn = icmp eq i32 %i.mm, 2
  %i.mo = icmp eq i32 %.5.i, 0
  %i.mp = select i1 %i.mn, i1 %i.mo, i1 false
  br i1 %i.mp, label %bb.cc, label %.loopexit, !llvm.loop !603

bb.cj:                                            ; preds = %bb.bk
  %i.mq = icmp eq i32 %13, 3
  br i1 %i.mq, label %.peel.begin, label %.loopexit

.peel.begin:                                      ; preds = %bb.cj
  %i.mr = add nsw i32 %11, 1
  %i.ms = shl nuw nsw i32 1, %i.mr                ; 4 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %3, i64 20280
  %i.mu = load i32, ptr %i.mt, align 8, !tbaa !102
  %i.mv = add nsw i32 %i.mu, %11
  %i.mw = shl nuw i32 1, %i.mv                    ; 4 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %3, i64 18612 ; 4 uses
  %i.my = sext i32 %11 to i64
  %i.mz = getelementptr [8 x i8], ptr %i.et, i64 %i.my
  %i.na = getelementptr i8, ptr %i.mz, i64 12104  ; 4 uses
  %i.nb = load i32, ptr %i.dc, align 4, !tbaa !268
  %i.nc = icmp eq i32 %i.nb, 1
  br i1 %i.nc, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %.peel.begin
  %i.nd = load i32, ptr %i.mx, align 4, !tbaa !242
  tail call void @ff_hevc_set_neighbour_available(ptr noundef nonnull %0, i32 noundef %6, i32 noundef %7, i32 noundef %i.ms, i32 noundef %i.mw, i32 noundef %i.nd) #15
  %i.ne = load ptr, ptr %i.na, align 8, !tbaa !283
  tail call void %i.ne(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef %6, i32 noundef %7, i32 noundef 1) #15, !inline_history !597
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %.peel.begin
  br i1 %i.dg, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  tail call void @ff_hevc_hls_residual_coding(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef %6, i32 noundef %7, i32 noundef %11, i32 noundef %.0386.i, i32 noundef 1) #15
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %i.nf = load i32, ptr %i.bm, align 4, !tbaa !180
  %i.ng = icmp eq i32 %i.nf, 2
  %.pre46 = load i32, ptr %i.dc, align 4, !tbaa !268 ; 2 uses
  br i1 %i.ng, label %.peel.next, label %.preheader.i.preheader

.peel.next:                                       ; preds = %bb.cn
  %i.nh = icmp eq i32 %.pre46, 1
  br i1 %i.nh, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %.peel.next
  %i.ni = shl nuw nsw i32 1, %11
  %i.nj = add nsw i32 %i.ni, %7                   ; 2 uses
  %i.nk = load i32, ptr %i.mx, align 4, !tbaa !242
  tail call void @ff_hevc_set_neighbour_available(ptr noundef nonnull %0, i32 noundef %6, i32 noundef %i.nj, i32 noundef %i.ms, i32 noundef %i.mw, i32 noundef %i.nk) #15
  %i.nl = load ptr, ptr %i.na, align 8, !tbaa !283
  tail call void %i.nl(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef %6, i32 noundef %i.nj, i32 noundef 1) #15, !inline_history !597
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %.peel.next
  %.not417.i = icmp eq i32 %i.er, 0
  br i1 %.not417.i, label %.preheader.i.preheader.loopexit, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.nm = shl nuw nsw i32 1, %11
  %i.nn = add nsw i32 %i.nm, %7
  tail call void @ff_hevc_hls_residual_coding(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef %6, i32 noundef %i.nn, i32 noundef %11, i32 noundef %.0386.i, i32 noundef 1) #15
  br label %.preheader.i.preheader.loopexit

.preheader.i.preheader.loopexit:                  ; preds = %bb.cp, %bb.cq
  %.pre45 = load i32, ptr %i.dc, align 4, !tbaa !268
  br label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %.preheader.i.preheader.loopexit, %bb.cn
  %14 = phi i32 [ %.pre45, %.preheader.i.preheader.loopexit ], [ %.pre46, %bb.cn ]
  %i.no = icmp eq i32 %14, 1
  br i1 %i.no, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %.preheader.i.preheader
  %i.np = load i32, ptr %i.mx, align 4, !tbaa !242
  tail call void @ff_hevc_set_neighbour_available(ptr noundef nonnull %0, i32 noundef %6, i32 noundef %7, i32 noundef %i.ms, i32 noundef %i.mw, i32 noundef %i.np) #15
  %i.nq = load ptr, ptr %i.na, align 8, !tbaa !283
  tail call void %i.nq(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef %6, i32 noundef %7, i32 noundef 2) #15, !inline_history !597
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %.preheader.i.preheader
  br i1 %i.dh, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  tail call void @ff_hevc_hls_residual_coding(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef %6, i32 noundef %7, i32 noundef %11, i32 noundef %.0386.i, i32 noundef 2) #15
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %i.nr = load i32, ptr %i.bm, align 4, !tbaa !180
  %i.ns = icmp eq i32 %i.nr, 2
  br i1 %i.ns, label %.preheader.i, label %.loopexit

.preheader.i:                                     ; preds = %bb.cu
  %i.nt = load i32, ptr %i.dc, align 4, !tbaa !268
  %i.nu = icmp eq i32 %i.nt, 1
  br i1 %i.nu, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %.preheader.i
  %i.nv = shl nuw nsw i32 1, %11
  %i.nw = add nsw i32 %i.nv, %7                   ; 2 uses
  %i.nx = load i32, ptr %i.mx, align 4, !tbaa !242
  tail call void @ff_hevc_set_neighbour_available(ptr noundef nonnull %0, i32 noundef %6, i32 noundef %i.nw, i32 noundef %i.ms, i32 noundef %i.mw, i32 noundef %i.nx) #15
  %i.ny = load ptr, ptr %i.na, align 8, !tbaa !283
  tail call void %i.ny(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef %6, i32 noundef %i.nw, i32 noundef 2) #15, !inline_history !597
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %.preheader.i
  %.not416.i = icmp eq i32 %i.es, 0
  br i1 %.not416.i, label %.loopexit, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.nz = shl nuw nsw i32 1, %11
  %i.oa = add nsw i32 %i.nz, %7
  tail call void @ff_hevc_hls_residual_coding(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef %6, i32 noundef %i.oa, i32 noundef %11, i32 noundef %.0386.i, i32 noundef 2) #15
  br label %.loopexit

.thread449.i:                                     ; preds = %bb.am, %bb.ak
  %i.ob = load i32, ptr %i.dc, align 4, !tbaa !268
  %i.oc = icmp eq i32 %i.ob, 1
  br i1 %i.oc, label %bb.cy, label %.thread15

bb.cy:                                            ; preds = %.thread449.i
  %i.od = icmp sgt i32 %11, 2
  %i.oe = icmp eq i32 %i.ee, 3
  %or.cond431.i = or i1 %i.od, %i.oe
  br i1 %or.cond431.i, label %bb.cz, label %bb.db

bb.cz:                                            ; preds = %bb.cy
  %i.of = load i32, ptr %i.dt, align 4, !tbaa !102
  %i.og = add nsw i32 %i.of, %i.dv
  %i.oh = shl nuw i32 1, %i.og                    ; 2 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %3, i64 20280
  %i.oj = load i32, ptr %i.oi, align 8, !tbaa !102
  %i.ok = add nsw i32 %i.oj, %i.dv
  %i.ol = shl nuw i32 1, %i.ok                    ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %3, i64 18612 ; 2 uses
  %i.on = load i32, ptr %i.om, align 4, !tbaa !242
  tail call void @ff_hevc_set_neighbour_available(ptr noundef nonnull %0, i32 noundef %4, i32 noundef %5, i32 noundef %i.oh, i32 noundef %i.ol, i32 noundef %i.on) #15
  %i.oo = sext i32 %i.dv to i64
  %i.op = getelementptr [8 x i8], ptr %i.ds, i64 %i.oo
  %i.oq = getelementptr i8, ptr %i.op, i64 12104  ; 4 uses
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !283
  tail call void %i.or(ptr noundef nonnull %0, ptr noundef %2, i32 noundef %4, i32 noundef %5, i32 noundef 1) #15, !inline_history !597
  %i.os = load ptr, ptr %i.oq, align 8, !tbaa !283
  tail call void %i.os(ptr noundef nonnull %0, ptr noundef %2, i32 noundef %4, i32 noundef %5, i32 noundef 2) #15, !inline_history !597
  %i.ot = load i32, ptr %i.bm, align 4, !tbaa !180
  %i.ou = icmp eq i32 %i.ot, 2
  br i1 %i.ou, label %bb.da, label %.thread15

bb.da:                                            ; preds = %bb.cz
  %i.ov = shl nuw i32 1, %i.dv
  %i.ow = add nsw i32 %i.ov, %5                   ; 3 uses
  %i.ox = load i32, ptr %i.om, align 4, !tbaa !242
  tail call void @ff_hevc_set_neighbour_available(ptr noundef nonnull %0, i32 noundef %4, i32 noundef %i.ow, i32 noundef %i.oh, i32 noundef %i.ol, i32 noundef %i.ox) #15
  %i.oy = load ptr, ptr %i.oq, align 8, !tbaa !283
  tail call void %i.oy(ptr noundef nonnull %0, ptr noundef %2, i32 noundef %4, i32 noundef %i.ow, i32 noundef 1) #15, !inline_history !597
  %i.oz = load ptr, ptr %i.oq, align 8, !tbaa !283
  tail call void %i.oz(ptr noundef nonnull %0, ptr noundef %2, i32 noundef %4, i32 noundef %i.ow, i32 noundef 2) #15, !inline_history !597
  br label %.thread15

bb.db:                                            ; preds = %bb.cy
  %i.pa = icmp eq i32 %13, 3
  br i1 %i.pa, label %bb.dc, label %.thread15

bb.dc:                                            ; preds = %bb.db
  %i.pb = add nsw i32 %11, 1
  %i.pc = shl nuw nsw i32 1, %i.pb                ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %3, i64 20280
  %i.pe = load i32, ptr %i.pd, align 8, !tbaa !102
  %i.pf = add nsw i32 %i.pe, %11
  %i.pg = shl nuw i32 1, %i.pf                    ; 2 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %3, i64 18612 ; 2 uses
  %i.pi = load i32, ptr %i.ph, align 4, !tbaa !242
  tail call void @ff_hevc_set_neighbour_available(ptr noundef nonnull %0, i32 noundef %6, i32 noundef %7, i32 noundef %i.pc, i32 noundef %i.pg, i32 noundef %i.pi) #15
  %i.pj = sext i32 %11 to i64
  %i.pk = getelementptr [8 x i8], ptr %i.ds, i64 %i.pj
  %i.pl = getelementptr i8, ptr %i.pk, i64 12104  ; 4 uses
  %i.pm = load ptr, ptr %i.pl, align 8, !tbaa !283
  tail call void %i.pm(ptr noundef nonnull %0, ptr noundef %2, i32 noundef %6, i32 noundef %7, i32 noundef 1) #15, !inline_history !597
  %i.pn = load ptr, ptr %i.pl, align 8, !tbaa !283
  tail call void %i.pn(ptr noundef nonnull %0, ptr noundef %2, i32 noundef %6, i32 noundef %7, i32 noundef 2) #15, !inline_history !597
  %i.po = load i32, ptr %i.bm, align 4, !tbaa !180
  %i.pp = icmp eq i32 %i.po, 2
  br i1 %i.pp, label %bb.dd, label %.thread15

bb.dd:                                            ; preds = %bb.dc
  %i.pq = shl nuw nsw i32 1, %11
  %i.pr = add nsw i32 %i.pq, %7                   ; 3 uses
  %i.ps = load i32, ptr %i.ph, align 4, !tbaa !242
  tail call void @ff_hevc_set_neighbour_available(ptr noundef nonnull %0, i32 noundef %6, i32 noundef %i.pr, i32 noundef %i.pc, i32 noundef %i.pg, i32 noundef %i.ps) #15
  %i.pt = load ptr, ptr %i.pl, align 8, !tbaa !283
  tail call void %i.pt(ptr noundef nonnull %0, ptr noundef %2, i32 noundef %6, i32 noundef %i.pr, i32 noundef 1) #15, !inline_history !597
  %i.pu = load ptr, ptr %i.pl, align 8, !tbaa !283
  tail call void %i.pu(ptr noundef nonnull %0, ptr noundef %2, i32 noundef %6, i32 noundef %i.pr, i32 noundef 2) #15, !inline_history !597
  br label %.thread15

hls_transform_unit.exit:                          ; preds = %bb.at
  %i.pv = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.pw = load ptr, ptr %i.pv, align 8, !tbaa !78
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.pw, i32 noundef 16, ptr noundef nonnull @.str.78, i32 noundef %i.fg, i32 noundef %i.fk, i32 noundef %i.fm) #15
  br label %.critedge

.loopexit:                                        ; preds = %bb.ci, %bb.cu, %bb.cw, %bb.cx, %bb.bj, %bb.cj
  br i1 %.02176771, label %.preheader22, label %.thread15

.preheader22:                                     ; preds = %.loopexit
  %i.px = shl nuw i32 1, %11                      ; 2 uses
  %.not26 = icmp eq i32 %11, 31
  br i1 %.not26, label %.thread15, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.preheader22
  %i.py = getelementptr inbounds nuw i8, ptr %1, i64 3384
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %.021625 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.qk, %._crit_edge ] ; 2 uses
  %i.pz = add nsw i32 %.021625, %5
  %i.qa = ashr i32 %i.pz, %i.cy
  %i.qb = mul nsw i32 %i.qa, %i.db
  br label %bb.de

bb.de:                                            ; preds = %.preheader, %bb.de
  %.021524 = phi i32 [ 0, %.preheader ], [ %i.qi, %bb.de ] ; 2 uses
  %i.qc = add nsw i32 %.021524, %4
  %i.qd = ashr i32 %i.qc, %i.cy
  %i.qe = load ptr, ptr %i.py, align 8, !tbaa !169
  %i.qf = add nsw i32 %i.qd, %i.qb
  %i.qg = sext i32 %i.qf to i64
  %i.qh = getelementptr inbounds i8, ptr %i.qe, i64 %i.qg
  store i8 1, ptr %i.qh, align 1, !tbaa !76
  %i.qi = add nsw i32 %.021524, %i.cz             ; 2 uses
  %i.qj = icmp slt i32 %i.qi, %i.px
  br i1 %i.qj, label %bb.de, label %._crit_edge, !llvm.loop !604

._crit_edge:                                      ; preds = %bb.de
  %i.qk = add nsw i32 %.021625, %i.cz             ; 2 uses
  %i.ql = icmp slt i32 %i.qk, %i.px
  br i1 %i.ql, label %.preheader, label %.thread15, !llvm.loop !605

.thread15:                                        ; preds = %._crit_edge, %.preheader22, %bb.db, %.thread449.i, %bb.ak, %bb.da, %bb.cz, %bb.dd, %bb.dc, %.loopexit
  %i.qm = getelementptr inbounds nuw i8, ptr %i.d, i64 11593
  %i.qn = load i8, ptr %i.qm, align 1, !tbaa !276
  %.not234 = icmp eq i8 %i.qn, 0
  br i1 %.not234, label %bb.df, label %set_deblocking_bypass.exit

bb.df:                                            ; preds = %.thread15
  tail call void @ff_hevc_deblocking_boundary_strengths(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %4, i32 noundef %5, i32 noundef %11) #15
  %i.qo = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.qp = load i8, ptr %i.qo, align 4, !tbaa !271
  %.not235 = icmp eq i8 %i.qp, 0
  br i1 %.not235, label %set_deblocking_bypass.exit, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 31254
  %i.qr = load i8, ptr %i.qq, align 2, !tbaa !272
  %.not236 = icmp eq i8 %i.qr, 0
  br i1 %.not236, label %set_deblocking_bypass.exit, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.qs = getelementptr inbounds nuw i8, ptr %1, i64 3400
  %i.qt = load ptr, ptr %i.qs, align 8, !tbaa !171 ; 5 uses
  %i.qu = shl nuw i32 1, %11                      ; 2 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %3, i64 18616
  %i.qw = load i32, ptr %i.qv, align 8, !tbaa !273 ; 4 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %3, i64 20252
  %i.qy = load i32, ptr %i.qx, align 4, !tbaa !160 ; 5 uses
  %i.qz = add nsw i32 %i.qu, %5
  %i.ra = getelementptr inbounds nuw i8, ptr %3, i64 20220
  %i.rb = load i32, ptr %i.ra, align 4, !tbaa !182
  %i.rc = tail call i32 @llvm.smin.i32(i32 %i.qz, i32 %i.rb)
  %i.rd = ashr i32 %5, %i.qw                      ; 8 uses
end_hunk_0
