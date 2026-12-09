Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/lsqr?download=true
inline.NumInlined: 579
inline.NumDeleted: 289
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZNSt6vectorIdSaIdEE17_M_default_appendEm:bb.a
  store double 0.000000e+00, ptr %i.y, align 8, !tbaa !26
  %i.z = add nsw i64 %1, -1                       ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit
  %i.ab = getelementptr i8, ptr %i.y, i64 8
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.z, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ab, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !26
  br label %_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit
  %i.ac = icmp sgt i64 %i.f, 0
  br i1 %i.ac, label %bb.f, label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.x, ptr align 8 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit

_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIdSaIdEE13_M_deallocateEPdm.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !54
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #23
  br label %_ZNSt12_Vector_baseIdSaIdEE13_M_deallocateEPdm.exit36

_ZNSt12_Vector_baseIdSaIdEE13_M_deallocateEPdm.exit36: ; preds = %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit, %bb.g
  store ptr %i.x, ptr %0, align 8, !tbaa !24
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %1
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !23
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ah, ptr %i.h, align 8, !tbaa !54
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIdSaIdEE13_M_deallocateEPdm.exit36, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #8

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIxEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN6casadi24casadi_lsqr_single_solveIdEEiPKT_PS1_xPKxS4_(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #1 comdat {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %4 to i64
  %i.c = load i64, ptr %3, align 8, !tbaa !47     ; 35 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !47   ; 70 uses
  %i.f = getelementptr [8 x i8], ptr %4, i64 %i.c ; 43 uses
  %.not.i = icmp ne ptr %4, null                  ; 4 uses
  br i1 %.not.i, label %bb.b, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.thread

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.thread: ; preds = %bb.a
  %i.g = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.e
  %i.h = icmp sgt i64 %i.e, 0
  br label %_ZN6casadi12casadi_clearIdEEvPT_x.exit280

bb.b:                                             ; preds = %bb.a
  %.not15.i = icmp eq ptr %1, null
  %i.i = icmp sgt i64 %i.c, 0                     ; 2 uses
  br i1 %.not15.i, label %.preheader.i, label %.preheader16.i

.preheader16.i:                                   ; preds = %bb.b
  br i1 %i.i, label %.lr.ph.i.preheader, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit

.lr.ph.i.preheader:                               ; preds = %.preheader16.i
  %min.iters.check = icmp ult i64 %i.c, 8
  %i.j = sub i64 %i.a, %i.b
  %diff.check = icmp ugt i64 %i.j, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.preheader734, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.c, 9223372036854775804      ; 4 uses
  %i.k = shl i64 %n.vec, 3                        ; 2 uses
  %i.l = getelementptr i8, ptr %4, i64 %i.k
  %i.m = getelementptr i8, ptr %1, i64 %i.k
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.n = shl i64 %index, 3                        ; 2 uses
  %next.gep = getelementptr i8, ptr %4, i64 %i.n  ; 2 uses
  %next.gep540 = getelementptr i8, ptr %1, i64 %i.n ; 2 uses
  %i.o = getelementptr i8, ptr %next.gep540, i64 16
  %wide.load = load <2 x double>, ptr %next.gep540, align 8, !tbaa !26
  %wide.load541 = load <2 x double>, ptr %i.o, align 8, !tbaa !26
  %i.p = getelementptr i8, ptr %next.gep, i64 16
  store <2 x double> %wide.load, ptr %next.gep, align 8, !tbaa !26
  store <2 x double> %wide.load541, ptr %i.p, align 8, !tbaa !26
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !139

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.c, %n.vec
  br i1 %cmp.n, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit, label %.lr.ph.i.preheader734

.lr.ph.i.preheader734:                            ; preds = %.lr.ph.i.preheader, %middle.block
  %.020.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ] ; 4 uses
  %.01019.i.ph = phi ptr [ %4, %.lr.ph.i.preheader ], [ %i.l, %middle.block ] ; 2 uses
  %.01218.i.ph = phi ptr [ %1, %.lr.ph.i.preheader ], [ %i.m, %middle.block ] ; 2 uses
  %i.r = sub nsw i64 %i.c, %.020.i.ph
  %xtraiter = and i64 %i.r, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader734, %.lr.ph.i.prol
  %.020.i.prol = phi i64 [ %i.v, %.lr.ph.i.prol ], [ %.020.i.ph, %.lr.ph.i.preheader734 ]
  %.01019.i.prol = phi ptr [ %i.u, %.lr.ph.i.prol ], [ %.01019.i.ph, %.lr.ph.i.preheader734 ] ; 2 uses
  %.01218.i.prol = phi ptr [ %i.s, %.lr.ph.i.prol ], [ %.01218.i.ph, %.lr.ph.i.preheader734 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader734 ]
  %i.s = getelementptr inbounds nuw i8, ptr %.01218.i.prol, i64 8 ; 2 uses
  %i.t = load double, ptr %.01218.i.prol, align 8, !tbaa !26
  %i.u = getelementptr inbounds nuw i8, ptr %.01019.i.prol, i64 8 ; 2 uses
  store double %i.t, ptr %.01019.i.prol, align 8, !tbaa !26
  %i.v = add nuw nsw i64 %.020.i.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !140

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader734
  %.020.i.unr = phi i64 [ %.020.i.ph, %.lr.ph.i.preheader734 ], [ %i.v, %.lr.ph.i.prol ]
  %.01019.i.unr = phi ptr [ %.01019.i.ph, %.lr.ph.i.preheader734 ], [ %i.u, %.lr.ph.i.prol ]
  %.01218.i.unr = phi ptr [ %.01218.i.ph, %.lr.ph.i.preheader734 ], [ %i.s, %.lr.ph.i.prol ]
  %i.w = sub nsw i64 %.020.i.ph, %i.c
  %i.x = icmp ugt i64 %i.w, -8
  br i1 %i.x, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.b
  br i1 %i.i, label %.lr.ph23.preheader.i, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit

.lr.ph23.preheader.i:                             ; preds = %.preheader.i
  %i.y = shl nuw i64 %i.c, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %4, i8 0, i64 %i.y, i1 false), !tbaa !26
  br label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.020.i = phi i64 [ %i.ax, %.lr.ph.i ], [ %.020.i.unr, %.lr.ph.i.prol.loopexit ]
  %.01019.i = phi ptr [ %i.aw, %.lr.ph.i ], [ %.01019.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %.01218.i = phi ptr [ %i.au, %.lr.ph.i ], [ %.01218.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.01218.i, i64 8
  %i.aa = load double, ptr %.01218.i, align 8, !tbaa !26
  %i.ab = getelementptr inbounds nuw i8, ptr %.01019.i, i64 8
  store double %i.aa, ptr %.01019.i, align 8, !tbaa !26
  %i.ac = getelementptr inbounds nuw i8, ptr %.01218.i, i64 16
  %i.ad = load double, ptr %i.z, align 8, !tbaa !26
  %i.ae = getelementptr inbounds nuw i8, ptr %.01019.i, i64 16
  store double %i.ad, ptr %i.ab, align 8, !tbaa !26
  %i.af = getelementptr inbounds nuw i8, ptr %.01218.i, i64 24
  %i.ag = load double, ptr %i.ac, align 8, !tbaa !26
  %i.ah = getelementptr inbounds nuw i8, ptr %.01019.i, i64 24
  store double %i.ag, ptr %i.ae, align 8, !tbaa !26
  %i.ai = getelementptr inbounds nuw i8, ptr %.01218.i, i64 32
  %i.aj = load double, ptr %i.af, align 8, !tbaa !26
  %i.ak = getelementptr inbounds nuw i8, ptr %.01019.i, i64 32
  store double %i.aj, ptr %i.ah, align 8, !tbaa !26
  %i.al = getelementptr inbounds nuw i8, ptr %.01218.i, i64 40
  %i.am = load double, ptr %i.ai, align 8, !tbaa !26
  %i.an = getelementptr inbounds nuw i8, ptr %.01019.i, i64 40
  store double %i.am, ptr %i.ak, align 8, !tbaa !26
  %i.ao = getelementptr inbounds nuw i8, ptr %.01218.i, i64 48
  %i.ap = load double, ptr %i.al, align 8, !tbaa !26
  %i.aq = getelementptr inbounds nuw i8, ptr %.01019.i, i64 48
  store double %i.ap, ptr %i.an, align 8, !tbaa !26
  %i.ar = getelementptr inbounds nuw i8, ptr %.01218.i, i64 56
  %i.as = load double, ptr %i.ao, align 8, !tbaa !26
  %i.at = getelementptr inbounds nuw i8, ptr %.01019.i, i64 56
  store double %i.as, ptr %i.aq, align 8, !tbaa !26
  %i.au = getelementptr inbounds nuw i8, ptr %.01218.i, i64 64
  %i.av = load double, ptr %i.ar, align 8, !tbaa !26
  %i.aw = getelementptr inbounds nuw i8, ptr %.01019.i, i64 64
  store double %i.av, ptr %i.at, align 8, !tbaa !26
  %i.ax = add nuw nsw i64 %.020.i, 8              ; 2 uses
  %exitcond.not.i.7 = icmp eq i64 %i.ax, %i.c
  br i1 %exitcond.not.i.7, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit, label %.lr.ph.i, !llvm.loop !141

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit:       ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block, %.preheader16.i, %.preheader.i, %.lr.ph23.preheader.i
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.e ; 3 uses
  %i.az = icmp sgt i64 %i.e, 0
  br i1 %i.az, label %.lr.ph.preheader.i279, label %_ZN6casadi12casadi_clearIdEEvPT_x.exit280

.lr.ph.preheader.i279:                            ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit
  %i.ba = shl nuw i64 %i.e, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.f, i8 0, i64 %i.ba, i1 false), !tbaa !26
  %i.bb = shl nuw i64 %i.e, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ay, i8 0, i64 %i.bb, i1 false), !tbaa !26
  %i.bc = shl nuw i64 %i.e, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.f, i8 0, i64 %i.bc, i1 false), !tbaa !26
  br label %_ZN6casadi12casadi_clearIdEEvPT_x.exit280

_ZN6casadi12casadi_clearIdEEvPT_x.exit280:        ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.thread, %.lr.ph.preheader.i279
  %or.cond.i516519521 = phi i1 [ true, %.lr.ph.preheader.i279 ], [ false, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.thread ], [ false, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit ]
  %i.bd = phi i1 [ true, %.lr.ph.preheader.i279 ], [ %i.h, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.thread ], [ false, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit ] ; 5 uses
  %i.be = phi ptr [ %i.ay, %.lr.ph.preheader.i279 ], [ %i.g, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.thread ], [ %i.ay, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit ] ; 3 uses
  %i.bf = ptrtoaddr ptr %i.be to i64
  %i.bg = getelementptr [8 x i8], ptr %i.f, i64 %i.e ; 2 uses
  %i.bh = getelementptr [8 x i8], ptr %i.bg, i64 %i.e ; 17 uses
  %i.bi = getelementptr [8 x i8], ptr %i.bh, i64 %i.e ; 6 uses
  %i.bj = icmp sgt i64 %i.c, 0                    ; 6 uses
  br i1 %i.bj, label %.lr.ph.i.i.preheader, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit304

.lr.ph.i.i.preheader:                             ; preds = %_ZN6casadi12casadi_clearIdEEvPT_x.exit280
  %i.bk = add nsw i64 %i.c, -1
  %xtraiter735 = and i64 %i.c, 3                  ; 3 uses
  %i.bl = icmp ult i64 %i.bk, 3
  br i1 %i.bl, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter = and i64 %i.c, 9223372036854775804
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %.012.i.i = phi double [ 0.000000e+00, %.lr.ph.i.i.preheader.new ], [ %i.bx, %.lr.ph.i.i ]
  %.0710.i.i = phi ptr [ %4, %.lr.ph.i.i.preheader.new ], [ %i.bv, %.lr.ph.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter.next.3, %.lr.ph.i.i ]
  %i.bm = getelementptr i8, ptr %.0710.i.i, i64 8
  %i.bn = load double, ptr %.0710.i.i, align 8, !tbaa !26 ; 2 uses
  %i.bo = tail call double @llvm.fmuladd.f64(double %i.bn, double %i.bn, double %.012.i.i)
  %i.bp = getelementptr i8, ptr %.0710.i.i, i64 16
  %i.bq = load double, ptr %i.bm, align 8, !tbaa !26 ; 2 uses
  %i.br = tail call double @llvm.fmuladd.f64(double %i.bq, double %i.bq, double %i.bo)
  %i.bs = getelementptr i8, ptr %.0710.i.i, i64 24
  %i.bt = load double, ptr %i.bp, align 8, !tbaa !26 ; 2 uses
  %i.bu = tail call double @llvm.fmuladd.f64(double %i.bt, double %i.bt, double %i.br)
  %i.bv = getelementptr i8, ptr %.0710.i.i, i64 32 ; 2 uses
  %i.bw = load double, ptr %i.bs, align 8, !tbaa !26 ; 2 uses
  %i.bx = tail call double @llvm.fmuladd.f64(double %i.bw, double %i.bw, double %i.bu) ; 3 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !142

_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit.unr-lcssa: ; preds = %.lr.ph.i.i
  %lcmp.mod736.not = icmp eq i64 %xtraiter735, 0
  br i1 %lcmp.mod736.not, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit.unr-lcssa, %.lr.ph.i.i.preheader
  %.012.i.i.epil.init = phi double [ 0.000000e+00, %.lr.ph.i.i.preheader ], [ %i.bx, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit.unr-lcssa ]
  %.0710.i.i.epil.init = phi ptr [ %4, %.lr.ph.i.i.preheader ], [ %i.bv, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit.unr-lcssa ]
  %lcmp.mod738 = icmp ne i64 %xtraiter735, 0
  tail call void @llvm.assume(i1 %lcmp.mod738)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %.012.i.i.epil = phi double [ %i.ca, %.lr.ph.i.i.epil ], [ %.012.i.i.epil.init, %.lr.ph.i.i.epil.preheader ]
  %.0710.i.i.epil = phi ptr [ %i.by, %.lr.ph.i.i.epil ], [ %.0710.i.i.epil.init, %.lr.ph.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.epil ], [ 0, %.lr.ph.i.i.epil.preheader ]
  %i.by = getelementptr i8, ptr %.0710.i.i.epil, i64 8
  %i.bz = load double, ptr %.0710.i.i.epil, align 8, !tbaa !26 ; 2 uses
  %i.ca = tail call double @llvm.fmuladd.f64(double %i.bz, double %i.bz, double %.012.i.i.epil) ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter735
  br i1 %epil.iter.cmp.not, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit, label %.lr.ph.i.i.epil, !llvm.loop !143

