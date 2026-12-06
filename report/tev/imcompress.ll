Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/imcompress?download=true
inline.NumInlined: 36
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 58
begin_hunk_0_@fits_uncompress_table:bb.a
  %i.kk = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 2 ; 2 uses
  store ptr %i.kl, ptr %i.v, align 8, !tbaa !53
  %i.km = load i8, ptr %i.kj, align 1, !tbaa !48
  store i8 %i.km, ptr %i.kl, align 1, !tbaa !48
  %i.kn = getelementptr inbounds nuw i8, ptr %.1741, i64 3
  %i.ko = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 2 ; 2 uses
  store ptr %i.kp, ptr %i.v, align 8, !tbaa !53
  %i.kq = load i8, ptr %i.kn, align 1, !tbaa !48
  store i8 %i.kq, ptr %i.kp, align 1, !tbaa !48
  %i.kr = getelementptr inbounds nuw i8, ptr %.1741, i64 4 ; 3 uses
  %i.ks = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 2 ; 3 uses
  store ptr %i.kt, ptr %i.v, align 8, !tbaa !53
  %niter1194.next.3 = add nuw nsw i64 %niter1194, 4 ; 2 uses
  %niter1194.ncmp.3 = icmp eq i64 %niter1194.next.3, %unroll_iter1193
  br i1 %niter1194.ncmp.3, label %._crit_edge744.unr-lcssa, label %.lr.ph743, !llvm.loop !300

._crit_edge744.unr-lcssa:                         ; preds = %.lr.ph743
  br i1 %lcmp.mod1190.not, label %._crit_edge744, label %.lr.ph743.epil.preheader

.lr.ph743.epil.preheader:                         ; preds = %._crit_edge744.unr-lcssa, %.lr.ph743.preheader
  %.epil.init1189 = phi ptr [ %i.kc, %.lr.ph743.preheader ], [ %i.kt, %._crit_edge744.unr-lcssa ]
  %.1741.epil.init = phi ptr [ %.0747, %.lr.ph743.preheader ], [ %i.kr, %._crit_edge744.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1192)
  br label %.lr.ph743.epil

.lr.ph743.epil:                                   ; preds = %.lr.ph743.epil, %.lr.ph743.epil.preheader
  %i.ku = phi ptr [ %i.ky, %.lr.ph743.epil ], [ %.epil.init1189, %.lr.ph743.epil.preheader ]
  %.1741.epil = phi ptr [ %i.kw, %.lr.ph743.epil ], [ %.1741.epil.init, %.lr.ph743.epil.preheader ] ; 2 uses
  %epil.iter1187 = phi i64 [ %epil.iter1187.next, %.lr.ph743.epil ], [ 0, %.lr.ph743.epil.preheader ]
  %i.kv = load i8, ptr %.1741.epil, align 1, !tbaa !48
  store i8 %i.kv, ptr %i.ku, align 1, !tbaa !48
  %i.kw = getelementptr inbounds nuw i8, ptr %.1741.epil, i64 1 ; 2 uses
  %i.kx = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 2 ; 2 uses
  store ptr %i.ky, ptr %i.v, align 8, !tbaa !53
  %epil.iter1187.next = add i64 %epil.iter1187, 1 ; 2 uses
  %epil.iter1187.cmp.not = icmp eq i64 %epil.iter1187.next, %xtraiter1186
  br i1 %epil.iter1187.cmp.not, label %._crit_edge744, label %.lr.ph743.epil, !llvm.loop !301

._crit_edge744:                                   ; preds = %.lr.ph743.epil, %._crit_edge744.unr-lcssa
  %.lcssa1065 = phi ptr [ %i.kr, %._crit_edge744.unr-lcssa ], [ %i.kw, %.lr.ph743.epil ] ; 2 uses
  %.pre857 = load i32, ptr %i.p, align 4, !tbaa !19 ; 2 uses
  %.pre859 = load i64, ptr %i.o, align 8, !tbaa !38 ; 2 uses
  %i.kz = add nuw nsw i64 %.0476746, 1            ; 2 uses
  %i.la = icmp slt i64 %i.kz, %.pre859
  br i1 %i.la, label %.lr.ph743.preheader, label %.preheader, !llvm.loop !302

.lr.ph753.preheader:                              ; preds = %._crit_edge754, %.lr.ph758
  %i.lb = phi i32 [ %.pre857, %.lr.ph758 ], [ %.pre860, %._crit_edge754 ]
  %.2757 = phi ptr [ %.lcssa1065, %.lr.ph758 ], [ %.lcssa1066, %._crit_edge754 ] ; 2 uses
  %.1477756 = phi i64 [ 0, %.lr.ph758 ], [ %i.me, %._crit_edge754 ] ; 2 uses
  %i.lc = sext i32 %i.lb to i64
  %i.ld = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.lc
  %i.le = load i64, ptr %i.ld, align 8, !tbaa !47
  %i.lf = mul nsw i64 %i.le, %.1477756
  %i.lg = getelementptr i8, ptr %i.jv, i64 %i.lf
  %i.lh = getelementptr i8, ptr %i.lg, i64 1      ; 3 uses
  store ptr %i.lh, ptr %i.v, align 8, !tbaa !53
  br i1 %i.jw, label %.lr.ph753.epil.preheader, label %.lr.ph753

.lr.ph753:                                        ; preds = %.lr.ph753.preheader, %.lr.ph753
  %i.li = phi ptr [ %i.ly, %.lr.ph753 ], [ %i.lh, %.lr.ph753.preheader ]
  %.3751 = phi ptr [ %i.lw, %.lr.ph753 ], [ %.2757, %.lr.ph753.preheader ] ; 5 uses
  %niter1203 = phi i64 [ %niter1203.next.3, %.lr.ph753 ], [ 0, %.lr.ph753.preheader ]
  %i.lj = load i8, ptr %.3751, align 1, !tbaa !48
  store i8 %i.lj, ptr %i.li, align 1, !tbaa !48
  %i.lk = getelementptr inbounds nuw i8, ptr %.3751, i64 1
  %i.ll = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 2 ; 2 uses
  store ptr %i.lm, ptr %i.v, align 8, !tbaa !53
  %i.ln = load i8, ptr %i.lk, align 1, !tbaa !48
  store i8 %i.ln, ptr %i.lm, align 1, !tbaa !48
  %i.lo = getelementptr inbounds nuw i8, ptr %.3751, i64 2
  %i.lp = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 2 ; 2 uses
  store ptr %i.lq, ptr %i.v, align 8, !tbaa !53
  %i.lr = load i8, ptr %i.lo, align 1, !tbaa !48
  store i8 %i.lr, ptr %i.lq, align 1, !tbaa !48
  %i.ls = getelementptr inbounds nuw i8, ptr %.3751, i64 3
  %i.lt = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 2 ; 2 uses
  store ptr %i.lu, ptr %i.v, align 8, !tbaa !53
  %i.lv = load i8, ptr %i.ls, align 1, !tbaa !48
  store i8 %i.lv, ptr %i.lu, align 1, !tbaa !48
  %i.lw = getelementptr inbounds nuw i8, ptr %.3751, i64 4 ; 3 uses
  %i.lx = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 2 ; 3 uses
  store ptr %i.ly, ptr %i.v, align 8, !tbaa !53
  %niter1203.next.3 = add nuw nsw i64 %niter1203, 4 ; 2 uses
  %niter1203.ncmp.3 = icmp eq i64 %niter1203.next.3, %unroll_iter1202
  br i1 %niter1203.ncmp.3, label %._crit_edge754.unr-lcssa, label %.lr.ph753, !llvm.loop !303

._crit_edge754.unr-lcssa:                         ; preds = %.lr.ph753
  br i1 %lcmp.mod1199.not, label %._crit_edge754, label %.lr.ph753.epil.preheader

.lr.ph753.epil.preheader:                         ; preds = %._crit_edge754.unr-lcssa, %.lr.ph753.preheader
  %.epil.init1198 = phi ptr [ %i.lh, %.lr.ph753.preheader ], [ %i.ly, %._crit_edge754.unr-lcssa ]
  %.3751.epil.init = phi ptr [ %.2757, %.lr.ph753.preheader ], [ %i.lw, %._crit_edge754.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1201)
  br label %.lr.ph753.epil

.lr.ph753.epil:                                   ; preds = %.lr.ph753.epil, %.lr.ph753.epil.preheader
  %i.lz = phi ptr [ %i.md, %.lr.ph753.epil ], [ %.epil.init1198, %.lr.ph753.epil.preheader ]
  %.3751.epil = phi ptr [ %i.mb, %.lr.ph753.epil ], [ %.3751.epil.init, %.lr.ph753.epil.preheader ] ; 2 uses
  %epil.iter1196 = phi i64 [ %epil.iter1196.next, %.lr.ph753.epil ], [ 0, %.lr.ph753.epil.preheader ]
  %i.ma = load i8, ptr %.3751.epil, align 1, !tbaa !48
  store i8 %i.ma, ptr %i.lz, align 1, !tbaa !48
  %i.mb = getelementptr inbounds nuw i8, ptr %.3751.epil, i64 1 ; 2 uses
  %i.mc = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 2 ; 2 uses
  store ptr %i.md, ptr %i.v, align 8, !tbaa !53
  %epil.iter1196.next = add i64 %epil.iter1196, 1 ; 2 uses
  %epil.iter1196.cmp.not = icmp eq i64 %epil.iter1196.next, %xtraiter1195
  br i1 %epil.iter1196.cmp.not, label %._crit_edge754, label %.lr.ph753.epil, !llvm.loop !304

._crit_edge754:                                   ; preds = %.lr.ph753.epil, %._crit_edge754.unr-lcssa
  %.lcssa1066 = phi ptr [ %i.lw, %._crit_edge754.unr-lcssa ], [ %i.mb, %.lr.ph753.epil ]
  %.pre862 = load i64, ptr %i.o, align 8, !tbaa !38
  %.pre860 = load i32, ptr %i.p, align 4, !tbaa !19
  %i.me = add nuw nsw i64 %.1477756, 1            ; 2 uses
  %i.mf = icmp slt i64 %i.me, %.pre862
  br i1 %i.mf, label %.lr.ph753.preheader, label %.loopexit, !llvm.loop !305

bb.bn:                                            ; preds = %bb.bm, %bb.bm
  %i.mg = load i64, ptr %i.o, align 8, !tbaa !38
  %i.mh = icmp sgt i64 %i.mg, 0
  br i1 %i.mh, label %.lr.ph709, label %.loopexit

.lr.ph709:                                        ; preds = %bb.bn
  %i.mi = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.2495761
  %i.mj = load i64, ptr %i.mi, align 8, !tbaa !47
  %i.mk = getelementptr i8, ptr %i.fa, i64 %i.mj
  %.phi.trans.insert889 = sext i32 %.pre858.a to i64
  %.phi.trans.insert890 = getelementptr inbounds [8 x i8], ptr %i.e, i64 %.phi.trans.insert889
  %.pre891 = load i64, ptr %.phi.trans.insert890, align 8, !tbaa !47
  %i.ml = add nsw i64 %i.ih, -1                   ; 4 uses
  %xtraiter1150 = and i64 %i.ih, 3                ; 3 uses
  %i.mm = icmp ult i64 %i.ml, 3
  %unroll_iter1157 = and i64 %i.ih, 9223372036854775804
  %lcmp.mod1154.not = icmp eq i64 %xtraiter1150, 0
  %lcmp.mod1156 = icmp ne i64 %xtraiter1150, 0
  br label %.lr.ph703.preheader

.preheader569:                                    ; preds = %._crit_edge704
  %i.mn = icmp sgt i64 %.pre847, 0
  br i1 %i.mn, label %.lr.ph719, label %.loopexit

.lr.ph719:                                        ; preds = %.preheader569
  %i.mo = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.2495761
  %i.mp = load i64, ptr %i.mo, align 8, !tbaa !47
  %i.mq = getelementptr i8, ptr %i.fa, i64 %i.mp
  %.phi.trans.insert892 = sext i32 %.pre858.a to i64
  %.phi.trans.insert893 = getelementptr inbounds [8 x i8], ptr %i.e, i64 %.phi.trans.insert892
  %.pre894 = load i64, ptr %.phi.trans.insert893, align 8, !tbaa !47
  %xtraiter1159 = and i64 %i.ih, 3                ; 3 uses
  %i.mr = icmp ult i64 %i.ml, 3
  %unroll_iter1166 = and i64 %i.ih, 9223372036854775804
  %lcmp.mod1163.not = icmp eq i64 %xtraiter1159, 0
  %lcmp.mod1165 = icmp ne i64 %xtraiter1159, 0
  br label %.lr.ph714.preheader

