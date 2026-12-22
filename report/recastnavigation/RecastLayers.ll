Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/RecastLayers?download=true
inline.NumInlined: 113
inline.NumDeleted: 25
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_Z24rcBuildHeightfieldLayersP9rcContextRK20rcCompactHeightfieldiiR21rcHeightfieldLayerSet:bb.a
  store i8 %i.rj, ptr %i.rf, align 2, !tbaa !83
  %i.rk = getelementptr inbounds nuw [88 x i8], ptr %i.eb, i64 %indvars.iv1160
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 260 ; 2 uses
  %i.rm = load i8, ptr %i.rl, align 2, !tbaa !83
  %i.rn = zext i8 %i.rm to i64
  %i.ro = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.rn
  %i.rp = load i8, ptr %i.ro, align 1, !tbaa !75
  store i8 %i.rp, ptr %i.rl, align 2, !tbaa !83
  %i.rq = getelementptr inbounds nuw [88 x i8], ptr %i.eb, i64 %indvars.iv1160
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rq, i64 348 ; 2 uses
  %i.rs = load i8, ptr %i.rr, align 2, !tbaa !83
  %i.rt = zext i8 %i.rs to i64
  %i.ru = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.rt
  %i.rv = load i8, ptr %i.ru, align 1, !tbaa !75
  store i8 %i.rv, ptr %i.rr, align 2, !tbaa !83
  %indvars.iv.next1161.3 = add nuw nsw i64 %indvars.iv1160, 4 ; 2 uses
  %niter1334.next.3 = add i64 %niter1334, 4       ; 2 uses
  %niter1334.ncmp.3 = icmp eq i64 %niter1334.next.3, %unroll_iter1333
  br i1 %niter1334.ncmp.3, label %._crit_edge1026.loopexit.unr-lcssa, label %.lr.ph1025

bb.bv:                                            ; preds = %._crit_edge1026
  %i.rw = zext i8 %.3591.1 to i32
  %i.rx = shl i32 %2, 1                           ; 2 uses
  %i.ry = sub i32 %i.k, %i.rx                     ; 7 uses
  %i.rz = sub i32 %i.m, %i.rx                     ; 6 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.sb = load <2 x float>, ptr %i.sa, align 4
  %i.sc = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.sd = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.se = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.sf = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.sg = load float, ptr %i.sf, align 8, !tbaa !92
  %i.sh = sitofp i32 %2 to float                  ; 2 uses
  %i.si = getelementptr inbounds nuw i8, ptr %1, i64 52 ; 2 uses
  %i.sj = load <1 x float>, ptr %i.si, align 4
  %i.sk = fneg float %i.sh
  %i.sl = load float, ptr %i.sc, align 8, !tbaa !92 ; 3 uses
  %i.sm = load <2 x float>, ptr %i.sd, align 4, !tbaa !92
  %i.sn = insertelement <2 x float> poison, float %i.sh, i64 0
  %i.so = insertelement <2 x float> %i.sn, float %i.sk, i64 1 ; 2 uses
  %i.sp = shufflevector <1 x float> %i.sj, <1 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.sq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.so, <2 x float> %i.sp, <2 x float> %i.sm)
  %i.sr = load <2 x float>, ptr %i.se, align 4
  %i.ss = insertelement <2 x float> %i.sb, float %i.sg, i64 1
  %i.st = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.so, <2 x float> %i.sp, <2 x float> %i.ss) ; 2 uses
  %i.su = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i32 %i.rw, ptr %i.su, align 8, !tbaa !95
  %i.sv = zext i8 %.3591.1 to i64
  %i.sw = mul nuw nsw i64 %i.sv, 88
  %i.sx = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.sw, i32 noundef 0) #6 ; 3 uses
  store ptr %i.sx, ptr %4, align 8, !tbaa !96
  %.not688 = icmp eq ptr %i.sx, null
  %i.sy = load i32, ptr %i.su, align 8, !tbaa !95 ; 2 uses
  br i1 %.not688, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.5, i32 noundef %i.sy) #6
  br label %.critedge730

bb.bx:                                            ; preds = %bb.bv
  %i.sz = sext i32 %i.sy to i64
  %i.ta = mul nsw i64 %i.sz, 88
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.sx, i8 0, i64 %i.ta, i1 false)
  %i.tb = load i32, ptr %i.su, align 8, !tbaa !95
  %.not6921047 = icmp slt i32 %i.tb, 1
  br i1 %.not6921047, label %.critedge730, label %.lr.ph1050

.lr.ph1050:                                       ; preds = %bb.bx
  %i.tc = mul i32 %i.rz, %i.ry                    ; 4 uses
  %i.td = sext i32 %i.tc to i64                   ; 6 uses
  %i.te = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.tf = icmp sgt i32 %i.rz, 0
  %i.tg = icmp sgt i32 %i.ry, 0
  %i.th = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 5 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 5 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 9 uses
  %i.tk = sext i32 %2 to i64                      ; 4 uses
  %i.tl = sext i32 %i.ry to i64                   ; 2 uses
  %i.tm = sext i32 %i.k to i64                    ; 3 uses
  %i.tn = sext i32 %i.rz to i64
  %wide.trip.count1168 = zext i8 %.0615.lcssa to i64 ; 2 uses
  %wide.trip.count1184 = zext nneg i32 %i.rz to i64
  %wide.trip.count1179 = zext nneg i32 %i.ry to i64
  %invariant.op1316 = add nsw i64 %i.tk, %i.tn
  %invariant.op = add nsw i64 %i.tk, %i.tl
  %i.to = shufflevector <2 x float> %i.sq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.tp = shufflevector <2 x float> %i.st, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.tq = shufflevector <2 x float> %i.sr, <2 x float> %i.st, <2 x i32> <i32 0, i32 3>
  %xtraiter1335 = and i64 %wide.trip.count1168, 1
  %i.tr = icmp eq i8 %.0615.lcssa, 1
  %unroll_iter1341 = and i64 %wide.trip.count1168, 254
  %lcmp.mod1337.not = icmp eq i64 %xtraiter1335, 0
  %lcmp.mod1340 = trunc i8 %.0615.lcssa to i1
  %i.ts = insertelement <4 x float> %i.tp, float %i.sl, i64 1
  %i.tt = shufflevector <4 x float> %i.ts, <4 x float> %i.to, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  br label %bb.by

