Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/quadprog?download=true
inline.NumInlined: 4879
inline.NumDeleted: 2279
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 73
loop-unroll.NumUnrolled: 85
begin_hunk_0_@"_ZZN3igl8copyleft8quadprogERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEERKNS2_IdLin1ELi1ELi0ELin1ELi1EEES5_S8_S5_S8_RS6_ENK3$_2clES9_S5_S8_i":bb.a
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.3, label %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_7ProductINS_5BlockIKNS0_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb1EEENS4_IKS1_Lin1ELi1ELb0EEELi0EEEEERS1_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !283

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.g, %.lr.ph.i.i.i.i.i.i.i.i
  %.011.i.i.i.i.i.i.i.i = phi i64 [ %i.dx, %.lr.ph.i.i.i.i.i.i.i.i ], [ 0, %bb.g ] ; 3 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %.011.i.i.i.i.i.i.i.i
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %.011.i.i.i.i.i.i.i.i
  %i.dw = load <2 x double>, ptr %i.dv, align 16, !tbaa !20
  store <2 x double> %i.dw, ptr %i.du, align 16, !tbaa !20
  %i.dx = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.dy = icmp slt i64 %i.dx, %i.cl
  br i1 %i.dy, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, !llvm.loop !0

bb.h:                                             ; preds = %thread-pre-split.i.i.i.i.i.i.i
  %i.dz = landingpad { ptr, i32 }
          cleanup
  %i.ea = load ptr, ptr %6, align 8, !tbaa !31
  call void @free(ptr noundef %i.ea) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %common.resume

_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEaSINS_7ProductINS_5BlockIKNS0_IdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb1EEENS4_IKS1_Lin1ELi1ELb0EEELi0EEEEERS1_RKNS_9DenseBaseIT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i, %middle.block, %._crit_edge.i.i.i.i.i.i.i.i
  %i.eb = load ptr, ptr %6, align 8, !tbaa !31
  call void @free(ptr noundef %i.eb) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @"_ZZN3igl8copyleft8quadprogERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEERKNS2_IdLin1ELi1ELi0ELin1ELi1EEES5_S8_S5_S8_RS6_ENK3$_4clERS3_SB_S9_RiRd"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree captures(none) %.0.val, i64 %.8.val, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %3) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = trunc i64 %.8.val to i32                 ; 2 uses
  %i.b = load i32, ptr %2, align 4, !tbaa !40     ; 3 uses
  %i.c = add nsw i32 %i.b, 1                      ; 4 uses
  %.not.not19 = icmp slt i32 %i.c, %i.a
  %.pre = load ptr, ptr %1, align 8, !tbaa !31    ; 16 uses
  %.pre53 = ptrtoaddr ptr %.pre to i64            ; 2 uses
  br i1 %.not.not19, label %.lr.ph22, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.a
  %.pre30 = sext i32 %i.c to i64
  br label %._crit_edge

