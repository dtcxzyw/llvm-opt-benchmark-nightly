Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dtrttf?download=true
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 20
begin_hunk_0_@dtrttf_:bb.a
  %wide.load1117 = load <4 x double>, ptr %i.is, align 8, !tbaa !108
  %wide.load1118 = load <4 x double>, ptr %i.it, align 8, !tbaa !108
  %wide.load1119 = load <4 x double>, ptr %i.iu, align 8, !tbaa !108
  %i.iv = getelementptr [8 x i8], ptr %i.ir, i64 %index1115 ; 4 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 32
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iv, i64 64
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iv, i64 96
  store <4 x double> %wide.load1116, ptr %i.iv, align 8, !tbaa !108
  store <4 x double> %wide.load1117, ptr %i.iw, align 8, !tbaa !108
  store <4 x double> %wide.load1118, ptr %i.ix, align 8, !tbaa !108
  store <4 x double> %wide.load1119, ptr %i.iy, align 8, !tbaa !108
  %index.next1120 = add nuw i64 %index1115, 16    ; 2 uses
  %i.iz = icmp eq i64 %index.next1120, %n.vec1113
  br i1 %i.iz, label %middle.block1121, label %vector.body1114, !llvm.loop !21

middle.block1121:                                 ; preds = %vector.body1114
  %cmp.n1122 = icmp eq i64 %i.fy, %n.vec1113
  br i1 %cmp.n1122, label %._crit_edge510, label %vec.epilog.iter.check1124

vec.epilog.iter.check1124:                        ; preds = %middle.block1121
  %min.epilog.iters.check1126 = icmp eq i64 %i.io, 0
  br i1 %min.epilog.iters.check1126, label %.lr.ph509.preheader, label %vec.epilog.ph1127, !prof !112

vec.epilog.ph1127:                                ; preds = %vector.main.loop.iter.check1110, %vec.epilog.iter.check1124
  %vec.epilog.resume.val1128 = phi i64 [ %n.vec1113, %vec.epilog.iter.check1124 ], [ 0, %vector.main.loop.iter.check1110 ]
  %n.vec1129 = and i64 %i.fy, 8589934588          ; 4 uses
  %i.ja = add nsw i64 %n.vec1129, %i.fz
  %i.jb = add i64 %indvars.iv.next701.lcssa, %n.vec1129 ; 2 uses
  %invariant.gep2055 = getelementptr [8 x i8], ptr %invariant.gep1011, i64 %i.fz
  %i.jc = getelementptr [8 x i8], ptr %5, i64 %indvars.iv.next701.lcssa
  br label %vec.epilog.vector.body1130

vec.epilog.vector.body1130:                       ; preds = %vec.epilog.vector.body1130, %vec.epilog.ph1127
  %index1131 = phi i64 [ %vec.epilog.resume.val1128, %vec.epilog.ph1127 ], [ %index.next1133, %vec.epilog.vector.body1130 ] ; 3 uses
  %gep2056 = getelementptr [8 x i8], ptr %invariant.gep2055, i64 %index1131
  %wide.load1132 = load <4 x double>, ptr %gep2056, align 8, !tbaa !108
  %i.jd = getelementptr [8 x i8], ptr %i.jc, i64 %index1131
  store <4 x double> %wide.load1132, ptr %i.jd, align 8, !tbaa !108
  %index.next1133 = add nuw i64 %index1131, 4     ; 2 uses
  %i.je = icmp eq i64 %index.next1133, %n.vec1129
  br i1 %i.je, label %vec.epilog.middle.block1134, label %vec.epilog.vector.body1130, !llvm.loop !22

vec.epilog.middle.block1134:                      ; preds = %vec.epilog.vector.body1130
  %cmp.n1135 = icmp eq i64 %i.fy, %n.vec1129
  br i1 %cmp.n1135, label %._crit_edge510, label %.lr.ph509.preheader

.lr.ph509.preheader:                              ; preds = %iter.check1123, %vector.memcheck1108, %vec.epilog.iter.check1124, %vec.epilog.middle.block1134
  %indvars.iv713.ph = phi i64 [ %i.fz, %iter.check1123 ], [ %i.fz, %vector.memcheck1108 ], [ %i.ip, %vec.epilog.iter.check1124 ], [ %i.ja, %vec.epilog.middle.block1134 ] ; 3 uses
  %indvars.iv709.ph = phi i64 [ %indvars.iv.next701.lcssa, %iter.check1123 ], [ %indvars.iv.next701.lcssa, %vector.memcheck1108 ], [ %i.iq, %vec.epilog.iter.check1124 ], [ %i.jb, %vec.epilog.middle.block1134 ] ; 2 uses
  %i.jf = trunc i64 %indvars.iv713.ph to i32      ; 2 uses
  %i.jg = sub i32 %.0369, %i.jf
  %xtraiter1949 = and i32 %i.jg, 7                ; 2 uses
  %lcmp.mod1950.not = icmp eq i32 %xtraiter1949, 0
  br i1 %lcmp.mod1950.not, label %.lr.ph509.prol.loopexit, label %.lr.ph509.prol

.lr.ph509.prol:                                   ; preds = %.lr.ph509.preheader, %.lr.ph509.prol
  %indvars.iv713.prol = phi i64 [ %indvars.iv.next714.prol, %.lr.ph509.prol ], [ %indvars.iv713.ph, %.lr.ph509.preheader ] ; 2 uses
  %indvars.iv709.prol = phi i64 [ %indvars.iv.next710.prol, %.lr.ph509.prol ], [ %indvars.iv709.ph, %.lr.ph509.preheader ] ; 2 uses
  %prol.iter1951 = phi i32 [ %prol.iter1951.next, %.lr.ph509.prol ], [ 0, %.lr.ph509.preheader ]
  %i.jh = mul nsw i64 %indvars.iv713.prol, %i.fh
  %gep1012.prol = getelementptr [8 x i8], ptr %invariant.gep1011, i64 %i.jh
  %i.ji = load double, ptr %gep1012.prol, align 8, !tbaa !108
  %i.jj = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv709.prol
  store double %i.ji, ptr %i.jj, align 8, !tbaa !108
  %indvars.iv.next710.prol = add nsw i64 %indvars.iv709.prol, 1 ; 3 uses
  %indvars.iv.next714.prol = add nsw i64 %indvars.iv713.prol, 1 ; 2 uses
  %prol.iter1951.next = add i32 %prol.iter1951, 1 ; 2 uses
  %prol.iter1951.cmp.not = icmp eq i32 %prol.iter1951.next, %xtraiter1949
  br i1 %prol.iter1951.cmp.not, label %.lr.ph509.prol.loopexit, label %.lr.ph509.prol, !llvm.loop !23

.lr.ph509.prol.loopexit:                          ; preds = %.lr.ph509.prol, %.lr.ph509.preheader
  %indvars.iv.next710.lcssa.unr = phi i64 [ poison, %.lr.ph509.preheader ], [ %indvars.iv.next710.prol, %.lr.ph509.prol ]
  %indvars.iv713.unr = phi i64 [ %indvars.iv713.ph, %.lr.ph509.preheader ], [ %indvars.iv.next714.prol, %.lr.ph509.prol ]
  %indvars.iv709.unr = phi i64 [ %indvars.iv709.ph, %.lr.ph509.preheader ], [ %indvars.iv.next710.prol, %.lr.ph509.prol ]
  %i.jk = sub i32 %i.jf, %.0369
  %i.jl = icmp ugt i32 %i.jk, -8
  br i1 %i.jl, label %._crit_edge510, label %.lr.ph509

.lr.ph509:                                        ; preds = %.lr.ph509.prol.loopexit, %.lr.ph509
  %indvars.iv713 = phi i64 [ %indvars.iv.next714.7, %.lr.ph509 ], [ %indvars.iv713.unr, %.lr.ph509.prol.loopexit ] ; 9 uses
  %indvars.iv709 = phi i64 [ %indvars.iv.next710.7, %.lr.ph509 ], [ %indvars.iv709.unr, %.lr.ph509.prol.loopexit ] ; 9 uses
  %i.jm = mul nsw i64 %indvars.iv713, %i.fh
  %gep1012 = getelementptr [8 x i8], ptr %invariant.gep1011, i64 %i.jm
  %i.jn = load double, ptr %gep1012, align 8, !tbaa !108
  %i.jo = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv709
  store double %i.jn, ptr %i.jo, align 8, !tbaa !108
  %indvars.iv.next714 = add nsw i64 %indvars.iv713, 1
  %i.jp = mul nsw i64 %indvars.iv.next714, %i.fh
  %gep1012.1 = getelementptr [8 x i8], ptr %invariant.gep1011, i64 %i.jp
  %i.jq = load double, ptr %gep1012.1, align 8, !tbaa !108
  %i.jr = getelementptr [8 x i8], ptr %5, i64 %indvars.iv709
  %i.js = getelementptr i8, ptr %i.jr, i64 8
  store double %i.jq, ptr %i.js, align 8, !tbaa !108
  %indvars.iv.next714.1 = add nsw i64 %indvars.iv713, 2
  %i.jt = mul nsw i64 %indvars.iv.next714.1, %i.fh
  %gep1012.2 = getelementptr [8 x i8], ptr %invariant.gep1011, i64 %i.jt
  %i.ju = load double, ptr %gep1012.2, align 8, !tbaa !108
  %i.jv = getelementptr [8 x i8], ptr %5, i64 %indvars.iv709
  %i.jw = getelementptr i8, ptr %i.jv, i64 16
  store double %i.ju, ptr %i.jw, align 8, !tbaa !108
  %indvars.iv.next714.2 = add nsw i64 %indvars.iv713, 3
  %i.jx = mul nsw i64 %indvars.iv.next714.2, %i.fh
  %gep1012.3 = getelementptr [8 x i8], ptr %invariant.gep1011, i64 %i.jx
  %i.jy = load double, ptr %gep1012.3, align 8, !tbaa !108
  %i.jz = getelementptr [8 x i8], ptr %5, i64 %indvars.iv709
  %i.ka = getelementptr i8, ptr %i.jz, i64 24
  store double %i.jy, ptr %i.ka, align 8, !tbaa !108
  %indvars.iv.next714.3 = add nsw i64 %indvars.iv713, 4
  %i.kb = mul nsw i64 %indvars.iv.next714.3, %i.fh
  %gep1012.4 = getelementptr [8 x i8], ptr %invariant.gep1011, i64 %i.kb
  %i.kc = load double, ptr %gep1012.4, align 8, !tbaa !108
  %i.kd = getelementptr [8 x i8], ptr %5, i64 %indvars.iv709
  %i.ke = getelementptr i8, ptr %i.kd, i64 32
  store double %i.kc, ptr %i.ke, align 8, !tbaa !108
  %indvars.iv.next714.4 = add nsw i64 %indvars.iv713, 5
  %i.kf = mul nsw i64 %indvars.iv.next714.4, %i.fh
  %gep1012.5 = getelementptr [8 x i8], ptr %invariant.gep1011, i64 %i.kf
  %i.kg = load double, ptr %gep1012.5, align 8, !tbaa !108
  %i.kh = getelementptr [8 x i8], ptr %5, i64 %indvars.iv709
  %i.ki = getelementptr i8, ptr %i.kh, i64 40
  store double %i.kg, ptr %i.ki, align 8, !tbaa !108
  %indvars.iv.next714.5 = add nsw i64 %indvars.iv713, 6
  %i.kj = mul nsw i64 %indvars.iv.next714.5, %i.fh
  %gep1012.6 = getelementptr [8 x i8], ptr %invariant.gep1011, i64 %i.kj
  %i.kk = load double, ptr %gep1012.6, align 8, !tbaa !108
  %i.kl = getelementptr [8 x i8], ptr %5, i64 %indvars.iv709
  %i.km = getelementptr i8, ptr %i.kl, i64 48
  store double %i.kk, ptr %i.km, align 8, !tbaa !108
  %indvars.iv.next714.6 = add nsw i64 %indvars.iv713, 7
  %i.kn = mul nsw i64 %indvars.iv.next714.6, %i.fh
  %gep1012.7 = getelementptr [8 x i8], ptr %invariant.gep1011, i64 %i.kn
  %i.ko = load double, ptr %gep1012.7, align 8, !tbaa !108
  %i.kp = getelementptr [8 x i8], ptr %5, i64 %indvars.iv709
  %i.kq = getelementptr i8, ptr %i.kp, i64 56
  store double %i.ko, ptr %i.kq, align 8, !tbaa !108
  %indvars.iv.next710.7 = add nsw i64 %indvars.iv709, 8 ; 2 uses
  %indvars.iv.next714.7 = add nsw i64 %indvars.iv713, 8 ; 2 uses
  %lftr.wideiv718.7 = trunc i64 %indvars.iv.next714.7 to i32
  %exitcond719.not.7 = icmp eq i32 %.0369, %lftr.wideiv718.7
  br i1 %exitcond719.not.7, label %._crit_edge510, label %.lr.ph509, !llvm.loop !24

._crit_edge510:                                   ; preds = %.lr.ph509.prol.loopexit, %.lr.ph509, %middle.block1121, %vec.epilog.middle.block1134, %._crit_edge503
  %.5.lcssa.in = phi i64 [ %indvars.iv.next701.lcssa, %._crit_edge503 ], [ %i.jb, %vec.epilog.middle.block1134 ], [ %i.iq, %middle.block1121 ], [ %indvars.iv.next710.lcssa.unr, %.lr.ph509.prol.loopexit ], [ %indvars.iv.next710.7, %.lr.ph509 ]
  %.5.lcssa = trunc i64 %.5.lcssa.in to i32
  %i.kr = sub nsw i32 %.5.lcssa, %spec.select452
  %.not446.not = icmp sgt i64 %indvars.iv.next721, %i.fj
  %indvars.iv.next712 = add i32 %indvars.iv711, -1
  %indvar.next = add i64 %indvar, 1
  br i1 %.not446.not, label %iter.check1156, label %.loopexit, !llvm.loop !25

bb.o:                                             ; preds = %bb.m
  br i1 %.not413, label %.preheader478.us.preheader, label %.preheader481.preheader

.preheader481.preheader:                          ; preds = %bb.o
  %i.ks = sext i32 %i.d to i64                    ; 8 uses
  %i.kt = zext i32 %i.w to i64                    ; 2 uses
  %i.ku = zext nneg i32 %i.i to i64
  %wide.trip.count755 = zext nneg i32 %i.v to i64
  %i.kv = mul nsw i64 %i.ks, -8
  %i.kw = mul nsw i64 %i.ks, %i.kt
  %i.kx = shl i64 %i.kw, 3
  %i.ky = add i64 %i.kx, %i.a
  %i.kz = sub i64 %i.b, %i.ky
  %ident.check1206.not = icmp eq i32 %i.d, 1
  br label %iter.check1230

iter.check1230:                                   ; preds = %.preheader481.preheader, %._crit_edge524
  %indvars.iv750 = phi i64 [ 0, %.preheader481.preheader ], [ %indvars.iv.next751, %._crit_edge524 ] ; 7 uses
  %indvars.iv748 = phi i64 [ 1, %.preheader481.preheader ], [ %indvars.iv.next749, %._crit_edge524 ] ; 10 uses
  %indvars.iv739 = phi i32 [ %i.w, %.preheader481.preheader ], [ %indvars.iv.next740, %._crit_edge524 ] ; 2 uses
  %.6528 = phi i32 [ 0, %.preheader481.preheader ], [ %.8.lcssa, %._crit_edge524 ] ; 5 uses
  %i.la = trunc i64 %indvars.iv750 to i32
  %i.lb = xor i32 %i.la, -1
  %i.lc = add i32 %i.v, %i.lb                     ; 3 uses
  %i.ld = zext i32 %i.lc to i64
  %i.le = add nuw nsw i64 %i.ld, 1                ; 5 uses
  %i.lf = sext i32 %indvars.iv739 to i64          ; 7 uses
  %i.lg = sext i32 %.6528 to i64                  ; 7 uses
  %invariant.gep1013 = getelementptr [8 x i8], ptr %3, i64 %indvars.iv750 ; 7 uses
  %min.iters.check1209 = icmp samesign ugt i64 %indvars.iv748, 3
  %or.cond1870 = select i1 %min.iters.check1209, i1 %ident.check1206.not, i1 false
  br i1 %or.cond1870, label %vector.memcheck1210, label %vec.epilog.scalar.ph1232.preheader

vector.memcheck1210:                              ; preds = %iter.check1230
  %i.lh = shl i64 %indvars.iv750, 3
  %i.li = add i64 %i.lh, %i.a
  %i.lj = sub i64 %i.b, %i.li
  %i.lk = shl nsw i64 %i.lg, 3
  %i.ll = add i64 %i.lj, %i.lk
  %i.lm = add i64 %i.ll, -1
  %diff.check1211 = icmp ult i64 %i.lm, 127
  br i1 %diff.check1211, label %vec.epilog.scalar.ph1232.preheader, label %vector.main.loop.iter.check1212

vector.main.loop.iter.check1212:                  ; preds = %vector.memcheck1210
  %min.iters.check1213 = icmp samesign ult i64 %indvars.iv748, 16
  br i1 %min.iters.check1213, label %vec.epilog.ph1234, label %vector.ph1214

vector.ph1214:                                    ; preds = %vector.main.loop.iter.check1212
  %i.ln = and i64 %indvars.iv748, 12
  %n.vec1215 = and i64 %indvars.iv748, 9223372036854775792 ; 5 uses
  %7 = add i64 %n.vec1215, %i.lg                  ; 2 uses
  %8 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.6528, i64 0
  %invariant.gep2057 = getelementptr [8 x i8], ptr %5, i64 %i.lg
  br label %vector.body1216

vector.body1216:                                  ; preds = %vector.ph1214, %vector.body1216
  %index1217 = phi i64 [ 0, %vector.ph1214 ], [ %index.next1225, %vector.body1216 ] ; 3 uses
  %vec.phi = phi <4 x i32> [ %8, %vector.ph1214 ], [ %i.lo, %vector.body1216 ]
  %vec.phi1218 = phi <4 x i32> [ zeroinitializer, %vector.ph1214 ], [ %i.lp, %vector.body1216 ]
  %vec.phi1219 = phi <4 x i32> [ zeroinitializer, %vector.ph1214 ], [ %i.lq, %vector.body1216 ]
  %vec.phi1220 = phi <4 x i32> [ zeroinitializer, %vector.ph1214 ], [ %i.lr, %vector.body1216 ]
  %i.lo = add <4 x i32> %vec.phi, splat (i32 1)   ; 2 uses
  %i.lp = add <4 x i32> %vec.phi1218, splat (i32 1) ; 2 uses
  %i.lq = add <4 x i32> %vec.phi1219, splat (i32 1) ; 2 uses
  %i.lr = add <4 x i32> %vec.phi1220, splat (i32 1) ; 2 uses
  %i.ls = getelementptr [8 x i8], ptr %invariant.gep1013, i64 %index1217 ; 4 uses
  %i.lt = getelementptr i8, ptr %i.ls, i64 32
  %i.lu = getelementptr i8, ptr %i.ls, i64 64
  %i.lv = getelementptr i8, ptr %i.ls, i64 96
  %wide.load1221 = load <4 x double>, ptr %i.ls, align 8, !tbaa !108
  %wide.load1222 = load <4 x double>, ptr %i.lt, align 8, !tbaa !108
  %wide.load1223 = load <4 x double>, ptr %i.lu, align 8, !tbaa !108
  %wide.load1224 = load <4 x double>, ptr %i.lv, align 8, !tbaa !108
  %gep2058 = getelementptr [8 x i8], ptr %invariant.gep2057, i64 %index1217 ; 4 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %gep2058, i64 32
  %i.lx = getelementptr inbounds nuw i8, ptr %gep2058, i64 64
  %i.ly = getelementptr inbounds nuw i8, ptr %gep2058, i64 96
  store <4 x double> %wide.load1221, ptr %gep2058, align 8, !tbaa !108
  store <4 x double> %wide.load1222, ptr %i.lw, align 8, !tbaa !108
  store <4 x double> %wide.load1223, ptr %i.lx, align 8, !tbaa !108
  store <4 x double> %wide.load1224, ptr %i.ly, align 8, !tbaa !108
  %index.next1225 = add nuw i64 %index1217, 16    ; 2 uses
  %i.lz = icmp eq i64 %index.next1225, %n.vec1215
  br i1 %i.lz, label %middle.block1226, label %vector.body1216, !llvm.loop !26

middle.block1226:                                 ; preds = %vector.body1216
  %bin.rdx = add <4 x i32> %i.lp, %i.lo
  %bin.rdx1227 = add <4 x i32> %i.lq, %bin.rdx
  %bin.rdx1228 = add <4 x i32> %i.lr, %bin.rdx1227
  %i.ma = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx1228) ; 3 uses
  %cmp.n1229 = icmp eq i64 %indvars.iv748, %n.vec1215
  br i1 %cmp.n1229, label %.loopexit1860, label %vec.epilog.iter.check1231

vec.epilog.iter.check1231:                        ; preds = %middle.block1226
  %min.epilog.iters.check1233 = icmp eq i64 %i.ln, 0
  br i1 %min.epilog.iters.check1233, label %vec.epilog.scalar.ph1232.preheader, label %vec.epilog.ph1234, !prof !112

vec.epilog.ph1234:                                ; preds = %vector.main.loop.iter.check1212, %vec.epilog.iter.check1231
  %vec.epilog.resume.val1235 = phi i64 [ %n.vec1215, %vec.epilog.iter.check1231 ], [ 0, %vector.main.loop.iter.check1212 ]
  %bc.merge.rdx = phi i32 [ %i.ma, %vec.epilog.iter.check1231 ], [ %.6528, %vector.main.loop.iter.check1212 ]
  %n.vec1236 = and i64 %indvars.iv748, 9223372036854775804 ; 4 uses
  %9 = add i64 %n.vec1236, %i.lg                  ; 2 uses
  %10 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  %invariant.gep2059 = getelementptr [8 x i8], ptr %5, i64 %i.lg
  br label %vec.epilog.vector.body1237

vec.epilog.vector.body1237:                       ; preds = %vec.epilog.vector.body1237, %vec.epilog.ph1234
  %index1238 = phi i64 [ %vec.epilog.resume.val1235, %vec.epilog.ph1234 ], [ %index.next1241, %vec.epilog.vector.body1237 ] ; 3 uses
  %vec.phi1239 = phi <4 x i32> [ %10, %vec.epilog.ph1234 ], [ %i.mb, %vec.epilog.vector.body1237 ]
  %i.mb = add <4 x i32> %vec.phi1239, splat (i32 1) ; 2 uses
  %i.mc = getelementptr [8 x i8], ptr %invariant.gep1013, i64 %index1238
  %wide.load1240 = load <4 x double>, ptr %i.mc, align 8, !tbaa !108
  %gep2060 = getelementptr [8 x i8], ptr %invariant.gep2059, i64 %index1238
  store <4 x double> %wide.load1240, ptr %gep2060, align 8, !tbaa !108
  %index.next1241 = add nuw i64 %index1238, 4     ; 2 uses
  %i.md = icmp eq i64 %index.next1241, %n.vec1236
  br i1 %i.md, label %vec.epilog.middle.block1242, label %vec.epilog.vector.body1237, !llvm.loop !27

vec.epilog.middle.block1242:                      ; preds = %vec.epilog.vector.body1237
  %i.me = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.mb) ; 2 uses
  %cmp.n1243 = icmp eq i64 %indvars.iv748, %n.vec1236
  br i1 %cmp.n1243, label %.loopexit1860, label %vec.epilog.scalar.ph1232.preheader

vec.epilog.scalar.ph1232.preheader:               ; preds = %iter.check1230, %vector.memcheck1210, %vec.epilog.iter.check1231, %vec.epilog.middle.block1242
  %indvars.iv735.in.ph = phi i32 [ %.6528, %iter.check1230 ], [ %.6528, %vector.memcheck1210 ], [ %i.ma, %vec.epilog.iter.check1231 ], [ %i.me, %vec.epilog.middle.block1242 ] ; 2 uses
  %indvars.iv725.ph = phi i64 [ 0, %iter.check1230 ], [ 0, %vector.memcheck1210 ], [ %n.vec1215, %vec.epilog.iter.check1231 ], [ %n.vec1236, %vec.epilog.middle.block1242 ] ; 3 uses
  %indvars.iv723.ph = phi i64 [ %i.lg, %iter.check1230 ], [ %i.lg, %vector.memcheck1210 ], [ %7, %vec.epilog.iter.check1231 ], [ %9, %vec.epilog.middle.block1242 ] ; 2 uses
  %i.mf = sub nsw i64 %indvars.iv750, %indvars.iv725.ph
  %xtraiter1952 = and i64 %indvars.iv748, 3       ; 2 uses
  %lcmp.mod1953.not = icmp eq i64 %xtraiter1952, 0
  br i1 %lcmp.mod1953.not, label %vec.epilog.scalar.ph1232.prol.loopexit, label %vec.epilog.scalar.ph1232.prol

vec.epilog.scalar.ph1232.prol:                    ; preds = %vec.epilog.scalar.ph1232.preheader, %vec.epilog.scalar.ph1232.prol
  %indvars.iv735.in.prol = phi i32 [ %indvars.iv735.prol, %vec.epilog.scalar.ph1232.prol ], [ %indvars.iv735.in.ph, %vec.epilog.scalar.ph1232.preheader ]
  %indvars.iv725.prol = phi i64 [ %indvars.iv.next726.prol, %vec.epilog.scalar.ph1232.prol ], [ %indvars.iv725.ph, %vec.epilog.scalar.ph1232.preheader ] ; 2 uses
  %indvars.iv723.prol = phi i64 [ %indvars.iv.next724.prol, %vec.epilog.scalar.ph1232.prol ], [ %indvars.iv723.ph, %vec.epilog.scalar.ph1232.preheader ] ; 2 uses
  %prol.iter1954 = phi i64 [ %prol.iter1954.next, %vec.epilog.scalar.ph1232.prol ], [ 0, %vec.epilog.scalar.ph1232.preheader ]
  %indvars.iv735.prol = add i32 %indvars.iv735.in.prol, 1 ; 3 uses
  %i.mg = mul nsw i64 %indvars.iv725.prol, %i.ks
  %gep1014.prol = getelementptr [8 x i8], ptr %invariant.gep1013, i64 %i.mg
  %i.mh = load double, ptr %gep1014.prol, align 8, !tbaa !108
  %i.mi = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv723.prol
  store double %i.mh, ptr %i.mi, align 8, !tbaa !108
  %indvars.iv.next724.prol = add nsw i64 %indvars.iv723.prol, 1 ; 3 uses
  %indvars.iv.next726.prol = add nuw nsw i64 %indvars.iv725.prol, 1 ; 2 uses
  %prol.iter1954.next = add i64 %prol.iter1954, 1 ; 2 uses
  %prol.iter1954.cmp.not = icmp eq i64 %prol.iter1954.next, %xtraiter1952
  br i1 %prol.iter1954.cmp.not, label %vec.epilog.scalar.ph1232.prol.loopexit, label %vec.epilog.scalar.ph1232.prol, !llvm.loop !28

vec.epilog.scalar.ph1232.prol.loopexit:           ; preds = %vec.epilog.scalar.ph1232.prol, %vec.epilog.scalar.ph1232.preheader
  %indvars.iv735.lcssa1936.unr = phi i32 [ poison, %vec.epilog.scalar.ph1232.preheader ], [ %indvars.iv735.prol, %vec.epilog.scalar.ph1232.prol ]
  %indvars.iv.next724.lcssa1935.unr = phi i64 [ poison, %vec.epilog.scalar.ph1232.preheader ], [ %indvars.iv.next724.prol, %vec.epilog.scalar.ph1232.prol ]
  %indvars.iv735.in.unr = phi i32 [ %indvars.iv735.in.ph, %vec.epilog.scalar.ph1232.preheader ], [ %indvars.iv735.prol, %vec.epilog.scalar.ph1232.prol ]
  %indvars.iv725.unr = phi i64 [ %indvars.iv725.ph, %vec.epilog.scalar.ph1232.preheader ], [ %indvars.iv.next726.prol, %vec.epilog.scalar.ph1232.prol ]
  %indvars.iv723.unr = phi i64 [ %indvars.iv723.ph, %vec.epilog.scalar.ph1232.preheader ], [ %indvars.iv.next724.prol, %vec.epilog.scalar.ph1232.prol ]
  %i.mj = icmp ult i64 %i.mf, 3
  br i1 %i.mj, label %.loopexit1860, label %vec.epilog.scalar.ph1232

vec.epilog.scalar.ph1232:                         ; preds = %vec.epilog.scalar.ph1232.prol.loopexit, %vec.epilog.scalar.ph1232
  %indvars.iv735.in = phi i32 [ %indvars.iv735.3, %vec.epilog.scalar.ph1232 ], [ %indvars.iv735.in.unr, %vec.epilog.scalar.ph1232.prol.loopexit ]
  %indvars.iv725 = phi i64 [ %indvars.iv.next726.3, %vec.epilog.scalar.ph1232 ], [ %indvars.iv725.unr, %vec.epilog.scalar.ph1232.prol.loopexit ] ; 5 uses
  %indvars.iv723 = phi i64 [ %indvars.iv.next724.3, %vec.epilog.scalar.ph1232 ], [ %indvars.iv723.unr, %vec.epilog.scalar.ph1232.prol.loopexit ] ; 5 uses
  %i.mk = mul nsw i64 %indvars.iv725, %i.ks
  %gep1014 = getelementptr [8 x i8], ptr %invariant.gep1013, i64 %i.mk
  %i.ml = load double, ptr %gep1014, align 8, !tbaa !108
  %i.mm = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv723
  store double %i.ml, ptr %i.mm, align 8, !tbaa !108
  %indvars.iv.next726 = add nuw nsw i64 %indvars.iv725, 1
  %i.mn = mul nsw i64 %indvars.iv.next726, %i.ks
  %gep1014.1 = getelementptr [8 x i8], ptr %invariant.gep1013, i64 %i.mn
  %i.mo = load double, ptr %gep1014.1, align 8, !tbaa !108
  %i.mp = getelementptr [8 x i8], ptr %5, i64 %indvars.iv723
  %i.mq = getelementptr i8, ptr %i.mp, i64 8
  store double %i.mo, ptr %i.mq, align 8, !tbaa !108
  %indvars.iv.next726.1 = add nuw nsw i64 %indvars.iv725, 2
  %i.mr = mul nsw i64 %indvars.iv.next726.1, %i.ks
  %gep1014.2 = getelementptr [8 x i8], ptr %invariant.gep1013, i64 %i.mr
  %i.ms = load double, ptr %gep1014.2, align 8, !tbaa !108
  %i.mt = getelementptr [8 x i8], ptr %5, i64 %indvars.iv723
  %i.mu = getelementptr i8, ptr %i.mt, i64 16
  store double %i.ms, ptr %i.mu, align 8, !tbaa !108
  %indvars.iv.next726.2 = add nuw nsw i64 %indvars.iv725, 3
  %indvars.iv735.3 = add i32 %indvars.iv735.in, 4 ; 2 uses
  %i.mv = mul nsw i64 %indvars.iv.next726.2, %i.ks
  %gep1014.3 = getelementptr [8 x i8], ptr %invariant.gep1013, i64 %i.mv
  %i.mw = load double, ptr %gep1014.3, align 8, !tbaa !108
  %i.mx = getelementptr [8 x i8], ptr %5, i64 %indvars.iv723
  %i.my = getelementptr i8, ptr %i.mx, i64 24
  store double %i.mw, ptr %i.my, align 8, !tbaa !108
  %indvars.iv.next724.3 = add nsw i64 %indvars.iv723, 4 ; 2 uses
  %indvars.iv.next726.3 = add nuw nsw i64 %indvars.iv725, 4 ; 2 uses
  %exitcond733.not.3 = icmp eq i64 %indvars.iv.next726.3, %indvars.iv748
  br i1 %exitcond733.not.3, label %.loopexit1860, label %vec.epilog.scalar.ph1232, !llvm.loop !29

.loopexit1860:                                    ; preds = %vec.epilog.scalar.ph1232.prol.loopexit, %vec.epilog.scalar.ph1232, %vec.epilog.middle.block1242, %middle.block1226
  %indvars.iv735.lcssa = phi i32 [ %i.me, %vec.epilog.middle.block1242 ], [ %i.ma, %middle.block1226 ], [ %indvars.iv735.lcssa1936.unr, %vec.epilog.scalar.ph1232.prol.loopexit ], [ %indvars.iv735.3, %vec.epilog.scalar.ph1232 ]
  %indvars.iv.next724.lcssa = phi i64 [ %9, %vec.epilog.middle.block1242 ], [ %7, %middle.block1226 ], [ %indvars.iv.next724.lcssa1935.unr, %vec.epilog.scalar.ph1232.prol.loopexit ], [ %indvars.iv.next724.3, %vec.epilog.scalar.ph1232 ]
  %i.mz = add nuw nsw i64 %indvars.iv750, %i.kt   ; 2 uses
  %.not445.not519 = icmp samesign ult i64 %i.mz, %i.ku
  br i1 %.not445.not519, label %iter.check1190, label %._crit_edge524

iter.check1190:                                   ; preds = %.loopexit1860
  %i.na = mul nsw i64 %i.mz, %i.ks
  %i.nb = sext i32 %indvars.iv735.lcssa to i64    ; 7 uses
  %invariant.gep1015 = getelementptr [8 x i8], ptr %3, i64 %i.na ; 11 uses
  %min.iters.check1174 = icmp ult i32 %i.lc, 3
  br i1 %min.iters.check1174, label %vec.epilog.scalar.ph1192.preheader, label %vector.memcheck1175

vector.memcheck1175:                              ; preds = %iter.check1190
  %i.nc = mul i64 %indvars.iv750, %i.kv
  %i.nd = add i64 %i.kz, %i.nc
  %i.ne = shl nsw i64 %i.nb, 3
  %i.nf = shl nsw i64 %i.lf, 3
  %i.ng = add i64 %i.nd, %i.ne
  %i.nh = sub i64 %i.nf, %i.ng
  %diff.check1176 = icmp ugt i64 %i.nh, -128
  br i1 %diff.check1176, label %vec.epilog.scalar.ph1192.preheader, label %vector.main.loop.iter.check1177

