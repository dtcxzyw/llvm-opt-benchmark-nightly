Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/heat_geodesics?download=true
inline.NumInlined: 1824
inline.NumDeleted: 923
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN3igl20heat_geodesics_solveIdN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEENS2_IdLin1ELi1ELi0ELin1ELi1EEEEEvRKNS_17HeatGeodesicsDataIT_EERKNS1_10MatrixBaseIT0_EERNS1_15PlainObjectBaseIT1_EE:bb.a
  %i.by = fadd <2 x double> %wide.load, %wide.load327.a
  %i.bz = fadd <2 x double> %wide.load326.a, %wide.load328
  store <2 x double> %i.by, ptr %i.bu, align 8, !tbaa !27, !alias.scope !176, !noalias !175
  store <2 x double> %i.bz, ptr %i.bx, align 8, !tbaa !27, !alias.scope !176, !noalias !175
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ca = icmp eq i64 %index.next, %n.vec
  br i1 %i.ca, label %middle.block, label %vector.body, !llvm.loop !138

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bl, %n.vec
  br i1 %cmp.n, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEpLIS2_EERS2_RKNS0_IT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.preheader392

.lr.ph.i.i.i.i.i.i.i.preheader392:                ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block
  %.05.i.i.i.i.i.i.i.ph = phi i64 [ %i.bi, %vector.memcheck ], [ %i.bi, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.bs, %middle.block ] ; 4 uses
  %i.cb = sub i64 %i.bg, %.05.i.i.i.i.i.i.i.ph
  %xtraiter394 = and i64 %i.cb, 3                 ; 2 uses
  %lcmp.mod395.not = icmp eq i64 %xtraiter394, 0
  br i1 %lcmp.mod395.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.prol:                        ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader392, %.lr.ph.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.prol = phi i64 [ %i.ch, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %.05.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader392 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.preheader392 ]
  %i.cc = getelementptr inbounds [8 x i8], ptr %i.be, i64 %.05.i.i.i.i.i.i.i.prol ; 2 uses
  %i.cd = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %.05.i.i.i.i.i.i.i.prol
  %i.ce = load double, ptr %i.cd, align 8, !tbaa !27
  %i.cf = load double, ptr %i.cc, align 8, !tbaa !27
  %i.cg = fadd double %i.ce, %i.cf
  store double %i.cg, ptr %i.cc, align 8, !tbaa !27
  %i.ch = add nsw i64 %.05.i.i.i.i.i.i.i.prol, 1  ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter394
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol, !llvm.loop !139