.lr.ph22:                                         ; preds = %bb.a
  %i.d = icmp sgt i32 %i.a, 0
  %sext = shl i64 %.8.val, 32
  %i.e = ashr exact i64 %sext, 32                 ; 3 uses
  %i.f = sext i32 %i.c to i64                     ; 2 uses
  %wide.trip.count = and i64 %.8.val, 2147483647  ; 5 uses
  %i.g = mul i64 %.8.val, -8
  %i.h = sext i32 %i.b to i64                     ; 2 uses
  %i.i = shl nsw i64 %i.h, 3
  %i.j = add nsw i64 %i.i, 8
  %i.k = mul i64 %.8.val, %i.j
  %i.l = shl nuw nsw i64 %wide.trip.count, 3
  %i.m = getelementptr i8, ptr %.0.val, i64 %i.k
  %scevgep = getelementptr i8, ptr %i.m, i64 %i.l
  %i.n = add nsw i64 %i.e, 2305843009213693951
  %i.o = mul i64 %.8.val, %i.n
  %i.p = shl i64 %i.o, 3
  %scevgep43 = getelementptr i8, ptr %.0.val, i64 %i.p
  %i.q = mul i64 %.8.val, %i.h
  %i.r = add i64 %i.q, %wide.trip.count
  %i.s = shl i64 %i.r, 3
  %scevgep44 = getelementptr i8, ptr %.0.val, i64 %i.s
  %i.t = add nsw i64 %i.e, 2305843009213693950
  %i.u = mul i64 %.8.val, %i.t
  %i.v = shl i64 %i.u, 3
  %scevgep45 = getelementptr i8, ptr %.0.val, i64 %i.v
  %min.iters.check = icmp samesign ult i64 %wide.trip.count, 2
  %bound0 = icmp ult ptr %scevgep45, %scevgep
  %bound1 = icmp ult ptr %scevgep43, %scevgep44
  %found.conflict = and i1 %bound0, %bound1
  %stride.check = icmp slt i64 %i.g, 0
  %i.w = or i1 %found.conflict, %stride.check
  %n.vec = and i64 %.8.val, 2147483646            ; 3 uses
  %cmp.n = icmp eq i64 %wide.trip.count, %n.vec
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph22, %.loopexit
  %indvars.iv25 = phi i64 [ %i.e, %.lr.ph22 ], [ %indvars.iv.next26, %.loopexit ] ; 2 uses
  %indvars.iv.next26 = add nsw i64 %indvars.iv25, -1 ; 4 uses
  %i.x = add nsw i64 %indvars.iv25, -2            ; 2 uses
  %i.y = getelementptr inbounds [8 x i8], ptr %.pre, i64 %i.x ; 2 uses
  %i.z = getelementptr inbounds [8 x i8], ptr %.pre, i64 %indvars.iv.next26
  %i.aa = load <2 x double>, ptr %i.y, align 8, !tbaa !35 ; 2 uses
  %i.ab = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.aa) ; 2 uses
  %i.ac = extractelement <2 x double> %i.ab, i64 1 ; 5 uses
  %i.ad = extractelement <2 x double> %i.ab, i64 0 ; 6 uses
  %i.ae = fcmp ogt double %i.ad, %i.ac
  br i1 %i.ae, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.af = fdiv double %i.ac, %i.ad                ; 2 uses
  %i.ag = tail call double @llvm.fmuladd.f64(double %i.af, double %i.af, double 1.000000e+00)
  %sqrt.i = tail call double @llvm.sqrt.f64(double %i.ag)
  %i.ah = fmul double %i.ad, %sqrt.i
  br label %"_ZZN3igl8copyleft8quadprogERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEERKNS2_IdLin1ELi1ELi0ELin1ELi1EEES5_S8_S5_S8_RS6_ENK3$_0clEdd.exit"

bb.d:                                             ; preds = %bb.b
  %i.ai = fcmp ogt double %i.ac, %i.ad
  br i1 %i.ai, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aj = fdiv double %i.ad, %i.ac                ; 2 uses
  %i.ak = tail call double @llvm.fmuladd.f64(double %i.aj, double %i.aj, double 1.000000e+00)
  %sqrt1.i = tail call double @llvm.sqrt.f64(double %i.ak)
  %i.al = fmul double %i.ac, %sqrt1.i
  br label %"_ZZN3igl8copyleft8quadprogERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEERKNS2_IdLin1ELi1ELi0ELin1ELi1EEES5_S8_S5_S8_RS6_ENK3$_0clEdd.exit"

bb.f:                                             ; preds = %bb.d
  %i.am = fmul double %i.ad, f0x3FF6A09E667F3BCD
  br label %"_ZZN3igl8copyleft8quadprogERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEERKNS2_IdLin1ELi1ELi0ELin1ELi1EEES5_S8_S5_S8_RS6_ENK3$_0clEdd.exit"