.lr.ph703.preheader:                              ; preds = %._crit_edge704, %.lr.ph709
  %.4707 = phi ptr [ %i.if, %.lr.ph709 ], [ %.lcssa1061, %._crit_edge704 ] ; 2 uses
  %.2478706 = phi i64 [ 0, %.lr.ph709 ], [ %i.nq, %._crit_edge704 ] ; 2 uses
  %i.ms = mul nsw i64 %.pre891, %.2478706
  %i.mt = getelementptr i8, ptr %i.mk, i64 %i.ms  ; 3 uses
  store ptr %i.mt, ptr %i.v, align 8, !tbaa !53
  br i1 %i.mm, label %.lr.ph703.epil.preheader, label %.lr.ph703

.lr.ph703:                                        ; preds = %.lr.ph703.preheader, %.lr.ph703
  %i.mu = phi ptr [ %i.nk, %.lr.ph703 ], [ %i.mt, %.lr.ph703.preheader ]
  %.5701 = phi ptr [ %i.ni, %.lr.ph703 ], [ %.4707, %.lr.ph703.preheader ] ; 5 uses
  %niter1158 = phi i64 [ %niter1158.next.3, %.lr.ph703 ], [ 0, %.lr.ph703.preheader ]
  %i.mv = load i8, ptr %.5701, align 1, !tbaa !48
  store i8 %i.mv, ptr %i.mu, align 1, !tbaa !48
  %i.mw = getelementptr inbounds nuw i8, ptr %.5701, i64 1
  %i.mx = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 4 ; 2 uses
  store ptr %i.my, ptr %i.v, align 8, !tbaa !53
  %i.mz = load i8, ptr %i.mw, align 1, !tbaa !48
  store i8 %i.mz, ptr %i.my, align 1, !tbaa !48
  %i.na = getelementptr inbounds nuw i8, ptr %.5701, i64 2
  %i.nb = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 4 ; 2 uses
  store ptr %i.nc, ptr %i.v, align 8, !tbaa !53
  %i.nd = load i8, ptr %i.na, align 1, !tbaa !48
  store i8 %i.nd, ptr %i.nc, align 1, !tbaa !48
  %i.ne = getelementptr inbounds nuw i8, ptr %.5701, i64 3
  %i.nf = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 4 ; 2 uses
  store ptr %i.ng, ptr %i.v, align 8, !tbaa !53
  %i.nh = load i8, ptr %i.ne, align 1, !tbaa !48
  store i8 %i.nh, ptr %i.ng, align 1, !tbaa !48
  %i.ni = getelementptr inbounds nuw i8, ptr %.5701, i64 4 ; 3 uses
  %i.nj = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 4 ; 3 uses
  store ptr %i.nk, ptr %i.v, align 8, !tbaa !53
  %niter1158.next.3 = add nuw nsw i64 %niter1158, 4 ; 2 uses
  %niter1158.ncmp.3 = icmp eq i64 %niter1158.next.3, %unroll_iter1157
  br i1 %niter1158.ncmp.3, label %._crit_edge704.unr-lcssa, label %.lr.ph703, !llvm.loop !306

._crit_edge704.unr-lcssa:                         ; preds = %.lr.ph703
  br i1 %lcmp.mod1154.not, label %._crit_edge704, label %.lr.ph703.epil.preheader

.lr.ph703.epil.preheader:                         ; preds = %._crit_edge704.unr-lcssa, %.lr.ph703.preheader
  %.epil.init1153 = phi ptr [ %i.mt, %.lr.ph703.preheader ], [ %i.nk, %._crit_edge704.unr-lcssa ]
  %.5701.epil.init = phi ptr [ %.4707, %.lr.ph703.preheader ], [ %i.ni, %._crit_edge704.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1156)
  br label %.lr.ph703.epil

.lr.ph703.epil:                                   ; preds = %.lr.ph703.epil, %.lr.ph703.epil.preheader
  %i.nl = phi ptr [ %i.np, %.lr.ph703.epil ], [ %.epil.init1153, %.lr.ph703.epil.preheader ]
  %.5701.epil = phi ptr [ %i.nn, %.lr.ph703.epil ], [ %.5701.epil.init, %.lr.ph703.epil.preheader ] ; 2 uses
  %epil.iter1151 = phi i64 [ %epil.iter1151.next, %.lr.ph703.epil ], [ 0, %.lr.ph703.epil.preheader ]
  %i.nm = load i8, ptr %.5701.epil, align 1, !tbaa !48
  store i8 %i.nm, ptr %i.nl, align 1, !tbaa !48
  %i.nn = getelementptr inbounds nuw i8, ptr %.5701.epil, i64 1 ; 2 uses
  %i.no = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 4 ; 2 uses
  store ptr %i.np, ptr %i.v, align 8, !tbaa !53
  %epil.iter1151.next = add i64 %epil.iter1151, 1 ; 2 uses
  %epil.iter1151.cmp.not = icmp eq i64 %epil.iter1151.next, %xtraiter1150
  br i1 %epil.iter1151.cmp.not, label %._crit_edge704, label %.lr.ph703.epil, !llvm.loop !307

._crit_edge704:                                   ; preds = %.lr.ph703.epil, %._crit_edge704.unr-lcssa
  %.lcssa1061 = phi ptr [ %i.ni, %._crit_edge704.unr-lcssa ], [ %i.nn, %.lr.ph703.epil ] ; 2 uses
  %.pre847 = load i64, ptr %i.o, align 8, !tbaa !38 ; 2 uses
  %i.nq = add nuw nsw i64 %.2478706, 1            ; 2 uses
  %i.nr = icmp slt i64 %i.nq, %.pre847
  br i1 %i.nr, label %.lr.ph703.preheader, label %.preheader569, !llvm.loop !308

.preheader568:                                    ; preds = %._crit_edge715
  %i.ns = icmp sgt i64 %.pre850, 0
  br i1 %i.ns, label %.lr.ph729, label %.loopexit

.lr.ph729:                                        ; preds = %.preheader568
  %i.nt = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.2495761
  %i.nu = load i64, ptr %i.nt, align 8, !tbaa !47
  %i.nv = getelementptr i8, ptr %i.fa, i64 %i.nu
  %.phi.trans.insert895 = sext i32 %.pre858.a to i64
  %.phi.trans.insert896 = getelementptr inbounds [8 x i8], ptr %i.e, i64 %.phi.trans.insert895
  %.pre897 = load i64, ptr %.phi.trans.insert896, align 8, !tbaa !47
  %xtraiter1168 = and i64 %i.ih, 3                ; 3 uses
  %i.nw = icmp ult i64 %i.ml, 3
  %unroll_iter1175 = and i64 %i.ih, 9223372036854775804
  %lcmp.mod1172.not = icmp eq i64 %xtraiter1168, 0
  %lcmp.mod1174 = icmp ne i64 %xtraiter1168, 0
  br label %.lr.ph724.preheader

.lr.ph714.preheader:                              ; preds = %._crit_edge715, %.lr.ph719
  %.6718 = phi ptr [ %.lcssa1061, %.lr.ph719 ], [ %.lcssa1062, %._crit_edge715 ] ; 2 uses
  %.3479717 = phi i64 [ 0, %.lr.ph719 ], [ %i.ow, %._crit_edge715 ] ; 2 uses
  %i.nx = mul nsw i64 %.pre894, %.3479717
  %i.ny = getelementptr i8, ptr %i.mq, i64 %i.nx
  %i.nz = getelementptr i8, ptr %i.ny, i64 1      ; 3 uses
  store ptr %i.nz, ptr %i.v, align 8, !tbaa !53
  br i1 %i.mr, label %.lr.ph714.epil.preheader, label %.lr.ph714

.lr.ph714:                                        ; preds = %.lr.ph714.preheader, %.lr.ph714
  %i.oa = phi ptr [ %i.oq, %.lr.ph714 ], [ %i.nz, %.lr.ph714.preheader ]
  %.7712 = phi ptr [ %i.oo, %.lr.ph714 ], [ %.6718, %.lr.ph714.preheader ] ; 5 uses
  %niter1167 = phi i64 [ %niter1167.next.3, %.lr.ph714 ], [ 0, %.lr.ph714.preheader ]
  %i.ob = load i8, ptr %.7712, align 1, !tbaa !48
  store i8 %i.ob, ptr %i.oa, align 1, !tbaa !48
  %i.oc = getelementptr inbounds nuw i8, ptr %.7712, i64 1
  %i.od = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 4 ; 2 uses
  store ptr %i.oe, ptr %i.v, align 8, !tbaa !53
  %i.of = load i8, ptr %i.oc, align 1, !tbaa !48
  store i8 %i.of, ptr %i.oe, align 1, !tbaa !48
  %i.og = getelementptr inbounds nuw i8, ptr %.7712, i64 2
  %i.oh = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 4 ; 2 uses
  store ptr %i.oi, ptr %i.v, align 8, !tbaa !53
  %i.oj = load i8, ptr %i.og, align 1, !tbaa !48
  store i8 %i.oj, ptr %i.oi, align 1, !tbaa !48
  %i.ok = getelementptr inbounds nuw i8, ptr %.7712, i64 3
  %i.ol = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 4 ; 2 uses
  store ptr %i.om, ptr %i.v, align 8, !tbaa !53
  %i.on = load i8, ptr %i.ok, align 1, !tbaa !48
  store i8 %i.on, ptr %i.om, align 1, !tbaa !48
  %i.oo = getelementptr inbounds nuw i8, ptr %.7712, i64 4 ; 3 uses
  %i.op = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 4 ; 3 uses
  store ptr %i.oq, ptr %i.v, align 8, !tbaa !53
  %niter1167.next.3 = add nuw nsw i64 %niter1167, 4 ; 2 uses
  %niter1167.ncmp.3 = icmp eq i64 %niter1167.next.3, %unroll_iter1166
  br i1 %niter1167.ncmp.3, label %._crit_edge715.unr-lcssa, label %.lr.ph714, !llvm.loop !309

._crit_edge715.unr-lcssa:                         ; preds = %.lr.ph714
  br i1 %lcmp.mod1163.not, label %._crit_edge715, label %.lr.ph714.epil.preheader

.lr.ph714.epil.preheader:                         ; preds = %._crit_edge715.unr-lcssa, %.lr.ph714.preheader
  %.epil.init1162 = phi ptr [ %i.nz, %.lr.ph714.preheader ], [ %i.oq, %._crit_edge715.unr-lcssa ]
  %.7712.epil.init = phi ptr [ %.6718, %.lr.ph714.preheader ], [ %i.oo, %._crit_edge715.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1165)
  br label %.lr.ph714.epil

.lr.ph714.epil:                                   ; preds = %.lr.ph714.epil, %.lr.ph714.epil.preheader
  %i.or = phi ptr [ %i.ov, %.lr.ph714.epil ], [ %.epil.init1162, %.lr.ph714.epil.preheader ]
  %.7712.epil = phi ptr [ %i.ot, %.lr.ph714.epil ], [ %.7712.epil.init, %.lr.ph714.epil.preheader ] ; 2 uses
  %epil.iter1160 = phi i64 [ %epil.iter1160.next, %.lr.ph714.epil ], [ 0, %.lr.ph714.epil.preheader ]
  %i.os = load i8, ptr %.7712.epil, align 1, !tbaa !48
  store i8 %i.os, ptr %i.or, align 1, !tbaa !48
  %i.ot = getelementptr inbounds nuw i8, ptr %.7712.epil, i64 1 ; 2 uses
  %i.ou = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 4 ; 2 uses
  store ptr %i.ov, ptr %i.v, align 8, !tbaa !53
  %epil.iter1160.next = add i64 %epil.iter1160, 1 ; 2 uses
  %epil.iter1160.cmp.not = icmp eq i64 %epil.iter1160.next, %xtraiter1159
  br i1 %epil.iter1160.cmp.not, label %._crit_edge715, label %.lr.ph714.epil, !llvm.loop !310

._crit_edge715:                                   ; preds = %.lr.ph714.epil, %._crit_edge715.unr-lcssa
  %.lcssa1062 = phi ptr [ %i.oo, %._crit_edge715.unr-lcssa ], [ %i.ot, %.lr.ph714.epil ] ; 2 uses
  %.pre850 = load i64, ptr %i.o, align 8, !tbaa !38 ; 2 uses
  %i.ow = add nuw nsw i64 %.3479717, 1            ; 2 uses
  %i.ox = icmp slt i64 %i.ow, %.pre850
  br i1 %i.ox, label %.lr.ph714.preheader, label %.preheader568, !llvm.loop !311

.preheader566:                                    ; preds = %._crit_edge725
  %i.oy = icmp sgt i64 %.pre853, 0
  br i1 %i.oy, label %.lr.ph739, label %.loopexit

