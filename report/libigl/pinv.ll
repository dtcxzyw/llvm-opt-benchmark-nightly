Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/pinv?download=true
inline.NumInlined: 9165
inline.NumDeleted: 4465
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 87
loop-unroll.NumUnrolled: 103
begin_hunk_0_@_ZN3igl4pinvIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES3_EEvRKNS1_10MatrixBaseIT_EERNS1_15PlainObjectBaseIT0_EE:bb.a
; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3igl4pinvIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES3_EEvRKNS1_10MatrixBaseIT_EENS5_6ScalarERNS1_15PlainObjectBaseIT0_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, double noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.Eigen::internal::assign_op", align 1 ; 3 uses
  %4 = alloca %"class.Eigen::JacobiSVD", align 8  ; 25 uses
  %5 = alloca %"class.Eigen::Matrix", align 8     ; 7 uses
  %6 = alloca %"class.Eigen::Product", align 8    ; 24 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EEC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 76
  store i32 0, ptr %i.a, align 4, !tbaa !30
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(544) %4, i8 0, i64 75, i1 false), !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 -1, i64 16, i1 false), !tbaa !32
  store i64 0, ptr %i.c, align 8, !tbaa !33
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 120 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 304
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 504
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(146) %i.d, i8 0, i64 146, i1 false), !tbaa !31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(162) %i.e, i8 0, i64 162, i1 false), !tbaa !31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.f, i8 0, i64 40, i1 false), !tbaa !31
  %i.g = invoke noundef nonnull align 8 dereferenceable(544) ptr @_ZN5Eigen9JacobiSVDINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi2EE7computeERKS2_j(ptr noundef nonnull align 8 dereferenceable(544) %4, ptr noundef nonnull align 8 dereferenceable(24) %5, i32 noundef 20)
          to label %bb.b unwind label %.body      ; 0 uses