"_ZZN3igl8copyleft8quadprogERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEERKNS2_IdLin1ELi1ELi0ELin1ELi1EEES5_S8_S5_S8_RS6_ENK3$_0clEdd.exit": ; preds = %bb.c, %bb.e, %bb.f
  %.0.i = phi double [ %i.ah, %bb.c ], [ %i.al, %bb.e ], [ %i.am, %bb.f ] ; 4 uses
  %i.an = fcmp oeq double %.0.i, 0.000000e+00
  br i1 %i.an, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %"_ZZN3igl8copyleft8quadprogERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEERKNS2_IdLin1ELi1ELi0ELin1ELi1EEES5_S8_S5_S8_RS6_ENK3$_0clEdd.exit"
  store double 0.000000e+00, ptr %i.z, align 8, !tbaa !35
  %i.ao = insertelement <2 x double> poison, double %.0.i, i64 0
  %i.ap = shufflevector <2 x double> %i.ao, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aq = fdiv <2 x double> %i.aa, %i.ap          ; 2 uses
  %i.ar = extractelement <2 x double> %i.aq, i64 0 ; 3 uses
  %i.as = fcmp olt double %i.ar, 0.000000e+00     ; 3 uses
  %i.at = fneg double %i.ar
  %i.au = extractelement <2 x double> %i.aq, i64 1 ; 2 uses
  %i.av = fneg double %i.au
  %i.aw = fneg double %.0.i
  %storemerge = select i1 %i.as, double %i.aw, double %.0.i
  %.068 = select i1 %i.as, double %i.at, double %i.ar ; 3 uses
  %.0 = select i1 %i.as, double %i.av, double %i.au ; 3 uses
  store double %storemerge, ptr %i.y, align 8, !tbaa !35
  %i.ax = fadd double %.068, 1.000000e+00
  %i.ay = fdiv double %.0, %i.ax                  ; 2 uses
  br i1 %i.d, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.g
  %i.az = mul nsw i64 %.8.val, %i.x               ; 2 uses
  %i.ba = mul nsw i64 %.8.val, %indvars.iv.next26 ; 2 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %i.w
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %broadcast.splatinsert = insertelement <2 x double> poison, double %.0, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert46 = insertelement <2 x double> poison, double %.068, i64 0
  %broadcast.splat47 = shufflevector <2 x double> %broadcast.splatinsert46, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert48 = insertelement <2 x double> poison, double %i.ay, i64 0
  %broadcast.splat49 = shufflevector <2 x double> %broadcast.splatinsert48, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bb = getelementptr [8 x i8], ptr %.0.val, i64 %index ; 2 uses
  %i.bc = getelementptr [8 x i8], ptr %i.bb, i64 %i.az ; 2 uses
  %wide.load = load <2 x double>, ptr %i.bc, align 8, !tbaa !35, !alias.scope !301, !noalias !302 ; 2 uses
  %i.bd = getelementptr [8 x i8], ptr %i.bb, i64 %i.ba ; 2 uses
  %wide.load50 = load <2 x double>, ptr %i.bd, align 8, !tbaa !35, !alias.scope !302 ; 2 uses
  %i.be = fmul <2 x double> %broadcast.splat, %wide.load50
  %i.bf = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load, <2 x double> %broadcast.splat47, <2 x double> %i.be) ; 2 uses
  store <2 x double> %i.bf, ptr %i.bc, align 8, !tbaa !35, !alias.scope !301, !noalias !302
  %i.bg = fadd <2 x double> %wide.load, %i.bf
  %i.bh = fneg <2 x double> %wide.load50
  %i.bi = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat49, <2 x double> %i.bg, <2 x double> %i.bh)
  store <2 x double> %i.bi, ptr %i.bd, align 8, !tbaa !35, !alias.scope !302
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.bj = icmp eq i64 %index.next, %n.vec
  br i1 %i.bj, label %middle.block, label %vector.body, !llvm.loop !289

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.bk = getelementptr [8 x i8], ptr %.0.val, i64 %indvars.iv ; 2 uses
  %i.bl = getelementptr [8 x i8], ptr %i.bk, i64 %i.az ; 2 uses
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !35 ; 2 uses
  %i.bn = getelementptr [8 x i8], ptr %i.bk, i64 %i.ba ; 2 uses
  %i.bo = load double, ptr %i.bn, align 8, !tbaa !35 ; 2 uses
  %i.bp = fmul double %.0, %i.bo
  %i.bq = tail call double @llvm.fmuladd.f64(double %i.bm, double %.068, double %i.bp) ; 2 uses
  store double %i.bq, ptr %i.bl, align 8, !tbaa !35
  %i.br = fadd double %i.bm, %i.bq
  %i.bs = fneg double %i.bo
  %i.bt = tail call double @llvm.fmuladd.f64(double %i.ay, double %i.br, double %i.bs)
  store double %i.bt, ptr %i.bn, align 8, !tbaa !35
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %scalar.ph, !llvm.loop !290