.lr.ph739:                                        ; preds = %.preheader566
  %i.oz = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.2495761
  %i.pa = load i64, ptr %i.oz, align 8, !tbaa !47
  %i.pb = getelementptr i8, ptr %i.fa, i64 %i.pa
  %.phi.trans.insert898 = sext i32 %.pre858.a to i64
  %.phi.trans.insert899 = getelementptr inbounds [8 x i8], ptr %i.e, i64 %.phi.trans.insert898
  %.pre900 = load i64, ptr %.phi.trans.insert899, align 8, !tbaa !47
  %xtraiter1177 = and i64 %i.ih, 3                ; 3 uses
  %i.pc = icmp ult i64 %i.ml, 3
  %unroll_iter1184 = and i64 %i.ih, 9223372036854775804
  %lcmp.mod1181.not = icmp eq i64 %xtraiter1177, 0
  %lcmp.mod1183 = icmp ne i64 %xtraiter1177, 0
  br label %.lr.ph734.preheader

.lr.ph724.preheader:                              ; preds = %._crit_edge725, %.lr.ph729
  %.8728 = phi ptr [ %.lcssa1062, %.lr.ph729 ], [ %.lcssa1063, %._crit_edge725 ] ; 2 uses
  %.4480727 = phi i64 [ 0, %.lr.ph729 ], [ %i.qc, %._crit_edge725 ] ; 2 uses
  %i.pd = mul nsw i64 %.pre897, %.4480727
  %i.pe = getelementptr i8, ptr %i.nv, i64 %i.pd
  %i.pf = getelementptr i8, ptr %i.pe, i64 2      ; 3 uses
  store ptr %i.pf, ptr %i.v, align 8, !tbaa !53
  br i1 %i.nw, label %.lr.ph724.epil.preheader, label %.lr.ph724

.lr.ph724:                                        ; preds = %.lr.ph724.preheader, %.lr.ph724
  %i.pg = phi ptr [ %i.pw, %.lr.ph724 ], [ %i.pf, %.lr.ph724.preheader ]
  %.9722 = phi ptr [ %i.pu, %.lr.ph724 ], [ %.8728, %.lr.ph724.preheader ] ; 5 uses
  %niter1176 = phi i64 [ %niter1176.next.3, %.lr.ph724 ], [ 0, %.lr.ph724.preheader ]
  %i.ph = load i8, ptr %.9722, align 1, !tbaa !48
  store i8 %i.ph, ptr %i.pg, align 1, !tbaa !48
  %i.pi = getelementptr inbounds nuw i8, ptr %.9722, i64 1
  %i.pj = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 4 ; 2 uses
  store ptr %i.pk, ptr %i.v, align 8, !tbaa !53
  %i.pl = load i8, ptr %i.pi, align 1, !tbaa !48
  store i8 %i.pl, ptr %i.pk, align 1, !tbaa !48
  %i.pm = getelementptr inbounds nuw i8, ptr %.9722, i64 2
  %i.pn = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 4 ; 2 uses
  store ptr %i.po, ptr %i.v, align 8, !tbaa !53
  %i.pp = load i8, ptr %i.pm, align 1, !tbaa !48
  store i8 %i.pp, ptr %i.po, align 1, !tbaa !48
  %i.pq = getelementptr inbounds nuw i8, ptr %.9722, i64 3
  %i.pr = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 4 ; 2 uses
  store ptr %i.ps, ptr %i.v, align 8, !tbaa !53
  %i.pt = load i8, ptr %i.pq, align 1, !tbaa !48
  store i8 %i.pt, ptr %i.ps, align 1, !tbaa !48
  %i.pu = getelementptr inbounds nuw i8, ptr %.9722, i64 4 ; 3 uses
  %i.pv = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 4 ; 3 uses
  store ptr %i.pw, ptr %i.v, align 8, !tbaa !53
  %niter1176.next.3 = add nuw nsw i64 %niter1176, 4 ; 2 uses
  %niter1176.ncmp.3 = icmp eq i64 %niter1176.next.3, %unroll_iter1175
  br i1 %niter1176.ncmp.3, label %._crit_edge725.unr-lcssa, label %.lr.ph724, !llvm.loop !312

._crit_edge725.unr-lcssa:                         ; preds = %.lr.ph724
  br i1 %lcmp.mod1172.not, label %._crit_edge725, label %.lr.ph724.epil.preheader

.lr.ph724.epil.preheader:                         ; preds = %._crit_edge725.unr-lcssa, %.lr.ph724.preheader
  %.epil.init1171 = phi ptr [ %i.pf, %.lr.ph724.preheader ], [ %i.pw, %._crit_edge725.unr-lcssa ]
  %.9722.epil.init = phi ptr [ %.8728, %.lr.ph724.preheader ], [ %i.pu, %._crit_edge725.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1174)
  br label %.lr.ph724.epil

.lr.ph724.epil:                                   ; preds = %.lr.ph724.epil, %.lr.ph724.epil.preheader
  %i.px = phi ptr [ %i.qb, %.lr.ph724.epil ], [ %.epil.init1171, %.lr.ph724.epil.preheader ]
  %.9722.epil = phi ptr [ %i.pz, %.lr.ph724.epil ], [ %.9722.epil.init, %.lr.ph724.epil.preheader ] ; 2 uses
  %epil.iter1169 = phi i64 [ %epil.iter1169.next, %.lr.ph724.epil ], [ 0, %.lr.ph724.epil.preheader ]
  %i.py = load i8, ptr %.9722.epil, align 1, !tbaa !48
  store i8 %i.py, ptr %i.px, align 1, !tbaa !48
  %i.pz = getelementptr inbounds nuw i8, ptr %.9722.epil, i64 1 ; 2 uses
  %i.qa = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.qb = getelementptr inbounds nuw i8, ptr %i.qa, i64 4 ; 2 uses
  store ptr %i.qb, ptr %i.v, align 8, !tbaa !53
  %epil.iter1169.next = add i64 %epil.iter1169, 1 ; 2 uses
  %epil.iter1169.cmp.not = icmp eq i64 %epil.iter1169.next, %xtraiter1168
  br i1 %epil.iter1169.cmp.not, label %._crit_edge725, label %.lr.ph724.epil, !llvm.loop !313

._crit_edge725:                                   ; preds = %.lr.ph724.epil, %._crit_edge725.unr-lcssa
  %.lcssa1063 = phi ptr [ %i.pu, %._crit_edge725.unr-lcssa ], [ %i.pz, %.lr.ph724.epil ] ; 2 uses
  %.pre853 = load i64, ptr %i.o, align 8, !tbaa !38 ; 2 uses
  %i.qc = add nuw nsw i64 %.4480727, 1            ; 2 uses
  %i.qd = icmp slt i64 %i.qc, %.pre853
  br i1 %i.qd, label %.lr.ph724.preheader, label %.preheader566, !llvm.loop !314

.lr.ph734.preheader:                              ; preds = %._crit_edge735, %.lr.ph739
  %.10738 = phi ptr [ %.lcssa1063, %.lr.ph739 ], [ %.lcssa1064, %._crit_edge735 ] ; 2 uses
  %.5481737 = phi i64 [ 0, %.lr.ph739 ], [ %i.rd, %._crit_edge735 ] ; 2 uses
  %i.qe = mul nsw i64 %.pre900, %.5481737
  %i.qf = getelementptr i8, ptr %i.pb, i64 %i.qe
  %i.qg = getelementptr i8, ptr %i.qf, i64 3      ; 3 uses
  store ptr %i.qg, ptr %i.v, align 8, !tbaa !53
  br i1 %i.pc, label %.lr.ph734.epil.preheader, label %.lr.ph734

.lr.ph734:                                        ; preds = %.lr.ph734.preheader, %.lr.ph734
  %i.qh = phi ptr [ %i.qx, %.lr.ph734 ], [ %i.qg, %.lr.ph734.preheader ]
  %.11732 = phi ptr [ %i.qv, %.lr.ph734 ], [ %.10738, %.lr.ph734.preheader ] ; 5 uses
  %niter1185 = phi i64 [ %niter1185.next.3, %.lr.ph734 ], [ 0, %.lr.ph734.preheader ]
  %i.qi = load i8, ptr %.11732, align 1, !tbaa !48
  store i8 %i.qi, ptr %i.qh, align 1, !tbaa !48
  %i.qj = getelementptr inbounds nuw i8, ptr %.11732, i64 1
  %i.qk = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qk, i64 4 ; 2 uses
  store ptr %i.ql, ptr %i.v, align 8, !tbaa !53
  %i.qm = load i8, ptr %i.qj, align 1, !tbaa !48
  store i8 %i.qm, ptr %i.ql, align 1, !tbaa !48
  %i.qn = getelementptr inbounds nuw i8, ptr %.11732, i64 2
  %i.qo = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qo, i64 4 ; 2 uses
  store ptr %i.qp, ptr %i.v, align 8, !tbaa !53
  %i.qq = load i8, ptr %i.qn, align 1, !tbaa !48
  store i8 %i.qq, ptr %i.qp, align 1, !tbaa !48
  %i.qr = getelementptr inbounds nuw i8, ptr %.11732, i64 3
  %i.qs = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qs, i64 4 ; 2 uses
  store ptr %i.qt, ptr %i.v, align 8, !tbaa !53
  %i.qu = load i8, ptr %i.qr, align 1, !tbaa !48
  store i8 %i.qu, ptr %i.qt, align 1, !tbaa !48
  %i.qv = getelementptr inbounds nuw i8, ptr %.11732, i64 4 ; 3 uses
  %i.qw = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qw, i64 4 ; 3 uses
  store ptr %i.qx, ptr %i.v, align 8, !tbaa !53
  %niter1185.next.3 = add nuw nsw i64 %niter1185, 4 ; 2 uses
  %niter1185.ncmp.3 = icmp eq i64 %niter1185.next.3, %unroll_iter1184
  br i1 %niter1185.ncmp.3, label %._crit_edge735.unr-lcssa, label %.lr.ph734, !llvm.loop !315

._crit_edge735.unr-lcssa:                         ; preds = %.lr.ph734
  br i1 %lcmp.mod1181.not, label %._crit_edge735, label %.lr.ph734.epil.preheader

.lr.ph734.epil.preheader:                         ; preds = %._crit_edge735.unr-lcssa, %.lr.ph734.preheader
  %.epil.init1180 = phi ptr [ %i.qg, %.lr.ph734.preheader ], [ %i.qx, %._crit_edge735.unr-lcssa ]
  %.11732.epil.init = phi ptr [ %.10738, %.lr.ph734.preheader ], [ %i.qv, %._crit_edge735.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1183)
  br label %.lr.ph734.epil

.lr.ph734.epil:                                   ; preds = %.lr.ph734.epil, %.lr.ph734.epil.preheader
  %i.qy = phi ptr [ %i.rc, %.lr.ph734.epil ], [ %.epil.init1180, %.lr.ph734.epil.preheader ]
  %.11732.epil = phi ptr [ %i.ra, %.lr.ph734.epil ], [ %.11732.epil.init, %.lr.ph734.epil.preheader ] ; 2 uses
  %epil.iter1178 = phi i64 [ %epil.iter1178.next, %.lr.ph734.epil ], [ 0, %.lr.ph734.epil.preheader ]
  %i.qz = load i8, ptr %.11732.epil, align 1, !tbaa !48
  store i8 %i.qz, ptr %i.qy, align 1, !tbaa !48
  %i.ra = getelementptr inbounds nuw i8, ptr %.11732.epil, i64 1 ; 2 uses
  %i.rb = load ptr, ptr %i.v, align 8, !tbaa !53
  %i.rc = getelementptr inbounds nuw i8, ptr %i.rb, i64 4 ; 2 uses
  store ptr %i.rc, ptr %i.v, align 8, !tbaa !53
  %epil.iter1178.next = add i64 %epil.iter1178, 1 ; 2 uses
  %epil.iter1178.cmp.not = icmp eq i64 %epil.iter1178.next, %xtraiter1177
  br i1 %epil.iter1178.cmp.not, label %._crit_edge735, label %.lr.ph734.epil, !llvm.loop !316

._crit_edge735:                                   ; preds = %.lr.ph734.epil, %._crit_edge735.unr-lcssa
  %.lcssa1064 = phi ptr [ %i.qv, %._crit_edge735.unr-lcssa ], [ %i.ra, %.lr.ph734.epil ]
  %.pre856 = load i64, ptr %i.o, align 8, !tbaa !38
  %i.rd = add nuw nsw i64 %.5481737, 1            ; 2 uses
  %i.re = icmp slt i64 %i.rd, %.pre856
  br i1 %i.re, label %.lr.ph734.preheader, label %.loopexit, !llvm.loop !317

bb.bo:                                            ; preds = %bb.bm, %bb.bm
  %i.rf = load i64, ptr %i.o, align 8, !tbaa !38  ; 9 uses
  %i.rg = icmp sgt i64 %i.rf, 0
  br i1 %i.rg, label %.lr.ph629, label %.loopexit