.lr.ph.i.i.i.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.preheader392
  %.05.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader392 ], [ %i.ch, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %i.ci = sub i64 %.05.i.i.i.i.i.i.i.ph, %i.bg
  %i.cj = icmp ugt i64 %i.ci, -4
  br i1 %i.cj, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEpLIS2_EERS2_RKNS0_IT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi i64 [ %i.dh, %.lr.ph.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.ck = getelementptr inbounds [8 x i8], ptr %i.be, i64 %.05.i.i.i.i.i.i.i ; 2 uses
  %i.cl = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %.05.i.i.i.i.i.i.i
  %i.cm = load double, ptr %i.cl, align 8, !tbaa !27
  %i.cn = load double, ptr %i.ck, align 8, !tbaa !27
  %i.co = fadd double %i.cm, %i.cn
  store double %i.co, ptr %i.ck, align 8, !tbaa !27
  %i.cp = add nsw i64 %.05.i.i.i.i.i.i.i, 1       ; 2 uses
  %i.cq = getelementptr inbounds [8 x i8], ptr %i.be, i64 %i.cp ; 2 uses
  %i.cr = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.cp
  %i.cs = load double, ptr %i.cr, align 8, !tbaa !27
  %i.ct = load double, ptr %i.cq, align 8, !tbaa !27
  %i.cu = fadd double %i.cs, %i.ct
  store double %i.cu, ptr %i.cq, align 8, !tbaa !27
  %i.cv = add nsw i64 %.05.i.i.i.i.i.i.i, 2       ; 2 uses
  %i.cw = getelementptr inbounds [8 x i8], ptr %i.be, i64 %i.cv ; 2 uses
  %i.cx = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.cv
  %i.cy = load double, ptr %i.cx, align 8, !tbaa !27
  %i.cz = load double, ptr %i.cw, align 8, !tbaa !27
  %i.da = fadd double %i.cy, %i.cz
  store double %i.da, ptr %i.cw, align 8, !tbaa !27
  %i.db = add nsw i64 %.05.i.i.i.i.i.i.i, 3       ; 2 uses
  %i.dc = getelementptr inbounds [8 x i8], ptr %i.be, i64 %i.db ; 2 uses
  %i.dd = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.db
  %i.de = load double, ptr %i.dd, align 8, !tbaa !27
  %i.df = load double, ptr %i.dc, align 8, !tbaa !27
  %i.dg = fadd double %i.de, %i.df
  store double %i.dg, ptr %i.dc, align 8, !tbaa !27
  %i.dh = add nsw i64 %.05.i.i.i.i.i.i.i, 4       ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.3 = icmp eq i64 %i.dh, %i.bg
  br i1 %exitcond.not.i.i.i.i.i.i.i.3, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEpLIS2_EERS2_RKNS0_IT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !140

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.i, %.lr.ph.i.i.i.i.i.i
  %.011.i.i.i.i.i.i = phi i64 [ %i.dn, %.lr.ph.i.i.i.i.i.i ], [ 0, %bb.i ] ; 3 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %.011.i.i.i.i.i.i ; 2 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %.011.i.i.i.i.i.i
  %i.dk = load <2 x double>, ptr %i.dj, align 16, !tbaa !22
  %i.dl = load <2 x double>, ptr %i.di, align 16, !tbaa !22
  %i.dm = fadd <2 x double> %i.dk, %i.dl
  store <2 x double> %i.dm, ptr %i.di, align 16, !tbaa !22
  %i.dn = add nuw nsw i64 %.011.i.i.i.i.i.i, 2    ; 2 uses
  %i.do = icmp slt i64 %i.dn, %i.bi
  br i1 %i.do, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, !llvm.loop !141

_ZN5Eigen10MatrixBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEpLIS2_EERS2_RKNS0_IT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i, %middle.block, %._crit_edge.i.i.i.i.i.i
  %i.dp = load ptr, ptr %4, align 8, !tbaa !25    ; 3 uses
  %i.dq = load i64, ptr %i.bf, align 8, !tbaa !24 ; 5 uses
  %i.dr = sdiv i64 %i.dq, 2
  %i.ds = shl nsw i64 %i.dr, 1                    ; 6 uses
  %i.dt = icmp sgt i64 %i.dq, 1
  br i1 %i.dt, label %.lr.ph.i.i.i.i.i.i130, label %._crit_edge.i.i.i.i.i.i126

._crit_edge.i.i.i.i.i.i126:                       ; preds = %.lr.ph.i.i.i.i.i.i130, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEpLIS2_EERS2_RKNS0_IT_EE.exit
  %i.du = icmp slt i64 %i.ds, %i.dq
  br i1 %i.du, label %.lr.ph.i.i.i.i.i.i.i127.preheader, label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEmLERKd.exit

.lr.ph.i.i.i.i.i.i.i127.preheader:                ; preds = %._crit_edge.i.i.i.i.i.i126
  %i.dv = sub i64 %i.dq, %i.ds                    ; 3 uses
  %min.iters.check330 = icmp ult i64 %i.dv, 4
  br i1 %min.iters.check330, label %.lr.ph.i.i.i.i.i.i.i127.preheader391, label %vector.ph331

vector.ph331:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i127.preheader
  %n.vec332 = and i64 %i.dv, -4                   ; 3 uses
  %i.dw = add i64 %i.ds, %n.vec332
  %i.dx = getelementptr [8 x i8], ptr %i.dp, i64 %i.ds
  br label %vector.body333

vector.body333:                                   ; preds = %vector.body333, %vector.ph331
  %index334 = phi i64 [ 0, %vector.ph331 ], [ %index.next337, %vector.body333 ] ; 2 uses
  %i.dy = getelementptr [8 x i8], ptr %i.dx, i64 %index334 ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16 ; 2 uses
  %wide.load335.a = load <2 x double>, ptr %i.dy, align 8, !tbaa !27
  %wide.load336 = load <2 x double>, ptr %i.dz, align 8, !tbaa !27
  %i.ea = fmul <2 x double> %wide.load335.a, splat (double 5.000000e-01)
  %i.eb = fmul <2 x double> %wide.load336, splat (double 5.000000e-01)
  store <2 x double> %i.ea, ptr %i.dy, align 8, !tbaa !27
  store <2 x double> %i.eb, ptr %i.dz, align 8, !tbaa !27
  %index.next337 = add nuw i64 %index334, 4       ; 2 uses
  %i.ec = icmp eq i64 %index.next337, %n.vec332
  br i1 %i.ec, label %middle.block338, label %vector.body333, !llvm.loop !142

middle.block338:                                  ; preds = %vector.body333
  %cmp.n339 = icmp eq i64 %i.dv, %n.vec332
  br i1 %cmp.n339, label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEmLERKd.exit, label %.lr.ph.i.i.i.i.i.i.i127.preheader391

.lr.ph.i.i.i.i.i.i.i127.preheader391:             ; preds = %.lr.ph.i.i.i.i.i.i.i127.preheader, %middle.block338
  %.05.i.i.i.i.i.i.i128.ph = phi i64 [ %i.ds, %.lr.ph.i.i.i.i.i.i.i127.preheader ], [ %i.dw, %middle.block338 ]
  br label %.lr.ph.i.i.i.i.i.i.i127

.lr.ph.i.i.i.i.i.i.i127:                          ; preds = %.lr.ph.i.i.i.i.i.i.i127.preheader391, %.lr.ph.i.i.i.i.i.i.i127
  %.05.i.i.i.i.i.i.i128 = phi i64 [ %i.eg, %.lr.ph.i.i.i.i.i.i.i127 ], [ %.05.i.i.i.i.i.i.i128.ph, %.lr.ph.i.i.i.i.i.i.i127.preheader391 ] ; 2 uses
  %i.ed = getelementptr inbounds [8 x i8], ptr %i.dp, i64 %.05.i.i.i.i.i.i.i128 ; 2 uses
  %i.ee = load double, ptr %i.ed, align 8, !tbaa !27
  %i.ef = fmul double %i.ee, 5.000000e-01
  store double %i.ef, ptr %i.ed, align 8, !tbaa !27
  %i.eg = add nsw i64 %.05.i.i.i.i.i.i.i128, 1    ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i129 = icmp eq i64 %i.eg, %i.dq
  br i1 %exitcond.not.i.i.i.i.i.i.i129, label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEmLERKd.exit, label %.lr.ph.i.i.i.i.i.i.i127, !llvm.loop !143

.lr.ph.i.i.i.i.i.i130:                            ; preds = %_ZN5Eigen10MatrixBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEpLIS2_EERS2_RKNS0_IT_EE.exit, %.lr.ph.i.i.i.i.i.i130
  %.011.i.i.i.i.i.i131 = phi i64 [ %i.ek, %.lr.ph.i.i.i.i.i.i130 ], [ 0, %_ZN5Eigen10MatrixBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEpLIS2_EERS2_RKNS0_IT_EE.exit ] ; 2 uses
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %.011.i.i.i.i.i.i131 ; 2 uses
  %i.ei = load <2 x double>, ptr %i.eh, align 16, !tbaa !22
  %i.ej = fmul <2 x double> %i.ei, splat (double 5.000000e-01)
  store <2 x double> %i.ej, ptr %i.eh, align 16, !tbaa !22
  %i.ek = add nuw nsw i64 %.011.i.i.i.i.i.i131, 2 ; 2 uses
  %i.el = icmp slt i64 %i.ek, %i.ds
  br i1 %i.el, label %.lr.ph.i.i.i.i.i.i130, label %._crit_edge.i.i.i.i.i.i126, !llvm.loop !144

_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEmLERKd.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i127, %middle.block338, %._crit_edge.i.i.i.i.i.i126
  %i.em = load ptr, ptr %7, align 8, !tbaa !25
  call void @free(ptr noundef %i.em) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %bb.l

bb.j:                                             ; preds = %._crit_edge
  %i.en = landingpad { ptr, i32 }
          cleanup
  %i.eo = load ptr, ptr %6, align 8, !tbaa !25
  call void @free(ptr noundef %i.eo) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.ep = load ptr, ptr %5, align 8, !tbaa !25
  call void @free(ptr noundef %i.ep) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.as

bb.k:                                             ; preds = %.loopexit216
  %i.eq = landingpad { ptr, i32 }
          cleanup
  %i.er = load ptr, ptr %9, align 8, !tbaa !25
  call void @free(ptr noundef %i.er) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %.body

.body:                                            ; preds = %bb.h, %bb.k
  %.pn95.pn = phi { ptr, i32 } [ %i.eq, %bb.k ], [ %i.az, %bb.h ]
  %i.es = load ptr, ptr %8, align 8, !tbaa !25
  call void @free(ptr noundef %i.es) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  %i.et = load ptr, ptr %7, align 8, !tbaa !25
  call void @free(ptr noundef %i.et) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %bb.as

bb.l:                                             ; preds = %bb.f, %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEmLERKd.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  store ptr %0, ptr %11, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %4, ptr %i.eu, align 8
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEC2INS_7ProductINS_12SparseMatrixIdLi0EiEES2_Li0EEEEERKNS_9DenseBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 1 dereferenceable(1) %11)
          to label %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEC2INS_7ProductINS_12SparseMatrixIdLi0EiEES1_Li0EEEEERKNS_9EigenBaseIT_EE.exit unwind label %bb.m

_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEC2INS_7ProductINS_12SparseMatrixIdLi0EiEES1_Li0EEEEERKNS_9EigenBaseIT_EE.exit: ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !36
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ey = load i32, ptr %i.ex, align 8, !tbaa !75 ; 8 uses
  %i.ez = sext i32 %i.ey to i64
  %i.fa = sdiv i64 %i.ew, %i.ez                   ; 2 uses
  %i.fb = trunc i64 %i.fa to i32
  %i.fc = icmp sgt i32 %i.fb, 0
  br i1 %i.fc, label %.preheader215.lr.ph, label %._crit_edge237

.preheader215.lr.ph:                              ; preds = %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEC2INS_7ProductINS_12SparseMatrixIdLi0EiEES1_Li0EEEEERKNS_9EigenBaseIT_EE.exit
  %i.fd = icmp sgt i32 %i.ey, 0                   ; 3 uses
  %i.fe = load ptr, ptr %10, align 8              ; 4 uses
  %wide.trip.count268 = and i64 %i.fa, 2147483647 ; 19 uses
  %wide.trip.count = zext i32 %i.ey to i64        ; 8 uses
  %xtraiter396 = and i64 %wide.trip.count, 1
  %i.ff = icmp eq i32 %i.ey, 1
  %unroll_iter401 = and i64 %wide.trip.count, 2147483646
  %lcmp.mod398.not = icmp eq i64 %xtraiter396, 0
  %lcmp.mod400 = trunc i32 %i.ey to i1
  %xtraiter403 = and i64 %wide.trip.count, 3      ; 3 uses
  %i.fg = icmp ult i32 %i.ey, 4
  %unroll_iter408 = and i64 %wide.trip.count, 2147483644
  %lcmp.mod405.not = icmp eq i64 %xtraiter403, 0
  %lcmp.mod407 = icmp ne i64 %xtraiter403, 0
  %xtraiter410 = and i64 %wide.trip.count, 3      ; 3 uses
  %i.fh = icmp ult i32 %i.ey, 4
  %unroll_iter414 = and i64 %wide.trip.count, 2147483644
  %lcmp.mod412.not = icmp eq i64 %xtraiter410, 0
  %lcmp.mod413 = icmp ne i64 %xtraiter410, 0
  %xtraiter416 = and i64 %wide.trip.count, 3      ; 3 uses
  %i.fi = icmp ult i32 %i.ey, 4
  %unroll_iter420 = and i64 %wide.trip.count, 2147483644
  %lcmp.mod418.not = icmp eq i64 %xtraiter416, 0
  %lcmp.mod419 = icmp ne i64 %xtraiter416, 0
  br label %.preheader215

.preheader215:                                    ; preds = %.preheader215.lr.ph, %.loopexit211
  %indvars.iv265 = phi i64 [ 0, %.preheader215.lr.ph ], [ %indvars.iv.next266, %.loopexit211 ] ; 5 uses
  br i1 %i.fd, label %.lr.ph225.preheader, label %._crit_edge229

.lr.ph225.preheader:                              ; preds = %.preheader215
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %indvars.iv265 ; 3 uses
  br i1 %i.ff, label %.lr.ph225.epil.preheader, label %.lr.ph225

bb.m:                                             ; preds = %bb.l
  %i.fj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  br label %bb.ar

.lr.ph228.preheader.unr-lcssa:                    ; preds = %.lr.ph225
  br i1 %lcmp.mod398.not, label %.lr.ph228.preheader, label %.lr.ph225.epil.preheader

.lr.ph225.epil.preheader:                         ; preds = %.lr.ph228.preheader.unr-lcssa, %.lr.ph225.preheader
  %indvars.iv246.epil.init = phi i64 [ 0, %.lr.ph225.preheader ], [ %indvars.iv.next247.1, %.lr.ph228.preheader.unr-lcssa ]
  %.0207223.epil.init = phi double [ 0.000000e+00, %.lr.ph225.preheader ], [ %.sroa.speculated.1, %.lr.ph228.preheader.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod400)
  %i.fk = mul nuw nsw i64 %indvars.iv246.epil.init, %wide.trip.count268
  %gep.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %i.fk
  %i.fl = load double, ptr %gep.epil, align 8, !tbaa !27
  %i.fm = call double @llvm.fabs.f64(double %i.fl) ; 2 uses
  %i.fn = fcmp olt double %.0207223.epil.init, %i.fm
  %.sroa.speculated.epil = select i1 %i.fn, double %i.fm, double %.0207223.epil.init
  br label %.lr.ph228.preheader

.lr.ph228.preheader:                              ; preds = %.lr.ph228.preheader.unr-lcssa, %.lr.ph225.epil.preheader
  %.sroa.speculated.lcssa = phi double [ %.sroa.speculated.1, %.lr.ph228.preheader.unr-lcssa ], [ %.sroa.speculated.epil, %.lr.ph225.epil.preheader ] ; 7 uses
  %invariant.gep310 = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %indvars.iv265 ; 5 uses
  br i1 %i.fg, label %.lr.ph228.epil.preheader, label %.lr.ph228

.lr.ph225:                                        ; preds = %.lr.ph225.preheader, %.lr.ph225
  %indvars.iv246 = phi i64 [ %indvars.iv.next247.1, %.lr.ph225 ], [ 0, %.lr.ph225.preheader ] ; 3 uses
  %.0207223 = phi double [ %.sroa.speculated.1, %.lr.ph225 ], [ 0.000000e+00, %.lr.ph225.preheader ] ; 2 uses
  %niter402 = phi i64 [ %niter402.next.1, %.lr.ph225 ], [ 0, %.lr.ph225.preheader ]
  %i.fo = mul nuw nsw i64 %indvars.iv246, %wide.trip.count268
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %i.fo
  %i.fp = load double, ptr %gep, align 8, !tbaa !27
  %i.fq = call double @llvm.fabs.f64(double %i.fp) ; 2 uses
  %i.fr = fcmp olt double %.0207223, %i.fq
  %.sroa.speculated = select i1 %i.fr, double %i.fq, double %.0207223 ; 2 uses
  %indvars.iv.next247 = or disjoint i64 %indvars.iv246, 1
  %i.fs = mul nuw nsw i64 %indvars.iv.next247, %wide.trip.count268
  %gep.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %i.fs
  %i.ft = load double, ptr %gep.1, align 8, !tbaa !27
  %i.fu = call double @llvm.fabs.f64(double %i.ft) ; 2 uses
  %i.fv = fcmp olt double %.sroa.speculated, %i.fu
  %.sroa.speculated.1 = select i1 %i.fv, double %i.fu, double %.sroa.speculated ; 3 uses
  %indvars.iv.next247.1 = add nuw nsw i64 %indvars.iv246, 2 ; 2 uses
  %niter402.next.1 = add i64 %niter402, 2         ; 2 uses
  %niter402.ncmp.1 = icmp eq i64 %niter402.next.1, %unroll_iter401
  br i1 %niter402.ncmp.1, label %.lr.ph228.preheader.unr-lcssa, label %.lr.ph225, !llvm.loop !145

._crit_edge229.loopexit.unr-lcssa:                ; preds = %.lr.ph228
  br i1 %lcmp.mod405.not, label %._crit_edge229, label %.lr.ph228.epil.preheader

.lr.ph228.epil.preheader:                         ; preds = %._crit_edge229.loopexit.unr-lcssa, %.lr.ph228.preheader
  %indvars.iv250.epil.init = phi i64 [ 0, %.lr.ph228.preheader ], [ %indvars.iv.next251.3, %._crit_edge229.loopexit.unr-lcssa ]
  %.063226.epil.init = phi double [ 0.000000e+00, %.lr.ph228.preheader ], [ %i.gt, %._crit_edge229.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod407)
  br label %.lr.ph228.epil

.lr.ph228.epil:                                   ; preds = %.lr.ph228.epil, %.lr.ph228.epil.preheader
  %indvars.iv250.epil = phi i64 [ %indvars.iv250.epil.init, %.lr.ph228.epil.preheader ], [ %indvars.iv.next251.epil, %.lr.ph228.epil ] ; 2 uses
  %.063226.epil = phi double [ %.063226.epil.init, %.lr.ph228.epil.preheader ], [ %i.fz, %.lr.ph228.epil ]
  %epil.iter404 = phi i64 [ 0, %.lr.ph228.epil.preheader ], [ %epil.iter404.next, %.lr.ph228.epil ]
  %i.fw = mul nuw nsw i64 %indvars.iv250.epil, %wide.trip.count268
  %gep311.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep310, i64 %i.fw
  %i.fx = load double, ptr %gep311.epil, align 8, !tbaa !27
  %i.fy = fdiv double %i.fx, %.sroa.speculated.lcssa ; 2 uses
  %i.fz = call double @llvm.fmuladd.f64(double %i.fy, double %i.fy, double %.063226.epil) ; 2 uses
  %indvars.iv.next251.epil = add nuw nsw i64 %indvars.iv250.epil, 1
  %epil.iter404.next = add i64 %epil.iter404, 1   ; 2 uses
  %epil.iter404.cmp.not = icmp eq i64 %epil.iter404.next, %xtraiter403
  br i1 %epil.iter404.cmp.not, label %._crit_edge229, label %.lr.ph228.epil, !llvm.loop !146

._crit_edge229:                                   ; preds = %._crit_edge229.loopexit.unr-lcssa, %.lr.ph228.epil, %.preheader215
  %.0207.lcssa301 = phi double [ 0.000000e+00, %.preheader215 ], [ %.sroa.speculated.lcssa, %.lr.ph228.epil ], [ %.sroa.speculated.lcssa, %._crit_edge229.loopexit.unr-lcssa ] ; 2 uses
  %.063.lcssa = phi double [ 0.000000e+00, %.preheader215 ], [ %i.gt, %._crit_edge229.loopexit.unr-lcssa ], [ %i.fz, %.lr.ph228.epil ]
  %i.ga = call double @sqrt(double noundef %.063.lcssa) #20
  %i.gb = fmul double %.0207.lcssa301, %i.ga      ; 6 uses
  %i.gc = fcmp oeq double %.0207.lcssa301, 0.000000e+00
  %i.gd = fcmp ueq double %i.gb, 0.000000e+00
  %or.cond125 = select i1 %i.gc, i1 true, i1 %i.gd
  br i1 %or.cond125, label %.preheader, label %.preheader212

.preheader212:                                    ; preds = %._crit_edge229
  br i1 %i.fd, label %.lr.ph232.preheader, label %.loopexit211

.lr.ph232.preheader:                              ; preds = %.preheader212
  %invariant.gep312 = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %indvars.iv265 ; 5 uses
  br i1 %i.fh, label %.lr.ph232.epil.preheader, label %.lr.ph232

.preheader:                                       ; preds = %._crit_edge229
  br i1 %i.fd, label %.lr.ph234.preheader, label %.loopexit211

.lr.ph234.preheader:                              ; preds = %.preheader
  %invariant.gep314 = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %indvars.iv265 ; 5 uses
  br i1 %i.fi, label %.lr.ph234.epil.preheader, label %.lr.ph234

.lr.ph228:                                        ; preds = %.lr.ph228.preheader, %.lr.ph228
  %indvars.iv250 = phi i64 [ %indvars.iv.next251.3, %.lr.ph228 ], [ 0, %.lr.ph228.preheader ] ; 5 uses
  %.063226 = phi double [ %i.gt, %.lr.ph228 ], [ 0.000000e+00, %.lr.ph228.preheader ]
  %niter409 = phi i64 [ %niter409.next.3, %.lr.ph228 ], [ 0, %.lr.ph228.preheader ]
  %i.ge = mul nuw nsw i64 %indvars.iv250, %wide.trip.count268
  %gep311 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep310, i64 %i.ge
  %i.gf = load double, ptr %gep311, align 8, !tbaa !27
  %i.gg = fdiv double %i.gf, %.sroa.speculated.lcssa ; 2 uses
  %i.gh = call double @llvm.fmuladd.f64(double %i.gg, double %i.gg, double %.063226)
  %indvars.iv.next251 = or disjoint i64 %indvars.iv250, 1
  %i.gi = mul nuw nsw i64 %indvars.iv.next251, %wide.trip.count268
  %gep311.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep310, i64 %i.gi
  %i.gj = load double, ptr %gep311.1, align 8, !tbaa !27
  %i.gk = fdiv double %i.gj, %.sroa.speculated.lcssa ; 2 uses
  %i.gl = call double @llvm.fmuladd.f64(double %i.gk, double %i.gk, double %i.gh)
  %indvars.iv.next251.1 = or disjoint i64 %indvars.iv250, 2
  %i.gm = mul nuw nsw i64 %indvars.iv.next251.1, %wide.trip.count268
  %gep311.2 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep310, i64 %i.gm
  %i.gn = load double, ptr %gep311.2, align 8, !tbaa !27
  %i.go = fdiv double %i.gn, %.sroa.speculated.lcssa ; 2 uses
  %i.gp = call double @llvm.fmuladd.f64(double %i.go, double %i.go, double %i.gl)
  %indvars.iv.next251.2 = or disjoint i64 %indvars.iv250, 3
  %i.gq = mul nuw nsw i64 %indvars.iv.next251.2, %wide.trip.count268
  %gep311.3 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep310, i64 %i.gq
  %i.gr = load double, ptr %gep311.3, align 8, !tbaa !27
  %i.gs = fdiv double %i.gr, %.sroa.speculated.lcssa ; 2 uses
  %i.gt = call double @llvm.fmuladd.f64(double %i.gs, double %i.gs, double %i.gp) ; 3 uses
  %indvars.iv.next251.3 = add nuw nsw i64 %indvars.iv250, 4 ; 2 uses
  %niter409.next.3 = add i64 %niter409, 4         ; 2 uses
  %niter409.ncmp.3 = icmp eq i64 %niter409.next.3, %unroll_iter408
  br i1 %niter409.ncmp.3, label %._crit_edge229.loopexit.unr-lcssa, label %.lr.ph228, !llvm.loop !147

.lr.ph234:                                        ; preds = %.lr.ph234.preheader, %.lr.ph234
  %indvars.iv260 = phi i64 [ %indvars.iv.next261.3, %.lr.ph234 ], [ 0, %.lr.ph234.preheader ] ; 5 uses
  %niter421 = phi i64 [ %niter421.next.3, %.lr.ph234 ], [ 0, %.lr.ph234.preheader ]
  %i.gu = mul nuw nsw i64 %indvars.iv260, %wide.trip.count268
  %gep315 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep314, i64 %i.gu
  store double 0.000000e+00, ptr %gep315, align 8, !tbaa !27
  %indvars.iv.next261 = or disjoint i64 %indvars.iv260, 1
  %i.gv = mul nuw nsw i64 %indvars.iv.next261, %wide.trip.count268
  %gep315.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep314, i64 %i.gv
  store double 0.000000e+00, ptr %gep315.1, align 8, !tbaa !27
  %indvars.iv.next261.1 = or disjoint i64 %indvars.iv260, 2
  %i.gw = mul nuw nsw i64 %indvars.iv.next261.1, %wide.trip.count268
  %gep315.2 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep314, i64 %i.gw
  store double 0.000000e+00, ptr %gep315.2, align 8, !tbaa !27
  %indvars.iv.next261.2 = or disjoint i64 %indvars.iv260, 3
  %i.gx = mul nuw nsw i64 %indvars.iv.next261.2, %wide.trip.count268
  %gep315.3 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep314, i64 %i.gx
  store double 0.000000e+00, ptr %gep315.3, align 8, !tbaa !27
  %indvars.iv.next261.3 = add nuw nsw i64 %indvars.iv260, 4 ; 2 uses
  %niter421.next.3 = add i64 %niter421, 4         ; 2 uses
  %niter421.ncmp.3 = icmp eq i64 %niter421.next.3, %unroll_iter420
  br i1 %niter421.ncmp.3, label %.loopexit211.loopexit.unr-lcssa, label %.lr.ph234, !llvm.loop !148

.lr.ph232:                                        ; preds = %.lr.ph232.preheader, %.lr.ph232
  %indvars.iv255 = phi i64 [ %indvars.iv.next256.3, %.lr.ph232 ], [ 0, %.lr.ph232.preheader ] ; 5 uses
  %niter415 = phi i64 [ %niter415.next.3, %.lr.ph232 ], [ 0, %.lr.ph232.preheader ]
  %i.gy = mul nuw nsw i64 %indvars.iv255, %wide.trip.count268
  %gep313 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep312, i64 %i.gy ; 2 uses
  %i.gz = load double, ptr %gep313, align 8, !tbaa !27
  %i.ha = fdiv double %i.gz, %i.gb
  store double %i.ha, ptr %gep313, align 8, !tbaa !27
  %indvars.iv.next256 = or disjoint i64 %indvars.iv255, 1
  %i.hb = mul nuw nsw i64 %indvars.iv.next256, %wide.trip.count268
  %gep313.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep312, i64 %i.hb ; 2 uses
  %i.hc = load double, ptr %gep313.1, align 8, !tbaa !27
  %i.hd = fdiv double %i.hc, %i.gb
  store double %i.hd, ptr %gep313.1, align 8, !tbaa !27
  %indvars.iv.next256.1 = or disjoint i64 %indvars.iv255, 2
  %i.he = mul nuw nsw i64 %indvars.iv.next256.1, %wide.trip.count268
  %gep313.2 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep312, i64 %i.he ; 2 uses
  %i.hf = load double, ptr %gep313.2, align 8, !tbaa !27
  %i.hg = fdiv double %i.hf, %i.gb
  store double %i.hg, ptr %gep313.2, align 8, !tbaa !27
  %indvars.iv.next256.2 = or disjoint i64 %indvars.iv255, 3
  %i.hh = mul nuw nsw i64 %indvars.iv.next256.2, %wide.trip.count268
  %gep313.3 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep312, i64 %i.hh ; 2 uses
  %i.hi = load double, ptr %gep313.3, align 8, !tbaa !27
  %i.hj = fdiv double %i.hi, %i.gb
  store double %i.hj, ptr %gep313.3, align 8, !tbaa !27
  %indvars.iv.next256.3 = add nuw nsw i64 %indvars.iv255, 4 ; 2 uses
  %niter415.next.3 = add i64 %niter415, 4         ; 2 uses
  %niter415.ncmp.3 = icmp eq i64 %niter415.next.3, %unroll_iter414
  br i1 %niter415.ncmp.3, label %.loopexit211.loopexit389.unr-lcssa, label %.lr.ph232, !llvm.loop !149

.loopexit211.loopexit.unr-lcssa:                  ; preds = %.lr.ph234
  br i1 %lcmp.mod418.not, label %.loopexit211, label %.lr.ph234.epil.preheader

.lr.ph234.epil.preheader:                         ; preds = %.loopexit211.loopexit.unr-lcssa, %.lr.ph234.preheader
  %indvars.iv260.epil.init = phi i64 [ 0, %.lr.ph234.preheader ], [ %indvars.iv.next261.3, %.loopexit211.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod419)
  br label %.lr.ph234.epil

.lr.ph234.epil:                                   ; preds = %.lr.ph234.epil, %.lr.ph234.epil.preheader
  %indvars.iv260.epil = phi i64 [ %indvars.iv260.epil.init, %.lr.ph234.epil.preheader ], [ %indvars.iv.next261.epil, %.lr.ph234.epil ] ; 2 uses
  %epil.iter417 = phi i64 [ 0, %.lr.ph234.epil.preheader ], [ %epil.iter417.next, %.lr.ph234.epil ]
  %i.hk = mul nuw nsw i64 %indvars.iv260.epil, %wide.trip.count268
  %gep315.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep314, i64 %i.hk
  store double 0.000000e+00, ptr %gep315.epil, align 8, !tbaa !27
  %indvars.iv.next261.epil = add nuw nsw i64 %indvars.iv260.epil, 1
  %epil.iter417.next = add i64 %epil.iter417, 1   ; 2 uses
  %epil.iter417.cmp.not = icmp eq i64 %epil.iter417.next, %xtraiter416
  br i1 %epil.iter417.cmp.not, label %.loopexit211, label %.lr.ph234.epil, !llvm.loop !150

.loopexit211.loopexit389.unr-lcssa:               ; preds = %.lr.ph232
  br i1 %lcmp.mod412.not, label %.loopexit211, label %.lr.ph232.epil.preheader

.lr.ph232.epil.preheader:                         ; preds = %.loopexit211.loopexit389.unr-lcssa, %.lr.ph232.preheader
  %indvars.iv255.epil.init = phi i64 [ 0, %.lr.ph232.preheader ], [ %indvars.iv.next256.3, %.loopexit211.loopexit389.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod413)
  br label %.lr.ph232.epil

.lr.ph232.epil:                                   ; preds = %.lr.ph232.epil, %.lr.ph232.epil.preheader
  %indvars.iv255.epil = phi i64 [ %indvars.iv255.epil.init, %.lr.ph232.epil.preheader ], [ %indvars.iv.next256.epil, %.lr.ph232.epil ] ; 2 uses
  %epil.iter411 = phi i64 [ 0, %.lr.ph232.epil.preheader ], [ %epil.iter411.next, %.lr.ph232.epil ]
  %i.hl = mul nuw nsw i64 %indvars.iv255.epil, %wide.trip.count268
  %gep313.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep312, i64 %i.hl ; 2 uses
  %i.hm = load double, ptr %gep313.epil, align 8, !tbaa !27
  %i.hn = fdiv double %i.hm, %i.gb
  store double %i.hn, ptr %gep313.epil, align 8, !tbaa !27
  %indvars.iv.next256.epil = add nuw nsw i64 %indvars.iv255.epil, 1
  %epil.iter411.next = add i64 %epil.iter411, 1   ; 2 uses
  %epil.iter411.cmp.not = icmp eq i64 %epil.iter411.next, %xtraiter410
  br i1 %epil.iter411.cmp.not, label %.loopexit211, label %.lr.ph232.epil, !llvm.loop !151

.loopexit211:                                     ; preds = %.loopexit211.loopexit389.unr-lcssa, %.lr.ph232.epil, %.loopexit211.loopexit.unr-lcssa, %.lr.ph234.epil, %.preheader212, %.preheader
  %indvars.iv.next266 = add nuw nsw i64 %indvars.iv265, 1 ; 2 uses
  %exitcond269.not = icmp eq i64 %indvars.iv.next266, %wide.trip.count268
  br i1 %exitcond269.not, label %._crit_edge237, label %.preheader215, !llvm.loop !152

._crit_edge237:                                   ; preds = %.loopexit211, %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEC2INS_7ProductINS_12SparseMatrixIdLi0EiEES1_Li0EEEEERKNS_9EigenBaseIT_EE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %13, align 8, !alias.scope !177
  %i.hp = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %i.ho, ptr %i.hp, align 8, !tbaa !77, !alias.scope !177
  %i.hq = getelementptr inbounds nuw i8, ptr %13, i64 24
  store ptr %10, ptr %i.hq, align 8, !tbaa !79, !alias.scope !177
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEC2INS_7ProductINS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS_12SparseMatrixIdLi0EiEEEES2_Li0EEEEERKNS_9DenseBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 1 dereferenceable(1) %13)
          to label %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEC2INS_7ProductINS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS_12SparseMatrixIdLi0EiEEEES1_Li0EEEEERKNS_9EigenBaseIT_EE.exit unwind label %bb.ai