vector.main.loop.iter.check1177:                  ; preds = %vector.memcheck1175
  %min.iters.check1178 = icmp ult i32 %i.lc, 15
  br i1 %min.iters.check1178, label %vec.epilog.ph1194, label %vector.ph1179

vector.ph1179:                                    ; preds = %vector.main.loop.iter.check1177
  %i.ni = and i64 %i.le, 12
  %n.vec1180 = and i64 %i.le, 8589934576          ; 5 uses
  %i.nj = add nsw i64 %n.vec1180, %i.lf
  %i.nk = add nsw i64 %n.vec1180, %i.nb           ; 2 uses
  %invariant.gep2061 = getelementptr [8 x i8], ptr %invariant.gep1015, i64 %i.lf
  %invariant.gep2063 = getelementptr [8 x i8], ptr %5, i64 %i.nb
  br label %vector.body1181

vector.body1181:                                  ; preds = %vector.ph1179, %vector.body1181
  %index1182 = phi i64 [ 0, %vector.ph1179 ], [ %index.next1187, %vector.body1181 ] ; 3 uses
  %gep2062 = getelementptr [8 x i8], ptr %invariant.gep2061, i64 %index1182 ; 4 uses
  %i.nl = getelementptr i8, ptr %gep2062, i64 32
  %i.nm = getelementptr i8, ptr %gep2062, i64 64
  %i.nn = getelementptr i8, ptr %gep2062, i64 96
  %wide.load1183 = load <4 x double>, ptr %gep2062, align 8, !tbaa !108
  %wide.load1184 = load <4 x double>, ptr %i.nl, align 8, !tbaa !108
  %wide.load1185 = load <4 x double>, ptr %i.nm, align 8, !tbaa !108
  %wide.load1186 = load <4 x double>, ptr %i.nn, align 8, !tbaa !108
  %gep2064 = getelementptr [8 x i8], ptr %invariant.gep2063, i64 %index1182 ; 4 uses
  %i.no = getelementptr inbounds nuw i8, ptr %gep2064, i64 32
  %i.np = getelementptr inbounds nuw i8, ptr %gep2064, i64 64
  %i.nq = getelementptr inbounds nuw i8, ptr %gep2064, i64 96
  store <4 x double> %wide.load1183, ptr %gep2064, align 8, !tbaa !108
  store <4 x double> %wide.load1184, ptr %i.no, align 8, !tbaa !108
  store <4 x double> %wide.load1185, ptr %i.np, align 8, !tbaa !108
  store <4 x double> %wide.load1186, ptr %i.nq, align 8, !tbaa !108
  %index.next1187 = add nuw i64 %index1182, 16    ; 2 uses
  %i.nr = icmp eq i64 %index.next1187, %n.vec1180
  br i1 %i.nr, label %middle.block1188, label %vector.body1181, !llvm.loop !30

middle.block1188:                                 ; preds = %vector.body1181
  %cmp.n1189 = icmp eq i64 %i.le, %n.vec1180
  br i1 %cmp.n1189, label %._crit_edge524, label %vec.epilog.iter.check1191

vec.epilog.iter.check1191:                        ; preds = %middle.block1188
  %min.epilog.iters.check1193 = icmp eq i64 %i.ni, 0
  br i1 %min.epilog.iters.check1193, label %vec.epilog.scalar.ph1192.preheader, label %vec.epilog.ph1194, !prof !112

vec.epilog.ph1194:                                ; preds = %vector.main.loop.iter.check1177, %vec.epilog.iter.check1191
  %vec.epilog.resume.val1195 = phi i64 [ %n.vec1180, %vec.epilog.iter.check1191 ], [ 0, %vector.main.loop.iter.check1177 ]
  %n.vec1196 = and i64 %i.le, 8589934588          ; 4 uses
  %i.ns = add nsw i64 %n.vec1196, %i.lf
  %i.nt = add nsw i64 %n.vec1196, %i.nb           ; 2 uses
  %invariant.gep2065 = getelementptr [8 x i8], ptr %invariant.gep1015, i64 %i.lf
  %invariant.gep2067 = getelementptr [8 x i8], ptr %5, i64 %i.nb
  br label %vec.epilog.vector.body1197

vec.epilog.vector.body1197:                       ; preds = %vec.epilog.vector.body1197, %vec.epilog.ph1194
  %index1198 = phi i64 [ %vec.epilog.resume.val1195, %vec.epilog.ph1194 ], [ %index.next1200, %vec.epilog.vector.body1197 ] ; 3 uses
  %gep2066 = getelementptr [8 x i8], ptr %invariant.gep2065, i64 %index1198
  %wide.load1199 = load <4 x double>, ptr %gep2066, align 8, !tbaa !108
  %gep2068 = getelementptr [8 x i8], ptr %invariant.gep2067, i64 %index1198
  store <4 x double> %wide.load1199, ptr %gep2068, align 8, !tbaa !108
  %index.next1200 = add nuw i64 %index1198, 4     ; 2 uses
  %i.nu = icmp eq i64 %index.next1200, %n.vec1196
  br i1 %i.nu, label %vec.epilog.middle.block1201, label %vec.epilog.vector.body1197, !llvm.loop !31

vec.epilog.middle.block1201:                      ; preds = %vec.epilog.vector.body1197
  %cmp.n1202 = icmp eq i64 %i.le, %n.vec1196
  br i1 %cmp.n1202, label %._crit_edge524, label %vec.epilog.scalar.ph1192.preheader

vec.epilog.scalar.ph1192.preheader:               ; preds = %iter.check1190, %vector.memcheck1175, %vec.epilog.iter.check1191, %vec.epilog.middle.block1201
  %indvars.iv741.ph = phi i64 [ %i.lf, %iter.check1190 ], [ %i.lf, %vector.memcheck1175 ], [ %i.nj, %vec.epilog.iter.check1191 ], [ %i.ns, %vec.epilog.middle.block1201 ] ; 3 uses
  %indvars.iv737.ph = phi i64 [ %i.nb, %iter.check1190 ], [ %i.nb, %vector.memcheck1175 ], [ %i.nk, %vec.epilog.iter.check1191 ], [ %i.nt, %vec.epilog.middle.block1201 ] ; 2 uses
  %i.nv = trunc i64 %indvars.iv741.ph to i32      ; 2 uses
  %i.nw = sub i32 %i.i, %i.nv
  %xtraiter1955 = and i32 %i.nw, 7                ; 2 uses
  %lcmp.mod1956.not = icmp eq i32 %xtraiter1955, 0
  br i1 %lcmp.mod1956.not, label %vec.epilog.scalar.ph1192.prol.loopexit, label %vec.epilog.scalar.ph1192.prol

vec.epilog.scalar.ph1192.prol:                    ; preds = %vec.epilog.scalar.ph1192.preheader, %vec.epilog.scalar.ph1192.prol
  %indvars.iv741.prol = phi i64 [ %indvars.iv.next742.prol, %vec.epilog.scalar.ph1192.prol ], [ %indvars.iv741.ph, %vec.epilog.scalar.ph1192.preheader ] ; 2 uses
  %indvars.iv737.prol = phi i64 [ %indvars.iv.next738.prol, %vec.epilog.scalar.ph1192.prol ], [ %indvars.iv737.ph, %vec.epilog.scalar.ph1192.preheader ] ; 2 uses
  %prol.iter1957 = phi i32 [ %prol.iter1957.next, %vec.epilog.scalar.ph1192.prol ], [ 0, %vec.epilog.scalar.ph1192.preheader ]
  %gep1016.prol = getelementptr [8 x i8], ptr %invariant.gep1015, i64 %indvars.iv741.prol
  %i.nx = load double, ptr %gep1016.prol, align 8, !tbaa !108
  %i.ny = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv737.prol
  store double %i.nx, ptr %i.ny, align 8, !tbaa !108
  %indvars.iv.next738.prol = add nsw i64 %indvars.iv737.prol, 1 ; 3 uses
  %indvars.iv.next742.prol = add nsw i64 %indvars.iv741.prol, 1 ; 2 uses
  %prol.iter1957.next = add i32 %prol.iter1957, 1 ; 2 uses
  %prol.iter1957.cmp.not = icmp eq i32 %prol.iter1957.next, %xtraiter1955
  br i1 %prol.iter1957.cmp.not, label %vec.epilog.scalar.ph1192.prol.loopexit, label %vec.epilog.scalar.ph1192.prol, !llvm.loop !32

vec.epilog.scalar.ph1192.prol.loopexit:           ; preds = %vec.epilog.scalar.ph1192.prol, %vec.epilog.scalar.ph1192.preheader
  %indvars.iv.next738.lcssa.unr = phi i64 [ poison, %vec.epilog.scalar.ph1192.preheader ], [ %indvars.iv.next738.prol, %vec.epilog.scalar.ph1192.prol ]
  %indvars.iv741.unr = phi i64 [ %indvars.iv741.ph, %vec.epilog.scalar.ph1192.preheader ], [ %indvars.iv.next742.prol, %vec.epilog.scalar.ph1192.prol ]
  %indvars.iv737.unr = phi i64 [ %indvars.iv737.ph, %vec.epilog.scalar.ph1192.preheader ], [ %indvars.iv.next738.prol, %vec.epilog.scalar.ph1192.prol ]
  %i.nz = sub i32 %i.nv, %i.i
  %i.oa = icmp ugt i32 %i.nz, -8
  br i1 %i.oa, label %._crit_edge524, label %vec.epilog.scalar.ph1192

vec.epilog.scalar.ph1192:                         ; preds = %vec.epilog.scalar.ph1192.prol.loopexit, %vec.epilog.scalar.ph1192
  %indvars.iv741 = phi i64 [ %indvars.iv.next742.7, %vec.epilog.scalar.ph1192 ], [ %indvars.iv741.unr, %vec.epilog.scalar.ph1192.prol.loopexit ] ; 9 uses
  %indvars.iv737 = phi i64 [ %indvars.iv.next738.7, %vec.epilog.scalar.ph1192 ], [ %indvars.iv737.unr, %vec.epilog.scalar.ph1192.prol.loopexit ] ; 9 uses
  %gep1016 = getelementptr [8 x i8], ptr %invariant.gep1015, i64 %indvars.iv741
  %i.ob = load double, ptr %gep1016, align 8, !tbaa !108
  %i.oc = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv737
  store double %i.ob, ptr %i.oc, align 8, !tbaa !108
  %i.od = getelementptr [8 x i8], ptr %invariant.gep1015, i64 %indvars.iv741
  %gep1016.1 = getelementptr i8, ptr %i.od, i64 8
  %i.oe = load double, ptr %gep1016.1, align 8, !tbaa !108
  %i.of = getelementptr [8 x i8], ptr %5, i64 %indvars.iv737
  %i.og = getelementptr i8, ptr %i.of, i64 8
  store double %i.oe, ptr %i.og, align 8, !tbaa !108
  %i.oh = getelementptr [8 x i8], ptr %invariant.gep1015, i64 %indvars.iv741
  %gep1016.2 = getelementptr i8, ptr %i.oh, i64 16
  %i.oi = load double, ptr %gep1016.2, align 8, !tbaa !108
  %i.oj = getelementptr [8 x i8], ptr %5, i64 %indvars.iv737
  %i.ok = getelementptr i8, ptr %i.oj, i64 16
  store double %i.oi, ptr %i.ok, align 8, !tbaa !108
  %i.ol = getelementptr [8 x i8], ptr %invariant.gep1015, i64 %indvars.iv741
  %gep1016.3 = getelementptr i8, ptr %i.ol, i64 24
  %i.om = load double, ptr %gep1016.3, align 8, !tbaa !108
  %i.on = getelementptr [8 x i8], ptr %5, i64 %indvars.iv737
  %i.oo = getelementptr i8, ptr %i.on, i64 24
  store double %i.om, ptr %i.oo, align 8, !tbaa !108
  %i.op = getelementptr [8 x i8], ptr %invariant.gep1015, i64 %indvars.iv741
  %gep1016.4 = getelementptr i8, ptr %i.op, i64 32
  %i.oq = load double, ptr %gep1016.4, align 8, !tbaa !108
  %i.or = getelementptr [8 x i8], ptr %5, i64 %indvars.iv737
  %i.os = getelementptr i8, ptr %i.or, i64 32
  store double %i.oq, ptr %i.os, align 8, !tbaa !108
  %i.ot = getelementptr [8 x i8], ptr %invariant.gep1015, i64 %indvars.iv741
  %gep1016.5 = getelementptr i8, ptr %i.ot, i64 40
  %i.ou = load double, ptr %gep1016.5, align 8, !tbaa !108
  %i.ov = getelementptr [8 x i8], ptr %5, i64 %indvars.iv737
  %i.ow = getelementptr i8, ptr %i.ov, i64 40
  store double %i.ou, ptr %i.ow, align 8, !tbaa !108
  %i.ox = getelementptr [8 x i8], ptr %invariant.gep1015, i64 %indvars.iv741
  %gep1016.6 = getelementptr i8, ptr %i.ox, i64 48
  %i.oy = load double, ptr %gep1016.6, align 8, !tbaa !108
  %i.oz = getelementptr [8 x i8], ptr %5, i64 %indvars.iv737
  %i.pa = getelementptr i8, ptr %i.oz, i64 48
  store double %i.oy, ptr %i.pa, align 8, !tbaa !108
  %i.pb = getelementptr [8 x i8], ptr %invariant.gep1015, i64 %indvars.iv741
  %gep1016.7 = getelementptr i8, ptr %i.pb, i64 56
  %i.pc = load double, ptr %gep1016.7, align 8, !tbaa !108
  %i.pd = getelementptr [8 x i8], ptr %5, i64 %indvars.iv737
  %i.pe = getelementptr i8, ptr %i.pd, i64 56
  store double %i.pc, ptr %i.pe, align 8, !tbaa !108
  %indvars.iv.next738.7 = add nsw i64 %indvars.iv737, 8 ; 2 uses
  %indvars.iv.next742.7 = add nsw i64 %indvars.iv741, 8 ; 2 uses
  %lftr.wideiv746.7 = trunc i64 %indvars.iv.next742.7 to i32
  %exitcond747.not.7 = icmp eq i32 %i.i, %lftr.wideiv746.7
  br i1 %exitcond747.not.7, label %._crit_edge524, label %vec.epilog.scalar.ph1192, !llvm.loop !33

._crit_edge524:                                   ; preds = %vec.epilog.scalar.ph1192.prol.loopexit, %vec.epilog.scalar.ph1192, %middle.block1188, %vec.epilog.middle.block1201, %.loopexit1860
  %.8.lcssa.in = phi i64 [ %indvars.iv.next724.lcssa, %.loopexit1860 ], [ %i.nt, %vec.epilog.middle.block1201 ], [ %i.nk, %middle.block1188 ], [ %indvars.iv.next738.lcssa.unr, %vec.epilog.scalar.ph1192.prol.loopexit ], [ %indvars.iv.next738.7, %vec.epilog.scalar.ph1192 ] ; 2 uses
  %.8.lcssa = trunc i64 %.8.lcssa.in to i32
  %indvars.iv.next751 = add nuw nsw i64 %indvars.iv750, 1 ; 2 uses
  %indvars.iv.next749 = add nuw nsw i64 %indvars.iv748, 1
  %indvars.iv.next740 = add i32 %indvars.iv739, 1
  %exitcond756.not = icmp eq i64 %indvars.iv.next751, %wide.trip.count755
  br i1 %exitcond756.not, label %._crit_edge529, label %iter.check1230, !llvm.loop !34

._crit_edge529:                                   ; preds = %._crit_edge524
  %.not442.not537 = icmp slt i32 %.0368, %i.i
  %.not443.not531 = icmp sgt i32 %.0369, 0
  %or.cond = select i1 %.not442.not537, i1 %.not443.not531, i1 false
  br i1 %or.cond, label %.preheader479.preheader, label %.loopexit

.preheader479.preheader:                          ; preds = %._crit_edge529
  %i.pf = sext i32 %i.d to i64                    ; 9 uses
  %i.pg = zext i32 %.0368 to i64                  ; 2 uses
  %wide.trip.count769 = zext nneg i32 %i.i to i64
  %sext = shl i64 %.8.lcssa.in, 32
  %i.ph = ashr exact i64 %sext, 32
  %wide.trip.count764 = zext nneg i32 %.0369 to i64 ; 8 uses
  %min.iters.check1255 = icmp ugt i32 %.0369, 3
  %ident.check1248.not = icmp eq i32 %i.d, 1
  %or.cond1871 = select i1 %min.iters.check1255, i1 %ident.check1248.not, i1 false
  %min.iters.check1259 = icmp ult i32 %.0369, 16
  %i.pi = and i64 %wide.trip.count764, 12
end_hunk_0
begin_hunk_1_@dtrttf_:bb.a
  %i.sg = getelementptr [8 x i8], ptr %5, i64 %.11548.us
  br label %vector.body1297

vector.body1297:                                  ; preds = %vector.ph1295, %vector.body1297
  %index1298 = phi i64 [ 0, %vector.ph1295 ], [ %index.next1303, %vector.body1297 ] ; 3 uses
  %gep2070 = getelementptr [8 x i8], ptr %invariant.gep2069, i64 %index1298 ; 4 uses
  %i.sh = getelementptr i8, ptr %gep2070, i64 32
  %i.si = getelementptr i8, ptr %gep2070, i64 64
  %i.sj = getelementptr i8, ptr %gep2070, i64 96
  %wide.load1299 = load <4 x double>, ptr %gep2070, align 8, !tbaa !108
  %wide.load1300 = load <4 x double>, ptr %i.sh, align 8, !tbaa !108
  %wide.load1301 = load <4 x double>, ptr %i.si, align 8, !tbaa !108
  %wide.load1302 = load <4 x double>, ptr %i.sj, align 8, !tbaa !108
  %i.sk = getelementptr [8 x i8], ptr %i.sg, i64 %index1298 ; 4 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sk, i64 32
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sk, i64 64
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sk, i64 96
  store <4 x double> %wide.load1299, ptr %i.sk, align 8, !tbaa !108
  store <4 x double> %wide.load1300, ptr %i.sl, align 8, !tbaa !108
  store <4 x double> %wide.load1301, ptr %i.sm, align 8, !tbaa !108
  store <4 x double> %wide.load1302, ptr %i.sn, align 8, !tbaa !108
  %index.next1303 = add nuw i64 %index1298, 16    ; 2 uses
  %i.so = icmp eq i64 %index.next1303, %n.vec1296
  br i1 %i.so, label %middle.block1304, label %vector.body1297, !llvm.loop !40

middle.block1304:                                 ; preds = %vector.body1297
  br i1 %cmp.n1305, label %._crit_edge544.us, label %vec.epilog.iter.check1307

vec.epilog.iter.check1307:                        ; preds = %middle.block1304
  br i1 %min.epilog.iters.check1309, label %vec.epilog.scalar.ph1308.preheader, label %vec.epilog.ph1310, !prof !112

vec.epilog.ph1310:                                ; preds = %vector.main.loop.iter.check1293, %vec.epilog.iter.check1307
  %vec.epilog.resume.val1311 = phi i64 [ %n.vec1296, %vec.epilog.iter.check1307 ], [ 0, %vector.main.loop.iter.check1293 ]
  %i.sp = add i64 %.11548.us, %n.vec1312          ; 2 uses
  %invariant.gep2071 = getelementptr [8 x i8], ptr %invariant.gep1019, i64 %i.rr
  %i.sq = getelementptr [8 x i8], ptr %5, i64 %.11548.us
  br label %vec.epilog.vector.body1313

vec.epilog.vector.body1313:                       ; preds = %vec.epilog.vector.body1313, %vec.epilog.ph1310
  %index1314 = phi i64 [ %vec.epilog.resume.val1311, %vec.epilog.ph1310 ], [ %index.next1316, %vec.epilog.vector.body1313 ] ; 3 uses
  %gep2072 = getelementptr [8 x i8], ptr %invariant.gep2071, i64 %index1314
  %wide.load1315 = load <4 x double>, ptr %gep2072, align 8, !tbaa !108
  %i.sr = getelementptr [8 x i8], ptr %i.sq, i64 %index1314
  store <4 x double> %wide.load1315, ptr %i.sr, align 8, !tbaa !108
  %index.next1316 = add nuw i64 %index1314, 4     ; 2 uses
  %i.ss = icmp eq i64 %index.next1316, %n.vec1312
  br i1 %i.ss, label %vec.epilog.middle.block1317, label %vec.epilog.vector.body1313, !llvm.loop !41

vec.epilog.middle.block1317:                      ; preds = %vec.epilog.vector.body1313
  br i1 %cmp.n1318, label %._crit_edge544.us, label %vec.epilog.scalar.ph1308.preheader

vec.epilog.scalar.ph1308.preheader:               ; preds = %iter.check1306, %vector.memcheck1291, %vec.epilog.iter.check1307, %vec.epilog.middle.block1317
  %indvars.iv773.ph = phi i64 [ %i.rr, %iter.check1306 ], [ %i.rr, %vector.memcheck1291 ], [ %i.rw, %vec.epilog.iter.check1307 ], [ %i.rx, %vec.epilog.middle.block1317 ] ; 4 uses
  %indvars.iv771.ph = phi i64 [ %.11548.us, %iter.check1306 ], [ %.11548.us, %vector.memcheck1291 ], [ %i.sf, %vec.epilog.iter.check1307 ], [ %i.sp, %vec.epilog.middle.block1317 ] ; 2 uses
  %i.st = sub nsw i64 %wide.trip.count778, %indvars.iv773.ph
  %xtraiter1961 = and i64 %i.st, 7                ; 2 uses
  %lcmp.mod1962.not = icmp eq i64 %xtraiter1961, 0
  br i1 %lcmp.mod1962.not, label %vec.epilog.scalar.ph1308.prol.loopexit, label %vec.epilog.scalar.ph1308.prol

vec.epilog.scalar.ph1308.prol:                    ; preds = %vec.epilog.scalar.ph1308.preheader, %vec.epilog.scalar.ph1308.prol
  %indvars.iv773.prol = phi i64 [ %indvars.iv.next774.prol, %vec.epilog.scalar.ph1308.prol ], [ %indvars.iv773.ph, %vec.epilog.scalar.ph1308.preheader ] ; 2 uses
  %indvars.iv771.prol = phi i64 [ %indvars.iv.next772.prol, %vec.epilog.scalar.ph1308.prol ], [ %indvars.iv771.ph, %vec.epilog.scalar.ph1308.preheader ] ; 2 uses
  %prol.iter1963 = phi i64 [ %prol.iter1963.next, %vec.epilog.scalar.ph1308.prol ], [ 0, %vec.epilog.scalar.ph1308.preheader ]
  %i.su = mul nsw i64 %indvars.iv773.prol, %i.rs
  %gep1020.prol = getelementptr [8 x i8], ptr %invariant.gep1019, i64 %i.su
  %i.sv = load double, ptr %gep1020.prol, align 8, !tbaa !108
  %i.sw = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv771.prol
  store double %i.sv, ptr %i.sw, align 8, !tbaa !108
  %indvars.iv.next772.prol = add nsw i64 %indvars.iv771.prol, 1 ; 3 uses
  %indvars.iv.next774.prol = add nuw nsw i64 %indvars.iv773.prol, 1 ; 2 uses
  %prol.iter1963.next = add i64 %prol.iter1963, 1 ; 2 uses
  %prol.iter1963.cmp.not = icmp eq i64 %prol.iter1963.next, %xtraiter1961
  br i1 %prol.iter1963.cmp.not, label %vec.epilog.scalar.ph1308.prol.loopexit, label %vec.epilog.scalar.ph1308.prol, !llvm.loop !42

vec.epilog.scalar.ph1308.prol.loopexit:           ; preds = %vec.epilog.scalar.ph1308.prol, %vec.epilog.scalar.ph1308.preheader
  %indvars.iv.next772.lcssa1927.unr = phi i64 [ poison, %vec.epilog.scalar.ph1308.preheader ], [ %indvars.iv.next772.prol, %vec.epilog.scalar.ph1308.prol ]
  %indvars.iv773.unr = phi i64 [ %indvars.iv773.ph, %vec.epilog.scalar.ph1308.preheader ], [ %indvars.iv.next774.prol, %vec.epilog.scalar.ph1308.prol ]
  %indvars.iv771.unr = phi i64 [ %indvars.iv771.ph, %vec.epilog.scalar.ph1308.preheader ], [ %indvars.iv.next772.prol, %vec.epilog.scalar.ph1308.prol ]
  %i.sx = sub nsw i64 %indvars.iv773.ph, %wide.trip.count778
  %i.sy = icmp ugt i64 %i.sx, -8
  br i1 %i.sy, label %._crit_edge544.us, label %vec.epilog.scalar.ph1308

vec.epilog.scalar.ph1308:                         ; preds = %vec.epilog.scalar.ph1308.prol.loopexit, %vec.epilog.scalar.ph1308
  %indvars.iv773 = phi i64 [ %indvars.iv.next774.7, %vec.epilog.scalar.ph1308 ], [ %indvars.iv773.unr, %vec.epilog.scalar.ph1308.prol.loopexit ] ; 9 uses
  %indvars.iv771 = phi i64 [ %indvars.iv.next772.7, %vec.epilog.scalar.ph1308 ], [ %indvars.iv771.unr, %vec.epilog.scalar.ph1308.prol.loopexit ] ; 9 uses
  %i.sz = mul nsw i64 %indvars.iv773, %i.rs
  %gep1020 = getelementptr [8 x i8], ptr %invariant.gep1019, i64 %i.sz
  %i.ta = load double, ptr %gep1020, align 8, !tbaa !108
  %i.tb = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv771
  store double %i.ta, ptr %i.tb, align 8, !tbaa !108
  %indvars.iv.next774 = add nuw nsw i64 %indvars.iv773, 1
  %i.tc = mul nsw i64 %indvars.iv.next774, %i.rs
  %gep1020.1 = getelementptr [8 x i8], ptr %invariant.gep1019, i64 %i.tc
  %i.td = load double, ptr %gep1020.1, align 8, !tbaa !108
  %i.te = getelementptr [8 x i8], ptr %5, i64 %indvars.iv771
  %i.tf = getelementptr i8, ptr %i.te, i64 8
  store double %i.td, ptr %i.tf, align 8, !tbaa !108
  %indvars.iv.next774.1 = add nuw nsw i64 %indvars.iv773, 2
  %i.tg = mul nsw i64 %indvars.iv.next774.1, %i.rs
  %gep1020.2 = getelementptr [8 x i8], ptr %invariant.gep1019, i64 %i.tg
  %i.th = load double, ptr %gep1020.2, align 8, !tbaa !108
  %i.ti = getelementptr [8 x i8], ptr %5, i64 %indvars.iv771
  %i.tj = getelementptr i8, ptr %i.ti, i64 16
  store double %i.th, ptr %i.tj, align 8, !tbaa !108
  %indvars.iv.next774.2 = add nuw nsw i64 %indvars.iv773, 3
  %i.tk = mul nsw i64 %indvars.iv.next774.2, %i.rs
  %gep1020.3 = getelementptr [8 x i8], ptr %invariant.gep1019, i64 %i.tk
  %i.tl = load double, ptr %gep1020.3, align 8, !tbaa !108
  %i.tm = getelementptr [8 x i8], ptr %5, i64 %indvars.iv771
  %i.tn = getelementptr i8, ptr %i.tm, i64 24
  store double %i.tl, ptr %i.tn, align 8, !tbaa !108
  %indvars.iv.next774.3 = add nuw nsw i64 %indvars.iv773, 4
  %i.to = mul nsw i64 %indvars.iv.next774.3, %i.rs
  %gep1020.4 = getelementptr [8 x i8], ptr %invariant.gep1019, i64 %i.to
  %i.tp = load double, ptr %gep1020.4, align 8, !tbaa !108
  %i.tq = getelementptr [8 x i8], ptr %5, i64 %indvars.iv771
  %i.tr = getelementptr i8, ptr %i.tq, i64 32
  store double %i.tp, ptr %i.tr, align 8, !tbaa !108
  %indvars.iv.next774.4 = add nuw nsw i64 %indvars.iv773, 5
  %i.ts = mul nsw i64 %indvars.iv.next774.4, %i.rs
  %gep1020.5 = getelementptr [8 x i8], ptr %invariant.gep1019, i64 %i.ts
  %i.tt = load double, ptr %gep1020.5, align 8, !tbaa !108
  %i.tu = getelementptr [8 x i8], ptr %5, i64 %indvars.iv771
  %i.tv = getelementptr i8, ptr %i.tu, i64 40
  store double %i.tt, ptr %i.tv, align 8, !tbaa !108
  %indvars.iv.next774.5 = add nuw nsw i64 %indvars.iv773, 6
  %i.tw = mul nsw i64 %indvars.iv.next774.5, %i.rs
  %gep1020.6 = getelementptr [8 x i8], ptr %invariant.gep1019, i64 %i.tw
  %i.tx = load double, ptr %gep1020.6, align 8, !tbaa !108
  %i.ty = getelementptr [8 x i8], ptr %5, i64 %indvars.iv771
  %i.tz = getelementptr i8, ptr %i.ty, i64 48
  store double %i.tx, ptr %i.tz, align 8, !tbaa !108
  %indvars.iv.next774.6 = add nuw nsw i64 %indvars.iv773, 7
  %i.ua = mul nsw i64 %indvars.iv.next774.6, %i.rs
  %gep1020.7 = getelementptr [8 x i8], ptr %invariant.gep1019, i64 %i.ua
  %i.ub = load double, ptr %gep1020.7, align 8, !tbaa !108
  %i.uc = getelementptr [8 x i8], ptr %5, i64 %indvars.iv771
  %i.ud = getelementptr i8, ptr %i.uc, i64 56
  store double %i.ub, ptr %i.ud, align 8, !tbaa !108
  %indvars.iv.next772.7 = add nsw i64 %indvars.iv771, 8 ; 2 uses
  %indvars.iv.next774.7 = add nuw nsw i64 %indvars.iv773, 8 ; 2 uses
  %exitcond779.not.7 = icmp eq i64 %indvars.iv.next774.7, %wide.trip.count778
  br i1 %exitcond779.not.7, label %._crit_edge544.us, label %vec.epilog.scalar.ph1308, !llvm.loop !43

._crit_edge544.us:                                ; preds = %vec.epilog.scalar.ph1308.prol.loopexit, %vec.epilog.scalar.ph1308, %vec.epilog.middle.block1317, %middle.block1304
  %indvars.iv.next772.lcssa = phi i64 [ %i.sp, %vec.epilog.middle.block1317 ], [ %i.sf, %middle.block1304 ], [ %indvars.iv.next772.lcssa1927.unr, %vec.epilog.scalar.ph1308.prol.loopexit ], [ %indvars.iv.next772.7, %vec.epilog.scalar.ph1308 ] ; 2 uses
  %indvars.iv.next781 = add nuw nsw i64 %indvars.iv780, 1 ; 2 uses
  %exitcond785.not = icmp eq i64 %indvars.iv.next781, %wide.trip.count784
  br i1 %exitcond785.not, label %._crit_edge549, label %iter.check1306, !llvm.loop !44

._crit_edge549:                                   ; preds = %._crit_edge544.us
  %.not437.not560 = icmp sgt i32 %.0369, 0
  br i1 %.not437.not560, label %.preheader476.preheader, label %.loopexit

.preheader476.preheader:                          ; preds = %._crit_edge549
  %i.ue = sext i32 %i.d to i64                    ; 10 uses
  %i.uf = zext i32 %.0368 to i64                  ; 2 uses
  %i.ug = zext nneg i32 %i.i to i64
  %wide.trip.count818 = zext nneg i32 %.0369 to i64
  %i.uh = xor i32 %.0368, -1
  %i.ui = add i32 %i.i, %i.uh
  %i.uj = mul nsw i64 %i.rs, -8
  %i.uk = sub i64 %i.b, %i.a
  %ident.check1322.not = icmp eq i32 %i.d, 1
  br label %iter.check1381

iter.check1381:                                   ; preds = %.preheader476.preheader, %._crit_edge558
  %indvars.iv813 = phi i64 [ 0, %.preheader476.preheader ], [ %indvars.iv.next814, %._crit_edge558 ] ; 7 uses
  %indvars.iv811 = phi i64 [ 1, %.preheader476.preheader ], [ %indvars.iv.next812, %._crit_edge558 ] ; 10 uses
  %indvars.iv802 = phi i32 [ %.0368, %.preheader476.preheader ], [ %indvars.iv.next803, %._crit_edge558 ] ; 2 uses
  %.13562.in = phi i64 [ %indvars.iv.next772.lcssa, %.preheader476.preheader ], [ %.15.lcssa.in, %._crit_edge558 ] ; 2 uses
  %.13562 = trunc i64 %.13562.in to i32           ; 4 uses
  %i.ul = trunc i64 %indvars.iv813 to i32
  %i.um = sub i32 %i.ui, %i.ul                    ; 3 uses
  %i.un = zext i32 %i.um to i64
  %i.uo = add nuw nsw i64 %i.un, 1                ; 5 uses
  %i.up = sext i32 %indvars.iv802 to i64          ; 7 uses
  %i.uq = mul nsw i64 %indvars.iv813, %i.ue
  %sext1864 = shl i64 %.13562.in, 32              ; 2 uses
  %i.ur = ashr exact i64 %sext1864, 32            ; 6 uses
  %invariant.gep1021 = getelementptr [8 x i8], ptr %3, i64 %i.uq ; 11 uses
  %min.iters.check1358 = icmp samesign ult i64 %indvars.iv811, 4
  br i1 %min.iters.check1358, label %vec.epilog.scalar.ph1383.preheader, label %vector.memcheck1359

vector.memcheck1359:                              ; preds = %iter.check1381
  %i.us = mul i64 %indvars.iv813, %i.uj
  %i.ut = add i64 %i.uk, %i.us
  %i.uu = ashr exact i64 %sext1864, 29
  %i.uv = add i64 %i.ut, %i.uu
  %i.uw = add i64 %i.uv, -1
  %diff.check1360 = icmp ult i64 %i.uw, 127
  br i1 %diff.check1360, label %vec.epilog.scalar.ph1383.preheader, label %vector.main.loop.iter.check1361

vector.main.loop.iter.check1361:                  ; preds = %vector.memcheck1359
  %min.iters.check1362 = icmp samesign ult i64 %indvars.iv811, 16
  br i1 %min.iters.check1362, label %vec.epilog.ph1385, label %vector.ph1363