.lr.ph629:                                        ; preds = %bb.bo
  %i.rh = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.2495761
  %i.ri = load i64, ptr %i.rh, align 8, !tbaa !47
  %i.rj = getelementptr i8, ptr %i.fa, i64 %i.ri
  %.phi.trans.insert865.a = sext i32 %.pre858.a to i64
  %.phi.trans.insert866.a = getelementptr inbounds [8 x i8], ptr %i.e, i64 %.phi.trans.insert865.a
  %.pre867.a = load i64, ptr %.phi.trans.insert866.a, align 8, !tbaa !47
  %i.rk = add nsw i64 %i.ih, -1                   ; 8 uses
  %xtraiter1080 = and i64 %i.ih, 3                ; 3 uses
  %i.rl = icmp ult i64 %i.rk, 3
  %unroll_iter1085 = and i64 %i.ih, 9223372036854775804
  %lcmp.mod1082.not = icmp eq i64 %xtraiter1080, 0
  %lcmp.mod1084 = icmp ne i64 %xtraiter1080, 0
  br label %.lr.ph623.preheader

.lr.ph639:                                        ; preds = %._crit_edge624
  %i.rm = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.2495761
  %i.rn = load i64, ptr %i.rm, align 8, !tbaa !47
  %i.ro = getelementptr i8, ptr %i.fa, i64 %i.rn
  %.phi.trans.insert868.a = sext i32 %.pre858.a to i64
  %.phi.trans.insert869.a = getelementptr inbounds [8 x i8], ptr %i.e, i64 %.phi.trans.insert868.a
  %.pre870.a = load i64, ptr %.phi.trans.insert869.a, align 8, !tbaa !47
  %xtraiter1087 = and i64 %i.ih, 3                ; 3 uses
  %i.rp = icmp ult i64 %i.rk, 3
  %unroll_iter1094 = and i64 %i.ih, 9223372036854775804
  %lcmp.mod1091.not = icmp eq i64 %xtraiter1087, 0
  %lcmp.mod1093 = icmp ne i64 %xtraiter1087, 0
  br label %.lr.ph634.preheader

.lr.ph623.preheader:                              ; preds = %._crit_edge624, %.lr.ph629
  %.12627 = phi ptr [ %i.if, %.lr.ph629 ], [ %.lcssa1053, %._crit_edge624 ] ; 2 uses
  %.6482626 = phi i64 [ 0, %.lr.ph629 ], [ %i.sj, %._crit_edge624 ] ; 2 uses
  %i.rq = mul nsw i64 %.pre867.a, %.6482626
  %i.rr = getelementptr i8, ptr %i.rj, i64 %i.rq  ; 2 uses
  br i1 %i.rl, label %.lr.ph623.epil.preheader, label %.lr.ph623

.lr.ph623:                                        ; preds = %.lr.ph623.preheader, %.lr.ph623
  %i.rs = phi ptr [ %i.se, %.lr.ph623 ], [ %i.rr, %.lr.ph623.preheader ] ; 5 uses
  %.13621 = phi ptr [ %i.sd, %.lr.ph623 ], [ %.12627, %.lr.ph623.preheader ] ; 5 uses
  %niter1086 = phi i64 [ %niter1086.next.3, %.lr.ph623 ], [ 0, %.lr.ph623.preheader ]
  %i.rt = load i8, ptr %.13621, align 1, !tbaa !48
  store i8 %i.rt, ptr %i.rs, align 1, !tbaa !48
  %i.ru = getelementptr inbounds nuw i8, ptr %.13621, i64 1
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rs, i64 8 ; 2 uses
  store ptr %i.rv, ptr %i.v, align 8, !tbaa !53
  %i.rw = load i8, ptr %i.ru, align 1, !tbaa !48
  store i8 %i.rw, ptr %i.rv, align 1, !tbaa !48
  %i.rx = getelementptr inbounds nuw i8, ptr %.13621, i64 2
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rs, i64 16 ; 2 uses
  store ptr %i.ry, ptr %i.v, align 8, !tbaa !53
  %i.rz = load i8, ptr %i.rx, align 1, !tbaa !48
  store i8 %i.rz, ptr %i.ry, align 1, !tbaa !48
  %i.sa = getelementptr inbounds nuw i8, ptr %.13621, i64 3
  %i.sb = getelementptr inbounds nuw i8, ptr %i.rs, i64 24 ; 2 uses
  store ptr %i.sb, ptr %i.v, align 8, !tbaa !53
  %i.sc = load i8, ptr %i.sa, align 1, !tbaa !48
  store i8 %i.sc, ptr %i.sb, align 1, !tbaa !48
  %i.sd = getelementptr inbounds nuw i8, ptr %.13621, i64 4 ; 3 uses
  %i.se = getelementptr inbounds nuw i8, ptr %i.rs, i64 32 ; 3 uses
  store ptr %i.se, ptr %i.v, align 8, !tbaa !53
  %niter1086.next.3 = add nuw nsw i64 %niter1086, 4 ; 2 uses
  %niter1086.ncmp.3 = icmp eq i64 %niter1086.next.3, %unroll_iter1085
  br i1 %niter1086.ncmp.3, label %._crit_edge624.unr-lcssa, label %.lr.ph623, !llvm.loop !318

._crit_edge624.unr-lcssa:                         ; preds = %.lr.ph623
  br i1 %lcmp.mod1082.not, label %._crit_edge624, label %.lr.ph623.epil.preheader

.lr.ph623.epil.preheader:                         ; preds = %._crit_edge624.unr-lcssa, %.lr.ph623.preheader
  %.epil.init = phi ptr [ %i.rr, %.lr.ph623.preheader ], [ %i.se, %._crit_edge624.unr-lcssa ]
  %.13621.epil.init = phi ptr [ %.12627, %.lr.ph623.preheader ], [ %i.sd, %._crit_edge624.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1084)
  br label %.lr.ph623.epil

.lr.ph623.epil:                                   ; preds = %.lr.ph623.epil, %.lr.ph623.epil.preheader
  %i.sf = phi ptr [ %i.si, %.lr.ph623.epil ], [ %.epil.init, %.lr.ph623.epil.preheader ] ; 2 uses
  %.13621.epil = phi ptr [ %i.sh, %.lr.ph623.epil ], [ %.13621.epil.init, %.lr.ph623.epil.preheader ] ; 2 uses
  %epil.iter1081 = phi i64 [ %epil.iter1081.next, %.lr.ph623.epil ], [ 0, %.lr.ph623.epil.preheader ]
  %i.sg = load i8, ptr %.13621.epil, align 1, !tbaa !48
  store i8 %i.sg, ptr %i.sf, align 1, !tbaa !48
  %i.sh = getelementptr inbounds nuw i8, ptr %.13621.epil, i64 1 ; 2 uses
  %i.si = getelementptr inbounds nuw i8, ptr %i.sf, i64 8 ; 2 uses
  store ptr %i.si, ptr %i.v, align 8, !tbaa !53
  %epil.iter1081.next = add i64 %epil.iter1081, 1 ; 2 uses
  %epil.iter1081.cmp.not = icmp eq i64 %epil.iter1081.next, %xtraiter1080
  br i1 %epil.iter1081.cmp.not, label %._crit_edge624, label %.lr.ph623.epil, !llvm.loop !319

._crit_edge624:                                   ; preds = %.lr.ph623.epil, %._crit_edge624.unr-lcssa
  %.lcssa1053 = phi ptr [ %i.sd, %._crit_edge624.unr-lcssa ], [ %i.sh, %.lr.ph623.epil ] ; 2 uses
  %i.sj = add nuw nsw i64 %.6482626, 1            ; 2 uses
  %i.sk = icmp slt i64 %i.sj, %i.rf
  br i1 %i.sk, label %.lr.ph623.preheader, label %.lr.ph639, !llvm.loop !320

.lr.ph649:                                        ; preds = %._crit_edge635
  %i.sl = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.2495761
  %i.sm = load i64, ptr %i.sl, align 8, !tbaa !47
  %i.sn = getelementptr i8, ptr %i.fa, i64 %i.sm
  %.phi.trans.insert871.a = sext i32 %.pre858.a to i64
  %.phi.trans.insert872.a = getelementptr inbounds [8 x i8], ptr %i.e, i64 %.phi.trans.insert871.a
  %.pre873.a = load i64, ptr %.phi.trans.insert872.a, align 8, !tbaa !47
  %xtraiter1096 = and i64 %i.ih, 3                ; 3 uses
  %i.so = icmp ult i64 %i.rk, 3
  %unroll_iter1103 = and i64 %i.ih, 9223372036854775804
  %lcmp.mod1100.not = icmp eq i64 %xtraiter1096, 0
  %lcmp.mod1102 = icmp ne i64 %xtraiter1096, 0
  br label %.lr.ph644.preheader

.lr.ph634.preheader:                              ; preds = %._crit_edge635, %.lr.ph639
  %.14638 = phi ptr [ %.lcssa1053, %.lr.ph639 ], [ %.lcssa1054, %._crit_edge635 ] ; 2 uses
  %.7483637 = phi i64 [ 0, %.lr.ph639 ], [ %i.tj, %._crit_edge635 ] ; 2 uses
  %i.sp = mul nsw i64 %.pre870.a, %.7483637
  %i.sq = getelementptr i8, ptr %i.ro, i64 %i.sp
  %i.sr = getelementptr i8, ptr %i.sq, i64 1      ; 2 uses
  br i1 %i.rp, label %.lr.ph634.epil.preheader, label %.lr.ph634

.lr.ph634:                                        ; preds = %.lr.ph634.preheader, %.lr.ph634
  %i.ss = phi ptr [ %i.te, %.lr.ph634 ], [ %i.sr, %.lr.ph634.preheader ] ; 5 uses
  %.15632 = phi ptr [ %i.td, %.lr.ph634 ], [ %.14638, %.lr.ph634.preheader ] ; 5 uses
  %niter1095 = phi i64 [ %niter1095.next.3, %.lr.ph634 ], [ 0, %.lr.ph634.preheader ]
  %i.st = load i8, ptr %.15632, align 1, !tbaa !48
  store i8 %i.st, ptr %i.ss, align 1, !tbaa !48
  %i.su = getelementptr inbounds nuw i8, ptr %.15632, i64 1
  %i.sv = getelementptr inbounds nuw i8, ptr %i.ss, i64 8 ; 2 uses
  store ptr %i.sv, ptr %i.v, align 8, !tbaa !53
  %i.sw = load i8, ptr %i.su, align 1, !tbaa !48
  store i8 %i.sw, ptr %i.sv, align 1, !tbaa !48
  %i.sx = getelementptr inbounds nuw i8, ptr %.15632, i64 2
  %i.sy = getelementptr inbounds nuw i8, ptr %i.ss, i64 16 ; 2 uses
  store ptr %i.sy, ptr %i.v, align 8, !tbaa !53
  %i.sz = load i8, ptr %i.sx, align 1, !tbaa !48
  store i8 %i.sz, ptr %i.sy, align 1, !tbaa !48
  %i.ta = getelementptr inbounds nuw i8, ptr %.15632, i64 3
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ss, i64 24 ; 2 uses
  store ptr %i.tb, ptr %i.v, align 8, !tbaa !53
  %i.tc = load i8, ptr %i.ta, align 1, !tbaa !48
  store i8 %i.tc, ptr %i.tb, align 1, !tbaa !48
  %i.td = getelementptr inbounds nuw i8, ptr %.15632, i64 4 ; 3 uses
  %i.te = getelementptr inbounds nuw i8, ptr %i.ss, i64 32 ; 3 uses
  store ptr %i.te, ptr %i.v, align 8, !tbaa !53
  %niter1095.next.3 = add nuw nsw i64 %niter1095, 4 ; 2 uses
  %niter1095.ncmp.3 = icmp eq i64 %niter1095.next.3, %unroll_iter1094
  br i1 %niter1095.ncmp.3, label %._crit_edge635.unr-lcssa, label %.lr.ph634, !llvm.loop !321

._crit_edge635.unr-lcssa:                         ; preds = %.lr.ph634
  br i1 %lcmp.mod1091.not, label %._crit_edge635, label %.lr.ph634.epil.preheader

.lr.ph634.epil.preheader:                         ; preds = %._crit_edge635.unr-lcssa, %.lr.ph634.preheader
  %.epil.init1090 = phi ptr [ %i.sr, %.lr.ph634.preheader ], [ %i.te, %._crit_edge635.unr-lcssa ]
  %.15632.epil.init = phi ptr [ %.14638, %.lr.ph634.preheader ], [ %i.td, %._crit_edge635.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1093)
  br label %.lr.ph634.epil