_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit:       ; preds = %.lr.ph.i.i.epil, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit.unr-lcssa
  %.lcssa733 = phi double [ %i.bx, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit.unr-lcssa ], [ %i.ca, %.lr.ph.i.i.epil ]
  %i.cb = tail call noundef double @sqrt(double noundef %.lcssa733) #24 ; 11 uses
  %i.cc = fcmp ogt double %i.cb, 0.000000e+00
  br i1 %i.cc, label %.lr.ph, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit304

.lr.ph:                                           ; preds = %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit
  %i.cd = fdiv nnan double 1.000000e+00, %i.cb    ; 2 uses
  %min.iters.check545 = icmp ult i64 %i.c, 4
  br i1 %min.iters.check545, label %scalar.ph544.preheader, label %vector.ph546

vector.ph546:                                     ; preds = %.lr.ph
  %n.vec547 = and i64 %i.c, 9223372036854775804   ; 3 uses
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.cd, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body548

vector.body548:                                   ; preds = %vector.body548, %vector.ph546
  %index549 = phi i64 [ 0, %vector.ph546 ], [ %index.next552, %vector.body548 ] ; 2 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %index549 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16 ; 2 uses
  %wide.load550 = load <2 x double>, ptr %i.ce, align 8, !tbaa !26
  %wide.load551 = load <2 x double>, ptr %i.cf, align 8, !tbaa !26
  %i.cg = fmul <2 x double> %broadcast.splat, %wide.load550
  %i.ch = fmul <2 x double> %broadcast.splat, %wide.load551
  store <2 x double> %i.cg, ptr %i.ce, align 8, !tbaa !26
  store <2 x double> %i.ch, ptr %i.cf, align 8, !tbaa !26
  %index.next552 = add nuw i64 %index549, 4       ; 2 uses
  %i.ci = icmp eq i64 %index.next552, %n.vec547
  br i1 %i.ci, label %middle.block553, label %vector.body548, !llvm.loop !144

middle.block553:                                  ; preds = %vector.body548
  %cmp.n554 = icmp eq i64 %i.c, %n.vec547
  br i1 %cmp.n554, label %._crit_edge, label %scalar.ph544.preheader

scalar.ph544.preheader:                           ; preds = %.lr.ph, %middle.block553
  %.0253425.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec547, %middle.block553 ]
  br label %scalar.ph544

scalar.ph544:                                     ; preds = %scalar.ph544.preheader, %scalar.ph544
  %.0253425 = phi i64 [ %i.cm, %scalar.ph544 ], [ %.0253425.ph, %scalar.ph544.preheader ] ; 2 uses
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.0253425 ; 2 uses
  %i.ck = load double, ptr %i.cj, align 8, !tbaa !26
  %i.cl = fmul double %i.cd, %i.ck
  store double %i.cl, ptr %i.cj, align 8, !tbaa !26
  %i.cm = add nuw nsw i64 %.0253425, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.cm, %i.c
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph544, !llvm.loop !145

._crit_edge:                                      ; preds = %scalar.ph544, %middle.block553
  %i.cn = icmp ne ptr %0, null
  %or.cond.i281 = and i1 %i.cn, %.not.i
  br i1 %or.cond.i281, label %bb.c, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit

bb.c:                                             ; preds = %._crit_edge
  %.not.not = icmp eq i64 %2, 0
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %i.cp = getelementptr inbounds [8 x i8], ptr %i.co, i64 %i.e
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 6 uses
  br i1 %.not.not, label %.preheader49.i, label %.preheader.i285

.preheader49.i:                                   ; preds = %bb.c
  br i1 %i.bd, label %.lr.ph54.preheader.i, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit304

.lr.ph54.preheader.i:                             ; preds = %.preheader49.i
  %.pre.i = load i64, ptr %i.co, align 8, !tbaa !47
  br label %.lr.ph54.i

.preheader.i285:                                  ; preds = %bb.c
  br i1 %i.bd, label %.lr.ph58.preheader.i, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit304

.lr.ph58.preheader.i:                             ; preds = %.preheader.i285
  %.pre63.i = load i64, ptr %i.co, align 8, !tbaa !47
  br label %.lr.ph58.i

.loopexit48.i:                                    ; preds = %.prol.loopexit743, %.lr.ph.i283.new, %.lr.ph54.i
  %exitcond60.not.i = icmp eq i64 %i.cs, %i.e
  br i1 %exitcond60.not.i, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit, label %.lr.ph54.i, !llvm.loop !146

.lr.ph54.i:                                       ; preds = %.loopexit48.i, %.lr.ph54.preheader.i
  %i.cr = phi i64 [ %i.cu, %.loopexit48.i ], [ %.pre.i, %.lr.ph54.preheader.i ] ; 7 uses
  %.04253.i = phi i64 [ %i.cs, %.loopexit48.i ], [ 0, %.lr.ph54.preheader.i ] ; 2 uses
  %i.cs = add nuw nsw i64 %.04253.i, 1            ; 3 uses
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.cs
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !47 ; 5 uses
  %i.cv = icmp slt i64 %i.cr, %i.cu
  br i1 %i.cv, label %.lr.ph.i283, label %.loopexit48.i

.lr.ph.i283:                                      ; preds = %.lr.ph54.i
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.04253.i ; 4 uses
  %.promoted.i = load double, ptr %i.cw, align 8, !tbaa !26 ; 2 uses
  %i.cx = sub i64 %i.cu, %i.cr
  %.neg809 = add i64 %i.cr, 1
  %xtraiter744 = and i64 %i.cx, 1
  %lcmp.mod745.not = icmp eq i64 %xtraiter744, 0
  br i1 %lcmp.mod745.not, label %.prol.loopexit743, label %.prol.loopexit743.unr-lcssa

.prol.loopexit743.unr-lcssa:                      ; preds = %.lr.ph.i283
  %i.cy = getelementptr inbounds [8 x i8], ptr %0, i64 %i.cr
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !26
  %i.da = getelementptr inbounds [8 x i8], ptr %i.cq, i64 %i.cr
  %i.db = load i64, ptr %i.da, align 8, !tbaa !47
  %i.dc = getelementptr inbounds [8 x i8], ptr %4, i64 %i.db
  %i.dd = load double, ptr %i.dc, align 8, !tbaa !26
  %i.de = tail call double @llvm.fmuladd.f64(double %i.cz, double %i.dd, double %.promoted.i) ; 2 uses
  store double %i.de, ptr %i.cw, align 8, !tbaa !26
  %i.df = add nsw i64 %i.cr, 1
  br label %.prol.loopexit743

.prol.loopexit743:                                ; preds = %.prol.loopexit743.unr-lcssa, %.lr.ph.i283
  %.unr = phi double [ %.promoted.i, %.lr.ph.i283 ], [ %i.de, %.prol.loopexit743.unr-lcssa ]
  %.052.i.unr = phi i64 [ %i.cr, %.lr.ph.i283 ], [ %i.df, %.prol.loopexit743.unr-lcssa ]
  %i.dg = icmp eq i64 %i.cu, %.neg809
  br i1 %i.dg, label %.loopexit48.i, label %.lr.ph.i283.new

.lr.ph.i283.new:                                  ; preds = %.prol.loopexit743, %.lr.ph.i283.new
  %i.dh = phi double [ %i.dw, %.lr.ph.i283.new ], [ %.unr, %.prol.loopexit743 ]
  %.052.i = phi i64 [ %i.dx, %.lr.ph.i283.new ], [ %.052.i.unr, %.prol.loopexit743 ] ; 4 uses
  %i.di = getelementptr inbounds [8 x i8], ptr %0, i64 %.052.i
  %i.dj = load double, ptr %i.di, align 8, !tbaa !26
  %i.dk = getelementptr inbounds [8 x i8], ptr %i.cq, i64 %.052.i
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !47
  %i.dm = getelementptr inbounds [8 x i8], ptr %4, i64 %i.dl
  %i.dn = load double, ptr %i.dm, align 8, !tbaa !26
  %i.do = tail call double @llvm.fmuladd.f64(double %i.dj, double %i.dn, double %i.dh) ; 2 uses
  store double %i.do, ptr %i.cw, align 8, !tbaa !26
  %i.dp = add nsw i64 %.052.i, 1                  ; 2 uses
  %i.dq = getelementptr inbounds [8 x i8], ptr %0, i64 %i.dp
  %i.dr = load double, ptr %i.dq, align 8, !tbaa !26
  %i.ds = getelementptr inbounds [8 x i8], ptr %i.cq, i64 %i.dp
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !47
  %i.du = getelementptr inbounds [8 x i8], ptr %4, i64 %i.dt
  %i.dv = load double, ptr %i.du, align 8, !tbaa !26
  %i.dw = tail call double @llvm.fmuladd.f64(double %i.dr, double %i.dv, double %i.do) ; 2 uses
  store double %i.dw, ptr %i.cw, align 8, !tbaa !26
  %i.dx = add nsw i64 %.052.i, 2                  ; 2 uses
  %exitcond.not.i284.1 = icmp eq i64 %i.dx, %i.cu
  br i1 %exitcond.not.i284.1, label %.loopexit48.i, label %.lr.ph.i283.new, !llvm.loop !147

.loopexit.i:                                      ; preds = %.prol.loopexit, %.lr.ph56.i.new, %.lr.ph58.i
end_hunk_0
begin_hunk_1_@_ZN6casadi24casadi_lsqr_single_solveIdEEiPKT_PS1_xPKxS4_:bb.a
  %niter753 = phi i64 [ 0, %.lr.ph.i.i287.preheader.new ], [ %niter753.next.3, %.lr.ph.i.i287 ]
  %i.fj = getelementptr i8, ptr %.0710.i.i290, i64 8
  %i.fk = load double, ptr %.0710.i.i290, align 8, !tbaa !26 ; 2 uses
  %i.fl = tail call double @llvm.fmuladd.f64(double %i.fk, double %i.fk, double %.012.i.i288)
  %i.fm = getelementptr i8, ptr %.0710.i.i290, i64 16
  %i.fn = load double, ptr %i.fj, align 8, !tbaa !26 ; 2 uses
  %i.fo = tail call double @llvm.fmuladd.f64(double %i.fn, double %i.fn, double %i.fl)
  %i.fp = getelementptr i8, ptr %.0710.i.i290, i64 24
  %i.fq = load double, ptr %i.fm, align 8, !tbaa !26 ; 2 uses
  %i.fr = tail call double @llvm.fmuladd.f64(double %i.fq, double %i.fq, double %i.fo)
  %i.fs = getelementptr i8, ptr %.0710.i.i290, i64 32 ; 2 uses
  %i.ft = load double, ptr %i.fp, align 8, !tbaa !26 ; 2 uses
  %i.fu = tail call double @llvm.fmuladd.f64(double %i.ft, double %i.ft, double %i.fr) ; 3 uses
  %niter753.next.3 = add i64 %niter753, 4         ; 2 uses
  %niter753.ncmp.3 = icmp eq i64 %niter753.next.3, %unroll_iter752
  br i1 %niter753.ncmp.3, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread.unr-lcssa, label %.lr.ph.i.i287, !llvm.loop !142

_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread.unr-lcssa: ; preds = %.lr.ph.i.i287
  %lcmp.mod749.not = icmp eq i64 %xtraiter747, 0
  br i1 %lcmp.mod749.not, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread, label %.lr.ph.i.i287.epil.preheader

.lr.ph.i.i287.epil.preheader:                     ; preds = %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread.unr-lcssa, %.lr.ph.i.i287.preheader
  %.012.i.i288.epil.init = phi double [ 0.000000e+00, %.lr.ph.i.i287.preheader ], [ %i.fu, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread.unr-lcssa ]
  %.0710.i.i290.epil.init = phi ptr [ %i.f, %.lr.ph.i.i287.preheader ], [ %i.fs, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread.unr-lcssa ]
  %lcmp.mod751 = icmp ne i64 %xtraiter747, 0
  tail call void @llvm.assume(i1 %lcmp.mod751)
  br label %.lr.ph.i.i287.epil

.lr.ph.i.i287.epil:                               ; preds = %.lr.ph.i.i287.epil, %.lr.ph.i.i287.epil.preheader
  %.012.i.i288.epil = phi double [ %i.fx, %.lr.ph.i.i287.epil ], [ %.012.i.i288.epil.init, %.lr.ph.i.i287.epil.preheader ]
  %.0710.i.i290.epil = phi ptr [ %i.fv, %.lr.ph.i.i287.epil ], [ %.0710.i.i290.epil.init, %.lr.ph.i.i287.epil.preheader ] ; 2 uses
  %epil.iter748 = phi i64 [ %epil.iter748.next, %.lr.ph.i.i287.epil ], [ 0, %.lr.ph.i.i287.epil.preheader ]
  %i.fv = getelementptr i8, ptr %.0710.i.i290.epil, i64 8
  %i.fw = load double, ptr %.0710.i.i290.epil, align 8, !tbaa !26 ; 2 uses
  %i.fx = tail call double @llvm.fmuladd.f64(double %i.fw, double %i.fw, double %.012.i.i288.epil) ; 2 uses
  %epil.iter748.next = add i64 %epil.iter748, 1   ; 2 uses
  %epil.iter748.cmp.not = icmp eq i64 %epil.iter748.next, %xtraiter747
  br i1 %epil.iter748.cmp.not, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread, label %.lr.ph.i.i287.epil, !llvm.loop !150

_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread: ; preds = %.lr.ph.i.i287.epil, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread.unr-lcssa
  %.lcssa731 = phi double [ %i.fu, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread.unr-lcssa ], [ %i.fx, %.lr.ph.i.i287.epil ]
  %i.fy = tail call noundef double @sqrt(double noundef %.lcssa731) #24 ; 7 uses
  %i.fz = fcmp ogt double %i.fy, 0.000000e+00
  br i1 %i.fz, label %.lr.ph427, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit304