bb.by:                                            ; preds = %.lr.ph1050, %bb.dw
  %indvars.iv1186 = phi i64 [ 0, %.lr.ph1050 ], [ %indvars.iv.next1187, %bb.dw ] ; 4 uses
  %i.tu = load ptr, ptr %4, align 8, !tbaa !96
  %i.tv = getelementptr inbounds nuw [88 x i8], ptr %i.tu, i64 %indvars.iv1186 ; 15 uses
  %i.tw = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.td, i32 noundef 0) #6 ; 3 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tv, i64 64 ; 6 uses
  store ptr %i.tw, ptr %i.tx, align 8, !tbaa !98
  %.not689 = icmp eq ptr %i.tw, null
  br i1 %.not689, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.6, i32 noundef %i.tc) #6
  br label %.critedge730

bb.ca:                                            ; preds = %bb.by
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.tw, i8 -1, i64 %i.td, i1 false)
  %i.ty = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.td, i32 noundef 0) #6 ; 3 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %i.tv, i64 72 ; 2 uses
  store ptr %i.ty, ptr %i.tz, align 8, !tbaa !99
  %.not690 = icmp eq ptr %i.ty, null
  br i1 %.not690, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.7, i32 noundef %i.tc) #6
  br label %.critedge730

bb.cc:                                            ; preds = %bb.ca
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ty, i8 0, i64 %i.td, i1 false)
  %i.ua = tail call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef %i.td, i32 noundef 0) #6 ; 3 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %i.tv, i64 80 ; 2 uses
  store ptr %i.ua, ptr %i.ub, align 8, !tbaa !100
  %.not691 = icmp eq ptr %i.ua, null
  br i1 %.not691, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  tail call void (ptr, i32, ptr, ...) @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 3, ptr noundef nonnull @.str.8, i32 noundef %i.tc) #6
  br label %.critedge730

bb.ce:                                            ; preds = %bb.cc
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ua, i8 0, i64 %i.td, i1 false)
  br i1 %.not1054, label %._crit_edge1032, label %.lr.ph1031

.lr.ph1031:                                       ; preds = %bb.ce
  %i.uc = trunc i64 %indvars.iv1186 to i8         ; 3 uses
  br i1 %i.tr, label %.epil.preheader, label %.lr.ph1031.new

._crit_edge1032.loopexit.unr-lcssa:               ; preds = %bb.cm
  br i1 %lcmp.mod1337.not, label %._crit_edge1032, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge1032.loopexit.unr-lcssa, %.lr.ph1031
  %indvars.iv1165.epil.init = phi i64 [ 0, %.lr.ph1031 ], [ %indvars.iv.next1166.1, %._crit_edge1032.loopexit.unr-lcssa ]
  %.05601028.epil.init = phi i32 [ 0, %.lr.ph1031 ], [ %.1561.1, %._crit_edge1032.loopexit.unr-lcssa ] ; 2 uses
  %.05621027.epil.init = phi i32 [ 0, %.lr.ph1031 ], [ %.1563.1, %._crit_edge1032.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod1340)
  %i.ud = getelementptr inbounds nuw [88 x i8], ptr %i.eb, i64 %indvars.iv1165.epil.init ; 4 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ud, i64 87
  %i.uf = load i8, ptr %i.ue, align 1, !tbaa !89
  %.not699.epil = icmp eq i8 %i.uf, 0
  br i1 %.not699.epil, label %._crit_edge1032, label %bb.cf

bb.cf:                                            ; preds = %.epil.preheader
  %i.ug = getelementptr inbounds nuw i8, ptr %i.ud, i64 84
  %i.uh = load i8, ptr %i.ug, align 2, !tbaa !83
  %i.ui = icmp eq i8 %i.uh, %i.uc
  br i1 %i.ui, label %bb.cg, label %._crit_edge1032

bb.cg:                                            ; preds = %bb.cf
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ud, i64 80
  %i.uk = load i16, ptr %i.uj, align 2, !tbaa !84
  %i.ul = zext i16 %i.uk to i32
  %i.um = getelementptr inbounds nuw i8, ptr %i.ud, i64 82
  %i.un = load i16, ptr %i.um, align 2, !tbaa !85
  %i.uo = zext i16 %i.un to i32
  br label %._crit_edge1032

._crit_edge1032:                                  ; preds = %._crit_edge1032.loopexit.unr-lcssa, %bb.cg, %bb.cf, %.epil.preheader, %bb.ce
  %.0562.lcssa = phi i32 [ 0, %bb.ce ], [ %.1563.1, %._crit_edge1032.loopexit.unr-lcssa ], [ %i.ul, %bb.cg ], [ %.05621027.epil.init, %bb.cf ], [ %.05621027.epil.init, %.epil.preheader ] ; 11 uses
  %.0560.lcssa = phi i32 [ 0, %bb.ce ], [ %.1561.1, %._crit_edge1032.loopexit.unr-lcssa ], [ %i.uo, %bb.cg ], [ %.05601028.epil.init, %bb.cf ], [ %.05601028.epil.init, %.epil.preheader ] ; 2 uses
  %i.up = getelementptr inbounds nuw i8, ptr %i.tv, i64 32
  store i32 %i.ry, ptr %i.up, align 8, !tbaa !101
  %i.uq = getelementptr inbounds nuw i8, ptr %i.tv, i64 36
  store i32 %i.rz, ptr %i.uq, align 4, !tbaa !102
  %i.ur = getelementptr inbounds nuw i8, ptr %i.tv, i64 24
  %i.us = load <2 x float>, ptr %i.si, align 4, !tbaa !92
  store <2 x float> %i.us, ptr %i.ur, align 8, !tbaa !92
  %i.ut = getelementptr inbounds nuw i8, ptr %i.tv, i64 4
  store <4 x float> %i.tt, ptr %i.tv, align 8, !tbaa !92
  %i.uu = getelementptr inbounds nuw i8, ptr %i.tv, i64 16 ; 2 uses
  store <2 x float> %i.tq, ptr %i.uu, align 8, !tbaa !92
  %i.uv = uitofp nneg i32 %.0562.lcssa to float
  %i.uw = load float, ptr %i.te, align 8, !tbaa !103
  %i.ux = tail call float @llvm.fmuladd.f32(float %i.uv, float %i.uw, float %i.sl)
  store float %i.ux, ptr %i.ut, align 4, !tbaa !92
  %i.uy = uitofp nneg i32 %.0560.lcssa to float
  %i.uz = load float, ptr %i.te, align 8, !tbaa !103
  %i.va = tail call float @llvm.fmuladd.f32(float %i.uy, float %i.uz, float %i.sl)
  store float %i.va, ptr %i.uu, align 8, !tbaa !92
  %i.vb = getelementptr inbounds nuw i8, ptr %i.tv, i64 56
  store i32 %.0562.lcssa, ptr %i.vb, align 8, !tbaa !104
  %i.vc = getelementptr inbounds nuw i8, ptr %i.tv, i64 60
  store i32 %.0560.lcssa, ptr %i.vc, align 4, !tbaa !105
  %i.vd = getelementptr inbounds nuw i8, ptr %i.tv, i64 40 ; 5 uses
  store i32 %i.ry, ptr %i.vd, align 8, !tbaa !106
  %i.ve = getelementptr inbounds nuw i8, ptr %i.tv, i64 44 ; 5 uses
  store i32 0, ptr %i.ve, align 4, !tbaa !107
  %i.vf = getelementptr inbounds nuw i8, ptr %i.tv, i64 48 ; 5 uses
  store i32 %i.rz, ptr %i.vf, align 8, !tbaa !108
  %i.vg = getelementptr inbounds nuw i8, ptr %i.tv, i64 52 ; 5 uses
  store i32 0, ptr %i.vg, align 4, !tbaa !109
  br i1 %i.tf, label %.preheader.lr.ph, label %._crit_edge1046.split