.lr.ph634.epil:                                   ; preds = %.lr.ph634.epil, %.lr.ph634.epil.preheader
  %i.tf = phi ptr [ %i.ti, %.lr.ph634.epil ], [ %.epil.init1090, %.lr.ph634.epil.preheader ] ; 2 uses
  %.15632.epil = phi ptr [ %i.th, %.lr.ph634.epil ], [ %.15632.epil.init, %.lr.ph634.epil.preheader ] ; 2 uses
  %epil.iter1088 = phi i64 [ %epil.iter1088.next, %.lr.ph634.epil ], [ 0, %.lr.ph634.epil.preheader ]
  %i.tg = load i8, ptr %.15632.epil, align 1, !tbaa !48
  store i8 %i.tg, ptr %i.tf, align 1, !tbaa !48
  %i.th = getelementptr inbounds nuw i8, ptr %.15632.epil, i64 1 ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %i.tf, i64 8 ; 2 uses
  store ptr %i.ti, ptr %i.v, align 8, !tbaa !53
  %epil.iter1088.next = add i64 %epil.iter1088, 1 ; 2 uses
  %epil.iter1088.cmp.not = icmp eq i64 %epil.iter1088.next, %xtraiter1087
  br i1 %epil.iter1088.cmp.not, label %._crit_edge635, label %.lr.ph634.epil, !llvm.loop !322

._crit_edge635:                                   ; preds = %.lr.ph634.epil, %._crit_edge635.unr-lcssa
  %.lcssa1054 = phi ptr [ %i.td, %._crit_edge635.unr-lcssa ], [ %i.th, %.lr.ph634.epil ] ; 2 uses
  %i.tj = add nuw nsw i64 %.7483637, 1            ; 2 uses
  %i.tk = icmp slt i64 %i.tj, %i.rf
  br i1 %i.tk, label %.lr.ph634.preheader, label %.lr.ph649, !llvm.loop !323

.lr.ph659:                                        ; preds = %._crit_edge645
  %i.tl = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.2495761
  %i.tm = load i64, ptr %i.tl, align 8, !tbaa !47
  %i.tn = getelementptr i8, ptr %i.fa, i64 %i.tm
  %.phi.trans.insert874.a = sext i32 %.pre858.a to i64
  %.phi.trans.insert875.a = getelementptr inbounds [8 x i8], ptr %i.e, i64 %.phi.trans.insert874.a
  %.pre876.a = load i64, ptr %.phi.trans.insert875.a, align 8, !tbaa !47
  %xtraiter1105 = and i64 %i.ih, 3                ; 3 uses
  %i.to = icmp ult i64 %i.rk, 3
  %unroll_iter1112 = and i64 %i.ih, 9223372036854775804
  %lcmp.mod1109.not = icmp eq i64 %xtraiter1105, 0
  %lcmp.mod1111 = icmp ne i64 %xtraiter1105, 0
  br label %.lr.ph654.preheader

.lr.ph644.preheader:                              ; preds = %._crit_edge645, %.lr.ph649
  %.16648 = phi ptr [ %.lcssa1054, %.lr.ph649 ], [ %.lcssa1055, %._crit_edge645 ] ; 2 uses
  %.8484647 = phi i64 [ 0, %.lr.ph649 ], [ %i.uj, %._crit_edge645 ] ; 2 uses
  %i.tp = mul nsw i64 %.pre873.a, %.8484647
  %i.tq = getelementptr i8, ptr %i.sn, i64 %i.tp
  %i.tr = getelementptr i8, ptr %i.tq, i64 2      ; 2 uses
  br i1 %i.so, label %.lr.ph644.epil.preheader, label %.lr.ph644

.lr.ph644:                                        ; preds = %.lr.ph644.preheader, %.lr.ph644
  %i.ts = phi ptr [ %i.ue, %.lr.ph644 ], [ %i.tr, %.lr.ph644.preheader ] ; 5 uses
  %.17642 = phi ptr [ %i.ud, %.lr.ph644 ], [ %.16648, %.lr.ph644.preheader ] ; 5 uses
  %niter1104 = phi i64 [ %niter1104.next.3, %.lr.ph644 ], [ 0, %.lr.ph644.preheader ]
  %i.tt = load i8, ptr %.17642, align 1, !tbaa !48
  store i8 %i.tt, ptr %i.ts, align 1, !tbaa !48
  %i.tu = getelementptr inbounds nuw i8, ptr %.17642, i64 1
  %i.tv = getelementptr inbounds nuw i8, ptr %i.ts, i64 8 ; 2 uses
  store ptr %i.tv, ptr %i.v, align 8, !tbaa !53
  %i.tw = load i8, ptr %i.tu, align 1, !tbaa !48
  store i8 %i.tw, ptr %i.tv, align 1, !tbaa !48
  %i.tx = getelementptr inbounds nuw i8, ptr %.17642, i64 2
  %i.ty = getelementptr inbounds nuw i8, ptr %i.ts, i64 16 ; 2 uses
  store ptr %i.ty, ptr %i.v, align 8, !tbaa !53
  %i.tz = load i8, ptr %i.tx, align 1, !tbaa !48
  store i8 %i.tz, ptr %i.ty, align 1, !tbaa !48
  %i.ua = getelementptr inbounds nuw i8, ptr %.17642, i64 3
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ts, i64 24 ; 2 uses
  store ptr %i.ub, ptr %i.v, align 8, !tbaa !53
  %i.uc = load i8, ptr %i.ua, align 1, !tbaa !48
  store i8 %i.uc, ptr %i.ub, align 1, !tbaa !48
  %i.ud = getelementptr inbounds nuw i8, ptr %.17642, i64 4 ; 3 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ts, i64 32 ; 3 uses
  store ptr %i.ue, ptr %i.v, align 8, !tbaa !53
  %niter1104.next.3 = add nuw nsw i64 %niter1104, 4 ; 2 uses
  %niter1104.ncmp.3 = icmp eq i64 %niter1104.next.3, %unroll_iter1103
  br i1 %niter1104.ncmp.3, label %._crit_edge645.unr-lcssa, label %.lr.ph644, !llvm.loop !324

._crit_edge645.unr-lcssa:                         ; preds = %.lr.ph644
  br i1 %lcmp.mod1100.not, label %._crit_edge645, label %.lr.ph644.epil.preheader

.lr.ph644.epil.preheader:                         ; preds = %._crit_edge645.unr-lcssa, %.lr.ph644.preheader
  %.epil.init1099 = phi ptr [ %i.tr, %.lr.ph644.preheader ], [ %i.ue, %._crit_edge645.unr-lcssa ]
  %.17642.epil.init = phi ptr [ %.16648, %.lr.ph644.preheader ], [ %i.ud, %._crit_edge645.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1102)
  br label %.lr.ph644.epil

.lr.ph644.epil:                                   ; preds = %.lr.ph644.epil, %.lr.ph644.epil.preheader
  %i.uf = phi ptr [ %i.ui, %.lr.ph644.epil ], [ %.epil.init1099, %.lr.ph644.epil.preheader ] ; 2 uses
  %.17642.epil = phi ptr [ %i.uh, %.lr.ph644.epil ], [ %.17642.epil.init, %.lr.ph644.epil.preheader ] ; 2 uses
  %epil.iter1097 = phi i64 [ %epil.iter1097.next, %.lr.ph644.epil ], [ 0, %.lr.ph644.epil.preheader ]
  %i.ug = load i8, ptr %.17642.epil, align 1, !tbaa !48
  store i8 %i.ug, ptr %i.uf, align 1, !tbaa !48
  %i.uh = getelementptr inbounds nuw i8, ptr %.17642.epil, i64 1 ; 2 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %i.uf, i64 8 ; 2 uses
  store ptr %i.ui, ptr %i.v, align 8, !tbaa !53
  %epil.iter1097.next = add i64 %epil.iter1097, 1 ; 2 uses
  %epil.iter1097.cmp.not = icmp eq i64 %epil.iter1097.next, %xtraiter1096
  br i1 %epil.iter1097.cmp.not, label %._crit_edge645, label %.lr.ph644.epil, !llvm.loop !325

._crit_edge645:                                   ; preds = %.lr.ph644.epil, %._crit_edge645.unr-lcssa
  %.lcssa1055 = phi ptr [ %i.ud, %._crit_edge645.unr-lcssa ], [ %i.uh, %.lr.ph644.epil ] ; 2 uses
  %i.uj = add nuw nsw i64 %.8484647, 1            ; 2 uses
  %i.uk = icmp slt i64 %i.uj, %i.rf
  br i1 %i.uk, label %.lr.ph644.preheader, label %.lr.ph659, !llvm.loop !326

.lr.ph669:                                        ; preds = %._crit_edge655
  %i.ul = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.2495761
  %i.um = load i64, ptr %i.ul, align 8, !tbaa !47
  %i.un = getelementptr i8, ptr %i.fa, i64 %i.um
  %.phi.trans.insert877 = sext i32 %.pre858.a to i64
  %.phi.trans.insert878 = getelementptr inbounds [8 x i8], ptr %i.e, i64 %.phi.trans.insert877
  %.pre879 = load i64, ptr %.phi.trans.insert878, align 8, !tbaa !47
  %xtraiter1114 = and i64 %i.ih, 3                ; 3 uses
  %i.uo = icmp ult i64 %i.rk, 3
  %unroll_iter1121 = and i64 %i.ih, 9223372036854775804
  %lcmp.mod1118.not = icmp eq i64 %xtraiter1114, 0
  %lcmp.mod1120 = icmp ne i64 %xtraiter1114, 0
  br label %.lr.ph664.preheader

.lr.ph654.preheader:                              ; preds = %._crit_edge655, %.lr.ph659
  %.18658 = phi ptr [ %.lcssa1055, %.lr.ph659 ], [ %.lcssa1056, %._crit_edge655 ] ; 2 uses
  %.9485657 = phi i64 [ 0, %.lr.ph659 ], [ %i.vj, %._crit_edge655 ] ; 2 uses
  %i.up = mul nsw i64 %.pre876.a, %.9485657
  %i.uq = getelementptr i8, ptr %i.tn, i64 %i.up
  %i.ur = getelementptr i8, ptr %i.uq, i64 3      ; 2 uses
  br i1 %i.to, label %.lr.ph654.epil.preheader, label %.lr.ph654

.lr.ph654:                                        ; preds = %.lr.ph654.preheader, %.lr.ph654
  %i.us = phi ptr [ %i.ve, %.lr.ph654 ], [ %i.ur, %.lr.ph654.preheader ] ; 5 uses
  %.19652 = phi ptr [ %i.vd, %.lr.ph654 ], [ %.18658, %.lr.ph654.preheader ] ; 5 uses
  %niter1113 = phi i64 [ %niter1113.next.3, %.lr.ph654 ], [ 0, %.lr.ph654.preheader ]
  %i.ut = load i8, ptr %.19652, align 1, !tbaa !48
  store i8 %i.ut, ptr %i.us, align 1, !tbaa !48
  %i.uu = getelementptr inbounds nuw i8, ptr %.19652, i64 1
  %i.uv = getelementptr inbounds nuw i8, ptr %i.us, i64 8 ; 2 uses
  store ptr %i.uv, ptr %i.v, align 8, !tbaa !53
  %i.uw = load i8, ptr %i.uu, align 1, !tbaa !48
  store i8 %i.uw, ptr %i.uv, align 1, !tbaa !48
  %i.ux = getelementptr inbounds nuw i8, ptr %.19652, i64 2
  %i.uy = getelementptr inbounds nuw i8, ptr %i.us, i64 16 ; 2 uses
  store ptr %i.uy, ptr %i.v, align 8, !tbaa !53
  %i.uz = load i8, ptr %i.ux, align 1, !tbaa !48
  store i8 %i.uz, ptr %i.uy, align 1, !tbaa !48
  %i.va = getelementptr inbounds nuw i8, ptr %.19652, i64 3
  %i.vb = getelementptr inbounds nuw i8, ptr %i.us, i64 24 ; 2 uses
  store ptr %i.vb, ptr %i.v, align 8, !tbaa !53
  %i.vc = load i8, ptr %i.va, align 1, !tbaa !48
  store i8 %i.vc, ptr %i.vb, align 1, !tbaa !48
  %i.vd = getelementptr inbounds nuw i8, ptr %.19652, i64 4 ; 3 uses
  %i.ve = getelementptr inbounds nuw i8, ptr %i.us, i64 32 ; 3 uses
  store ptr %i.ve, ptr %i.v, align 8, !tbaa !53
  %niter1113.next.3 = add nuw nsw i64 %niter1113, 4 ; 2 uses
  %niter1113.ncmp.3 = icmp eq i64 %niter1113.next.3, %unroll_iter1112
  br i1 %niter1113.ncmp.3, label %._crit_edge655.unr-lcssa, label %.lr.ph654, !llvm.loop !327

._crit_edge655.unr-lcssa:                         ; preds = %.lr.ph654
  br i1 %lcmp.mod1109.not, label %._crit_edge655, label %.lr.ph654.epil.preheader

.lr.ph654.epil.preheader:                         ; preds = %._crit_edge655.unr-lcssa, %.lr.ph654.preheader
  %.epil.init1108 = phi ptr [ %i.ur, %.lr.ph654.preheader ], [ %i.ve, %._crit_edge655.unr-lcssa ]
  %.19652.epil.init = phi ptr [ %.18658, %.lr.ph654.preheader ], [ %i.vd, %._crit_edge655.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1111)
  br label %.lr.ph654.epil