.body:                                            ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 520
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 344
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 144
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !34
  call void @free(ptr noundef %i.l) #19
  call void @_ZN5Eigen8internal22qr_preconditioner_implINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi2ELi1ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(176) dereferenceable(176) %i.j) #19
  call void @_ZN5Eigen8internal22qr_preconditioner_implINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi2ELi0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(200) dereferenceable(200) %i.k) #19
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !34
  call void @free(ptr noundef %i.m) #19
  call void @_ZN5Eigen7SVDBaseINS_9JacobiSVDINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi2EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(544) %4) #19
  %i.n = load ptr, ptr %5, align 8, !tbaa !34
  call void @free(ptr noundef %i.n) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %5, align 8, !tbaa !34
  call void @free(ptr noundef %i.o) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 3 uses
  %i.r = fcmp olt double %1, 0.000000e+00
  br i1 %i.r, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 56
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !35
  %.pre138.pre = load ptr, ptr %i.q, align 8, !tbaa !36
  br label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !36   ; 10 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.u = load i64, ptr %i.t, align 8, !tbaa !35   ; 10 uses
  %i.v = sdiv i64 %i.u, 4
  %i.w = shl nsw i64 %i.v, 2                      ; 3 uses
  %i.x = sdiv i64 %i.u, 2
  %i.y = shl nsw i64 %i.x, 1                      ; 6 uses
  %.off.i.i.i.i = add i64 %i.u, 1
  %.not.i.i.i.i = icmp ult i64 %.off.i.i.i.i, 3
  br i1 %.not.i.i.i.i, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = load <2 x i64>, ptr %i.s, align 16, !tbaa !31
  %i.aa = and <2 x i64> %i.z, splat (i64 9223372036854775807)
  %i.ab = bitcast <2 x i64> %i.aa to <2 x double> ; 3 uses
  %i.ac = icmp sgt i64 %i.u, 3
  br i1 %i.ac, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ae = load <2 x i64>, ptr %i.ad, align 16, !tbaa !31
  %i.af = and <2 x i64> %i.ae, splat (i64 9223372036854775807)
  %i.ag = bitcast <2 x i64> %i.af to <2 x double> ; 2 uses
  %i.ah = icmp samesign ugt i64 %i.u, 7
  br i1 %i.ah, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.e
  %.075.lcssa.i.i.i.i = phi <2 x double> [ %i.ag, %bb.e ], [ %i.au, %.lr.ph.i.i.i.i ]
  %.072.lcssa.i.i.i.i = phi <2 x double> [ %i.ab, %bb.e ], [ %i.ao, %.lr.ph.i.i.i.i ]
  %i.ai = call noundef <2 x double> asm "maxpd $1, $0", "=x,x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.072.lcssa.i.i.i.i, <2 x double> %.075.lcssa.i.i.i.i) #20, !srcloc !37 ; 2 uses
  %i.aj = icmp sgt i64 %i.y, %i.w
  br i1 %i.aj, label %bb.f, label %bb.g

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %.lr.ph.i.i.i.i
  %.05480.i.i.i.i = phi i64 [ %.054.i.i.i.i, %.lr.ph.i.i.i.i ], [ 4, %bb.e ] ; 3 uses
  %.054.in79.i.i.i.i = phi i64 [ %.05480.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.e ]
  %.07278.i.i.i.i = phi <2 x double> [ %i.ao, %.lr.ph.i.i.i.i ], [ %i.ab, %bb.e ]
  %.07577.i.i.i.i = phi <2 x double> [ %i.au, %.lr.ph.i.i.i.i ], [ %i.ag, %bb.e ]
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.05480.i.i.i.i
  %i.al = load <2 x i64>, ptr %i.ak, align 16, !tbaa !31
  %i.am = and <2 x i64> %i.al, splat (i64 9223372036854775807)
  %i.an = bitcast <2 x i64> %i.am to <2 x double>
  %i.ao = call noundef <2 x double> asm "maxpd $1, $0", "=x,x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.07278.i.i.i.i, <2 x double> %i.an) #20, !srcloc !37 ; 2 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.054.in79.i.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  %i.ar = load <2 x i64>, ptr %i.aq, align 16, !tbaa !31
  %i.as = and <2 x i64> %i.ar, splat (i64 9223372036854775807)
  %i.at = bitcast <2 x i64> %i.as to <2 x double>
  %i.au = call noundef <2 x double> asm "maxpd $1, $0", "=x,x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.07577.i.i.i.i, <2 x double> %i.at) #20, !srcloc !37 ; 2 uses
  %.054.i.i.i.i = add nuw nsw i64 %.05480.i.i.i.i, 4 ; 2 uses
  %i.av = icmp slt i64 %.054.i.i.i.i, %i.w
  br i1 %i.av, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !199

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.w
  %i.ax = load <2 x i64>, ptr %i.aw, align 16, !tbaa !31
  %i.ay = and <2 x i64> %i.ax, splat (i64 9223372036854775807)
  %i.az = bitcast <2 x i64> %i.ay to <2 x double>
  %i.ba = call noundef <2 x double> asm "maxpd $1, $0", "=x,x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ai, <2 x double> %i.az) #20, !srcloc !37
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i.i.i, %bb.d
  %.274.i.i.i.i = phi <2 x double> [ %i.ab, %bb.d ], [ %i.ba, %bb.f ], [ %i.ai, %._crit_edge.i.i.i.i ] ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i.i.i.i = extractelement <2 x double> %.274.i.i.i.i, i64 0 ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i.i.i = extractelement <2 x double> %.274.i.i.i.i, i64 1 ; 2 uses
  %i.bb = fcmp olt double %.sroa.0.0.vec.extract.i.i.i.i.i.i, %.sroa.0.8.vec.extract.i.i.i.i.i.i
  %i.bc = select i1 %i.bb, double %.sroa.0.8.vec.extract.i.i.i.i.i.i, double %.sroa.0.0.vec.extract.i.i.i.i.i.i ; 4 uses
  %i.bd = icmp slt i64 %i.y, %i.u
  br i1 %i.bd, label %.lr.ph85.i.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEEEEE8maxCoeffEv.exit

.lr.ph85.i.i.i.i.preheader:                       ; preds = %bb.g
  %.neg = or disjoint i64 %i.y, 1
  %xtraiter = and i64 %i.u, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph85.i.i.i.i.prol.loopexit, label %.lr.ph85.i.i.i.i.prol

.lr.ph85.i.i.i.i.prol:                            ; preds = %.lr.ph85.i.i.i.i.preheader
  %i.be = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.y
  %i.bf = load double, ptr %i.be, align 8, !tbaa !39
  %i.bg = call noundef double @llvm.fabs.f64(double %i.bf) ; 2 uses
  %i.bh = fcmp olt double %i.bc, %i.bg
  %i.bi = select i1 %i.bh, double %i.bg, double %i.bc ; 2 uses
  %i.bj = or disjoint i64 %i.y, 1
  br label %.lr.ph85.i.i.i.i.prol.loopexit