.lr.ph427:                                        ; preds = %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread
  %i.ga = fdiv nnan double 1.000000e+00, %i.fy    ; 2 uses
  %min.iters.check557 = icmp ult i64 %i.e, 4
  br i1 %min.iters.check557, label %scalar.ph556.preheader, label %vector.ph558

vector.ph558:                                     ; preds = %.lr.ph427
  %n.vec559 = and i64 %i.e, -4                    ; 3 uses
  %broadcast.splatinsert560 = insertelement <2 x double> poison, double %i.ga, i64 0
  %broadcast.splat561 = shufflevector <2 x double> %broadcast.splatinsert560, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body562

vector.body562:                                   ; preds = %vector.body562, %vector.ph558
  %index563 = phi i64 [ 0, %vector.ph558 ], [ %index.next566, %vector.body562 ] ; 2 uses
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %index563 ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 16 ; 2 uses
  %wide.load564 = load <2 x double>, ptr %i.gb, align 8, !tbaa !26
  %wide.load565 = load <2 x double>, ptr %i.gc, align 8, !tbaa !26
  %i.gd = fmul <2 x double> %broadcast.splat561, %wide.load564
  %i.ge = fmul <2 x double> %broadcast.splat561, %wide.load565
  store <2 x double> %i.gd, ptr %i.gb, align 8, !tbaa !26
  store <2 x double> %i.ge, ptr %i.gc, align 8, !tbaa !26
  %index.next566 = add nuw i64 %index563, 4       ; 2 uses
  %i.gf = icmp eq i64 %index.next566, %n.vec559
  br i1 %i.gf, label %middle.block567, label %vector.body562, !llvm.loop !151

middle.block567:                                  ; preds = %vector.body562
  %cmp.n568 = icmp eq i64 %i.e, %n.vec559
  br i1 %cmp.n568, label %._crit_edge428, label %scalar.ph556.preheader

scalar.ph556.preheader:                           ; preds = %.lr.ph427, %middle.block567
  %.1254426.ph = phi i64 [ 0, %.lr.ph427 ], [ %n.vec559, %middle.block567 ]
  br label %scalar.ph556

scalar.ph556:                                     ; preds = %scalar.ph556.preheader, %scalar.ph556
  %.1254426 = phi i64 [ %i.gj, %scalar.ph556 ], [ %.1254426.ph, %scalar.ph556.preheader ] ; 2 uses
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.1254426 ; 2 uses
  %i.gh = load double, ptr %i.gg, align 8, !tbaa !26
  %i.gi = fmul double %i.ga, %i.gh
  store double %i.gi, ptr %i.gg, align 8, !tbaa !26
  %i.gj = add nuw nsw i64 %.1254426, 1            ; 2 uses
  %exitcond459.not = icmp eq i64 %i.gj, %i.e
  br i1 %exitcond459.not, label %._crit_edge428, label %scalar.ph556, !llvm.loop !152

._crit_edge428:                                   ; preds = %scalar.ph556, %middle.block567
  br i1 %or.cond.i516519521, label %.lr.ph.i297.preheader, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit304

.lr.ph.i297.preheader:                            ; preds = %._crit_edge428
  %min.iters.check573 = icmp ult i64 %i.e, 8
  br i1 %min.iters.check573, label %.lr.ph.i297.preheader730, label %vector.memcheck574

vector.memcheck574:                               ; preds = %.lr.ph.i297.preheader
  %i.gk = shl i64 %i.e, 4
  %i.gl = add i64 %i.gk, -1
  %diff.check575 = icmp ult i64 %i.gl, 31
  br i1 %diff.check575, label %.lr.ph.i297.preheader730, label %vector.ph576

vector.ph576:                                     ; preds = %vector.memcheck574
  %n.vec577 = and i64 %i.e, -4                    ; 4 uses
  %i.gm = shl i64 %n.vec577, 3                    ; 2 uses
  %i.gn = getelementptr i8, ptr %i.bh, i64 %i.gm
  %i.go = getelementptr i8, ptr %i.f, i64 %i.gm
  br label %vector.body578

vector.body578:                                   ; preds = %vector.body578, %vector.ph576
  %index579 = phi i64 [ 0, %vector.ph576 ], [ %index.next584, %vector.body578 ] ; 2 uses
  %i.gp = shl i64 %index579, 3                    ; 2 uses
  %next.gep580 = getelementptr i8, ptr %i.bh, i64 %i.gp ; 2 uses
  %next.gep581 = getelementptr i8, ptr %i.f, i64 %i.gp ; 2 uses
  %i.gq = getelementptr i8, ptr %next.gep581, i64 16
  %wide.load582 = load <2 x double>, ptr %next.gep581, align 8, !tbaa !26
  %wide.load583 = load <2 x double>, ptr %i.gq, align 8, !tbaa !26
  %i.gr = getelementptr i8, ptr %next.gep580, i64 16
  store <2 x double> %wide.load582, ptr %next.gep580, align 8, !tbaa !26
  store <2 x double> %wide.load583, ptr %i.gr, align 8, !tbaa !26
  %index.next584 = add nuw i64 %index579, 4       ; 2 uses
  %i.gs = icmp eq i64 %index.next584, %n.vec577
  br i1 %i.gs, label %middle.block585, label %vector.body578, !llvm.loop !153

middle.block585:                                  ; preds = %vector.body578
  %cmp.n586 = icmp eq i64 %i.e, %n.vec577
  br i1 %cmp.n586, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit304, label %.lr.ph.i297.preheader730

.lr.ph.i297.preheader730:                         ; preds = %vector.memcheck574, %.lr.ph.i297.preheader, %middle.block585
  %.020.i298.ph = phi i64 [ 0, %vector.memcheck574 ], [ 0, %.lr.ph.i297.preheader ], [ %n.vec577, %middle.block585 ] ; 4 uses
  %.01019.i299.ph = phi ptr [ %i.bh, %vector.memcheck574 ], [ %i.bh, %.lr.ph.i297.preheader ], [ %i.gn, %middle.block585 ] ; 2 uses
  %.01218.i300.ph = phi ptr [ %i.f, %vector.memcheck574 ], [ %i.f, %.lr.ph.i297.preheader ], [ %i.go, %middle.block585 ] ; 2 uses
  %i.gt = sub i64 %i.e, %.020.i298.ph
  %xtraiter754 = and i64 %i.gt, 7                 ; 2 uses
  %lcmp.mod755.not = icmp eq i64 %xtraiter754, 0
  br i1 %lcmp.mod755.not, label %.lr.ph.i297.prol.loopexit, label %.lr.ph.i297.prol

.lr.ph.i297.prol:                                 ; preds = %.lr.ph.i297.preheader730, %.lr.ph.i297.prol
  %.020.i298.prol = phi i64 [ %i.gx, %.lr.ph.i297.prol ], [ %.020.i298.ph, %.lr.ph.i297.preheader730 ]
  %.01019.i299.prol = phi ptr [ %i.gw, %.lr.ph.i297.prol ], [ %.01019.i299.ph, %.lr.ph.i297.preheader730 ] ; 2 uses
  %.01218.i300.prol = phi ptr [ %i.gu, %.lr.ph.i297.prol ], [ %.01218.i300.ph, %.lr.ph.i297.preheader730 ] ; 2 uses
  %prol.iter756 = phi i64 [ %prol.iter756.next, %.lr.ph.i297.prol ], [ 0, %.lr.ph.i297.preheader730 ]
  %i.gu = getelementptr inbounds nuw i8, ptr %.01218.i300.prol, i64 8 ; 2 uses
  %i.gv = load double, ptr %.01218.i300.prol, align 8, !tbaa !26
  %i.gw = getelementptr inbounds nuw i8, ptr %.01019.i299.prol, i64 8 ; 2 uses
  store double %i.gv, ptr %.01019.i299.prol, align 8, !tbaa !26
  %i.gx = add nuw nsw i64 %.020.i298.prol, 1      ; 2 uses
  %prol.iter756.next = add i64 %prol.iter756, 1   ; 2 uses
  %prol.iter756.cmp.not = icmp eq i64 %prol.iter756.next, %xtraiter754
  br i1 %prol.iter756.cmp.not, label %.lr.ph.i297.prol.loopexit, label %.lr.ph.i297.prol, !llvm.loop !154

.lr.ph.i297.prol.loopexit:                        ; preds = %.lr.ph.i297.prol, %.lr.ph.i297.preheader730
  %.020.i298.unr = phi i64 [ %.020.i298.ph, %.lr.ph.i297.preheader730 ], [ %i.gx, %.lr.ph.i297.prol ]
  %.01019.i299.unr = phi ptr [ %.01019.i299.ph, %.lr.ph.i297.preheader730 ], [ %i.gw, %.lr.ph.i297.prol ]
  %.01218.i300.unr = phi ptr [ %.01218.i300.ph, %.lr.ph.i297.preheader730 ], [ %i.gu, %.lr.ph.i297.prol ]
  %i.gy = sub i64 %.020.i298.ph, %i.e
  %i.gz = icmp ugt i64 %i.gy, -8
  br i1 %i.gz, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit304, label %.lr.ph.i297

.lr.ph.i297:                                      ; preds = %.lr.ph.i297.prol.loopexit, %.lr.ph.i297
  %.020.i298 = phi i64 [ %i.hy, %.lr.ph.i297 ], [ %.020.i298.unr, %.lr.ph.i297.prol.loopexit ]
  %.01019.i299 = phi ptr [ %i.hx, %.lr.ph.i297 ], [ %.01019.i299.unr, %.lr.ph.i297.prol.loopexit ] ; 9 uses
  %.01218.i300 = phi ptr [ %i.hv, %.lr.ph.i297 ], [ %.01218.i300.unr, %.lr.ph.i297.prol.loopexit ] ; 9 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %.01218.i300, i64 8
  %i.hb = load double, ptr %.01218.i300, align 8, !tbaa !26
  %i.hc = getelementptr inbounds nuw i8, ptr %.01019.i299, i64 8
  store double %i.hb, ptr %.01019.i299, align 8, !tbaa !26
  %i.hd = getelementptr inbounds nuw i8, ptr %.01218.i300, i64 16
  %i.he = load double, ptr %i.ha, align 8, !tbaa !26
  %i.hf = getelementptr inbounds nuw i8, ptr %.01019.i299, i64 16
  store double %i.he, ptr %i.hc, align 8, !tbaa !26
  %i.hg = getelementptr inbounds nuw i8, ptr %.01218.i300, i64 24
  %i.hh = load double, ptr %i.hd, align 8, !tbaa !26
  %i.hi = getelementptr inbounds nuw i8, ptr %.01019.i299, i64 24
  store double %i.hh, ptr %i.hf, align 8, !tbaa !26
  %i.hj = getelementptr inbounds nuw i8, ptr %.01218.i300, i64 32
  %i.hk = load double, ptr %i.hg, align 8, !tbaa !26
  %i.hl = getelementptr inbounds nuw i8, ptr %.01019.i299, i64 32
  store double %i.hk, ptr %i.hi, align 8, !tbaa !26
  %i.hm = getelementptr inbounds nuw i8, ptr %.01218.i300, i64 40
  %i.hn = load double, ptr %i.hj, align 8, !tbaa !26
  %i.ho = getelementptr inbounds nuw i8, ptr %.01019.i299, i64 40
  store double %i.hn, ptr %i.hl, align 8, !tbaa !26
  %i.hp = getelementptr inbounds nuw i8, ptr %.01218.i300, i64 48
  %i.hq = load double, ptr %i.hm, align 8, !tbaa !26
  %i.hr = getelementptr inbounds nuw i8, ptr %.01019.i299, i64 48
  store double %i.hq, ptr %i.ho, align 8, !tbaa !26
  %i.hs = getelementptr inbounds nuw i8, ptr %.01218.i300, i64 56
  %i.ht = load double, ptr %i.hp, align 8, !tbaa !26
  %i.hu = getelementptr inbounds nuw i8, ptr %.01019.i299, i64 56
  store double %i.ht, ptr %i.hr, align 8, !tbaa !26
  %i.hv = getelementptr inbounds nuw i8, ptr %.01218.i300, i64 64
  %i.hw = load double, ptr %i.hs, align 8, !tbaa !26
  %i.hx = getelementptr inbounds nuw i8, ptr %.01019.i299, i64 64
  store double %i.hw, ptr %i.hu, align 8, !tbaa !26
  %i.hy = add nuw nsw i64 %.020.i298, 8           ; 2 uses
  %exitcond.not.i301.7 = icmp eq i64 %i.hy, %i.e
  br i1 %exitcond.not.i301.7, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit304, label %.lr.ph.i297, !llvm.loop !155

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit304:    ; preds = %.lr.ph.i297.prol.loopexit, %.lr.ph.i297, %middle.block585, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit, %.preheader49.i, %.preheader.i285, %_ZN6casadi12casadi_clearIdEEvPT_x.exit280, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread, %._crit_edge428, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit
  %i.hz = phi double [ %i.cb, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit ], [ 0.000000e+00, %_ZN6casadi12casadi_clearIdEEvPT_x.exit280 ], [ %i.cb, %._crit_edge428 ], [ %i.cb, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread ], [ %i.cb, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit ], [ %i.cb, %.preheader.i285 ], [ %i.cb, %.preheader49.i ], [ %i.cb, %middle.block585 ], [ %i.cb, %.lr.ph.i297 ], [ %i.cb, %.lr.ph.i297.prol.loopexit ] ; 5 uses
  %5 = phi i1 [ %i.bd, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit ], [ %i.bd, %_ZN6casadi12casadi_clearIdEEvPT_x.exit280 ], [ true, %._crit_edge428 ], [ true, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread ], [ false, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit ], [ false, %.preheader.i285 ], [ false, %.preheader49.i ], [ true, %middle.block585 ], [ true, %.lr.ph.i297 ], [ true, %.lr.ph.i297.prol.loopexit ] ; 7 uses
  %.0241401 = phi double [ 0.000000e+00, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit ], [ 0.000000e+00, %_ZN6casadi12casadi_clearIdEEvPT_x.exit280 ], [ %i.fy, %._crit_edge428 ], [ %i.fy, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread ], [ 0.000000e+00, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit ], [ 0.000000e+00, %.preheader.i285 ], [ 0.000000e+00, %.preheader49.i ], [ %i.fy, %middle.block585 ], [ %i.fy, %.lr.ph.i297 ], [ %i.fy, %.lr.ph.i297.prol.loopexit ] ; 3 uses
  %i.ia = fmul double %i.hz, %.0241401
  %i.ib = fcmp oeq double %i.ia, 0.000000e+00
  br i1 %i.ib, label %bb.d, label %.preheader417