_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEC2INS_7ProductINS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS_12SparseMatrixIdLi0EiEEEES1_Li0EEEEERKNS_9EigenBaseIT_EE.exit: ; preds = %._crit_edge237
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %15, i8 0, i64 16, i1 false), !tbaa !22
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %15, i64 noundef 1, i64 noundef 1)
          to label %bb.n unwind label %.body132

bb.n:                                             ; preds = %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEC2INS_7ProductINS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS_12SparseMatrixIdLi0EiEEEES1_Li0EEEEERKNS_9EigenBaseIT_EE.exit
  %i.hr = load ptr, ptr %15, align 8, !tbaa !25, !noalias !178 ; 3 uses
  store double 0.000000e+00, ptr %i.hr, align 8, !tbaa !27, !noalias !178
  %i.hs = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !24 ; 4 uses
  %i.hu = icmp eq i64 %i.ht, 0
  br i1 %i.hu, label %_ZN5Eigen8internal28conditional_aligned_new_autoIdLb1EEEPT_m.exit.i.i.i.thread, label %bb.o

_ZN5Eigen8internal28conditional_aligned_new_autoIdLb1EEEPT_m.exit.i.i.i.thread: ; preds = %bb.n
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %14, i8 0, i64 16, i1 false), !tbaa !22
  br label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.hv = icmp ugt i64 %i.ht, 2305843009213693951
  br i1 %i.hv, label %.invoke, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i: ; preds = %bb.o
  %i.hw = shl nuw i64 %i.ht, 3                    ; 2 uses
  %i.hx = call noalias ptr @malloc(i64 noundef %i.hw) #21 ; 3 uses
  %i.hy = icmp eq ptr %i.hx, null
  br i1 %i.hy, label %.invoke, label %bb.p