vector.ph1363:                                    ; preds = %vector.main.loop.iter.check1361
  %i.ux = and i64 %indvars.iv811, 12
  %n.vec1364 = and i64 %indvars.iv811, 9223372036854775792 ; 5 uses
  %11 = add i64 %i.ur, %n.vec1364                 ; 2 uses
  %12 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.13562, i64 0
  %i.uy = getelementptr [8 x i8], ptr %5, i64 %i.ur
  br label %vector.body1365

vector.body1365:                                  ; preds = %vector.ph1363, %vector.body1365
  %index1366 = phi i64 [ 0, %vector.ph1363 ], [ %index.next1375, %vector.body1365 ] ; 3 uses
  %vec.phi1367 = phi <4 x i32> [ %12, %vector.ph1363 ], [ %i.uz, %vector.body1365 ]
  %vec.phi1368 = phi <4 x i32> [ zeroinitializer, %vector.ph1363 ], [ %i.va, %vector.body1365 ]
  %vec.phi1369 = phi <4 x i32> [ zeroinitializer, %vector.ph1363 ], [ %i.vb, %vector.body1365 ]
  %vec.phi1370 = phi <4 x i32> [ zeroinitializer, %vector.ph1363 ], [ %i.vc, %vector.body1365 ]
  %i.uz = add <4 x i32> %vec.phi1367, splat (i32 1) ; 2 uses
  %i.va = add <4 x i32> %vec.phi1368, splat (i32 1) ; 2 uses
  %i.vb = add <4 x i32> %vec.phi1369, splat (i32 1) ; 2 uses
  %i.vc = add <4 x i32> %vec.phi1370, splat (i32 1) ; 2 uses
  %i.vd = getelementptr [8 x i8], ptr %invariant.gep1021, i64 %index1366 ; 4 uses
  %i.ve = getelementptr i8, ptr %i.vd, i64 32
  %i.vf = getelementptr i8, ptr %i.vd, i64 64
  %i.vg = getelementptr i8, ptr %i.vd, i64 96
  %wide.load1371 = load <4 x double>, ptr %i.vd, align 8, !tbaa !108
  %wide.load1372 = load <4 x double>, ptr %i.ve, align 8, !tbaa !108
  %wide.load1373 = load <4 x double>, ptr %i.vf, align 8, !tbaa !108
  %wide.load1374 = load <4 x double>, ptr %i.vg, align 8, !tbaa !108
  %i.vh = getelementptr [8 x i8], ptr %i.uy, i64 %index1366 ; 4 uses
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vh, i64 32
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vh, i64 64
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vh, i64 96
  store <4 x double> %wide.load1371, ptr %i.vh, align 8, !tbaa !108
  store <4 x double> %wide.load1372, ptr %i.vi, align 8, !tbaa !108
  store <4 x double> %wide.load1373, ptr %i.vj, align 8, !tbaa !108
  store <4 x double> %wide.load1374, ptr %i.vk, align 8, !tbaa !108
  %index.next1375 = add nuw i64 %index1366, 16    ; 2 uses
  %i.vl = icmp eq i64 %index.next1375, %n.vec1364
  br i1 %i.vl, label %middle.block1376, label %vector.body1365, !llvm.loop !45

middle.block1376:                                 ; preds = %vector.body1365
  %bin.rdx1377 = add <4 x i32> %i.va, %i.uz
  %bin.rdx1378 = add <4 x i32> %i.vb, %bin.rdx1377
  %bin.rdx1379 = add <4 x i32> %i.vc, %bin.rdx1378
  %i.vm = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx1379) ; 3 uses
  %cmp.n1380 = icmp eq i64 %indvars.iv811, %n.vec1364
  br i1 %cmp.n1380, label %.loopexit1859, label %vec.epilog.iter.check1382

vec.epilog.iter.check1382:                        ; preds = %middle.block1376
  %min.epilog.iters.check1384 = icmp eq i64 %i.ux, 0
  br i1 %min.epilog.iters.check1384, label %vec.epilog.scalar.ph1383.preheader, label %vec.epilog.ph1385, !prof !112

vec.epilog.ph1385:                                ; preds = %vector.main.loop.iter.check1361, %vec.epilog.iter.check1382
  %vec.epilog.resume.val1386 = phi i64 [ %n.vec1364, %vec.epilog.iter.check1382 ], [ 0, %vector.main.loop.iter.check1361 ]
  %bc.merge.rdx1387 = phi i32 [ %i.vm, %vec.epilog.iter.check1382 ], [ %.13562, %vector.main.loop.iter.check1361 ]
  %n.vec1388 = and i64 %indvars.iv811, 9223372036854775804 ; 4 uses
  %13 = add i64 %i.ur, %n.vec1388                 ; 2 uses
  %14 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx1387, i64 0
  %i.vn = getelementptr [8 x i8], ptr %5, i64 %i.ur
  br label %vec.epilog.vector.body1389

vec.epilog.vector.body1389:                       ; preds = %vec.epilog.vector.body1389, %vec.epilog.ph1385
  %index1390 = phi i64 [ %vec.epilog.resume.val1386, %vec.epilog.ph1385 ], [ %index.next1393, %vec.epilog.vector.body1389 ] ; 3 uses
  %vec.phi1391 = phi <4 x i32> [ %14, %vec.epilog.ph1385 ], [ %i.vo, %vec.epilog.vector.body1389 ]
  %i.vo = add <4 x i32> %vec.phi1391, splat (i32 1) ; 2 uses
  %i.vp = getelementptr [8 x i8], ptr %invariant.gep1021, i64 %index1390
  %wide.load1392 = load <4 x double>, ptr %i.vp, align 8, !tbaa !108
  %i.vq = getelementptr [8 x i8], ptr %i.vn, i64 %index1390
  store <4 x double> %wide.load1392, ptr %i.vq, align 8, !tbaa !108
  %index.next1393 = add nuw i64 %index1390, 4     ; 2 uses
  %i.vr = icmp eq i64 %index.next1393, %n.vec1388
  br i1 %i.vr, label %vec.epilog.middle.block1394, label %vec.epilog.vector.body1389, !llvm.loop !46

vec.epilog.middle.block1394:                      ; preds = %vec.epilog.vector.body1389
  %i.vs = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.vo) ; 2 uses
  %cmp.n1395 = icmp eq i64 %indvars.iv811, %n.vec1388
  br i1 %cmp.n1395, label %.loopexit1859, label %vec.epilog.scalar.ph1383.preheader

vec.epilog.scalar.ph1383.preheader:               ; preds = %iter.check1381, %vector.memcheck1359, %vec.epilog.iter.check1382, %vec.epilog.middle.block1394
  %indvars.iv798.in.ph = phi i32 [ %.13562, %iter.check1381 ], [ %.13562, %vector.memcheck1359 ], [ %i.vm, %vec.epilog.iter.check1382 ], [ %i.vs, %vec.epilog.middle.block1394 ] ; 2 uses
  %indvars.iv789.ph = phi i64 [ 0, %iter.check1381 ], [ 0, %vector.memcheck1359 ], [ %n.vec1364, %vec.epilog.iter.check1382 ], [ %n.vec1388, %vec.epilog.middle.block1394 ] ; 4 uses
  %indvars.iv787.ph = phi i64 [ %i.ur, %iter.check1381 ], [ %i.ur, %vector.memcheck1359 ], [ %11, %vec.epilog.iter.check1382 ], [ %13, %vec.epilog.middle.block1394 ] ; 2 uses
  %i.vt = sub nsw i64 %indvars.iv811, %indvars.iv789.ph
  %i.vu = sub nsw i64 %indvars.iv813, %indvars.iv789.ph
  %xtraiter1964 = and i64 %i.vt, 7                ; 2 uses
  %lcmp.mod1965.not = icmp eq i64 %xtraiter1964, 0
  br i1 %lcmp.mod1965.not, label %vec.epilog.scalar.ph1383.prol.loopexit, label %vec.epilog.scalar.ph1383.prol

vec.epilog.scalar.ph1383.prol:                    ; preds = %vec.epilog.scalar.ph1383.preheader, %vec.epilog.scalar.ph1383.prol
  %indvars.iv798.in.prol = phi i32 [ %indvars.iv798.prol, %vec.epilog.scalar.ph1383.prol ], [ %indvars.iv798.in.ph, %vec.epilog.scalar.ph1383.preheader ]
  %indvars.iv789.prol = phi i64 [ %indvars.iv.next790.prol, %vec.epilog.scalar.ph1383.prol ], [ %indvars.iv789.ph, %vec.epilog.scalar.ph1383.preheader ] ; 2 uses
  %indvars.iv787.prol = phi i64 [ %indvars.iv.next788.prol, %vec.epilog.scalar.ph1383.prol ], [ %indvars.iv787.ph, %vec.epilog.scalar.ph1383.preheader ] ; 2 uses
  %prol.iter1966 = phi i64 [ %prol.iter1966.next, %vec.epilog.scalar.ph1383.prol ], [ 0, %vec.epilog.scalar.ph1383.preheader ]
  %indvars.iv798.prol = add i32 %indvars.iv798.in.prol, 1 ; 3 uses
  %gep1022.prol = getelementptr [8 x i8], ptr %invariant.gep1021, i64 %indvars.iv789.prol
  %i.vv = load double, ptr %gep1022.prol, align 8, !tbaa !108
  %i.vw = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv787.prol
  store double %i.vv, ptr %i.vw, align 8, !tbaa !108
  %indvars.iv.next788.prol = add nsw i64 %indvars.iv787.prol, 1 ; 3 uses
  %indvars.iv.next790.prol = add nuw nsw i64 %indvars.iv789.prol, 1 ; 2 uses
  %prol.iter1966.next = add i64 %prol.iter1966, 1 ; 2 uses
  %prol.iter1966.cmp.not = icmp eq i64 %prol.iter1966.next, %xtraiter1964
  br i1 %prol.iter1966.cmp.not, label %vec.epilog.scalar.ph1383.prol.loopexit, label %vec.epilog.scalar.ph1383.prol, !llvm.loop !47

vec.epilog.scalar.ph1383.prol.loopexit:           ; preds = %vec.epilog.scalar.ph1383.prol, %vec.epilog.scalar.ph1383.preheader
  %indvars.iv798.lcssa1926.unr = phi i32 [ poison, %vec.epilog.scalar.ph1383.preheader ], [ %indvars.iv798.prol, %vec.epilog.scalar.ph1383.prol ]
  %indvars.iv.next788.lcssa1925.unr = phi i64 [ poison, %vec.epilog.scalar.ph1383.preheader ], [ %indvars.iv.next788.prol, %vec.epilog.scalar.ph1383.prol ]
  %indvars.iv798.in.unr = phi i32 [ %indvars.iv798.in.ph, %vec.epilog.scalar.ph1383.preheader ], [ %indvars.iv798.prol, %vec.epilog.scalar.ph1383.prol ]
  %indvars.iv789.unr = phi i64 [ %indvars.iv789.ph, %vec.epilog.scalar.ph1383.preheader ], [ %indvars.iv.next790.prol, %vec.epilog.scalar.ph1383.prol ]
  %indvars.iv787.unr = phi i64 [ %indvars.iv787.ph, %vec.epilog.scalar.ph1383.preheader ], [ %indvars.iv.next788.prol, %vec.epilog.scalar.ph1383.prol ]
  %i.vx = icmp ult i64 %i.vu, 7
  br i1 %i.vx, label %.loopexit1859, label %vec.epilog.scalar.ph1383

vec.epilog.scalar.ph1383:                         ; preds = %vec.epilog.scalar.ph1383.prol.loopexit, %vec.epilog.scalar.ph1383
  %indvars.iv798.in = phi i32 [ %indvars.iv798.7, %vec.epilog.scalar.ph1383 ], [ %indvars.iv798.in.unr, %vec.epilog.scalar.ph1383.prol.loopexit ]
  %indvars.iv789 = phi i64 [ %indvars.iv.next790.7, %vec.epilog.scalar.ph1383 ], [ %indvars.iv789.unr, %vec.epilog.scalar.ph1383.prol.loopexit ] ; 9 uses
  %indvars.iv787 = phi i64 [ %indvars.iv.next788.7, %vec.epilog.scalar.ph1383 ], [ %indvars.iv787.unr, %vec.epilog.scalar.ph1383.prol.loopexit ] ; 9 uses
  %gep1022 = getelementptr [8 x i8], ptr %invariant.gep1021, i64 %indvars.iv789
  %i.vy = load double, ptr %gep1022, align 8, !tbaa !108
  %i.vz = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv787
  store double %i.vy, ptr %i.vz, align 8, !tbaa !108
  %i.wa = getelementptr [8 x i8], ptr %invariant.gep1021, i64 %indvars.iv789
  %gep1022.1 = getelementptr i8, ptr %i.wa, i64 8
  %i.wb = load double, ptr %gep1022.1, align 8, !tbaa !108
  %i.wc = getelementptr [8 x i8], ptr %5, i64 %indvars.iv787
  %i.wd = getelementptr i8, ptr %i.wc, i64 8
  store double %i.wb, ptr %i.wd, align 8, !tbaa !108
  %i.we = getelementptr [8 x i8], ptr %invariant.gep1021, i64 %indvars.iv789
  %gep1022.2 = getelementptr i8, ptr %i.we, i64 16
  %i.wf = load double, ptr %gep1022.2, align 8, !tbaa !108
  %i.wg = getelementptr [8 x i8], ptr %5, i64 %indvars.iv787
  %i.wh = getelementptr i8, ptr %i.wg, i64 16
  store double %i.wf, ptr %i.wh, align 8, !tbaa !108
  %i.wi = getelementptr [8 x i8], ptr %invariant.gep1021, i64 %indvars.iv789
  %gep1022.3 = getelementptr i8, ptr %i.wi, i64 24
  %i.wj = load double, ptr %gep1022.3, align 8, !tbaa !108
  %i.wk = getelementptr [8 x i8], ptr %5, i64 %indvars.iv787
  %i.wl = getelementptr i8, ptr %i.wk, i64 24
  store double %i.wj, ptr %i.wl, align 8, !tbaa !108
  %i.wm = getelementptr [8 x i8], ptr %invariant.gep1021, i64 %indvars.iv789
  %gep1022.4 = getelementptr i8, ptr %i.wm, i64 32
  %i.wn = load double, ptr %gep1022.4, align 8, !tbaa !108
  %i.wo = getelementptr [8 x i8], ptr %5, i64 %indvars.iv787
  %i.wp = getelementptr i8, ptr %i.wo, i64 32
  store double %i.wn, ptr %i.wp, align 8, !tbaa !108
  %i.wq = getelementptr [8 x i8], ptr %invariant.gep1021, i64 %indvars.iv789
  %gep1022.5 = getelementptr i8, ptr %i.wq, i64 40
  %i.wr = load double, ptr %gep1022.5, align 8, !tbaa !108
  %i.ws = getelementptr [8 x i8], ptr %5, i64 %indvars.iv787
  %i.wt = getelementptr i8, ptr %i.ws, i64 40
  store double %i.wr, ptr %i.wt, align 8, !tbaa !108
  %i.wu = getelementptr [8 x i8], ptr %invariant.gep1021, i64 %indvars.iv789
  %gep1022.6 = getelementptr i8, ptr %i.wu, i64 48
  %i.wv = load double, ptr %gep1022.6, align 8, !tbaa !108
  %i.ww = getelementptr [8 x i8], ptr %5, i64 %indvars.iv787
  %i.wx = getelementptr i8, ptr %i.ww, i64 48
  store double %i.wv, ptr %i.wx, align 8, !tbaa !108
  %indvars.iv798.7 = add i32 %indvars.iv798.in, 8 ; 2 uses
  %i.wy = getelementptr [8 x i8], ptr %invariant.gep1021, i64 %indvars.iv789
  %gep1022.7 = getelementptr i8, ptr %i.wy, i64 56
  %i.wz = load double, ptr %gep1022.7, align 8, !tbaa !108
  %i.xa = getelementptr [8 x i8], ptr %5, i64 %indvars.iv787
  %i.xb = getelementptr i8, ptr %i.xa, i64 56
  store double %i.wz, ptr %i.xb, align 8, !tbaa !108
  %indvars.iv.next788.7 = add nsw i64 %indvars.iv787, 8 ; 2 uses
  %indvars.iv.next790.7 = add nuw nsw i64 %indvars.iv789, 8 ; 2 uses
  %exitcond797.not.7 = icmp eq i64 %indvars.iv.next790.7, %indvars.iv811
  br i1 %exitcond797.not.7, label %.loopexit1859, label %vec.epilog.scalar.ph1383, !llvm.loop !48

.loopexit1859:                                    ; preds = %vec.epilog.scalar.ph1383.prol.loopexit, %vec.epilog.scalar.ph1383, %vec.epilog.middle.block1394, %middle.block1376
  %indvars.iv798.lcssa = phi i32 [ %i.vs, %vec.epilog.middle.block1394 ], [ %i.vm, %middle.block1376 ], [ %indvars.iv798.lcssa1926.unr, %vec.epilog.scalar.ph1383.prol.loopexit ], [ %indvars.iv798.7, %vec.epilog.scalar.ph1383 ]
  %indvars.iv.next788.lcssa = phi i64 [ %13, %vec.epilog.middle.block1394 ], [ %11, %middle.block1376 ], [ %indvars.iv.next788.lcssa1925.unr, %vec.epilog.scalar.ph1383.prol.loopexit ], [ %indvars.iv.next788.7, %vec.epilog.scalar.ph1383 ]
  %i.xc = add nuw nsw i64 %indvars.iv813, %i.uf   ; 2 uses
  %.not439.not553 = icmp samesign ult i64 %i.xc, %i.ug
  br i1 %.not439.not553, label %iter.check1341, label %._crit_edge558

iter.check1341:                                   ; preds = %.loopexit1859
  %i.xd = sext i32 %indvars.iv798.lcssa to i64    ; 7 uses
  %invariant.gep1023 = getelementptr [8 x i8], ptr %3, i64 %i.xc ; 11 uses
  %min.iters.check1325 = icmp ugt i32 %i.um, 2
  %or.cond1873 = select i1 %min.iters.check1325, i1 %ident.check1322.not, i1 false
  br i1 %or.cond1873, label %vector.memcheck1326, label %.lr.ph557.preheader

vector.memcheck1326:                              ; preds = %iter.check1341
  %i.xe = add nuw i64 %indvars.iv813, %i.uf
  %i.xf = shl nsw i64 %i.xd, 3
  %i.xg = add i64 %i.xf, %i.b
  %i.xh = add i64 %i.xe, %i.up
  %i.xi = shl i64 %i.xh, 3
  %i.xj = add i64 %i.xi, %i.a
  %i.xk = sub i64 %i.xj, %i.xg
  %diff.check1327 = icmp ugt i64 %i.xk, -128
  br i1 %diff.check1327, label %.lr.ph557.preheader, label %vector.main.loop.iter.check1328

vector.main.loop.iter.check1328:                  ; preds = %vector.memcheck1326
  %min.iters.check1329 = icmp ult i32 %i.um, 15
  br i1 %min.iters.check1329, label %vec.epilog.ph1345, label %vector.ph1330

vector.ph1330:                                    ; preds = %vector.main.loop.iter.check1328
  %i.xl = and i64 %i.uo, 12
  %n.vec1331 = and i64 %i.uo, 8589934576          ; 5 uses
  %i.xm = add nsw i64 %n.vec1331, %i.up
  %i.xn = add nsw i64 %n.vec1331, %i.xd           ; 2 uses
  %invariant.gep2073 = getelementptr [8 x i8], ptr %invariant.gep1023, i64 %i.up
  %invariant.gep2075 = getelementptr [8 x i8], ptr %5, i64 %i.xd
  br label %vector.body1332

vector.body1332:                                  ; preds = %vector.ph1330, %vector.body1332
  %index1333 = phi i64 [ 0, %vector.ph1330 ], [ %index.next1338, %vector.body1332 ] ; 3 uses
  %gep2074 = getelementptr [8 x i8], ptr %invariant.gep2073, i64 %index1333 ; 4 uses
  %i.xo = getelementptr i8, ptr %gep2074, i64 32
  %i.xp = getelementptr i8, ptr %gep2074, i64 64
  %i.xq = getelementptr i8, ptr %gep2074, i64 96
  %wide.load1334 = load <4 x double>, ptr %gep2074, align 8, !tbaa !108
  %wide.load1335 = load <4 x double>, ptr %i.xo, align 8, !tbaa !108
  %wide.load1336 = load <4 x double>, ptr %i.xp, align 8, !tbaa !108
  %wide.load1337 = load <4 x double>, ptr %i.xq, align 8, !tbaa !108
  %gep2076 = getelementptr [8 x i8], ptr %invariant.gep2075, i64 %index1333 ; 4 uses
  %i.xr = getelementptr inbounds nuw i8, ptr %gep2076, i64 32
  %i.xs = getelementptr inbounds nuw i8, ptr %gep2076, i64 64
  %i.xt = getelementptr inbounds nuw i8, ptr %gep2076, i64 96
  store <4 x double> %wide.load1334, ptr %gep2076, align 8, !tbaa !108
  store <4 x double> %wide.load1335, ptr %i.xr, align 8, !tbaa !108
  store <4 x double> %wide.load1336, ptr %i.xs, align 8, !tbaa !108
  store <4 x double> %wide.load1337, ptr %i.xt, align 8, !tbaa !108
  %index.next1338 = add nuw i64 %index1333, 16    ; 2 uses
  %i.xu = icmp eq i64 %index.next1338, %n.vec1331
  br i1 %i.xu, label %middle.block1339, label %vector.body1332, !llvm.loop !49

middle.block1339:                                 ; preds = %vector.body1332
  %cmp.n1340 = icmp eq i64 %i.uo, %n.vec1331
  br i1 %cmp.n1340, label %._crit_edge558, label %vec.epilog.iter.check1342

vec.epilog.iter.check1342:                        ; preds = %middle.block1339
  %min.epilog.iters.check1344 = icmp eq i64 %i.xl, 0
  br i1 %min.epilog.iters.check1344, label %.lr.ph557.preheader, label %vec.epilog.ph1345, !prof !112

vec.epilog.ph1345:                                ; preds = %vector.main.loop.iter.check1328, %vec.epilog.iter.check1342
  %vec.epilog.resume.val1346 = phi i64 [ %n.vec1331, %vec.epilog.iter.check1342 ], [ 0, %vector.main.loop.iter.check1328 ]
  %n.vec1347 = and i64 %i.uo, 8589934588          ; 4 uses
  %i.xv = add nsw i64 %n.vec1347, %i.up
  %i.xw = add nsw i64 %n.vec1347, %i.xd           ; 2 uses
  %invariant.gep2077 = getelementptr [8 x i8], ptr %invariant.gep1023, i64 %i.up
  %invariant.gep2079 = getelementptr [8 x i8], ptr %5, i64 %i.xd
  br label %vec.epilog.vector.body1348

vec.epilog.vector.body1348:                       ; preds = %vec.epilog.vector.body1348, %vec.epilog.ph1345
  %index1349 = phi i64 [ %vec.epilog.resume.val1346, %vec.epilog.ph1345 ], [ %index.next1351, %vec.epilog.vector.body1348 ] ; 3 uses
  %gep2078 = getelementptr [8 x i8], ptr %invariant.gep2077, i64 %index1349
  %wide.load1350 = load <4 x double>, ptr %gep2078, align 8, !tbaa !108
  %gep2080 = getelementptr [8 x i8], ptr %invariant.gep2079, i64 %index1349
  store <4 x double> %wide.load1350, ptr %gep2080, align 8, !tbaa !108
  %index.next1351 = add nuw i64 %index1349, 4     ; 2 uses
  %i.xx = icmp eq i64 %index.next1351, %n.vec1347
  br i1 %i.xx, label %vec.epilog.middle.block1352, label %vec.epilog.vector.body1348, !llvm.loop !50

vec.epilog.middle.block1352:                      ; preds = %vec.epilog.vector.body1348
  %cmp.n1353 = icmp eq i64 %i.uo, %n.vec1347
  br i1 %cmp.n1353, label %._crit_edge558, label %.lr.ph557.preheader

.lr.ph557.preheader:                              ; preds = %iter.check1341, %vector.memcheck1326, %vec.epilog.iter.check1342, %vec.epilog.middle.block1352
  %indvars.iv804.ph = phi i64 [ %i.up, %iter.check1341 ], [ %i.up, %vector.memcheck1326 ], [ %i.xm, %vec.epilog.iter.check1342 ], [ %i.xv, %vec.epilog.middle.block1352 ] ; 3 uses
  %indvars.iv800.ph = phi i64 [ %i.xd, %iter.check1341 ], [ %i.xd, %vector.memcheck1326 ], [ %i.xn, %vec.epilog.iter.check1342 ], [ %i.xw, %vec.epilog.middle.block1352 ] ; 2 uses
  %i.xy = trunc i64 %indvars.iv804.ph to i32      ; 2 uses
  %i.xz = sub i32 %i.i, %i.xy
  %xtraiter1967 = and i32 %i.xz, 7                ; 2 uses
  %lcmp.mod1968.not = icmp eq i32 %xtraiter1967, 0
  br i1 %lcmp.mod1968.not, label %.lr.ph557.prol.loopexit, label %.lr.ph557.prol

.lr.ph557.prol:                                   ; preds = %.lr.ph557.preheader, %.lr.ph557.prol
  %indvars.iv804.prol = phi i64 [ %indvars.iv.next805.prol, %.lr.ph557.prol ], [ %indvars.iv804.ph, %.lr.ph557.preheader ] ; 2 uses
  %indvars.iv800.prol = phi i64 [ %indvars.iv.next801.prol, %.lr.ph557.prol ], [ %indvars.iv800.ph, %.lr.ph557.preheader ] ; 2 uses
  %prol.iter1969 = phi i32 [ %prol.iter1969.next, %.lr.ph557.prol ], [ 0, %.lr.ph557.preheader ]
  %i.ya = mul nsw i64 %indvars.iv804.prol, %i.ue
  %gep1024.prol = getelementptr [8 x i8], ptr %invariant.gep1023, i64 %i.ya
  %i.yb = load double, ptr %gep1024.prol, align 8, !tbaa !108
  %i.yc = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv800.prol
  store double %i.yb, ptr %i.yc, align 8, !tbaa !108
  %indvars.iv.next801.prol = add nsw i64 %indvars.iv800.prol, 1 ; 3 uses
  %indvars.iv.next805.prol = add nsw i64 %indvars.iv804.prol, 1 ; 2 uses
  %prol.iter1969.next = add i32 %prol.iter1969, 1 ; 2 uses
  %prol.iter1969.cmp.not = icmp eq i32 %prol.iter1969.next, %xtraiter1967
  br i1 %prol.iter1969.cmp.not, label %.lr.ph557.prol.loopexit, label %.lr.ph557.prol, !llvm.loop !51

.lr.ph557.prol.loopexit:                          ; preds = %.lr.ph557.prol, %.lr.ph557.preheader
  %indvars.iv.next801.lcssa.unr = phi i64 [ poison, %.lr.ph557.preheader ], [ %indvars.iv.next801.prol, %.lr.ph557.prol ]
  %indvars.iv804.unr = phi i64 [ %indvars.iv804.ph, %.lr.ph557.preheader ], [ %indvars.iv.next805.prol, %.lr.ph557.prol ]
  %indvars.iv800.unr = phi i64 [ %indvars.iv800.ph, %.lr.ph557.preheader ], [ %indvars.iv.next801.prol, %.lr.ph557.prol ]
  %i.yd = sub i32 %i.xy, %i.i
  %i.ye = icmp ugt i32 %i.yd, -8
  br i1 %i.ye, label %._crit_edge558, label %.lr.ph557

.lr.ph557:                                        ; preds = %.lr.ph557.prol.loopexit, %.lr.ph557
  %indvars.iv804 = phi i64 [ %indvars.iv.next805.7, %.lr.ph557 ], [ %indvars.iv804.unr, %.lr.ph557.prol.loopexit ] ; 9 uses
  %indvars.iv800 = phi i64 [ %indvars.iv.next801.7, %.lr.ph557 ], [ %indvars.iv800.unr, %.lr.ph557.prol.loopexit ] ; 9 uses
  %i.yf = mul nsw i64 %indvars.iv804, %i.ue
  %gep1024 = getelementptr [8 x i8], ptr %invariant.gep1023, i64 %i.yf
  %i.yg = load double, ptr %gep1024, align 8, !tbaa !108
  %i.yh = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv800
  store double %i.yg, ptr %i.yh, align 8, !tbaa !108
  %indvars.iv.next805 = add nsw i64 %indvars.iv804, 1
  %i.yi = mul nsw i64 %indvars.iv.next805, %i.ue
  %gep1024.1 = getelementptr [8 x i8], ptr %invariant.gep1023, i64 %i.yi
  %i.yj = load double, ptr %gep1024.1, align 8, !tbaa !108
  %i.yk = getelementptr [8 x i8], ptr %5, i64 %indvars.iv800
  %i.yl = getelementptr i8, ptr %i.yk, i64 8
  store double %i.yj, ptr %i.yl, align 8, !tbaa !108
  %indvars.iv.next805.1 = add nsw i64 %indvars.iv804, 2
  %i.ym = mul nsw i64 %indvars.iv.next805.1, %i.ue
  %gep1024.2 = getelementptr [8 x i8], ptr %invariant.gep1023, i64 %i.ym
  %i.yn = load double, ptr %gep1024.2, align 8, !tbaa !108
  %i.yo = getelementptr [8 x i8], ptr %5, i64 %indvars.iv800
  %i.yp = getelementptr i8, ptr %i.yo, i64 16
  store double %i.yn, ptr %i.yp, align 8, !tbaa !108
  %indvars.iv.next805.2 = add nsw i64 %indvars.iv804, 3
  %i.yq = mul nsw i64 %indvars.iv.next805.2, %i.ue
  %gep1024.3 = getelementptr [8 x i8], ptr %invariant.gep1023, i64 %i.yq
  %i.yr = load double, ptr %gep1024.3, align 8, !tbaa !108
  %i.ys = getelementptr [8 x i8], ptr %5, i64 %indvars.iv800
  %i.yt = getelementptr i8, ptr %i.ys, i64 24
  store double %i.yr, ptr %i.yt, align 8, !tbaa !108
  %indvars.iv.next805.3 = add nsw i64 %indvars.iv804, 4
  %i.yu = mul nsw i64 %indvars.iv.next805.3, %i.ue
  %gep1024.4 = getelementptr [8 x i8], ptr %invariant.gep1023, i64 %i.yu
  %i.yv = load double, ptr %gep1024.4, align 8, !tbaa !108
  %i.yw = getelementptr [8 x i8], ptr %5, i64 %indvars.iv800
  %i.yx = getelementptr i8, ptr %i.yw, i64 32
  store double %i.yv, ptr %i.yx, align 8, !tbaa !108
  %indvars.iv.next805.4 = add nsw i64 %indvars.iv804, 5
  %i.yy = mul nsw i64 %indvars.iv.next805.4, %i.ue
  %gep1024.5 = getelementptr [8 x i8], ptr %invariant.gep1023, i64 %i.yy
  %i.yz = load double, ptr %gep1024.5, align 8, !tbaa !108
  %i.za = getelementptr [8 x i8], ptr %5, i64 %indvars.iv800
  %i.zb = getelementptr i8, ptr %i.za, i64 40
  store double %i.yz, ptr %i.zb, align 8, !tbaa !108
  %indvars.iv.next805.5 = add nsw i64 %indvars.iv804, 6
  %i.zc = mul nsw i64 %indvars.iv.next805.5, %i.ue
  %gep1024.6 = getelementptr [8 x i8], ptr %invariant.gep1023, i64 %i.zc
  %i.zd = load double, ptr %gep1024.6, align 8, !tbaa !108
  %i.ze = getelementptr [8 x i8], ptr %5, i64 %indvars.iv800
  %i.zf = getelementptr i8, ptr %i.ze, i64 48
  store double %i.zd, ptr %i.zf, align 8, !tbaa !108
  %indvars.iv.next805.6 = add nsw i64 %indvars.iv804, 7
  %i.zg = mul nsw i64 %indvars.iv.next805.6, %i.ue
  %gep1024.7 = getelementptr [8 x i8], ptr %invariant.gep1023, i64 %i.zg
  %i.zh = load double, ptr %gep1024.7, align 8, !tbaa !108
  %i.zi = getelementptr [8 x i8], ptr %5, i64 %indvars.iv800
  %i.zj = getelementptr i8, ptr %i.zi, i64 56
  store double %i.zh, ptr %i.zj, align 8, !tbaa !108
  %indvars.iv.next801.7 = add nsw i64 %indvars.iv800, 8 ; 2 uses
  %indvars.iv.next805.7 = add nsw i64 %indvars.iv804, 8 ; 2 uses
  %lftr.wideiv809.7 = trunc i64 %indvars.iv.next805.7 to i32
  %exitcond810.not.7 = icmp eq i32 %i.i, %lftr.wideiv809.7
  br i1 %exitcond810.not.7, label %._crit_edge558, label %.lr.ph557, !llvm.loop !52

._crit_edge558:                                   ; preds = %.lr.ph557.prol.loopexit, %.lr.ph557, %middle.block1339, %vec.epilog.middle.block1352, %.loopexit1859
  %.15.lcssa.in = phi i64 [ %indvars.iv.next788.lcssa, %.loopexit1859 ], [ %i.xw, %vec.epilog.middle.block1352 ], [ %i.xn, %middle.block1339 ], [ %indvars.iv.next801.lcssa.unr, %.lr.ph557.prol.loopexit ], [ %indvars.iv.next801.7, %.lr.ph557 ]
  %indvars.iv.next814 = add nuw nsw i64 %indvars.iv813, 1 ; 2 uses
  %indvars.iv.next812 = add nuw nsw i64 %indvars.iv811, 1
  %indvars.iv.next803 = add i32 %indvars.iv802, 1
  %exitcond819.not = icmp eq i64 %indvars.iv.next814, %wide.trip.count818
  br i1 %exitcond819.not, label %.loopexit, label %iter.check1381, !llvm.loop !53

bb.p:                                             ; preds = %bb.l
  br i1 %.not, label %.preheader468.us.preheader, label %.preheader469.lr.ph

.thread461:                                       ; preds = %bb.l
  br i1 %.not, label %iter.check1495, label %.lr.ph574.preheader