.preheader417:                                    ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit304
  %i.ic = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.e
  %i.id = icmp ne ptr %0, null
  %or.cond.i310 = and i1 %i.id, %.not.i           ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 9 uses
  %i.if = getelementptr inbounds [8 x i8], ptr %i.ie, i64 %i.e
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 8 ; 12 uses
  %.not.i312 = icmp eq i64 %2, 0                  ; 2 uses
  %i.ih = icmp slt i64 %i.e, 1
  %i.ii = shl i64 %i.e, 3
  %scevgep = getelementptr i8, ptr %i.ic, i64 %i.ii
  %i.ij = add i64 %i.c, -1
  %i.ik = add i64 %i.e, -1                        ; 2 uses
  %min.iters.check688 = icmp ult i64 %i.c, 4
  %n.vec690 = and i64 %i.c, 9223372036854775804   ; 3 uses
  %cmp.n699 = icmp eq i64 %i.c, %n.vec690
  %xtraiter768 = and i64 %i.c, 3                  ; 3 uses
  %i.il = icmp ult i64 %i.ij, 3
  %unroll_iter773 = and i64 %i.c, 9223372036854775804
  %lcmp.mod770.not = icmp eq i64 %xtraiter768, 0
  %lcmp.mod772 = icmp ne i64 %xtraiter768, 0
  %min.iters.check674 = icmp ult i64 %i.c, 4
  %n.vec676 = and i64 %i.c, 9223372036854775804   ; 3 uses
  %cmp.n685 = icmp eq i64 %i.c, %n.vec676
  %min.iters.check660 = icmp ult i64 %i.e, 4
  %n.vec662 = and i64 %i.e, -4                    ; 3 uses
  %cmp.n671 = icmp eq i64 %i.e, %n.vec662
  %xtraiter786 = and i64 %i.e, 3                  ; 3 uses
  %i.im = icmp ult i64 %i.ik, 3
  %unroll_iter791 = and i64 %i.e, -4
  %lcmp.mod788.not = icmp eq i64 %xtraiter786, 0
  %lcmp.mod790 = icmp ne i64 %xtraiter786, 0
  %min.iters.check646 = icmp ult i64 %i.e, 4
  %n.vec648 = and i64 %i.e, 9223372036854775804   ; 3 uses
  %cmp.n657 = icmp eq i64 %i.e, %n.vec648
  %min.iters.check633 = icmp ult i64 %i.e, 2
  %n.vec635 = and i64 %i.e, -2                    ; 3 uses
  %cmp.n643 = icmp eq i64 %i.e, %n.vec635
  %min.iters.check613 = icmp ult i64 %i.e, 4
  %bound0615 = icmp ult ptr %i.be, %i.bi
  %bound1616 = icmp ult ptr %i.bh, %scevgep
  %found.conflict617 = and i1 %bound0615, %bound1616
  %n.vec619 = and i64 %i.e, -4                    ; 3 uses
  %i.in = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.e
  %cmp.n630 = icmp eq i64 %i.e, %n.vec619
  %xtraiter793 = and i64 %i.e, 1
  %lcmp.mod794.not = icmp eq i64 %xtraiter793, 0
  %i.io = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.e
  %i.ip = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.e
  %i.iq = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.e
  %min.iters.check592 = icmp ult i64 %i.e, 4
  %bound0 = icmp ult ptr %i.bh, %i.bg
  %bound1 = icmp ult ptr %i.f, %i.bi
  %found.conflict = and i1 %bound0, %bound1
  %n.vec595 = and i64 %i.e, -4                    ; 3 uses
  %cmp.n606 = icmp eq i64 %i.e, %n.vec595
  %xtraiter796 = and i64 %i.e, 1
  %lcmp.mod797.not = icmp eq i64 %xtraiter796, 0
  %xtraiter799 = and i64 %i.e, 3                  ; 3 uses
  %i.ir = icmp ult i64 %i.ik, 3
  %unroll_iter804 = and i64 %i.e, -4
  %lcmp.mod801.not = icmp eq i64 %xtraiter799, 0
  %lcmp.mod803 = icmp ne i64 %xtraiter799, 0
  br label %bb.e

bb.d:                                             ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit304
  %.not.i305 = icmp ne ptr %1, null
  %or.cond.i306 = and i1 %.not.i305, %i.bj
  br i1 %or.cond.i306, label %_ZN6casadi12casadi_clearIdEEvPT_x.exit309.sink.split, label %_ZN6casadi12casadi_clearIdEEvPT_x.exit309

bb.e:                                             ; preds = %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit380, %.preheader417
  %.0250 = phi double [ %.1251, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit380 ], [ 0.000000e+00, %.preheader417 ] ; 4 uses
  %.0249 = phi double [ %i.we, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit380 ], [ 0.000000e+00, %.preheader417 ]
  %.0246 = phi double [ %i.wm, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit380 ], [ 0.000000e+00, %.preheader417 ]
  %.0245 = phi double [ %i.wj, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit380 ], [ -1.000000e+00, %.preheader417 ]
  %.0244 = phi double [ %i.yc, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit380 ], [ 0.000000e+00, %.preheader417 ]
  %.1242 = phi double [ %.2243, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit380 ], [ %.0241401, %.preheader417 ] ; 5 uses
  %.0240 = phi double [ %i.si, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit380 ], [ %.0241401, %.preheader417 ] ; 3 uses
  %.0239 = phi double [ %i.sk, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit380 ], [ %i.hz, %.preheader417 ] ; 2 uses
  %.0238 = phi i64 [ %i.it, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit380 ], [ 0, %.preheader417 ] ; 2 uses
  %i.is = phi <2 x double> [ %i.wq, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit380 ], [ zeroinitializer, %.preheader417 ] ; 2 uses
  %i.it = add nuw nsw i64 %.0238, 1
  br i1 %i.bj, label %.lr.ph431, label %._crit_edge432

.lr.ph431:                                        ; preds = %bb.e
  %i.iu = fneg double %.1242                      ; 2 uses
  br i1 %min.iters.check688, label %scalar.ph687.preheader, label %vector.ph689

vector.ph689:                                     ; preds = %.lr.ph431
  %broadcast.splatinsert691 = insertelement <2 x double> poison, double %i.iu, i64 0
  %broadcast.splat692 = shufflevector <2 x double> %broadcast.splatinsert691, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body693

vector.body693:                                   ; preds = %vector.body693, %vector.ph689
  %index694 = phi i64 [ 0, %vector.ph689 ], [ %index.next697, %vector.body693 ] ; 2 uses
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %index694 ; 3 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 16 ; 2 uses
  %wide.load695 = load <2 x double>, ptr %i.iv, align 8, !tbaa !26
  %wide.load696 = load <2 x double>, ptr %i.iw, align 8, !tbaa !26
  %i.ix = fmul <2 x double> %wide.load695, %broadcast.splat692
  %i.iy = fmul <2 x double> %wide.load696, %broadcast.splat692
  store <2 x double> %i.ix, ptr %i.iv, align 8, !tbaa !26
  store <2 x double> %i.iy, ptr %i.iw, align 8, !tbaa !26
  %index.next697 = add nuw i64 %index694, 4       ; 2 uses
  %i.iz = icmp eq i64 %index.next697, %n.vec690
  br i1 %i.iz, label %middle.block698, label %vector.body693, !llvm.loop !156

middle.block698:                                  ; preds = %vector.body693
  br i1 %cmp.n699, label %._crit_edge432, label %scalar.ph687.preheader

scalar.ph687.preheader:                           ; preds = %.lr.ph431, %middle.block698
  %.2255429.ph = phi i64 [ 0, %.lr.ph431 ], [ %n.vec690, %middle.block698 ]
  br label %scalar.ph687

scalar.ph687:                                     ; preds = %scalar.ph687.preheader, %scalar.ph687
  %.2255429 = phi i64 [ %i.jd, %scalar.ph687 ], [ %.2255429.ph, %scalar.ph687.preheader ] ; 2 uses
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.2255429 ; 2 uses
  %i.jb = load double, ptr %i.ja, align 8, !tbaa !26
  %i.jc = fmul double %i.jb, %i.iu
  store double %i.jc, ptr %i.ja, align 8, !tbaa !26
  %i.jd = add nuw nsw i64 %.2255429, 1            ; 2 uses
  %exitcond460.not = icmp eq i64 %i.jd, %i.c
  br i1 %exitcond460.not, label %._crit_edge432, label %scalar.ph687, !llvm.loop !157

._crit_edge432:                                   ; preds = %scalar.ph687, %middle.block698, %bb.e
  br i1 %or.cond.i310, label %bb.f, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit334

bb.f:                                             ; preds = %._crit_edge432
  br i1 %.not.i312, label %.preheader.i324, label %.preheader49.i313

.preheader49.i313:                                ; preds = %bb.f
  br i1 %5, label %.lr.ph54.preheader.i314, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit334

.lr.ph54.preheader.i314:                          ; preds = %.preheader49.i313
  %.pre.i315 = load i64, ptr %i.ie, align 8, !tbaa !47
  br label %.lr.ph54.i316

.preheader.i324:                                  ; preds = %bb.f
  br i1 %5, label %.lr.ph58.preheader.i325, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit334

.lr.ph58.preheader.i325:                          ; preds = %.preheader.i324
  %.pre63.i326 = load i64, ptr %i.ie, align 8, !tbaa !47
  br label %.lr.ph58.i327

.loopexit48.i318:                                 ; preds = %.prol.loopexit758, %.lr.ph.i320.new, %.lr.ph54.i316
  %exitcond60.not.i319 = icmp eq i64 %i.jf, %i.e
  br i1 %exitcond60.not.i319, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit334, label %.lr.ph54.i316, !llvm.loop !146

.lr.ph54.i316:                                    ; preds = %.loopexit48.i318, %.lr.ph54.preheader.i314
  %i.je = phi i64 [ %i.jh, %.loopexit48.i318 ], [ %.pre.i315, %.lr.ph54.preheader.i314 ] ; 7 uses
  %.04253.i317 = phi i64 [ %i.jf, %.loopexit48.i318 ], [ 0, %.lr.ph54.preheader.i314 ] ; 2 uses
  %i.jf = add nuw nsw i64 %.04253.i317, 1         ; 3 uses
  %i.jg = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %i.jf
  %i.jh = load i64, ptr %i.jg, align 8, !tbaa !47 ; 5 uses
  %i.ji = icmp slt i64 %i.je, %i.jh
  br i1 %i.ji, label %.lr.ph.i320, label %.loopexit48.i318

.lr.ph.i320:                                      ; preds = %.lr.ph54.i316
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.04253.i317 ; 4 uses
  %.promoted.i321 = load double, ptr %i.jj, align 8, !tbaa !26 ; 2 uses
  %i.jk = sub i64 %i.jh, %i.je
  %.neg810 = add i64 %i.je, 1
  %xtraiter759 = and i64 %i.jk, 1
  %lcmp.mod760.not = icmp eq i64 %xtraiter759, 0
  br i1 %lcmp.mod760.not, label %.prol.loopexit758, label %.prol.loopexit758.unr-lcssa

.prol.loopexit758.unr-lcssa:                      ; preds = %.lr.ph.i320
  %i.jl = getelementptr inbounds [8 x i8], ptr %0, i64 %i.je
  %i.jm = load double, ptr %i.jl, align 8, !tbaa !26
  %i.jn = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %i.je
  %i.jo = load i64, ptr %i.jn, align 8, !tbaa !47
  %i.jp = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.jo
  %i.jq = load double, ptr %i.jp, align 8, !tbaa !26
  %i.jr = tail call double @llvm.fmuladd.f64(double %i.jm, double %i.jq, double %.promoted.i321) ; 2 uses
  store double %i.jr, ptr %i.jj, align 8, !tbaa !26
  %i.js = add nsw i64 %i.je, 1
  br label %.prol.loopexit758

.prol.loopexit758:                                ; preds = %.prol.loopexit758.unr-lcssa, %.lr.ph.i320
  %.unr762 = phi double [ %.promoted.i321, %.lr.ph.i320 ], [ %i.jr, %.prol.loopexit758.unr-lcssa ]
  %.052.i322.unr = phi i64 [ %i.je, %.lr.ph.i320 ], [ %i.js, %.prol.loopexit758.unr-lcssa ]
  %i.jt = icmp eq i64 %i.jh, %.neg810
  br i1 %i.jt, label %.loopexit48.i318, label %.lr.ph.i320.new

.lr.ph.i320.new:                                  ; preds = %.prol.loopexit758, %.lr.ph.i320.new
  %i.ju = phi double [ %i.kj, %.lr.ph.i320.new ], [ %.unr762, %.prol.loopexit758 ]
  %.052.i322 = phi i64 [ %i.kk, %.lr.ph.i320.new ], [ %.052.i322.unr, %.prol.loopexit758 ] ; 4 uses
  %i.jv = getelementptr inbounds [8 x i8], ptr %0, i64 %.052.i322
  %i.jw = load double, ptr %i.jv, align 8, !tbaa !26
  %i.jx = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %.052.i322
  %i.jy = load i64, ptr %i.jx, align 8, !tbaa !47
  %i.jz = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.jy
  %i.ka = load double, ptr %i.jz, align 8, !tbaa !26
  %i.kb = tail call double @llvm.fmuladd.f64(double %i.jw, double %i.ka, double %i.ju) ; 2 uses
  store double %i.kb, ptr %i.jj, align 8, !tbaa !26
  %i.kc = add nsw i64 %.052.i322, 1               ; 2 uses
  %i.kd = getelementptr inbounds [8 x i8], ptr %0, i64 %i.kc
  %i.ke = load double, ptr %i.kd, align 8, !tbaa !26
  %i.kf = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %i.kc
  %i.kg = load i64, ptr %i.kf, align 8, !tbaa !47
  %i.kh = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.kg
  %i.ki = load double, ptr %i.kh, align 8, !tbaa !26
  %i.kj = tail call double @llvm.fmuladd.f64(double %i.ke, double %i.ki, double %i.kb) ; 2 uses
  store double %i.kj, ptr %i.jj, align 8, !tbaa !26
  %i.kk = add nsw i64 %.052.i322, 2               ; 2 uses
  %exitcond.not.i323.1 = icmp eq i64 %i.kk, %i.jh
  br i1 %exitcond.not.i323.1, label %.loopexit48.i318, label %.lr.ph.i320.new, !llvm.loop !147