.invoke:                                          ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i, %bb.o
  %i.hz = call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.hz, align 8, !tbaa !81
  invoke void @__cxa_throw(ptr nonnull %i.hz, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.cont unwind label %.body132

.cont:                                            ; preds = %.invoke
  unreachable

bb.p:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i
  store ptr %i.hx, ptr %14, align 8, !tbaa !25
  %i.ia = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 %i.ht, ptr %i.ia, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.hx, ptr nonnull align 8 %i.hr, i64 %i.hw, i1 false)
  br label %bb.q

bb.q:                                             ; preds = %_ZN5Eigen8internal28conditional_aligned_new_autoIdLb1EEEPT_m.exit.i.i.i.thread, %bb.p
  call void @free(ptr noundef nonnull %i.hr) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #20
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 4936
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #20
  call void @llvm.experimental.noalias.scope.decl(metadata !179)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %16, i8 0, i64 16, i1 false), !tbaa !22, !alias.scope !179
  %i.ic = load ptr, ptr %12, align 8, !tbaa !25, !noalias !179 ; 8 uses
  %i.id = ptrtoaddr ptr %i.ic to i64
  %i.ie = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.if = load i64, ptr %i.ie, align 8, !tbaa !24, !noalias !179 ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %16, i64 8
  %.not.i.i.i.i.i.i.i.i135 = icmp eq i64 %i.if, 0
  br i1 %.not.i.i.i.i.i.i.i.i135, label %.loopexit210, label %thread-pre-split.i.i.i.i.i.i.i