.lr.ph654.epil:                                   ; preds = %.lr.ph654.epil, %.lr.ph654.epil.preheader
  %i.vf = phi ptr [ %i.vi, %.lr.ph654.epil ], [ %.epil.init1108, %.lr.ph654.epil.preheader ] ; 2 uses
  %.19652.epil = phi ptr [ %i.vh, %.lr.ph654.epil ], [ %.19652.epil.init, %.lr.ph654.epil.preheader ] ; 2 uses
  %epil.iter1106 = phi i64 [ %epil.iter1106.next, %.lr.ph654.epil ], [ 0, %.lr.ph654.epil.preheader ]
  %i.vg = load i8, ptr %.19652.epil, align 1, !tbaa !48
  store i8 %i.vg, ptr %i.vf, align 1, !tbaa !48
  %i.vh = getelementptr inbounds nuw i8, ptr %.19652.epil, i64 1 ; 2 uses
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vf, i64 8 ; 2 uses
  store ptr %i.vi, ptr %i.v, align 8, !tbaa !53
  %epil.iter1106.next = add i64 %epil.iter1106, 1 ; 2 uses
  %epil.iter1106.cmp.not = icmp eq i64 %epil.iter1106.next, %xtraiter1105
  br i1 %epil.iter1106.cmp.not, label %._crit_edge655, label %.lr.ph654.epil, !llvm.loop !328

._crit_edge655:                                   ; preds = %.lr.ph654.epil, %._crit_edge655.unr-lcssa
  %.lcssa1056 = phi ptr [ %i.vd, %._crit_edge655.unr-lcssa ], [ %i.vh, %.lr.ph654.epil ] ; 2 uses
  %i.vj = add nuw nsw i64 %.9485657, 1            ; 2 uses
  %i.vk = icmp slt i64 %i.vj, %i.rf
  br i1 %i.vk, label %.lr.ph654.preheader, label %.lr.ph669, !llvm.loop !329

.lr.ph679:                                        ; preds = %._crit_edge665
  %i.vl = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.2495761
  %i.vm = load i64, ptr %i.vl, align 8, !tbaa !47
  %i.vn = getelementptr i8, ptr %i.fa, i64 %i.vm
  %.phi.trans.insert880 = sext i32 %.pre858.a to i64
  %.phi.trans.insert881 = getelementptr inbounds [8 x i8], ptr %i.e, i64 %.phi.trans.insert880
  %.pre882 = load i64, ptr %.phi.trans.insert881, align 8, !tbaa !47
  %xtraiter1123 = and i64 %i.ih, 3                ; 3 uses
  %i.vo = icmp ult i64 %i.rk, 3
  %unroll_iter1130 = and i64 %i.ih, 9223372036854775804
  %lcmp.mod1127.not = icmp eq i64 %xtraiter1123, 0
  %lcmp.mod1129 = icmp ne i64 %xtraiter1123, 0
  br label %.lr.ph674.preheader

.lr.ph664.preheader:                              ; preds = %._crit_edge665, %.lr.ph669
  %.20668 = phi ptr [ %.lcssa1056, %.lr.ph669 ], [ %.lcssa1057, %._crit_edge665 ] ; 2 uses
  %.10486667 = phi i64 [ 0, %.lr.ph669 ], [ %i.wj, %._crit_edge665 ] ; 2 uses
  %i.vp = mul nsw i64 %.pre879, %.10486667
  %i.vq = getelementptr i8, ptr %i.un, i64 %i.vp
  %i.vr = getelementptr i8, ptr %i.vq, i64 4      ; 2 uses
  br i1 %i.uo, label %.lr.ph664.epil.preheader, label %.lr.ph664

.lr.ph664:                                        ; preds = %.lr.ph664.preheader, %.lr.ph664
  %i.vs = phi ptr [ %i.we, %.lr.ph664 ], [ %i.vr, %.lr.ph664.preheader ] ; 5 uses
  %.21662 = phi ptr [ %i.wd, %.lr.ph664 ], [ %.20668, %.lr.ph664.preheader ] ; 5 uses
  %niter1122 = phi i64 [ %niter1122.next.3, %.lr.ph664 ], [ 0, %.lr.ph664.preheader ]
  %i.vt = load i8, ptr %.21662, align 1, !tbaa !48
  store i8 %i.vt, ptr %i.vs, align 1, !tbaa !48
  %i.vu = getelementptr inbounds nuw i8, ptr %.21662, i64 1
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vs, i64 8 ; 2 uses
  store ptr %i.vv, ptr %i.v, align 8, !tbaa !53
  %i.vw = load i8, ptr %i.vu, align 1, !tbaa !48
  store i8 %i.vw, ptr %i.vv, align 1, !tbaa !48
  %i.vx = getelementptr inbounds nuw i8, ptr %.21662, i64 2
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vs, i64 16 ; 2 uses
  store ptr %i.vy, ptr %i.v, align 8, !tbaa !53
  %i.vz = load i8, ptr %i.vx, align 1, !tbaa !48
  store i8 %i.vz, ptr %i.vy, align 1, !tbaa !48
  %i.wa = getelementptr inbounds nuw i8, ptr %.21662, i64 3
  %i.wb = getelementptr inbounds nuw i8, ptr %i.vs, i64 24 ; 2 uses
  store ptr %i.wb, ptr %i.v, align 8, !tbaa !53
  %i.wc = load i8, ptr %i.wa, align 1, !tbaa !48
  store i8 %i.wc, ptr %i.wb, align 1, !tbaa !48
  %i.wd = getelementptr inbounds nuw i8, ptr %.21662, i64 4 ; 3 uses
  %i.we = getelementptr inbounds nuw i8, ptr %i.vs, i64 32 ; 3 uses
  store ptr %i.we, ptr %i.v, align 8, !tbaa !53
  %niter1122.next.3 = add nuw nsw i64 %niter1122, 4 ; 2 uses
  %niter1122.ncmp.3 = icmp eq i64 %niter1122.next.3, %unroll_iter1121
  br i1 %niter1122.ncmp.3, label %._crit_edge665.unr-lcssa, label %.lr.ph664, !llvm.loop !330

._crit_edge665.unr-lcssa:                         ; preds = %.lr.ph664
  br i1 %lcmp.mod1118.not, label %._crit_edge665, label %.lr.ph664.epil.preheader

.lr.ph664.epil.preheader:                         ; preds = %._crit_edge665.unr-lcssa, %.lr.ph664.preheader
  %.epil.init1117 = phi ptr [ %i.vr, %.lr.ph664.preheader ], [ %i.we, %._crit_edge665.unr-lcssa ]
  %.21662.epil.init = phi ptr [ %.20668, %.lr.ph664.preheader ], [ %i.wd, %._crit_edge665.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1120)
  br label %.lr.ph664.epil

.lr.ph664.epil:                                   ; preds = %.lr.ph664.epil, %.lr.ph664.epil.preheader
  %i.wf = phi ptr [ %i.wi, %.lr.ph664.epil ], [ %.epil.init1117, %.lr.ph664.epil.preheader ] ; 2 uses
  %.21662.epil = phi ptr [ %i.wh, %.lr.ph664.epil ], [ %.21662.epil.init, %.lr.ph664.epil.preheader ] ; 2 uses
  %epil.iter1115 = phi i64 [ %epil.iter1115.next, %.lr.ph664.epil ], [ 0, %.lr.ph664.epil.preheader ]
  %i.wg = load i8, ptr %.21662.epil, align 1, !tbaa !48
  store i8 %i.wg, ptr %i.wf, align 1, !tbaa !48
  %i.wh = getelementptr inbounds nuw i8, ptr %.21662.epil, i64 1 ; 2 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wf, i64 8 ; 2 uses
  store ptr %i.wi, ptr %i.v, align 8, !tbaa !53
  %epil.iter1115.next = add i64 %epil.iter1115, 1 ; 2 uses
  %epil.iter1115.cmp.not = icmp eq i64 %epil.iter1115.next, %xtraiter1114
  br i1 %epil.iter1115.cmp.not, label %._crit_edge665, label %.lr.ph664.epil, !llvm.loop !331

._crit_edge665:                                   ; preds = %.lr.ph664.epil, %._crit_edge665.unr-lcssa
  %.lcssa1057 = phi ptr [ %i.wd, %._crit_edge665.unr-lcssa ], [ %i.wh, %.lr.ph664.epil ] ; 2 uses
  %i.wj = add nuw nsw i64 %.10486667, 1           ; 2 uses
  %i.wk = icmp slt i64 %i.wj, %i.rf
  br i1 %i.wk, label %.lr.ph664.preheader, label %.lr.ph679, !llvm.loop !332

.lr.ph689:                                        ; preds = %._crit_edge675
  %i.wl = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.2495761
  %i.wm = load i64, ptr %i.wl, align 8, !tbaa !47
  %i.wn = getelementptr i8, ptr %i.fa, i64 %i.wm
  %.phi.trans.insert883 = sext i32 %.pre858.a to i64
  %.phi.trans.insert884 = getelementptr inbounds [8 x i8], ptr %i.e, i64 %.phi.trans.insert883
  %.pre885 = load i64, ptr %.phi.trans.insert884, align 8, !tbaa !47
  %xtraiter1132 = and i64 %i.ih, 3                ; 3 uses
  %i.wo = icmp ult i64 %i.rk, 3
  %unroll_iter1139 = and i64 %i.ih, 9223372036854775804
  %lcmp.mod1136.not = icmp eq i64 %xtraiter1132, 0
  %lcmp.mod1138 = icmp ne i64 %xtraiter1132, 0
  br label %.lr.ph684.preheader

.lr.ph674.preheader:                              ; preds = %._crit_edge675, %.lr.ph679
  %.22678 = phi ptr [ %.lcssa1057, %.lr.ph679 ], [ %.lcssa1058, %._crit_edge675 ] ; 2 uses
  %.11487677 = phi i64 [ 0, %.lr.ph679 ], [ %i.xj, %._crit_edge675 ] ; 2 uses
  %i.wp = mul nsw i64 %.pre882, %.11487677
  %i.wq = getelementptr i8, ptr %i.vn, i64 %i.wp
  %i.wr = getelementptr i8, ptr %i.wq, i64 5      ; 2 uses
  br i1 %i.vo, label %.lr.ph674.epil.preheader, label %.lr.ph674

.lr.ph674:                                        ; preds = %.lr.ph674.preheader, %.lr.ph674
  %i.ws = phi ptr [ %i.xe, %.lr.ph674 ], [ %i.wr, %.lr.ph674.preheader ] ; 5 uses
  %.23672 = phi ptr [ %i.xd, %.lr.ph674 ], [ %.22678, %.lr.ph674.preheader ] ; 5 uses
  %niter1131 = phi i64 [ %niter1131.next.3, %.lr.ph674 ], [ 0, %.lr.ph674.preheader ]
  %i.wt = load i8, ptr %.23672, align 1, !tbaa !48
  store i8 %i.wt, ptr %i.ws, align 1, !tbaa !48
  %i.wu = getelementptr inbounds nuw i8, ptr %.23672, i64 1
  %i.wv = getelementptr inbounds nuw i8, ptr %i.ws, i64 8 ; 2 uses
  store ptr %i.wv, ptr %i.v, align 8, !tbaa !53
  %i.ww = load i8, ptr %i.wu, align 1, !tbaa !48
  store i8 %i.ww, ptr %i.wv, align 1, !tbaa !48
  %i.wx = getelementptr inbounds nuw i8, ptr %.23672, i64 2
  %i.wy = getelementptr inbounds nuw i8, ptr %i.ws, i64 16 ; 2 uses
  store ptr %i.wy, ptr %i.v, align 8, !tbaa !53
  %i.wz = load i8, ptr %i.wx, align 1, !tbaa !48
  store i8 %i.wz, ptr %i.wy, align 1, !tbaa !48
  %i.xa = getelementptr inbounds nuw i8, ptr %.23672, i64 3
  %i.xb = getelementptr inbounds nuw i8, ptr %i.ws, i64 24 ; 2 uses
  store ptr %i.xb, ptr %i.v, align 8, !tbaa !53
  %i.xc = load i8, ptr %i.xa, align 1, !tbaa !48
  store i8 %i.xc, ptr %i.xb, align 1, !tbaa !48
  %i.xd = getelementptr inbounds nuw i8, ptr %.23672, i64 4 ; 3 uses
  %i.xe = getelementptr inbounds nuw i8, ptr %i.ws, i64 32 ; 3 uses
  store ptr %i.xe, ptr %i.v, align 8, !tbaa !53
  %niter1131.next.3 = add nuw nsw i64 %niter1131, 4 ; 2 uses
  %niter1131.ncmp.3 = icmp eq i64 %niter1131.next.3, %unroll_iter1130
  br i1 %niter1131.ncmp.3, label %._crit_edge675.unr-lcssa, label %.lr.ph674, !llvm.loop !333