.loopexit.i329:                                   ; preds = %.prol.loopexit764, %.lr.ph56.i331.new, %.lr.ph58.i327
  %exitcond62.not.i330 = icmp eq i64 %i.km, %i.e
  br i1 %exitcond62.not.i330, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit334, label %.lr.ph58.i327, !llvm.loop !148

.lr.ph58.i327:                                    ; preds = %.loopexit.i329, %.lr.ph58.preheader.i325
  %i.kl = phi i64 [ %i.ko, %.loopexit.i329 ], [ %.pre63.i326, %.lr.ph58.preheader.i325 ] ; 7 uses
  %.14357.i328 = phi i64 [ %i.km, %.loopexit.i329 ], [ 0, %.lr.ph58.preheader.i325 ] ; 2 uses
  %i.km = add nuw nsw i64 %.14357.i328, 1         ; 3 uses
  %i.kn = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %i.km
  %i.ko = load i64, ptr %i.kn, align 8, !tbaa !47 ; 5 uses
  %i.kp = icmp slt i64 %i.kl, %i.ko
  br i1 %i.kp, label %.lr.ph56.i331, label %.loopexit.i329

.lr.ph56.i331:                                    ; preds = %.lr.ph58.i327
  %i.kq = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.14357.i328 ; 3 uses
  %i.kr = sub i64 %i.ko, %i.kl
  %.neg811 = add i64 %i.kl, 1
  %xtraiter765 = and i64 %i.kr, 1
  %lcmp.mod766.not = icmp eq i64 %xtraiter765, 0
  br i1 %lcmp.mod766.not, label %.prol.loopexit764, label %.prol.loopexit764.unr-lcssa

.prol.loopexit764.unr-lcssa:                      ; preds = %.lr.ph56.i331
  %i.ks = getelementptr inbounds [8 x i8], ptr %0, i64 %i.kl
  %i.kt = load double, ptr %i.ks, align 8, !tbaa !26
  %i.ku = load double, ptr %i.kq, align 8, !tbaa !26
  %i.kv = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %i.kl
  %i.kw = load i64, ptr %i.kv, align 8, !tbaa !47
  %i.kx = getelementptr inbounds [8 x i8], ptr %4, i64 %i.kw ; 2 uses
  %i.ky = load double, ptr %i.kx, align 8, !tbaa !26
  %i.kz = tail call double @llvm.fmuladd.f64(double %i.kt, double %i.ku, double %i.ky)
  store double %i.kz, ptr %i.kx, align 8, !tbaa !26
  %i.la = add nsw i64 %i.kl, 1
  br label %.prol.loopexit764

.prol.loopexit764:                                ; preds = %.prol.loopexit764.unr-lcssa, %.lr.ph56.i331
  %.155.i332.unr = phi i64 [ %i.kl, %.lr.ph56.i331 ], [ %i.la, %.prol.loopexit764.unr-lcssa ]
  %i.lb = icmp eq i64 %i.ko, %.neg811
  br i1 %i.lb, label %.loopexit.i329, label %.lr.ph56.i331.new

.lr.ph56.i331.new:                                ; preds = %.prol.loopexit764, %.lr.ph56.i331.new
  %.155.i332 = phi i64 [ %i.lt, %.lr.ph56.i331.new ], [ %.155.i332.unr, %.prol.loopexit764 ] ; 4 uses
  %i.lc = getelementptr inbounds [8 x i8], ptr %0, i64 %.155.i332
  %i.ld = load double, ptr %i.lc, align 8, !tbaa !26
  %i.le = load double, ptr %i.kq, align 8, !tbaa !26
  %i.lf = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %.155.i332
  %i.lg = load i64, ptr %i.lf, align 8, !tbaa !47
  %i.lh = getelementptr inbounds [8 x i8], ptr %4, i64 %i.lg ; 2 uses
  %i.li = load double, ptr %i.lh, align 8, !tbaa !26
  %i.lj = tail call double @llvm.fmuladd.f64(double %i.ld, double %i.le, double %i.li)
  store double %i.lj, ptr %i.lh, align 8, !tbaa !26
  %i.lk = add nsw i64 %.155.i332, 1               ; 2 uses
  %i.ll = getelementptr inbounds [8 x i8], ptr %0, i64 %i.lk
  %i.lm = load double, ptr %i.ll, align 8, !tbaa !26
  %i.ln = load double, ptr %i.kq, align 8, !tbaa !26
  %i.lo = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %i.lk
  %i.lp = load i64, ptr %i.lo, align 8, !tbaa !47
  %i.lq = getelementptr inbounds [8 x i8], ptr %4, i64 %i.lp ; 2 uses
  %i.lr = load double, ptr %i.lq, align 8, !tbaa !26
  %i.ls = tail call double @llvm.fmuladd.f64(double %i.lm, double %i.ln, double %i.lr)
  store double %i.ls, ptr %i.lq, align 8, !tbaa !26
  %i.lt = add nsw i64 %.155.i332, 2               ; 2 uses
  %exitcond61.not.i333.1 = icmp eq i64 %i.lt, %i.ko
  br i1 %exitcond61.not.i333.1, label %.loopexit.i329, label %.lr.ph56.i331.new, !llvm.loop !149

_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit334: ; preds = %.loopexit48.i318, %.loopexit.i329, %._crit_edge432, %.preheader49.i313, %.preheader.i324
  br i1 %i.bj, label %.lr.ph.i.i336.preheader, label %.loopexit

.lr.ph.i.i336.preheader:                          ; preds = %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit334
  br i1 %i.il, label %.lr.ph.i.i336.epil.preheader, label %.lr.ph.i.i336

.lr.ph.i.i336:                                    ; preds = %.lr.ph.i.i336.preheader, %.lr.ph.i.i336
  %.012.i.i337 = phi double [ %i.mf, %.lr.ph.i.i336 ], [ 0.000000e+00, %.lr.ph.i.i336.preheader ]
  %.0710.i.i339 = phi ptr [ %i.md, %.lr.ph.i.i336 ], [ %4, %.lr.ph.i.i336.preheader ] ; 5 uses
  %niter774 = phi i64 [ %niter774.next.3, %.lr.ph.i.i336 ], [ 0, %.lr.ph.i.i336.preheader ]
  %i.lu = getelementptr i8, ptr %.0710.i.i339, i64 8
  %i.lv = load double, ptr %.0710.i.i339, align 8, !tbaa !26 ; 2 uses
  %i.lw = tail call double @llvm.fmuladd.f64(double %i.lv, double %i.lv, double %.012.i.i337)
  %i.lx = getelementptr i8, ptr %.0710.i.i339, i64 16
  %i.ly = load double, ptr %i.lu, align 8, !tbaa !26 ; 2 uses
  %i.lz = tail call double @llvm.fmuladd.f64(double %i.ly, double %i.ly, double %i.lw)
  %i.ma = getelementptr i8, ptr %.0710.i.i339, i64 24
  %i.mb = load double, ptr %i.lx, align 8, !tbaa !26 ; 2 uses
  %i.mc = tail call double @llvm.fmuladd.f64(double %i.mb, double %i.mb, double %i.lz)
  %i.md = getelementptr i8, ptr %.0710.i.i339, i64 32 ; 2 uses
  %i.me = load double, ptr %i.ma, align 8, !tbaa !26 ; 2 uses
  %i.mf = tail call double @llvm.fmuladd.f64(double %i.me, double %i.me, double %i.mc) ; 3 uses
  %niter774.next.3 = add nuw nsw i64 %niter774, 4 ; 2 uses
  %niter774.ncmp.3 = icmp eq i64 %niter774.next.3, %unroll_iter773
  br i1 %niter774.ncmp.3, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit341.unr-lcssa, label %.lr.ph.i.i336, !llvm.loop !142

_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit341.unr-lcssa: ; preds = %.lr.ph.i.i336
  br i1 %lcmp.mod770.not, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit341, label %.lr.ph.i.i336.epil.preheader

.lr.ph.i.i336.epil.preheader:                     ; preds = %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit341.unr-lcssa, %.lr.ph.i.i336.preheader
  %.012.i.i337.epil.init = phi double [ 0.000000e+00, %.lr.ph.i.i336.preheader ], [ %i.mf, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit341.unr-lcssa ]
  %.0710.i.i339.epil.init = phi ptr [ %4, %.lr.ph.i.i336.preheader ], [ %i.md, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit341.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod772)
  br label %.lr.ph.i.i336.epil

.lr.ph.i.i336.epil:                               ; preds = %.lr.ph.i.i336.epil, %.lr.ph.i.i336.epil.preheader
  %.012.i.i337.epil = phi double [ %i.mi, %.lr.ph.i.i336.epil ], [ %.012.i.i337.epil.init, %.lr.ph.i.i336.epil.preheader ]
  %.0710.i.i339.epil = phi ptr [ %i.mg, %.lr.ph.i.i336.epil ], [ %.0710.i.i339.epil.init, %.lr.ph.i.i336.epil.preheader ] ; 2 uses
  %epil.iter769 = phi i64 [ %epil.iter769.next, %.lr.ph.i.i336.epil ], [ 0, %.lr.ph.i.i336.epil.preheader ]
  %i.mg = getelementptr i8, ptr %.0710.i.i339.epil, i64 8
  %i.mh = load double, ptr %.0710.i.i339.epil, align 8, !tbaa !26 ; 2 uses
  %i.mi = tail call double @llvm.fmuladd.f64(double %i.mh, double %i.mh, double %.012.i.i337.epil) ; 2 uses
  %epil.iter769.next = add i64 %epil.iter769, 1   ; 2 uses
  %epil.iter769.cmp.not = icmp eq i64 %epil.iter769.next, %xtraiter768
  br i1 %epil.iter769.cmp.not, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit341, label %.lr.ph.i.i336.epil, !llvm.loop !158

_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit341:    ; preds = %.lr.ph.i.i336.epil, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit341.unr-lcssa
  %.lcssa = phi double [ %i.mf, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit341.unr-lcssa ], [ %i.mi, %.lr.ph.i.i336.epil ]
  %i.mj = tail call noundef double @sqrt(double noundef %.lcssa) #24 ; 10 uses
  %i.mk = fcmp ogt double %i.mj, 0.000000e+00
  br i1 %i.mk, label %.lr.ph434, label %.loopexit

.lr.ph434:                                        ; preds = %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit341
  %i.ml = fdiv nnan double 1.000000e+00, %i.mj    ; 2 uses
  br i1 %min.iters.check674, label %scalar.ph673.preheader, label %vector.ph675

vector.ph675:                                     ; preds = %.lr.ph434
  %broadcast.splatinsert677 = insertelement <2 x double> poison, double %i.ml, i64 0
  %broadcast.splat678 = shufflevector <2 x double> %broadcast.splatinsert677, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body679

vector.body679:                                   ; preds = %vector.body679, %vector.ph675
  %index680 = phi i64 [ 0, %vector.ph675 ], [ %index.next683, %vector.body679 ] ; 2 uses
  %i.mm = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %index680 ; 3 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 16 ; 2 uses
  %wide.load681 = load <2 x double>, ptr %i.mm, align 8, !tbaa !26
  %wide.load682 = load <2 x double>, ptr %i.mn, align 8, !tbaa !26
  %i.mo = fmul <2 x double> %broadcast.splat678, %wide.load681
  %i.mp = fmul <2 x double> %broadcast.splat678, %wide.load682
  store <2 x double> %i.mo, ptr %i.mm, align 8, !tbaa !26
  store <2 x double> %i.mp, ptr %i.mn, align 8, !tbaa !26
  %index.next683 = add nuw i64 %index680, 4       ; 2 uses
  %i.mq = icmp eq i64 %index.next683, %n.vec676
  br i1 %i.mq, label %middle.block684, label %vector.body679, !llvm.loop !159

middle.block684:                                  ; preds = %vector.body679
  br i1 %cmp.n685, label %._crit_edge435, label %scalar.ph673.preheader

scalar.ph673.preheader:                           ; preds = %.lr.ph434, %middle.block684
  %.3256433.ph = phi i64 [ 0, %.lr.ph434 ], [ %n.vec676, %middle.block684 ]
  br label %scalar.ph673

scalar.ph673:                                     ; preds = %scalar.ph673.preheader, %scalar.ph673
  %.3256433 = phi i64 [ %i.mu, %scalar.ph673 ], [ %.3256433.ph, %scalar.ph673.preheader ] ; 2 uses
  %i.mr = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.3256433 ; 2 uses
  %i.ms = load double, ptr %i.mr, align 8, !tbaa !26
  %i.mt = fmul double %i.ml, %i.ms
  store double %i.mt, ptr %i.mr, align 8, !tbaa !26
  %i.mu = add nuw nsw i64 %.3256433, 1            ; 2 uses
  %exitcond461.not = icmp eq i64 %i.mu, %i.c
  br i1 %exitcond461.not, label %._crit_edge435, label %scalar.ph673, !llvm.loop !160

._crit_edge435:                                   ; preds = %scalar.ph673, %middle.block684
  %i.mv = fmul double %.1242, %.1242
  %i.mw = tail call double @llvm.fmuladd.f64(double %.0250, double %.0250, double %i.mv)
  %i.mx = tail call double @llvm.fmuladd.f64(double %i.mj, double %i.mj, double %i.mw)
  %i.my = fadd double %i.mx, 0.000000e+00
  %sqrt = tail call double @llvm.sqrt.f64(double %i.my) ; 3 uses
  br i1 %5, label %.lr.ph438, label %._crit_edge439

.lr.ph438:                                        ; preds = %._crit_edge435
  %i.mz = fneg double %i.mj                       ; 2 uses
  br i1 %min.iters.check660, label %scalar.ph659.preheader, label %vector.ph661