thread-pre-split.i.i.i.i.i.i.i:                   ; preds = %bb.q
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %16, i64 noundef %i.if, i64 noundef 1)
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %thread-pre-split.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i.i136 = load i64, ptr %i.ig, align 8, !tbaa !24, !alias.scope !179 ; 7 uses
  %.pre.i.i = load ptr, ptr %16, align 8, !tbaa !25, !alias.scope !179 ; 8 uses
  %.pre.i.i343 = ptrtoaddr ptr %.pre.i.i to i64
  %i.ih = sdiv i64 %.pr.i.i.i.i.i.i.i136, 2
  %i.ii = shl nsw i64 %i.ih, 1                    ; 6 uses
  %i.ij = icmp sgt i64 %.pr.i.i.i.i.i.i.i136, 1
  br i1 %i.ij, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.r
  %i.ik = icmp slt i64 %i.ii, %.pr.i.i.i.i.i.i.i136
  br i1 %i.ik, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, label %.loopexit210

.lr.ph.i.i.i.i.i.i.i.i.i.preheader:               ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.il = sub i64 %.pr.i.i.i.i.i.i.i136, %i.ii    ; 3 uses
  %min.iters.check345 = icmp ult i64 %i.il, 6
  %i.im = sub i64 %i.id, %.pre.i.i343
  %diff.check = icmp ugt i64 %i.im, -32
  %or.cond = select i1 %min.iters.check345, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader388, label %vector.ph347