.lr.ph85.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph85.i.i.i.i.prol, %.lr.ph85.i.i.i.i.preheader
  %.lcssa156.unr = phi double [ poison, %.lr.ph85.i.i.i.i.preheader ], [ %i.bi, %.lr.ph85.i.i.i.i.prol ]
  %.05283.i.i.i.i.unr = phi i64 [ %i.y, %.lr.ph85.i.i.i.i.preheader ], [ %i.bj, %.lr.ph85.i.i.i.i.prol ]
  %.182.i.i.i.i.unr = phi double [ %i.bc, %.lr.ph85.i.i.i.i.preheader ], [ %i.bi, %.lr.ph85.i.i.i.i.prol ]
  %i.bk = icmp eq i64 %i.u, %.neg
  br i1 %i.bk, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEEEEE8maxCoeffEv.exit, label %.lr.ph85.i.i.i.i

.lr.ph85.i.i.i.i:                                 ; preds = %.lr.ph85.i.i.i.i.prol.loopexit, %.lr.ph85.i.i.i.i
  %.05283.i.i.i.i = phi i64 [ %i.bw, %.lr.ph85.i.i.i.i ], [ %.05283.i.i.i.i.unr, %.lr.ph85.i.i.i.i.prol.loopexit ] ; 3 uses
  %.182.i.i.i.i = phi double [ %i.bv, %.lr.ph85.i.i.i.i ], [ %.182.i.i.i.i.unr, %.lr.ph85.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.s, i64 %.05283.i.i.i.i
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !39
  %i.bn = call noundef double @llvm.fabs.f64(double %i.bm) ; 2 uses
  %i.bo = fcmp olt double %.182.i.i.i.i, %i.bn
  %i.bp = select i1 %i.bo, double %i.bn, double %.182.i.i.i.i ; 2 uses
  %i.bq = getelementptr [8 x i8], ptr %i.s, i64 %.05283.i.i.i.i
  %i.br = getelementptr i8, ptr %i.bq, i64 8
  %i.bs = load double, ptr %i.br, align 8, !tbaa !39
  %i.bt = call noundef double @llvm.fabs.f64(double %i.bs) ; 2 uses
  %i.bu = fcmp olt double %i.bp, %i.bt
  %i.bv = select i1 %i.bu, double %i.bt, double %i.bp ; 2 uses
  %i.bw = add nsw i64 %.05283.i.i.i.i, 2          ; 2 uses
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %i.bw, %i.u
  br i1 %exitcond.not.i.i.i.i.1, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEEEEE8maxCoeffEv.exit, label %.lr.ph85.i.i.i.i, !llvm.loop !200

bb.h:                                             ; preds = %bb.c
  %i.bx = load double, ptr %i.s, align 8, !tbaa !39
  %i.by = call noundef double @llvm.fabs.f64(double %i.bx)
  br label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEEEEE8maxCoeffEv.exit

_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEEEEE8maxCoeffEv.exit: ; preds = %.lr.ph85.i.i.i.i.prol.loopexit, %.lr.ph85.i.i.i.i, %bb.h, %bb.g
  %.3.i.i.i.i = phi double [ %i.bc, %bb.g ], [ %i.by, %bb.h ], [ %.lcssa156.unr, %.lr.ph85.i.i.i.i.prol.loopexit ], [ %i.bv, %.lr.ph85.i.i.i.i ]
  %i.bz = call double @nextafter(double noundef %.3.i.i.i.i, double noundef f0x3CB0000000000000) #19 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEEEEE8maxCoeffEv.exit
  %.pre138 = phi ptr [ %.pre138.pre, %._crit_edge ], [ %i.s, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEEEEE8maxCoeffEv.exit ] ; 4 uses
  %i.ca = phi i64 [ %.pre, %._crit_edge ], [ %i.u, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_12ArrayWrapperIKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEEEEEE8maxCoeffEv.exit ] ; 6 uses
  %i.cb = icmp eq i64 %i.ca, 0
  br i1 %i.cb, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cc = load double, ptr %.pre138, align 8, !tbaa !39
  %i.cd = fcmp ogt double %i.cc, 0.000000e+00
  %i.ce = zext i1 %i.cd to i64                    ; 3 uses
  %i.cf = icmp sgt i64 %i.ca, 1
  br i1 %i.cf, label %.lr.ph.i.i.i.i31.preheader, label %.loopexit

.lr.ph.i.i.i.i31.preheader:                       ; preds = %bb.j
  %i.cg = add nsw i64 %i.ca, -1                   ; 2 uses
  %min.iters.check = icmp ult i64 %i.ca, 5
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i31.preheader153, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i31.preheader
  %n.vec = and i64 %i.cg, -4                      ; 3 uses
  %7 = or disjoint i64 %n.vec, 1
  %8 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.ce, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %8, %vector.ph ], [ %i.co, %vector.body ]
  %vec.phi151 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.cp, %vector.body ]
  %i.ch = getelementptr [8 x i8], ptr %.pre138, i64 %index ; 2 uses
  %i.ci = getelementptr i8, ptr %i.ch, i64 8
  %i.cj = getelementptr i8, ptr %i.ch, i64 24
  %wide.load = load <2 x double>, ptr %i.ci, align 8, !tbaa !39
  %wide.load152 = load <2 x double>, ptr %i.cj, align 8, !tbaa !39
  %i.ck = fcmp ogt <2 x double> %wide.load, zeroinitializer
  %i.cl = fcmp ogt <2 x double> %wide.load152, zeroinitializer
  %i.cm = zext <2 x i1> %i.ck to <2 x i64>
  %i.cn = zext <2 x i1> %i.cl to <2 x i64>
  %i.co = add <2 x i64> %vec.phi, %i.cm           ; 2 uses
  %i.cp = add <2 x i64> %vec.phi151, %i.cn        ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cq = icmp eq i64 %index.next, %n.vec
  br i1 %i.cq, label %middle.block, label %vector.body, !llvm.loop !201

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.cp, %i.co
  %i.cr = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.cg, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.i.i.i.i31.preheader153