._crit_edge675.unr-lcssa:                         ; preds = %.lr.ph674
  br i1 %lcmp.mod1127.not, label %._crit_edge675, label %.lr.ph674.epil.preheader

.lr.ph674.epil.preheader:                         ; preds = %._crit_edge675.unr-lcssa, %.lr.ph674.preheader
  %.epil.init1126 = phi ptr [ %i.wr, %.lr.ph674.preheader ], [ %i.xe, %._crit_edge675.unr-lcssa ]
  %.23672.epil.init = phi ptr [ %.22678, %.lr.ph674.preheader ], [ %i.xd, %._crit_edge675.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1129)
  br label %.lr.ph674.epil

.lr.ph674.epil:                                   ; preds = %.lr.ph674.epil, %.lr.ph674.epil.preheader
  %i.xf = phi ptr [ %i.xi, %.lr.ph674.epil ], [ %.epil.init1126, %.lr.ph674.epil.preheader ] ; 2 uses
  %.23672.epil = phi ptr [ %i.xh, %.lr.ph674.epil ], [ %.23672.epil.init, %.lr.ph674.epil.preheader ] ; 2 uses
  %epil.iter1124 = phi i64 [ %epil.iter1124.next, %.lr.ph674.epil ], [ 0, %.lr.ph674.epil.preheader ]
  %i.xg = load i8, ptr %.23672.epil, align 1, !tbaa !48
  store i8 %i.xg, ptr %i.xf, align 1, !tbaa !48
  %i.xh = getelementptr inbounds nuw i8, ptr %.23672.epil, i64 1 ; 2 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xf, i64 8 ; 2 uses
  store ptr %i.xi, ptr %i.v, align 8, !tbaa !53
  %epil.iter1124.next = add i64 %epil.iter1124, 1 ; 2 uses
  %epil.iter1124.cmp.not = icmp eq i64 %epil.iter1124.next, %xtraiter1123
  br i1 %epil.iter1124.cmp.not, label %._crit_edge675, label %.lr.ph674.epil, !llvm.loop !334

._crit_edge675:                                   ; preds = %.lr.ph674.epil, %._crit_edge675.unr-lcssa
  %.lcssa1058 = phi ptr [ %i.xd, %._crit_edge675.unr-lcssa ], [ %i.xh, %.lr.ph674.epil ] ; 2 uses
  %i.xj = add nuw nsw i64 %.11487677, 1           ; 2 uses
  %i.xk = icmp slt i64 %i.xj, %i.rf
  br i1 %i.xk, label %.lr.ph674.preheader, label %.lr.ph689, !llvm.loop !335

.lr.ph699:                                        ; preds = %._crit_edge685
  %i.xl = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.2495761
  %i.xm = load i64, ptr %i.xl, align 8, !tbaa !47
  %i.xn = getelementptr i8, ptr %i.fa, i64 %i.xm
  %.phi.trans.insert886 = sext i32 %.pre858.a to i64
  %.phi.trans.insert887 = getelementptr inbounds [8 x i8], ptr %i.e, i64 %.phi.trans.insert886
  %.pre888 = load i64, ptr %.phi.trans.insert887, align 8, !tbaa !47
  %xtraiter1141 = and i64 %i.ih, 3                ; 3 uses
  %i.xo = icmp ult i64 %i.rk, 3
  %unroll_iter1148 = and i64 %i.ih, 9223372036854775804
  %lcmp.mod1145.not = icmp eq i64 %xtraiter1141, 0
  %lcmp.mod1147 = icmp ne i64 %xtraiter1141, 0
  br label %.lr.ph694.preheader

.lr.ph684.preheader:                              ; preds = %._crit_edge685, %.lr.ph689
  %.24688 = phi ptr [ %.lcssa1058, %.lr.ph689 ], [ %.lcssa1059, %._crit_edge685 ] ; 2 uses
  %.12488687 = phi i64 [ 0, %.lr.ph689 ], [ %i.yj, %._crit_edge685 ] ; 2 uses
  %i.xp = mul nsw i64 %.pre885, %.12488687
  %i.xq = getelementptr i8, ptr %i.wn, i64 %i.xp
  %i.xr = getelementptr i8, ptr %i.xq, i64 6      ; 2 uses
  br i1 %i.wo, label %.lr.ph684.epil.preheader, label %.lr.ph684

.lr.ph684:                                        ; preds = %.lr.ph684.preheader, %.lr.ph684
  %i.xs = phi ptr [ %i.ye, %.lr.ph684 ], [ %i.xr, %.lr.ph684.preheader ] ; 5 uses
  %.25682 = phi ptr [ %i.yd, %.lr.ph684 ], [ %.24688, %.lr.ph684.preheader ] ; 5 uses
  %niter1140 = phi i64 [ %niter1140.next.3, %.lr.ph684 ], [ 0, %.lr.ph684.preheader ]
  %i.xt = load i8, ptr %.25682, align 1, !tbaa !48
  store i8 %i.xt, ptr %i.xs, align 1, !tbaa !48
  %i.xu = getelementptr inbounds nuw i8, ptr %.25682, i64 1
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xs, i64 8 ; 2 uses
  store ptr %i.xv, ptr %i.v, align 8, !tbaa !53
  %i.xw = load i8, ptr %i.xu, align 1, !tbaa !48
  store i8 %i.xw, ptr %i.xv, align 1, !tbaa !48
  %i.xx = getelementptr inbounds nuw i8, ptr %.25682, i64 2
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xs, i64 16 ; 2 uses
  store ptr %i.xy, ptr %i.v, align 8, !tbaa !53
  %i.xz = load i8, ptr %i.xx, align 1, !tbaa !48
  store i8 %i.xz, ptr %i.xy, align 1, !tbaa !48
  %i.ya = getelementptr inbounds nuw i8, ptr %.25682, i64 3
  %i.yb = getelementptr inbounds nuw i8, ptr %i.xs, i64 24 ; 2 uses
  store ptr %i.yb, ptr %i.v, align 8, !tbaa !53
  %i.yc = load i8, ptr %i.ya, align 1, !tbaa !48
  store i8 %i.yc, ptr %i.yb, align 1, !tbaa !48
  %i.yd = getelementptr inbounds nuw i8, ptr %.25682, i64 4 ; 3 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %i.xs, i64 32 ; 3 uses
  store ptr %i.ye, ptr %i.v, align 8, !tbaa !53
  %niter1140.next.3 = add nuw nsw i64 %niter1140, 4 ; 2 uses
  %niter1140.ncmp.3 = icmp eq i64 %niter1140.next.3, %unroll_iter1139
  br i1 %niter1140.ncmp.3, label %._crit_edge685.unr-lcssa, label %.lr.ph684, !llvm.loop !336

._crit_edge685.unr-lcssa:                         ; preds = %.lr.ph684
  br i1 %lcmp.mod1136.not, label %._crit_edge685, label %.lr.ph684.epil.preheader

.lr.ph684.epil.preheader:                         ; preds = %._crit_edge685.unr-lcssa, %.lr.ph684.preheader
  %.epil.init1135 = phi ptr [ %i.xr, %.lr.ph684.preheader ], [ %i.ye, %._crit_edge685.unr-lcssa ]
  %.25682.epil.init = phi ptr [ %.24688, %.lr.ph684.preheader ], [ %i.yd, %._crit_edge685.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1138)
  br label %.lr.ph684.epil

.lr.ph684.epil:                                   ; preds = %.lr.ph684.epil, %.lr.ph684.epil.preheader
  %i.yf = phi ptr [ %i.yi, %.lr.ph684.epil ], [ %.epil.init1135, %.lr.ph684.epil.preheader ] ; 2 uses
  %.25682.epil = phi ptr [ %i.yh, %.lr.ph684.epil ], [ %.25682.epil.init, %.lr.ph684.epil.preheader ] ; 2 uses
  %epil.iter1133 = phi i64 [ %epil.iter1133.next, %.lr.ph684.epil ], [ 0, %.lr.ph684.epil.preheader ]
  %i.yg = load i8, ptr %.25682.epil, align 1, !tbaa !48
  store i8 %i.yg, ptr %i.yf, align 1, !tbaa !48
  %i.yh = getelementptr inbounds nuw i8, ptr %.25682.epil, i64 1 ; 2 uses
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yf, i64 8 ; 2 uses
  store ptr %i.yi, ptr %i.v, align 8, !tbaa !53
  %epil.iter1133.next = add i64 %epil.iter1133, 1 ; 2 uses
  %epil.iter1133.cmp.not = icmp eq i64 %epil.iter1133.next, %xtraiter1132
  br i1 %epil.iter1133.cmp.not, label %._crit_edge685, label %.lr.ph684.epil, !llvm.loop !337

._crit_edge685:                                   ; preds = %.lr.ph684.epil, %._crit_edge685.unr-lcssa
  %.lcssa1059 = phi ptr [ %i.yd, %._crit_edge685.unr-lcssa ], [ %i.yh, %.lr.ph684.epil ] ; 2 uses
  %i.yj = add nuw nsw i64 %.12488687, 1           ; 2 uses
  %i.yk = icmp slt i64 %i.yj, %i.rf
  br i1 %i.yk, label %.lr.ph684.preheader, label %.lr.ph699, !llvm.loop !338

.lr.ph694.preheader:                              ; preds = %._crit_edge695, %.lr.ph699
  %.26698 = phi ptr [ %.lcssa1059, %.lr.ph699 ], [ %.lcssa1060, %._crit_edge695 ] ; 2 uses
  %.13489697 = phi i64 [ 0, %.lr.ph699 ], [ %i.zf, %._crit_edge695 ] ; 2 uses
  %i.yl = mul nsw i64 %.pre888, %.13489697
  %i.ym = getelementptr i8, ptr %i.xn, i64 %i.yl
  %i.yn = getelementptr i8, ptr %i.ym, i64 7      ; 2 uses
  br i1 %i.xo, label %.lr.ph694.epil.preheader, label %.lr.ph694

.lr.ph694:                                        ; preds = %.lr.ph694.preheader, %.lr.ph694
  %i.yo = phi ptr [ %i.za, %.lr.ph694 ], [ %i.yn, %.lr.ph694.preheader ] ; 5 uses
  %.27692 = phi ptr [ %i.yz, %.lr.ph694 ], [ %.26698, %.lr.ph694.preheader ] ; 5 uses
  %niter1149 = phi i64 [ %niter1149.next.3, %.lr.ph694 ], [ 0, %.lr.ph694.preheader ]
  %i.yp = load i8, ptr %.27692, align 1, !tbaa !48
  store i8 %i.yp, ptr %i.yo, align 1, !tbaa !48
  %i.yq = getelementptr inbounds nuw i8, ptr %.27692, i64 1
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yo, i64 8 ; 2 uses
  store ptr %i.yr, ptr %i.v, align 8, !tbaa !53
  %i.ys = load i8, ptr %i.yq, align 1, !tbaa !48
  store i8 %i.ys, ptr %i.yr, align 1, !tbaa !48
  %i.yt = getelementptr inbounds nuw i8, ptr %.27692, i64 2
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yo, i64 16 ; 2 uses
  store ptr %i.yu, ptr %i.v, align 8, !tbaa !53
  %i.yv = load i8, ptr %i.yt, align 1, !tbaa !48
  store i8 %i.yv, ptr %i.yu, align 1, !tbaa !48
  %i.yw = getelementptr inbounds nuw i8, ptr %.27692, i64 3
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yo, i64 24 ; 2 uses
  store ptr %i.yx, ptr %i.v, align 8, !tbaa !53
  %i.yy = load i8, ptr %i.yw, align 1, !tbaa !48
  store i8 %i.yy, ptr %i.yx, align 1, !tbaa !48
  %i.yz = getelementptr inbounds nuw i8, ptr %.27692, i64 4 ; 3 uses
  %i.za = getelementptr inbounds nuw i8, ptr %i.yo, i64 32 ; 3 uses
  store ptr %i.za, ptr %i.v, align 8, !tbaa !53
  %niter1149.next.3 = add nuw nsw i64 %niter1149, 4 ; 2 uses
  %niter1149.ncmp.3 = icmp eq i64 %niter1149.next.3, %unroll_iter1148
  br i1 %niter1149.ncmp.3, label %._crit_edge695.unr-lcssa, label %.lr.ph694, !llvm.loop !339

._crit_edge695.unr-lcssa:                         ; preds = %.lr.ph694
  br i1 %lcmp.mod1145.not, label %._crit_edge695, label %.lr.ph694.epil.preheader

.lr.ph694.epil.preheader:                         ; preds = %._crit_edge695.unr-lcssa, %.lr.ph694.preheader
  %.epil.init1144 = phi ptr [ %i.yn, %.lr.ph694.preheader ], [ %i.za, %._crit_edge695.unr-lcssa ]
  %.27692.epil.init = phi ptr [ %.26698, %.lr.ph694.preheader ], [ %i.yz, %._crit_edge695.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1147)
  br label %.lr.ph694.epil