vector.ph347:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader
  %n.vec348 = and i64 %i.il, -4                   ; 3 uses
  %i.in = add i64 %i.ii, %n.vec348
  br label %vector.body349

vector.body349:                                   ; preds = %vector.body349, %vector.ph347
  %index350 = phi i64 [ 0, %vector.ph347 ], [ %index.next353, %vector.body349 ] ; 2 uses
  %i.io = add i64 %i.ii, %index350                ; 2 uses
  %i.ip = getelementptr inbounds [8 x i8], ptr %.pre.i.i, i64 %i.io ; 2 uses
  %i.iq = getelementptr inbounds [8 x i8], ptr %i.ic, i64 %i.io ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 16
  %wide.load351.a = load <2 x double>, ptr %i.iq, align 8, !tbaa !27
  %wide.load352 = load <2 x double>, ptr %i.ir, align 8, !tbaa !27
  %i.is = fneg <2 x double> %wide.load351.a
  %i.it = fneg <2 x double> %wide.load352
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  store <2 x double> %i.is, ptr %i.ip, align 8, !tbaa !27
  store <2 x double> %i.it, ptr %i.iu, align 8, !tbaa !27
  %index.next353 = add nuw i64 %index350, 4       ; 2 uses
  %i.iv = icmp eq i64 %index.next353, %n.vec348
  br i1 %i.iv, label %middle.block354, label %vector.body349, !llvm.loop !159