.lr.ph.i.i.i.i31.preheader153:                    ; preds = %.lr.ph.i.i.i.i31.preheader, %middle.block
  %.01724.i.i.i.i.ph = phi i64 [ 1, %.lr.ph.i.i.i.i31.preheader ], [ %7, %middle.block ]
  %.02223.i.i.i.i.ph = phi i64 [ %i.ce, %.lr.ph.i.i.i.i31.preheader ], [ %i.cr, %middle.block ]
  br label %.lr.ph.i.i.i.i31

.lr.ph.i.i.i.i31:                                 ; preds = %.lr.ph.i.i.i.i31.preheader153, %.lr.ph.i.i.i.i31
  %.01724.i.i.i.i = phi i64 [ %i.cx, %.lr.ph.i.i.i.i31 ], [ %.01724.i.i.i.i.ph, %.lr.ph.i.i.i.i31.preheader153 ] ; 2 uses
  %.02223.i.i.i.i = phi i64 [ %i.cw, %.lr.ph.i.i.i.i31 ], [ %.02223.i.i.i.i.ph, %.lr.ph.i.i.i.i31.preheader153 ]
  %i.cs = getelementptr [8 x i8], ptr %.pre138, i64 %.01724.i.i.i.i
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !39
  %i.cu = fcmp ogt double %i.ct, 0.000000e+00
  %i.cv = zext i1 %i.cu to i64
  %i.cw = add nuw nsw i64 %.02223.i.i.i.i, %i.cv  ; 2 uses
  %i.cx = add nuw nsw i64 %.01724.i.i.i.i, 1      ; 2 uses
  %exitcond.not.i.i.i.i32 = icmp eq i64 %i.cx, %i.ca
  br i1 %exitcond.not.i.i.i.i32, label %.loopexit, label %.lr.ph.i.i.i.i31, !llvm.loop !202

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i31, %middle.block, %bb.j, %bb.i
  %.0.i.i = phi i64 [ 0, %bb.i ], [ %i.ce, %bb.j ], [ %i.cr, %middle.block ], [ %i.cw, %.lr.ph.i.i.i.i31 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.cy = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !42, !noalias !209 ; 7 uses
  %i.da = shl i64 %.0.i.i, 32
  %i.db = ashr exact i64 %i.da, 32                ; 4 uses
  %i.dc = load ptr, ptr %i.p, align 8, !tbaa !34, !noalias !209
  %.sroa.8106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8106.0..sroa_idx, i8 0, i64 16, i1 false)
  %i.dd = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !42, !noalias !210 ; 6 uses
  %i.df = load ptr, ptr %4, align 8, !tbaa !34, !noalias !210
  %.sroa.839.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.839.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr %i.dc, ptr %6, align 8
  %.sroa.5103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.cz, ptr %.sroa.5103.0..sroa_idx, align 8
  %.sroa.6104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 %i.db, ptr %.sroa.6104.0..sroa_idx, align 8
  %.sroa.7105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.p, ptr %.sroa.7105.0..sroa_idx, align 8
  %.sroa.9107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i64 %i.cz, ptr %.sroa.9107.0..sroa_idx, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %6, i64 64
  store i64 %i.db, ptr %i.dg, align 8, !alias.scope !211
  %i.dh = getelementptr inbounds nuw i8, ptr %6, i64 80
  store double 1.000000e+00, ptr %i.dh, align 8, !tbaa !44, !alias.scope !211
  %i.di = getelementptr inbounds nuw i8, ptr %6, i64 88
  store ptr %.pre138, ptr %i.di, align 8
  %.sroa.16113.88..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 96
  store i64 %i.db, ptr %.sroa.16113.88..sroa_idx, align 8
  %.sroa.18115.88..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 112
  store ptr %i.q, ptr %.sroa.18115.88..sroa_idx, align 8
  %.sroa.19116.88..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 120
  store i64 0, ptr %.sroa.19116.88..sroa_idx, align 8
  %.sroa.21118.88..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 136
  store i64 %i.ca, ptr %.sroa.21118.88..sroa_idx, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %6, i64 152
  store i64 %i.cz, ptr %i.dj, align 8, !alias.scope !211
  %i.dk = getelementptr inbounds nuw i8, ptr %6, i64 176
  store ptr %i.df, ptr %i.dk, align 8
  %.sroa.536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 184
  store i64 %i.de, ptr %.sroa.536.0..sroa_idx, align 8
  %.sroa.637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 192
  store i64 %i.db, ptr %.sroa.637.0..sroa_idx, align 8
  %.sroa.738.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 200
  store ptr %4, ptr %.sroa.738.0..sroa_idx, align 8
  %.sroa.940.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 224
  store i64 %i.de, ptr %.sroa.940.0..sroa_idx, align 8
  %i.dl = icmp eq i64 %i.cz, 0
  %i.dm = icmp eq i64 %i.de, 0
  %or.cond.i.i.i.i = or i1 %i.dl, %i.dm
  br i1 %or.cond.i.i.i.i, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE16_resize_to_matchINS_7ProductINS_13MatrixWrapperINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_12ArrayWrapperIKNS_5BlockIKS2_Lin1ELin1ELb1EEEEEKNS_9ReplicateINS_9TransposeIKNS7_INS8_18scalar_quotient_opIddEEKNS_14CwiseNullaryOpINS8_18scalar_constant_opIdEEKNS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEKNSB_IKNSC_IKNS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEEEEELin1ELi1EEEEEEENSJ_ISF_EELi0EEEEEvRKNS_9EigenBaseIT_EE.exit.i, label %bb.k