.loopexit:                                        ; preds = %scalar.ph, %middle.block, %bb.g, %"_ZZN3igl8copyleft8quadprogERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEERKNS2_IdLin1ELi1ELi0ELin1ELi1EEES5_S8_S5_S8_RS6_ENK3$_0clEdd.exit"
  %.not.not = icmp sgt i64 %indvars.iv.next26, %i.f
  br i1 %.not.not, label %bb.b, label %._crit_edge, !llvm.loop !291

._crit_edge:                                      ; preds = %.loopexit, %.._crit_edge_crit_edge
  %.pre-phi = phi i64 [ %.pre30, %.._crit_edge_crit_edge ], [ %i.f, %.loopexit ] ; 5 uses
  store i32 %i.c, ptr %2, align 4, !tbaa !40
  %i.bu = sext i32 %i.b to i64                    ; 6 uses
  %i.bv = load ptr, ptr %0, align 8, !tbaa !23, !noalias !303 ; 2 uses
  %i.bw = ptrtoaddr ptr %i.bv to i64              ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !18, !noalias !303 ; 3 uses
  %i.bz = mul nsw i64 %i.by, %i.bu
  %i.ca = getelementptr inbounds [8 x i8], ptr %i.bv, i64 %i.bz ; 14 uses
  %i.cb = ptrtoint ptr %i.ca to i64               ; 2 uses
  %i.cc = and i64 %i.cb, 7
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.cc, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i

bb.h:                                             ; preds = %._crit_edge
  %i.cd = lshr exact i64 %i.cb, 3
  %i.ce = and i64 %i.cd, 1
  %i.cf = tail call i64 @llvm.smin.i64(i64 %i.ce, i64 %.pre-phi)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.h, %._crit_edge
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cf, %bb.h ], [ %.pre-phi, %._crit_edge ] ; 11 uses
  %i.cg = sub nsw i64 %.pre-phi, %.0.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ch = sdiv i64 %i.cg, 2
  %i.ci = shl nsw i64 %i.ch, 1                    ; 2 uses
  %i.cj = add nsw i64 %i.ci, %.0.i.i.i.i.i.i.i.i.i.i.i ; 6 uses
  %i.ck = icmp sgt i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ck, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS6_INS7_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader:           ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i
  %min.iters.check55 = icmp ult i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 18
  br i1 %min.iters.check55, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader84, label %vector.memcheck56

vector.memcheck56:                                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader
  %i.cl = mul i64 %i.by, %i.bu
  %i.cm = shl i64 %i.cl, 3
  %i.cn = add i64 %i.cm, %i.bw
  %i.co = sub i64 %.pre53, %i.cn
  %diff.check = icmp ugt i64 %i.co, -32
  br i1 %diff.check, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader84, label %vector.ph57

vector.ph57:                                      ; preds = %vector.memcheck56
  %n.vec58 = and i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 9223372036854775804 ; 3 uses
  br label %vector.body59

vector.body59:                                    ; preds = %vector.body59, %vector.ph57
  %index60 = phi i64 [ 0, %vector.ph57 ], [ %index.next63, %vector.body59 ] ; 3 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %index60 ; 2 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %index60 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %wide.load61 = load <2 x double>, ptr %i.cq, align 8, !tbaa !35
  %wide.load62 = load <2 x double>, ptr %i.cr, align 8, !tbaa !35
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  store <2 x double> %wide.load61, ptr %i.cp, align 8, !tbaa !35
  store <2 x double> %wide.load62, ptr %i.cs, align 8, !tbaa !35
  %index.next63 = add nuw i64 %index60, 4         ; 2 uses
  %i.ct = icmp eq i64 %index.next63, %n.vec58
  br i1 %i.ct, label %middle.block64, label %vector.body59, !llvm.loop !294