middle.block354:                                  ; preds = %vector.body349
  %cmp.n355 = icmp eq i64 %i.il, %n.vec348
  br i1 %cmp.n355, label %.loopexit210, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader388

.lr.ph.i.i.i.i.i.i.i.i.i.preheader388:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, %middle.block354
  %.05.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.ii, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ], [ %i.in, %middle.block354 ] ; 4 uses
  %i.iw = sub i64 %.pr.i.i.i.i.i.i.i136, %.05.i.i.i.i.i.i.i.i.i.ph
  %xtraiter422 = and i64 %i.iw, 3                 ; 2 uses
  %lcmp.mod423.not = icmp eq i64 %xtraiter422, 0
  br i1 %lcmp.mod423.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.prol:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader388, %.lr.ph.i.i.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.jb, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader388 ] ; 3 uses
  %prol.iter424 = phi i64 [ %prol.iter424.next, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader388 ]
  %i.ix = getelementptr inbounds [8 x i8], ptr %.pre.i.i, i64 %.05.i.i.i.i.i.i.i.i.i.prol
  %i.iy = getelementptr inbounds [8 x i8], ptr %i.ic, i64 %.05.i.i.i.i.i.i.i.i.i.prol
  %i.iz = load double, ptr %i.iy, align 8, !tbaa !27
  %i.ja = fneg double %i.iz
  store double %i.ja, ptr %i.ix, align 8, !tbaa !27
  %i.jb = add nsw i64 %.05.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter424.next = add i64 %prol.iter424, 1   ; 2 uses
  %prol.iter424.cmp.not = icmp eq i64 %prol.iter424.next, %xtraiter422
  br i1 %prol.iter424.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !160