.lr.ph694.epil:                                   ; preds = %.lr.ph694.epil, %.lr.ph694.epil.preheader
  %i.zb = phi ptr [ %i.ze, %.lr.ph694.epil ], [ %.epil.init1144, %.lr.ph694.epil.preheader ] ; 2 uses
  %.27692.epil = phi ptr [ %i.zd, %.lr.ph694.epil ], [ %.27692.epil.init, %.lr.ph694.epil.preheader ] ; 2 uses
  %epil.iter1142 = phi i64 [ %epil.iter1142.next, %.lr.ph694.epil ], [ 0, %.lr.ph694.epil.preheader ]
  %i.zc = load i8, ptr %.27692.epil, align 1, !tbaa !48
  store i8 %i.zc, ptr %i.zb, align 1, !tbaa !48
  %i.zd = getelementptr inbounds nuw i8, ptr %.27692.epil, i64 1 ; 2 uses
  %i.ze = getelementptr inbounds nuw i8, ptr %i.zb, i64 8 ; 2 uses
  store ptr %i.ze, ptr %i.v, align 8, !tbaa !53
  %epil.iter1142.next = add i64 %epil.iter1142, 1 ; 2 uses
  %epil.iter1142.cmp.not = icmp eq i64 %epil.iter1142.next, %xtraiter1141
  br i1 %epil.iter1142.cmp.not, label %._crit_edge695, label %.lr.ph694.epil, !llvm.loop !340

._crit_edge695:                                   ; preds = %.lr.ph694.epil, %._crit_edge695.unr-lcssa
  %.lcssa1060 = phi ptr [ %i.yz, %._crit_edge695.unr-lcssa ], [ %i.zd, %.lr.ph694.epil ]
  %i.zf = add nuw nsw i64 %.13489697, 1           ; 2 uses
  %i.zg = icmp slt i64 %i.zf, %i.rf
  br i1 %i.zg, label %.lr.ph694.preheader, label %.loopexit, !llvm.loop !341

bb.bp:                                            ; preds = %bb.bm
  call void @ffpmsg(ptr noundef nonnull @.str.265) #23
  store i32 414, ptr %2, align 4, !tbaa !19
  call void @free(ptr noundef %i.fa) #23
  call void @free(ptr noundef %i.ez) #23
  br label %bb.de

bb.bq:                                            ; preds = %bb.bq, %.lr.ph618.new
  %.28617 = phi ptr [ %i.if, %.lr.ph618.new ], [ %i.zv, %bb.bq ] ; 2 uses
  %.14490616 = phi i64 [ 0, %.lr.ph618.new ], [ %i.zw, %bb.bq ] ; 5 uses
  %niter1079 = phi i64 [ 0, %.lr.ph618.new ], [ %niter1079.next.3, %bb.bq ]
  %i.zh = mul nsw i64 %i.je, %.14490616
  %i.zi = getelementptr i8, ptr %i.jf, i64 %i.zh
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.zi, ptr align 1 %.28617, i64 %i.jh, i1 false)
  %i.zj = getelementptr inbounds i8, ptr %.28617, i64 %i.jh ; 2 uses
  %i.zk = or disjoint i64 %.14490616, 1
  %i.zl = mul nsw i64 %i.je, %i.zk
  %i.zm = getelementptr i8, ptr %i.jf, i64 %i.zl
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.zm, ptr align 1 %i.zj, i64 %i.jh, i1 false)
  %i.zn = getelementptr inbounds i8, ptr %i.zj, i64 %i.jh ; 2 uses
  %i.zo = or disjoint i64 %.14490616, 2
  %i.zp = mul nsw i64 %i.je, %i.zo
  %i.zq = getelementptr i8, ptr %i.jf, i64 %i.zp
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.zq, ptr align 1 %i.zn, i64 %i.jh, i1 false)
  %i.zr = getelementptr inbounds i8, ptr %i.zn, i64 %i.jh ; 2 uses
  %i.zs = or disjoint i64 %.14490616, 3
  %i.zt = mul nsw i64 %i.je, %i.zs
  %i.zu = getelementptr i8, ptr %i.jf, i64 %i.zt  ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.zu, ptr align 1 %i.zr, i64 %i.jh, i1 false)
  %i.zv = getelementptr inbounds i8, ptr %i.zr, i64 %i.jh ; 2 uses
  %i.zw = add nuw nsw i64 %.14490616, 4           ; 2 uses
  %niter1079.next.3 = add nuw nsw i64 %niter1079, 4 ; 2 uses
  %niter1079.ncmp.3 = icmp eq i64 %niter1079.next.3, %unroll_iter1078
  br i1 %niter1079.ncmp.3, label %..loopexit579_crit_edge.unr-lcssa, label %bb.bq, !llvm.loop !342

bb.br:                                            ; preds = %bb.br, %.lr.ph609.new
  %.29608 = phi ptr [ %i.if, %.lr.ph609.new ], [ %i.aal, %bb.br ] ; 2 uses
  %.15491607 = phi i64 [ 0, %.lr.ph609.new ], [ %i.aam, %bb.br ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph609.new ], [ %niter.next.3, %bb.br ]
  %i.zx = mul nsw i64 %i.ir, %.15491607
  %i.zy = getelementptr i8, ptr %i.is, i64 %i.zx
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.zy, ptr align 1 %.29608, i64 %i.iu, i1 false)
  %i.zz = getelementptr inbounds i8, ptr %.29608, i64 %i.iu ; 2 uses
  %i.aaa = or disjoint i64 %.15491607, 1
  %i.aab = mul nsw i64 %i.ir, %i.aaa
  %i.aac = getelementptr i8, ptr %i.is, i64 %i.aab
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aac, ptr align 1 %i.zz, i64 %i.iu, i1 false)
  %i.aad = getelementptr inbounds i8, ptr %i.zz, i64 %i.iu ; 2 uses
  %i.aae = or disjoint i64 %.15491607, 2
  %i.aaf = mul nsw i64 %i.ir, %i.aae
  %i.aag = getelementptr i8, ptr %i.is, i64 %i.aaf
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aag, ptr align 1 %i.aad, i64 %i.iu, i1 false)
  %i.aah = getelementptr inbounds i8, ptr %i.aad, i64 %i.iu ; 2 uses
  %i.aai = or disjoint i64 %.15491607, 3
  %i.aaj = mul nsw i64 %i.ir, %i.aai
  %i.aak = getelementptr i8, ptr %i.is, i64 %i.aaj ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aak, ptr align 1 %i.aah, i64 %i.iu, i1 false)
  %i.aal = getelementptr inbounds i8, ptr %i.aah, i64 %i.iu ; 2 uses
  %i.aam = add nuw nsw i64 %.15491607, 4          ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge610.unr-lcssa, label %bb.br, !llvm.loop !343

._crit_edge610.unr-lcssa:                         ; preds = %bb.br
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge610, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge610.unr-lcssa, %.lr.ph609
  %.29608.epil.init = phi ptr [ %i.if, %.lr.ph609 ], [ %i.aal, %._crit_edge610.unr-lcssa ]
  %.15491607.epil.init = phi i64 [ 0, %.lr.ph609 ], [ %i.aam, %._crit_edge610.unr-lcssa ]
  %lcmp.mod1071 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod1071)
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bs, %.epil.preheader
  %.29608.epil = phi ptr [ %.29608.epil.init, %.epil.preheader ], [ %i.aap, %bb.bs ] ; 2 uses
  %.15491607.epil = phi i64 [ %.15491607.epil.init, %.epil.preheader ], [ %i.aaq, %bb.bs ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.bs ]
  %i.aan = mul nsw i64 %i.ir, %.15491607.epil
  %i.aao = getelementptr i8, ptr %i.is, i64 %i.aan ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aao, ptr align 1 %.29608.epil, i64 %i.iu, i1 false)
  %i.aap = getelementptr inbounds i8, ptr %.29608.epil, i64 %i.iu
  %i.aaq = add nuw nsw i64 %.15491607.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge610, label %bb.bs, !llvm.loop !344

._crit_edge610:                                   ; preds = %bb.bs, %._crit_edge610.unr-lcssa
  %.lcssa1047 = phi ptr [ %i.aak, %._crit_edge610.unr-lcssa ], [ %i.aao, %bb.bs ]
  store ptr %.lcssa1047, ptr %i.v, align 8, !tbaa !53
  br label %bb.bt

bb.bt:                                            ; preds = %.preheader581._crit_edge, %._crit_edge610
  %i.aar = phi i64 [ %.pre827, %.preheader581._crit_edge ], [ %i.iu, %._crit_edge610 ] ; 3 uses
  switch i64 %i.aar, label %bb.bw [
    i64 8, label %bb.bu
    i64 16, label %bb.bv
  ]

bb.bu:                                            ; preds = %bb.bt
  %i.aas = shl nsw i64 %i.im, 1
  call void @ffswap4(ptr noundef nonnull %i.if, i64 noundef %i.aas) #23
  br label %bb.bx

bb.bv:                                            ; preds = %bb.bt
  %i.aat = shl nsw i64 %i.im, 1
  call void @ffswap8(ptr noundef nonnull %i.if, i64 noundef %i.aat) #23
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bt
  call void @ffpmsg(ptr noundef nonnull @.str.266) #23
  call void @free(ptr noundef %i.fa) #23
  call void @free(ptr noundef %i.ez) #23
  store i32 414, ptr %2, align 4, !tbaa !19
  br label %bb.de

bb.bx:                                            ; preds = %bb.bv, %bb.bu
  %.2508 = phi ptr [ %.1507759, %bb.bu ], [ %i.if, %bb.bv ] ; 4 uses
  %.2498 = phi ptr [ %i.if, %bb.bu ], [ %.1497760, %bb.bv ] ; 4 uses
  %i.aau = load i64, ptr %i.o, align 8, !tbaa !38 ; 2 uses
  %i.aav = mul nsw i64 %i.aau, %i.aar
  %i.aaw = getelementptr inbounds i8, ptr %i.if, i64 %i.aav ; 3 uses
  %i.aax = shl nsw i64 %i.aau, 1
  call void @ffswap8(ptr noundef nonnull %i.aaw, i64 noundef %i.aax) #23
  %i.aay = load i64, ptr %i.o, align 8, !tbaa !38 ; 2 uses
  %i.aaz = icmp sgt i64 %i.aay, 0
  br i1 %i.aaz, label %.lr.ph615, label %.loopexit

.lr.ph615:                                        ; preds = %bb.bx
  %i.aba = icmp eq i64 %i.aar, 8
  %.nonneg = sub i32 0, %i.ik
  %i.abb = udiv i32 %.nonneg, 10
  %i.abc = zext nneg i32 %i.abb to i64
  %i.abd = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.2495761
  %.off = add nsw i32 %i.ik, 29
  %i.abe = icmp ult i32 %.off, 10
  %.off552 = add nsw i32 %i.ik, 49
  %i.abf = icmp ult i32 %.off552, 10
  %.off553 = add nsw i32 %i.ik, 89
  %i.abg = icmp ult i32 %.off553, 10
  br label %bb.by

bb.by:                                            ; preds = %.lr.ph615, %bb.cy
  %i.abh = phi i64 [ %i.aay, %.lr.ph615 ], [ %i.aef, %bb.cy ]
  %.16492613 = phi i64 [ 0, %.lr.ph615 ], [ %i.aeg, %bb.cy ] ; 2 uses
  %i.abi = shl nuw nsw i64 %.16492613, 1          ; 4 uses
  %i.abj = getelementptr inbounds nuw [8 x i8], ptr %i.aaw, i64 %i.abi
  %i.abk = load i64, ptr %i.abj, align 8, !tbaa !47 ; 9 uses
  %i.abl = or disjoint i64 %i.abi, 1              ; 3 uses
  %i.abm = getelementptr inbounds nuw [8 x i8], ptr %i.aaw, i64 %i.abl
  %i.abn = load i64, ptr %i.abm, align 8, !tbaa !47
  %i.abo = icmp sgt i64 %i.abk, 0
  br i1 %i.abo, label %bb.bz, label %bb.cy

bb.bz:                                            ; preds = %bb.by
  br i1 %i.aba, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.abp = getelementptr inbounds nuw [4 x i8], ptr %.2498, i64 %i.abi
  %i.abq = load i32, ptr %i.abp, align 4, !tbaa !19
  %i.abr = sext i32 %i.abq to i64
  %i.abs = getelementptr inbounds nuw [4 x i8], ptr %.2498, i64 %i.abl
  %i.abt = load i32, ptr %i.abs, align 4, !tbaa !19
  %i.abu = sext i32 %i.abt to i64
  br label %bb.cc

bb.cb:                                            ; preds = %bb.bz
  %i.abv = getelementptr inbounds nuw [8 x i8], ptr %.2508, i64 %i.abi
  %i.abw = load i64, ptr %i.abv, align 8, !tbaa !47
end_hunk_0