middle.block64:                                   ; preds = %vector.body59
  %cmp.n65 = icmp eq i64 %.0.i.i.i.i.i.i.i.i.i.i.i, %n.vec58
  br i1 %cmp.n65, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS6_INS7_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader84

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader84:         ; preds = %vector.memcheck56, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block64
  %.05.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck56 ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %n.vec58, %middle.block64 ] ; 3 uses
  %xtraiter = and i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader84, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.cx, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader84 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader84 ]
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.cw = load double, ptr %i.cv, align 8, !tbaa !35
  store double %i.cw, ptr %i.cu, align 8, !tbaa !35
  %i.cx = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !295

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit:       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader84
  %.05.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader84 ], [ %i.cx, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.cy = sub nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.ph, %.0.i.i.i.i.i.i.i.i.i.i.i
  %i.cz = icmp ugt i64 %i.cy, -4
  br i1 %i.cz, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS6_INS7_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.dp, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %.05.i.i.i.i.i.i.i.i.i.i.i
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %.05.i.i.i.i.i.i.i.i.i.i.i
  %i.dc = load double, ptr %i.db, align 8, !tbaa !35
  store double %i.dc, ptr %i.da, align 8, !tbaa !35
  %i.dd = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.dd
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %i.dd
  %i.dg = load double, ptr %i.df, align 8, !tbaa !35
  store double %i.dg, ptr %i.de, align 8, !tbaa !35
  %i.dh = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.dh
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %i.dh
  %i.dk = load double, ptr %i.dj, align 8, !tbaa !35
  store double %i.dk, ptr %i.di, align 8, !tbaa !35
  %i.dl = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.dl
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %i.dl
  %i.do = load double, ptr %i.dn, align 8, !tbaa !35
  store double %i.do, ptr %i.dm, align 8, !tbaa !35
  %i.dp = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.dp, %.0.i.i.i.i.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.3, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS6_INS7_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !296

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS6_INS7_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %middle.block64, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i
  %i.dq = icmp sgt i64 %i.cg, 1
  br i1 %i.dq, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS6_INS7_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i
  %i.dr = icmp slt i64 %i.cj, %.pre-phi
  br i1 %i.dr, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen5BlockINS0_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEERS4_RKNS_9DenseBaseIT_EE.exit

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader:         ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i
  %4 = add nsw i64 %i.bu, 1
  %i.ds = add i64 %.0.i.i.i.i.i.i.i.i.i.i.i, %i.ci
  %i.dt = sub i64 %4, %i.ds                       ; 3 uses
  %min.iters.check70 = icmp ult i64 %i.dt, 18
  br i1 %min.iters.check70, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader83, label %vector.memcheck71

vector.memcheck71:                                ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader
  %i.du = mul i64 %i.by, %i.bu
  %i.dv = shl i64 %i.du, 3
  %i.dw = add i64 %i.dv, %i.bw
  %i.dx = sub i64 %.pre53, %i.dw
  %diff.check72 = icmp ugt i64 %i.dx, -32
  br i1 %diff.check72, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader83, label %vector.ph73

vector.ph73:                                      ; preds = %vector.memcheck71
  %n.vec74 = and i64 %i.dt, -4                    ; 3 uses
  %i.dy = add i64 %i.cj, %n.vec74
  br label %vector.body75

vector.body75:                                    ; preds = %vector.body75, %vector.ph73
  %index76 = phi i64 [ 0, %vector.ph73 ], [ %index.next79, %vector.body75 ] ; 2 uses
  %i.dz = add i64 %i.cj, %index76                 ; 2 uses
  %i.ea = getelementptr inbounds [8 x i8], ptr %i.ca, i64 %i.dz ; 2 uses
  %i.eb = getelementptr inbounds [8 x i8], ptr %.pre, i64 %i.dz ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %wide.load77 = load <2 x double>, ptr %i.eb, align 8, !tbaa !35
  %wide.load78 = load <2 x double>, ptr %i.ec, align 8, !tbaa !35
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  store <2 x double> %wide.load77, ptr %i.ea, align 8, !tbaa !35
  store <2 x double> %wide.load78, ptr %i.ed, align 8, !tbaa !35
  %index.next79 = add nuw i64 %index76, 4         ; 2 uses
  %i.ee = icmp eq i64 %index.next79, %n.vec74
  br i1 %i.ee, label %middle.block80, label %vector.body75, !llvm.loop !297

middle.block80:                                   ; preds = %vector.body75
  %cmp.n81 = icmp eq i64 %i.dt, %n.vec74
  br i1 %cmp.n81, label %_ZN5Eigen5BlockINS0_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEERS4_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader83

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader83:       ; preds = %vector.memcheck71, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block80
  %.05.i18.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.cj, %vector.memcheck71 ], [ %i.cj, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.dy, %middle.block80 ] ; 4 uses
  %5 = add nsw i64 %i.bu, 1
  %6 = sub i64 %5, %.05.i18.i.i.i.i.i.i.i.i.i.i.ph
  %i.ef = sub i64 %i.bu, %.05.i18.i.i.i.i.i.i.i.i.i.i.ph
  %xtraiter85 = and i64 %6, 3                     ; 2 uses
  %lcmp.mod86.not = icmp eq i64 %xtraiter85, 0
  br i1 %lcmp.mod86.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol:              ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader83, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol
  %.05.i18.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.ej, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader83 ] ; 3 uses
  %prol.iter87 = phi i64 [ %prol.iter87.next, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader83 ]
  %i.eg = getelementptr inbounds [8 x i8], ptr %i.ca, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.prol
  %i.eh = getelementptr inbounds [8 x i8], ptr %.pre, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.prol
  %i.ei = load double, ptr %i.eh, align 8, !tbaa !35
  store double %i.ei, ptr %i.eg, align 8, !tbaa !35
  %i.ej = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter87.next = add i64 %prol.iter87, 1     ; 2 uses
  %prol.iter87.cmp.not = icmp eq i64 %prol.iter87.next, %xtraiter85
  br i1 %prol.iter87.cmp.not, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !298

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol.loopexit:     ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader83
  %.05.i18.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i18.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.preheader83 ], [ %i.ej, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol ]
  %7 = icmp ult i64 %i.ef, 3
  br i1 %7, label %_ZN5Eigen5BlockINS0_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEERS4_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i
  %.05.i18.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ez, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i ], [ %.05.i18.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.ek = getelementptr inbounds [8 x i8], ptr %i.ca, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i
  %i.el = getelementptr inbounds [8 x i8], ptr %.pre, i64 %.05.i18.i.i.i.i.i.i.i.i.i.i
  %i.em = load double, ptr %i.el, align 8, !tbaa !35
  store double %i.em, ptr %i.ek, align 8, !tbaa !35
  %i.en = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.eo = getelementptr inbounds [8 x i8], ptr %i.ca, i64 %i.en
  %i.ep = getelementptr inbounds [8 x i8], ptr %.pre, i64 %i.en
  %i.eq = load double, ptr %i.ep, align 8, !tbaa !35
  store double %i.eq, ptr %i.eo, align 8, !tbaa !35
  %i.er = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.es = getelementptr inbounds [8 x i8], ptr %i.ca, i64 %i.er
  %i.et = getelementptr inbounds [8 x i8], ptr %.pre, i64 %i.er
  %i.eu = load double, ptr %i.et, align 8, !tbaa !35
  store double %i.eu, ptr %i.es, align 8, !tbaa !35
  %i.ev = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.ew = getelementptr inbounds [8 x i8], ptr %i.ca, i64 %i.ev
  %i.ex = getelementptr inbounds [8 x i8], ptr %.pre, i64 %i.ev
  %i.ey = load double, ptr %i.ex, align 8, !tbaa !35
  store double %i.ey, ptr %i.ew, align 8, !tbaa !35
  %i.ez = add nsw i64 %.05.i18.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.ez, %.pre-phi
  br i1 %exitcond.not.i19.i.i.i.i.i.i.i.i.i.i.3, label %_ZN5Eigen5BlockINS0_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEERS4_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i, !llvm.loop !299

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS6_INS7_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.021.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fd, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.0.i.i.i.i.i.i.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS6_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEEEENS5_INS6_INS7_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.fa = getelementptr inbounds [8 x i8], ptr %i.ca, i64 %.021.i.i.i.i.i.i.i.i.i.i
  %i.fb = getelementptr inbounds [8 x i8], ptr %.pre, i64 %.021.i.i.i.i.i.i.i.i.i.i
  %i.fc = load <2 x double>, ptr %i.fb, align 1, !tbaa !20
  store <2 x double> %i.fc, ptr %i.fa, align 16, !tbaa !20
  %i.fd = add nsw i64 %.021.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.fe = icmp slt i64 %i.fd, %i.cj
  br i1 %i.fe, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i, !llvm.loop !300

_ZN5Eigen5BlockINS0_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEERS4_RKNS_9DenseBaseIT_EE.exit: ; preds = %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i, %middle.block80, %._crit_edge.i.i.i.i.i.i.i.i.i.i
  %i.ff = load i32, ptr %2, align 4, !tbaa !40
  %i.fg = load ptr, ptr %1, align 8, !tbaa !31
  %i.fh = sext i32 %i.ff to i64
  %i.fi = getelementptr [8 x i8], ptr %i.fg, i64 %i.fh
  %i.fj = getelementptr i8, ptr %i.fi, i64 -8
  %i.fk = load double, ptr %i.fj, align 8, !tbaa !35
  %i.fl = tail call noundef double @llvm.fabs.f64(double %i.fk) ; 3 uses
  %i.fm = load double, ptr %3, align 8, !tbaa !35 ; 3 uses
  %i.fn = fmul double %i.fm, f0x3CB0000000000000
  %i.fo = fcmp ugt double %i.fl, %i.fn            ; 2 uses
  br i1 %i.fo, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN5Eigen5BlockINS0_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEERS4_RKNS_9DenseBaseIT_EE.exit
  %i.fp = fcmp olt double %i.fm, %i.fl
  %.sroa.speculated = select i1 %i.fp, double %i.fl, double %i.fm
  store double %.sroa.speculated, ptr %3, align 8, !tbaa !35
  br label %bb.j

bb.j:                                             ; preds = %_ZN5Eigen5BlockINS0_INS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELin1ELi1ELb0EEaSINS0_INS1_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEERS4_RKNS_9DenseBaseIT_EE.exit, %bb.i
  ret i1 %i.fo
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @"_ZZN3igl8copyleft8quadprogERKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEERKNS2_IdLin1ELi1ELi0ELin1ELi1EEES5_S8_S5_S8_RS6_ENK3$_5clERS3_SB_RNS2_IiLin1ELi1ELi0ELin1ELi1EEES9_iRii"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %3, i32 noundef %4, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %5, i32 noundef %6) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !18   ; 3 uses
  %i.c = trunc i64 %i.b to i32
  %i.d = load i32, ptr %5, align 4, !tbaa !40     ; 4 uses
  %i.e = icmp slt i32 %4, %i.d
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.f = load ptr, ptr %2, align 8, !tbaa !34
  %i.g = sext i32 %4 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ %i.g, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.h = getelementptr inbounds [4 x i8], ptr %i.f, i64 %indvars.iv
  %i.i = load i32, ptr %i.h, align 4, !tbaa !40
  %i.j = icmp eq i32 %i.i, %6
  br i1 %i.j, label %._crit_edge.loopexit.split.loop.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.d, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !304