.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit:           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader388
  %.05.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader388 ], [ %i.jb, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ]
  %i.jc = sub i64 %.05.i.i.i.i.i.i.i.i.i.ph, %.pr.i.i.i.i.i.i.i136
  %i.jd = icmp ugt i64 %i.jc, -4
  br i1 %i.jd, label %.loopexit210, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i = phi i64 [ %i.jx, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.je = getelementptr inbounds [8 x i8], ptr %.pre.i.i, i64 %.05.i.i.i.i.i.i.i.i.i
  %i.jf = getelementptr inbounds [8 x i8], ptr %i.ic, i64 %.05.i.i.i.i.i.i.i.i.i
  %i.jg = load double, ptr %i.jf, align 8, !tbaa !27
  %i.jh = fneg double %i.jg
  store double %i.jh, ptr %i.je, align 8, !tbaa !27
  %i.ji = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 1   ; 2 uses
  %i.jj = getelementptr inbounds [8 x i8], ptr %.pre.i.i, i64 %i.ji
  %i.jk = getelementptr inbounds [8 x i8], ptr %i.ic, i64 %i.ji
  %i.jl = load double, ptr %i.jk, align 8, !tbaa !27
  %i.jm = fneg double %i.jl
  store double %i.jm, ptr %i.jj, align 8, !tbaa !27
  %i.jn = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 2   ; 2 uses
  %i.jo = getelementptr inbounds [8 x i8], ptr %.pre.i.i, i64 %i.jn
  %i.jp = getelementptr inbounds [8 x i8], ptr %i.ic, i64 %i.jn
  %i.jq = load double, ptr %i.jp, align 8, !tbaa !27
  %i.jr = fneg double %i.jq
  store double %i.jr, ptr %i.jo, align 8, !tbaa !27
  %i.js = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 3   ; 2 uses
  %i.jt = getelementptr inbounds [8 x i8], ptr %.pre.i.i, i64 %i.js
  %i.ju = getelementptr inbounds [8 x i8], ptr %i.ic, i64 %i.js
  %i.jv = load double, ptr %i.ju, align 8, !tbaa !27
  %i.jw = fneg double %i.jv
  store double %i.jw, ptr %i.jt, align 8, !tbaa !27
  %i.jx = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 4   ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.jx, %.pr.i.i.i.i.i.i.i136
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.3, label %.loopexit210, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !161

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.r, %.lr.ph.i.i.i.i.i.i.i.i
  %.011.i.i.i.i.i.i.i.i = phi i64 [ %i.kc, %.lr.ph.i.i.i.i.i.i.i.i ], [ 0, %bb.r ] ; 3 uses
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i, i64 %.011.i.i.i.i.i.i.i.i
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %.011.i.i.i.i.i.i.i.i
  %i.ka = load <2 x double>, ptr %i.jz, align 16, !tbaa !22
  %i.kb = fneg <2 x double> %i.ka
  store <2 x double> %i.kb, ptr %i.jy, align 16, !tbaa !22
end_hunk_0