.lr.ph574.preheader:                              ; preds = %.thread461
  %i.zk = zext nneg i32 %i.i to i64               ; 6 uses
  %i.zl = lshr exact i64 %i.zk, 1                 ; 7 uses
  %i.zm = sext i32 %i.d to i64                    ; 7 uses
  %i.zn = zext nneg i32 %i.i to i64
  %i.zo = zext nneg i32 %i.v to i64
  %wide.trip.count848 = zext nneg i32 %i.v to i64 ; 2 uses
  %invariant.gep1031 = getelementptr [8 x i8], ptr %3, i64 %i.zo
  %i.zp = shl nsw i64 %i.zm, 3
  %i.zq = sub nuw nsw i64 -8, %i.zp
  %i.zr = sub i64 %i.b, %i.a                      ; 2 uses
  %i.zs = add nuw nsw i64 %wide.trip.count848, 1
  %ident.check1433.not = icmp eq i32 %i.d, 1
  br label %iter.check1459

iter.check1459:                                   ; preds = %.lr.ph574.preheader, %._crit_edge569
  %indvars.iv843.in = phi i64 [ %i.zl, %.lr.ph574.preheader ], [ %indvars.iv843, %._crit_edge569 ] ; 3 uses
  %indvars.iv834 = phi i64 [ 0, %.lr.ph574.preheader ], [ %indvars.iv.next835, %._crit_edge569 ] ; 17 uses
  %.16573 = phi i32 [ 0, %.lr.ph574.preheader ], [ %.18.lcssa, %._crit_edge569 ] ; 5 uses
  %i.zt = add nuw i64 %i.zs, %indvars.iv834
  %i.zu = add nuw i64 %indvars.iv834, 1           ; 5 uses
  %i.zv = sub nsw i64 %i.zk, %indvars.iv834       ; 7 uses
  %indvars.iv843 = add nuw nsw i64 %indvars.iv843.in, 1
  %i.zw = sext i32 %.16573 to i64                 ; 7 uses
  %gep1032 = getelementptr [8 x i8], ptr %invariant.gep1031, i64 %indvars.iv834 ; 7 uses
  %min.iters.check1436 = icmp samesign ugt i64 %indvars.iv834, 2
  %or.cond1874 = select i1 %min.iters.check1436, i1 %ident.check1433.not, i1 false
  br i1 %or.cond1874, label %vector.memcheck1437, label %vec.epilog.scalar.ph1461.preheader

vector.memcheck1437:                              ; preds = %iter.check1459
  %i.zx = add nuw i64 %indvars.iv834, %i.zk
  %i.zy = shl i64 %i.zx, 3
  %i.zz = sub i64 %i.zr, %i.zy
  %i.aaa = shl nsw i64 %i.zw, 3
  %i.aab = add i64 %i.zz, %i.aaa
  %i.aac = add i64 %i.aab, -1
  %diff.check1438 = icmp ult i64 %i.aac, 127
  br i1 %diff.check1438, label %vec.epilog.scalar.ph1461.preheader, label %vector.main.loop.iter.check1439

vector.main.loop.iter.check1439:                  ; preds = %vector.memcheck1437
  %min.iters.check1440 = icmp samesign ult i64 %indvars.iv834, 15
  br i1 %min.iters.check1440, label %vec.epilog.ph1463, label %vector.ph1441

vector.ph1441:                                    ; preds = %vector.main.loop.iter.check1439
  %i.aad = and i64 %i.zu, 12
  %n.vec1442 = and i64 %i.zu, -16                 ; 5 uses
  %15 = add i64 %i.zl, %n.vec1442
  %i.aae = add i64 %n.vec1442, %i.zw              ; 2 uses
  %16 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.16573, i64 0
  %i.aaf = getelementptr [8 x i8], ptr %gep1032, i64 %i.zl
  %invariant.gep2081 = getelementptr [8 x i8], ptr %5, i64 %i.zw
  br label %vector.body1443

vector.body1443:                                  ; preds = %vector.ph1441, %vector.body1443
  %index1444 = phi i64 [ 0, %vector.ph1441 ], [ %index.next1453, %vector.body1443 ] ; 3 uses
  %vec.phi1445 = phi <4 x i32> [ %16, %vector.ph1441 ], [ %i.aag, %vector.body1443 ]
  %vec.phi1446 = phi <4 x i32> [ zeroinitializer, %vector.ph1441 ], [ %i.aah, %vector.body1443 ]
  %vec.phi1447 = phi <4 x i32> [ zeroinitializer, %vector.ph1441 ], [ %i.aai, %vector.body1443 ]
  %vec.phi1448 = phi <4 x i32> [ zeroinitializer, %vector.ph1441 ], [ %i.aaj, %vector.body1443 ]
  %i.aag = add <4 x i32> %vec.phi1445, splat (i32 1) ; 2 uses
  %i.aah = add <4 x i32> %vec.phi1446, splat (i32 1) ; 2 uses
  %i.aai = add <4 x i32> %vec.phi1447, splat (i32 1) ; 2 uses
  %i.aaj = add <4 x i32> %vec.phi1448, splat (i32 1) ; 2 uses
  %i.aak = getelementptr [8 x i8], ptr %i.aaf, i64 %index1444 ; 4 uses
  %i.aal = getelementptr i8, ptr %i.aak, i64 32
  %i.aam = getelementptr i8, ptr %i.aak, i64 64
  %i.aan = getelementptr i8, ptr %i.aak, i64 96
  %wide.load1449 = load <4 x double>, ptr %i.aak, align 8, !tbaa !108
  %wide.load1450 = load <4 x double>, ptr %i.aal, align 8, !tbaa !108
  %wide.load1451 = load <4 x double>, ptr %i.aam, align 8, !tbaa !108
  %wide.load1452 = load <4 x double>, ptr %i.aan, align 8, !tbaa !108
  %gep2082 = getelementptr [8 x i8], ptr %invariant.gep2081, i64 %index1444 ; 4 uses
  %i.aao = getelementptr inbounds nuw i8, ptr %gep2082, i64 32
  %i.aap = getelementptr inbounds nuw i8, ptr %gep2082, i64 64
  %i.aaq = getelementptr inbounds nuw i8, ptr %gep2082, i64 96
  store <4 x double> %wide.load1449, ptr %gep2082, align 8, !tbaa !108
  store <4 x double> %wide.load1450, ptr %i.aao, align 8, !tbaa !108
  store <4 x double> %wide.load1451, ptr %i.aap, align 8, !tbaa !108
  store <4 x double> %wide.load1452, ptr %i.aaq, align 8, !tbaa !108
  %index.next1453 = add nuw i64 %index1444, 16    ; 2 uses
  %i.aar = icmp eq i64 %index.next1453, %n.vec1442
  br i1 %i.aar, label %middle.block1454, label %vector.body1443, !llvm.loop !54

middle.block1454:                                 ; preds = %vector.body1443
  %bin.rdx1455 = add <4 x i32> %i.aah, %i.aag
  %bin.rdx1456 = add <4 x i32> %i.aai, %bin.rdx1455
  %bin.rdx1457 = add <4 x i32> %i.aaj, %bin.rdx1456
  %i.aas = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx1457) ; 3 uses
  %cmp.n1458 = icmp eq i64 %i.zu, %n.vec1442
  br i1 %cmp.n1458, label %.preheader474, label %vec.epilog.iter.check1460

vec.epilog.iter.check1460:                        ; preds = %middle.block1454
  %min.epilog.iters.check1462 = icmp eq i64 %i.aad, 0
  br i1 %min.epilog.iters.check1462, label %vec.epilog.scalar.ph1461.preheader, label %vec.epilog.ph1463, !prof !112

vec.epilog.ph1463:                                ; preds = %vector.main.loop.iter.check1439, %vec.epilog.iter.check1460
  %vec.epilog.resume.val1464 = phi i64 [ %n.vec1442, %vec.epilog.iter.check1460 ], [ 0, %vector.main.loop.iter.check1439 ]
  %bc.merge.rdx1465 = phi i32 [ %i.aas, %vec.epilog.iter.check1460 ], [ %.16573, %vector.main.loop.iter.check1439 ]
  %n.vec1466 = and i64 %i.zu, -4                  ; 4 uses
  %17 = add i64 %i.zl, %n.vec1466
  %i.aat = add i64 %n.vec1466, %i.zw              ; 2 uses
  %18 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx1465, i64 0
  %i.aau = getelementptr [8 x i8], ptr %gep1032, i64 %i.zl
  %invariant.gep2083 = getelementptr [8 x i8], ptr %5, i64 %i.zw
  br label %vec.epilog.vector.body1467

vec.epilog.vector.body1467:                       ; preds = %vec.epilog.vector.body1467, %vec.epilog.ph1463
  %index1468 = phi i64 [ %vec.epilog.resume.val1464, %vec.epilog.ph1463 ], [ %index.next1471, %vec.epilog.vector.body1467 ] ; 3 uses
  %vec.phi1469 = phi <4 x i32> [ %18, %vec.epilog.ph1463 ], [ %i.aav, %vec.epilog.vector.body1467 ]
  %i.aav = add <4 x i32> %vec.phi1469, splat (i32 1) ; 2 uses
  %i.aaw = getelementptr [8 x i8], ptr %i.aau, i64 %index1468
  %wide.load1470 = load <4 x double>, ptr %i.aaw, align 8, !tbaa !108
  %gep2084 = getelementptr [8 x i8], ptr %invariant.gep2083, i64 %index1468
  store <4 x double> %wide.load1470, ptr %gep2084, align 8, !tbaa !108
  %index.next1471 = add nuw i64 %index1468, 4     ; 2 uses
  %i.aax = icmp eq i64 %index.next1471, %n.vec1466
  br i1 %i.aax, label %vec.epilog.middle.block1472, label %vec.epilog.vector.body1467, !llvm.loop !55

vec.epilog.middle.block1472:                      ; preds = %vec.epilog.vector.body1467
  %i.aay = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.aav) ; 2 uses
  %cmp.n1473 = icmp eq i64 %i.zu, %n.vec1466
  br i1 %cmp.n1473, label %.preheader474, label %vec.epilog.scalar.ph1461.preheader

vec.epilog.scalar.ph1461.preheader:               ; preds = %iter.check1459, %vector.memcheck1437, %vec.epilog.iter.check1460, %vec.epilog.middle.block1472
  %indvars.iv830.in.ph = phi i32 [ %.16573, %iter.check1459 ], [ %.16573, %vector.memcheck1437 ], [ %i.aas, %vec.epilog.iter.check1460 ], [ %i.aay, %vec.epilog.middle.block1472 ] ; 2 uses
  %indvars.iv822.ph = phi i64 [ %i.zl, %iter.check1459 ], [ %i.zl, %vector.memcheck1437 ], [ %15, %vec.epilog.iter.check1460 ], [ %17, %vec.epilog.middle.block1472 ] ; 4 uses
  %indvars.iv820.ph = phi i64 [ %i.zw, %iter.check1459 ], [ %i.zw, %vector.memcheck1437 ], [ %i.aae, %vec.epilog.iter.check1460 ], [ %i.aat, %vec.epilog.middle.block1472 ] ; 2 uses
  %i.aaz = sub i64 %i.zt, %indvars.iv822.ph
  %i.aba = sub i64 %indvars.iv843.in, %indvars.iv822.ph
  %xtraiter1970 = and i64 %i.aaz, 3               ; 2 uses
  %lcmp.mod1971.not = icmp eq i64 %xtraiter1970, 0
  br i1 %lcmp.mod1971.not, label %vec.epilog.scalar.ph1461.prol.loopexit, label %vec.epilog.scalar.ph1461.prol

vec.epilog.scalar.ph1461.prol:                    ; preds = %vec.epilog.scalar.ph1461.preheader, %vec.epilog.scalar.ph1461.prol
  %indvars.iv830.in.prol = phi i32 [ %indvars.iv830.prol, %vec.epilog.scalar.ph1461.prol ], [ %indvars.iv830.in.ph, %vec.epilog.scalar.ph1461.preheader ]
  %indvars.iv822.prol = phi i64 [ %indvars.iv.next823.prol, %vec.epilog.scalar.ph1461.prol ], [ %indvars.iv822.ph, %vec.epilog.scalar.ph1461.preheader ] ; 2 uses
  %indvars.iv820.prol = phi i64 [ %indvars.iv.next821.prol, %vec.epilog.scalar.ph1461.prol ], [ %indvars.iv820.ph, %vec.epilog.scalar.ph1461.preheader ] ; 2 uses
  %prol.iter1972 = phi i64 [ %prol.iter1972.next, %vec.epilog.scalar.ph1461.prol ], [ 0, %vec.epilog.scalar.ph1461.preheader ]
  %indvars.iv830.prol = add i32 %indvars.iv830.in.prol, 1 ; 3 uses
  %i.abb = mul nsw i64 %indvars.iv822.prol, %i.zm
  %gep1028.prol = getelementptr [8 x i8], ptr %gep1032, i64 %i.abb
  %i.abc = load double, ptr %gep1028.prol, align 8, !tbaa !108
  %i.abd = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv820.prol
  store double %i.abc, ptr %i.abd, align 8, !tbaa !108
  %indvars.iv.next821.prol = add nsw i64 %indvars.iv820.prol, 1 ; 3 uses
  %indvars.iv.next823.prol = add nuw nsw i64 %indvars.iv822.prol, 1 ; 2 uses
  %prol.iter1972.next = add i64 %prol.iter1972, 1 ; 2 uses
  %prol.iter1972.cmp.not = icmp eq i64 %prol.iter1972.next, %xtraiter1970
  br i1 %prol.iter1972.cmp.not, label %vec.epilog.scalar.ph1461.prol.loopexit, label %vec.epilog.scalar.ph1461.prol, !llvm.loop !56

vec.epilog.scalar.ph1461.prol.loopexit:           ; preds = %vec.epilog.scalar.ph1461.prol, %vec.epilog.scalar.ph1461.preheader
  %indvars.iv830.lcssa1918.unr = phi i32 [ poison, %vec.epilog.scalar.ph1461.preheader ], [ %indvars.iv830.prol, %vec.epilog.scalar.ph1461.prol ]
  %indvars.iv.next821.lcssa1917.unr = phi i64 [ poison, %vec.epilog.scalar.ph1461.preheader ], [ %indvars.iv.next821.prol, %vec.epilog.scalar.ph1461.prol ]
  %indvars.iv830.in.unr = phi i32 [ %indvars.iv830.in.ph, %vec.epilog.scalar.ph1461.preheader ], [ %indvars.iv830.prol, %vec.epilog.scalar.ph1461.prol ]
  %indvars.iv822.unr = phi i64 [ %indvars.iv822.ph, %vec.epilog.scalar.ph1461.preheader ], [ %indvars.iv.next823.prol, %vec.epilog.scalar.ph1461.prol ]
  %indvars.iv820.unr = phi i64 [ %indvars.iv820.ph, %vec.epilog.scalar.ph1461.preheader ], [ %indvars.iv.next821.prol, %vec.epilog.scalar.ph1461.prol ]
  %i.abe = icmp ult i64 %i.aba, 3
  br i1 %i.abe, label %.preheader474, label %vec.epilog.scalar.ph1461

.preheader474:                                    ; preds = %vec.epilog.scalar.ph1461.prol.loopexit, %vec.epilog.scalar.ph1461, %vec.epilog.middle.block1472, %middle.block1454
  %indvars.iv830.lcssa = phi i32 [ %i.aay, %vec.epilog.middle.block1472 ], [ %i.aas, %middle.block1454 ], [ %indvars.iv830.lcssa1918.unr, %vec.epilog.scalar.ph1461.prol.loopexit ], [ %indvars.iv830.3, %vec.epilog.scalar.ph1461 ]
  %indvars.iv.next821.lcssa = phi i64 [ %i.aat, %vec.epilog.middle.block1472 ], [ %i.aae, %middle.block1454 ], [ %indvars.iv.next821.lcssa1917.unr, %vec.epilog.scalar.ph1461.prol.loopexit ], [ %indvars.iv.next821.3, %vec.epilog.scalar.ph1461 ]
  %.not435.not565 = icmp samesign ult i64 %indvars.iv834, %i.zn
  br i1 %.not435.not565, label %iter.check1417, label %._crit_edge569

iter.check1417:                                   ; preds = %.preheader474
  %i.abf = mul nsw i64 %indvars.iv834, %i.zm
  %i.abg = sext i32 %indvars.iv830.lcssa to i64   ; 7 uses
  %invariant.gep1029 = getelementptr [8 x i8], ptr %3, i64 %i.abf ; 11 uses
  %min.iters.check1401 = icmp ult i64 %i.zv, 4
  br i1 %min.iters.check1401, label %vec.epilog.scalar.ph1419.preheader, label %vector.memcheck1402

vector.memcheck1402:                              ; preds = %iter.check1417
  %i.abh = mul i64 %indvars.iv834, %i.zq
  %i.abi = add i64 %i.zr, %i.abh
  %i.abj = shl nsw i64 %i.abg, 3
  %i.abk = add i64 %i.abi, %i.abj
  %i.abl = add i64 %i.abk, -1
  %diff.check1403 = icmp ult i64 %i.abl, 127
  br i1 %diff.check1403, label %vec.epilog.scalar.ph1419.preheader, label %vector.main.loop.iter.check1404

vector.main.loop.iter.check1404:                  ; preds = %vector.memcheck1402
  %min.iters.check1405 = icmp ult i64 %i.zv, 16
  br i1 %min.iters.check1405, label %vec.epilog.ph1421, label %vector.ph1406

vector.ph1406:                                    ; preds = %vector.main.loop.iter.check1404
  %i.abm = and i64 %i.zv, 12
  %n.vec1407 = and i64 %i.zv, -16                 ; 5 uses
  %i.abn = add i64 %indvars.iv834, %n.vec1407
  %i.abo = add i64 %n.vec1407, %i.abg             ; 2 uses
  %i.abp = getelementptr [8 x i8], ptr %invariant.gep1029, i64 %indvars.iv834
  %invariant.gep2085 = getelementptr [8 x i8], ptr %5, i64 %i.abg
  br label %vector.body1408

vector.body1408:                                  ; preds = %vector.ph1406, %vector.body1408
  %index1409 = phi i64 [ 0, %vector.ph1406 ], [ %index.next1414, %vector.body1408 ] ; 3 uses
  %i.abq = getelementptr [8 x i8], ptr %i.abp, i64 %index1409 ; 4 uses
  %i.abr = getelementptr i8, ptr %i.abq, i64 32
  %i.abs = getelementptr i8, ptr %i.abq, i64 64
  %i.abt = getelementptr i8, ptr %i.abq, i64 96
  %wide.load1410 = load <4 x double>, ptr %i.abq, align 8, !tbaa !108
  %wide.load1411 = load <4 x double>, ptr %i.abr, align 8, !tbaa !108
  %wide.load1412 = load <4 x double>, ptr %i.abs, align 8, !tbaa !108
  %wide.load1413 = load <4 x double>, ptr %i.abt, align 8, !tbaa !108
  %gep2086 = getelementptr [8 x i8], ptr %invariant.gep2085, i64 %index1409 ; 4 uses
  %i.abu = getelementptr inbounds nuw i8, ptr %gep2086, i64 32
  %i.abv = getelementptr inbounds nuw i8, ptr %gep2086, i64 64
  %i.abw = getelementptr inbounds nuw i8, ptr %gep2086, i64 96
  store <4 x double> %wide.load1410, ptr %gep2086, align 8, !tbaa !108
  store <4 x double> %wide.load1411, ptr %i.abu, align 8, !tbaa !108
  store <4 x double> %wide.load1412, ptr %i.abv, align 8, !tbaa !108
  store <4 x double> %wide.load1413, ptr %i.abw, align 8, !tbaa !108
  %index.next1414 = add nuw i64 %index1409, 16    ; 2 uses
  %i.abx = icmp eq i64 %index.next1414, %n.vec1407
  br i1 %i.abx, label %middle.block1415, label %vector.body1408, !llvm.loop !57

middle.block1415:                                 ; preds = %vector.body1408
  %cmp.n1416 = icmp eq i64 %i.zv, %n.vec1407
  br i1 %cmp.n1416, label %._crit_edge569, label %vec.epilog.iter.check1418

vec.epilog.iter.check1418:                        ; preds = %middle.block1415
  %min.epilog.iters.check1420 = icmp eq i64 %i.abm, 0
  br i1 %min.epilog.iters.check1420, label %vec.epilog.scalar.ph1419.preheader, label %vec.epilog.ph1421, !prof !112

vec.epilog.ph1421:                                ; preds = %vector.main.loop.iter.check1404, %vec.epilog.iter.check1418
  %vec.epilog.resume.val1422 = phi i64 [ %n.vec1407, %vec.epilog.iter.check1418 ], [ 0, %vector.main.loop.iter.check1404 ]
  %n.vec1423 = and i64 %i.zv, -4                  ; 4 uses
  %i.aby = add i64 %indvars.iv834, %n.vec1423
  %i.abz = add i64 %n.vec1423, %i.abg             ; 2 uses
  %i.aca = getelementptr [8 x i8], ptr %invariant.gep1029, i64 %indvars.iv834
  %invariant.gep2087 = getelementptr [8 x i8], ptr %5, i64 %i.abg
  br label %vec.epilog.vector.body1424

vec.epilog.vector.body1424:                       ; preds = %vec.epilog.vector.body1424, %vec.epilog.ph1421
  %index1425 = phi i64 [ %vec.epilog.resume.val1422, %vec.epilog.ph1421 ], [ %index.next1427, %vec.epilog.vector.body1424 ] ; 3 uses
  %i.acb = getelementptr [8 x i8], ptr %i.aca, i64 %index1425
  %wide.load1426 = load <4 x double>, ptr %i.acb, align 8, !tbaa !108
  %gep2088 = getelementptr [8 x i8], ptr %invariant.gep2087, i64 %index1425
  store <4 x double> %wide.load1426, ptr %gep2088, align 8, !tbaa !108
  %index.next1427 = add nuw i64 %index1425, 4     ; 2 uses
  %i.acc = icmp eq i64 %index.next1427, %n.vec1423
  br i1 %i.acc, label %vec.epilog.middle.block1428, label %vec.epilog.vector.body1424, !llvm.loop !58

vec.epilog.middle.block1428:                      ; preds = %vec.epilog.vector.body1424
  %cmp.n1429 = icmp eq i64 %i.zv, %n.vec1423
  br i1 %cmp.n1429, label %._crit_edge569, label %vec.epilog.scalar.ph1419.preheader

vec.epilog.scalar.ph1419.preheader:               ; preds = %iter.check1417, %vector.memcheck1402, %vec.epilog.iter.check1418, %vec.epilog.middle.block1428
  %indvars.iv836.ph = phi i64 [ %indvars.iv834, %iter.check1417 ], [ %indvars.iv834, %vector.memcheck1402 ], [ %i.abn, %vec.epilog.iter.check1418 ], [ %i.aby, %vec.epilog.middle.block1428 ] ; 4 uses
  %indvars.iv832.ph = phi i64 [ %i.abg, %iter.check1417 ], [ %i.abg, %vector.memcheck1402 ], [ %i.abo, %vec.epilog.iter.check1418 ], [ %i.abz, %vec.epilog.middle.block1428 ] ; 2 uses
  %i.acd = sub i64 %i.zk, %indvars.iv836.ph
  %xtraiter1973 = and i64 %i.acd, 7               ; 2 uses
  %lcmp.mod1974.not = icmp eq i64 %xtraiter1973, 0
  br i1 %lcmp.mod1974.not, label %vec.epilog.scalar.ph1419.prol.loopexit, label %vec.epilog.scalar.ph1419.prol

vec.epilog.scalar.ph1419.prol:                    ; preds = %vec.epilog.scalar.ph1419.preheader, %vec.epilog.scalar.ph1419.prol
  %indvars.iv836.prol = phi i64 [ %indvars.iv.next837.prol, %vec.epilog.scalar.ph1419.prol ], [ %indvars.iv836.ph, %vec.epilog.scalar.ph1419.preheader ] ; 2 uses
  %indvars.iv832.prol = phi i64 [ %indvars.iv.next833.prol, %vec.epilog.scalar.ph1419.prol ], [ %indvars.iv832.ph, %vec.epilog.scalar.ph1419.preheader ] ; 2 uses
  %prol.iter1975 = phi i64 [ %prol.iter1975.next, %vec.epilog.scalar.ph1419.prol ], [ 0, %vec.epilog.scalar.ph1419.preheader ]
  %gep1030.prol = getelementptr [8 x i8], ptr %invariant.gep1029, i64 %indvars.iv836.prol
  %i.ace = load double, ptr %gep1030.prol, align 8, !tbaa !108
  %i.acf = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv832.prol
  store double %i.ace, ptr %i.acf, align 8, !tbaa !108
  %indvars.iv.next833.prol = add nsw i64 %indvars.iv832.prol, 1 ; 3 uses
  %indvars.iv.next837.prol = add nuw nsw i64 %indvars.iv836.prol, 1 ; 2 uses
  %prol.iter1975.next = add i64 %prol.iter1975, 1 ; 2 uses
  %prol.iter1975.cmp.not = icmp eq i64 %prol.iter1975.next, %xtraiter1973
  br i1 %prol.iter1975.cmp.not, label %vec.epilog.scalar.ph1419.prol.loopexit, label %vec.epilog.scalar.ph1419.prol, !llvm.loop !59

vec.epilog.scalar.ph1419.prol.loopexit:           ; preds = %vec.epilog.scalar.ph1419.prol, %vec.epilog.scalar.ph1419.preheader
  %indvars.iv.next833.lcssa.unr = phi i64 [ poison, %vec.epilog.scalar.ph1419.preheader ], [ %indvars.iv.next833.prol, %vec.epilog.scalar.ph1419.prol ]
  %indvars.iv836.unr = phi i64 [ %indvars.iv836.ph, %vec.epilog.scalar.ph1419.preheader ], [ %indvars.iv.next837.prol, %vec.epilog.scalar.ph1419.prol ]
  %indvars.iv832.unr = phi i64 [ %indvars.iv832.ph, %vec.epilog.scalar.ph1419.preheader ], [ %indvars.iv.next833.prol, %vec.epilog.scalar.ph1419.prol ]
  %i.acg = sub i64 %indvars.iv836.ph, %i.zk
  %i.ach = icmp ugt i64 %i.acg, -8
  br i1 %i.ach, label %._crit_edge569, label %vec.epilog.scalar.ph1419

vec.epilog.scalar.ph1461:                         ; preds = %vec.epilog.scalar.ph1461.prol.loopexit, %vec.epilog.scalar.ph1461
  %indvars.iv830.in = phi i32 [ %indvars.iv830.3, %vec.epilog.scalar.ph1461 ], [ %indvars.iv830.in.unr, %vec.epilog.scalar.ph1461.prol.loopexit ]
  %indvars.iv822 = phi i64 [ %indvars.iv.next823.3, %vec.epilog.scalar.ph1461 ], [ %indvars.iv822.unr, %vec.epilog.scalar.ph1461.prol.loopexit ] ; 5 uses
  %indvars.iv820 = phi i64 [ %indvars.iv.next821.3, %vec.epilog.scalar.ph1461 ], [ %indvars.iv820.unr, %vec.epilog.scalar.ph1461.prol.loopexit ] ; 5 uses
  %i.aci = mul nsw i64 %indvars.iv822, %i.zm
  %gep1028 = getelementptr [8 x i8], ptr %gep1032, i64 %i.aci
  %i.acj = load double, ptr %gep1028, align 8, !tbaa !108
  %i.ack = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv820
  store double %i.acj, ptr %i.ack, align 8, !tbaa !108
  %indvars.iv.next823 = add nuw nsw i64 %indvars.iv822, 1
  %i.acl = mul nsw i64 %indvars.iv.next823, %i.zm
  %gep1028.1 = getelementptr [8 x i8], ptr %gep1032, i64 %i.acl
  %i.acm = load double, ptr %gep1028.1, align 8, !tbaa !108
  %i.acn = getelementptr [8 x i8], ptr %5, i64 %indvars.iv820
  %i.aco = getelementptr i8, ptr %i.acn, i64 8
  store double %i.acm, ptr %i.aco, align 8, !tbaa !108
  %indvars.iv.next823.1 = add nuw nsw i64 %indvars.iv822, 2
  %i.acp = mul nsw i64 %indvars.iv.next823.1, %i.zm
  %gep1028.2 = getelementptr [8 x i8], ptr %gep1032, i64 %i.acp
  %i.acq = load double, ptr %gep1028.2, align 8, !tbaa !108
  %i.acr = getelementptr [8 x i8], ptr %5, i64 %indvars.iv820
  %i.acs = getelementptr i8, ptr %i.acr, i64 16
  store double %i.acq, ptr %i.acs, align 8, !tbaa !108
  %indvars.iv.next823.2 = add nuw nsw i64 %indvars.iv822, 3 ; 2 uses
  %indvars.iv830.3 = add i32 %indvars.iv830.in, 4 ; 2 uses
  %i.act = mul nsw i64 %indvars.iv.next823.2, %i.zm
  %gep1028.3 = getelementptr [8 x i8], ptr %gep1032, i64 %i.act
  %i.acu = load double, ptr %gep1028.3, align 8, !tbaa !108
  %i.acv = getelementptr [8 x i8], ptr %5, i64 %indvars.iv820
  %i.acw = getelementptr i8, ptr %i.acv, i64 24
  store double %i.acu, ptr %i.acw, align 8, !tbaa !108
  %indvars.iv.next821.3 = add nsw i64 %indvars.iv820, 4 ; 2 uses
  %indvars.iv.next823.3 = add nuw nsw i64 %indvars.iv822, 4
  %exitcond828.not.3 = icmp eq i64 %indvars.iv.next823.2, %indvars.iv843.in
  br i1 %exitcond828.not.3, label %.preheader474, label %vec.epilog.scalar.ph1461, !llvm.loop !60

vec.epilog.scalar.ph1419:                         ; preds = %vec.epilog.scalar.ph1419.prol.loopexit, %vec.epilog.scalar.ph1419
  %indvars.iv836 = phi i64 [ %indvars.iv.next837.7, %vec.epilog.scalar.ph1419 ], [ %indvars.iv836.unr, %vec.epilog.scalar.ph1419.prol.loopexit ] ; 9 uses
  %indvars.iv832 = phi i64 [ %indvars.iv.next833.7, %vec.epilog.scalar.ph1419 ], [ %indvars.iv832.unr, %vec.epilog.scalar.ph1419.prol.loopexit ] ; 9 uses
  %gep1030 = getelementptr [8 x i8], ptr %invariant.gep1029, i64 %indvars.iv836
  %i.acx = load double, ptr %gep1030, align 8, !tbaa !108
  %i.acy = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv832
  store double %i.acx, ptr %i.acy, align 8, !tbaa !108
  %i.acz = getelementptr [8 x i8], ptr %invariant.gep1029, i64 %indvars.iv836
  %gep1030.1 = getelementptr i8, ptr %i.acz, i64 8
  %i.ada = load double, ptr %gep1030.1, align 8, !tbaa !108
  %i.adb = getelementptr [8 x i8], ptr %5, i64 %indvars.iv832
  %i.adc = getelementptr i8, ptr %i.adb, i64 8
  store double %i.ada, ptr %i.adc, align 8, !tbaa !108
  %i.add = getelementptr [8 x i8], ptr %invariant.gep1029, i64 %indvars.iv836
  %gep1030.2 = getelementptr i8, ptr %i.add, i64 16
  %i.ade = load double, ptr %gep1030.2, align 8, !tbaa !108
  %i.adf = getelementptr [8 x i8], ptr %5, i64 %indvars.iv832
  %i.adg = getelementptr i8, ptr %i.adf, i64 16
  store double %i.ade, ptr %i.adg, align 8, !tbaa !108
  %i.adh = getelementptr [8 x i8], ptr %invariant.gep1029, i64 %indvars.iv836
  %gep1030.3 = getelementptr i8, ptr %i.adh, i64 24
  %i.adi = load double, ptr %gep1030.3, align 8, !tbaa !108
  %i.adj = getelementptr [8 x i8], ptr %5, i64 %indvars.iv832
  %i.adk = getelementptr i8, ptr %i.adj, i64 24
  store double %i.adi, ptr %i.adk, align 8, !tbaa !108
  %i.adl = getelementptr [8 x i8], ptr %invariant.gep1029, i64 %indvars.iv836
  %gep1030.4 = getelementptr i8, ptr %i.adl, i64 32
  %i.adm = load double, ptr %gep1030.4, align 8, !tbaa !108
  %i.adn = getelementptr [8 x i8], ptr %5, i64 %indvars.iv832
  %i.ado = getelementptr i8, ptr %i.adn, i64 32
  store double %i.adm, ptr %i.ado, align 8, !tbaa !108
  %i.adp = getelementptr [8 x i8], ptr %invariant.gep1029, i64 %indvars.iv836
  %gep1030.5 = getelementptr i8, ptr %i.adp, i64 40
  %i.adq = load double, ptr %gep1030.5, align 8, !tbaa !108
  %i.adr = getelementptr [8 x i8], ptr %5, i64 %indvars.iv832
  %i.ads = getelementptr i8, ptr %i.adr, i64 40
  store double %i.adq, ptr %i.ads, align 8, !tbaa !108
  %i.adt = getelementptr [8 x i8], ptr %invariant.gep1029, i64 %indvars.iv836
  %gep1030.6 = getelementptr i8, ptr %i.adt, i64 48
  %i.adu = load double, ptr %gep1030.6, align 8, !tbaa !108
  %i.adv = getelementptr [8 x i8], ptr %5, i64 %indvars.iv832
  %i.adw = getelementptr i8, ptr %i.adv, i64 48
  store double %i.adu, ptr %i.adw, align 8, !tbaa !108
  %i.adx = getelementptr [8 x i8], ptr %invariant.gep1029, i64 %indvars.iv836
  %gep1030.7 = getelementptr i8, ptr %i.adx, i64 56
  %i.ady = load double, ptr %gep1030.7, align 8, !tbaa !108
  %i.adz = getelementptr [8 x i8], ptr %5, i64 %indvars.iv832
  %i.aea = getelementptr i8, ptr %i.adz, i64 56
  store double %i.ady, ptr %i.aea, align 8, !tbaa !108
  %indvars.iv.next833.7 = add nsw i64 %indvars.iv832, 8 ; 2 uses
  %indvars.iv.next837.7 = add nuw nsw i64 %indvars.iv836, 8 ; 2 uses
  %exitcond842.not.7 = icmp eq i64 %indvars.iv.next837.7, %i.zk
  br i1 %exitcond842.not.7, label %._crit_edge569, label %vec.epilog.scalar.ph1419, !llvm.loop !61