bb.k:                                             ; preds = %.loopexit
  %i.dn = sdiv i64 9223372036854775807, %i.de
  %i.do = icmp sgt i64 %i.cz, %i.dn
  br i1 %i.do, label %bb.l, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE16_resize_to_matchINS_7ProductINS_13MatrixWrapperINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_12ArrayWrapperIKNS_5BlockIKS2_Lin1ELin1ELb1EEEEEKNS_9ReplicateINS_9TransposeIKNS7_INS8_18scalar_quotient_opIddEEKNS_14CwiseNullaryOpINS8_18scalar_constant_opIdEEKNS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEKNSB_IKNSC_IKNS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEEEEELin1ELi1EEEEEEENSJ_ISF_EELi0EEEEEvRKNS_9EigenBaseIT_EE.exit.i

bb.l:                                             ; preds = %bb.k
  %i.dp = call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.dp, align 8, !tbaa !46
  invoke void @__cxa_throw(ptr nonnull %i.dp, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #21
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %bb.l
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE16_resize_to_matchINS_7ProductINS_13MatrixWrapperINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_12ArrayWrapperIKNS_5BlockIKS2_Lin1ELin1ELb1EEEEEKNS_9ReplicateINS_9TransposeIKNS7_INS8_18scalar_quotient_opIddEEKNS_14CwiseNullaryOpINS8_18scalar_constant_opIdEEKNS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEKNSB_IKNSC_IKNS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEEEEELin1ELi1EEEEEEENSJ_ISF_EELi0EEEEEvRKNS_9EigenBaseIT_EE.exit.i: ; preds = %bb.k, %.loopexit
  %i.dq = mul nsw i64 %i.de, %i.cz
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.dq, i64 noundef %i.cz, i64 noundef %i.de)
          to label %.noexc33 unwind label %bb.n