vector.ph661:                                     ; preds = %.lr.ph438
  %broadcast.splatinsert663 = insertelement <2 x double> poison, double %i.mz, i64 0
  %broadcast.splat664 = shufflevector <2 x double> %broadcast.splatinsert663, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body665

vector.body665:                                   ; preds = %vector.body665, %vector.ph661
  %index666 = phi i64 [ 0, %vector.ph661 ], [ %index.next669, %vector.body665 ] ; 2 uses
  %i.na = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %index666 ; 3 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 16 ; 2 uses
  %wide.load667 = load <2 x double>, ptr %i.na, align 8, !tbaa !26
  %wide.load668 = load <2 x double>, ptr %i.nb, align 8, !tbaa !26
  %i.nc = fmul <2 x double> %wide.load667, %broadcast.splat664
  %i.nd = fmul <2 x double> %wide.load668, %broadcast.splat664
  store <2 x double> %i.nc, ptr %i.na, align 8, !tbaa !26
  store <2 x double> %i.nd, ptr %i.nb, align 8, !tbaa !26
  %index.next669 = add nuw i64 %index666, 4       ; 2 uses
  %i.ne = icmp eq i64 %index.next669, %n.vec662
  br i1 %i.ne, label %middle.block670, label %vector.body665, !llvm.loop !161

middle.block670:                                  ; preds = %vector.body665
  br i1 %cmp.n671, label %._crit_edge439, label %scalar.ph659.preheader

scalar.ph659.preheader:                           ; preds = %.lr.ph438, %middle.block670
  %.4257436.ph = phi i64 [ 0, %.lr.ph438 ], [ %n.vec662, %middle.block670 ]
  br label %scalar.ph659

scalar.ph659:                                     ; preds = %scalar.ph659.preheader, %scalar.ph659
  %.4257436 = phi i64 [ %i.ni, %scalar.ph659 ], [ %.4257436.ph, %scalar.ph659.preheader ] ; 2 uses
  %i.nf = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.4257436 ; 2 uses
  %i.ng = load double, ptr %i.nf, align 8, !tbaa !26
  %i.nh = fmul double %i.ng, %i.mz
  store double %i.nh, ptr %i.nf, align 8, !tbaa !26
  %i.ni = add nuw nsw i64 %.4257436, 1            ; 2 uses
  %exitcond462.not = icmp eq i64 %i.ni, %i.e
  br i1 %exitcond462.not, label %._crit_edge439, label %scalar.ph659, !llvm.loop !162

._crit_edge439:                                   ; preds = %scalar.ph659, %middle.block670, %._crit_edge435
  br i1 %or.cond.i310, label %bb.g, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit366

bb.g:                                             ; preds = %._crit_edge439
  br i1 %.not.i312, label %.preheader49.i345, label %.preheader.i356

.preheader49.i345:                                ; preds = %bb.g
  br i1 %5, label %.lr.ph54.preheader.i346, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit373

.lr.ph54.preheader.i346:                          ; preds = %.preheader49.i345
  %.pre.i347 = load i64, ptr %i.ie, align 8, !tbaa !47
  br label %.lr.ph54.i348

.preheader.i356:                                  ; preds = %bb.g
  br i1 %5, label %.lr.ph58.preheader.i357, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit373

.lr.ph58.preheader.i357:                          ; preds = %.preheader.i356
  %.pre63.i358 = load i64, ptr %i.ie, align 8, !tbaa !47
  br label %.lr.ph58.i359

.loopexit48.i350:                                 ; preds = %.prol.loopexit781, %.lr.ph.i352.new, %.lr.ph54.i348
  %exitcond60.not.i351 = icmp eq i64 %i.nk, %i.e
  br i1 %exitcond60.not.i351, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit366, label %.lr.ph54.i348, !llvm.loop !146

.lr.ph54.i348:                                    ; preds = %.loopexit48.i350, %.lr.ph54.preheader.i346
  %i.nj = phi i64 [ %i.nm, %.loopexit48.i350 ], [ %.pre.i347, %.lr.ph54.preheader.i346 ] ; 7 uses
  %.04253.i349 = phi i64 [ %i.nk, %.loopexit48.i350 ], [ 0, %.lr.ph54.preheader.i346 ] ; 2 uses
  %i.nk = add nuw nsw i64 %.04253.i349, 1         ; 3 uses
  %i.nl = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %i.nk
  %i.nm = load i64, ptr %i.nl, align 8, !tbaa !47 ; 5 uses
  %i.nn = icmp slt i64 %i.nj, %i.nm
  br i1 %i.nn, label %.lr.ph.i352, label %.loopexit48.i350

.lr.ph.i352:                                      ; preds = %.lr.ph54.i348
  %i.no = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.04253.i349 ; 4 uses
  %.promoted.i353 = load double, ptr %i.no, align 8, !tbaa !26 ; 2 uses
  %i.np = sub i64 %i.nm, %i.nj
  %.neg813 = add i64 %i.nj, 1
  %xtraiter782 = and i64 %i.np, 1
  %lcmp.mod783.not = icmp eq i64 %xtraiter782, 0
  br i1 %lcmp.mod783.not, label %.prol.loopexit781, label %.prol.loopexit781.unr-lcssa

.prol.loopexit781.unr-lcssa:                      ; preds = %.lr.ph.i352
  %i.nq = getelementptr inbounds [8 x i8], ptr %0, i64 %i.nj
  %i.nr = load double, ptr %i.nq, align 8, !tbaa !26
  %i.ns = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %i.nj
  %i.nt = load i64, ptr %i.ns, align 8, !tbaa !47
  %i.nu = getelementptr inbounds [8 x i8], ptr %4, i64 %i.nt
  %i.nv = load double, ptr %i.nu, align 8, !tbaa !26
  %i.nw = tail call double @llvm.fmuladd.f64(double %i.nr, double %i.nv, double %.promoted.i353) ; 2 uses
  store double %i.nw, ptr %i.no, align 8, !tbaa !26
  %i.nx = add nsw i64 %i.nj, 1
  br label %.prol.loopexit781

.prol.loopexit781:                                ; preds = %.prol.loopexit781.unr-lcssa, %.lr.ph.i352
  %.unr785 = phi double [ %.promoted.i353, %.lr.ph.i352 ], [ %i.nw, %.prol.loopexit781.unr-lcssa ]
  %.052.i354.unr = phi i64 [ %i.nj, %.lr.ph.i352 ], [ %i.nx, %.prol.loopexit781.unr-lcssa ]
  %i.ny = icmp eq i64 %i.nm, %.neg813
  br i1 %i.ny, label %.loopexit48.i350, label %.lr.ph.i352.new

.lr.ph.i352.new:                                  ; preds = %.prol.loopexit781, %.lr.ph.i352.new
  %i.nz = phi double [ %i.oo, %.lr.ph.i352.new ], [ %.unr785, %.prol.loopexit781 ]
  %.052.i354 = phi i64 [ %i.op, %.lr.ph.i352.new ], [ %.052.i354.unr, %.prol.loopexit781 ] ; 4 uses
  %i.oa = getelementptr inbounds [8 x i8], ptr %0, i64 %.052.i354
  %i.ob = load double, ptr %i.oa, align 8, !tbaa !26
  %i.oc = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %.052.i354
  %i.od = load i64, ptr %i.oc, align 8, !tbaa !47
  %i.oe = getelementptr inbounds [8 x i8], ptr %4, i64 %i.od
  %i.of = load double, ptr %i.oe, align 8, !tbaa !26
  %i.og = tail call double @llvm.fmuladd.f64(double %i.ob, double %i.of, double %i.nz) ; 2 uses
  store double %i.og, ptr %i.no, align 8, !tbaa !26
  %i.oh = add nsw i64 %.052.i354, 1               ; 2 uses
  %i.oi = getelementptr inbounds [8 x i8], ptr %0, i64 %i.oh
  %i.oj = load double, ptr %i.oi, align 8, !tbaa !26
  %i.ok = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %i.oh
  %i.ol = load i64, ptr %i.ok, align 8, !tbaa !47
  %i.om = getelementptr inbounds [8 x i8], ptr %4, i64 %i.ol
  %i.on = load double, ptr %i.om, align 8, !tbaa !26
  %i.oo = tail call double @llvm.fmuladd.f64(double %i.oj, double %i.on, double %i.og) ; 2 uses
  store double %i.oo, ptr %i.no, align 8, !tbaa !26
  %i.op = add nsw i64 %.052.i354, 2               ; 2 uses
  %exitcond.not.i355.1 = icmp eq i64 %i.op, %i.nm
  br i1 %exitcond.not.i355.1, label %.loopexit48.i350, label %.lr.ph.i352.new, !llvm.loop !147

.loopexit.i361:                                   ; preds = %.prol.loopexit776, %.lr.ph56.i363.new, %.lr.ph58.i359
  %exitcond62.not.i362 = icmp eq i64 %i.or, %i.e
  br i1 %exitcond62.not.i362, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit366, label %.lr.ph58.i359, !llvm.loop !148

.lr.ph58.i359:                                    ; preds = %.loopexit.i361, %.lr.ph58.preheader.i357
  %i.oq = phi i64 [ %i.ot, %.loopexit.i361 ], [ %.pre63.i358, %.lr.ph58.preheader.i357 ] ; 7 uses
  %.14357.i360 = phi i64 [ %i.or, %.loopexit.i361 ], [ 0, %.lr.ph58.preheader.i357 ] ; 2 uses
  %i.or = add nuw nsw i64 %.14357.i360, 1         ; 3 uses
  %i.os = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %i.or
  %i.ot = load i64, ptr %i.os, align 8, !tbaa !47 ; 5 uses
  %i.ou = icmp slt i64 %i.oq, %i.ot
  br i1 %i.ou, label %.lr.ph56.i363, label %.loopexit.i361

.lr.ph56.i363:                                    ; preds = %.lr.ph58.i359
  %i.ov = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.14357.i360 ; 3 uses
  %i.ow = sub i64 %i.ot, %i.oq
  %.neg812 = add i64 %i.oq, 1
  %xtraiter777 = and i64 %i.ow, 1
  %lcmp.mod778.not = icmp eq i64 %xtraiter777, 0
  br i1 %lcmp.mod778.not, label %.prol.loopexit776, label %.prol.loopexit776.unr-lcssa

.prol.loopexit776.unr-lcssa:                      ; preds = %.lr.ph56.i363
  %i.ox = getelementptr inbounds [8 x i8], ptr %0, i64 %i.oq
  %i.oy = load double, ptr %i.ox, align 8, !tbaa !26
  %i.oz = load double, ptr %i.ov, align 8, !tbaa !26
  %i.pa = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %i.oq
  %i.pb = load i64, ptr %i.pa, align 8, !tbaa !47
  %i.pc = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.pb ; 2 uses
  %i.pd = load double, ptr %i.pc, align 8, !tbaa !26
  %i.pe = tail call double @llvm.fmuladd.f64(double %i.oy, double %i.oz, double %i.pd)
  store double %i.pe, ptr %i.pc, align 8, !tbaa !26
  %i.pf = add nsw i64 %i.oq, 1
  br label %.prol.loopexit776

.prol.loopexit776:                                ; preds = %.prol.loopexit776.unr-lcssa, %.lr.ph56.i363
  %.155.i364.unr = phi i64 [ %i.oq, %.lr.ph56.i363 ], [ %i.pf, %.prol.loopexit776.unr-lcssa ]
  %i.pg = icmp eq i64 %i.ot, %.neg812
  br i1 %i.pg, label %.loopexit.i361, label %.lr.ph56.i363.new

.lr.ph56.i363.new:                                ; preds = %.prol.loopexit776, %.lr.ph56.i363.new
  %.155.i364 = phi i64 [ %i.py, %.lr.ph56.i363.new ], [ %.155.i364.unr, %.prol.loopexit776 ] ; 4 uses
  %i.ph = getelementptr inbounds [8 x i8], ptr %0, i64 %.155.i364
  %i.pi = load double, ptr %i.ph, align 8, !tbaa !26
  %i.pj = load double, ptr %i.ov, align 8, !tbaa !26
  %i.pk = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %.155.i364
  %i.pl = load i64, ptr %i.pk, align 8, !tbaa !47
  %i.pm = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.pl ; 2 uses
  %i.pn = load double, ptr %i.pm, align 8, !tbaa !26
  %i.po = tail call double @llvm.fmuladd.f64(double %i.pi, double %i.pj, double %i.pn)
  store double %i.po, ptr %i.pm, align 8, !tbaa !26
  %i.pp = add nsw i64 %.155.i364, 1               ; 2 uses
  %i.pq = getelementptr inbounds [8 x i8], ptr %0, i64 %i.pp
  %i.pr = load double, ptr %i.pq, align 8, !tbaa !26
  %i.ps = load double, ptr %i.ov, align 8, !tbaa !26
  %i.pt = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %i.pp
  %i.pu = load i64, ptr %i.pt, align 8, !tbaa !47
  %i.pv = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.pu ; 2 uses
  %i.pw = load double, ptr %i.pv, align 8, !tbaa !26
  %i.px = tail call double @llvm.fmuladd.f64(double %i.pr, double %i.ps, double %i.pw)
  store double %i.px, ptr %i.pv, align 8, !tbaa !26
  %i.py = add nsw i64 %.155.i364, 2               ; 2 uses
  %exitcond61.not.i365.1 = icmp eq i64 %i.py, %i.ot
  br i1 %exitcond61.not.i365.1, label %.loopexit.i361, label %.lr.ph56.i363.new, !llvm.loop !149

_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit366: ; preds = %.loopexit.i361, %.loopexit48.i350, %._crit_edge439
  br i1 %5, label %.lr.ph.i.i368.preheader, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit373

.lr.ph.i.i368.preheader:                          ; preds = %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit366
  br i1 %i.im, label %.lr.ph.i.i368.epil.preheader, label %.lr.ph.i.i368