._crit_edge.loopexit.split.loop.exit:             ; preds = %bb.b
  %i.k = trunc nsw i64 %indvars.iv to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %._crit_edge.loopexit.split.loop.exit, %bb.a
  %.0130 = phi i32 [ -1, %bb.a ], [ %i.k, %._crit_edge.loopexit.split.loop.exit ], [ -1, %bb.c ] ; 4 uses
  %i.l = add nsw i32 %i.d, -1                     ; 2 uses
  %i.m = icmp slt i32 %.0130, %i.l
  br i1 %i.m, label %.lr.ph16.preheader, label %._crit_edge.._crit_edge17_crit_edge

._crit_edge.._crit_edge17_crit_edge:              ; preds = %._crit_edge
  %.pre = sext i32 %i.l to i64
  br label %._crit_edge17

.lr.ph16.preheader:                               ; preds = %._crit_edge
  %i.n = sext i32 %.0130 to i64
  br label %.lr.ph16

.lr.ph16:                                         ; preds = %.lr.ph16.preheader, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSERKS3_.exit
  %indvars.iv36 = phi i64 [ %i.n, %.lr.ph16.preheader ], [ %indvars.iv.next37, %_ZN5Eigen5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEaSERKS3_.exit ] ; 4 uses
  %indvars.iv.next37 = add nsw i64 %indvars.iv36, 1 ; 5 uses
  %i.o = load ptr, ptr %2, align 8, !tbaa !34     ; 2 uses
  %i.p = getelementptr inbounds [4 x i8], ptr %i.o, i64 %indvars.iv.next37
  %i.q = load i32, ptr %i.p, align 4, !tbaa !40
  %i.r = getelementptr inbounds [4 x i8], ptr %i.o, i64 %indvars.iv36
  store i32 %i.q, ptr %i.r, align 4, !tbaa !40
  %i.s = load ptr, ptr %3, align 8, !tbaa !31     ; 2 uses
  %i.t = getelementptr inbounds [8 x i8], ptr %i.s, i64 %indvars.iv.next37
  %i.u = load double, ptr %i.t, align 8, !tbaa !35
  %i.v = getelementptr inbounds [8 x i8], ptr %i.s, i64 %indvars.iv36
  store double %i.u, ptr %i.v, align 8, !tbaa !35
  %i.w = load ptr, ptr %0, align 8, !tbaa !23, !noalias !322 ; 2 uses
  %i.x = load i64, ptr %i.a, align 8, !tbaa !18, !noalias !322 ; 12 uses
  %i.y = mul nsw i64 %i.x, %indvars.iv.next37
  %i.z = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.y ; 13 uses
  %i.aa = mul nsw i64 %i.x, %indvars.iv36
  %i.ab = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.aa ; 14 uses
  %i.ac = ptrtoint ptr %i.ab to i64               ; 2 uses
  %i.ad = and i64 %i.ac, 7
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.d, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph16
  %i.ae = lshr exact i64 %i.ac, 3
  %i.af = and i64 %i.ae, 1
  %i.ag = tail call i64 @llvm.smin.i64(i64 %i.af, i64 %i.x)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.d, %.lr.ph16
  %.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ag, %bb.d ], [ %i.x, %.lr.ph16 ] ; 11 uses
  %i.ah = sub nsw i64 %i.x, %.0.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ai = sdiv i64 %i.ah, 2
  %i.aj = shl nsw i64 %i.ai, 1                    ; 2 uses
  %i.ak = add nsw i64 %i.aj, %.0.i.i.i.i.i.i.i.i.i.i.i.i ; 5 uses
  %i.al = icmp sgt i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.al, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEESA_NS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader:         ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i
  %min.iters.check83 = icmp ult i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i, 6
  %i.am = shl i64 %i.x, 3
  %diff.check85 = icmp ugt i64 %i.am, -32
  %or.cond119 = or i1 %min.iters.check83, %diff.check85
  br i1 %or.cond119, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader123, label %vector.ph86