._crit_edge569:                                   ; preds = %vec.epilog.scalar.ph1419.prol.loopexit, %vec.epilog.scalar.ph1419, %middle.block1415, %vec.epilog.middle.block1428, %.preheader474
  %.18.lcssa.in = phi i64 [ %indvars.iv.next821.lcssa, %.preheader474 ], [ %i.abz, %vec.epilog.middle.block1428 ], [ %i.abo, %middle.block1415 ], [ %indvars.iv.next833.lcssa.unr, %vec.epilog.scalar.ph1419.prol.loopexit ], [ %indvars.iv.next833.7, %vec.epilog.scalar.ph1419 ]
  %.18.lcssa = trunc i64 %.18.lcssa.in to i32
  %indvars.iv.next835 = add nuw nsw i64 %indvars.iv834, 1 ; 2 uses
  %exitcond849.not = icmp eq i64 %indvars.iv.next835, %wide.trip.count848
  br i1 %exitcond849.not, label %.loopexit, label %iter.check1459, !llvm.loop !62

.preheader469.lr.ph:                              ; preds = %bb.p
  %i.aeb = xor i32 %i.i, -1
  %i.aec = add nsw i32 %i.u, %i.aeb
  %i.aed = shl nuw i32 %i.i, 1
  %i.aee = xor i32 %i.v, -1
  %i.aef = add nsw i32 %i.i, %i.aee
  %i.aeg = sext i32 %i.d to i64                   ; 12 uses
  %i.aeh = zext nneg i32 %i.i to i64              ; 4 uses
  %i.aei = zext nneg i32 %i.v to i64              ; 4 uses
  %i.aej = shl nuw nsw i64 %i.aei, 3
  %i.aek = add i64 %i.aej, %i.b
  %i.ael = add i64 %i.aek, 8
  %i.aem = shl nsw i64 %i.aeg, 3
  %i.aen = add nuw nsw i64 %i.aeh, 2305843009213693951
  %i.aeo = mul i64 %i.aen, %i.aeg
  %i.aep = shl i64 %i.aeo, 3
  %i.aeq = add i64 %i.aep, %i.a
  %i.aer = sub i64 %i.b, %i.aeq
  %ident.check1628.not = icmp eq i32 %i.d, 1
  %invariant.op = sub i32 -2, %i.aed
  br label %iter.check1691

iter.check1691:                                   ; preds = %.preheader469.lr.ph, %._crit_edge611
  %indvar1633 = phi i64 [ 0, %.preheader469.lr.ph ], [ %indvar.next1634, %._crit_edge611 ] ; 5 uses
  %indvars.iv926 = phi i64 [ %i.aeh, %.preheader469.lr.ph ], [ %indvars.iv.next927, %._crit_edge611 ] ; 10 uses
  %indvars.iv917 = phi i32 [ %i.aef, %.preheader469.lr.ph ], [ %indvars.iv.next918, %._crit_edge611 ] ; 2 uses
  %.19616 = phi i32 [ %i.aec, %.preheader469.lr.ph ], [ %.reass.reass, %._crit_edge611 ] ; 5 uses
  %i.aes = and i64 %indvar1633, 4294967295        ; 3 uses
  %i.aet = add nuw nsw i64 %i.aes, 1              ; 5 uses
  %i.aeu = sext i32 %indvars.iv917 to i64         ; 7 uses
  %indvars.iv.next927 = add nsw i64 %indvars.iv926, -1 ; 4 uses
  %i.aev = mul nsw i64 %indvars.iv.next927, %i.aeg
  %i.aew = sext i32 %.19616 to i64                ; 7 uses
  %invariant.gep1041 = getelementptr [8 x i8], ptr %3, i64 %i.aev ; 11 uses
  %min.iters.check1668 = icmp samesign ult i64 %indvars.iv926, 4
  br i1 %min.iters.check1668, label %vec.epilog.scalar.ph1693.preheader, label %vector.memcheck1669

vector.memcheck1669:                              ; preds = %iter.check1691
  %i.aex = mul i64 %indvar1633, %i.aem
  %i.aey = add i64 %i.aer, %i.aex
  %i.aez = shl nsw i64 %i.aew, 3
  %i.afa = add i64 %i.aey, %i.aez
  %i.afb = add i64 %i.afa, -1
  %diff.check1670 = icmp ult i64 %i.afb, 127
  br i1 %diff.check1670, label %vec.epilog.scalar.ph1693.preheader, label %vector.main.loop.iter.check1671

vector.main.loop.iter.check1671:                  ; preds = %vector.memcheck1669
  %min.iters.check1672 = icmp samesign ult i64 %indvars.iv926, 16
  br i1 %min.iters.check1672, label %vec.epilog.ph1695, label %vector.ph1673

vector.ph1673:                                    ; preds = %vector.main.loop.iter.check1671
  %i.afc = and i64 %indvars.iv926, 12
  %n.vec1674 = and i64 %indvars.iv926, 9223372036854775792 ; 5 uses
  %19 = add i64 %n.vec1674, %i.aew                ; 2 uses
  %20 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.19616, i64 0
  %invariant.gep2101 = getelementptr [8 x i8], ptr %5, i64 %i.aew
  br label %vector.body1675

vector.body1675:                                  ; preds = %vector.ph1673, %vector.body1675
  %index1676 = phi i64 [ 0, %vector.ph1673 ], [ %index.next1685, %vector.body1675 ] ; 3 uses
  %vec.phi1677 = phi <4 x i32> [ %20, %vector.ph1673 ], [ %i.afd, %vector.body1675 ]
  %vec.phi1678 = phi <4 x i32> [ zeroinitializer, %vector.ph1673 ], [ %i.afe, %vector.body1675 ]
  %vec.phi1679 = phi <4 x i32> [ zeroinitializer, %vector.ph1673 ], [ %i.aff, %vector.body1675 ]
  %vec.phi1680 = phi <4 x i32> [ zeroinitializer, %vector.ph1673 ], [ %i.afg, %vector.body1675 ]
  %i.afd = add <4 x i32> %vec.phi1677, splat (i32 1) ; 2 uses
  %i.afe = add <4 x i32> %vec.phi1678, splat (i32 1) ; 2 uses
  %i.aff = add <4 x i32> %vec.phi1679, splat (i32 1) ; 2 uses
  %i.afg = add <4 x i32> %vec.phi1680, splat (i32 1) ; 2 uses
  %i.afh = getelementptr [8 x i8], ptr %invariant.gep1041, i64 %index1676 ; 4 uses
  %i.afi = getelementptr i8, ptr %i.afh, i64 32
  %i.afj = getelementptr i8, ptr %i.afh, i64 64
  %i.afk = getelementptr i8, ptr %i.afh, i64 96
  %wide.load1681 = load <4 x double>, ptr %i.afh, align 8, !tbaa !108
  %wide.load1682 = load <4 x double>, ptr %i.afi, align 8, !tbaa !108
  %wide.load1683 = load <4 x double>, ptr %i.afj, align 8, !tbaa !108
  %wide.load1684 = load <4 x double>, ptr %i.afk, align 8, !tbaa !108
  %gep2102 = getelementptr [8 x i8], ptr %invariant.gep2101, i64 %index1676 ; 4 uses
  %i.afl = getelementptr inbounds nuw i8, ptr %gep2102, i64 32
  %i.afm = getelementptr inbounds nuw i8, ptr %gep2102, i64 64
  %i.afn = getelementptr inbounds nuw i8, ptr %gep2102, i64 96
  store <4 x double> %wide.load1681, ptr %gep2102, align 8, !tbaa !108
  store <4 x double> %wide.load1682, ptr %i.afl, align 8, !tbaa !108
  store <4 x double> %wide.load1683, ptr %i.afm, align 8, !tbaa !108
  store <4 x double> %wide.load1684, ptr %i.afn, align 8, !tbaa !108
  %index.next1685 = add nuw i64 %index1676, 16    ; 2 uses
  %i.afo = icmp eq i64 %index.next1685, %n.vec1674
  br i1 %i.afo, label %middle.block1686, label %vector.body1675, !llvm.loop !63

middle.block1686:                                 ; preds = %vector.body1675
  %bin.rdx1687 = add <4 x i32> %i.afe, %i.afd
  %bin.rdx1688 = add <4 x i32> %i.aff, %bin.rdx1687
  %bin.rdx1689 = add <4 x i32> %i.afg, %bin.rdx1688
  %i.afp = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx1689) ; 3 uses
  %cmp.n1690 = icmp eq i64 %indvars.iv926, %n.vec1674
  br i1 %cmp.n1690, label %.loopexit1857, label %vec.epilog.iter.check1692

vec.epilog.iter.check1692:                        ; preds = %middle.block1686
  %min.epilog.iters.check1694 = icmp eq i64 %i.afc, 0
  br i1 %min.epilog.iters.check1694, label %vec.epilog.scalar.ph1693.preheader, label %vec.epilog.ph1695, !prof !112

vec.epilog.ph1695:                                ; preds = %vector.main.loop.iter.check1671, %vec.epilog.iter.check1692
  %vec.epilog.resume.val1696 = phi i64 [ %n.vec1674, %vec.epilog.iter.check1692 ], [ 0, %vector.main.loop.iter.check1671 ]
  %bc.merge.rdx1697 = phi i32 [ %i.afp, %vec.epilog.iter.check1692 ], [ %.19616, %vector.main.loop.iter.check1671 ]
  %n.vec1698 = and i64 %indvars.iv926, 9223372036854775804 ; 4 uses
  %21 = add i64 %n.vec1698, %i.aew                ; 2 uses
  %22 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx1697, i64 0
  %invariant.gep2103 = getelementptr [8 x i8], ptr %5, i64 %i.aew
  br label %vec.epilog.vector.body1699

vec.epilog.vector.body1699:                       ; preds = %vec.epilog.vector.body1699, %vec.epilog.ph1695
  %index1700 = phi i64 [ %vec.epilog.resume.val1696, %vec.epilog.ph1695 ], [ %index.next1703, %vec.epilog.vector.body1699 ] ; 3 uses
  %vec.phi1701 = phi <4 x i32> [ %22, %vec.epilog.ph1695 ], [ %i.afq, %vec.epilog.vector.body1699 ]
  %i.afq = add <4 x i32> %vec.phi1701, splat (i32 1) ; 2 uses
  %i.afr = getelementptr [8 x i8], ptr %invariant.gep1041, i64 %index1700
  %wide.load1702 = load <4 x double>, ptr %i.afr, align 8, !tbaa !108
  %gep2104 = getelementptr [8 x i8], ptr %invariant.gep2103, i64 %index1700
  store <4 x double> %wide.load1702, ptr %gep2104, align 8, !tbaa !108
  %index.next1703 = add nuw i64 %index1700, 4     ; 2 uses
  %i.afs = icmp eq i64 %index.next1703, %n.vec1698
  br i1 %i.afs, label %vec.epilog.middle.block1704, label %vec.epilog.vector.body1699, !llvm.loop !64

vec.epilog.middle.block1704:                      ; preds = %vec.epilog.vector.body1699
  %i.aft = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.afq) ; 2 uses
  %cmp.n1705 = icmp eq i64 %indvars.iv926, %n.vec1698
  br i1 %cmp.n1705, label %.loopexit1857, label %vec.epilog.scalar.ph1693.preheader

vec.epilog.scalar.ph1693.preheader:               ; preds = %iter.check1691, %vector.memcheck1669, %vec.epilog.iter.check1692, %vec.epilog.middle.block1704
  %indvars.iv913.in.ph = phi i32 [ %.19616, %iter.check1691 ], [ %.19616, %vector.memcheck1669 ], [ %i.afp, %vec.epilog.iter.check1692 ], [ %i.aft, %vec.epilog.middle.block1704 ] ; 2 uses
  %indvars.iv906.ph = phi i64 [ 0, %iter.check1691 ], [ 0, %vector.memcheck1669 ], [ %n.vec1674, %vec.epilog.iter.check1692 ], [ %n.vec1698, %vec.epilog.middle.block1704 ] ; 4 uses
  %indvars.iv904.ph = phi i64 [ %i.aew, %iter.check1691 ], [ %i.aew, %vector.memcheck1669 ], [ %19, %vec.epilog.iter.check1692 ], [ %21, %vec.epilog.middle.block1704 ] ; 2 uses
  %i.afu = sub nsw i64 %indvars.iv926, %indvars.iv906.ph
  %xtraiter1985 = and i64 %i.afu, 7               ; 2 uses
  %lcmp.mod1986.not = icmp eq i64 %xtraiter1985, 0
  br i1 %lcmp.mod1986.not, label %vec.epilog.scalar.ph1693.prol.loopexit, label %vec.epilog.scalar.ph1693.prol

vec.epilog.scalar.ph1693.prol:                    ; preds = %vec.epilog.scalar.ph1693.preheader, %vec.epilog.scalar.ph1693.prol
  %indvars.iv913.in.prol = phi i32 [ %indvars.iv913.prol, %vec.epilog.scalar.ph1693.prol ], [ %indvars.iv913.in.ph, %vec.epilog.scalar.ph1693.preheader ]
  %indvars.iv906.prol = phi i64 [ %indvars.iv.next907.prol, %vec.epilog.scalar.ph1693.prol ], [ %indvars.iv906.ph, %vec.epilog.scalar.ph1693.preheader ] ; 2 uses
  %indvars.iv904.prol = phi i64 [ %indvars.iv.next905.prol, %vec.epilog.scalar.ph1693.prol ], [ %indvars.iv904.ph, %vec.epilog.scalar.ph1693.preheader ] ; 2 uses
  %prol.iter1987 = phi i64 [ %prol.iter1987.next, %vec.epilog.scalar.ph1693.prol ], [ 0, %vec.epilog.scalar.ph1693.preheader ]
  %indvars.iv913.prol = add i32 %indvars.iv913.in.prol, 1 ; 3 uses
  %gep1042.prol = getelementptr [8 x i8], ptr %invariant.gep1041, i64 %indvars.iv906.prol
  %i.afv = load double, ptr %gep1042.prol, align 8, !tbaa !108
  %i.afw = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv904.prol
  store double %i.afv, ptr %i.afw, align 8, !tbaa !108
  %indvars.iv.next905.prol = add nsw i64 %indvars.iv904.prol, 1 ; 3 uses
  %indvars.iv.next907.prol = add nuw nsw i64 %indvars.iv906.prol, 1 ; 2 uses
  %prol.iter1987.next = add i64 %prol.iter1987, 1 ; 2 uses
  %prol.iter1987.cmp.not = icmp eq i64 %prol.iter1987.next, %xtraiter1985
  br i1 %prol.iter1987.cmp.not, label %vec.epilog.scalar.ph1693.prol.loopexit, label %vec.epilog.scalar.ph1693.prol, !llvm.loop !65

vec.epilog.scalar.ph1693.prol.loopexit:           ; preds = %vec.epilog.scalar.ph1693.prol, %vec.epilog.scalar.ph1693.preheader
  %indvars.iv913.lcssa1900.unr = phi i32 [ poison, %vec.epilog.scalar.ph1693.preheader ], [ %indvars.iv913.prol, %vec.epilog.scalar.ph1693.prol ]
  %indvars.iv.next905.lcssa1899.unr = phi i64 [ poison, %vec.epilog.scalar.ph1693.preheader ], [ %indvars.iv.next905.prol, %vec.epilog.scalar.ph1693.prol ]
  %indvars.iv913.in.unr = phi i32 [ %indvars.iv913.in.ph, %vec.epilog.scalar.ph1693.preheader ], [ %indvars.iv913.prol, %vec.epilog.scalar.ph1693.prol ]
  %indvars.iv906.unr = phi i64 [ %indvars.iv906.ph, %vec.epilog.scalar.ph1693.preheader ], [ %indvars.iv.next907.prol, %vec.epilog.scalar.ph1693.prol ]
  %indvars.iv904.unr = phi i64 [ %indvars.iv904.ph, %vec.epilog.scalar.ph1693.preheader ], [ %indvars.iv.next905.prol, %vec.epilog.scalar.ph1693.prol ]
  %i.afx = sub i64 %indvar1633, %i.aeh
  %i.afy = add i64 %i.afx, %indvars.iv906.ph
  %i.afz = icmp ugt i64 %i.afy, -8
  br i1 %i.afz, label %.loopexit1857, label %vec.epilog.scalar.ph1693

vec.epilog.scalar.ph1693:                         ; preds = %vec.epilog.scalar.ph1693.prol.loopexit, %vec.epilog.scalar.ph1693
  %indvars.iv913.in = phi i32 [ %indvars.iv913.7, %vec.epilog.scalar.ph1693 ], [ %indvars.iv913.in.unr, %vec.epilog.scalar.ph1693.prol.loopexit ]
  %indvars.iv906 = phi i64 [ %indvars.iv.next907.7, %vec.epilog.scalar.ph1693 ], [ %indvars.iv906.unr, %vec.epilog.scalar.ph1693.prol.loopexit ] ; 9 uses
  %indvars.iv904 = phi i64 [ %indvars.iv.next905.7, %vec.epilog.scalar.ph1693 ], [ %indvars.iv904.unr, %vec.epilog.scalar.ph1693.prol.loopexit ] ; 9 uses
  %gep1042 = getelementptr [8 x i8], ptr %invariant.gep1041, i64 %indvars.iv906
  %i.aga = load double, ptr %gep1042, align 8, !tbaa !108
  %i.agb = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv904
  store double %i.aga, ptr %i.agb, align 8, !tbaa !108
  %i.agc = getelementptr [8 x i8], ptr %invariant.gep1041, i64 %indvars.iv906
  %gep1042.1 = getelementptr i8, ptr %i.agc, i64 8
  %i.agd = load double, ptr %gep1042.1, align 8, !tbaa !108
  %i.age = getelementptr [8 x i8], ptr %5, i64 %indvars.iv904
  %i.agf = getelementptr i8, ptr %i.age, i64 8
  store double %i.agd, ptr %i.agf, align 8, !tbaa !108
  %i.agg = getelementptr [8 x i8], ptr %invariant.gep1041, i64 %indvars.iv906
  %gep1042.2 = getelementptr i8, ptr %i.agg, i64 16
  %i.agh = load double, ptr %gep1042.2, align 8, !tbaa !108
  %i.agi = getelementptr [8 x i8], ptr %5, i64 %indvars.iv904
  %i.agj = getelementptr i8, ptr %i.agi, i64 16
  store double %i.agh, ptr %i.agj, align 8, !tbaa !108
  %i.agk = getelementptr [8 x i8], ptr %invariant.gep1041, i64 %indvars.iv906
  %gep1042.3 = getelementptr i8, ptr %i.agk, i64 24
  %i.agl = load double, ptr %gep1042.3, align 8, !tbaa !108
  %i.agm = getelementptr [8 x i8], ptr %5, i64 %indvars.iv904
  %i.agn = getelementptr i8, ptr %i.agm, i64 24
  store double %i.agl, ptr %i.agn, align 8, !tbaa !108
  %i.ago = getelementptr [8 x i8], ptr %invariant.gep1041, i64 %indvars.iv906
  %gep1042.4 = getelementptr i8, ptr %i.ago, i64 32
  %i.agp = load double, ptr %gep1042.4, align 8, !tbaa !108
  %i.agq = getelementptr [8 x i8], ptr %5, i64 %indvars.iv904
  %i.agr = getelementptr i8, ptr %i.agq, i64 32
  store double %i.agp, ptr %i.agr, align 8, !tbaa !108
  %i.ags = getelementptr [8 x i8], ptr %invariant.gep1041, i64 %indvars.iv906
  %gep1042.5 = getelementptr i8, ptr %i.ags, i64 40
  %i.agt = load double, ptr %gep1042.5, align 8, !tbaa !108
  %i.agu = getelementptr [8 x i8], ptr %5, i64 %indvars.iv904
  %i.agv = getelementptr i8, ptr %i.agu, i64 40
  store double %i.agt, ptr %i.agv, align 8, !tbaa !108
  %i.agw = getelementptr [8 x i8], ptr %invariant.gep1041, i64 %indvars.iv906
  %gep1042.6 = getelementptr i8, ptr %i.agw, i64 48
  %i.agx = load double, ptr %gep1042.6, align 8, !tbaa !108
  %i.agy = getelementptr [8 x i8], ptr %5, i64 %indvars.iv904
  %i.agz = getelementptr i8, ptr %i.agy, i64 48
  store double %i.agx, ptr %i.agz, align 8, !tbaa !108
  %indvars.iv913.7 = add i32 %indvars.iv913.in, 8 ; 2 uses
  %i.aha = getelementptr [8 x i8], ptr %invariant.gep1041, i64 %indvars.iv906
  %gep1042.7 = getelementptr i8, ptr %i.aha, i64 56
  %i.ahb = load double, ptr %gep1042.7, align 8, !tbaa !108
  %i.ahc = getelementptr [8 x i8], ptr %5, i64 %indvars.iv904
  %i.ahd = getelementptr i8, ptr %i.ahc, i64 56
  store double %i.ahb, ptr %i.ahd, align 8, !tbaa !108
  %indvars.iv.next905.7 = add nsw i64 %indvars.iv904, 8 ; 2 uses
  %indvars.iv.next907.7 = add nuw nsw i64 %indvars.iv906, 8 ; 2 uses
  %exitcond912.not.7 = icmp eq i64 %indvars.iv.next907.7, %indvars.iv926
  br i1 %exitcond912.not.7, label %.loopexit1857, label %vec.epilog.scalar.ph1693, !llvm.loop !66

.loopexit1857:                                    ; preds = %vec.epilog.scalar.ph1693.prol.loopexit, %vec.epilog.scalar.ph1693, %vec.epilog.middle.block1704, %middle.block1686
  %indvars.iv913.lcssa = phi i32 [ %i.aft, %vec.epilog.middle.block1704 ], [ %i.afp, %middle.block1686 ], [ %indvars.iv913.lcssa1900.unr, %vec.epilog.scalar.ph1693.prol.loopexit ], [ %indvars.iv913.7, %vec.epilog.scalar.ph1693 ]
  %indvars.iv.next905.lcssa = phi i64 [ %21, %vec.epilog.middle.block1704 ], [ %19, %middle.block1686 ], [ %indvars.iv.next905.lcssa1899.unr, %vec.epilog.scalar.ph1693.prol.loopexit ], [ %indvars.iv.next905.7, %vec.epilog.scalar.ph1693 ]
  %i.ahe = sub nuw nsw i64 %indvars.iv.next927, %i.aei ; 2 uses
  %.not432.not606 = icmp slt i64 %i.ahe, %i.aei
  br i1 %.not432.not606, label %iter.check1651, label %._crit_edge611

iter.check1651:                                   ; preds = %.loopexit1857
  %i.ahf = sext i32 %indvars.iv913.lcssa to i64   ; 7 uses
  %invariant.gep1043 = getelementptr [8 x i8], ptr %3, i64 %i.ahe ; 11 uses
  %min.iters.check1635 = icmp samesign ugt i64 %i.aes, 2
  %or.cond1875 = select i1 %min.iters.check1635, i1 %ident.check1628.not, i1 false
  br i1 %or.cond1875, label %vector.memcheck1636, label %.lr.ph610.preheader

vector.memcheck1636:                              ; preds = %iter.check1651
  %i.ahg = add i64 %indvar1633, %i.ahf
  %i.ahh = shl i64 %i.ahg, 3
  %i.ahi = add i64 %i.ael, %i.ahh
  %i.ahj = add nsw i64 %i.aeh, %i.aeu
  %i.ahk = shl nsw i64 %i.ahj, 3
  %i.ahl = add i64 %i.ahk, %i.a
  %i.ahm = sub i64 %i.ahl, %i.ahi
  %diff.check1637 = icmp ugt i64 %i.ahm, -128
  br i1 %diff.check1637, label %.lr.ph610.preheader, label %vector.main.loop.iter.check1638

vector.main.loop.iter.check1638:                  ; preds = %vector.memcheck1636
  %min.iters.check1639 = icmp samesign ult i64 %i.aes, 15
  br i1 %min.iters.check1639, label %vec.epilog.ph1655, label %vector.ph1640

vector.ph1640:                                    ; preds = %vector.main.loop.iter.check1638
  %i.ahn = and i64 %i.aet, 12
  %n.vec1641 = and i64 %i.aet, 8589934576         ; 5 uses
  %i.aho = add nsw i64 %n.vec1641, %i.aeu
  %i.ahp = add nsw i64 %n.vec1641, %i.ahf         ; 2 uses
  %invariant.gep2105 = getelementptr [8 x i8], ptr %invariant.gep1043, i64 %i.aeu
  %invariant.gep2107 = getelementptr [8 x i8], ptr %5, i64 %i.ahf
  br label %vector.body1642

vector.body1642:                                  ; preds = %vector.ph1640, %vector.body1642
  %index1643 = phi i64 [ 0, %vector.ph1640 ], [ %index.next1648, %vector.body1642 ] ; 3 uses
  %gep2106 = getelementptr [8 x i8], ptr %invariant.gep2105, i64 %index1643 ; 4 uses
  %i.ahq = getelementptr i8, ptr %gep2106, i64 32
  %i.ahr = getelementptr i8, ptr %gep2106, i64 64
  %i.ahs = getelementptr i8, ptr %gep2106, i64 96
  %wide.load1644 = load <4 x double>, ptr %gep2106, align 8, !tbaa !108
  %wide.load1645 = load <4 x double>, ptr %i.ahq, align 8, !tbaa !108
  %wide.load1646 = load <4 x double>, ptr %i.ahr, align 8, !tbaa !108
  %wide.load1647 = load <4 x double>, ptr %i.ahs, align 8, !tbaa !108
  %gep2108 = getelementptr [8 x i8], ptr %invariant.gep2107, i64 %index1643 ; 4 uses
  %i.aht = getelementptr inbounds nuw i8, ptr %gep2108, i64 32
  %i.ahu = getelementptr inbounds nuw i8, ptr %gep2108, i64 64
  %i.ahv = getelementptr inbounds nuw i8, ptr %gep2108, i64 96
  store <4 x double> %wide.load1644, ptr %gep2108, align 8, !tbaa !108
  store <4 x double> %wide.load1645, ptr %i.aht, align 8, !tbaa !108
  store <4 x double> %wide.load1646, ptr %i.ahu, align 8, !tbaa !108
  store <4 x double> %wide.load1647, ptr %i.ahv, align 8, !tbaa !108
  %index.next1648 = add nuw i64 %index1643, 16    ; 2 uses
  %i.ahw = icmp eq i64 %index.next1648, %n.vec1641
  br i1 %i.ahw, label %middle.block1649, label %vector.body1642, !llvm.loop !67

middle.block1649:                                 ; preds = %vector.body1642
  %cmp.n1650 = icmp eq i64 %i.aet, %n.vec1641
  br i1 %cmp.n1650, label %._crit_edge611, label %vec.epilog.iter.check1652

vec.epilog.iter.check1652:                        ; preds = %middle.block1649
  %min.epilog.iters.check1654 = icmp eq i64 %i.ahn, 0
  br i1 %min.epilog.iters.check1654, label %.lr.ph610.preheader, label %vec.epilog.ph1655, !prof !112

vec.epilog.ph1655:                                ; preds = %vector.main.loop.iter.check1638, %vec.epilog.iter.check1652
  %vec.epilog.resume.val1656 = phi i64 [ %n.vec1641, %vec.epilog.iter.check1652 ], [ 0, %vector.main.loop.iter.check1638 ]
  %n.vec1657 = and i64 %i.aet, 8589934588         ; 4 uses
  %i.ahx = add nsw i64 %n.vec1657, %i.aeu
  %i.ahy = add nsw i64 %n.vec1657, %i.ahf         ; 2 uses
  %invariant.gep2109 = getelementptr [8 x i8], ptr %invariant.gep1043, i64 %i.aeu
  %invariant.gep2111 = getelementptr [8 x i8], ptr %5, i64 %i.ahf
  br label %vec.epilog.vector.body1658

vec.epilog.vector.body1658:                       ; preds = %vec.epilog.vector.body1658, %vec.epilog.ph1655
  %index1659 = phi i64 [ %vec.epilog.resume.val1656, %vec.epilog.ph1655 ], [ %index.next1661, %vec.epilog.vector.body1658 ] ; 3 uses
  %gep2110 = getelementptr [8 x i8], ptr %invariant.gep2109, i64 %index1659
  %wide.load1660 = load <4 x double>, ptr %gep2110, align 8, !tbaa !108
  %gep2112 = getelementptr [8 x i8], ptr %invariant.gep2111, i64 %index1659
  store <4 x double> %wide.load1660, ptr %gep2112, align 8, !tbaa !108
  %index.next1661 = add nuw i64 %index1659, 4     ; 2 uses
  %i.ahz = icmp eq i64 %index.next1661, %n.vec1657
  br i1 %i.ahz, label %vec.epilog.middle.block1662, label %vec.epilog.vector.body1658, !llvm.loop !68

vec.epilog.middle.block1662:                      ; preds = %vec.epilog.vector.body1658
  %cmp.n1663 = icmp eq i64 %i.aet, %n.vec1657
  br i1 %cmp.n1663, label %._crit_edge611, label %.lr.ph610.preheader

.lr.ph610.preheader:                              ; preds = %iter.check1651, %vector.memcheck1636, %vec.epilog.iter.check1652, %vec.epilog.middle.block1662
  %indvars.iv919.ph = phi i64 [ %i.aeu, %iter.check1651 ], [ %i.aeu, %vector.memcheck1636 ], [ %i.aho, %vec.epilog.iter.check1652 ], [ %i.ahx, %vec.epilog.middle.block1662 ] ; 3 uses
  %indvars.iv915.ph = phi i64 [ %i.ahf, %iter.check1651 ], [ %i.ahf, %vector.memcheck1636 ], [ %i.ahp, %vec.epilog.iter.check1652 ], [ %i.ahy, %vec.epilog.middle.block1662 ] ; 2 uses
  %i.aia = trunc i64 %indvars.iv919.ph to i32     ; 2 uses
  %i.aib = sub i32 %i.v, %i.aia
  %xtraiter1988 = and i32 %i.aib, 7               ; 2 uses
  %lcmp.mod1989.not = icmp eq i32 %xtraiter1988, 0
  br i1 %lcmp.mod1989.not, label %.lr.ph610.prol.loopexit, label %.lr.ph610.prol

.lr.ph610.prol:                                   ; preds = %.lr.ph610.preheader, %.lr.ph610.prol
  %indvars.iv919.prol = phi i64 [ %indvars.iv.next920.prol, %.lr.ph610.prol ], [ %indvars.iv919.ph, %.lr.ph610.preheader ] ; 2 uses
  %indvars.iv915.prol = phi i64 [ %indvars.iv.next916.prol, %.lr.ph610.prol ], [ %indvars.iv915.ph, %.lr.ph610.preheader ] ; 2 uses
  %prol.iter1990 = phi i32 [ %prol.iter1990.next, %.lr.ph610.prol ], [ 0, %.lr.ph610.preheader ]
  %i.aic = mul nsw i64 %indvars.iv919.prol, %i.aeg
  %gep1044.prol = getelementptr [8 x i8], ptr %invariant.gep1043, i64 %i.aic
  %i.aid = load double, ptr %gep1044.prol, align 8, !tbaa !108
  %i.aie = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv915.prol
  store double %i.aid, ptr %i.aie, align 8, !tbaa !108
  %indvars.iv.next916.prol = add nsw i64 %indvars.iv915.prol, 1 ; 3 uses
  %indvars.iv.next920.prol = add nsw i64 %indvars.iv919.prol, 1 ; 2 uses
  %prol.iter1990.next = add i32 %prol.iter1990, 1 ; 2 uses
  %prol.iter1990.cmp.not = icmp eq i32 %prol.iter1990.next, %xtraiter1988
  br i1 %prol.iter1990.cmp.not, label %.lr.ph610.prol.loopexit, label %.lr.ph610.prol, !llvm.loop !69

.lr.ph610.prol.loopexit:                          ; preds = %.lr.ph610.prol, %.lr.ph610.preheader
  %indvars.iv.next916.lcssa.unr = phi i64 [ poison, %.lr.ph610.preheader ], [ %indvars.iv.next916.prol, %.lr.ph610.prol ]
  %indvars.iv919.unr = phi i64 [ %indvars.iv919.ph, %.lr.ph610.preheader ], [ %indvars.iv.next920.prol, %.lr.ph610.prol ]
  %indvars.iv915.unr = phi i64 [ %indvars.iv915.ph, %.lr.ph610.preheader ], [ %indvars.iv.next916.prol, %.lr.ph610.prol ]
  %i.aif = sub i32 %i.aia, %i.v
  %i.aig = icmp ugt i32 %i.aif, -8
  br i1 %i.aig, label %._crit_edge611, label %.lr.ph610