.lr.ph.i.i368:                                    ; preds = %.lr.ph.i.i368.preheader, %.lr.ph.i.i368
  %.012.i.i369 = phi double [ %i.qk, %.lr.ph.i.i368 ], [ 0.000000e+00, %.lr.ph.i.i368.preheader ]
  %.0710.i.i371 = phi ptr [ %i.qi, %.lr.ph.i.i368 ], [ %i.f, %.lr.ph.i.i368.preheader ] ; 5 uses
  %niter792 = phi i64 [ %niter792.next.3, %.lr.ph.i.i368 ], [ 0, %.lr.ph.i.i368.preheader ]
  %i.pz = getelementptr i8, ptr %.0710.i.i371, i64 8
  %i.qa = load double, ptr %.0710.i.i371, align 8, !tbaa !26 ; 2 uses
  %i.qb = tail call double @llvm.fmuladd.f64(double %i.qa, double %i.qa, double %.012.i.i369)
  %i.qc = getelementptr i8, ptr %.0710.i.i371, i64 16
  %i.qd = load double, ptr %i.pz, align 8, !tbaa !26 ; 2 uses
  %i.qe = tail call double @llvm.fmuladd.f64(double %i.qd, double %i.qd, double %i.qb)
  %i.qf = getelementptr i8, ptr %.0710.i.i371, i64 24
  %i.qg = load double, ptr %i.qc, align 8, !tbaa !26 ; 2 uses
  %i.qh = tail call double @llvm.fmuladd.f64(double %i.qg, double %i.qg, double %i.qe)
  %i.qi = getelementptr i8, ptr %.0710.i.i371, i64 32 ; 2 uses
  %i.qj = load double, ptr %i.qf, align 8, !tbaa !26 ; 2 uses
  %i.qk = tail call double @llvm.fmuladd.f64(double %i.qj, double %i.qj, double %i.qh) ; 3 uses
  %niter792.next.3 = add i64 %niter792, 4         ; 2 uses
  %niter792.ncmp.3 = icmp eq i64 %niter792.next.3, %unroll_iter791
  br i1 %niter792.ncmp.3, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit373.loopexit.unr-lcssa, label %.lr.ph.i.i368, !llvm.loop !142

_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit373.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i368
  br i1 %lcmp.mod788.not, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit373, label %.lr.ph.i.i368.epil.preheader

.lr.ph.i.i368.epil.preheader:                     ; preds = %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit373.loopexit.unr-lcssa, %.lr.ph.i.i368.preheader
  %.012.i.i369.epil.init = phi double [ 0.000000e+00, %.lr.ph.i.i368.preheader ], [ %i.qk, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit373.loopexit.unr-lcssa ]
  %.0710.i.i371.epil.init = phi ptr [ %i.f, %.lr.ph.i.i368.preheader ], [ %i.qi, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit373.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod790)
  br label %.lr.ph.i.i368.epil

.lr.ph.i.i368.epil:                               ; preds = %.lr.ph.i.i368.epil, %.lr.ph.i.i368.epil.preheader
  %.012.i.i369.epil = phi double [ %i.qn, %.lr.ph.i.i368.epil ], [ %.012.i.i369.epil.init, %.lr.ph.i.i368.epil.preheader ]
  %.0710.i.i371.epil = phi ptr [ %i.ql, %.lr.ph.i.i368.epil ], [ %.0710.i.i371.epil.init, %.lr.ph.i.i368.epil.preheader ] ; 2 uses
  %epil.iter787 = phi i64 [ %epil.iter787.next, %.lr.ph.i.i368.epil ], [ 0, %.lr.ph.i.i368.epil.preheader ]
  %i.ql = getelementptr i8, ptr %.0710.i.i371.epil, i64 8
  %i.qm = load double, ptr %.0710.i.i371.epil, align 8, !tbaa !26 ; 2 uses
  %i.qn = tail call double @llvm.fmuladd.f64(double %i.qm, double %i.qm, double %.012.i.i369.epil) ; 2 uses
  %epil.iter787.next = add i64 %epil.iter787, 1   ; 2 uses
  %epil.iter787.cmp.not = icmp eq i64 %epil.iter787.next, %xtraiter786
  br i1 %epil.iter787.cmp.not, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit373, label %.lr.ph.i.i368.epil, !llvm.loop !163

_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit373:    ; preds = %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit373.loopexit.unr-lcssa, %.lr.ph.i.i368.epil, %.preheader.i356, %.preheader49.i345, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit366
  %.0.lcssa.i.i367 = phi double [ 0.000000e+00, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit366 ], [ 0.000000e+00, %.preheader.i356 ], [ 0.000000e+00, %.preheader49.i345 ], [ %i.qk, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit373.loopexit.unr-lcssa ], [ %i.qn, %.lr.ph.i.i368.epil ]
  %i.qo = tail call noundef double @sqrt(double noundef %.0.lcssa.i.i367) #24 ; 5 uses
  %i.qp = fcmp ule double %i.qo, 0.000000e+00
  %brmerge451 = select i1 %i.qp, i1 true, i1 %i.ih
  br i1 %brmerge451, label %.loopexit, label %.lr.ph441

.lr.ph441:                                        ; preds = %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit373
  %i.qq = fdiv nnan double 1.000000e+00, %i.qo    ; 2 uses
  br i1 %min.iters.check646, label %scalar.ph645.preheader, label %vector.ph647

vector.ph647:                                     ; preds = %.lr.ph441
  %broadcast.splatinsert649 = insertelement <2 x double> poison, double %i.qq, i64 0
  %broadcast.splat650 = shufflevector <2 x double> %broadcast.splatinsert649, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body651

vector.body651:                                   ; preds = %vector.body651, %vector.ph647
  %index652 = phi i64 [ 0, %vector.ph647 ], [ %index.next655, %vector.body651 ] ; 2 uses
  %i.qr = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %index652 ; 3 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 16 ; 2 uses
  %wide.load653 = load <2 x double>, ptr %i.qr, align 8, !tbaa !26
  %wide.load654 = load <2 x double>, ptr %i.qs, align 8, !tbaa !26
  %i.qt = fmul <2 x double> %broadcast.splat650, %wide.load653
  %i.qu = fmul <2 x double> %broadcast.splat650, %wide.load654
  store <2 x double> %i.qt, ptr %i.qr, align 8, !tbaa !26
  store <2 x double> %i.qu, ptr %i.qs, align 8, !tbaa !26
  %index.next655 = add nuw i64 %index652, 4       ; 2 uses
  %i.qv = icmp eq i64 %index.next655, %n.vec648
  br i1 %i.qv, label %middle.block656, label %vector.body651, !llvm.loop !164

middle.block656:                                  ; preds = %vector.body651
  br i1 %cmp.n657, label %.loopexit, label %scalar.ph645.preheader

scalar.ph645.preheader:                           ; preds = %.lr.ph441, %middle.block656
  %.5258440.ph = phi i64 [ 0, %.lr.ph441 ], [ %n.vec648, %middle.block656 ]
  br label %scalar.ph645

scalar.ph645:                                     ; preds = %scalar.ph645.preheader, %scalar.ph645
  %.5258440 = phi i64 [ %i.qz, %scalar.ph645 ], [ %.5258440.ph, %scalar.ph645.preheader ] ; 2 uses
  %i.qw = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.5258440 ; 2 uses
  %i.qx = load double, ptr %i.qw, align 8, !tbaa !26
  %i.qy = fmul double %i.qq, %i.qx
  store double %i.qy, ptr %i.qw, align 8, !tbaa !26
  %i.qz = add nuw nsw i64 %.5258440, 1            ; 2 uses
  %exitcond463.not = icmp eq i64 %i.qz, %i.e
  br i1 %exitcond463.not, label %.loopexit, label %scalar.ph645, !llvm.loop !165

.loopexit:                                        ; preds = %scalar.ph645, %middle.block656, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit334, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit373, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit341
  %i.ra = phi double [ %i.mj, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit341 ], [ 1.000000e+00, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit373 ], [ 0.000000e+00, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit334 ], [ 1.000000e+00, %middle.block656 ], [ 1.000000e+00, %scalar.ph645 ] ; 2 uses
  %i.rb = phi double [ %i.mj, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit341 ], [ %i.mj, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit373 ], [ 0.000000e+00, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit334 ], [ %i.mj, %middle.block656 ], [ %i.mj, %scalar.ph645 ] ; 8 uses
  %.1251 = phi double [ %.0250, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit341 ], [ %sqrt, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit373 ], [ %.0250, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit334 ], [ %sqrt, %middle.block656 ], [ %sqrt, %scalar.ph645 ] ; 5 uses
  %.2243 = phi double [ %.1242, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit341 ], [ %i.qo, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit373 ], [ %.1242, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit334 ], [ %i.qo, %middle.block656 ], [ %i.qo, %scalar.ph645 ] ; 4 uses
  %i.rc = tail call double @llvm.fmuladd.f64(double %.0240, double %.0240, double 0.000000e+00) ; 4 uses
  %sqrt408 = tail call double @llvm.sqrt.f64(double %i.rc) ; 9 uses
  %i.rd = fdiv double %.0240, %sqrt408
  %i.re = fdiv double 0.000000e+00, %sqrt408
  %i.rf = fmul double %.0239, %i.re
  %i.rg = fmul double %.0239, %i.rd               ; 2 uses
  %i.rh = fcmp oeq double %i.rb, 0.000000e+00
  br i1 %i.rh, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.loopexit
  %i.ri = fcmp ogt double %i.rc, 0.000000e+00
  %i.rj = select i1 %i.ri, double 1.000000e+00, double %sqrt408
  %i.rk = tail call double @llvm.fabs.f64(double %sqrt408)
  br label %_ZN6casadi21casadi_lsqr_sym_orthoIdEEvT_S1_PS1_S2_S2_.exit

bb.i:                                             ; preds = %.loopexit
  %i.rl = fcmp oeq double %i.rc, 0.000000e+00
  br i1 %i.rl, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.rm = fcmp olt double %i.rb, 0.000000e+00
  %i.rn = select i1 %i.rm, double -1.000000e+00, double %i.ra
  %i.ro = tail call double @llvm.fabs.f64(double %i.rb)
  br label %_ZN6casadi21casadi_lsqr_sym_orthoIdEEvT_S1_PS1_S2_S2_.exit

bb.k:                                             ; preds = %bb.i
  %i.rp = tail call double @llvm.fabs.f64(double %i.rb)
  %i.rq = tail call double @llvm.fabs.f64(double %sqrt408)
  %i.rr = fcmp ogt double %i.rp, %i.rq
  br i1 %i.rr, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.rs = fdiv double %sqrt408, %i.rb             ; 3 uses
  %i.rt = fcmp olt double %i.rb, 0.000000e+00
  %i.ru = select i1 %i.rt, double -1.000000e+00, double %i.ra
  %i.rv = tail call double @llvm.fmuladd.f64(double %i.rs, double %i.rs, double 1.000000e+00)
  %sqrt.i = tail call double @llvm.sqrt.f64(double %i.rv)
  %i.rw = fdiv double %i.ru, %sqrt.i              ; 3 uses
  %i.rx = fmul double %i.rs, %i.rw
  %i.ry = fdiv double %i.rb, %i.rw
  br label %_ZN6casadi21casadi_lsqr_sym_orthoIdEEvT_S1_PS1_S2_S2_.exit

bb.m:                                             ; preds = %bb.k
  %i.rz = fdiv double %i.rb, %sqrt408             ; 3 uses
  %i.sa = fcmp ogt double %i.rc, 0.000000e+00
  %i.sb = select i1 %i.sa, double 1.000000e+00, double %sqrt408
  %i.sc = tail call double @llvm.fmuladd.f64(double %i.rz, double %i.rz, double 1.000000e+00)
  %sqrt39.i = tail call double @llvm.sqrt.f64(double %i.sc)
  %i.sd = fdiv double %i.sb, %sqrt39.i            ; 3 uses
  %i.se = fmul double %i.rz, %i.sd
  %i.sf = fdiv double %sqrt408, %i.sd
  br label %_ZN6casadi21casadi_lsqr_sym_orthoIdEEvT_S1_PS1_S2_S2_.exit

_ZN6casadi21casadi_lsqr_sym_orthoIdEEvT_S1_PS1_S2_S2_.exit: ; preds = %bb.h, %bb.j, %bb.l, %bb.m
  %.0399 = phi double [ %i.rj, %bb.h ], [ 0.000000e+00, %bb.j ], [ %i.rx, %bb.l ], [ %i.sd, %bb.m ] ; 2 uses
  %.0 = phi double [ 0.000000e+00, %bb.h ], [ %i.rn, %bb.j ], [ %i.rw, %bb.l ], [ %i.se, %bb.m ] ; 3 uses
  %.sink.i = phi double [ %i.rk, %bb.h ], [ %i.ro, %bb.j ], [ %i.ry, %bb.l ], [ %i.sf, %bb.m ] ; 6 uses
  %i.sg = fmul double %.2243, %.0                 ; 4 uses
  %i.sh = fneg double %.0399
  %i.si = fmul double %.2243, %i.sh
  %i.sj = fmul double %i.rg, %.0399               ; 3 uses
  %i.sk = fmul double %i.rg, %.0                  ; 3 uses
  %i.sl = fmul double %.0, %i.sj
  %i.sm = fdiv double %i.sj, %.sink.i             ; 4 uses
  %i.sn = fneg double %i.sg
  %i.so = fdiv double %i.sn, %.sink.i             ; 4 uses
  br i1 %5, label %.lr.ph443.preheader, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit380

.lr.ph443.preheader:                              ; preds = %_ZN6casadi21casadi_lsqr_sym_orthoIdEEvT_S1_PS1_S2_S2_.exit
  br i1 %min.iters.check633, label %.lr.ph443.preheader725, label %vector.ph634

vector.ph634:                                     ; preds = %.lr.ph443.preheader
  %broadcast.splatinsert636 = insertelement <2 x double> poison, double %.sink.i, i64 0
  %broadcast.splat637 = shufflevector <2 x double> %broadcast.splatinsert636, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body638

vector.body638:                                   ; preds = %vector.body638, %vector.ph634
  %index639 = phi i64 [ 0, %vector.ph634 ], [ %index.next641, %vector.body638 ] ; 3 uses
  %i.sp = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %index639
  %wide.load640 = load <2 x double>, ptr %i.sp, align 8, !tbaa !26
  %i.sq = fdiv <2 x double> %wide.load640, %broadcast.splat637
  %i.sr = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %index639
  store <2 x double> %i.sq, ptr %i.sr, align 8, !tbaa !26
  %index.next641 = add nuw i64 %index639, 2       ; 2 uses
  %i.ss = icmp eq i64 %index.next641, %n.vec635
  br i1 %i.ss, label %middle.block642, label %vector.body638, !llvm.loop !166