vector.ph86:                                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %n.vec87 = and i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i, 9223372036854775804 ; 3 uses
  br label %vector.body88

vector.body88:                                    ; preds = %vector.body88, %vector.ph86
  %index89 = phi i64 [ 0, %vector.ph86 ], [ %index.next92, %vector.body88 ] ; 3 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %index89 ; 2 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %index89 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %wide.load90 = load <2 x double>, ptr %i.ao, align 8, !tbaa !35
  %wide.load91 = load <2 x double>, ptr %i.ap, align 8, !tbaa !35
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store <2 x double> %wide.load90, ptr %i.an, align 8, !tbaa !35
  store <2 x double> %wide.load91, ptr %i.aq, align 8, !tbaa !35
  %index.next92 = add nuw i64 %index89, 4         ; 2 uses
  %i.ar = icmp eq i64 %index.next92, %n.vec87
  br i1 %i.ar, label %middle.block93, label %vector.body88, !llvm.loop !307

middle.block93:                                   ; preds = %vector.body88
  %cmp.n94 = icmp eq i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i, %n.vec87
  br i1 %cmp.n94, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEESA_NS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader123

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader123:      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block93
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %n.vec87, %middle.block93 ] ; 3 uses
  %xtraiter = and i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol:              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader123, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.av, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %.05.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader123 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader123 ]
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.au = load double, ptr %i.at, align 8, !tbaa !35
  store double %i.au, ptr %i.as, align 8, !tbaa !35
  %i.av = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !308

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit:     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader123
  %.05.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader123 ], [ %i.av, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.aw = sub nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.0.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ax = icmp ugt i64 %i.aw, -4
  br i1 %i.ax, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEESA_NS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bn, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i
end_hunk_0