.preheader.lr.ph:                                 ; preds = %._crit_edge1032
  %i.vh = trunc i64 %indvars.iv1186 to i8
  br i1 %i.tg, label %.preheader, label %._crit_edge1046.split.thread

.lr.ph1031.new:                                   ; preds = %.lr.ph1031, %bb.cm
  %indvars.iv1165 = phi i64 [ %indvars.iv.next1166.1, %bb.cm ], [ 0, %.lr.ph1031 ] ; 3 uses
  %.05601028 = phi i32 [ %.1561.1, %bb.cm ], [ 0, %.lr.ph1031 ] ; 2 uses
  %.05621027 = phi i32 [ %.1563.1, %bb.cm ], [ 0, %.lr.ph1031 ] ; 2 uses
  %niter1342 = phi i64 [ %niter1342.next.1, %bb.cm ], [ 0, %.lr.ph1031 ]
  %i.vi = getelementptr inbounds nuw [88 x i8], ptr %i.eb, i64 %indvars.iv1165 ; 4 uses
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vi, i64 87
  %i.vk = load i8, ptr %i.vj, align 1, !tbaa !89
  %.not699 = icmp eq i8 %i.vk, 0
  br i1 %.not699, label %bb.cj, label %bb.ch

bb.ch:                                            ; preds = %.lr.ph1031.new
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vi, i64 84
  %i.vm = load i8, ptr %i.vl, align 2, !tbaa !83
  %i.vn = icmp eq i8 %i.vm, %i.uc
  br i1 %i.vn, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vi, i64 80
  %i.vp = load i16, ptr %i.vo, align 2, !tbaa !84
  %i.vq = zext i16 %i.vp to i32
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vi, i64 82
  %i.vs = load i16, ptr %i.vr, align 2, !tbaa !85
  %i.vt = zext i16 %i.vs to i32
  br label %bb.cj

bb.cj:                                            ; preds = %.lr.ph1031.new, %bb.ch, %bb.ci
  %.1563 = phi i32 [ %i.vq, %bb.ci ], [ %.05621027, %bb.ch ], [ %.05621027, %.lr.ph1031.new ] ; 2 uses
  %.1561 = phi i32 [ %i.vt, %bb.ci ], [ %.05601028, %bb.ch ], [ %.05601028, %.lr.ph1031.new ] ; 2 uses
  %i.vu = getelementptr inbounds nuw [88 x i8], ptr %i.eb, i64 %indvars.iv1165 ; 4 uses
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 175
  %i.vw = load i8, ptr %i.vv, align 1, !tbaa !89
  %.not699.1 = icmp eq i8 %i.vw, 0
  br i1 %.not699.1, label %bb.cm, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vu, i64 172
  %i.vy = load i8, ptr %i.vx, align 2, !tbaa !83
  %i.vz = icmp eq i8 %i.vy, %i.uc
  br i1 %i.vz, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vu, i64 168
  %i.wb = load i16, ptr %i.wa, align 2, !tbaa !84
  %i.wc = zext i16 %i.wb to i32
  %i.wd = getelementptr inbounds nuw i8, ptr %i.vu, i64 170
  %i.we = load i16, ptr %i.wd, align 2, !tbaa !85
  %i.wf = zext i16 %i.we to i32
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj
  %.1563.1 = phi i32 [ %i.wc, %bb.cl ], [ %.1563, %bb.ck ], [ %.1563, %bb.cj ] ; 3 uses
  %.1561.1 = phi i32 [ %i.wf, %bb.cl ], [ %.1561, %bb.ck ], [ %.1561, %bb.cj ] ; 3 uses
  %indvars.iv.next1166.1 = add nuw nsw i64 %indvars.iv1165, 2 ; 2 uses
  %niter1342.next.1 = add i64 %niter1342, 2       ; 2 uses
  %niter1342.ncmp.1 = icmp eq i64 %niter1342.next.1, %unroll_iter1341
  br i1 %niter1342.ncmp.1, label %._crit_edge1032.loopexit.unr-lcssa, label %.lr.ph1031.new

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge1044
  %indvars.iv1181 = phi i64 [ %indvars.iv.next1182, %._crit_edge1044 ], [ 0, %.preheader.lr.ph ] ; 5 uses
  %i.wg = add nsw i64 %indvars.iv1181, %i.tk      ; 3 uses
  %i.wh = mul nsw i64 %i.wg, %i.tm                ; 3 uses
  %i.wi = mul nuw nsw i64 %indvars.iv1181, %i.tl
  %i.wj = trunc nuw nsw i64 %indvars.iv1181 to i32 ; 2 uses
  %i.wk = add nsw i64 %i.wg, 1                    ; 2 uses
  %i.wl = mul nsw i64 %i.wk, %i.tm
  %i.wm = icmp slt i64 %i.wk, %invariant.op1316
  %i.wn = add nsw i64 %i.wg, -1
  %i.wo = mul nsw i64 %i.wn, %i.tm
  %.not1301.not.not = icmp ne i64 %indvars.iv1181, 0
  br label %bb.cn

._crit_edge1046.split.loopexit:                   ; preds = %._crit_edge1044
  %.pre1215 = load i32, ptr %i.vd, align 8, !tbaa !106
  %.pre1216 = load i32, ptr %i.ve, align 4, !tbaa !107
  br label %._crit_edge1046.split