.lr.ph610:                                        ; preds = %.lr.ph610.prol.loopexit, %.lr.ph610
  %indvars.iv919 = phi i64 [ %indvars.iv.next920.7, %.lr.ph610 ], [ %indvars.iv919.unr, %.lr.ph610.prol.loopexit ] ; 9 uses
  %indvars.iv915 = phi i64 [ %indvars.iv.next916.7, %.lr.ph610 ], [ %indvars.iv915.unr, %.lr.ph610.prol.loopexit ] ; 9 uses
  %i.aih = mul nsw i64 %indvars.iv919, %i.aeg
  %gep1044 = getelementptr [8 x i8], ptr %invariant.gep1043, i64 %i.aih
  %i.aii = load double, ptr %gep1044, align 8, !tbaa !108
  %i.aij = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv915
  store double %i.aii, ptr %i.aij, align 8, !tbaa !108
  %indvars.iv.next920 = add nsw i64 %indvars.iv919, 1
  %i.aik = mul nsw i64 %indvars.iv.next920, %i.aeg
  %gep1044.1 = getelementptr [8 x i8], ptr %invariant.gep1043, i64 %i.aik
  %i.ail = load double, ptr %gep1044.1, align 8, !tbaa !108
  %i.aim = getelementptr [8 x i8], ptr %5, i64 %indvars.iv915
  %i.ain = getelementptr i8, ptr %i.aim, i64 8
  store double %i.ail, ptr %i.ain, align 8, !tbaa !108
  %indvars.iv.next920.1 = add nsw i64 %indvars.iv919, 2
  %i.aio = mul nsw i64 %indvars.iv.next920.1, %i.aeg
  %gep1044.2 = getelementptr [8 x i8], ptr %invariant.gep1043, i64 %i.aio
  %i.aip = load double, ptr %gep1044.2, align 8, !tbaa !108
  %i.aiq = getelementptr [8 x i8], ptr %5, i64 %indvars.iv915
  %i.air = getelementptr i8, ptr %i.aiq, i64 16
  store double %i.aip, ptr %i.air, align 8, !tbaa !108
  %indvars.iv.next920.2 = add nsw i64 %indvars.iv919, 3
  %i.ais = mul nsw i64 %indvars.iv.next920.2, %i.aeg
  %gep1044.3 = getelementptr [8 x i8], ptr %invariant.gep1043, i64 %i.ais
  %i.ait = load double, ptr %gep1044.3, align 8, !tbaa !108
  %i.aiu = getelementptr [8 x i8], ptr %5, i64 %indvars.iv915
  %i.aiv = getelementptr i8, ptr %i.aiu, i64 24
  store double %i.ait, ptr %i.aiv, align 8, !tbaa !108
  %indvars.iv.next920.3 = add nsw i64 %indvars.iv919, 4
  %i.aiw = mul nsw i64 %indvars.iv.next920.3, %i.aeg
  %gep1044.4 = getelementptr [8 x i8], ptr %invariant.gep1043, i64 %i.aiw
  %i.aix = load double, ptr %gep1044.4, align 8, !tbaa !108
  %i.aiy = getelementptr [8 x i8], ptr %5, i64 %indvars.iv915
  %i.aiz = getelementptr i8, ptr %i.aiy, i64 32
  store double %i.aix, ptr %i.aiz, align 8, !tbaa !108
  %indvars.iv.next920.4 = add nsw i64 %indvars.iv919, 5
  %i.aja = mul nsw i64 %indvars.iv.next920.4, %i.aeg
  %gep1044.5 = getelementptr [8 x i8], ptr %invariant.gep1043, i64 %i.aja
  %i.ajb = load double, ptr %gep1044.5, align 8, !tbaa !108
  %i.ajc = getelementptr [8 x i8], ptr %5, i64 %indvars.iv915
  %i.ajd = getelementptr i8, ptr %i.ajc, i64 40
  store double %i.ajb, ptr %i.ajd, align 8, !tbaa !108
  %indvars.iv.next920.5 = add nsw i64 %indvars.iv919, 6
  %i.aje = mul nsw i64 %indvars.iv.next920.5, %i.aeg
  %gep1044.6 = getelementptr [8 x i8], ptr %invariant.gep1043, i64 %i.aje
  %i.ajf = load double, ptr %gep1044.6, align 8, !tbaa !108
  %i.ajg = getelementptr [8 x i8], ptr %5, i64 %indvars.iv915
  %i.ajh = getelementptr i8, ptr %i.ajg, i64 48
  store double %i.ajf, ptr %i.ajh, align 8, !tbaa !108
  %indvars.iv.next920.6 = add nsw i64 %indvars.iv919, 7
  %i.aji = mul nsw i64 %indvars.iv.next920.6, %i.aeg
  %gep1044.7 = getelementptr [8 x i8], ptr %invariant.gep1043, i64 %i.aji
  %i.ajj = load double, ptr %gep1044.7, align 8, !tbaa !108
  %i.ajk = getelementptr [8 x i8], ptr %5, i64 %indvars.iv915
  %i.ajl = getelementptr i8, ptr %i.ajk, i64 56
  store double %i.ajj, ptr %i.ajl, align 8, !tbaa !108
  %indvars.iv.next916.7 = add nsw i64 %indvars.iv915, 8 ; 2 uses
  %indvars.iv.next920.7 = add nsw i64 %indvars.iv919, 8 ; 2 uses
  %lftr.wideiv924.7 = trunc i64 %indvars.iv.next920.7 to i32
  %exitcond925.not.7 = icmp eq i32 %i.v, %lftr.wideiv924.7
  br i1 %exitcond925.not.7, label %._crit_edge611, label %.lr.ph610, !llvm.loop !70

._crit_edge611:                                   ; preds = %.lr.ph610.prol.loopexit, %.lr.ph610, %middle.block1649, %vec.epilog.middle.block1662, %.loopexit1857
  %.21.lcssa.in = phi i64 [ %indvars.iv.next905.lcssa, %.loopexit1857 ], [ %i.ahy, %vec.epilog.middle.block1662 ], [ %i.ahp, %middle.block1649 ], [ %indvars.iv.next916.lcssa.unr, %.lr.ph610.prol.loopexit ], [ %indvars.iv.next916.7, %.lr.ph610 ]
  %.21.lcssa = trunc i64 %.21.lcssa.in to i32
  %.reass.reass = add i32 %.21.lcssa, %invariant.op
  %.not430.not = icmp sgt i64 %indvars.iv.next927, %i.aei
  %indvars.iv.next918 = add i32 %indvars.iv917, -1
  %indvar.next1634 = add i64 %indvar1633, 1
  br i1 %.not430.not, label %iter.check1691, label %.loopexit, !llvm.loop !71

iter.check1495:                                   ; preds = %.thread461
  %i.ajm = mul nsw i32 %i.v, %i.d
  %i.ajn = lshr exact i32 %i.i, 1
  %i.ajo = zext nneg i32 %i.ajn to i64            ; 17 uses
  %i.ajp = sext i32 %i.ajm to i64                 ; 2 uses
  %i.ajq = zext nneg i32 %i.i to i64              ; 2 uses
  %invariant.gep1033 = getelementptr [8 x i8], ptr %3, i64 %i.ajp ; 3 uses
  %i.ajr = add nuw nsw i64 %i.ajo, 1
  %umax = tail call i64 @llvm.umax.i64(i64 %i.ajr, i64 %i.ajq)
  %i.ajs = sub nsw i64 %umax, %i.ajo              ; 7 uses
  %min.iters.check1479 = icmp ult i64 %i.ajs, 4
  br i1 %min.iters.check1479, label %vec.epilog.scalar.ph1497.preheader, label %vector.memcheck1480

vector.memcheck1480:                              ; preds = %iter.check1495
  %i.ajt = add nsw i64 %i.ajo, %i.ajp
  %i.aju = shl nsw i64 %i.ajt, 3
  %i.ajv = add i64 %i.aju, %i.a
  %i.ajw = sub i64 %i.ajv, %i.b
  %diff.check1481 = icmp ugt i64 %i.ajw, -128
  br i1 %diff.check1481, label %vec.epilog.scalar.ph1497.preheader, label %vector.main.loop.iter.check1482

vector.main.loop.iter.check1482:                  ; preds = %vector.memcheck1480
  %min.iters.check1483 = icmp ult i64 %i.ajs, 16
  br i1 %min.iters.check1483, label %vec.epilog.ph1499, label %vector.ph1484

vector.ph1484:                                    ; preds = %vector.main.loop.iter.check1482
  %i.ajx = and i64 %i.ajs, 12
  %n.vec1485 = and i64 %i.ajs, -16                ; 6 uses
  %i.ajy = add nsw i64 %n.vec1485, %i.ajo
  %invariant.gep2089 = getelementptr [8 x i8], ptr %invariant.gep1033, i64 %i.ajo
  br label %vector.body1486

vector.body1486:                                  ; preds = %vector.ph1484, %vector.body1486
  %index1487 = phi i64 [ 0, %vector.ph1484 ], [ %index.next1492, %vector.body1486 ] ; 3 uses
  %gep2090 = getelementptr [8 x i8], ptr %invariant.gep2089, i64 %index1487 ; 4 uses
  %i.ajz = getelementptr i8, ptr %gep2090, i64 32
  %i.aka = getelementptr i8, ptr %gep2090, i64 64
  %i.akb = getelementptr i8, ptr %gep2090, i64 96
  %wide.load1488 = load <4 x double>, ptr %gep2090, align 8, !tbaa !108
  %wide.load1489 = load <4 x double>, ptr %i.ajz, align 8, !tbaa !108
  %wide.load1490 = load <4 x double>, ptr %i.aka, align 8, !tbaa !108
  %wide.load1491 = load <4 x double>, ptr %i.akb, align 8, !tbaa !108
  %i.akc = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %index1487 ; 4 uses
  %i.akd = getelementptr inbounds nuw i8, ptr %i.akc, i64 32
  %i.ake = getelementptr inbounds nuw i8, ptr %i.akc, i64 64
  %i.akf = getelementptr inbounds nuw i8, ptr %i.akc, i64 96
  store <4 x double> %wide.load1488, ptr %i.akc, align 8, !tbaa !108
  store <4 x double> %wide.load1489, ptr %i.akd, align 8, !tbaa !108
  store <4 x double> %wide.load1490, ptr %i.ake, align 8, !tbaa !108
  store <4 x double> %wide.load1491, ptr %i.akf, align 8, !tbaa !108
  %index.next1492 = add nuw i64 %index1487, 16    ; 2 uses
  %i.akg = icmp eq i64 %index.next1492, %n.vec1485
  br i1 %i.akg, label %middle.block1493, label %vector.body1486, !llvm.loop !72

middle.block1493:                                 ; preds = %vector.body1486
  %cmp.n1494 = icmp eq i64 %i.ajs, %n.vec1485
  br i1 %cmp.n1494, label %._crit_edge579, label %vec.epilog.iter.check1496

vec.epilog.iter.check1496:                        ; preds = %middle.block1493
  %min.epilog.iters.check1498 = icmp eq i64 %i.ajx, 0
  br i1 %min.epilog.iters.check1498, label %vec.epilog.scalar.ph1497.preheader, label %vec.epilog.ph1499, !prof !112

vec.epilog.ph1499:                                ; preds = %vector.main.loop.iter.check1482, %vec.epilog.iter.check1496
  %vec.epilog.resume.val1500 = phi i64 [ %n.vec1485, %vec.epilog.iter.check1496 ], [ 0, %vector.main.loop.iter.check1482 ]
  %n.vec1501 = and i64 %i.ajs, -4                 ; 5 uses
  %i.akh = add nsw i64 %n.vec1501, %i.ajo
  %invariant.gep2091 = getelementptr [8 x i8], ptr %invariant.gep1033, i64 %i.ajo
  br label %vec.epilog.vector.body1502

vec.epilog.vector.body1502:                       ; preds = %vec.epilog.vector.body1502, %vec.epilog.ph1499
  %index1503 = phi i64 [ %vec.epilog.resume.val1500, %vec.epilog.ph1499 ], [ %index.next1505, %vec.epilog.vector.body1502 ] ; 3 uses
  %gep2092 = getelementptr [8 x i8], ptr %invariant.gep2091, i64 %index1503
  %wide.load1504 = load <4 x double>, ptr %gep2092, align 8, !tbaa !108
  %i.aki = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %index1503
  store <4 x double> %wide.load1504, ptr %i.aki, align 8, !tbaa !108
  %index.next1505 = add nuw i64 %index1503, 4     ; 2 uses
  %i.akj = icmp eq i64 %index.next1505, %n.vec1501
  br i1 %i.akj, label %vec.epilog.middle.block1506, label %vec.epilog.vector.body1502, !llvm.loop !73

vec.epilog.middle.block1506:                      ; preds = %vec.epilog.vector.body1502
  %cmp.n1507 = icmp eq i64 %i.ajs, %n.vec1501
  br i1 %cmp.n1507, label %._crit_edge579, label %vec.epilog.scalar.ph1497.preheader

vec.epilog.scalar.ph1497.preheader:               ; preds = %iter.check1495, %vector.memcheck1480, %vec.epilog.iter.check1496, %vec.epilog.middle.block1506
  %indvars.iv852.ph = phi i64 [ %i.ajo, %iter.check1495 ], [ %i.ajo, %vector.memcheck1480 ], [ %i.ajy, %vec.epilog.iter.check1496 ], [ %i.akh, %vec.epilog.middle.block1506 ]
  %indvars.iv850.ph = phi i64 [ 0, %iter.check1495 ], [ 0, %vector.memcheck1480 ], [ %n.vec1485, %vec.epilog.iter.check1496 ], [ %n.vec1501, %vec.epilog.middle.block1506 ]
  br label %vec.epilog.scalar.ph1497

vec.epilog.scalar.ph1497:                         ; preds = %vec.epilog.scalar.ph1497.preheader, %vec.epilog.scalar.ph1497
  %indvars.iv852 = phi i64 [ %indvars.iv.next853, %vec.epilog.scalar.ph1497 ], [ %indvars.iv852.ph, %vec.epilog.scalar.ph1497.preheader ] ; 2 uses
  %indvars.iv850 = phi i64 [ %indvars.iv.next851, %vec.epilog.scalar.ph1497 ], [ %indvars.iv850.ph, %vec.epilog.scalar.ph1497.preheader ] ; 2 uses
  %gep1034 = getelementptr [8 x i8], ptr %invariant.gep1033, i64 %indvars.iv852
  %i.akk = load double, ptr %gep1034, align 8, !tbaa !108
  %i.akl = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv850
  store double %i.akk, ptr %i.akl, align 8, !tbaa !108
  %indvars.iv.next851 = add nuw nsw i64 %indvars.iv850, 1 ; 2 uses
  %indvars.iv.next853 = add nuw nsw i64 %indvars.iv852, 1 ; 2 uses
  %.not424.not = icmp samesign ult i64 %indvars.iv.next853, %i.ajq
  br i1 %.not424.not, label %vec.epilog.scalar.ph1497, label %._crit_edge579, !llvm.loop !74

._crit_edge579:                                   ; preds = %vec.epilog.scalar.ph1497, %vec.epilog.middle.block1506, %middle.block1493
  %indvars.iv.next851.lcssa = phi i64 [ %n.vec1501, %vec.epilog.middle.block1506 ], [ %n.vec1485, %middle.block1493 ], [ %indvars.iv.next851, %vec.epilog.scalar.ph1497 ] ; 2 uses
  %.not425590 = icmp samesign ult i32 %i.i, 4
  br i1 %.not425590, label %.preheader471.preheader, label %.preheader473.lr.ph

.preheader473.lr.ph:                              ; preds = %._crit_edge579
  %i.akm = add nuw nsw i32 %i.v, 1                ; 2 uses
  %i.akn = sext i32 %i.d to i64                   ; 8 uses
  %i.ako = zext nneg i32 %i.akm to i64            ; 2 uses
  %i.akp = zext nneg i32 %i.i to i64
  %i.akq = add nsw i32 %i.v, -1
  %wide.trip.count887 = zext nneg i32 %i.akq to i64
  %i.akr = mul nsw i64 %i.akn, -8
  %i.aks = mul nsw i64 %i.ako, %i.akn
  %i.akt = shl i64 %i.aks, 3
  %i.aku = add i64 %i.akt, %i.a
  %i.akv = sub i64 %i.b, %i.aku
  %i.akw = add nsw i32 %i.i, -2
  %ident.check1544.not = icmp eq i32 %i.d, 1
  br label %iter.check1570

iter.check1570:                                   ; preds = %.preheader473.lr.ph, %._crit_edge588
  %indvars.iv882 = phi i64 [ 0, %.preheader473.lr.ph ], [ %indvars.iv.next883, %._crit_edge588 ] ; 7 uses
  %indvars.iv880 = phi i64 [ 1, %.preheader473.lr.ph ], [ %indvars.iv.next881, %._crit_edge588 ] ; 10 uses
  %indvars.iv871 = phi i32 [ %i.akm, %.preheader473.lr.ph ], [ %indvars.iv.next872, %._crit_edge588 ] ; 2 uses
  %.23592.in = phi i64 [ %indvars.iv.next851.lcssa, %.preheader473.lr.ph ], [ %.25.lcssa.in, %._crit_edge588 ] ; 2 uses
  %i.akx = trunc i64 %indvars.iv882 to i32
  %i.aky = add i32 %i.v, %i.akx
  %i.akz = sub i32 %i.akw, %i.aky                 ; 3 uses
  %i.ala = zext i32 %i.akz to i64
  %i.alb = add nuw nsw i64 %i.ala, 1              ; 5 uses
  %.23592 = trunc i64 %.23592.in to i32           ; 4 uses
  %i.alc = sext i32 %indvars.iv871 to i64         ; 7 uses
  %sext994 = shl i64 %.23592.in, 32               ; 2 uses
  %i.ald = ashr exact i64 %sext994, 32            ; 6 uses
  %invariant.gep1035 = getelementptr [8 x i8], ptr %3, i64 %indvars.iv882 ; 7 uses
  %min.iters.check1547 = icmp samesign ugt i64 %indvars.iv880, 3
  %or.cond1876 = select i1 %min.iters.check1547, i1 %ident.check1544.not, i1 false
  br i1 %or.cond1876, label %vector.memcheck1548, label %vec.epilog.scalar.ph1572.preheader

vector.memcheck1548:                              ; preds = %iter.check1570
  %i.ale = shl i64 %indvars.iv882, 3
  %i.alf = add i64 %i.ale, %i.a
  %i.alg = sub i64 %i.b, %i.alf
  %i.alh = ashr exact i64 %sext994, 29
  %i.ali = add i64 %i.alg, %i.alh
  %i.alj = add i64 %i.ali, -1
  %diff.check1549 = icmp ult i64 %i.alj, 127
  br i1 %diff.check1549, label %vec.epilog.scalar.ph1572.preheader, label %vector.main.loop.iter.check1550

vector.main.loop.iter.check1550:                  ; preds = %vector.memcheck1548
  %min.iters.check1551 = icmp samesign ult i64 %indvars.iv880, 16
  br i1 %min.iters.check1551, label %vec.epilog.ph1574, label %vector.ph1552

vector.ph1552:                                    ; preds = %vector.main.loop.iter.check1550
  %i.alk = and i64 %indvars.iv880, 12
  %n.vec1553 = and i64 %indvars.iv880, 9223372036854775792 ; 5 uses
  %23 = add i64 %i.ald, %n.vec1553                ; 2 uses
  %24 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.23592, i64 0
  %i.all = getelementptr [8 x i8], ptr %5, i64 %i.ald
  br label %vector.body1554

vector.body1554:                                  ; preds = %vector.ph1552, %vector.body1554
  %index1555 = phi i64 [ 0, %vector.ph1552 ], [ %index.next1564, %vector.body1554 ] ; 3 uses
  %vec.phi1556 = phi <4 x i32> [ %24, %vector.ph1552 ], [ %i.alm, %vector.body1554 ]
  %vec.phi1557 = phi <4 x i32> [ zeroinitializer, %vector.ph1552 ], [ %i.aln, %vector.body1554 ]
  %vec.phi1558 = phi <4 x i32> [ zeroinitializer, %vector.ph1552 ], [ %i.alo, %vector.body1554 ]
  %vec.phi1559 = phi <4 x i32> [ zeroinitializer, %vector.ph1552 ], [ %i.alp, %vector.body1554 ]
  %i.alm = add <4 x i32> %vec.phi1556, splat (i32 1) ; 2 uses
  %i.aln = add <4 x i32> %vec.phi1557, splat (i32 1) ; 2 uses
  %i.alo = add <4 x i32> %vec.phi1558, splat (i32 1) ; 2 uses
  %i.alp = add <4 x i32> %vec.phi1559, splat (i32 1) ; 2 uses
  %i.alq = getelementptr [8 x i8], ptr %invariant.gep1035, i64 %index1555 ; 4 uses
  %i.alr = getelementptr i8, ptr %i.alq, i64 32
  %i.als = getelementptr i8, ptr %i.alq, i64 64
  %i.alt = getelementptr i8, ptr %i.alq, i64 96
  %wide.load1560 = load <4 x double>, ptr %i.alq, align 8, !tbaa !108
  %wide.load1561 = load <4 x double>, ptr %i.alr, align 8, !tbaa !108
  %wide.load1562 = load <4 x double>, ptr %i.als, align 8, !tbaa !108
  %wide.load1563 = load <4 x double>, ptr %i.alt, align 8, !tbaa !108
  %i.alu = getelementptr [8 x i8], ptr %i.all, i64 %index1555 ; 4 uses
  %i.alv = getelementptr inbounds nuw i8, ptr %i.alu, i64 32
  %i.alw = getelementptr inbounds nuw i8, ptr %i.alu, i64 64
  %i.alx = getelementptr inbounds nuw i8, ptr %i.alu, i64 96
  store <4 x double> %wide.load1560, ptr %i.alu, align 8, !tbaa !108
  store <4 x double> %wide.load1561, ptr %i.alv, align 8, !tbaa !108
  store <4 x double> %wide.load1562, ptr %i.alw, align 8, !tbaa !108
  store <4 x double> %wide.load1563, ptr %i.alx, align 8, !tbaa !108
  %index.next1564 = add nuw i64 %index1555, 16    ; 2 uses
  %i.aly = icmp eq i64 %index.next1564, %n.vec1553
  br i1 %i.aly, label %middle.block1565, label %vector.body1554, !llvm.loop !75

middle.block1565:                                 ; preds = %vector.body1554
  %bin.rdx1566 = add <4 x i32> %i.aln, %i.alm
  %bin.rdx1567 = add <4 x i32> %i.alo, %bin.rdx1566
  %bin.rdx1568 = add <4 x i32> %i.alp, %bin.rdx1567
  %i.alz = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx1568) ; 3 uses
  %cmp.n1569 = icmp eq i64 %indvars.iv880, %n.vec1553
  br i1 %cmp.n1569, label %.loopexit1858, label %vec.epilog.iter.check1571

vec.epilog.iter.check1571:                        ; preds = %middle.block1565
  %min.epilog.iters.check1573 = icmp eq i64 %i.alk, 0
  br i1 %min.epilog.iters.check1573, label %vec.epilog.scalar.ph1572.preheader, label %vec.epilog.ph1574, !prof !112

vec.epilog.ph1574:                                ; preds = %vector.main.loop.iter.check1550, %vec.epilog.iter.check1571
  %vec.epilog.resume.val1575 = phi i64 [ %n.vec1553, %vec.epilog.iter.check1571 ], [ 0, %vector.main.loop.iter.check1550 ]
  %bc.merge.rdx1576 = phi i32 [ %i.alz, %vec.epilog.iter.check1571 ], [ %.23592, %vector.main.loop.iter.check1550 ]
  %n.vec1577 = and i64 %indvars.iv880, 9223372036854775804 ; 4 uses
  %25 = add i64 %i.ald, %n.vec1577                ; 2 uses
  %26 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx1576, i64 0
  %i.ama = getelementptr [8 x i8], ptr %5, i64 %i.ald
  br label %vec.epilog.vector.body1578

vec.epilog.vector.body1578:                       ; preds = %vec.epilog.vector.body1578, %vec.epilog.ph1574
  %index1579 = phi i64 [ %vec.epilog.resume.val1575, %vec.epilog.ph1574 ], [ %index.next1582, %vec.epilog.vector.body1578 ] ; 3 uses
  %vec.phi1580 = phi <4 x i32> [ %26, %vec.epilog.ph1574 ], [ %i.amb, %vec.epilog.vector.body1578 ]
  %i.amb = add <4 x i32> %vec.phi1580, splat (i32 1) ; 2 uses
  %i.amc = getelementptr [8 x i8], ptr %invariant.gep1035, i64 %index1579
  %wide.load1581 = load <4 x double>, ptr %i.amc, align 8, !tbaa !108
  %i.amd = getelementptr [8 x i8], ptr %i.ama, i64 %index1579
  store <4 x double> %wide.load1581, ptr %i.amd, align 8, !tbaa !108
  %index.next1582 = add nuw i64 %index1579, 4     ; 2 uses
  %i.ame = icmp eq i64 %index.next1582, %n.vec1577
  br i1 %i.ame, label %vec.epilog.middle.block1583, label %vec.epilog.vector.body1578, !llvm.loop !76

vec.epilog.middle.block1583:                      ; preds = %vec.epilog.vector.body1578
  %i.amf = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.amb) ; 2 uses
  %cmp.n1584 = icmp eq i64 %indvars.iv880, %n.vec1577
  br i1 %cmp.n1584, label %.loopexit1858, label %vec.epilog.scalar.ph1572.preheader

vec.epilog.scalar.ph1572.preheader:               ; preds = %iter.check1570, %vector.memcheck1548, %vec.epilog.iter.check1571, %vec.epilog.middle.block1583
  %indvars.iv867.in.ph = phi i32 [ %.23592, %iter.check1570 ], [ %.23592, %vector.memcheck1548 ], [ %i.alz, %vec.epilog.iter.check1571 ], [ %i.amf, %vec.epilog.middle.block1583 ] ; 2 uses
  %indvars.iv857.ph = phi i64 [ 0, %iter.check1570 ], [ 0, %vector.memcheck1548 ], [ %n.vec1553, %vec.epilog.iter.check1571 ], [ %n.vec1577, %vec.epilog.middle.block1583 ] ; 3 uses
  %indvars.iv855.ph = phi i64 [ %i.ald, %iter.check1570 ], [ %i.ald, %vector.memcheck1548 ], [ %23, %vec.epilog.iter.check1571 ], [ %25, %vec.epilog.middle.block1583 ] ; 2 uses
  %i.amg = sub nsw i64 %indvars.iv882, %indvars.iv857.ph
  %xtraiter1976 = and i64 %indvars.iv880, 3       ; 2 uses
  %lcmp.mod1977.not = icmp eq i64 %xtraiter1976, 0
  br i1 %lcmp.mod1977.not, label %vec.epilog.scalar.ph1572.prol.loopexit, label %vec.epilog.scalar.ph1572.prol

vec.epilog.scalar.ph1572.prol:                    ; preds = %vec.epilog.scalar.ph1572.preheader, %vec.epilog.scalar.ph1572.prol
  %indvars.iv867.in.prol = phi i32 [ %indvars.iv867.prol, %vec.epilog.scalar.ph1572.prol ], [ %indvars.iv867.in.ph, %vec.epilog.scalar.ph1572.preheader ]
  %indvars.iv857.prol = phi i64 [ %indvars.iv.next858.prol, %vec.epilog.scalar.ph1572.prol ], [ %indvars.iv857.ph, %vec.epilog.scalar.ph1572.preheader ] ; 2 uses
  %indvars.iv855.prol = phi i64 [ %indvars.iv.next856.prol, %vec.epilog.scalar.ph1572.prol ], [ %indvars.iv855.ph, %vec.epilog.scalar.ph1572.preheader ] ; 2 uses
  %prol.iter1978 = phi i64 [ %prol.iter1978.next, %vec.epilog.scalar.ph1572.prol ], [ 0, %vec.epilog.scalar.ph1572.preheader ]
  %indvars.iv867.prol = add i32 %indvars.iv867.in.prol, 1 ; 3 uses
  %i.amh = mul nsw i64 %indvars.iv857.prol, %i.akn
  %gep1036.prol = getelementptr [8 x i8], ptr %invariant.gep1035, i64 %i.amh
  %i.ami = load double, ptr %gep1036.prol, align 8, !tbaa !108
  %i.amj = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv855.prol
  store double %i.ami, ptr %i.amj, align 8, !tbaa !108
  %indvars.iv.next856.prol = add nsw i64 %indvars.iv855.prol, 1 ; 3 uses
  %indvars.iv.next858.prol = add nuw nsw i64 %indvars.iv857.prol, 1 ; 2 uses
  %prol.iter1978.next = add i64 %prol.iter1978, 1 ; 2 uses
  %prol.iter1978.cmp.not = icmp eq i64 %prol.iter1978.next, %xtraiter1976
  br i1 %prol.iter1978.cmp.not, label %vec.epilog.scalar.ph1572.prol.loopexit, label %vec.epilog.scalar.ph1572.prol, !llvm.loop !77

vec.epilog.scalar.ph1572.prol.loopexit:           ; preds = %vec.epilog.scalar.ph1572.prol, %vec.epilog.scalar.ph1572.preheader
  %indvars.iv867.lcssa1909.unr = phi i32 [ poison, %vec.epilog.scalar.ph1572.preheader ], [ %indvars.iv867.prol, %vec.epilog.scalar.ph1572.prol ]
  %indvars.iv.next856.lcssa1908.unr = phi i64 [ poison, %vec.epilog.scalar.ph1572.preheader ], [ %indvars.iv.next856.prol, %vec.epilog.scalar.ph1572.prol ]
  %indvars.iv867.in.unr = phi i32 [ %indvars.iv867.in.ph, %vec.epilog.scalar.ph1572.preheader ], [ %indvars.iv867.prol, %vec.epilog.scalar.ph1572.prol ]
  %indvars.iv857.unr = phi i64 [ %indvars.iv857.ph, %vec.epilog.scalar.ph1572.preheader ], [ %indvars.iv.next858.prol, %vec.epilog.scalar.ph1572.prol ]
  %indvars.iv855.unr = phi i64 [ %indvars.iv855.ph, %vec.epilog.scalar.ph1572.preheader ], [ %indvars.iv.next856.prol, %vec.epilog.scalar.ph1572.prol ]
  %i.amk = icmp ult i64 %i.amg, 3
  br i1 %i.amk, label %.loopexit1858, label %vec.epilog.scalar.ph1572

vec.epilog.scalar.ph1572:                         ; preds = %vec.epilog.scalar.ph1572.prol.loopexit, %vec.epilog.scalar.ph1572
  %indvars.iv867.in = phi i32 [ %indvars.iv867.3, %vec.epilog.scalar.ph1572 ], [ %indvars.iv867.in.unr, %vec.epilog.scalar.ph1572.prol.loopexit ]
  %indvars.iv857 = phi i64 [ %indvars.iv.next858.3, %vec.epilog.scalar.ph1572 ], [ %indvars.iv857.unr, %vec.epilog.scalar.ph1572.prol.loopexit ] ; 5 uses
  %indvars.iv855 = phi i64 [ %indvars.iv.next856.3, %vec.epilog.scalar.ph1572 ], [ %indvars.iv855.unr, %vec.epilog.scalar.ph1572.prol.loopexit ] ; 5 uses
  %i.aml = mul nsw i64 %indvars.iv857, %i.akn
  %gep1036 = getelementptr [8 x i8], ptr %invariant.gep1035, i64 %i.aml
  %i.amm = load double, ptr %gep1036, align 8, !tbaa !108
  %i.amn = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv855
  store double %i.amm, ptr %i.amn, align 8, !tbaa !108
  %indvars.iv.next858 = add nuw nsw i64 %indvars.iv857, 1
  %i.amo = mul nsw i64 %indvars.iv.next858, %i.akn
  %gep1036.1 = getelementptr [8 x i8], ptr %invariant.gep1035, i64 %i.amo
  %i.amp = load double, ptr %gep1036.1, align 8, !tbaa !108
  %i.amq = getelementptr [8 x i8], ptr %5, i64 %indvars.iv855
  %i.amr = getelementptr i8, ptr %i.amq, i64 8
  store double %i.amp, ptr %i.amr, align 8, !tbaa !108
  %indvars.iv.next858.1 = add nuw nsw i64 %indvars.iv857, 2
  %i.ams = mul nsw i64 %indvars.iv.next858.1, %i.akn
  %gep1036.2 = getelementptr [8 x i8], ptr %invariant.gep1035, i64 %i.ams
  %i.amt = load double, ptr %gep1036.2, align 8, !tbaa !108
  %i.amu = getelementptr [8 x i8], ptr %5, i64 %indvars.iv855
  %i.amv = getelementptr i8, ptr %i.amu, i64 16
  store double %i.amt, ptr %i.amv, align 8, !tbaa !108
  %indvars.iv.next858.2 = add nuw nsw i64 %indvars.iv857, 3
  %indvars.iv867.3 = add i32 %indvars.iv867.in, 4 ; 2 uses
  %i.amw = mul nsw i64 %indvars.iv.next858.2, %i.akn
  %gep1036.3 = getelementptr [8 x i8], ptr %invariant.gep1035, i64 %i.amw
  %i.amx = load double, ptr %gep1036.3, align 8, !tbaa !108
  %i.amy = getelementptr [8 x i8], ptr %5, i64 %indvars.iv855
  %i.amz = getelementptr i8, ptr %i.amy, i64 24
  store double %i.amx, ptr %i.amz, align 8, !tbaa !108
  %indvars.iv.next856.3 = add nsw i64 %indvars.iv855, 4 ; 2 uses
  %indvars.iv.next858.3 = add nuw nsw i64 %indvars.iv857, 4 ; 2 uses
  %exitcond865.not.3 = icmp eq i64 %indvars.iv.next858.3, %indvars.iv880
  br i1 %exitcond865.not.3, label %.loopexit1858, label %vec.epilog.scalar.ph1572, !llvm.loop !78

.loopexit1858:                                    ; preds = %vec.epilog.scalar.ph1572.prol.loopexit, %vec.epilog.scalar.ph1572, %vec.epilog.middle.block1583, %middle.block1565
  %indvars.iv867.lcssa = phi i32 [ %i.amf, %vec.epilog.middle.block1583 ], [ %i.alz, %middle.block1565 ], [ %indvars.iv867.lcssa1909.unr, %vec.epilog.scalar.ph1572.prol.loopexit ], [ %indvars.iv867.3, %vec.epilog.scalar.ph1572 ]
  %indvars.iv.next856.lcssa = phi i64 [ %25, %vec.epilog.middle.block1583 ], [ %23, %middle.block1565 ], [ %indvars.iv.next856.lcssa1908.unr, %vec.epilog.scalar.ph1572.prol.loopexit ], [ %indvars.iv.next856.3, %vec.epilog.scalar.ph1572 ]
  %i.ana = add nuw nsw i64 %indvars.iv882, %i.ako ; 2 uses
  %.not429.not583 = icmp samesign ult i64 %i.ana, %i.akp
  br i1 %.not429.not583, label %iter.check1528, label %._crit_edge588

iter.check1528:                                   ; preds = %.loopexit1858
  %i.anb = mul nsw i64 %i.ana, %i.akn
  %i.anc = sext i32 %indvars.iv867.lcssa to i64   ; 7 uses
  %invariant.gep1037 = getelementptr [8 x i8], ptr %3, i64 %i.anb ; 11 uses
  %min.iters.check1512 = icmp ult i32 %i.akz, 3
  br i1 %min.iters.check1512, label %vec.epilog.scalar.ph1530.preheader, label %vector.memcheck1513