.noexc33:                                         ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE16_resize_to_matchINS_7ProductINS_13MatrixWrapperINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_12ArrayWrapperIKNS_5BlockIKS2_Lin1ELin1ELb1EEEEEKNS_9ReplicateINS_9TransposeIKNS7_INS8_18scalar_quotient_opIddEEKNS_14CwiseNullaryOpINS8_18scalar_constant_opIdEEKNS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEKNSB_IKNSC_IKNS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEEEEELin1ELi1EEEEEEENSJ_ISF_EELi0EEEEEvRKNS_9EigenBaseIT_EE.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  invoke void @_ZN5Eigen8internal15call_assignmentINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_7ProductINS_13MatrixWrapperINS_13CwiseBinaryOpINS0_17scalar_product_opIddEEKNS_12ArrayWrapperIKNS_5BlockIKS3_Lin1ELin1ELb1EEEEEKNS_9ReplicateINS_9TransposeIKNS6_INS0_18scalar_quotient_opIddEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEEKNS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEKNS9_IKNSA_IKNS2_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEEEEELin1ELi1EEEEEEENSH_ISD_EELi0EEENS0_9assign_opIddEEEEvRT_RKT0_RKT1_NS0_9enable_ifIXsr25evaluator_assume_aliasingIS1B_EE5valueEPvE4typeE(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(232) %6, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef null)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %.noexc33
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @_ZN5Eigen9JacobiSVDINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi2EED2Ev(ptr noundef nonnull align 8 dead_on_return(544) dereferenceable(544) %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret void

bb.n:                                             ; preds = %.noexc33, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE16_resize_to_matchINS_7ProductINS_13MatrixWrapperINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_12ArrayWrapperIKNS_5BlockIKS2_Lin1ELin1ELb1EEEEEKNS_9ReplicateINS_9TransposeIKNS7_INS8_18scalar_quotient_opIddEEKNS_14CwiseNullaryOpINS8_18scalar_constant_opIdEEKNS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEEEKNSB_IKNSC_IKNS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEEEEELin1ELi1EEEEEEENSJ_ISF_EELi0EEEEEvRKNS_9EigenBaseIT_EE.exit.i, %bb.l
  %i.dr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @_ZN5Eigen9JacobiSVDINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi2EED2Ev(ptr noundef nonnull align 8 dead_on_return(544) dereferenceable(544) %4) #19
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.body
  %.pn24.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dr, %bb.n ], [ %i.h, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  resume { ptr, i32 } %.pn24.pn.pn.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @nextafter(double noundef, double noundef) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Eigen9JacobiSVDINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi2EED2Ev(ptr noundef nonnull align 8 dead_on_return(544) dereferenceable(544) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34
  tail call void @free(ptr noundef %i.b) #19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !36
  tail call void @free(ptr noundef %i.e) #19
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !48
  tail call void @free(ptr noundef %i.g) #19
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !48
  tail call void @free(ptr noundef %i.i) #19
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !48
  tail call void @free(ptr noundef %i.k) #19
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !51
  tail call void @free(ptr noundef %i.m) #19
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !54
  tail call void @free(ptr noundef %i.o) #19
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !36
  tail call void @free(ptr noundef %i.q) #19
  %i.r = load ptr, ptr %i.c, align 8, !tbaa !34
  tail call void @free(ptr noundef %i.r) #19
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !48
  tail call void @free(ptr noundef %i.u) #19
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !34
  tail call void @free(ptr noundef %i.w) #19
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !48
  tail call void @free(ptr noundef %i.y) #19
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !48
  tail call void @free(ptr noundef %i.aa) #19
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !48
  tail call void @free(ptr noundef %i.ac) #19
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !51
  tail call void @free(ptr noundef %i.ae) #19
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !54
  tail call void @free(ptr noundef %i.ag) #19
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !36
  tail call void @free(ptr noundef %i.ai) #19
  %i.aj = load ptr, ptr %i.s, align 8, !tbaa !34
  tail call void @free(ptr noundef %i.aj) #19
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !34
  tail call void @free(ptr noundef %i.al) #19
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !36
  tail call void @free(ptr noundef %i.an) #19
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !34
  tail call void @free(ptr noundef %i.ap) #19
  %i.aq = load ptr, ptr %0, align 8, !tbaa !34
  tail call void @free(ptr noundef %i.aq) #19
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EEC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
end_hunk_0