._crit_edge1046.split:                            ; preds = %._crit_edge1046.split.loopexit, %._crit_edge1032
  %i.wp = phi i32 [ %.pre1216, %._crit_edge1046.split.loopexit ], [ 0, %._crit_edge1032 ]
  %i.wq = phi i32 [ %.pre1215, %._crit_edge1046.split.loopexit ], [ %i.ry, %._crit_edge1032 ]
  %i.wr = icmp sgt i32 %i.wq, %i.wp
  br i1 %i.wr, label %bb.du, label %._crit_edge1046.split.thread

._crit_edge1044:                                  ; preds = %._crit_edge1041
  %indvars.iv.next1182 = add nuw nsw i64 %indvars.iv1181, 1 ; 2 uses
  %exitcond1185.not = icmp eq i64 %indvars.iv.next1182, %wide.trip.count1184
  br i1 %exitcond1185.not, label %._crit_edge1046.split.loopexit, label %.preheader

bb.cn:                                            ; preds = %.preheader, %._crit_edge1041
  %indvars.iv1176 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next1177, %._crit_edge1041 ] ; 5 uses
  %i.ws = add nsw i64 %indvars.iv1176, %i.tk      ; 5 uses
  %i.wt = load ptr, ptr %i.th, align 8, !tbaa !73
  %i.wu = getelementptr [4 x i8], ptr %i.wt, i64 %i.ws
  %i.wv = getelementptr [4 x i8], ptr %i.wu, i64 %i.wh
  %i.ww = load i32, ptr %i.wv, align 4            ; 3 uses
  %i.wx = lshr i32 %i.ww, 24                      ; 2 uses
  %.not1062 = icmp eq i32 %i.wx, 0
  br i1 %.not1062, label %._crit_edge1041, label %.lr.ph1040

.lr.ph1040:                                       ; preds = %bb.cn
  %i.wy = and i32 %i.ww, 16777215
  %i.wz = add nuw nsw i32 %i.wy, %i.wx
  %i.xa = add nuw nsw i64 %indvars.iv1176, %i.wi  ; 7 uses
  %i.xb = and i32 %i.ww, 16777215
  %i.xc = zext nneg i32 %i.xb to i64
  %i.xd = zext nneg i32 %i.wz to i64
  %i.xe = trunc nuw nsw i64 %indvars.iv1176 to i32 ; 2 uses
  %.not1300.not.not = icmp ne i64 %indvars.iv1176, 0
  %i.xf = add nsw i64 %i.ws, 1                    ; 2 uses
  %i.xg = icmp slt i64 %i.xf, %invariant.op
  br label %bb.co

._crit_edge1041:                                  ; preds = %bb.dt, %bb.cn
  %indvars.iv.next1177 = add nuw nsw i64 %indvars.iv1176, 1 ; 2 uses
  %exitcond1180.not = icmp eq i64 %indvars.iv.next1177, %wide.trip.count1179
  br i1 %exitcond1180.not, label %._crit_edge1044, label %bb.cn

bb.co:                                            ; preds = %.lr.ph1040, %bb.dt
  %indvars.iv1173 = phi i64 [ %i.xc, %.lr.ph1040 ], [ %indvars.iv.next1174, %bb.dt ] ; 4 uses
  %i.xh = load ptr, ptr %i.ti, align 8, !tbaa !76
  %i.xi = getelementptr inbounds nuw [8 x i8], ptr %i.xh, i64 %indvars.iv1173 ; 2 uses
  %i.xj = getelementptr inbounds nuw i8, ptr %i.q, i64 %indvars.iv1173
  %i.xk = load i8, ptr %i.xj, align 1, !tbaa !75  ; 2 uses
  %i.xl = icmp eq i8 %i.xk, -1
  br i1 %i.xl, label %bb.dt, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.xm = zext i8 %i.xk to i64
  %i.xn = getelementptr inbounds nuw [88 x i8], ptr %i.eb, i64 %i.xm
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xn, i64 84
  %i.xp = load i8, ptr %i.xo, align 2, !tbaa !83  ; 2 uses
  %i.xq = zext i8 %i.xp to i32                    ; 4 uses
  %.not693 = icmp eq i8 %i.xp, %i.vh
  br i1 %.not693, label %bb.cq, label %bb.dt

bb.cq:                                            ; preds = %bb.cp
  %i.xr = load i32, ptr %i.vd, align 8, !tbaa !106
  %i.xs = tail call noundef i32 @llvm.smin.i32(i32 %i.xr, i32 %i.xe)
  store i32 %i.xs, ptr %i.vd, align 8, !tbaa !106
  %i.xt = load i32, ptr %i.ve, align 4, !tbaa !107
  %i.xu = tail call noundef i32 @llvm.smax.i32(i32 %i.xt, i32 %i.xe)
  store i32 %i.xu, ptr %i.ve, align 4, !tbaa !107
  %i.xv = load i32, ptr %i.vf, align 8, !tbaa !108
  %i.xw = tail call noundef i32 @llvm.smin.i32(i32 %i.xv, i32 %i.wj)
  store i32 %i.xw, ptr %i.vf, align 8, !tbaa !108
  %i.xx = load i32, ptr %i.vg, align 4, !tbaa !109
  %i.xy = tail call noundef i32 @llvm.smax.i32(i32 %i.xx, i32 %i.wj)
  store i32 %i.xy, ptr %i.vg, align 4, !tbaa !109
  %i.xz = load i16, ptr %i.xi, align 4, !tbaa !88
  %i.ya = zext i16 %i.xz to i32
  %i.yb = sub nsw i32 %i.ya, %.0562.lcssa
  %i.yc = trunc i32 %i.yb to i8
  %i.yd = load ptr, ptr %i.tx, align 8, !tbaa !98
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yd, i64 %i.xa
  store i8 %i.yc, ptr %i.ye, align 1, !tbaa !75
  %i.yf = load ptr, ptr %i.tj, align 8, !tbaa !74
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yf, i64 %indvars.iv1173
  %i.yh = load i8, ptr %i.yg, align 1, !tbaa !75
  %i.yi = load ptr, ptr %i.tz, align 8, !tbaa !99
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yi, i64 %i.xa
  store i8 %i.yh, ptr %i.yj, align 1, !tbaa !75
  %i.yk = getelementptr inbounds nuw i8, ptr %i.xi, i64 4 ; 4 uses
  %i.yl = load i32, ptr %i.yk, align 4
  %i.ym = and i32 %i.yl, 63                       ; 2 uses
  %.not694 = icmp eq i32 %i.ym, 63
  br i1 %.not694, label %bb.cx, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.yn = load ptr, ptr %i.th, align 8, !tbaa !73
  %i.yo = getelementptr [4 x i8], ptr %i.yn, i64 %i.wh
  %i.yp = getelementptr [4 x i8], ptr %i.yo, i64 %i.ws
  %i.yq = getelementptr i8, ptr %i.yp, i64 -4
  %i.yr = load i32, ptr %i.yq, align 4
  %i.ys = and i32 %i.yr, 16777215
  %i.yt = add nuw nsw i32 %i.ys, %i.ym
  %i.yu = zext nneg i32 %i.yt to i64              ; 4 uses
  %i.yv = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.yu
  %i.yw = load i8, ptr %i.yv, align 1, !tbaa !75  ; 2 uses
  %.not695 = icmp eq i8 %i.yw, -1
  br i1 %.not695, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.yx = zext i8 %i.yw to i64
  %i.yy = getelementptr inbounds nuw [88 x i8], ptr %i.eb, i64 %i.yx
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yy, i64 84
  %i.za = load i8, ptr %i.yz, align 2, !tbaa !83
  %i.zb = zext i8 %i.za to i32
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cr, %bb.cs
  %i.zc = phi i32 [ %i.zb, %bb.cs ], [ 255, %bb.cr ]
  %i.zd = load ptr, ptr %i.tj, align 8, !tbaa !74
  %i.ze = getelementptr inbounds nuw i8, ptr %i.zd, i64 %i.yu