vector.memcheck1513:                              ; preds = %iter.check1528
  %i.and = mul i64 %indvars.iv882, %i.akr
  %i.ane = add i64 %i.akv, %i.and
  %i.anf = shl nsw i64 %i.anc, 3
  %i.ang = shl nsw i64 %i.alc, 3
  %i.anh = add i64 %i.ane, %i.anf
  %i.ani = sub i64 %i.ang, %i.anh
  %diff.check1514 = icmp ugt i64 %i.ani, -128
  br i1 %diff.check1514, label %vec.epilog.scalar.ph1530.preheader, label %vector.main.loop.iter.check1515

vector.main.loop.iter.check1515:                  ; preds = %vector.memcheck1513
  %min.iters.check1516 = icmp ult i32 %i.akz, 15
  br i1 %min.iters.check1516, label %vec.epilog.ph1532, label %vector.ph1517

vector.ph1517:                                    ; preds = %vector.main.loop.iter.check1515
  %i.anj = and i64 %i.alb, 12
  %n.vec1518 = and i64 %i.alb, 8589934576         ; 5 uses
  %i.ank = add nsw i64 %n.vec1518, %i.alc
  %i.anl = add nsw i64 %n.vec1518, %i.anc         ; 2 uses
  %invariant.gep2093 = getelementptr [8 x i8], ptr %invariant.gep1037, i64 %i.alc
  %invariant.gep2095 = getelementptr [8 x i8], ptr %5, i64 %i.anc
  br label %vector.body1519

vector.body1519:                                  ; preds = %vector.ph1517, %vector.body1519
  %index1520 = phi i64 [ 0, %vector.ph1517 ], [ %index.next1525, %vector.body1519 ] ; 3 uses
  %gep2094 = getelementptr [8 x i8], ptr %invariant.gep2093, i64 %index1520 ; 4 uses
  %i.anm = getelementptr i8, ptr %gep2094, i64 32
  %i.ann = getelementptr i8, ptr %gep2094, i64 64
  %i.ano = getelementptr i8, ptr %gep2094, i64 96
  %wide.load1521 = load <4 x double>, ptr %gep2094, align 8, !tbaa !108
  %wide.load1522 = load <4 x double>, ptr %i.anm, align 8, !tbaa !108
  %wide.load1523 = load <4 x double>, ptr %i.ann, align 8, !tbaa !108
  %wide.load1524 = load <4 x double>, ptr %i.ano, align 8, !tbaa !108
  %gep2096 = getelementptr [8 x i8], ptr %invariant.gep2095, i64 %index1520 ; 4 uses
  %i.anp = getelementptr inbounds nuw i8, ptr %gep2096, i64 32
  %i.anq = getelementptr inbounds nuw i8, ptr %gep2096, i64 64
  %i.anr = getelementptr inbounds nuw i8, ptr %gep2096, i64 96
  store <4 x double> %wide.load1521, ptr %gep2096, align 8, !tbaa !108
  store <4 x double> %wide.load1522, ptr %i.anp, align 8, !tbaa !108
  store <4 x double> %wide.load1523, ptr %i.anq, align 8, !tbaa !108
  store <4 x double> %wide.load1524, ptr %i.anr, align 8, !tbaa !108
  %index.next1525 = add nuw i64 %index1520, 16    ; 2 uses
  %i.ans = icmp eq i64 %index.next1525, %n.vec1518
  br i1 %i.ans, label %middle.block1526, label %vector.body1519, !llvm.loop !79

middle.block1526:                                 ; preds = %vector.body1519
  %cmp.n1527 = icmp eq i64 %i.alb, %n.vec1518
  br i1 %cmp.n1527, label %._crit_edge588, label %vec.epilog.iter.check1529

vec.epilog.iter.check1529:                        ; preds = %middle.block1526
  %min.epilog.iters.check1531 = icmp eq i64 %i.anj, 0
  br i1 %min.epilog.iters.check1531, label %vec.epilog.scalar.ph1530.preheader, label %vec.epilog.ph1532, !prof !112

vec.epilog.ph1532:                                ; preds = %vector.main.loop.iter.check1515, %vec.epilog.iter.check1529
  %vec.epilog.resume.val1533 = phi i64 [ %n.vec1518, %vec.epilog.iter.check1529 ], [ 0, %vector.main.loop.iter.check1515 ]
  %n.vec1534 = and i64 %i.alb, 8589934588         ; 4 uses
  %i.ant = add nsw i64 %n.vec1534, %i.alc
  %i.anu = add nsw i64 %n.vec1534, %i.anc         ; 2 uses
  %invariant.gep2097 = getelementptr [8 x i8], ptr %invariant.gep1037, i64 %i.alc
  %invariant.gep2099 = getelementptr [8 x i8], ptr %5, i64 %i.anc
  br label %vec.epilog.vector.body1535

vec.epilog.vector.body1535:                       ; preds = %vec.epilog.vector.body1535, %vec.epilog.ph1532
  %index1536 = phi i64 [ %vec.epilog.resume.val1533, %vec.epilog.ph1532 ], [ %index.next1538, %vec.epilog.vector.body1535 ] ; 3 uses
  %gep2098 = getelementptr [8 x i8], ptr %invariant.gep2097, i64 %index1536
  %wide.load1537 = load <4 x double>, ptr %gep2098, align 8, !tbaa !108
  %gep2100 = getelementptr [8 x i8], ptr %invariant.gep2099, i64 %index1536
  store <4 x double> %wide.load1537, ptr %gep2100, align 8, !tbaa !108
  %index.next1538 = add nuw i64 %index1536, 4     ; 2 uses
  %i.anv = icmp eq i64 %index.next1538, %n.vec1534
  br i1 %i.anv, label %vec.epilog.middle.block1539, label %vec.epilog.vector.body1535, !llvm.loop !80

vec.epilog.middle.block1539:                      ; preds = %vec.epilog.vector.body1535
  %cmp.n1540 = icmp eq i64 %i.alb, %n.vec1534
  br i1 %cmp.n1540, label %._crit_edge588, label %vec.epilog.scalar.ph1530.preheader

vec.epilog.scalar.ph1530.preheader:               ; preds = %iter.check1528, %vector.memcheck1513, %vec.epilog.iter.check1529, %vec.epilog.middle.block1539
  %indvars.iv873.ph = phi i64 [ %i.alc, %iter.check1528 ], [ %i.alc, %vector.memcheck1513 ], [ %i.ank, %vec.epilog.iter.check1529 ], [ %i.ant, %vec.epilog.middle.block1539 ] ; 3 uses
  %indvars.iv869.ph = phi i64 [ %i.anc, %iter.check1528 ], [ %i.anc, %vector.memcheck1513 ], [ %i.anl, %vec.epilog.iter.check1529 ], [ %i.anu, %vec.epilog.middle.block1539 ] ; 2 uses
  %i.anw = trunc i64 %indvars.iv873.ph to i32     ; 2 uses
  %i.anx = sub i32 %i.i, %i.anw
  %xtraiter1979 = and i32 %i.anx, 7               ; 2 uses
  %lcmp.mod1980.not = icmp eq i32 %xtraiter1979, 0
  br i1 %lcmp.mod1980.not, label %vec.epilog.scalar.ph1530.prol.loopexit, label %vec.epilog.scalar.ph1530.prol

vec.epilog.scalar.ph1530.prol:                    ; preds = %vec.epilog.scalar.ph1530.preheader, %vec.epilog.scalar.ph1530.prol
  %indvars.iv873.prol = phi i64 [ %indvars.iv.next874.prol, %vec.epilog.scalar.ph1530.prol ], [ %indvars.iv873.ph, %vec.epilog.scalar.ph1530.preheader ] ; 2 uses
  %indvars.iv869.prol = phi i64 [ %indvars.iv.next870.prol, %vec.epilog.scalar.ph1530.prol ], [ %indvars.iv869.ph, %vec.epilog.scalar.ph1530.preheader ] ; 2 uses
  %prol.iter1981 = phi i32 [ %prol.iter1981.next, %vec.epilog.scalar.ph1530.prol ], [ 0, %vec.epilog.scalar.ph1530.preheader ]
  %gep1038.prol = getelementptr [8 x i8], ptr %invariant.gep1037, i64 %indvars.iv873.prol
  %i.any = load double, ptr %gep1038.prol, align 8, !tbaa !108
  %i.anz = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv869.prol
  store double %i.any, ptr %i.anz, align 8, !tbaa !108
  %indvars.iv.next870.prol = add nsw i64 %indvars.iv869.prol, 1 ; 3 uses
  %indvars.iv.next874.prol = add nsw i64 %indvars.iv873.prol, 1 ; 2 uses
  %prol.iter1981.next = add i32 %prol.iter1981, 1 ; 2 uses
  %prol.iter1981.cmp.not = icmp eq i32 %prol.iter1981.next, %xtraiter1979
  br i1 %prol.iter1981.cmp.not, label %vec.epilog.scalar.ph1530.prol.loopexit, label %vec.epilog.scalar.ph1530.prol, !llvm.loop !81

vec.epilog.scalar.ph1530.prol.loopexit:           ; preds = %vec.epilog.scalar.ph1530.prol, %vec.epilog.scalar.ph1530.preheader
  %indvars.iv.next870.lcssa.unr = phi i64 [ poison, %vec.epilog.scalar.ph1530.preheader ], [ %indvars.iv.next870.prol, %vec.epilog.scalar.ph1530.prol ]
  %indvars.iv873.unr = phi i64 [ %indvars.iv873.ph, %vec.epilog.scalar.ph1530.preheader ], [ %indvars.iv.next874.prol, %vec.epilog.scalar.ph1530.prol ]
  %indvars.iv869.unr = phi i64 [ %indvars.iv869.ph, %vec.epilog.scalar.ph1530.preheader ], [ %indvars.iv.next870.prol, %vec.epilog.scalar.ph1530.prol ]
  %i.aoa = sub i32 %i.anw, %i.i
  %i.aob = icmp ugt i32 %i.aoa, -8
  br i1 %i.aob, label %._crit_edge588, label %vec.epilog.scalar.ph1530

vec.epilog.scalar.ph1530:                         ; preds = %vec.epilog.scalar.ph1530.prol.loopexit, %vec.epilog.scalar.ph1530
  %indvars.iv873 = phi i64 [ %indvars.iv.next874.7, %vec.epilog.scalar.ph1530 ], [ %indvars.iv873.unr, %vec.epilog.scalar.ph1530.prol.loopexit ] ; 9 uses
  %indvars.iv869 = phi i64 [ %indvars.iv.next870.7, %vec.epilog.scalar.ph1530 ], [ %indvars.iv869.unr, %vec.epilog.scalar.ph1530.prol.loopexit ] ; 9 uses
  %gep1038 = getelementptr [8 x i8], ptr %invariant.gep1037, i64 %indvars.iv873
  %i.aoc = load double, ptr %gep1038, align 8, !tbaa !108
  %i.aod = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv869
  store double %i.aoc, ptr %i.aod, align 8, !tbaa !108
  %i.aoe = getelementptr [8 x i8], ptr %invariant.gep1037, i64 %indvars.iv873
  %gep1038.1 = getelementptr i8, ptr %i.aoe, i64 8
  %i.aof = load double, ptr %gep1038.1, align 8, !tbaa !108
  %i.aog = getelementptr [8 x i8], ptr %5, i64 %indvars.iv869
  %i.aoh = getelementptr i8, ptr %i.aog, i64 8
  store double %i.aof, ptr %i.aoh, align 8, !tbaa !108
  %i.aoi = getelementptr [8 x i8], ptr %invariant.gep1037, i64 %indvars.iv873
  %gep1038.2 = getelementptr i8, ptr %i.aoi, i64 16
  %i.aoj = load double, ptr %gep1038.2, align 8, !tbaa !108
  %i.aok = getelementptr [8 x i8], ptr %5, i64 %indvars.iv869
  %i.aol = getelementptr i8, ptr %i.aok, i64 16
  store double %i.aoj, ptr %i.aol, align 8, !tbaa !108
  %i.aom = getelementptr [8 x i8], ptr %invariant.gep1037, i64 %indvars.iv873
  %gep1038.3 = getelementptr i8, ptr %i.aom, i64 24
  %i.aon = load double, ptr %gep1038.3, align 8, !tbaa !108
  %i.aoo = getelementptr [8 x i8], ptr %5, i64 %indvars.iv869
  %i.aop = getelementptr i8, ptr %i.aoo, i64 24
  store double %i.aon, ptr %i.aop, align 8, !tbaa !108
  %i.aoq = getelementptr [8 x i8], ptr %invariant.gep1037, i64 %indvars.iv873
  %gep1038.4 = getelementptr i8, ptr %i.aoq, i64 32
  %i.aor = load double, ptr %gep1038.4, align 8, !tbaa !108
  %i.aos = getelementptr [8 x i8], ptr %5, i64 %indvars.iv869
  %i.aot = getelementptr i8, ptr %i.aos, i64 32
  store double %i.aor, ptr %i.aot, align 8, !tbaa !108
  %i.aou = getelementptr [8 x i8], ptr %invariant.gep1037, i64 %indvars.iv873
  %gep1038.5 = getelementptr i8, ptr %i.aou, i64 40
  %i.aov = load double, ptr %gep1038.5, align 8, !tbaa !108
  %i.aow = getelementptr [8 x i8], ptr %5, i64 %indvars.iv869
  %i.aox = getelementptr i8, ptr %i.aow, i64 40
  store double %i.aov, ptr %i.aox, align 8, !tbaa !108
  %i.aoy = getelementptr [8 x i8], ptr %invariant.gep1037, i64 %indvars.iv873
  %gep1038.6 = getelementptr i8, ptr %i.aoy, i64 48
  %i.aoz = load double, ptr %gep1038.6, align 8, !tbaa !108
  %i.apa = getelementptr [8 x i8], ptr %5, i64 %indvars.iv869
  %i.apb = getelementptr i8, ptr %i.apa, i64 48
  store double %i.aoz, ptr %i.apb, align 8, !tbaa !108
  %i.apc = getelementptr [8 x i8], ptr %invariant.gep1037, i64 %indvars.iv873
  %gep1038.7 = getelementptr i8, ptr %i.apc, i64 56
  %i.apd = load double, ptr %gep1038.7, align 8, !tbaa !108
  %i.ape = getelementptr [8 x i8], ptr %5, i64 %indvars.iv869
  %i.apf = getelementptr i8, ptr %i.ape, i64 56
  store double %i.apd, ptr %i.apf, align 8, !tbaa !108
  %indvars.iv.next870.7 = add nsw i64 %indvars.iv869, 8 ; 2 uses
  %indvars.iv.next874.7 = add nsw i64 %indvars.iv873, 8 ; 2 uses
  %lftr.wideiv878.7 = trunc i64 %indvars.iv.next874.7 to i32
  %exitcond879.not.7 = icmp eq i32 %i.i, %lftr.wideiv878.7
  br i1 %exitcond879.not.7, label %._crit_edge588, label %vec.epilog.scalar.ph1530, !llvm.loop !82

._crit_edge588:                                   ; preds = %vec.epilog.scalar.ph1530.prol.loopexit, %vec.epilog.scalar.ph1530, %middle.block1526, %vec.epilog.middle.block1539, %.loopexit1858
  %.25.lcssa.in = phi i64 [ %indvars.iv.next856.lcssa, %.loopexit1858 ], [ %i.anu, %vec.epilog.middle.block1539 ], [ %i.anl, %middle.block1526 ], [ %indvars.iv.next870.lcssa.unr, %vec.epilog.scalar.ph1530.prol.loopexit ], [ %indvars.iv.next870.7, %vec.epilog.scalar.ph1530 ] ; 2 uses
  %indvars.iv.next883 = add nuw nsw i64 %indvars.iv882, 1 ; 2 uses
  %indvars.iv.next881 = add nuw nsw i64 %indvars.iv880, 1
  %indvars.iv.next872 = add nuw i32 %indvars.iv871, 1
  %exitcond888.not = icmp eq i64 %indvars.iv.next883, %wide.trip.count887
  br i1 %exitcond888.not, label %.preheader471.preheader, label %iter.check1570, !llvm.loop !83

.preheader471.preheader:                          ; preds = %._crit_edge588, %._crit_edge579
  %.23.lcssa = phi i64 [ %indvars.iv.next851.lcssa, %._crit_edge579 ], [ %.25.lcssa.in, %._crit_edge588 ]
  %i.apg = sext i32 %i.d to i64                   ; 9 uses
  %i.aph = lshr exact i32 %i.i, 1                 ; 2 uses
  %i.api = zext nneg i32 %i.aph to i64
  %i.apj = add nsw i64 %i.api, -1
  %smax900 = tail call i32 @llvm.smax.i32(i32 %i.i, i32 %i.v)
  %i.apk = add nuw i32 %smax900, %i.aph
  %i.apl = sub i32 %i.apk, %i.v
  %wide.trip.count901 = zext i32 %i.apl to i64
  %sext993 = shl i64 %.23.lcssa, 32
  %i.apm = ashr exact i64 %sext993, 32
  %wide.trip.count896 = zext nneg i32 %i.v to i64
  %i.apn = add i64 %i.b, 8
  %min.iters.check1596 = icmp ugt i32 %i.i, 7
  %ident.check1589.not = icmp eq i32 %i.d, 1
  %or.cond1877 = select i1 %min.iters.check1596, i1 %ident.check1589.not, i1 false
  %min.iters.check1600 = icmp ult i32 %i.i, 32
  %i.apo = and i64 %i.ajo, 12
end_hunk_1
begin_hunk_2_@dtrttf_:bb.a
  %indvars.iv.next892.5 = add nuw nsw i64 %indvars.iv891, 6
  %i.arp = mul nsw i64 %indvars.iv.next892.5, %i.apg
  %gep1040.6 = getelementptr [8 x i8], ptr %invariant.gep1039, i64 %i.arp
  %i.arq = load double, ptr %gep1040.6, align 8, !tbaa !108
  %i.arr = getelementptr [8 x i8], ptr %5, i64 %indvars.iv889
  %i.ars = getelementptr i8, ptr %i.arr, i64 48
  store double %i.arq, ptr %i.ars, align 8, !tbaa !108
  %indvars.iv.next892.6 = add nuw nsw i64 %indvars.iv891, 7
  %i.art = mul nsw i64 %indvars.iv.next892.6, %i.apg
  %gep1040.7 = getelementptr [8 x i8], ptr %invariant.gep1039, i64 %i.art
  %i.aru = load double, ptr %gep1040.7, align 8, !tbaa !108
  %i.arv = getelementptr [8 x i8], ptr %5, i64 %indvars.iv889
  %i.arw = getelementptr i8, ptr %i.arv, i64 56
  store double %i.aru, ptr %i.arw, align 8, !tbaa !108
  %indvars.iv.next890.7 = add nsw i64 %indvars.iv889, 8 ; 2 uses
  %indvars.iv.next892.7 = add nuw nsw i64 %indvars.iv891, 8 ; 2 uses
  %exitcond897.not.7 = icmp eq i64 %indvars.iv.next892.7, %wide.trip.count896
  br i1 %exitcond897.not.7, label %._crit_edge599, label %vec.epilog.scalar.ph1614, !llvm.loop !87

._crit_edge599:                                   ; preds = %vec.epilog.scalar.ph1614.prol.loopexit, %vec.epilog.scalar.ph1614, %vec.epilog.middle.block1623, %middle.block1610
  %indvars.iv.next890.lcssa = phi i64 [ %i.aqh, %vec.epilog.middle.block1623 ], [ %i.apw, %middle.block1610 ], [ %indvars.iv.next890.lcssa1902.unr, %vec.epilog.scalar.ph1614.prol.loopexit ], [ %indvars.iv.next890.7, %vec.epilog.scalar.ph1614 ]
  %indvars.iv.next899 = add nsw i64 %indvars.iv898, 1 ; 2 uses
  %exitcond902.not = icmp eq i64 %indvars.iv.next899, %wide.trip.count901
  %indvar.next1595 = add i64 %indvar1594, 1
  br i1 %exitcond902.not, label %.loopexit, label %iter.check1612, !llvm.loop !88

.preheader468.us.preheader:                       ; preds = %bb.p
  %i.arx = lshr exact i32 %i.i, 1
  %i.ary = zext nneg i32 %i.arx to i64            ; 9 uses
  %i.arz = sext i32 %i.d to i64                   ; 2 uses
  %i.asa = zext nneg i32 %i.i to i64              ; 2 uses
  %i.asb = add nuw nsw i32 %i.v, 1
  %wide.trip.count937 = zext nneg i32 %i.asb to i64 ; 2 uses
  %umax1713 = tail call i64 @llvm.umax.i64(i64 %wide.trip.count937, i64 %i.asa)
  %i.asc = sub nsw i64 %umax1713, %i.ary          ; 7 uses
  %min.iters.check1714 = icmp ugt i64 %i.asc, 3
  %ident.check1710.not = icmp eq i32 %i.d, 1
  %or.cond1878 = select i1 %min.iters.check1714, i1 %ident.check1710.not, i1 false
  %min.iters.check1718 = icmp ult i64 %i.asc, 16
  %i.asd = and i64 %i.asc, 12
  %n.vec1720 = and i64 %i.asc, -16                ; 5 uses
  %i.ase = add nsw i64 %n.vec1720, %i.ary
  %cmp.n1729 = icmp eq i64 %i.asc, %n.vec1720
  %min.epilog.iters.check1733 = icmp eq i64 %i.asd, 0
  %n.vec1736 = and i64 %i.asc, -4                 ; 4 uses
  %i.asf = add nsw i64 %n.vec1736, %i.ary
  %cmp.n1742 = icmp eq i64 %i.asc, %n.vec1736
  br label %iter.check1730

iter.check1730:                                   ; preds = %.preheader468.us.preheader, %._crit_edge622.us
  %indvars.iv934 = phi i64 [ 0, %.preheader468.us.preheader ], [ %indvars.iv.next935, %._crit_edge622.us ] ; 3 uses
  %.28625.us = phi i64 [ 0, %.preheader468.us.preheader ], [ %indvars.iv.next930.lcssa, %._crit_edge622.us ] ; 7 uses
  %invariant.gep1045 = getelementptr [8 x i8], ptr %3, i64 %indvars.iv934 ; 3 uses
  br i1 %or.cond1878, label %vector.memcheck1715, label %vec.epilog.scalar.ph1732.preheader

vector.memcheck1715:                              ; preds = %iter.check1730
  %i.asg = add nuw i64 %indvars.iv934, %i.ary
  %i.ash = shl i64 %i.asg, 3
  %i.asi = add i64 %i.ash, %i.a
  %i.asj = sub i64 %i.b, %i.asi
  %i.ask = shl i64 %.28625.us, 3
  %i.asl = add i64 %i.asj, %i.ask
  %i.asm = add i64 %i.asl, -1
  %diff.check1716 = icmp ult i64 %i.asm, 127
  br i1 %diff.check1716, label %vec.epilog.scalar.ph1732.preheader, label %vector.main.loop.iter.check1717

vector.main.loop.iter.check1717:                  ; preds = %vector.memcheck1715
  br i1 %min.iters.check1718, label %vec.epilog.ph1734, label %vector.ph1719

vector.ph1719:                                    ; preds = %vector.main.loop.iter.check1717
  %i.asn = add i64 %.28625.us, %n.vec1720         ; 2 uses
  %invariant.gep2113 = getelementptr [8 x i8], ptr %invariant.gep1045, i64 %i.ary
  %i.aso = getelementptr [8 x i8], ptr %5, i64 %.28625.us
  br label %vector.body1721

vector.body1721:                                  ; preds = %vector.ph1719, %vector.body1721
  %index1722 = phi i64 [ 0, %vector.ph1719 ], [ %index.next1727, %vector.body1721 ] ; 3 uses
  %gep2114 = getelementptr [8 x i8], ptr %invariant.gep2113, i64 %index1722 ; 4 uses
  %i.asp = getelementptr i8, ptr %gep2114, i64 32
  %i.asq = getelementptr i8, ptr %gep2114, i64 64
  %i.asr = getelementptr i8, ptr %gep2114, i64 96
  %wide.load1723 = load <4 x double>, ptr %gep2114, align 8, !tbaa !108
  %wide.load1724 = load <4 x double>, ptr %i.asp, align 8, !tbaa !108
  %wide.load1725 = load <4 x double>, ptr %i.asq, align 8, !tbaa !108
  %wide.load1726 = load <4 x double>, ptr %i.asr, align 8, !tbaa !108
  %i.ass = getelementptr [8 x i8], ptr %i.aso, i64 %index1722 ; 4 uses
  %i.ast = getelementptr inbounds nuw i8, ptr %i.ass, i64 32
  %i.asu = getelementptr inbounds nuw i8, ptr %i.ass, i64 64
  %i.asv = getelementptr inbounds nuw i8, ptr %i.ass, i64 96
  store <4 x double> %wide.load1723, ptr %i.ass, align 8, !tbaa !108
  store <4 x double> %wide.load1724, ptr %i.ast, align 8, !tbaa !108
  store <4 x double> %wide.load1725, ptr %i.asu, align 8, !tbaa !108
  store <4 x double> %wide.load1726, ptr %i.asv, align 8, !tbaa !108
  %index.next1727 = add nuw i64 %index1722, 16    ; 2 uses
  %i.asw = icmp eq i64 %index.next1727, %n.vec1720
  br i1 %i.asw, label %middle.block1728, label %vector.body1721, !llvm.loop !89

middle.block1728:                                 ; preds = %vector.body1721
  br i1 %cmp.n1729, label %._crit_edge622.us, label %vec.epilog.iter.check1731

vec.epilog.iter.check1731:                        ; preds = %middle.block1728
  br i1 %min.epilog.iters.check1733, label %vec.epilog.scalar.ph1732.preheader, label %vec.epilog.ph1734, !prof !112

vec.epilog.ph1734:                                ; preds = %vector.main.loop.iter.check1717, %vec.epilog.iter.check1731
  %vec.epilog.resume.val1735 = phi i64 [ %n.vec1720, %vec.epilog.iter.check1731 ], [ 0, %vector.main.loop.iter.check1717 ]
  %i.asx = add i64 %.28625.us, %n.vec1736         ; 2 uses
  %invariant.gep2115 = getelementptr [8 x i8], ptr %invariant.gep1045, i64 %i.ary
  %i.asy = getelementptr [8 x i8], ptr %5, i64 %.28625.us
  br label %vec.epilog.vector.body1737

vec.epilog.vector.body1737:                       ; preds = %vec.epilog.vector.body1737, %vec.epilog.ph1734
  %index1738 = phi i64 [ %vec.epilog.resume.val1735, %vec.epilog.ph1734 ], [ %index.next1740, %vec.epilog.vector.body1737 ] ; 3 uses
  %gep2116 = getelementptr [8 x i8], ptr %invariant.gep2115, i64 %index1738
  %wide.load1739 = load <4 x double>, ptr %gep2116, align 8, !tbaa !108
  %i.asz = getelementptr [8 x i8], ptr %i.asy, i64 %index1738
  store <4 x double> %wide.load1739, ptr %i.asz, align 8, !tbaa !108
  %index.next1740 = add nuw i64 %index1738, 4     ; 2 uses
  %i.ata = icmp eq i64 %index.next1740, %n.vec1736
  br i1 %i.ata, label %vec.epilog.middle.block1741, label %vec.epilog.vector.body1737, !llvm.loop !90

vec.epilog.middle.block1741:                      ; preds = %vec.epilog.vector.body1737
  br i1 %cmp.n1742, label %._crit_edge622.us, label %vec.epilog.scalar.ph1732.preheader

vec.epilog.scalar.ph1732.preheader:               ; preds = %iter.check1730, %vector.memcheck1715, %vec.epilog.iter.check1731, %vec.epilog.middle.block1741
  %indvars.iv931.ph = phi i64 [ %i.ary, %iter.check1730 ], [ %i.ary, %vector.memcheck1715 ], [ %i.ase, %vec.epilog.iter.check1731 ], [ %i.asf, %vec.epilog.middle.block1741 ]
  %indvars.iv929.ph = phi i64 [ %.28625.us, %iter.check1730 ], [ %.28625.us, %vector.memcheck1715 ], [ %i.asn, %vec.epilog.iter.check1731 ], [ %i.asx, %vec.epilog.middle.block1741 ]
  br label %vec.epilog.scalar.ph1732

vec.epilog.scalar.ph1732:                         ; preds = %vec.epilog.scalar.ph1732.preheader, %vec.epilog.scalar.ph1732
  %indvars.iv931 = phi i64 [ %indvars.iv.next932, %vec.epilog.scalar.ph1732 ], [ %indvars.iv931.ph, %vec.epilog.scalar.ph1732.preheader ] ; 2 uses
  %indvars.iv929 = phi i64 [ %indvars.iv.next930, %vec.epilog.scalar.ph1732 ], [ %indvars.iv929.ph, %vec.epilog.scalar.ph1732.preheader ] ; 2 uses
  %i.atb = mul nsw i64 %indvars.iv931, %i.arz
  %gep1046 = getelementptr [8 x i8], ptr %invariant.gep1045, i64 %i.atb
  %i.atc = load double, ptr %gep1046, align 8, !tbaa !108
  %i.atd = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv929
  store double %i.atc, ptr %i.atd, align 8, !tbaa !108
  %indvars.iv.next930 = add nsw i64 %indvars.iv929, 1 ; 2 uses
  %indvars.iv.next932 = add nuw nsw i64 %indvars.iv931, 1 ; 2 uses
  %.not423.not.us = icmp samesign ult i64 %indvars.iv.next932, %i.asa
  br i1 %.not423.not.us, label %vec.epilog.scalar.ph1732, label %._crit_edge622.us, !llvm.loop !91

._crit_edge622.us:                                ; preds = %vec.epilog.scalar.ph1732, %vec.epilog.middle.block1741, %middle.block1728
  %indvars.iv.next930.lcssa = phi i64 [ %i.asx, %vec.epilog.middle.block1741 ], [ %i.asn, %middle.block1728 ], [ %indvars.iv.next930, %vec.epilog.scalar.ph1732 ] ; 3 uses
  %indvars.iv.next935 = add nuw nsw i64 %indvars.iv934, 1 ; 2 uses
  %exitcond938.not = icmp eq i64 %indvars.iv.next935, %wide.trip.count937
  br i1 %exitcond938.not, label %.split627.us, label %iter.check1730, !llvm.loop !92

.split627.us:                                     ; preds = %._crit_edge622.us
  %.not419638 = icmp ult i32 %i.i, 4
  br i1 %.not419638, label %iter.check1841, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.split627.us
  %i.ate = add nuw nsw i32 %i.v, 1                ; 2 uses
  %i.atf = sext i32 %i.d to i64                   ; 10 uses
  %i.atg = zext nneg i32 %i.ate to i64
  %i.ath = zext nneg i32 %i.i to i64
  %i.ati = add nsw i32 %i.v, -1                   ; 2 uses
  %wide.trip.count971 = zext nneg i32 %i.ati to i64
  %i.atj = add i64 %i.b, -8
  %i.atk = add nsw i32 %i.i, -2
  %i.atl = mul nsw i64 %i.arz, -8
  %i.atm = sub i64 %i.b, %i.a
  %ident.check1746.not = icmp eq i32 %i.d, 1
  br label %iter.check1805

iter.check1805:                                   ; preds = %.preheader.lr.ph, %._crit_edge636
  %indvars.iv966 = phi i64 [ 0, %.preheader.lr.ph ], [ %indvars.iv.next967, %._crit_edge636 ] ; 7 uses
  %indvars.iv964 = phi i64 [ 1, %.preheader.lr.ph ], [ %indvars.iv.next965, %._crit_edge636 ] ; 10 uses
  %indvars.iv955 = phi i32 [ %i.ate, %.preheader.lr.ph ], [ %indvars.iv.next956, %._crit_edge636 ] ; 2 uses
  %.30640.in = phi i64 [ %indvars.iv.next930.lcssa, %.preheader.lr.ph ], [ %.32.lcssa.in, %._crit_edge636 ] ; 2 uses
  %i.atn = trunc i64 %indvars.iv966 to i32
  %i.ato = add i32 %i.v, %i.atn
  %i.atp = sub i32 %i.atk, %i.ato                 ; 3 uses
  %i.atq = zext i32 %i.atp to i64
  %i.atr = add nuw nsw i64 %i.atq, 1              ; 5 uses
  %.30640 = trunc i64 %.30640.in to i32           ; 4 uses
  %i.ats = sext i32 %indvars.iv955 to i64         ; 7 uses
  %i.att = mul nsw i64 %indvars.iv966, %i.atf
  %sext996 = shl i64 %.30640.in, 32               ; 2 uses
  %i.atu = ashr exact i64 %sext996, 32            ; 6 uses
  %invariant.gep1047 = getelementptr [8 x i8], ptr %3, i64 %i.att ; 11 uses
  %min.iters.check1782 = icmp samesign ult i64 %indvars.iv964, 4
  br i1 %min.iters.check1782, label %vec.epilog.scalar.ph1807.preheader, label %vector.memcheck1783

vector.memcheck1783:                              ; preds = %iter.check1805
  %i.atv = mul i64 %indvars.iv966, %i.atl
  %i.atw = add i64 %i.atm, %i.atv
  %i.atx = ashr exact i64 %sext996, 29
  %i.aty = add i64 %i.atw, %i.atx
  %i.atz = add i64 %i.aty, -1
  %diff.check1784 = icmp ult i64 %i.atz, 127
  br i1 %diff.check1784, label %vec.epilog.scalar.ph1807.preheader, label %vector.main.loop.iter.check1785

vector.main.loop.iter.check1785:                  ; preds = %vector.memcheck1783
  %min.iters.check1786 = icmp samesign ult i64 %indvars.iv964, 16
  br i1 %min.iters.check1786, label %vec.epilog.ph1809, label %vector.ph1787

vector.ph1787:                                    ; preds = %vector.main.loop.iter.check1785
  %i.aua = and i64 %indvars.iv964, 12
  %n.vec1788 = and i64 %indvars.iv964, 9223372036854775792 ; 5 uses
  %27 = add i64 %i.atu, %n.vec1788                ; 2 uses
  %28 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.30640, i64 0
  %i.aub = getelementptr [8 x i8], ptr %5, i64 %i.atu
  br label %vector.body1789