middle.block642:                                  ; preds = %vector.body638
  br i1 %cmp.n643, label %.lr.ph445.preheader, label %.lr.ph443.preheader725

.lr.ph443.preheader725:                           ; preds = %.lr.ph443.preheader, %middle.block642
  %.6259442.ph = phi i64 [ 0, %.lr.ph443.preheader ], [ %n.vec635, %middle.block642 ]
  br label %.lr.ph443

.lr.ph443:                                        ; preds = %.lr.ph443.preheader725, %.lr.ph443
  %.6259442 = phi i64 [ %i.sx, %.lr.ph443 ], [ %.6259442.ph, %.lr.ph443.preheader725 ] ; 3 uses
  %i.st = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.6259442
  %i.su = load double, ptr %i.st, align 8, !tbaa !26
  %i.sv = fdiv double %i.su, %.sink.i
  %i.sw = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %.6259442
  store double %i.sv, ptr %i.sw, align 8, !tbaa !26
  %i.sx = add nuw nsw i64 %.6259442, 1            ; 2 uses
  %exitcond464.not = icmp eq i64 %i.sx, %i.e
  br i1 %exitcond464.not, label %.lr.ph445.preheader, label %.lr.ph443, !llvm.loop !167

.lr.ph445.preheader:                              ; preds = %.lr.ph443, %middle.block642
  %brmerge = select i1 %min.iters.check613, i1 true, i1 %found.conflict617
  br i1 %brmerge, label %.lr.ph445.preheader724, label %vector.ph618

vector.ph618:                                     ; preds = %.lr.ph445.preheader
  %broadcast.splatinsert620 = insertelement <2 x double> poison, double %i.sm, i64 0
  %broadcast.splat621 = shufflevector <2 x double> %broadcast.splatinsert620, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body622

vector.body622:                                   ; preds = %vector.body622, %vector.ph618
  %index623 = phi i64 [ 0, %vector.ph618 ], [ %index.next628, %vector.body622 ] ; 3 uses
  %i.sy = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %index623 ; 2 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 16
  %wide.load624 = load <2 x double>, ptr %i.sy, align 8, !tbaa !26, !alias.scope !186
  %wide.load625 = load <2 x double>, ptr %i.sz, align 8, !tbaa !26, !alias.scope !186
  %i.ta = getelementptr inbounds nuw [8 x i8], ptr %i.in, i64 %index623 ; 3 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 16 ; 2 uses
  %wide.load626 = load <2 x double>, ptr %i.ta, align 8, !tbaa !26, !alias.scope !187, !noalias !186
  %wide.load627 = load <2 x double>, ptr %i.tb, align 8, !tbaa !26, !alias.scope !187, !noalias !186
  %i.tc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat621, <2 x double> %wide.load624, <2 x double> %wide.load626)
  %i.td = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat621, <2 x double> %wide.load625, <2 x double> %wide.load627)
  store <2 x double> %i.tc, ptr %i.ta, align 8, !tbaa !26, !alias.scope !187, !noalias !186
  store <2 x double> %i.td, ptr %i.tb, align 8, !tbaa !26, !alias.scope !187, !noalias !186
  %index.next628 = add nuw i64 %index623, 4       ; 2 uses
  %i.te = icmp eq i64 %index.next628, %n.vec619
  br i1 %i.te, label %middle.block629, label %vector.body622, !llvm.loop !171

middle.block629:                                  ; preds = %vector.body622
  br i1 %cmp.n630, label %.lr.ph447.preheader, label %.lr.ph445.preheader724

.lr.ph445.preheader724:                           ; preds = %.lr.ph445.preheader, %middle.block629
  %.7260444.ph = phi i64 [ %n.vec619, %middle.block629 ], [ 0, %.lr.ph445.preheader ] ; 5 uses
  %.neg814 = or disjoint i64 %.7260444.ph, 1
  br i1 %lcmp.mod794.not, label %.lr.ph445.prol.loopexit, label %.lr.ph445.prol

.lr.ph445.prol:                                   ; preds = %.lr.ph445.preheader724
  %i.tf = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.7260444.ph
  %i.tg = load double, ptr %i.tf, align 8, !tbaa !26
  %i.th = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %.7260444.ph ; 2 uses
  %i.ti = load double, ptr %i.th, align 8, !tbaa !26
  %i.tj = tail call double @llvm.fmuladd.f64(double %i.sm, double %i.tg, double %i.ti)
  store double %i.tj, ptr %i.th, align 8, !tbaa !26
  %i.tk = or disjoint i64 %.7260444.ph, 1
  br label %.lr.ph445.prol.loopexit

.lr.ph445.prol.loopexit:                          ; preds = %.lr.ph445.prol, %.lr.ph445.preheader724
  %.7260444.unr = phi i64 [ %.7260444.ph, %.lr.ph445.preheader724 ], [ %i.tk, %.lr.ph445.prol ]
  %i.tl = icmp eq i64 %i.e, %.neg814
  br i1 %i.tl, label %.lr.ph447.preheader, label %.lr.ph445

.lr.ph445:                                        ; preds = %.lr.ph445.prol.loopexit, %.lr.ph445
  %.7260444 = phi i64 [ %i.tx, %.lr.ph445 ], [ %.7260444.unr, %.lr.ph445.prol.loopexit ] ; 4 uses
  %i.tm = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.7260444
  %i.tn = load double, ptr %i.tm, align 8, !tbaa !26
  %i.to = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %.7260444 ; 2 uses
  %i.tp = load double, ptr %i.to, align 8, !tbaa !26
  %i.tq = tail call double @llvm.fmuladd.f64(double %i.sm, double %i.tn, double %i.tp)
  store double %i.tq, ptr %i.to, align 8, !tbaa !26
  %i.tr = add nuw nsw i64 %.7260444, 1            ; 2 uses
  %i.ts = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.tr
  %i.tt = load double, ptr %i.ts, align 8, !tbaa !26
  %i.tu = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %i.tr ; 2 uses
  %i.tv = load double, ptr %i.tu, align 8, !tbaa !26
  %i.tw = tail call double @llvm.fmuladd.f64(double %i.sm, double %i.tt, double %i.tv)
  store double %i.tw, ptr %i.tu, align 8, !tbaa !26
  %i.tx = add nuw nsw i64 %.7260444, 2            ; 2 uses
  %exitcond465.not.1 = icmp eq i64 %i.tx, %i.e
  br i1 %exitcond465.not.1, label %.lr.ph447.preheader, label %.lr.ph445, !llvm.loop !172

.lr.ph447.preheader:                              ; preds = %.lr.ph445.prol.loopexit, %.lr.ph445, %middle.block629
  %brmerge840 = select i1 %min.iters.check592, i1 true, i1 %found.conflict
  br i1 %brmerge840, label %.lr.ph447.preheader723, label %vector.ph594

vector.ph594:                                     ; preds = %.lr.ph447.preheader
  %broadcast.splatinsert596 = insertelement <2 x double> poison, double %i.so, i64 0
  %broadcast.splat597 = shufflevector <2 x double> %broadcast.splatinsert596, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body598

vector.body598:                                   ; preds = %vector.body598, %vector.ph594
  %index599 = phi i64 [ 0, %vector.ph594 ], [ %index.next604, %vector.body598 ] ; 3 uses
  %i.ty = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %index599 ; 2 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ty, i64 16
  %wide.load600 = load <2 x double>, ptr %i.ty, align 8, !tbaa !26, !alias.scope !188
  %wide.load601 = load <2 x double>, ptr %i.tz, align 8, !tbaa !26, !alias.scope !188
  %i.ua = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %index599 ; 3 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ua, i64 16 ; 2 uses
  %wide.load602 = load <2 x double>, ptr %i.ua, align 8, !tbaa !26, !alias.scope !189, !noalias !188
  %wide.load603 = load <2 x double>, ptr %i.ub, align 8, !tbaa !26, !alias.scope !189, !noalias !188
  %i.uc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat597, <2 x double> %wide.load602, <2 x double> %wide.load600)
  %i.ud = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat597, <2 x double> %wide.load603, <2 x double> %wide.load601)
  store <2 x double> %i.uc, ptr %i.ua, align 8, !tbaa !26, !alias.scope !189, !noalias !188
  store <2 x double> %i.ud, ptr %i.ub, align 8, !tbaa !26, !alias.scope !189, !noalias !188
  %index.next604 = add nuw i64 %index599, 4       ; 2 uses
  %i.ue = icmp eq i64 %index.next604, %n.vec595
  br i1 %i.ue, label %middle.block605, label %vector.body598, !llvm.loop !176

middle.block605:                                  ; preds = %vector.body598
  br i1 %cmp.n606, label %.lr.ph.i.i375.preheader, label %.lr.ph447.preheader723

.lr.ph447.preheader723:                           ; preds = %.lr.ph447.preheader, %middle.block605
  %.8446.ph = phi i64 [ %n.vec595, %middle.block605 ], [ 0, %.lr.ph447.preheader ] ; 5 uses
  %.neg815 = or disjoint i64 %.8446.ph, 1
  br i1 %lcmp.mod797.not, label %.lr.ph447.prol.loopexit, label %.lr.ph447.prol

.lr.ph447.prol:                                   ; preds = %.lr.ph447.preheader723
  %i.uf = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.8446.ph
  %i.ug = load double, ptr %i.uf, align 8, !tbaa !26
  %i.uh = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.8446.ph ; 2 uses
  %i.ui = load double, ptr %i.uh, align 8, !tbaa !26
  %i.uj = tail call double @llvm.fmuladd.f64(double %i.so, double %i.ui, double %i.ug)
  store double %i.uj, ptr %i.uh, align 8, !tbaa !26
  %i.uk = or disjoint i64 %.8446.ph, 1
  br label %.lr.ph447.prol.loopexit

.lr.ph447.prol.loopexit:                          ; preds = %.lr.ph447.prol, %.lr.ph447.preheader723
  %.8446.unr = phi i64 [ %.8446.ph, %.lr.ph447.preheader723 ], [ %i.uk, %.lr.ph447.prol ]
  %i.ul = icmp eq i64 %i.e, %.neg815
  br i1 %i.ul, label %.lr.ph.i.i375.preheader, label %.lr.ph447

.lr.ph447:                                        ; preds = %.lr.ph447.prol.loopexit, %.lr.ph447
  %.8446 = phi i64 [ %i.ux, %.lr.ph447 ], [ %.8446.unr, %.lr.ph447.prol.loopexit ] ; 4 uses
  %i.um = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.8446
  %i.un = load double, ptr %i.um, align 8, !tbaa !26
  %i.uo = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.8446 ; 2 uses
  %i.up = load double, ptr %i.uo, align 8, !tbaa !26
  %i.uq = tail call double @llvm.fmuladd.f64(double %i.so, double %i.up, double %i.un)
  store double %i.uq, ptr %i.uo, align 8, !tbaa !26
  %i.ur = add nuw nsw i64 %.8446, 1               ; 2 uses
  %i.us = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.ur
  %i.ut = load double, ptr %i.us, align 8, !tbaa !26
  %i.uu = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.ur ; 2 uses
  %i.uv = load double, ptr %i.uu, align 8, !tbaa !26
  %i.uw = tail call double @llvm.fmuladd.f64(double %i.so, double %i.uv, double %i.ut)
  store double %i.uw, ptr %i.uu, align 8, !tbaa !26
  %i.ux = add nuw nsw i64 %.8446, 2               ; 2 uses
  %exitcond466.not.1 = icmp eq i64 %i.ux, %i.e
  br i1 %exitcond466.not.1, label %.lr.ph.i.i375.preheader, label %.lr.ph447, !llvm.loop !177

.lr.ph.i.i375.preheader:                          ; preds = %.lr.ph447.prol.loopexit, %.lr.ph447, %middle.block605
  br i1 %i.ir, label %.lr.ph.i.i375.epil.preheader, label %.lr.ph.i.i375

.lr.ph.i.i375:                                    ; preds = %.lr.ph.i.i375.preheader, %.lr.ph.i.i375
  %.012.i.i376 = phi double [ %i.vj, %.lr.ph.i.i375 ], [ 0.000000e+00, %.lr.ph.i.i375.preheader ]
  %.0710.i.i378 = phi ptr [ %i.vh, %.lr.ph.i.i375 ], [ %i.bi, %.lr.ph.i.i375.preheader ] ; 5 uses
  %niter805 = phi i64 [ %niter805.next.3, %.lr.ph.i.i375 ], [ 0, %.lr.ph.i.i375.preheader ]
  %i.uy = getelementptr i8, ptr %.0710.i.i378, i64 8
  %i.uz = load double, ptr %.0710.i.i378, align 8, !tbaa !26 ; 2 uses
  %i.va = tail call double @llvm.fmuladd.f64(double %i.uz, double %i.uz, double %.012.i.i376)
  %i.vb = getelementptr i8, ptr %.0710.i.i378, i64 16
  %i.vc = load double, ptr %i.uy, align 8, !tbaa !26 ; 2 uses
  %i.vd = tail call double @llvm.fmuladd.f64(double %i.vc, double %i.vc, double %i.va)
  %i.ve = getelementptr i8, ptr %.0710.i.i378, i64 24
  %i.vf = load double, ptr %i.vb, align 8, !tbaa !26 ; 2 uses
  %i.vg = tail call double @llvm.fmuladd.f64(double %i.vf, double %i.vf, double %i.vd)
  %i.vh = getelementptr i8, ptr %.0710.i.i378, i64 32 ; 2 uses
  %i.vi = load double, ptr %i.ve, align 8, !tbaa !26 ; 2 uses
  %i.vj = tail call double @llvm.fmuladd.f64(double %i.vi, double %i.vi, double %i.vg) ; 3 uses
  %niter805.next.3 = add i64 %niter805, 4         ; 2 uses
  %niter805.ncmp.3 = icmp eq i64 %niter805.next.3, %unroll_iter804
  br i1 %niter805.ncmp.3, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit380.loopexit.unr-lcssa, label %.lr.ph.i.i375, !llvm.loop !142

_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit380.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i375
end_hunk_1