end_hunk_0
begin_hunk_1_@_Z24rcBuildHeightfieldLayersP9rcContextRK20rcCompactHeightfieldiiR21rcHeightfieldLayerSet:bb.a
  %i.aak = load ptr, ptr %i.tj, align 8, !tbaa !74
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aak, i64 %i.aab
  %i.aam = load i8, ptr %i.aal, align 1, !tbaa !75 ; 3 uses
  %.not696.1 = icmp eq i8 %i.aam, 0
  %.not697.1 = icmp eq i32 %i.aaj, %i.xq          ; 2 uses
  %or.cond725.1 = select i1 %.not696.1, i1 true, i1 %.not697.1
  br i1 %or.cond725.1, label %bb.dd, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.aan = or i8 %.2555, 2                        ; 2 uses
  %i.aao = load ptr, ptr %i.ti, align 8, !tbaa !76
  %i.aap = getelementptr inbounds nuw [8 x i8], ptr %i.aao, i64 %i.aab
  %i.aaq = load i16, ptr %i.aap, align 4, !tbaa !88
  %i.aar = zext i16 %i.aaq to i32                 ; 2 uses
  %i.aas = icmp slt i32 %.0562.lcssa, %i.aar
  br i1 %i.aas, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  %i.aat = load ptr, ptr %i.tx, align 8, !tbaa !98
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aat, i64 %i.xa ; 2 uses
  %i.aav = load i8, ptr %i.aau, align 1, !tbaa !75
  %i.aaw = sub nsw i32 %i.aar, %.0562.lcssa
  %i.aax = trunc i32 %i.aaw to i8
  %i.aay = tail call noundef i8 @llvm.umax.i8(i8 %i.aav, i8 %i.aax)
  store i8 %i.aay, ptr %i.aau, align 1, !tbaa !75
  %.pre1206 = load ptr, ptr %i.tj, align 8, !tbaa !74
  %.phi.trans.insert1207 = getelementptr inbounds nuw i8, ptr %.pre1206, i64 %i.aab
  %.pre1208 = load i8, ptr %.phi.trans.insert1207, align 1, !tbaa !75
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db, %bb.da
  %i.aaz = phi i8 [ %i.aam, %bb.da ], [ %.pre1208, %bb.dc ], [ %i.aam, %bb.db ]
  %.1554.1 = phi i8 [ %.2555, %bb.da ], [ %i.aan, %bb.dc ], [ %i.aan, %bb.db ]
  %.not698.1 = icmp ne i8 %i.aaz, 0
  %or.cond726.1 = select i1 %.not698.1, i1 %.not697.1, i1 false
  %i.aba = select i1 %or.cond726.1, i1 %i.wm, i1 false
  %.1.1 = select i1 %i.aba, i8 2, i8 0
  %spec.select1318 = or disjoint i8 %.3, %.1.1
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.cx
  %.2555.1 = phi i8 [ %.2555, %bb.cx ], [ %.1554.1, %bb.dd ] ; 3 uses
  %.3.1 = phi i8 [ %.3, %bb.cx ], [ %spec.select1318, %bb.dd ] ; 2 uses
  %i.abb = load i32, ptr %i.yk, align 4
  %i.abc = lshr i32 %i.abb, 12
  %i.abd = and i32 %i.abc, 63                     ; 2 uses
  %.not694.2 = icmp eq i32 %i.abd, 63
  br i1 %.not694.2, label %bb.dl, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.abe = load ptr, ptr %i.th, align 8, !tbaa !73
  %i.abf = getelementptr [4 x i8], ptr %i.abe, i64 %i.wh
  %i.abg = getelementptr [4 x i8], ptr %i.abf, i64 %i.xf
  %i.abh = load i32, ptr %i.abg, align 4
  %i.abi = and i32 %i.abh, 16777215
  %i.abj = add nuw nsw i32 %i.abi, %i.abd
  %i.abk = zext nneg i32 %i.abj to i64            ; 4 uses
  %i.abl = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.abk
  %i.abm = load i8, ptr %i.abl, align 1, !tbaa !75 ; 2 uses
  %.not695.2 = icmp eq i8 %i.abm, -1
  br i1 %.not695.2, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.abn = zext i8 %i.abm to i64
  %i.abo = getelementptr inbounds nuw [88 x i8], ptr %i.eb, i64 %i.abn
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abo, i64 84
  %i.abq = load i8, ptr %i.abp, align 2, !tbaa !83
  %i.abr = zext i8 %i.abq to i32
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %i.abs = phi i32 [ %i.abr, %bb.dg ], [ 255, %bb.df ]
  %i.abt = load ptr, ptr %i.tj, align 8, !tbaa !74
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abt, i64 %i.abk
  %i.abv = load i8, ptr %i.abu, align 1, !tbaa !75 ; 3 uses
  %.not696.2 = icmp eq i8 %i.abv, 0
  %.not697.2 = icmp eq i32 %i.abs, %i.xq          ; 2 uses
  %or.cond725.2 = select i1 %.not696.2, i1 true, i1 %.not697.2
  br i1 %or.cond725.2, label %bb.dk, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.abw = or i8 %.2555.1, 4                      ; 2 uses
  %i.abx = load ptr, ptr %i.ti, align 8, !tbaa !76
  %i.aby = getelementptr inbounds nuw [8 x i8], ptr %i.abx, i64 %i.abk
  %i.abz = load i16, ptr %i.aby, align 4, !tbaa !88
  %i.aca = zext i16 %i.abz to i32                 ; 2 uses
  %i.acb = icmp slt i32 %.0562.lcssa, %i.aca
  br i1 %i.acb, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.acc = load ptr, ptr %i.tx, align 8, !tbaa !98
  %i.acd = getelementptr inbounds nuw i8, ptr %i.acc, i64 %i.xa ; 2 uses
  %i.ace = load i8, ptr %i.acd, align 1, !tbaa !75
  %i.acf = sub nsw i32 %i.aca, %.0562.lcssa
  %i.acg = trunc i32 %i.acf to i8
  %i.ach = tail call noundef i8 @llvm.umax.i8(i8 %i.ace, i8 %i.acg)
  store i8 %i.ach, ptr %i.acd, align 1, !tbaa !75
  %.pre1209 = load ptr, ptr %i.tj, align 8, !tbaa !74
  %.phi.trans.insert1210 = getelementptr inbounds nuw i8, ptr %.pre1209, i64 %i.abk
  %.pre1211 = load i8, ptr %.phi.trans.insert1210, align 1, !tbaa !75
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di, %bb.dh
  %i.aci = phi i8 [ %i.abv, %bb.dh ], [ %.pre1211, %bb.dj ], [ %i.abv, %bb.di ]
  %.1554.2 = phi i8 [ %.2555.1, %bb.dh ], [ %i.abw, %bb.dj ], [ %i.abw, %bb.di ]
  %.not698.2 = icmp ne i8 %i.aci, 0
  %or.cond726.2 = select i1 %.not698.2, i1 %.not697.2, i1 false
  %i.acj = select i1 %or.cond726.2, i1 %i.xg, i1 false
  %.1.2 = select i1 %i.acj, i8 4, i8 0
  %spec.select1319 = or i8 %.3.1, %.1.2
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.de
  %.2555.2 = phi i8 [ %.2555.1, %bb.de ], [ %.1554.2, %bb.dk ] ; 3 uses
  %.3.2 = phi i8 [ %.3.1, %bb.de ], [ %spec.select1319, %bb.dk ] ; 2 uses
  %i.ack = load i32, ptr %i.yk, align 4
  %i.acl = lshr i32 %i.ack, 18
  %i.acm = and i32 %i.acl, 63                     ; 2 uses
  %.not694.3 = icmp eq i32 %i.acm, 63
  br i1 %.not694.3, label %bb.ds, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.acn = load ptr, ptr %i.th, align 8, !tbaa !73
  %i.aco = getelementptr [4 x i8], ptr %i.acn, i64 %i.wo
  %i.acp = getelementptr [4 x i8], ptr %i.aco, i64 %i.ws
  %i.acq = load i32, ptr %i.acp, align 4
  %i.acr = and i32 %i.acq, 16777215
  %i.acs = add nuw nsw i32 %i.acr, %i.acm
  %i.act = zext nneg i32 %i.acs to i64            ; 4 uses
  %i.acu = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.act
  %i.acv = load i8, ptr %i.acu, align 1, !tbaa !75 ; 2 uses
  %.not695.3 = icmp eq i8 %i.acv, -1
  br i1 %.not695.3, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.acw = zext i8 %i.acv to i64
  %i.acx = getelementptr inbounds nuw [88 x i8], ptr %i.eb, i64 %i.acw
  %i.acy = getelementptr inbounds nuw i8, ptr %i.acx, i64 84
  %i.acz = load i8, ptr %i.acy, align 2, !tbaa !83
  %i.ada = zext i8 %i.acz to i32
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm
  %i.adb = phi i32 [ %i.ada, %bb.dn ], [ 255, %bb.dm ]
  %i.adc = load ptr, ptr %i.tj, align 8, !tbaa !74
  %i.add = getelementptr inbounds nuw i8, ptr %i.adc, i64 %i.act
  %i.ade = load i8, ptr %i.add, align 1, !tbaa !75 ; 3 uses
  %.not696.3 = icmp eq i8 %i.ade, 0
  %.not697.3 = icmp eq i32 %i.adb, %i.xq          ; 2 uses
  %or.cond725.3 = select i1 %.not696.3, i1 true, i1 %.not697.3
  br i1 %or.cond725.3, label %bb.dr, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.adf = or i8 %.2555.2, 8                      ; 2 uses
  %i.adg = load ptr, ptr %i.ti, align 8, !tbaa !76
  %i.adh = getelementptr inbounds nuw [8 x i8], ptr %i.adg, i64 %i.act
  %i.adi = load i16, ptr %i.adh, align 4, !tbaa !88
  %i.adj = zext i16 %i.adi to i32                 ; 2 uses
  %i.adk = icmp slt i32 %.0562.lcssa, %i.adj
  br i1 %i.adk, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.adl = load ptr, ptr %i.tx, align 8, !tbaa !98
  %i.adm = getelementptr inbounds nuw i8, ptr %i.adl, i64 %i.xa ; 2 uses
  %i.adn = load i8, ptr %i.adm, align 1, !tbaa !75
  %i.ado = sub nsw i32 %i.adj, %.0562.lcssa
  %i.adp = trunc i32 %i.ado to i8
  %i.adq = tail call noundef i8 @llvm.umax.i8(i8 %i.adn, i8 %i.adp)
  store i8 %i.adq, ptr %i.adm, align 1, !tbaa !75
  %.pre1212 = load ptr, ptr %i.tj, align 8, !tbaa !74
  %.phi.trans.insert1213 = getelementptr inbounds nuw i8, ptr %.pre1212, i64 %i.act
  %.pre1214 = load i8, ptr %.phi.trans.insert1213, align 1, !tbaa !75
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp, %bb.do
  %i.adr = phi i8 [ %i.ade, %bb.do ], [ %.pre1214, %bb.dq ], [ %i.ade, %bb.dp ]
  %.1554.3 = phi i8 [ %.2555.2, %bb.do ], [ %i.adf, %bb.dq ], [ %i.adf, %bb.dp ]
  %.not698.3 = icmp ne i8 %i.adr, 0
  %or.cond726.3 = select i1 %.not698.3, i1 %.not697.3, i1 false
  %i.ads = and i1 %or.cond726.3, %.not1301.not.not
  %.1.3 = select i1 %i.ads, i8 8, i8 0
  %spec.select1320 = or i8 %.3.2, %.1.3
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dl
  %.2555.3 = phi i8 [ %.2555.2, %bb.dl ], [ %.1554.3, %bb.dr ]
  %.3.3 = phi i8 [ %.3.2, %bb.dl ], [ %spec.select1320, %bb.dr ]
  %i.adt = shl nuw i8 %.2555.3, 4
  %i.adu = or i8 %i.adt, %.3.3
  %i.adv = load ptr, ptr %i.ub, align 8, !tbaa !100
  %i.adw = getelementptr inbounds nuw i8, ptr %i.adv, i64 %i.xa
  store i8 %i.adu, ptr %i.adw, align 1, !tbaa !75
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.cp, %bb.co
  %indvars.iv.next1174 = add nuw nsw i64 %indvars.iv1173, 1 ; 2 uses
  %i.adx = icmp samesign ult i64 %indvars.iv.next1174, %i.xd
  br i1 %i.adx, label %bb.co, label %._crit_edge1041