vector.body1789:                                  ; preds = %vector.ph1787, %vector.body1789
  %index1790 = phi i64 [ 0, %vector.ph1787 ], [ %index.next1799, %vector.body1789 ] ; 3 uses
  %vec.phi1791 = phi <4 x i32> [ %28, %vector.ph1787 ], [ %i.auc, %vector.body1789 ]
  %vec.phi1792 = phi <4 x i32> [ zeroinitializer, %vector.ph1787 ], [ %i.aud, %vector.body1789 ]
  %vec.phi1793 = phi <4 x i32> [ zeroinitializer, %vector.ph1787 ], [ %i.aue, %vector.body1789 ]
  %vec.phi1794 = phi <4 x i32> [ zeroinitializer, %vector.ph1787 ], [ %i.auf, %vector.body1789 ]
  %i.auc = add <4 x i32> %vec.phi1791, splat (i32 1) ; 2 uses
  %i.aud = add <4 x i32> %vec.phi1792, splat (i32 1) ; 2 uses
  %i.aue = add <4 x i32> %vec.phi1793, splat (i32 1) ; 2 uses
  %i.auf = add <4 x i32> %vec.phi1794, splat (i32 1) ; 2 uses
  %i.aug = getelementptr [8 x i8], ptr %invariant.gep1047, i64 %index1790 ; 4 uses
  %i.auh = getelementptr i8, ptr %i.aug, i64 32
  %i.aui = getelementptr i8, ptr %i.aug, i64 64
  %i.auj = getelementptr i8, ptr %i.aug, i64 96
  %wide.load1795 = load <4 x double>, ptr %i.aug, align 8, !tbaa !108
  %wide.load1796 = load <4 x double>, ptr %i.auh, align 8, !tbaa !108
  %wide.load1797 = load <4 x double>, ptr %i.aui, align 8, !tbaa !108
  %wide.load1798 = load <4 x double>, ptr %i.auj, align 8, !tbaa !108
  %i.auk = getelementptr [8 x i8], ptr %i.aub, i64 %index1790 ; 4 uses
  %i.aul = getelementptr inbounds nuw i8, ptr %i.auk, i64 32
  %i.aum = getelementptr inbounds nuw i8, ptr %i.auk, i64 64
  %i.aun = getelementptr inbounds nuw i8, ptr %i.auk, i64 96
  store <4 x double> %wide.load1795, ptr %i.auk, align 8, !tbaa !108
  store <4 x double> %wide.load1796, ptr %i.aul, align 8, !tbaa !108
  store <4 x double> %wide.load1797, ptr %i.aum, align 8, !tbaa !108
  store <4 x double> %wide.load1798, ptr %i.aun, align 8, !tbaa !108
  %index.next1799 = add nuw i64 %index1790, 16    ; 2 uses
  %i.auo = icmp eq i64 %index.next1799, %n.vec1788
  br i1 %i.auo, label %middle.block1800, label %vector.body1789, !llvm.loop !93

middle.block1800:                                 ; preds = %vector.body1789
  %bin.rdx1801 = add <4 x i32> %i.aud, %i.auc
  %bin.rdx1802 = add <4 x i32> %i.aue, %bin.rdx1801
  %bin.rdx1803 = add <4 x i32> %i.auf, %bin.rdx1802
  %i.aup = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx1803) ; 3 uses
  %cmp.n1804 = icmp eq i64 %indvars.iv964, %n.vec1788
  br i1 %cmp.n1804, label %.loopexit1856, label %vec.epilog.iter.check1806

vec.epilog.iter.check1806:                        ; preds = %middle.block1800
  %min.epilog.iters.check1808 = icmp eq i64 %i.aua, 0
  br i1 %min.epilog.iters.check1808, label %vec.epilog.scalar.ph1807.preheader, label %vec.epilog.ph1809, !prof !112

vec.epilog.ph1809:                                ; preds = %vector.main.loop.iter.check1785, %vec.epilog.iter.check1806
  %vec.epilog.resume.val1810 = phi i64 [ %n.vec1788, %vec.epilog.iter.check1806 ], [ 0, %vector.main.loop.iter.check1785 ]
  %bc.merge.rdx1811 = phi i32 [ %i.aup, %vec.epilog.iter.check1806 ], [ %.30640, %vector.main.loop.iter.check1785 ]
  %n.vec1812 = and i64 %indvars.iv964, 9223372036854775804 ; 4 uses
  %29 = add i64 %i.atu, %n.vec1812                ; 2 uses
  %30 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx1811, i64 0
  %i.auq = getelementptr [8 x i8], ptr %5, i64 %i.atu
  br label %vec.epilog.vector.body1813

vec.epilog.vector.body1813:                       ; preds = %vec.epilog.vector.body1813, %vec.epilog.ph1809
  %index1814 = phi i64 [ %vec.epilog.resume.val1810, %vec.epilog.ph1809 ], [ %index.next1817, %vec.epilog.vector.body1813 ] ; 3 uses
  %vec.phi1815 = phi <4 x i32> [ %30, %vec.epilog.ph1809 ], [ %i.aur, %vec.epilog.vector.body1813 ]
  %i.aur = add <4 x i32> %vec.phi1815, splat (i32 1) ; 2 uses
  %i.aus = getelementptr [8 x i8], ptr %invariant.gep1047, i64 %index1814
  %wide.load1816 = load <4 x double>, ptr %i.aus, align 8, !tbaa !108
  %i.aut = getelementptr [8 x i8], ptr %i.auq, i64 %index1814
  store <4 x double> %wide.load1816, ptr %i.aut, align 8, !tbaa !108
  %index.next1817 = add nuw i64 %index1814, 4     ; 2 uses
  %i.auu = icmp eq i64 %index.next1817, %n.vec1812
  br i1 %i.auu, label %vec.epilog.middle.block1818, label %vec.epilog.vector.body1813, !llvm.loop !94

vec.epilog.middle.block1818:                      ; preds = %vec.epilog.vector.body1813
  %i.auv = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.aur) ; 2 uses
  %cmp.n1819 = icmp eq i64 %indvars.iv964, %n.vec1812
  br i1 %cmp.n1819, label %.loopexit1856, label %vec.epilog.scalar.ph1807.preheader

vec.epilog.scalar.ph1807.preheader:               ; preds = %iter.check1805, %vector.memcheck1783, %vec.epilog.iter.check1806, %vec.epilog.middle.block1818
  %indvars.iv951.in.ph = phi i32 [ %.30640, %iter.check1805 ], [ %.30640, %vector.memcheck1783 ], [ %i.aup, %vec.epilog.iter.check1806 ], [ %i.auv, %vec.epilog.middle.block1818 ] ; 2 uses
  %indvars.iv942.ph = phi i64 [ 0, %iter.check1805 ], [ 0, %vector.memcheck1783 ], [ %n.vec1788, %vec.epilog.iter.check1806 ], [ %n.vec1812, %vec.epilog.middle.block1818 ] ; 4 uses
  %indvars.iv940.ph = phi i64 [ %i.atu, %iter.check1805 ], [ %i.atu, %vector.memcheck1783 ], [ %27, %vec.epilog.iter.check1806 ], [ %29, %vec.epilog.middle.block1818 ] ; 2 uses
  %i.auw = sub nsw i64 %indvars.iv964, %indvars.iv942.ph
  %i.aux = sub nsw i64 %indvars.iv966, %indvars.iv942.ph
  %xtraiter1991 = and i64 %i.auw, 7               ; 2 uses
  %lcmp.mod1992.not = icmp eq i64 %xtraiter1991, 0
  br i1 %lcmp.mod1992.not, label %vec.epilog.scalar.ph1807.prol.loopexit, label %vec.epilog.scalar.ph1807.prol

vec.epilog.scalar.ph1807.prol:                    ; preds = %vec.epilog.scalar.ph1807.preheader, %vec.epilog.scalar.ph1807.prol
  %indvars.iv951.in.prol = phi i32 [ %indvars.iv951.prol, %vec.epilog.scalar.ph1807.prol ], [ %indvars.iv951.in.ph, %vec.epilog.scalar.ph1807.preheader ]
  %indvars.iv942.prol = phi i64 [ %indvars.iv.next943.prol, %vec.epilog.scalar.ph1807.prol ], [ %indvars.iv942.ph, %vec.epilog.scalar.ph1807.preheader ] ; 2 uses
  %indvars.iv940.prol = phi i64 [ %indvars.iv.next941.prol, %vec.epilog.scalar.ph1807.prol ], [ %indvars.iv940.ph, %vec.epilog.scalar.ph1807.preheader ] ; 2 uses
  %prol.iter1993 = phi i64 [ %prol.iter1993.next, %vec.epilog.scalar.ph1807.prol ], [ 0, %vec.epilog.scalar.ph1807.preheader ]
  %indvars.iv951.prol = add i32 %indvars.iv951.in.prol, 1 ; 3 uses
  %gep1048.prol = getelementptr [8 x i8], ptr %invariant.gep1047, i64 %indvars.iv942.prol
  %i.auy = load double, ptr %gep1048.prol, align 8, !tbaa !108
  %i.auz = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv940.prol
  store double %i.auy, ptr %i.auz, align 8, !tbaa !108
  %indvars.iv.next941.prol = add nsw i64 %indvars.iv940.prol, 1 ; 3 uses
  %indvars.iv.next943.prol = add nuw nsw i64 %indvars.iv942.prol, 1 ; 2 uses
  %prol.iter1993.next = add i64 %prol.iter1993, 1 ; 2 uses
  %prol.iter1993.cmp.not = icmp eq i64 %prol.iter1993.next, %xtraiter1991
  br i1 %prol.iter1993.cmp.not, label %vec.epilog.scalar.ph1807.prol.loopexit, label %vec.epilog.scalar.ph1807.prol, !llvm.loop !95

vec.epilog.scalar.ph1807.prol.loopexit:           ; preds = %vec.epilog.scalar.ph1807.prol, %vec.epilog.scalar.ph1807.preheader
  %indvars.iv951.lcssa1891.unr = phi i32 [ poison, %vec.epilog.scalar.ph1807.preheader ], [ %indvars.iv951.prol, %vec.epilog.scalar.ph1807.prol ]
  %indvars.iv.next941.lcssa1890.unr = phi i64 [ poison, %vec.epilog.scalar.ph1807.preheader ], [ %indvars.iv.next941.prol, %vec.epilog.scalar.ph1807.prol ]
  %indvars.iv951.in.unr = phi i32 [ %indvars.iv951.in.ph, %vec.epilog.scalar.ph1807.preheader ], [ %indvars.iv951.prol, %vec.epilog.scalar.ph1807.prol ]
  %indvars.iv942.unr = phi i64 [ %indvars.iv942.ph, %vec.epilog.scalar.ph1807.preheader ], [ %indvars.iv.next943.prol, %vec.epilog.scalar.ph1807.prol ]
  %indvars.iv940.unr = phi i64 [ %indvars.iv940.ph, %vec.epilog.scalar.ph1807.preheader ], [ %indvars.iv.next941.prol, %vec.epilog.scalar.ph1807.prol ]
  %i.ava = icmp ult i64 %i.aux, 7
  br i1 %i.ava, label %.loopexit1856, label %vec.epilog.scalar.ph1807

vec.epilog.scalar.ph1807:                         ; preds = %vec.epilog.scalar.ph1807.prol.loopexit, %vec.epilog.scalar.ph1807
  %indvars.iv951.in = phi i32 [ %indvars.iv951.7, %vec.epilog.scalar.ph1807 ], [ %indvars.iv951.in.unr, %vec.epilog.scalar.ph1807.prol.loopexit ]
  %indvars.iv942 = phi i64 [ %indvars.iv.next943.7, %vec.epilog.scalar.ph1807 ], [ %indvars.iv942.unr, %vec.epilog.scalar.ph1807.prol.loopexit ] ; 9 uses
  %indvars.iv940 = phi i64 [ %indvars.iv.next941.7, %vec.epilog.scalar.ph1807 ], [ %indvars.iv940.unr, %vec.epilog.scalar.ph1807.prol.loopexit ] ; 9 uses
  %gep1048 = getelementptr [8 x i8], ptr %invariant.gep1047, i64 %indvars.iv942
  %i.avb = load double, ptr %gep1048, align 8, !tbaa !108
  %i.avc = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv940
  store double %i.avb, ptr %i.avc, align 8, !tbaa !108
  %i.avd = getelementptr [8 x i8], ptr %invariant.gep1047, i64 %indvars.iv942
  %gep1048.1 = getelementptr i8, ptr %i.avd, i64 8
  %i.ave = load double, ptr %gep1048.1, align 8, !tbaa !108
  %i.avf = getelementptr [8 x i8], ptr %5, i64 %indvars.iv940
  %i.avg = getelementptr i8, ptr %i.avf, i64 8
  store double %i.ave, ptr %i.avg, align 8, !tbaa !108
  %i.avh = getelementptr [8 x i8], ptr %invariant.gep1047, i64 %indvars.iv942
  %gep1048.2 = getelementptr i8, ptr %i.avh, i64 16
  %i.avi = load double, ptr %gep1048.2, align 8, !tbaa !108
  %i.avj = getelementptr [8 x i8], ptr %5, i64 %indvars.iv940
  %i.avk = getelementptr i8, ptr %i.avj, i64 16
  store double %i.avi, ptr %i.avk, align 8, !tbaa !108
  %i.avl = getelementptr [8 x i8], ptr %invariant.gep1047, i64 %indvars.iv942
  %gep1048.3 = getelementptr i8, ptr %i.avl, i64 24
  %i.avm = load double, ptr %gep1048.3, align 8, !tbaa !108
  %i.avn = getelementptr [8 x i8], ptr %5, i64 %indvars.iv940
  %i.avo = getelementptr i8, ptr %i.avn, i64 24
  store double %i.avm, ptr %i.avo, align 8, !tbaa !108
  %i.avp = getelementptr [8 x i8], ptr %invariant.gep1047, i64 %indvars.iv942
  %gep1048.4 = getelementptr i8, ptr %i.avp, i64 32
  %i.avq = load double, ptr %gep1048.4, align 8, !tbaa !108
  %i.avr = getelementptr [8 x i8], ptr %5, i64 %indvars.iv940
  %i.avs = getelementptr i8, ptr %i.avr, i64 32
  store double %i.avq, ptr %i.avs, align 8, !tbaa !108
  %i.avt = getelementptr [8 x i8], ptr %invariant.gep1047, i64 %indvars.iv942
  %gep1048.5 = getelementptr i8, ptr %i.avt, i64 40
  %i.avu = load double, ptr %gep1048.5, align 8, !tbaa !108
  %i.avv = getelementptr [8 x i8], ptr %5, i64 %indvars.iv940
  %i.avw = getelementptr i8, ptr %i.avv, i64 40
  store double %i.avu, ptr %i.avw, align 8, !tbaa !108
  %i.avx = getelementptr [8 x i8], ptr %invariant.gep1047, i64 %indvars.iv942
  %gep1048.6 = getelementptr i8, ptr %i.avx, i64 48
  %i.avy = load double, ptr %gep1048.6, align 8, !tbaa !108
  %i.avz = getelementptr [8 x i8], ptr %5, i64 %indvars.iv940
  %i.awa = getelementptr i8, ptr %i.avz, i64 48
  store double %i.avy, ptr %i.awa, align 8, !tbaa !108
  %indvars.iv951.7 = add i32 %indvars.iv951.in, 8 ; 2 uses
  %i.awb = getelementptr [8 x i8], ptr %invariant.gep1047, i64 %indvars.iv942
  %gep1048.7 = getelementptr i8, ptr %i.awb, i64 56
  %i.awc = load double, ptr %gep1048.7, align 8, !tbaa !108
  %i.awd = getelementptr [8 x i8], ptr %5, i64 %indvars.iv940
  %i.awe = getelementptr i8, ptr %i.awd, i64 56
  store double %i.awc, ptr %i.awe, align 8, !tbaa !108
  %indvars.iv.next941.7 = add nsw i64 %indvars.iv940, 8 ; 2 uses
  %indvars.iv.next943.7 = add nuw nsw i64 %indvars.iv942, 8 ; 2 uses
  %exitcond950.not.7 = icmp eq i64 %indvars.iv.next943.7, %indvars.iv964
  br i1 %exitcond950.not.7, label %.loopexit1856, label %vec.epilog.scalar.ph1807, !llvm.loop !96

.loopexit1856:                                    ; preds = %vec.epilog.scalar.ph1807.prol.loopexit, %vec.epilog.scalar.ph1807, %vec.epilog.middle.block1818, %middle.block1800
  %indvars.iv951.lcssa = phi i32 [ %i.auv, %vec.epilog.middle.block1818 ], [ %i.aup, %middle.block1800 ], [ %indvars.iv951.lcssa1891.unr, %vec.epilog.scalar.ph1807.prol.loopexit ], [ %indvars.iv951.7, %vec.epilog.scalar.ph1807 ]
  %indvars.iv.next941.lcssa = phi i64 [ %29, %vec.epilog.middle.block1818 ], [ %27, %middle.block1800 ], [ %indvars.iv.next941.lcssa1890.unr, %vec.epilog.scalar.ph1807.prol.loopexit ], [ %indvars.iv.next941.7, %vec.epilog.scalar.ph1807 ]
  %i.awf = add nuw nsw i64 %indvars.iv966, %i.atg ; 2 uses
  %.not422.not631 = icmp samesign ult i64 %i.awf, %i.ath
  br i1 %.not422.not631, label %iter.check1765, label %._crit_edge636

iter.check1765:                                   ; preds = %.loopexit1856
  %i.awg = sext i32 %indvars.iv951.lcssa to i64   ; 7 uses
  %invariant.gep1049 = getelementptr [8 x i8], ptr %3, i64 %i.awf ; 11 uses
  %min.iters.check1749 = icmp ugt i32 %i.atp, 2
  %or.cond1879 = select i1 %min.iters.check1749, i1 %ident.check1746.not, i1 false
  br i1 %or.cond1879, label %vector.memcheck1750, label %.lr.ph635.preheader

vector.memcheck1750:                              ; preds = %iter.check1765
  %i.awh = add nuw i64 %indvars.iv966, %i.ary
  %i.awi = shl nsw i64 %i.awg, 3
  %i.awj = add i64 %i.atj, %i.awi
  %i.awk = add i64 %i.awh, %i.ats
  %i.awl = shl i64 %i.awk, 3
  %i.awm = add i64 %i.awl, %i.a
  %i.awn = sub i64 %i.awm, %i.awj
  %diff.check1751 = icmp ugt i64 %i.awn, -128
  br i1 %diff.check1751, label %.lr.ph635.preheader, label %vector.main.loop.iter.check1752

vector.main.loop.iter.check1752:                  ; preds = %vector.memcheck1750
  %min.iters.check1753 = icmp ult i32 %i.atp, 15
  br i1 %min.iters.check1753, label %vec.epilog.ph1769, label %vector.ph1754

vector.ph1754:                                    ; preds = %vector.main.loop.iter.check1752
  %i.awo = and i64 %i.atr, 12
  %n.vec1755 = and i64 %i.atr, 8589934576         ; 5 uses
  %i.awp = add nsw i64 %n.vec1755, %i.ats
  %i.awq = add nsw i64 %n.vec1755, %i.awg         ; 2 uses
  %invariant.gep2117 = getelementptr [8 x i8], ptr %invariant.gep1049, i64 %i.ats
  %invariant.gep2119 = getelementptr [8 x i8], ptr %5, i64 %i.awg
  br label %vector.body1756

vector.body1756:                                  ; preds = %vector.ph1754, %vector.body1756
  %index1757 = phi i64 [ 0, %vector.ph1754 ], [ %index.next1762, %vector.body1756 ] ; 3 uses
  %gep2118 = getelementptr [8 x i8], ptr %invariant.gep2117, i64 %index1757 ; 4 uses
  %i.awr = getelementptr i8, ptr %gep2118, i64 32
  %i.aws = getelementptr i8, ptr %gep2118, i64 64
  %i.awt = getelementptr i8, ptr %gep2118, i64 96
  %wide.load1758 = load <4 x double>, ptr %gep2118, align 8, !tbaa !108
  %wide.load1759 = load <4 x double>, ptr %i.awr, align 8, !tbaa !108
  %wide.load1760 = load <4 x double>, ptr %i.aws, align 8, !tbaa !108
  %wide.load1761 = load <4 x double>, ptr %i.awt, align 8, !tbaa !108
  %gep2120 = getelementptr [8 x i8], ptr %invariant.gep2119, i64 %index1757 ; 4 uses
  %i.awu = getelementptr inbounds nuw i8, ptr %gep2120, i64 32
  %i.awv = getelementptr inbounds nuw i8, ptr %gep2120, i64 64
  %i.aww = getelementptr inbounds nuw i8, ptr %gep2120, i64 96
  store <4 x double> %wide.load1758, ptr %gep2120, align 8, !tbaa !108
  store <4 x double> %wide.load1759, ptr %i.awu, align 8, !tbaa !108
  store <4 x double> %wide.load1760, ptr %i.awv, align 8, !tbaa !108
  store <4 x double> %wide.load1761, ptr %i.aww, align 8, !tbaa !108
  %index.next1762 = add nuw i64 %index1757, 16    ; 2 uses
  %i.awx = icmp eq i64 %index.next1762, %n.vec1755
  br i1 %i.awx, label %middle.block1763, label %vector.body1756, !llvm.loop !97

middle.block1763:                                 ; preds = %vector.body1756
  %cmp.n1764 = icmp eq i64 %i.atr, %n.vec1755
  br i1 %cmp.n1764, label %._crit_edge636, label %vec.epilog.iter.check1766

vec.epilog.iter.check1766:                        ; preds = %middle.block1763
  %min.epilog.iters.check1768 = icmp eq i64 %i.awo, 0
  br i1 %min.epilog.iters.check1768, label %.lr.ph635.preheader, label %vec.epilog.ph1769, !prof !112

vec.epilog.ph1769:                                ; preds = %vector.main.loop.iter.check1752, %vec.epilog.iter.check1766
  %vec.epilog.resume.val1770 = phi i64 [ %n.vec1755, %vec.epilog.iter.check1766 ], [ 0, %vector.main.loop.iter.check1752 ]
  %n.vec1771 = and i64 %i.atr, 8589934588         ; 4 uses
  %i.awy = add nsw i64 %n.vec1771, %i.ats
  %i.awz = add nsw i64 %n.vec1771, %i.awg         ; 2 uses
  %invariant.gep2121 = getelementptr [8 x i8], ptr %invariant.gep1049, i64 %i.ats
  %invariant.gep2123 = getelementptr [8 x i8], ptr %5, i64 %i.awg
  br label %vec.epilog.vector.body1772

vec.epilog.vector.body1772:                       ; preds = %vec.epilog.vector.body1772, %vec.epilog.ph1769
  %index1773 = phi i64 [ %vec.epilog.resume.val1770, %vec.epilog.ph1769 ], [ %index.next1775, %vec.epilog.vector.body1772 ] ; 3 uses
  %gep2122 = getelementptr [8 x i8], ptr %invariant.gep2121, i64 %index1773
  %wide.load1774 = load <4 x double>, ptr %gep2122, align 8, !tbaa !108
  %gep2124 = getelementptr [8 x i8], ptr %invariant.gep2123, i64 %index1773
  store <4 x double> %wide.load1774, ptr %gep2124, align 8, !tbaa !108
  %index.next1775 = add nuw i64 %index1773, 4     ; 2 uses
  %i.axa = icmp eq i64 %index.next1775, %n.vec1771
  br i1 %i.axa, label %vec.epilog.middle.block1776, label %vec.epilog.vector.body1772, !llvm.loop !98

vec.epilog.middle.block1776:                      ; preds = %vec.epilog.vector.body1772
  %cmp.n1777 = icmp eq i64 %i.atr, %n.vec1771
  br i1 %cmp.n1777, label %._crit_edge636, label %.lr.ph635.preheader

.lr.ph635.preheader:                              ; preds = %iter.check1765, %vector.memcheck1750, %vec.epilog.iter.check1766, %vec.epilog.middle.block1776
  %indvars.iv957.ph = phi i64 [ %i.ats, %iter.check1765 ], [ %i.ats, %vector.memcheck1750 ], [ %i.awp, %vec.epilog.iter.check1766 ], [ %i.awy, %vec.epilog.middle.block1776 ] ; 3 uses
  %indvars.iv953.ph = phi i64 [ %i.awg, %iter.check1765 ], [ %i.awg, %vector.memcheck1750 ], [ %i.awq, %vec.epilog.iter.check1766 ], [ %i.awz, %vec.epilog.middle.block1776 ] ; 2 uses
  %i.axb = trunc i64 %indvars.iv957.ph to i32     ; 2 uses
  %i.axc = sub i32 %i.i, %i.axb
  %xtraiter1994 = and i32 %i.axc, 7               ; 2 uses
  %lcmp.mod1995.not = icmp eq i32 %xtraiter1994, 0
  br i1 %lcmp.mod1995.not, label %.lr.ph635.prol.loopexit, label %.lr.ph635.prol

.lr.ph635.prol:                                   ; preds = %.lr.ph635.preheader, %.lr.ph635.prol
  %indvars.iv957.prol = phi i64 [ %indvars.iv.next958.prol, %.lr.ph635.prol ], [ %indvars.iv957.ph, %.lr.ph635.preheader ] ; 2 uses
  %indvars.iv953.prol = phi i64 [ %indvars.iv.next954.prol, %.lr.ph635.prol ], [ %indvars.iv953.ph, %.lr.ph635.preheader ] ; 2 uses
  %prol.iter1996 = phi i32 [ %prol.iter1996.next, %.lr.ph635.prol ], [ 0, %.lr.ph635.preheader ]
  %i.axd = mul nsw i64 %indvars.iv957.prol, %i.atf
  %gep1050.prol = getelementptr [8 x i8], ptr %invariant.gep1049, i64 %i.axd
  %i.axe = load double, ptr %gep1050.prol, align 8, !tbaa !108
  %i.axf = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv953.prol
  store double %i.axe, ptr %i.axf, align 8, !tbaa !108
  %indvars.iv.next954.prol = add nsw i64 %indvars.iv953.prol, 1 ; 3 uses
  %indvars.iv.next958.prol = add nsw i64 %indvars.iv957.prol, 1 ; 2 uses
  %prol.iter1996.next = add i32 %prol.iter1996, 1 ; 2 uses
  %prol.iter1996.cmp.not = icmp eq i32 %prol.iter1996.next, %xtraiter1994
  br i1 %prol.iter1996.cmp.not, label %.lr.ph635.prol.loopexit, label %.lr.ph635.prol, !llvm.loop !99

.lr.ph635.prol.loopexit:                          ; preds = %.lr.ph635.prol, %.lr.ph635.preheader
  %indvars.iv.next954.lcssa.unr = phi i64 [ poison, %.lr.ph635.preheader ], [ %indvars.iv.next954.prol, %.lr.ph635.prol ]
  %indvars.iv957.unr = phi i64 [ %indvars.iv957.ph, %.lr.ph635.preheader ], [ %indvars.iv.next958.prol, %.lr.ph635.prol ]
  %indvars.iv953.unr = phi i64 [ %indvars.iv953.ph, %.lr.ph635.preheader ], [ %indvars.iv.next954.prol, %.lr.ph635.prol ]
  %i.axg = sub i32 %i.axb, %i.i
  %i.axh = icmp ugt i32 %i.axg, -8
  br i1 %i.axh, label %._crit_edge636, label %.lr.ph635

.lr.ph635:                                        ; preds = %.lr.ph635.prol.loopexit, %.lr.ph635
  %indvars.iv957 = phi i64 [ %indvars.iv.next958.7, %.lr.ph635 ], [ %indvars.iv957.unr, %.lr.ph635.prol.loopexit ] ; 9 uses
  %indvars.iv953 = phi i64 [ %indvars.iv.next954.7, %.lr.ph635 ], [ %indvars.iv953.unr, %.lr.ph635.prol.loopexit ] ; 9 uses
  %i.axi = mul nsw i64 %indvars.iv957, %i.atf
  %gep1050 = getelementptr [8 x i8], ptr %invariant.gep1049, i64 %i.axi
  %i.axj = load double, ptr %gep1050, align 8, !tbaa !108
  %i.axk = getelementptr inbounds [8 x i8], ptr %5, i64 %indvars.iv953
  store double %i.axj, ptr %i.axk, align 8, !tbaa !108
  %indvars.iv.next958 = add nsw i64 %indvars.iv957, 1
  %i.axl = mul nsw i64 %indvars.iv.next958, %i.atf
  %gep1050.1 = getelementptr [8 x i8], ptr %invariant.gep1049, i64 %i.axl
  %i.axm = load double, ptr %gep1050.1, align 8, !tbaa !108
  %i.axn = getelementptr [8 x i8], ptr %5, i64 %indvars.iv953
  %i.axo = getelementptr i8, ptr %i.axn, i64 8
  store double %i.axm, ptr %i.axo, align 8, !tbaa !108
  %indvars.iv.next958.1 = add nsw i64 %indvars.iv957, 2
  %i.axp = mul nsw i64 %indvars.iv.next958.1, %i.atf
  %gep1050.2 = getelementptr [8 x i8], ptr %invariant.gep1049, i64 %i.axp
  %i.axq = load double, ptr %gep1050.2, align 8, !tbaa !108
  %i.axr = getelementptr [8 x i8], ptr %5, i64 %indvars.iv953
  %i.axs = getelementptr i8, ptr %i.axr, i64 16
  store double %i.axq, ptr %i.axs, align 8, !tbaa !108
  %indvars.iv.next958.2 = add nsw i64 %indvars.iv957, 3
  %i.axt = mul nsw i64 %indvars.iv.next958.2, %i.atf
  %gep1050.3 = getelementptr [8 x i8], ptr %invariant.gep1049, i64 %i.axt
  %i.axu = load double, ptr %gep1050.3, align 8, !tbaa !108
  %i.axv = getelementptr [8 x i8], ptr %5, i64 %indvars.iv953
  %i.axw = getelementptr i8, ptr %i.axv, i64 24
  store double %i.axu, ptr %i.axw, align 8, !tbaa !108
  %indvars.iv.next958.3 = add nsw i64 %indvars.iv957, 4
  %i.axx = mul nsw i64 %indvars.iv.next958.3, %i.atf
  %gep1050.4 = getelementptr [8 x i8], ptr %invariant.gep1049, i64 %i.axx
  %i.axy = load double, ptr %gep1050.4, align 8, !tbaa !108
  %i.axz = getelementptr [8 x i8], ptr %5, i64 %indvars.iv953
  %i.aya = getelementptr i8, ptr %i.axz, i64 32
  store double %i.axy, ptr %i.aya, align 8, !tbaa !108
  %indvars.iv.next958.4 = add nsw i64 %indvars.iv957, 5
  %i.ayb = mul nsw i64 %indvars.iv.next958.4, %i.atf
  %gep1050.5 = getelementptr [8 x i8], ptr %invariant.gep1049, i64 %i.ayb
  %i.ayc = load double, ptr %gep1050.5, align 8, !tbaa !108
  %i.ayd = getelementptr [8 x i8], ptr %5, i64 %indvars.iv953
  %i.aye = getelementptr i8, ptr %i.ayd, i64 40
  store double %i.ayc, ptr %i.aye, align 8, !tbaa !108
  %indvars.iv.next958.5 = add nsw i64 %indvars.iv957, 6
  %i.ayf = mul nsw i64 %indvars.iv.next958.5, %i.atf
  %gep1050.6 = getelementptr [8 x i8], ptr %invariant.gep1049, i64 %i.ayf
  %i.ayg = load double, ptr %gep1050.6, align 8, !tbaa !108
  %i.ayh = getelementptr [8 x i8], ptr %5, i64 %indvars.iv953
  %i.ayi = getelementptr i8, ptr %i.ayh, i64 48
  store double %i.ayg, ptr %i.ayi, align 8, !tbaa !108
  %indvars.iv.next958.6 = add nsw i64 %indvars.iv957, 7
  %i.ayj = mul nsw i64 %indvars.iv.next958.6, %i.atf
  %gep1050.7 = getelementptr [8 x i8], ptr %invariant.gep1049, i64 %i.ayj
  %i.ayk = load double, ptr %gep1050.7, align 8, !tbaa !108
  %i.ayl = getelementptr [8 x i8], ptr %5, i64 %indvars.iv953
  %i.aym = getelementptr i8, ptr %i.ayl, i64 56
  store double %i.ayk, ptr %i.aym, align 8, !tbaa !108
  %indvars.iv.next954.7 = add nsw i64 %indvars.iv953, 8 ; 2 uses
  %indvars.iv.next958.7 = add nsw i64 %indvars.iv957, 8 ; 2 uses
  %lftr.wideiv962.7 = trunc i64 %indvars.iv.next958.7 to i32
  %exitcond963.not.7 = icmp eq i32 %i.i, %lftr.wideiv962.7
  br i1 %exitcond963.not.7, label %._crit_edge636, label %.lr.ph635, !llvm.loop !100

._crit_edge636:                                   ; preds = %.lr.ph635.prol.loopexit, %.lr.ph635, %middle.block1763, %vec.epilog.middle.block1776, %.loopexit1856
  %.32.lcssa.in = phi i64 [ %indvars.iv.next941.lcssa, %.loopexit1856 ], [ %i.awz, %vec.epilog.middle.block1776 ], [ %i.awq, %middle.block1763 ], [ %indvars.iv.next954.lcssa.unr, %.lr.ph635.prol.loopexit ], [ %indvars.iv.next954.7, %.lr.ph635 ] ; 2 uses
  %indvars.iv.next967 = add nuw nsw i64 %indvars.iv966, 1 ; 2 uses
  %indvars.iv.next965 = add nuw nsw i64 %indvars.iv964, 1
  %indvars.iv.next956 = add nuw i32 %indvars.iv955, 1
  %exitcond972.not = icmp eq i64 %indvars.iv.next967, %wide.trip.count971
  br i1 %exitcond972.not, label %._crit_edge641.loopexit, label %iter.check1805, !llvm.loop !101

._crit_edge641.loopexit:                          ; preds = %._crit_edge636
  %sext995 = shl i64 %.32.lcssa.in, 32
  %i.ayn = ashr exact i64 %sext995, 32
  br label %iter.check1841

iter.check1841:                                   ; preds = %._crit_edge641.loopexit, %.split627.us
  %.11386.lcssa = phi i32 [ 0, %.split627.us ], [ %i.ati, %._crit_edge641.loopexit ] ; 4 uses
  %.30.lcssa = phi i64 [ %indvars.iv.next930.lcssa, %.split627.us ], [ %i.ayn, %._crit_edge641.loopexit ] ; 7 uses
  %i.ayo = mul nsw i32 %.11386.lcssa, %i.d
end_hunk_2