bb.du:                                            ; preds = %._crit_edge1046.split
  store i32 0, ptr %i.ve, align 4, !tbaa !107
  store i32 0, ptr %i.vd, align 8, !tbaa !106
  br label %._crit_edge1046.split.thread

._crit_edge1046.split.thread:                     ; preds = %.preheader.lr.ph, %bb.du, %._crit_edge1046.split
  %i.ady = load i32, ptr %i.vf, align 8, !tbaa !108
  %i.adz = load i32, ptr %i.vg, align 4, !tbaa !109
  %i.aea = icmp sgt i32 %i.ady, %i.adz
  br i1 %i.aea, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %._crit_edge1046.split.thread
  store i32 0, ptr %i.vg, align 4, !tbaa !109
  store i32 0, ptr %i.vf, align 8, !tbaa !108
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %._crit_edge1046.split.thread
  %indvars.iv.next1187 = add nuw nsw i64 %indvars.iv1186, 1 ; 2 uses
  %i.aeb = load i32, ptr %i.su, align 8, !tbaa !95
  %i.aec = sext i32 %i.aeb to i64
  %.not692.not = icmp slt i64 %indvars.iv.next1187, %i.aec
  br i1 %.not692.not, label %bb.by, label %.critedge730

.critedge730:                                     ; preds = %bb.dw, %bb.bx, %bb.cb, %bb.cd, %bb.bz, %bb.bw, %._crit_edge1026
  %.37 = phi i1 [ true, %._crit_edge1026 ], [ false, %bb.bw ], [ false, %bb.bz ], [ false, %bb.cd ], [ false, %bb.cb ], [ true, %bb.bx ], [ true, %bb.dw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  br label %.thread887

.thread887:                                       ; preds = %bb.bg, %bb.bt, %.critedge730
  %.39 = phi i1 [ false, %bb.bg ], [ %.37, %.critedge730 ], [ false, %bb.bt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  br label %bb.dx

bb.dx:                                            ; preds = %bb.ay, %.thread887, %bb.ac
  %.40 = phi i1 [ %.39, %.thread887 ], [ false, %bb.ay ], [ false, %bb.ac ]
  tail call void @_Z6rcFreePv(ptr noundef %i.eb) #6
  br label %bb.dy

bb.dy:                                            ; preds = %.critedge711, %bb.dx
  %.41 = phi i1 [ %.40, %bb.dx ], [ false, %.critedge711 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.e
  %.42 = phi i1 [ %.41, %bb.dy ], [ false, %bb.e ]
  tail call void @_Z6rcFreePv(ptr noundef %i.w) #6
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.c
  %.43 = phi i1 [ %.42, %bb.dz ], [ false, %bb.c ]
  tail call void @_Z6rcFreePv(ptr noundef %i.q) #6
  %i.aed = load i8, ptr %i.e, align 1, !tbaa !20, !range !21, !noundef !22
  %i.aee = trunc nuw i8 %i.aed to i1
  br i1 %i.aee, label %bb.eb, label %_ZN13rcScopedTimerD2Ev.exit

bb.eb:                                            ; preds = %bb.ea
  %i.aef = load ptr, ptr %0, align 8, !tbaa !24
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.aef, i64 48
  %i.aeh = load ptr, ptr %i.aeg, align 8
  tail call void %i.aeh(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 25) #6, !call_target !110, !inline_history !17
  br label %_ZN13rcScopedTimerD2Ev.exit

_ZN13rcScopedTimerD2Ev.exit:                      ; preds = %bb.ea, %bb.eb
  ret i1 %.43
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN9rcContext3logE13rcLogCategoryPKcz(ptr noundef nonnull align 8 dereferenceable(10), i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #4

declare void @_Z6rcFreePv(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umin.i16(i16, i16) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umax.i16(i16, i16) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = distinct !DICompositeType(tag: DW_TAG_enumeration_type, name: "rcTimerLabel", file: !25, line: 39, baseType: !31, size: 32, elements: !61, identifier: "_ZTS12rcTimerLabel")
!12 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "rcContext", file: !25, line: 114, size: 128, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTS9rcContext")
!13 = distinct !{null, null}
!14 = distinct !{!14, !86}
!15 = distinct !{!15, !86}
!16 = distinct !{!16, !86}
!17 = distinct !{null, null}
!18 = !{!"bool", !7, i64 0}
!19 = !{!"_ZTS9rcContext", !18, i64 8, !18, i64 9}
!20 = !{!19, !18, i64 9}
!21 = !{i8 0, i8 2}
!22 = !{}
!23 = !{!"vtable pointer", !6, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !DIFile(filename: "Recast/Include/Recast.h", directory: "/opt-bench/work/recastnavigation/recastnavigation", checksumkind: CSK_MD5, checksum: "a4a30d1b276324b9005ba15d2d361d90")
!26 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !12, size: 64, flags: DIFlagArtificial | DIFlagObjectPointer)
!27 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !11)
!28 = !{null, !26, !27}
!29 = !DISubroutineType(types: !28)
!30 = !DISubprogram(name: "doStartTimer", linkageName: "_ZN9rcContext12doStartTimerE12rcTimerLabel", scope: !12, file: !25, line: 176, type: !29, scopeLine: 176, containingType: !12, virtualIndex: 5, flags: DIFlagProtected | DIFlagPrototyped, spFlags: DISPFlagVirtual | DISPFlagOptimized)
!31 = !DIBasicType(name: "unsigned int", size: 32, encoding: DW_ATE_unsigned)
!32 = !DIEnumerator(name: "RC_TIMER_TOTAL", value: 0, isUnsigned: true)
!33 = !DIEnumerator(name: "RC_TIMER_TEMP", value: 1, isUnsigned: true)
!34 = !DIEnumerator(name: "RC_TIMER_RASTERIZE_TRIANGLES", value: 2, isUnsigned: true)
!35 = !DIEnumerator(name: "RC_TIMER_BUILD_COMPACTHEIGHTFIELD", value: 3, isUnsigned: true)
!36 = !DIEnumerator(name: "RC_TIMER_BUILD_CONTOURS", value: 4, isUnsigned: true)
!37 = !DIEnumerator(name: "RC_TIMER_BUILD_CONTOURS_TRACE", value: 5, isUnsigned: true)
!38 = !DIEnumerator(name: "RC_TIMER_BUILD_CONTOURS_SIMPLIFY", value: 6, isUnsigned: true)
!39 = !DIEnumerator(name: "RC_TIMER_FILTER_BORDER", value: 7, isUnsigned: true)
!40 = !DIEnumerator(name: "RC_TIMER_FILTER_WALKABLE", value: 8, isUnsigned: true)
!41 = !DIEnumerator(name: "RC_TIMER_MEDIAN_AREA", value: 9, isUnsigned: true)
!42 = !DIEnumerator(name: "RC_TIMER_FILTER_LOW_OBSTACLES", value: 10, isUnsigned: true)
!43 = !DIEnumerator(name: "RC_TIMER_BUILD_POLYMESH", value: 11, isUnsigned: true)
!44 = !DIEnumerator(name: "RC_TIMER_MERGE_POLYMESH", value: 12, isUnsigned: true)
!45 = !DIEnumerator(name: "RC_TIMER_ERODE_AREA", value: 13, isUnsigned: true)
!46 = !DIEnumerator(name: "RC_TIMER_MARK_BOX_AREA", value: 14, isUnsigned: true)
!47 = !DIEnumerator(name: "RC_TIMER_MARK_CYLINDER_AREA", value: 15, isUnsigned: true)
!48 = !DIEnumerator(name: "RC_TIMER_MARK_CONVEXPOLY_AREA", value: 16, isUnsigned: true)
!49 = !DIEnumerator(name: "RC_TIMER_BUILD_DISTANCEFIELD", value: 17, isUnsigned: true)
!50 = !DIEnumerator(name: "RC_TIMER_BUILD_DISTANCEFIELD_DIST", value: 18, isUnsigned: true)
!51 = !DIEnumerator(name: "RC_TIMER_BUILD_DISTANCEFIELD_BLUR", value: 19, isUnsigned: true)
!52 = !DIEnumerator(name: "RC_TIMER_BUILD_REGIONS", value: 20, isUnsigned: true)
!53 = !DIEnumerator(name: "RC_TIMER_BUILD_REGIONS_WATERSHED", value: 21, isUnsigned: true)
!54 = !DIEnumerator(name: "RC_TIMER_BUILD_REGIONS_EXPAND", value: 22, isUnsigned: true)
!55 = !DIEnumerator(name: "RC_TIMER_BUILD_REGIONS_FLOOD", value: 23, isUnsigned: true)
!56 = !DIEnumerator(name: "RC_TIMER_BUILD_REGIONS_FILTER", value: 24, isUnsigned: true)
!57 = !DIEnumerator(name: "RC_TIMER_BUILD_LAYERS", value: 25, isUnsigned: true)
!58 = !DIEnumerator(name: "RC_TIMER_BUILD_POLYMESHDETAIL", value: 26, isUnsigned: true)
!59 = !DIEnumerator(name: "RC_TIMER_MERGE_POLYMESHDETAIL", value: 27, isUnsigned: true)
!60 = !DIEnumerator(name: "RC_MAX_TIMERS", value: 28, isUnsigned: true)
!61 = !{!32, !33, !34, !35, !36, !37, !38, !39, !40, !41, !42, !43, !44, !45, !46, !47, !48, !49, !50, !51, !52, !53, !54, !55, !56, !57, !58, !59, !60}
!62 = !{!"short", !7, i64 0}
!63 = !{!"float", !7, i64 0}
!64 = !{!"any pointer", !7, i64 0}
!65 = !{!"p1 _ZTS13rcCompactCell", !64, i64 0}
!66 = !{!"p1 _ZTS13rcCompactSpan", !64, i64 0}
!67 = !{!"p1 short", !64, i64 0}
!68 = !{!"p1 omnipotent char", !64, i64 0}
!69 = !{!"_ZTS20rcCompactHeightfield", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !62, i64 24, !62, i64 26, !7, i64 28, !7, i64 40, !63, i64 52, !63, i64 56, !65, i64 64, !66, i64 72, !67, i64 80, !68, i64 88}
!70 = !{!69, !8, i64 0}
!71 = !{!69, !8, i64 4}
!72 = !{!69, !8, i64 8}
!73 = !{!69, !65, i64 64}
!74 = !{!69, !68, i64 88}
!75 = !{!7, !7, i64 0}
!76 = !{!69, !66, i64 72}
!77 = !{!"_ZTS16rcLayerSweepSpan", !62, i64 0, !7, i64 2, !7, i64 3}
!78 = !{!77, !7, i64 3}
!79 = !{!77, !62, i64 0}
!80 = !{!8, !8, i64 0}
!81 = !{!77, !7, i64 2}
!82 = !{!"_ZTS13rcLayerRegion", !7, i64 0, !7, i64 63, !62, i64 80, !62, i64 82, !7, i64 84, !7, i64 85, !7, i64 86, !7, i64 87}
!83 = !{!82, !7, i64 84}
!84 = !{!82, !62, i64 80}
!85 = !{!82, !62, i64 82}
!86 = !{!"llvm.loop.unroll.disable"}
!87 = !{!"_ZTS13rcCompactSpan", !62, i64 0, !62, i64 2, !8, i64 4, !8, i64 7}
!88 = !{!87, !62, i64 0}
!89 = !{!82, !7, i64 87}
!90 = !{!82, !7, i64 86}
!91 = !{!82, !7, i64 85}
!92 = !{!63, !63, i64 0}
!93 = !{!"p1 _ZTS18rcHeightfieldLayer", !64, i64 0}
end_hunk_1
