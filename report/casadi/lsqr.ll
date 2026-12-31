Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/lsqr?download=true
inline.NumInlined: 579
inline.NumDeleted: 289
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZNSt6vectorIdSaIdEE17_M_default_appendEm:bb.a
  store double 0.000000e+00, ptr %i.y, align 8, !tbaa !26
  %i.z = add nsw i64 %1, -1                       ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit31, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit:     ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit
  %i.ab = getelementptr i8, ptr %i.y, i64 8
  %.idx = shl nuw nsw i64 %i.z, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ab, i8 0, i64 %.idx, i1 false), !tbaa !26
  br label %_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit31

_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit31: ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit
  %i.ac = icmp sgt i64 %i.f, 0
  br i1 %i.ac, label %bb.f, label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit31
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.x, ptr align 8 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit

_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit31, %bb.f
  %.not33 = icmp eq ptr %i.c, null
  br i1 %.not33, label %_ZNSt12_Vector_baseIdSaIdEE13_M_deallocateEPdm.exit34, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !54
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #23
  br label %_ZNSt12_Vector_baseIdSaIdEE13_M_deallocateEPdm.exit34

_ZNSt12_Vector_baseIdSaIdEE13_M_deallocateEPdm.exit34: ; preds = %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit, %bb.g
  store ptr %i.x, ptr %0, align 8, !tbaa !24
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %1
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !23
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ah, ptr %i.h, align 8, !tbaa !54
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIdSaIdEE13_M_deallocateEPdm.exit34, %bb.a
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
  %or.cond694 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond694, label %.lr.ph.i.preheader708, label %vector.ph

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
  %next.gep513 = getelementptr i8, ptr %1, i64 %i.n ; 2 uses
  %i.o = getelementptr i8, ptr %next.gep513, i64 16
  %wide.load = load <2 x double>, ptr %next.gep513, align 8, !tbaa !26
  %wide.load514 = load <2 x double>, ptr %i.o, align 8, !tbaa !26
  %i.p = getelementptr i8, ptr %next.gep, i64 16
  store <2 x double> %wide.load, ptr %next.gep, align 8, !tbaa !26
  store <2 x double> %wide.load514, ptr %i.p, align 8, !tbaa !26
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !139

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.c, %n.vec
  br i1 %cmp.n, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit, label %.lr.ph.i.preheader708

.lr.ph.i.preheader708:                            ; preds = %.lr.ph.i.preheader, %middle.block
  %.020.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ] ; 4 uses
  %.01019.i.ph = phi ptr [ %4, %.lr.ph.i.preheader ], [ %i.l, %middle.block ] ; 2 uses
  %.01218.i.ph = phi ptr [ %1, %.lr.ph.i.preheader ], [ %i.m, %middle.block ] ; 2 uses
  %i.r = sub nsw i64 %i.c, %.020.i.ph
  %xtraiter = and i64 %i.r, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader708, %.lr.ph.i.prol
  %.020.i.prol = phi i64 [ %i.v, %.lr.ph.i.prol ], [ %.020.i.ph, %.lr.ph.i.preheader708 ]
  %.01019.i.prol = phi ptr [ %i.u, %.lr.ph.i.prol ], [ %.01019.i.ph, %.lr.ph.i.preheader708 ] ; 2 uses
  %.01218.i.prol = phi ptr [ %i.s, %.lr.ph.i.prol ], [ %.01218.i.ph, %.lr.ph.i.preheader708 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader708 ]
  %i.s = getelementptr inbounds nuw i8, ptr %.01218.i.prol, i64 8 ; 2 uses
  %i.t = load double, ptr %.01218.i.prol, align 8, !tbaa !26
  %i.u = getelementptr inbounds nuw i8, ptr %.01019.i.prol, i64 8 ; 2 uses
  store double %i.t, ptr %.01019.i.prol, align 8, !tbaa !26
  %i.v = add nuw nsw i64 %.020.i.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !140

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader708
  %.020.i.unr = phi i64 [ %.020.i.ph, %.lr.ph.i.preheader708 ], [ %i.v, %.lr.ph.i.prol ]
  %.01019.i.unr = phi ptr [ %.01019.i.ph, %.lr.ph.i.preheader708 ], [ %i.u, %.lr.ph.i.prol ]
  %.01218.i.unr = phi ptr [ %.01218.i.ph, %.lr.ph.i.preheader708 ], [ %i.s, %.lr.ph.i.prol ]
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
  %or.cond.i488491493 = phi i1 [ true, %.lr.ph.preheader.i279 ], [ false, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.thread ], [ false, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit ]
  %i.bd = phi i1 [ true, %.lr.ph.preheader.i279 ], [ %i.h, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.thread ], [ false, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit ] ; 5 uses
  %i.be = phi ptr [ %i.ay, %.lr.ph.preheader.i279 ], [ %i.g, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.thread ], [ %i.ay, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit ] ; 3 uses
  %i.bf = ptrtoaddr ptr %i.be to i64
  %i.bg = getelementptr [8 x i8], ptr %i.f, i64 %i.e ; 2 uses
  %i.bh = getelementptr [8 x i8], ptr %i.bg, i64 %i.e ; 17 uses
  %i.bi = getelementptr [8 x i8], ptr %i.bh, i64 %i.e ; 6 uses
  %i.bj = icmp sgt i64 %i.c, 0                    ; 6 uses
  br i1 %i.bj, label %.lr.ph.i281.preheader, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit306

.lr.ph.i281.preheader:                            ; preds = %_ZN6casadi12casadi_clearIdEEvPT_x.exit280
  %i.bk = add nsw i64 %i.c, -1
  %xtraiter709 = and i64 %i.c, 3                  ; 3 uses
  %i.bl = icmp ult i64 %i.bk, 3
  br i1 %i.bl, label %.lr.ph.i281.epil.preheader, label %.lr.ph.i281.preheader.new

.lr.ph.i281.preheader.new:                        ; preds = %.lr.ph.i281.preheader
  %unroll_iter = and i64 %i.c, 9223372036854775804
  br label %.lr.ph.i281

.lr.ph.i281:                                      ; preds = %.lr.ph.i281, %.lr.ph.i281.preheader.new
  %.012.i = phi double [ 0.000000e+00, %.lr.ph.i281.preheader.new ], [ %i.bx, %.lr.ph.i281 ]
  %.0710.i = phi ptr [ %4, %.lr.ph.i281.preheader.new ], [ %i.bv, %.lr.ph.i281 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i281.preheader.new ], [ %niter.next.3, %.lr.ph.i281 ]
  %i.bm = getelementptr i8, ptr %.0710.i, i64 8
  %i.bn = load double, ptr %.0710.i, align 8, !tbaa !26 ; 2 uses
  %i.bo = tail call double @llvm.fmuladd.f64(double %i.bn, double %i.bn, double %.012.i)
  %i.bp = getelementptr i8, ptr %.0710.i, i64 16
  %i.bq = load double, ptr %i.bm, align 8, !tbaa !26 ; 2 uses
  %i.br = tail call double @llvm.fmuladd.f64(double %i.bq, double %i.bq, double %i.bo)
  %i.bs = getelementptr i8, ptr %.0710.i, i64 24
  %i.bt = load double, ptr %i.bp, align 8, !tbaa !26 ; 2 uses
  %i.bu = tail call double @llvm.fmuladd.f64(double %i.bt, double %i.bt, double %i.br)
  %i.bv = getelementptr i8, ptr %.0710.i, i64 32  ; 2 uses
  %i.bw = load double, ptr %i.bs, align 8, !tbaa !26 ; 2 uses
  %i.bx = tail call double @llvm.fmuladd.f64(double %i.bw, double %i.bw, double %i.bu) ; 3 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit.unr-lcssa, label %.lr.ph.i281, !llvm.loop !142

_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit.unr-lcssa: ; preds = %.lr.ph.i281
  %lcmp.mod710.not = icmp eq i64 %xtraiter709, 0
  br i1 %lcmp.mod710.not, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit, label %.lr.ph.i281.epil.preheader

.lr.ph.i281.epil.preheader:                       ; preds = %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit.unr-lcssa, %.lr.ph.i281.preheader
  %.012.i.epil.init = phi double [ 0.000000e+00, %.lr.ph.i281.preheader ], [ %i.bx, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit.unr-lcssa ]
  %.0710.i.epil.init = phi ptr [ %4, %.lr.ph.i281.preheader ], [ %i.bv, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit.unr-lcssa ]
  %lcmp.mod712 = icmp ne i64 %xtraiter709, 0
  tail call void @llvm.assume(i1 %lcmp.mod712)
  br label %.lr.ph.i281.epil

.lr.ph.i281.epil:                                 ; preds = %.lr.ph.i281.epil, %.lr.ph.i281.epil.preheader
  %.012.i.epil = phi double [ %i.ca, %.lr.ph.i281.epil ], [ %.012.i.epil.init, %.lr.ph.i281.epil.preheader ]
  %.0710.i.epil = phi ptr [ %i.by, %.lr.ph.i281.epil ], [ %.0710.i.epil.init, %.lr.ph.i281.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i281.epil ], [ 0, %.lr.ph.i281.epil.preheader ]
  %i.by = getelementptr i8, ptr %.0710.i.epil, i64 8
  %i.bz = load double, ptr %.0710.i.epil, align 8, !tbaa !26 ; 2 uses
  %i.ca = tail call double @llvm.fmuladd.f64(double %i.bz, double %i.bz, double %.012.i.epil) ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter709
  br i1 %epil.iter.cmp.not, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit, label %.lr.ph.i281.epil, !llvm.loop !143

_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit:       ; preds = %.lr.ph.i281.epil, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit.unr-lcssa
  %.lcssa707 = phi double [ %i.bx, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit.unr-lcssa ], [ %i.ca, %.lr.ph.i281.epil ]
  %i.cb = tail call noundef double @sqrt(double noundef %.lcssa707) #24 ; 11 uses
  %i.cc = fcmp ogt double %i.cb, 0.000000e+00
  br i1 %i.cc, label %.lr.ph396, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit306

.lr.ph396:                                        ; preds = %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit
  %i.cd = fdiv nnan double 1.000000e+00, %i.cb    ; 2 uses
  %min.iters.check518 = icmp ult i64 %i.c, 4
  br i1 %min.iters.check518, label %scalar.ph517.preheader, label %vector.ph519

vector.ph519:                                     ; preds = %.lr.ph396
  %n.vec520 = and i64 %i.c, 9223372036854775804   ; 3 uses
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.cd, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body521

vector.body521:                                   ; preds = %vector.body521, %vector.ph519
  %index522 = phi i64 [ 0, %vector.ph519 ], [ %index.next525, %vector.body521 ] ; 2 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %index522 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16 ; 2 uses
  %wide.load523 = load <2 x double>, ptr %i.ce, align 8, !tbaa !26
  %wide.load524 = load <2 x double>, ptr %i.cf, align 8, !tbaa !26
  %i.cg = fmul <2 x double> %broadcast.splat, %wide.load523
  %i.ch = fmul <2 x double> %broadcast.splat, %wide.load524
  store <2 x double> %i.cg, ptr %i.ce, align 8, !tbaa !26
  store <2 x double> %i.ch, ptr %i.cf, align 8, !tbaa !26
  %index.next525 = add nuw i64 %index522, 4       ; 2 uses
  %i.ci = icmp eq i64 %index.next525, %n.vec520
  br i1 %i.ci, label %middle.block526, label %vector.body521, !llvm.loop !144

middle.block526:                                  ; preds = %vector.body521
  %cmp.n527 = icmp eq i64 %i.c, %n.vec520
  br i1 %cmp.n527, label %._crit_edge, label %scalar.ph517.preheader

scalar.ph517.preheader:                           ; preds = %.lr.ph396, %middle.block526
  %.0253395.ph = phi i64 [ 0, %.lr.ph396 ], [ %n.vec520, %middle.block526 ]
  br label %scalar.ph517

scalar.ph517:                                     ; preds = %scalar.ph517.preheader, %scalar.ph517
  %.0253395 = phi i64 [ %i.cm, %scalar.ph517 ], [ %.0253395.ph, %scalar.ph517.preheader ] ; 2 uses
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.0253395 ; 2 uses
  %i.ck = load double, ptr %i.cj, align 8, !tbaa !26
  %i.cl = fmul double %i.cd, %i.ck
  store double %i.cl, ptr %i.cj, align 8, !tbaa !26
  %i.cm = add nuw nsw i64 %.0253395, 1            ; 2 uses
  %exitcond.not486 = icmp eq i64 %i.cm, %i.c
  br i1 %exitcond.not486, label %._crit_edge, label %scalar.ph517, !llvm.loop !145

._crit_edge:                                      ; preds = %scalar.ph517, %middle.block526
  %i.cn = icmp ne ptr %0, null
  %or.cond.i283 = and i1 %i.cn, %.not.i
  br i1 %or.cond.i283, label %bb.c, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit

bb.c:                                             ; preds = %._crit_edge
  %.not.not = icmp eq i64 %2, 0
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %i.cp = getelementptr inbounds [8 x i8], ptr %i.co, i64 %i.e
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 6 uses
  br i1 %.not.not, label %.preheader49.i, label %.preheader.i287

.preheader49.i:                                   ; preds = %bb.c
  br i1 %i.bd, label %.lr.ph54.preheader.i, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit306

.lr.ph54.preheader.i:                             ; preds = %.preheader49.i
  %.pre.i = load i64, ptr %i.co, align 8, !tbaa !47
  br label %.lr.ph54.i

.preheader.i287:                                  ; preds = %bb.c
  br i1 %i.bd, label %.lr.ph58.preheader.i, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit306

.lr.ph58.preheader.i:                             ; preds = %.preheader.i287
  %.pre63.i = load i64, ptr %i.co, align 8, !tbaa !47
  br label %.lr.ph58.i

.loopexit48.i:                                    ; preds = %.prol.loopexit717, %.lr.ph.i285.new, %.lr.ph54.i
  %exitcond60.not.i = icmp eq i64 %i.cs, %i.e
  br i1 %exitcond60.not.i, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit, label %.lr.ph54.i, !llvm.loop !146

.lr.ph54.i:                                       ; preds = %.loopexit48.i, %.lr.ph54.preheader.i
  %i.cr = phi i64 [ %i.cu, %.loopexit48.i ], [ %.pre.i, %.lr.ph54.preheader.i ] ; 7 uses
  %.04253.i = phi i64 [ %i.cs, %.loopexit48.i ], [ 0, %.lr.ph54.preheader.i ] ; 2 uses
  %i.cs = add nuw nsw i64 %.04253.i, 1            ; 3 uses
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.cs
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !47 ; 5 uses
  %i.cv = icmp slt i64 %i.cr, %i.cu
  br i1 %i.cv, label %.lr.ph.i285, label %.loopexit48.i

.lr.ph.i285:                                      ; preds = %.lr.ph54.i
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.04253.i ; 4 uses
  %.promoted.i = load double, ptr %i.cw, align 8, !tbaa !26 ; 2 uses
  %i.cx = sub i64 %i.cu, %i.cr
  %.neg783 = add i64 %i.cr, 1
  %xtraiter718 = and i64 %i.cx, 1
  %lcmp.mod719.not = icmp eq i64 %xtraiter718, 0
  br i1 %lcmp.mod719.not, label %.prol.loopexit717, label %.prol.loopexit717.unr-lcssa

.prol.loopexit717.unr-lcssa:                      ; preds = %.lr.ph.i285
  %i.cy = getelementptr inbounds [8 x i8], ptr %0, i64 %i.cr
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !26
  %i.da = getelementptr inbounds [8 x i8], ptr %i.cq, i64 %i.cr
  %i.db = load i64, ptr %i.da, align 8, !tbaa !47
  %i.dc = getelementptr inbounds [8 x i8], ptr %4, i64 %i.db
  %i.dd = load double, ptr %i.dc, align 8, !tbaa !26
  %i.de = tail call double @llvm.fmuladd.f64(double %i.cz, double %i.dd, double %.promoted.i) ; 2 uses
  store double %i.de, ptr %i.cw, align 8, !tbaa !26
  %i.df = add nsw i64 %i.cr, 1
  br label %.prol.loopexit717

.prol.loopexit717:                                ; preds = %.prol.loopexit717.unr-lcssa, %.lr.ph.i285
  %.unr = phi double [ %.promoted.i, %.lr.ph.i285 ], [ %i.de, %.prol.loopexit717.unr-lcssa ]
  %.052.i.unr = phi i64 [ %i.cr, %.lr.ph.i285 ], [ %i.df, %.prol.loopexit717.unr-lcssa ]
  %i.dg = icmp eq i64 %i.cu, %.neg783
  br i1 %i.dg, label %.loopexit48.i, label %.lr.ph.i285.new

.lr.ph.i285.new:                                  ; preds = %.prol.loopexit717, %.lr.ph.i285.new
  %i.dh = phi double [ %i.dw, %.lr.ph.i285.new ], [ %.unr, %.prol.loopexit717 ]
  %.052.i = phi i64 [ %i.dx, %.lr.ph.i285.new ], [ %.052.i.unr, %.prol.loopexit717 ] ; 4 uses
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
  %exitcond.not.i286.1 = icmp eq i64 %i.dx, %i.cu
  br i1 %exitcond.not.i286.1, label %.loopexit48.i, label %.lr.ph.i285.new, !llvm.loop !147

.loopexit.i:                                      ; preds = %.prol.loopexit, %.lr.ph56.i.new, %.lr.ph58.i
end_hunk_0
begin_hunk_1_@_ZN6casadi24casadi_lsqr_single_solveIdEEiPKT_PS1_xPKxS4_:bb.a
  %niter727 = phi i64 [ 0, %.lr.ph.i289.preheader.new ], [ %niter727.next.3, %.lr.ph.i289 ]
  %i.fj = getelementptr i8, ptr %.0710.i292, i64 8
  %i.fk = load double, ptr %.0710.i292, align 8, !tbaa !26 ; 2 uses
  %i.fl = tail call double @llvm.fmuladd.f64(double %i.fk, double %i.fk, double %.012.i290)
  %i.fm = getelementptr i8, ptr %.0710.i292, i64 16
  %i.fn = load double, ptr %i.fj, align 8, !tbaa !26 ; 2 uses
  %i.fo = tail call double @llvm.fmuladd.f64(double %i.fn, double %i.fn, double %i.fl)
  %i.fp = getelementptr i8, ptr %.0710.i292, i64 24
  %i.fq = load double, ptr %i.fm, align 8, !tbaa !26 ; 2 uses
  %i.fr = tail call double @llvm.fmuladd.f64(double %i.fq, double %i.fq, double %i.fo)
  %i.fs = getelementptr i8, ptr %.0710.i292, i64 32 ; 2 uses
  %i.ft = load double, ptr %i.fp, align 8, !tbaa !26 ; 2 uses
  %i.fu = tail call double @llvm.fmuladd.f64(double %i.ft, double %i.ft, double %i.fr) ; 3 uses
  %niter727.next.3 = add i64 %niter727, 4         ; 2 uses
  %niter727.ncmp.3 = icmp eq i64 %niter727.next.3, %unroll_iter726
  br i1 %niter727.ncmp.3, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread.unr-lcssa, label %.lr.ph.i289, !llvm.loop !142

_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread.unr-lcssa: ; preds = %.lr.ph.i289
  %lcmp.mod723.not = icmp eq i64 %xtraiter721, 0
  br i1 %lcmp.mod723.not, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread, label %.lr.ph.i289.epil.preheader

.lr.ph.i289.epil.preheader:                       ; preds = %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread.unr-lcssa, %.lr.ph.i289.preheader
  %.012.i290.epil.init = phi double [ 0.000000e+00, %.lr.ph.i289.preheader ], [ %i.fu, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread.unr-lcssa ]
  %.0710.i292.epil.init = phi ptr [ %i.f, %.lr.ph.i289.preheader ], [ %i.fs, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread.unr-lcssa ]
  %lcmp.mod725 = icmp ne i64 %xtraiter721, 0
  tail call void @llvm.assume(i1 %lcmp.mod725)
  br label %.lr.ph.i289.epil

.lr.ph.i289.epil:                                 ; preds = %.lr.ph.i289.epil, %.lr.ph.i289.epil.preheader
  %.012.i290.epil = phi double [ %i.fx, %.lr.ph.i289.epil ], [ %.012.i290.epil.init, %.lr.ph.i289.epil.preheader ]
  %.0710.i292.epil = phi ptr [ %i.fv, %.lr.ph.i289.epil ], [ %.0710.i292.epil.init, %.lr.ph.i289.epil.preheader ] ; 2 uses
  %epil.iter722 = phi i64 [ %epil.iter722.next, %.lr.ph.i289.epil ], [ 0, %.lr.ph.i289.epil.preheader ]
  %i.fv = getelementptr i8, ptr %.0710.i292.epil, i64 8
  %i.fw = load double, ptr %.0710.i292.epil, align 8, !tbaa !26 ; 2 uses
  %i.fx = tail call double @llvm.fmuladd.f64(double %i.fw, double %i.fw, double %.012.i290.epil) ; 2 uses
  %epil.iter722.next = add i64 %epil.iter722, 1   ; 2 uses
  %epil.iter722.cmp.not = icmp eq i64 %epil.iter722.next, %xtraiter721
  br i1 %epil.iter722.cmp.not, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread, label %.lr.ph.i289.epil, !llvm.loop !150

_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread: ; preds = %.lr.ph.i289.epil, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread.unr-lcssa
  %.lcssa705 = phi double [ %i.fu, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread.unr-lcssa ], [ %i.fx, %.lr.ph.i289.epil ]
  %i.fy = tail call noundef double @sqrt(double noundef %.lcssa705) #24 ; 7 uses
  %i.fz = fcmp ogt double %i.fy, 0.000000e+00
  br i1 %i.fz, label %.lr.ph398, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit306

.lr.ph398:                                        ; preds = %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread
  %i.ga = fdiv nnan double 1.000000e+00, %i.fy    ; 2 uses
  %min.iters.check530 = icmp ult i64 %i.e, 4
  br i1 %min.iters.check530, label %scalar.ph529.preheader, label %vector.ph531

vector.ph531:                                     ; preds = %.lr.ph398
  %n.vec532 = and i64 %i.e, -4                    ; 3 uses
  %broadcast.splatinsert533 = insertelement <2 x double> poison, double %i.ga, i64 0
  %broadcast.splat534 = shufflevector <2 x double> %broadcast.splatinsert533, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body535

vector.body535:                                   ; preds = %vector.body535, %vector.ph531
  %index536 = phi i64 [ 0, %vector.ph531 ], [ %index.next539, %vector.body535 ] ; 2 uses
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %index536 ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 16 ; 2 uses
  %wide.load537 = load <2 x double>, ptr %i.gb, align 8, !tbaa !26
  %wide.load538 = load <2 x double>, ptr %i.gc, align 8, !tbaa !26
  %i.gd = fmul <2 x double> %broadcast.splat534, %wide.load537
  %i.ge = fmul <2 x double> %broadcast.splat534, %wide.load538
  store <2 x double> %i.gd, ptr %i.gb, align 8, !tbaa !26
  store <2 x double> %i.ge, ptr %i.gc, align 8, !tbaa !26
  %index.next539 = add nuw i64 %index536, 4       ; 2 uses
  %i.gf = icmp eq i64 %index.next539, %n.vec532
  br i1 %i.gf, label %middle.block540, label %vector.body535, !llvm.loop !151

middle.block540:                                  ; preds = %vector.body535
  %cmp.n541 = icmp eq i64 %i.e, %n.vec532
  br i1 %cmp.n541, label %._crit_edge399, label %scalar.ph529.preheader

scalar.ph529.preheader:                           ; preds = %.lr.ph398, %middle.block540
  %.1254397.ph = phi i64 [ 0, %.lr.ph398 ], [ %n.vec532, %middle.block540 ]
  br label %scalar.ph529

scalar.ph529:                                     ; preds = %scalar.ph529.preheader, %scalar.ph529
  %.1254397 = phi i64 [ %i.gj, %scalar.ph529 ], [ %.1254397.ph, %scalar.ph529.preheader ] ; 2 uses
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.1254397 ; 2 uses
  %i.gh = load double, ptr %i.gg, align 8, !tbaa !26
  %i.gi = fmul double %i.ga, %i.gh
  store double %i.gi, ptr %i.gg, align 8, !tbaa !26
  %i.gj = add nuw nsw i64 %.1254397, 1            ; 2 uses
  %exitcond430.not = icmp eq i64 %i.gj, %i.e
  br i1 %exitcond430.not, label %._crit_edge399, label %scalar.ph529, !llvm.loop !152

._crit_edge399:                                   ; preds = %scalar.ph529, %middle.block540
  br i1 %or.cond.i488491493, label %.lr.ph.i299.preheader, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit306

.lr.ph.i299.preheader:                            ; preds = %._crit_edge399
  %min.iters.check546 = icmp ult i64 %i.e, 8
  br i1 %min.iters.check546, label %.lr.ph.i299.preheader704, label %vector.memcheck547

vector.memcheck547:                               ; preds = %.lr.ph.i299.preheader
  %i.gk = shl i64 %i.e, 4
  %i.gl = add i64 %i.gk, -1
  %diff.check548 = icmp ult i64 %i.gl, 31
  br i1 %diff.check548, label %.lr.ph.i299.preheader704, label %vector.ph549

vector.ph549:                                     ; preds = %vector.memcheck547
  %n.vec550 = and i64 %i.e, -4                    ; 4 uses
  %i.gm = shl i64 %n.vec550, 3                    ; 2 uses
  %i.gn = getelementptr i8, ptr %i.bh, i64 %i.gm
  %i.go = getelementptr i8, ptr %i.f, i64 %i.gm
  br label %vector.body551

vector.body551:                                   ; preds = %vector.body551, %vector.ph549
  %index552 = phi i64 [ 0, %vector.ph549 ], [ %index.next557, %vector.body551 ] ; 2 uses
  %i.gp = shl i64 %index552, 3                    ; 2 uses
  %next.gep553 = getelementptr i8, ptr %i.bh, i64 %i.gp ; 2 uses
  %next.gep554 = getelementptr i8, ptr %i.f, i64 %i.gp ; 2 uses
  %i.gq = getelementptr i8, ptr %next.gep554, i64 16
  %wide.load555 = load <2 x double>, ptr %next.gep554, align 8, !tbaa !26
  %wide.load556 = load <2 x double>, ptr %i.gq, align 8, !tbaa !26
  %i.gr = getelementptr i8, ptr %next.gep553, i64 16
  store <2 x double> %wide.load555, ptr %next.gep553, align 8, !tbaa !26
  store <2 x double> %wide.load556, ptr %i.gr, align 8, !tbaa !26
  %index.next557 = add nuw i64 %index552, 4       ; 2 uses
  %i.gs = icmp eq i64 %index.next557, %n.vec550
  br i1 %i.gs, label %middle.block558, label %vector.body551, !llvm.loop !153

middle.block558:                                  ; preds = %vector.body551
  %cmp.n559 = icmp eq i64 %i.e, %n.vec550
  br i1 %cmp.n559, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit306, label %.lr.ph.i299.preheader704

.lr.ph.i299.preheader704:                         ; preds = %vector.memcheck547, %.lr.ph.i299.preheader, %middle.block558
  %.020.i300.ph = phi i64 [ 0, %vector.memcheck547 ], [ 0, %.lr.ph.i299.preheader ], [ %n.vec550, %middle.block558 ] ; 4 uses
  %.01019.i301.ph = phi ptr [ %i.bh, %vector.memcheck547 ], [ %i.bh, %.lr.ph.i299.preheader ], [ %i.gn, %middle.block558 ] ; 2 uses
  %.01218.i302.ph = phi ptr [ %i.f, %vector.memcheck547 ], [ %i.f, %.lr.ph.i299.preheader ], [ %i.go, %middle.block558 ] ; 2 uses
  %i.gt = sub i64 %i.e, %.020.i300.ph
  %xtraiter728 = and i64 %i.gt, 7                 ; 2 uses
  %lcmp.mod729.not = icmp eq i64 %xtraiter728, 0
  br i1 %lcmp.mod729.not, label %.lr.ph.i299.prol.loopexit, label %.lr.ph.i299.prol

.lr.ph.i299.prol:                                 ; preds = %.lr.ph.i299.preheader704, %.lr.ph.i299.prol
  %.020.i300.prol = phi i64 [ %i.gx, %.lr.ph.i299.prol ], [ %.020.i300.ph, %.lr.ph.i299.preheader704 ]
  %.01019.i301.prol = phi ptr [ %i.gw, %.lr.ph.i299.prol ], [ %.01019.i301.ph, %.lr.ph.i299.preheader704 ] ; 2 uses
  %.01218.i302.prol = phi ptr [ %i.gu, %.lr.ph.i299.prol ], [ %.01218.i302.ph, %.lr.ph.i299.preheader704 ] ; 2 uses
  %prol.iter730 = phi i64 [ %prol.iter730.next, %.lr.ph.i299.prol ], [ 0, %.lr.ph.i299.preheader704 ]
  %i.gu = getelementptr inbounds nuw i8, ptr %.01218.i302.prol, i64 8 ; 2 uses
  %i.gv = load double, ptr %.01218.i302.prol, align 8, !tbaa !26
  %i.gw = getelementptr inbounds nuw i8, ptr %.01019.i301.prol, i64 8 ; 2 uses
  store double %i.gv, ptr %.01019.i301.prol, align 8, !tbaa !26
  %i.gx = add nuw nsw i64 %.020.i300.prol, 1      ; 2 uses
  %prol.iter730.next = add i64 %prol.iter730, 1   ; 2 uses
  %prol.iter730.cmp.not = icmp eq i64 %prol.iter730.next, %xtraiter728
  br i1 %prol.iter730.cmp.not, label %.lr.ph.i299.prol.loopexit, label %.lr.ph.i299.prol, !llvm.loop !154

.lr.ph.i299.prol.loopexit:                        ; preds = %.lr.ph.i299.prol, %.lr.ph.i299.preheader704
  %.020.i300.unr = phi i64 [ %.020.i300.ph, %.lr.ph.i299.preheader704 ], [ %i.gx, %.lr.ph.i299.prol ]
  %.01019.i301.unr = phi ptr [ %.01019.i301.ph, %.lr.ph.i299.preheader704 ], [ %i.gw, %.lr.ph.i299.prol ]
  %.01218.i302.unr = phi ptr [ %.01218.i302.ph, %.lr.ph.i299.preheader704 ], [ %i.gu, %.lr.ph.i299.prol ]
  %i.gy = sub i64 %.020.i300.ph, %i.e
  %i.gz = icmp ugt i64 %i.gy, -8
  br i1 %i.gz, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit306, label %.lr.ph.i299

.lr.ph.i299:                                      ; preds = %.lr.ph.i299.prol.loopexit, %.lr.ph.i299
  %.020.i300 = phi i64 [ %i.hy, %.lr.ph.i299 ], [ %.020.i300.unr, %.lr.ph.i299.prol.loopexit ]
  %.01019.i301 = phi ptr [ %i.hx, %.lr.ph.i299 ], [ %.01019.i301.unr, %.lr.ph.i299.prol.loopexit ] ; 9 uses
  %.01218.i302 = phi ptr [ %i.hv, %.lr.ph.i299 ], [ %.01218.i302.unr, %.lr.ph.i299.prol.loopexit ] ; 9 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %.01218.i302, i64 8
  %i.hb = load double, ptr %.01218.i302, align 8, !tbaa !26
  %i.hc = getelementptr inbounds nuw i8, ptr %.01019.i301, i64 8
  store double %i.hb, ptr %.01019.i301, align 8, !tbaa !26
  %i.hd = getelementptr inbounds nuw i8, ptr %.01218.i302, i64 16
  %i.he = load double, ptr %i.ha, align 8, !tbaa !26
  %i.hf = getelementptr inbounds nuw i8, ptr %.01019.i301, i64 16
  store double %i.he, ptr %i.hc, align 8, !tbaa !26
  %i.hg = getelementptr inbounds nuw i8, ptr %.01218.i302, i64 24
  %i.hh = load double, ptr %i.hd, align 8, !tbaa !26
  %i.hi = getelementptr inbounds nuw i8, ptr %.01019.i301, i64 24
  store double %i.hh, ptr %i.hf, align 8, !tbaa !26
  %i.hj = getelementptr inbounds nuw i8, ptr %.01218.i302, i64 32
  %i.hk = load double, ptr %i.hg, align 8, !tbaa !26
  %i.hl = getelementptr inbounds nuw i8, ptr %.01019.i301, i64 32
  store double %i.hk, ptr %i.hi, align 8, !tbaa !26
  %i.hm = getelementptr inbounds nuw i8, ptr %.01218.i302, i64 40
  %i.hn = load double, ptr %i.hj, align 8, !tbaa !26
  %i.ho = getelementptr inbounds nuw i8, ptr %.01019.i301, i64 40
  store double %i.hn, ptr %i.hl, align 8, !tbaa !26
  %i.hp = getelementptr inbounds nuw i8, ptr %.01218.i302, i64 48
  %i.hq = load double, ptr %i.hm, align 8, !tbaa !26
  %i.hr = getelementptr inbounds nuw i8, ptr %.01019.i301, i64 48
  store double %i.hq, ptr %i.ho, align 8, !tbaa !26
  %i.hs = getelementptr inbounds nuw i8, ptr %.01218.i302, i64 56
  %i.ht = load double, ptr %i.hp, align 8, !tbaa !26
  %i.hu = getelementptr inbounds nuw i8, ptr %.01019.i301, i64 56
  store double %i.ht, ptr %i.hr, align 8, !tbaa !26
  %i.hv = getelementptr inbounds nuw i8, ptr %.01218.i302, i64 64
  %i.hw = load double, ptr %i.hs, align 8, !tbaa !26
  %i.hx = getelementptr inbounds nuw i8, ptr %.01019.i301, i64 64
  store double %i.hw, ptr %i.hu, align 8, !tbaa !26
  %i.hy = add nuw nsw i64 %.020.i300, 8           ; 2 uses
  %exitcond.not.i303.7 = icmp eq i64 %i.hy, %i.e
  br i1 %exitcond.not.i303.7, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit306, label %.lr.ph.i299, !llvm.loop !155

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit306:    ; preds = %.lr.ph.i299.prol.loopexit, %.lr.ph.i299, %middle.block558, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit, %.preheader49.i, %.preheader.i287, %_ZN6casadi12casadi_clearIdEEvPT_x.exit280, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread, %._crit_edge399, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit
  %i.hz = phi double [ %i.cb, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit ], [ 0.000000e+00, %_ZN6casadi12casadi_clearIdEEvPT_x.exit280 ], [ %i.cb, %._crit_edge399 ], [ %i.cb, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread ], [ %i.cb, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit ], [ %i.cb, %.preheader.i287 ], [ %i.cb, %.preheader49.i ], [ %i.cb, %middle.block558 ], [ %i.cb, %.lr.ph.i299 ], [ %i.cb, %.lr.ph.i299.prol.loopexit ] ; 5 uses
  %5 = phi i1 [ %i.bd, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit ], [ %i.bd, %_ZN6casadi12casadi_clearIdEEvPT_x.exit280 ], [ true, %._crit_edge399 ], [ true, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread ], [ false, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit ], [ false, %.preheader.i287 ], [ false, %.preheader49.i ], [ true, %middle.block558 ], [ true, %.lr.ph.i299 ], [ true, %.lr.ph.i299.prol.loopexit ] ; 7 uses
  %.0241368 = phi double [ 0.000000e+00, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit ], [ 0.000000e+00, %_ZN6casadi12casadi_clearIdEEvPT_x.exit280 ], [ %i.fy, %._crit_edge399 ], [ %i.fy, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit.thread.thread ], [ 0.000000e+00, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit ], [ 0.000000e+00, %.preheader.i287 ], [ 0.000000e+00, %.preheader49.i ], [ %i.fy, %middle.block558 ], [ %i.fy, %.lr.ph.i299 ], [ %i.fy, %.lr.ph.i299.prol.loopexit ] ; 3 uses
  %i.ia = fmul double %i.hz, %.0241368
  %i.ib = fcmp oeq double %i.ia, 0.000000e+00
  br i1 %i.ib, label %bb.d, label %.preheader387

.preheader387:                                    ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit306
  %i.ic = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.e
  %i.id = icmp ne ptr %0, null
  %or.cond.i309 = and i1 %i.id, %.not.i           ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 9 uses
  %i.if = getelementptr inbounds [8 x i8], ptr %i.ie, i64 %i.e
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 8 ; 12 uses
  %.not.i311 = icmp eq i64 %2, 0                  ; 2 uses
  %i.ih = icmp slt i64 %i.e, 1
  %i.ii = shl i64 %i.e, 3
  %scevgep = getelementptr i8, ptr %i.ic, i64 %i.ii
  %i.ij = add i64 %i.c, -1
  %i.ik = add i64 %i.e, -1                        ; 2 uses
  %min.iters.check661 = icmp ult i64 %i.c, 4
  %n.vec663 = and i64 %i.c, 9223372036854775804   ; 3 uses
  %cmp.n672 = icmp eq i64 %i.c, %n.vec663
  %xtraiter742 = and i64 %i.c, 3                  ; 3 uses
  %i.il = icmp ult i64 %i.ij, 3
  %unroll_iter747 = and i64 %i.c, 9223372036854775804
  %lcmp.mod744.not = icmp eq i64 %xtraiter742, 0
  %lcmp.mod746 = icmp ne i64 %xtraiter742, 0
  %min.iters.check647 = icmp ult i64 %i.c, 4
  %n.vec649 = and i64 %i.c, 9223372036854775804   ; 3 uses
  %cmp.n658 = icmp eq i64 %i.c, %n.vec649
  %min.iters.check633 = icmp ult i64 %i.e, 4
  %n.vec635 = and i64 %i.e, -4                    ; 3 uses
  %cmp.n644 = icmp eq i64 %i.e, %n.vec635
  %xtraiter760 = and i64 %i.e, 3                  ; 3 uses
  %i.im = icmp ult i64 %i.ik, 3
  %unroll_iter765 = and i64 %i.e, -4
  %lcmp.mod762.not = icmp eq i64 %xtraiter760, 0
  %lcmp.mod764 = icmp ne i64 %xtraiter760, 0
  %min.iters.check619 = icmp ult i64 %i.e, 4
  %n.vec621 = and i64 %i.e, 9223372036854775804   ; 3 uses
  %cmp.n630 = icmp eq i64 %i.e, %n.vec621
  %min.iters.check606 = icmp ult i64 %i.e, 2
  %n.vec608 = and i64 %i.e, -2                    ; 3 uses
  %cmp.n616 = icmp eq i64 %i.e, %n.vec608
  %min.iters.check586 = icmp ult i64 %i.e, 4
  %bound0588 = icmp ult ptr %i.be, %i.bi
  %bound1589 = icmp ult ptr %i.bh, %scevgep
  %found.conflict590 = and i1 %bound0588, %bound1589
  %n.vec592 = and i64 %i.e, -4                    ; 3 uses
  %i.in = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.e
  %cmp.n603 = icmp eq i64 %i.e, %n.vec592
  %xtraiter767 = and i64 %i.e, 1
  %lcmp.mod768.not = icmp eq i64 %xtraiter767, 0
  %i.io = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.e
  %i.ip = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.e
  %i.iq = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.e
  %min.iters.check565 = icmp ult i64 %i.e, 4
  %bound0 = icmp ult ptr %i.bh, %i.bg
  %bound1 = icmp ult ptr %i.f, %i.bi
  %found.conflict = and i1 %bound0, %bound1
  %n.vec568 = and i64 %i.e, -4                    ; 3 uses
  %cmp.n579 = icmp eq i64 %i.e, %n.vec568
  %xtraiter770 = and i64 %i.e, 1
  %lcmp.mod771.not = icmp eq i64 %xtraiter770, 0
  %xtraiter773 = and i64 %i.e, 3                  ; 3 uses
  %i.ir = icmp ult i64 %i.ik, 3
  %unroll_iter778 = and i64 %i.e, -4
  %lcmp.mod775.not = icmp eq i64 %xtraiter773, 0
  %lcmp.mod777 = icmp ne i64 %xtraiter773, 0
  br label %bb.e

bb.d:                                             ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit306
  %.not307 = icmp ne ptr %1, null
  %or.cond = and i1 %.not307, %i.bj
  br i1 %or.cond, label %_ZN6casadi12casadi_clearIdEEvPT_x.exit308.sink.split, label %_ZN6casadi12casadi_clearIdEEvPT_x.exit308

bb.e:                                             ; preds = %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit353, %.preheader387
  %.0250 = phi double [ %.1251, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit353 ], [ 0.000000e+00, %.preheader387 ] ; 4 uses
  %.0249 = phi double [ %i.we, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit353 ], [ 0.000000e+00, %.preheader387 ]
  %.0246 = phi double [ %i.wm, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit353 ], [ 0.000000e+00, %.preheader387 ]
  %.0245 = phi double [ %i.wj, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit353 ], [ -1.000000e+00, %.preheader387 ]
  %.0244 = phi double [ %i.yc, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit353 ], [ 0.000000e+00, %.preheader387 ]
  %.1242 = phi double [ %.2243, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit353 ], [ %.0241368, %.preheader387 ] ; 5 uses
  %.0240 = phi double [ %i.si, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit353 ], [ %.0241368, %.preheader387 ] ; 3 uses
  %.0239 = phi double [ %i.sk, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit353 ], [ %i.hz, %.preheader387 ] ; 2 uses
  %.0238 = phi i64 [ %i.it, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit353 ], [ 0, %.preheader387 ] ; 2 uses
  %i.is = phi <2 x double> [ %i.wq, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit353 ], [ zeroinitializer, %.preheader387 ] ; 2 uses
  %i.it = add nuw nsw i64 %.0238, 1
  br i1 %i.bj, label %.lr.ph402, label %._crit_edge403

.lr.ph402:                                        ; preds = %bb.e
  %i.iu = fneg double %.1242                      ; 2 uses
  br i1 %min.iters.check661, label %scalar.ph660.preheader, label %vector.ph662

vector.ph662:                                     ; preds = %.lr.ph402
  %broadcast.splatinsert664 = insertelement <2 x double> poison, double %i.iu, i64 0
  %broadcast.splat665 = shufflevector <2 x double> %broadcast.splatinsert664, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body666

vector.body666:                                   ; preds = %vector.body666, %vector.ph662
  %index667 = phi i64 [ 0, %vector.ph662 ], [ %index.next670, %vector.body666 ] ; 2 uses
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %index667 ; 3 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 16 ; 2 uses
  %wide.load668 = load <2 x double>, ptr %i.iv, align 8, !tbaa !26
  %wide.load669 = load <2 x double>, ptr %i.iw, align 8, !tbaa !26
  %i.ix = fmul <2 x double> %wide.load668, %broadcast.splat665
  %i.iy = fmul <2 x double> %wide.load669, %broadcast.splat665
  store <2 x double> %i.ix, ptr %i.iv, align 8, !tbaa !26
  store <2 x double> %i.iy, ptr %i.iw, align 8, !tbaa !26
  %index.next670 = add nuw i64 %index667, 4       ; 2 uses
  %i.iz = icmp eq i64 %index.next670, %n.vec663
  br i1 %i.iz, label %middle.block671, label %vector.body666, !llvm.loop !156

middle.block671:                                  ; preds = %vector.body666
  br i1 %cmp.n672, label %._crit_edge403, label %scalar.ph660.preheader

scalar.ph660.preheader:                           ; preds = %.lr.ph402, %middle.block671
  %.2255400.ph = phi i64 [ 0, %.lr.ph402 ], [ %n.vec663, %middle.block671 ]
  br label %scalar.ph660

scalar.ph660:                                     ; preds = %scalar.ph660.preheader, %scalar.ph660
  %.2255400 = phi i64 [ %i.jd, %scalar.ph660 ], [ %.2255400.ph, %scalar.ph660.preheader ] ; 2 uses
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.2255400 ; 2 uses
  %i.jb = load double, ptr %i.ja, align 8, !tbaa !26
  %i.jc = fmul double %i.jb, %i.iu
  store double %i.jc, ptr %i.ja, align 8, !tbaa !26
  %i.jd = add nuw nsw i64 %.2255400, 1            ; 2 uses
  %exitcond431.not = icmp eq i64 %i.jd, %i.c
  br i1 %exitcond431.not, label %._crit_edge403, label %scalar.ph660, !llvm.loop !157

._crit_edge403:                                   ; preds = %scalar.ph660, %middle.block671, %bb.e
  br i1 %or.cond.i309, label %bb.f, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit333

bb.f:                                             ; preds = %._crit_edge403
  br i1 %.not.i311, label %.preheader.i323, label %.preheader49.i312

.preheader49.i312:                                ; preds = %bb.f
  br i1 %5, label %.lr.ph54.preheader.i313, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit333

.lr.ph54.preheader.i313:                          ; preds = %.preheader49.i312
  %.pre.i314 = load i64, ptr %i.ie, align 8, !tbaa !47
  br label %.lr.ph54.i315

.preheader.i323:                                  ; preds = %bb.f
  br i1 %5, label %.lr.ph58.preheader.i324, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit333

.lr.ph58.preheader.i324:                          ; preds = %.preheader.i323
  %.pre63.i325 = load i64, ptr %i.ie, align 8, !tbaa !47
  br label %.lr.ph58.i326

.loopexit48.i317:                                 ; preds = %.prol.loopexit732, %.lr.ph.i319.new, %.lr.ph54.i315
  %exitcond60.not.i318 = icmp eq i64 %i.jf, %i.e
  br i1 %exitcond60.not.i318, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit333, label %.lr.ph54.i315, !llvm.loop !146

.lr.ph54.i315:                                    ; preds = %.loopexit48.i317, %.lr.ph54.preheader.i313
  %i.je = phi i64 [ %i.jh, %.loopexit48.i317 ], [ %.pre.i314, %.lr.ph54.preheader.i313 ] ; 7 uses
  %.04253.i316 = phi i64 [ %i.jf, %.loopexit48.i317 ], [ 0, %.lr.ph54.preheader.i313 ] ; 2 uses
  %i.jf = add nuw nsw i64 %.04253.i316, 1         ; 3 uses
  %i.jg = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %i.jf
  %i.jh = load i64, ptr %i.jg, align 8, !tbaa !47 ; 5 uses
  %i.ji = icmp slt i64 %i.je, %i.jh
  br i1 %i.ji, label %.lr.ph.i319, label %.loopexit48.i317

.lr.ph.i319:                                      ; preds = %.lr.ph54.i315
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.04253.i316 ; 4 uses
  %.promoted.i320 = load double, ptr %i.jj, align 8, !tbaa !26 ; 2 uses
  %i.jk = sub i64 %i.jh, %i.je
  %.neg784 = add i64 %i.je, 1
  %xtraiter733 = and i64 %i.jk, 1
  %lcmp.mod734.not = icmp eq i64 %xtraiter733, 0
  br i1 %lcmp.mod734.not, label %.prol.loopexit732, label %.prol.loopexit732.unr-lcssa

.prol.loopexit732.unr-lcssa:                      ; preds = %.lr.ph.i319
  %i.jl = getelementptr inbounds [8 x i8], ptr %0, i64 %i.je
  %i.jm = load double, ptr %i.jl, align 8, !tbaa !26
  %i.jn = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %i.je
  %i.jo = load i64, ptr %i.jn, align 8, !tbaa !47
  %i.jp = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.jo
  %i.jq = load double, ptr %i.jp, align 8, !tbaa !26
  %i.jr = tail call double @llvm.fmuladd.f64(double %i.jm, double %i.jq, double %.promoted.i320) ; 2 uses
  store double %i.jr, ptr %i.jj, align 8, !tbaa !26
  %i.js = add nsw i64 %i.je, 1
  br label %.prol.loopexit732

.prol.loopexit732:                                ; preds = %.prol.loopexit732.unr-lcssa, %.lr.ph.i319
  %.unr736 = phi double [ %.promoted.i320, %.lr.ph.i319 ], [ %i.jr, %.prol.loopexit732.unr-lcssa ]
  %.052.i321.unr = phi i64 [ %i.je, %.lr.ph.i319 ], [ %i.js, %.prol.loopexit732.unr-lcssa ]
  %i.jt = icmp eq i64 %i.jh, %.neg784
  br i1 %i.jt, label %.loopexit48.i317, label %.lr.ph.i319.new

.lr.ph.i319.new:                                  ; preds = %.prol.loopexit732, %.lr.ph.i319.new
  %i.ju = phi double [ %i.kj, %.lr.ph.i319.new ], [ %.unr736, %.prol.loopexit732 ]
  %.052.i321 = phi i64 [ %i.kk, %.lr.ph.i319.new ], [ %.052.i321.unr, %.prol.loopexit732 ] ; 4 uses
  %i.jv = getelementptr inbounds [8 x i8], ptr %0, i64 %.052.i321
  %i.jw = load double, ptr %i.jv, align 8, !tbaa !26
  %i.jx = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %.052.i321
  %i.jy = load i64, ptr %i.jx, align 8, !tbaa !47
  %i.jz = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.jy
  %i.ka = load double, ptr %i.jz, align 8, !tbaa !26
  %i.kb = tail call double @llvm.fmuladd.f64(double %i.jw, double %i.ka, double %i.ju) ; 2 uses
  store double %i.kb, ptr %i.jj, align 8, !tbaa !26
  %i.kc = add nsw i64 %.052.i321, 1               ; 2 uses
  %i.kd = getelementptr inbounds [8 x i8], ptr %0, i64 %i.kc
  %i.ke = load double, ptr %i.kd, align 8, !tbaa !26
  %i.kf = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %i.kc
  %i.kg = load i64, ptr %i.kf, align 8, !tbaa !47
  %i.kh = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.kg
  %i.ki = load double, ptr %i.kh, align 8, !tbaa !26
  %i.kj = tail call double @llvm.fmuladd.f64(double %i.ke, double %i.ki, double %i.kb) ; 2 uses
  store double %i.kj, ptr %i.jj, align 8, !tbaa !26
  %i.kk = add nsw i64 %.052.i321, 2               ; 2 uses
  %exitcond.not.i322.1 = icmp eq i64 %i.kk, %i.jh
  br i1 %exitcond.not.i322.1, label %.loopexit48.i317, label %.lr.ph.i319.new, !llvm.loop !147

.loopexit.i328:                                   ; preds = %.prol.loopexit738, %.lr.ph56.i330.new, %.lr.ph58.i326
  %exitcond62.not.i329 = icmp eq i64 %i.km, %i.e
  br i1 %exitcond62.not.i329, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit333, label %.lr.ph58.i326, !llvm.loop !148

.lr.ph58.i326:                                    ; preds = %.loopexit.i328, %.lr.ph58.preheader.i324
  %i.kl = phi i64 [ %i.ko, %.loopexit.i328 ], [ %.pre63.i325, %.lr.ph58.preheader.i324 ] ; 7 uses
  %.14357.i327 = phi i64 [ %i.km, %.loopexit.i328 ], [ 0, %.lr.ph58.preheader.i324 ] ; 2 uses
  %i.km = add nuw nsw i64 %.14357.i327, 1         ; 3 uses
  %i.kn = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %i.km
  %i.ko = load i64, ptr %i.kn, align 8, !tbaa !47 ; 5 uses
  %i.kp = icmp slt i64 %i.kl, %i.ko
  br i1 %i.kp, label %.lr.ph56.i330, label %.loopexit.i328

.lr.ph56.i330:                                    ; preds = %.lr.ph58.i326
  %i.kq = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.14357.i327 ; 3 uses
  %i.kr = sub i64 %i.ko, %i.kl
  %.neg785 = add i64 %i.kl, 1
  %xtraiter739 = and i64 %i.kr, 1
  %lcmp.mod740.not = icmp eq i64 %xtraiter739, 0
  br i1 %lcmp.mod740.not, label %.prol.loopexit738, label %.prol.loopexit738.unr-lcssa

.prol.loopexit738.unr-lcssa:                      ; preds = %.lr.ph56.i330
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
  br label %.prol.loopexit738

.prol.loopexit738:                                ; preds = %.prol.loopexit738.unr-lcssa, %.lr.ph56.i330
  %.155.i331.unr = phi i64 [ %i.kl, %.lr.ph56.i330 ], [ %i.la, %.prol.loopexit738.unr-lcssa ]
  %i.lb = icmp eq i64 %i.ko, %.neg785
  br i1 %i.lb, label %.loopexit.i328, label %.lr.ph56.i330.new

.lr.ph56.i330.new:                                ; preds = %.prol.loopexit738, %.lr.ph56.i330.new
  %.155.i331 = phi i64 [ %i.lt, %.lr.ph56.i330.new ], [ %.155.i331.unr, %.prol.loopexit738 ] ; 4 uses
  %i.lc = getelementptr inbounds [8 x i8], ptr %0, i64 %.155.i331
  %i.ld = load double, ptr %i.lc, align 8, !tbaa !26
  %i.le = load double, ptr %i.kq, align 8, !tbaa !26
  %i.lf = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %.155.i331
  %i.lg = load i64, ptr %i.lf, align 8, !tbaa !47
  %i.lh = getelementptr inbounds [8 x i8], ptr %4, i64 %i.lg ; 2 uses
  %i.li = load double, ptr %i.lh, align 8, !tbaa !26
  %i.lj = tail call double @llvm.fmuladd.f64(double %i.ld, double %i.le, double %i.li)
  store double %i.lj, ptr %i.lh, align 8, !tbaa !26
  %i.lk = add nsw i64 %.155.i331, 1               ; 2 uses
  %i.ll = getelementptr inbounds [8 x i8], ptr %0, i64 %i.lk
  %i.lm = load double, ptr %i.ll, align 8, !tbaa !26
  %i.ln = load double, ptr %i.kq, align 8, !tbaa !26
  %i.lo = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %i.lk
  %i.lp = load i64, ptr %i.lo, align 8, !tbaa !47
  %i.lq = getelementptr inbounds [8 x i8], ptr %4, i64 %i.lp ; 2 uses
  %i.lr = load double, ptr %i.lq, align 8, !tbaa !26
  %i.ls = tail call double @llvm.fmuladd.f64(double %i.lm, double %i.ln, double %i.lr)
  store double %i.ls, ptr %i.lq, align 8, !tbaa !26
  %i.lt = add nsw i64 %.155.i331, 2               ; 2 uses
  %exitcond61.not.i332.1 = icmp eq i64 %i.lt, %i.ko
  br i1 %exitcond61.not.i332.1, label %.loopexit.i328, label %.lr.ph56.i330.new, !llvm.loop !149

_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit333: ; preds = %.loopexit48.i317, %.loopexit.i328, %._crit_edge403, %.preheader49.i312, %.preheader.i323
  br i1 %i.bj, label %.lr.ph.i335.preheader, label %.loopexit383

.lr.ph.i335.preheader:                            ; preds = %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit333
  br i1 %i.il, label %.lr.ph.i335.epil.preheader, label %.lr.ph.i335

.lr.ph.i335:                                      ; preds = %.lr.ph.i335.preheader, %.lr.ph.i335
  %.012.i336 = phi double [ %i.mf, %.lr.ph.i335 ], [ 0.000000e+00, %.lr.ph.i335.preheader ]
  %.0710.i338 = phi ptr [ %i.md, %.lr.ph.i335 ], [ %4, %.lr.ph.i335.preheader ] ; 5 uses
  %niter748 = phi i64 [ %niter748.next.3, %.lr.ph.i335 ], [ 0, %.lr.ph.i335.preheader ]
  %i.lu = getelementptr i8, ptr %.0710.i338, i64 8
  %i.lv = load double, ptr %.0710.i338, align 8, !tbaa !26 ; 2 uses
  %i.lw = tail call double @llvm.fmuladd.f64(double %i.lv, double %i.lv, double %.012.i336)
  %i.lx = getelementptr i8, ptr %.0710.i338, i64 16
  %i.ly = load double, ptr %i.lu, align 8, !tbaa !26 ; 2 uses
  %i.lz = tail call double @llvm.fmuladd.f64(double %i.ly, double %i.ly, double %i.lw)
  %i.ma = getelementptr i8, ptr %.0710.i338, i64 24
  %i.mb = load double, ptr %i.lx, align 8, !tbaa !26 ; 2 uses
  %i.mc = tail call double @llvm.fmuladd.f64(double %i.mb, double %i.mb, double %i.lz)
  %i.md = getelementptr i8, ptr %.0710.i338, i64 32 ; 2 uses
  %i.me = load double, ptr %i.ma, align 8, !tbaa !26 ; 2 uses
  %i.mf = tail call double @llvm.fmuladd.f64(double %i.me, double %i.me, double %i.mc) ; 3 uses
  %niter748.next.3 = add nuw nsw i64 %niter748, 4 ; 2 uses
  %niter748.ncmp.3 = icmp eq i64 %niter748.next.3, %unroll_iter747
  br i1 %niter748.ncmp.3, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit340.unr-lcssa, label %.lr.ph.i335, !llvm.loop !142

_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit340.unr-lcssa: ; preds = %.lr.ph.i335
  br i1 %lcmp.mod744.not, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit340, label %.lr.ph.i335.epil.preheader

.lr.ph.i335.epil.preheader:                       ; preds = %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit340.unr-lcssa, %.lr.ph.i335.preheader
  %.012.i336.epil.init = phi double [ 0.000000e+00, %.lr.ph.i335.preheader ], [ %i.mf, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit340.unr-lcssa ]
  %.0710.i338.epil.init = phi ptr [ %4, %.lr.ph.i335.preheader ], [ %i.md, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit340.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod746)
  br label %.lr.ph.i335.epil

.lr.ph.i335.epil:                                 ; preds = %.lr.ph.i335.epil, %.lr.ph.i335.epil.preheader
  %.012.i336.epil = phi double [ %i.mi, %.lr.ph.i335.epil ], [ %.012.i336.epil.init, %.lr.ph.i335.epil.preheader ]
  %.0710.i338.epil = phi ptr [ %i.mg, %.lr.ph.i335.epil ], [ %.0710.i338.epil.init, %.lr.ph.i335.epil.preheader ] ; 2 uses
  %epil.iter743 = phi i64 [ %epil.iter743.next, %.lr.ph.i335.epil ], [ 0, %.lr.ph.i335.epil.preheader ]
  %i.mg = getelementptr i8, ptr %.0710.i338.epil, i64 8
  %i.mh = load double, ptr %.0710.i338.epil, align 8, !tbaa !26 ; 2 uses
  %i.mi = tail call double @llvm.fmuladd.f64(double %i.mh, double %i.mh, double %.012.i336.epil) ; 2 uses
  %epil.iter743.next = add i64 %epil.iter743, 1   ; 2 uses
  %epil.iter743.cmp.not = icmp eq i64 %epil.iter743.next, %xtraiter742
  br i1 %epil.iter743.cmp.not, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit340, label %.lr.ph.i335.epil, !llvm.loop !158

_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit340:    ; preds = %.lr.ph.i335.epil, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit340.unr-lcssa
  %.lcssa = phi double [ %i.mf, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit340.unr-lcssa ], [ %i.mi, %.lr.ph.i335.epil ]
  %i.mj = tail call noundef double @sqrt(double noundef %.lcssa) #24 ; 10 uses
  %i.mk = fcmp ogt double %i.mj, 0.000000e+00
  br i1 %i.mk, label %.lr.ph405, label %.loopexit383

.lr.ph405:                                        ; preds = %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit340
  %i.ml = fdiv nnan double 1.000000e+00, %i.mj    ; 2 uses
  br i1 %min.iters.check647, label %scalar.ph646.preheader, label %vector.ph648

vector.ph648:                                     ; preds = %.lr.ph405
  %broadcast.splatinsert650 = insertelement <2 x double> poison, double %i.ml, i64 0
  %broadcast.splat651 = shufflevector <2 x double> %broadcast.splatinsert650, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body652

vector.body652:                                   ; preds = %vector.body652, %vector.ph648
  %index653 = phi i64 [ 0, %vector.ph648 ], [ %index.next656, %vector.body652 ] ; 2 uses
  %i.mm = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %index653 ; 3 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 16 ; 2 uses
  %wide.load654 = load <2 x double>, ptr %i.mm, align 8, !tbaa !26
  %wide.load655 = load <2 x double>, ptr %i.mn, align 8, !tbaa !26
  %i.mo = fmul <2 x double> %broadcast.splat651, %wide.load654
  %i.mp = fmul <2 x double> %broadcast.splat651, %wide.load655
  store <2 x double> %i.mo, ptr %i.mm, align 8, !tbaa !26
  store <2 x double> %i.mp, ptr %i.mn, align 8, !tbaa !26
  %index.next656 = add nuw i64 %index653, 4       ; 2 uses
  %i.mq = icmp eq i64 %index.next656, %n.vec649
  br i1 %i.mq, label %middle.block657, label %vector.body652, !llvm.loop !159

middle.block657:                                  ; preds = %vector.body652
  br i1 %cmp.n658, label %._crit_edge406, label %scalar.ph646.preheader

scalar.ph646.preheader:                           ; preds = %.lr.ph405, %middle.block657
  %.3256404.ph = phi i64 [ 0, %.lr.ph405 ], [ %n.vec649, %middle.block657 ]
  br label %scalar.ph646

scalar.ph646:                                     ; preds = %scalar.ph646.preheader, %scalar.ph646
  %.3256404 = phi i64 [ %i.mu, %scalar.ph646 ], [ %.3256404.ph, %scalar.ph646.preheader ] ; 2 uses
  %i.mr = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.3256404 ; 2 uses
  %i.ms = load double, ptr %i.mr, align 8, !tbaa !26
  %i.mt = fmul double %i.ml, %i.ms
  store double %i.mt, ptr %i.mr, align 8, !tbaa !26
  %i.mu = add nuw nsw i64 %.3256404, 1            ; 2 uses
  %exitcond432.not = icmp eq i64 %i.mu, %i.c
  br i1 %exitcond432.not, label %._crit_edge406, label %scalar.ph646, !llvm.loop !160

._crit_edge406:                                   ; preds = %scalar.ph646, %middle.block657
  %i.mv = fmul double %.1242, %.1242
  %i.mw = tail call double @llvm.fmuladd.f64(double %.0250, double %.0250, double %i.mv)
  %i.mx = tail call double @llvm.fmuladd.f64(double %i.mj, double %i.mj, double %i.mw)
  %i.my = fadd double %i.mx, 0.000000e+00
  %sqrt375 = tail call double @llvm.sqrt.f64(double %i.my) ; 3 uses
  br i1 %5, label %.lr.ph409, label %._crit_edge410

.lr.ph409:                                        ; preds = %._crit_edge406
  %i.mz = fneg double %i.mj                       ; 2 uses
  br i1 %min.iters.check633, label %scalar.ph632.preheader, label %vector.ph634

vector.ph634:                                     ; preds = %.lr.ph409
  %broadcast.splatinsert636 = insertelement <2 x double> poison, double %i.mz, i64 0
  %broadcast.splat637 = shufflevector <2 x double> %broadcast.splatinsert636, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body638

vector.body638:                                   ; preds = %vector.body638, %vector.ph634
  %index639 = phi i64 [ 0, %vector.ph634 ], [ %index.next642, %vector.body638 ] ; 2 uses
  %i.na = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %index639 ; 3 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 16 ; 2 uses
  %wide.load640 = load <2 x double>, ptr %i.na, align 8, !tbaa !26
  %wide.load641 = load <2 x double>, ptr %i.nb, align 8, !tbaa !26
  %i.nc = fmul <2 x double> %wide.load640, %broadcast.splat637
  %i.nd = fmul <2 x double> %wide.load641, %broadcast.splat637
  store <2 x double> %i.nc, ptr %i.na, align 8, !tbaa !26
  store <2 x double> %i.nd, ptr %i.nb, align 8, !tbaa !26
  %index.next642 = add nuw i64 %index639, 4       ; 2 uses
  %i.ne = icmp eq i64 %index.next642, %n.vec635
  br i1 %i.ne, label %middle.block643, label %vector.body638, !llvm.loop !161

middle.block643:                                  ; preds = %vector.body638
  br i1 %cmp.n644, label %._crit_edge410, label %scalar.ph632.preheader

scalar.ph632.preheader:                           ; preds = %.lr.ph409, %middle.block643
  %.4257407.ph = phi i64 [ 0, %.lr.ph409 ], [ %n.vec635, %middle.block643 ]
  br label %scalar.ph632

scalar.ph632:                                     ; preds = %scalar.ph632.preheader, %scalar.ph632
  %.4257407 = phi i64 [ %i.ni, %scalar.ph632 ], [ %.4257407.ph, %scalar.ph632.preheader ] ; 2 uses
  %i.nf = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.4257407 ; 2 uses
  %i.ng = load double, ptr %i.nf, align 8, !tbaa !26
  %i.nh = fmul double %i.ng, %i.mz
  store double %i.nh, ptr %i.nf, align 8, !tbaa !26
  %i.ni = add nuw nsw i64 %.4257407, 1            ; 2 uses
  %exitcond433.not = icmp eq i64 %i.ni, %i.e
  br i1 %exitcond433.not, label %._crit_edge410, label %scalar.ph632, !llvm.loop !162

._crit_edge410:                                   ; preds = %scalar.ph632, %middle.block643, %._crit_edge406
  br i1 %or.cond.i309, label %bb.g, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit343

bb.g:                                             ; preds = %._crit_edge410
  br i1 %.not.i311, label %.preheader49, label %.preheader

.preheader49:                                     ; preds = %bb.g
  br i1 %5, label %.lr.ph54.preheader, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit350

.lr.ph54.preheader:                               ; preds = %.preheader49
  %.pre = load i64, ptr %i.ie, align 8, !tbaa !47
  br label %.lr.ph54

.preheader:                                       ; preds = %bb.g
  br i1 %5, label %.lr.ph58.preheader, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit350

.lr.ph58.preheader:                               ; preds = %.preheader
  %.pre63 = load i64, ptr %i.ie, align 8, !tbaa !47
  br label %.lr.ph58

.loopexit48:                                      ; preds = %.prol.loopexit755, %.lr.ph.new, %.lr.ph54
  %exitcond60.not = icmp eq i64 %i.nk, %i.e
  br i1 %exitcond60.not, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit343, label %.lr.ph54, !llvm.loop !146

.lr.ph54:                                         ; preds = %.lr.ph54.preheader, %.loopexit48
  %i.nj = phi i64 [ %i.nm, %.loopexit48 ], [ %.pre, %.lr.ph54.preheader ] ; 7 uses
  %.04253 = phi i64 [ %i.nk, %.loopexit48 ], [ 0, %.lr.ph54.preheader ] ; 2 uses
  %i.nk = add nuw nsw i64 %.04253, 1              ; 3 uses
  %i.nl = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %i.nk
  %i.nm = load i64, ptr %i.nl, align 8, !tbaa !47 ; 5 uses
  %i.nn = icmp slt i64 %i.nj, %i.nm
  br i1 %i.nn, label %.lr.ph, label %.loopexit48

.lr.ph:                                           ; preds = %.lr.ph54
  %i.no = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.04253 ; 4 uses
  %.promoted = load double, ptr %i.no, align 8, !tbaa !26 ; 2 uses
  %i.np = sub i64 %i.nm, %i.nj
  %.neg787 = add i64 %i.nj, 1
  %xtraiter756 = and i64 %i.np, 1
  %lcmp.mod757.not = icmp eq i64 %xtraiter756, 0
  br i1 %lcmp.mod757.not, label %.prol.loopexit755, label %.prol.loopexit755.unr-lcssa

.prol.loopexit755.unr-lcssa:                      ; preds = %.lr.ph
  %i.nq = getelementptr inbounds [8 x i8], ptr %0, i64 %i.nj
  %i.nr = load double, ptr %i.nq, align 8, !tbaa !26
  %i.ns = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %i.nj
  %i.nt = load i64, ptr %i.ns, align 8, !tbaa !47
  %i.nu = getelementptr inbounds [8 x i8], ptr %4, i64 %i.nt
  %i.nv = load double, ptr %i.nu, align 8, !tbaa !26
  %i.nw = tail call double @llvm.fmuladd.f64(double %i.nr, double %i.nv, double %.promoted) ; 2 uses
  store double %i.nw, ptr %i.no, align 8, !tbaa !26
  %i.nx = add nsw i64 %i.nj, 1
  br label %.prol.loopexit755

.prol.loopexit755:                                ; preds = %.prol.loopexit755.unr-lcssa, %.lr.ph
  %.unr759 = phi double [ %.promoted, %.lr.ph ], [ %i.nw, %.prol.loopexit755.unr-lcssa ]
  %.052.unr = phi i64 [ %i.nj, %.lr.ph ], [ %i.nx, %.prol.loopexit755.unr-lcssa ]
  %i.ny = icmp eq i64 %i.nm, %.neg787
  br i1 %i.ny, label %.loopexit48, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.prol.loopexit755, %.lr.ph.new
  %i.nz = phi double [ %i.oo, %.lr.ph.new ], [ %.unr759, %.prol.loopexit755 ]
  %.052 = phi i64 [ %i.op, %.lr.ph.new ], [ %.052.unr, %.prol.loopexit755 ] ; 4 uses
  %i.oa = getelementptr inbounds [8 x i8], ptr %0, i64 %.052
  %i.ob = load double, ptr %i.oa, align 8, !tbaa !26
  %i.oc = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %.052
  %i.od = load i64, ptr %i.oc, align 8, !tbaa !47
  %i.oe = getelementptr inbounds [8 x i8], ptr %4, i64 %i.od
  %i.of = load double, ptr %i.oe, align 8, !tbaa !26
  %i.og = tail call double @llvm.fmuladd.f64(double %i.ob, double %i.of, double %i.nz) ; 2 uses
  store double %i.og, ptr %i.no, align 8, !tbaa !26
  %i.oh = add nsw i64 %.052, 1                    ; 2 uses
  %i.oi = getelementptr inbounds [8 x i8], ptr %0, i64 %i.oh
  %i.oj = load double, ptr %i.oi, align 8, !tbaa !26
  %i.ok = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %i.oh
  %i.ol = load i64, ptr %i.ok, align 8, !tbaa !47
  %i.om = getelementptr inbounds [8 x i8], ptr %4, i64 %i.ol
  %i.on = load double, ptr %i.om, align 8, !tbaa !26
  %i.oo = tail call double @llvm.fmuladd.f64(double %i.oj, double %i.on, double %i.og) ; 2 uses
  store double %i.oo, ptr %i.no, align 8, !tbaa !26
  %i.op = add nsw i64 %.052, 2                    ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.op, %i.nm
  br i1 %exitcond.not.1, label %.loopexit48, label %.lr.ph.new, !llvm.loop !147

.loopexit:                                        ; preds = %.prol.loopexit750, %.lr.ph56.new, %.lr.ph58
  %exitcond62.not = icmp eq i64 %i.or, %i.e
  br i1 %exitcond62.not, label %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit343, label %.lr.ph58, !llvm.loop !148

.lr.ph58:                                         ; preds = %.lr.ph58.preheader, %.loopexit
  %i.oq = phi i64 [ %i.ot, %.loopexit ], [ %.pre63, %.lr.ph58.preheader ] ; 7 uses
  %.14357 = phi i64 [ %i.or, %.loopexit ], [ 0, %.lr.ph58.preheader ] ; 2 uses
  %i.or = add nuw nsw i64 %.14357, 1              ; 3 uses
  %i.os = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %i.or
  %i.ot = load i64, ptr %i.os, align 8, !tbaa !47 ; 5 uses
  %i.ou = icmp slt i64 %i.oq, %i.ot
  br i1 %i.ou, label %.lr.ph56, label %.loopexit

.lr.ph56:                                         ; preds = %.lr.ph58
  %i.ov = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.14357 ; 3 uses
  %i.ow = sub i64 %i.ot, %i.oq
  %.neg786 = add i64 %i.oq, 1
  %xtraiter751 = and i64 %i.ow, 1
  %lcmp.mod752.not = icmp eq i64 %xtraiter751, 0
  br i1 %lcmp.mod752.not, label %.prol.loopexit750, label %.prol.loopexit750.unr-lcssa

.prol.loopexit750.unr-lcssa:                      ; preds = %.lr.ph56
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
  br label %.prol.loopexit750

.prol.loopexit750:                                ; preds = %.prol.loopexit750.unr-lcssa, %.lr.ph56
  %.155.unr = phi i64 [ %i.oq, %.lr.ph56 ], [ %i.pf, %.prol.loopexit750.unr-lcssa ]
  %i.pg = icmp eq i64 %i.ot, %.neg786
  br i1 %i.pg, label %.loopexit, label %.lr.ph56.new

.lr.ph56.new:                                     ; preds = %.prol.loopexit750, %.lr.ph56.new
  %.155 = phi i64 [ %i.py, %.lr.ph56.new ], [ %.155.unr, %.prol.loopexit750 ] ; 4 uses
  %i.ph = getelementptr inbounds [8 x i8], ptr %0, i64 %.155
  %i.pi = load double, ptr %i.ph, align 8, !tbaa !26
  %i.pj = load double, ptr %i.ov, align 8, !tbaa !26
  %i.pk = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %.155
  %i.pl = load i64, ptr %i.pk, align 8, !tbaa !47
  %i.pm = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.pl ; 2 uses
  %i.pn = load double, ptr %i.pm, align 8, !tbaa !26
  %i.po = tail call double @llvm.fmuladd.f64(double %i.pi, double %i.pj, double %i.pn)
  store double %i.po, ptr %i.pm, align 8, !tbaa !26
  %i.pp = add nsw i64 %.155, 1                    ; 2 uses
  %i.pq = getelementptr inbounds [8 x i8], ptr %0, i64 %i.pp
  %i.pr = load double, ptr %i.pq, align 8, !tbaa !26
  %i.ps = load double, ptr %i.ov, align 8, !tbaa !26
  %i.pt = getelementptr inbounds [8 x i8], ptr %i.ig, i64 %i.pp
  %i.pu = load i64, ptr %i.pt, align 8, !tbaa !47
  %i.pv = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.pu ; 2 uses
  %i.pw = load double, ptr %i.pv, align 8, !tbaa !26
  %i.px = tail call double @llvm.fmuladd.f64(double %i.pr, double %i.ps, double %i.pw)
  store double %i.px, ptr %i.pv, align 8, !tbaa !26
  %i.py = add nsw i64 %.155, 2                    ; 2 uses
  %exitcond61.not.1 = icmp eq i64 %i.py, %i.ot
  br i1 %exitcond61.not.1, label %.loopexit, label %.lr.ph56.new, !llvm.loop !149

_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit343: ; preds = %.loopexit, %.loopexit48, %._crit_edge410
  br i1 %5, label %.lr.ph.i345.preheader, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit350

.lr.ph.i345.preheader:                            ; preds = %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit343
  br i1 %i.im, label %.lr.ph.i345.epil.preheader, label %.lr.ph.i345

.lr.ph.i345:                                      ; preds = %.lr.ph.i345.preheader, %.lr.ph.i345
  %.012.i346 = phi double [ %i.qk, %.lr.ph.i345 ], [ 0.000000e+00, %.lr.ph.i345.preheader ]
  %.0710.i348 = phi ptr [ %i.qi, %.lr.ph.i345 ], [ %i.f, %.lr.ph.i345.preheader ] ; 5 uses
  %niter766 = phi i64 [ %niter766.next.3, %.lr.ph.i345 ], [ 0, %.lr.ph.i345.preheader ]
  %i.pz = getelementptr i8, ptr %.0710.i348, i64 8
  %i.qa = load double, ptr %.0710.i348, align 8, !tbaa !26 ; 2 uses
  %i.qb = tail call double @llvm.fmuladd.f64(double %i.qa, double %i.qa, double %.012.i346)
  %i.qc = getelementptr i8, ptr %.0710.i348, i64 16
  %i.qd = load double, ptr %i.pz, align 8, !tbaa !26 ; 2 uses
  %i.qe = tail call double @llvm.fmuladd.f64(double %i.qd, double %i.qd, double %i.qb)
  %i.qf = getelementptr i8, ptr %.0710.i348, i64 24
  %i.qg = load double, ptr %i.qc, align 8, !tbaa !26 ; 2 uses
  %i.qh = tail call double @llvm.fmuladd.f64(double %i.qg, double %i.qg, double %i.qe)
  %i.qi = getelementptr i8, ptr %.0710.i348, i64 32 ; 2 uses
  %i.qj = load double, ptr %i.qf, align 8, !tbaa !26 ; 2 uses
  %i.qk = tail call double @llvm.fmuladd.f64(double %i.qj, double %i.qj, double %i.qh) ; 3 uses
  %niter766.next.3 = add i64 %niter766, 4         ; 2 uses
  %niter766.ncmp.3 = icmp eq i64 %niter766.next.3, %unroll_iter765
  br i1 %niter766.ncmp.3, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit350.loopexit.unr-lcssa, label %.lr.ph.i345, !llvm.loop !142

_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit350.loopexit.unr-lcssa: ; preds = %.lr.ph.i345
  br i1 %lcmp.mod762.not, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit350, label %.lr.ph.i345.epil.preheader

.lr.ph.i345.epil.preheader:                       ; preds = %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit350.loopexit.unr-lcssa, %.lr.ph.i345.preheader
  %.012.i346.epil.init = phi double [ 0.000000e+00, %.lr.ph.i345.preheader ], [ %i.qk, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit350.loopexit.unr-lcssa ]
  %.0710.i348.epil.init = phi ptr [ %i.f, %.lr.ph.i345.preheader ], [ %i.qi, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit350.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod764)
  br label %.lr.ph.i345.epil

.lr.ph.i345.epil:                                 ; preds = %.lr.ph.i345.epil, %.lr.ph.i345.epil.preheader
  %.012.i346.epil = phi double [ %i.qn, %.lr.ph.i345.epil ], [ %.012.i346.epil.init, %.lr.ph.i345.epil.preheader ]
  %.0710.i348.epil = phi ptr [ %i.ql, %.lr.ph.i345.epil ], [ %.0710.i348.epil.init, %.lr.ph.i345.epil.preheader ] ; 2 uses
  %epil.iter761 = phi i64 [ %epil.iter761.next, %.lr.ph.i345.epil ], [ 0, %.lr.ph.i345.epil.preheader ]
  %i.ql = getelementptr i8, ptr %.0710.i348.epil, i64 8
  %i.qm = load double, ptr %.0710.i348.epil, align 8, !tbaa !26 ; 2 uses
  %i.qn = tail call double @llvm.fmuladd.f64(double %i.qm, double %i.qm, double %.012.i346.epil) ; 2 uses
  %epil.iter761.next = add i64 %epil.iter761, 1   ; 2 uses
  %epil.iter761.cmp.not = icmp eq i64 %epil.iter761.next, %xtraiter760
  br i1 %epil.iter761.cmp.not, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit350, label %.lr.ph.i345.epil, !llvm.loop !163

_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit350:    ; preds = %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit350.loopexit.unr-lcssa, %.lr.ph.i345.epil, %.preheader49, %.preheader, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit343
  %.0.lcssa.i344 = phi double [ 0.000000e+00, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit343 ], [ 0.000000e+00, %.preheader49 ], [ 0.000000e+00, %.preheader ], [ %i.qk, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit350.loopexit.unr-lcssa ], [ %i.qn, %.lr.ph.i345.epil ]
  %i.qo = tail call noundef double @sqrt(double noundef %.0.lcssa.i344) #24 ; 5 uses
  %i.qp = fcmp ule double %i.qo, 0.000000e+00
  %brmerge422 = select i1 %i.qp, i1 true, i1 %i.ih
  br i1 %brmerge422, label %.loopexit383, label %.lr.ph412

.lr.ph412:                                        ; preds = %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit350
  %i.qq = fdiv nnan double 1.000000e+00, %i.qo    ; 2 uses
  br i1 %min.iters.check619, label %scalar.ph618.preheader, label %vector.ph620

vector.ph620:                                     ; preds = %.lr.ph412
  %broadcast.splatinsert622 = insertelement <2 x double> poison, double %i.qq, i64 0
  %broadcast.splat623 = shufflevector <2 x double> %broadcast.splatinsert622, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body624

vector.body624:                                   ; preds = %vector.body624, %vector.ph620
  %index625 = phi i64 [ 0, %vector.ph620 ], [ %index.next628, %vector.body624 ] ; 2 uses
  %i.qr = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %index625 ; 3 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 16 ; 2 uses
  %wide.load626 = load <2 x double>, ptr %i.qr, align 8, !tbaa !26
  %wide.load627 = load <2 x double>, ptr %i.qs, align 8, !tbaa !26
  %i.qt = fmul <2 x double> %broadcast.splat623, %wide.load626
  %i.qu = fmul <2 x double> %broadcast.splat623, %wide.load627
  store <2 x double> %i.qt, ptr %i.qr, align 8, !tbaa !26
  store <2 x double> %i.qu, ptr %i.qs, align 8, !tbaa !26
  %index.next628 = add nuw i64 %index625, 4       ; 2 uses
  %i.qv = icmp eq i64 %index.next628, %n.vec621
  br i1 %i.qv, label %middle.block629, label %vector.body624, !llvm.loop !164

middle.block629:                                  ; preds = %vector.body624
  br i1 %cmp.n630, label %.loopexit383, label %scalar.ph618.preheader

scalar.ph618.preheader:                           ; preds = %.lr.ph412, %middle.block629
  %.5258411.ph = phi i64 [ 0, %.lr.ph412 ], [ %n.vec621, %middle.block629 ]
  br label %scalar.ph618

scalar.ph618:                                     ; preds = %scalar.ph618.preheader, %scalar.ph618
  %.5258411 = phi i64 [ %i.qz, %scalar.ph618 ], [ %.5258411.ph, %scalar.ph618.preheader ] ; 2 uses
  %i.qw = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.5258411 ; 2 uses
  %i.qx = load double, ptr %i.qw, align 8, !tbaa !26
  %i.qy = fmul double %i.qq, %i.qx
  store double %i.qy, ptr %i.qw, align 8, !tbaa !26
  %i.qz = add nuw nsw i64 %.5258411, 1            ; 2 uses
  %exitcond434.not = icmp eq i64 %i.qz, %i.e
  br i1 %exitcond434.not, label %.loopexit383, label %scalar.ph618, !llvm.loop !165

.loopexit383:                                     ; preds = %scalar.ph618, %middle.block629, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit333, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit350, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit340
  %i.ra = phi double [ %i.mj, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit340 ], [ 1.000000e+00, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit350 ], [ 0.000000e+00, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit333 ], [ 1.000000e+00, %middle.block629 ], [ 1.000000e+00, %scalar.ph618 ] ; 2 uses
  %i.rb = phi double [ %i.mj, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit340 ], [ %i.mj, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit350 ], [ 0.000000e+00, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit333 ], [ %i.mj, %middle.block629 ], [ %i.mj, %scalar.ph618 ] ; 8 uses
  %.1251 = phi double [ %.0250, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit340 ], [ %sqrt375, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit350 ], [ %.0250, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit333 ], [ %sqrt375, %middle.block629 ], [ %sqrt375, %scalar.ph618 ] ; 5 uses
  %.2243 = phi double [ %.1242, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit340 ], [ %i.qo, %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit350 ], [ %.1242, %_ZN6casadi9casadi_mvIdEEvPKT_PKxS3_PS1_x.exit333 ], [ %i.qo, %middle.block629 ], [ %i.qo, %scalar.ph618 ] ; 4 uses
  %i.rc = fmul double %.0240, %.0240              ; 4 uses
  %sqrt376 = tail call double @llvm.sqrt.f64(double %i.rc) ; 9 uses
  %i.rd = fdiv double %.0240, %sqrt376
  %i.re = fdiv double 0.000000e+00, %sqrt376
  %i.rf = fmul double %.0239, %i.re
  %i.rg = fmul double %.0239, %i.rd               ; 2 uses
  %i.rh = fcmp oeq double %i.rb, 0.000000e+00
  br i1 %i.rh, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.loopexit383
  %i.ri = fcmp ogt double %i.rc, 0.000000e+00
  %i.rj = select i1 %i.ri, double 1.000000e+00, double %sqrt376
  %i.rk = tail call double @llvm.fabs.f64(double %sqrt376)
  br label %_ZN6casadi21casadi_lsqr_sym_orthoIdEEvT_S1_PS1_S2_S2_.exit

bb.i:                                             ; preds = %.loopexit383
  %i.rl = fcmp oeq double %i.rc, 0.000000e+00
  br i1 %i.rl, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.rm = fcmp olt double %i.rb, 0.000000e+00
  %i.rn = select i1 %i.rm, double -1.000000e+00, double %i.ra
  %i.ro = tail call double @llvm.fabs.f64(double %i.rb)
  br label %_ZN6casadi21casadi_lsqr_sym_orthoIdEEvT_S1_PS1_S2_S2_.exit

bb.k:                                             ; preds = %bb.i
  %i.rp = tail call double @llvm.fabs.f64(double %i.rb)
  %i.rq = tail call double @llvm.fabs.f64(double %sqrt376)
  %i.rr = fcmp ogt double %i.rp, %i.rq
  br i1 %i.rr, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.rs = fdiv double %sqrt376, %i.rb             ; 3 uses
  %i.rt = fcmp olt double %i.rb, 0.000000e+00
  %i.ru = select i1 %i.rt, double -1.000000e+00, double %i.ra
  %i.rv = tail call double @llvm.fmuladd.f64(double %i.rs, double %i.rs, double 1.000000e+00)
  %sqrt = tail call double @llvm.sqrt.f64(double %i.rv)
  %i.rw = fdiv double %i.ru, %sqrt                ; 3 uses
  %i.rx = fmul double %i.rs, %i.rw
  %i.ry = fdiv double %i.rb, %i.rw
  br label %_ZN6casadi21casadi_lsqr_sym_orthoIdEEvT_S1_PS1_S2_S2_.exit

bb.m:                                             ; preds = %bb.k
  %i.rz = fdiv double %i.rb, %sqrt376             ; 3 uses
  %i.sa = fcmp ogt double %i.rc, 0.000000e+00
  %i.sb = select i1 %i.sa, double 1.000000e+00, double %sqrt376
  %i.sc = tail call double @llvm.fmuladd.f64(double %i.rz, double %i.rz, double 1.000000e+00)
  %sqrt39 = tail call double @llvm.sqrt.f64(double %i.sc)
  %i.sd = fdiv double %i.sb, %sqrt39              ; 3 uses
  %i.se = fmul double %i.rz, %i.sd
  %i.sf = fdiv double %sqrt376, %i.sd
  br label %_ZN6casadi21casadi_lsqr_sym_orthoIdEEvT_S1_PS1_S2_S2_.exit

_ZN6casadi21casadi_lsqr_sym_orthoIdEEvT_S1_PS1_S2_S2_.exit: ; preds = %bb.h, %bb.l, %bb.m, %bb.j
  %.0366 = phi double [ %i.rj, %bb.h ], [ 0.000000e+00, %bb.j ], [ %i.rx, %bb.l ], [ %i.sd, %bb.m ] ; 2 uses
  %.0 = phi double [ 0.000000e+00, %bb.h ], [ %i.rn, %bb.j ], [ %i.rw, %bb.l ], [ %i.se, %bb.m ] ; 3 uses
  %.sink = phi double [ %i.rk, %bb.h ], [ %i.ro, %bb.j ], [ %i.ry, %bb.l ], [ %i.sf, %bb.m ] ; 6 uses
  %i.sg = fmul double %.2243, %.0                 ; 4 uses
  %i.sh = fneg double %.0366
  %i.si = fmul double %.2243, %i.sh
  %i.sj = fmul double %i.rg, %.0366               ; 3 uses
  %i.sk = fmul double %i.rg, %.0                  ; 3 uses
  %i.sl = fmul double %.0, %i.sj
  %i.sm = fdiv double %i.sj, %.sink               ; 4 uses
  %i.sn = fneg double %i.sg
  %i.so = fdiv double %i.sn, %.sink               ; 4 uses
  br i1 %5, label %.lr.ph414.preheader, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit353

.lr.ph414.preheader:                              ; preds = %_ZN6casadi21casadi_lsqr_sym_orthoIdEEvT_S1_PS1_S2_S2_.exit
  br i1 %min.iters.check606, label %.lr.ph414.preheader699, label %vector.ph607

vector.ph607:                                     ; preds = %.lr.ph414.preheader
  %broadcast.splatinsert609 = insertelement <2 x double> poison, double %.sink, i64 0
  %broadcast.splat610 = shufflevector <2 x double> %broadcast.splatinsert609, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body611

vector.body611:                                   ; preds = %vector.body611, %vector.ph607
  %index612 = phi i64 [ 0, %vector.ph607 ], [ %index.next614, %vector.body611 ] ; 3 uses
  %i.sp = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %index612
  %wide.load613 = load <2 x double>, ptr %i.sp, align 8, !tbaa !26
  %i.sq = fdiv <2 x double> %wide.load613, %broadcast.splat610
  %i.sr = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %index612
  store <2 x double> %i.sq, ptr %i.sr, align 8, !tbaa !26
  %index.next614 = add nuw i64 %index612, 2       ; 2 uses
  %i.ss = icmp eq i64 %index.next614, %n.vec608
  br i1 %i.ss, label %middle.block615, label %vector.body611, !llvm.loop !166

middle.block615:                                  ; preds = %vector.body611
  br i1 %cmp.n616, label %.lr.ph416.preheader, label %.lr.ph414.preheader699

.lr.ph414.preheader699:                           ; preds = %.lr.ph414.preheader, %middle.block615
  %.6259413.ph = phi i64 [ 0, %.lr.ph414.preheader ], [ %n.vec608, %middle.block615 ]
  br label %.lr.ph414

.lr.ph414:                                        ; preds = %.lr.ph414.preheader699, %.lr.ph414
  %.6259413 = phi i64 [ %i.sx, %.lr.ph414 ], [ %.6259413.ph, %.lr.ph414.preheader699 ] ; 3 uses
  %i.st = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.6259413
  %i.su = load double, ptr %i.st, align 8, !tbaa !26
  %i.sv = fdiv double %i.su, %.sink
  %i.sw = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %.6259413
  store double %i.sv, ptr %i.sw, align 8, !tbaa !26
  %i.sx = add nuw nsw i64 %.6259413, 1            ; 2 uses
  %exitcond435.not = icmp eq i64 %i.sx, %i.e
  br i1 %exitcond435.not, label %.lr.ph416.preheader, label %.lr.ph414, !llvm.loop !167

.lr.ph416.preheader:                              ; preds = %.lr.ph414, %middle.block615
  %brmerge = select i1 %min.iters.check586, i1 true, i1 %found.conflict590
  br i1 %brmerge, label %.lr.ph416.preheader698, label %vector.ph591

vector.ph591:                                     ; preds = %.lr.ph416.preheader
  %broadcast.splatinsert593 = insertelement <2 x double> poison, double %i.sm, i64 0
  %broadcast.splat594 = shufflevector <2 x double> %broadcast.splatinsert593, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body595

vector.body595:                                   ; preds = %vector.body595, %vector.ph591
  %index596 = phi i64 [ 0, %vector.ph591 ], [ %index.next601, %vector.body595 ] ; 3 uses
  %i.sy = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %index596 ; 2 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 16
  %wide.load597 = load <2 x double>, ptr %i.sy, align 8, !tbaa !26, !alias.scope !186
  %wide.load598 = load <2 x double>, ptr %i.sz, align 8, !tbaa !26, !alias.scope !186
  %i.ta = getelementptr inbounds nuw [8 x i8], ptr %i.in, i64 %index596 ; 3 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 16 ; 2 uses
  %wide.load599 = load <2 x double>, ptr %i.ta, align 8, !tbaa !26, !alias.scope !187, !noalias !186
  %wide.load600 = load <2 x double>, ptr %i.tb, align 8, !tbaa !26, !alias.scope !187, !noalias !186
  %i.tc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat594, <2 x double> %wide.load597, <2 x double> %wide.load599)
  %i.td = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat594, <2 x double> %wide.load598, <2 x double> %wide.load600)
  store <2 x double> %i.tc, ptr %i.ta, align 8, !tbaa !26, !alias.scope !187, !noalias !186
  store <2 x double> %i.td, ptr %i.tb, align 8, !tbaa !26, !alias.scope !187, !noalias !186
  %index.next601 = add nuw i64 %index596, 4       ; 2 uses
  %i.te = icmp eq i64 %index.next601, %n.vec592
  br i1 %i.te, label %middle.block602, label %vector.body595, !llvm.loop !171

middle.block602:                                  ; preds = %vector.body595
  br i1 %cmp.n603, label %.lr.ph418.preheader, label %.lr.ph416.preheader698

.lr.ph416.preheader698:                           ; preds = %.lr.ph416.preheader, %middle.block602
  %.7260415.ph = phi i64 [ %n.vec592, %middle.block602 ], [ 0, %.lr.ph416.preheader ] ; 5 uses
  %.neg788 = or disjoint i64 %.7260415.ph, 1
  br i1 %lcmp.mod768.not, label %.lr.ph416.prol.loopexit, label %.lr.ph416.prol

.lr.ph416.prol:                                   ; preds = %.lr.ph416.preheader698
  %i.tf = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.7260415.ph
  %i.tg = load double, ptr %i.tf, align 8, !tbaa !26
  %i.th = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %.7260415.ph ; 2 uses
  %i.ti = load double, ptr %i.th, align 8, !tbaa !26
  %i.tj = tail call double @llvm.fmuladd.f64(double %i.sm, double %i.tg, double %i.ti)
  store double %i.tj, ptr %i.th, align 8, !tbaa !26
  %i.tk = or disjoint i64 %.7260415.ph, 1
  br label %.lr.ph416.prol.loopexit

.lr.ph416.prol.loopexit:                          ; preds = %.lr.ph416.prol, %.lr.ph416.preheader698
  %.7260415.unr = phi i64 [ %.7260415.ph, %.lr.ph416.preheader698 ], [ %i.tk, %.lr.ph416.prol ]
  %i.tl = icmp eq i64 %i.e, %.neg788
  br i1 %i.tl, label %.lr.ph418.preheader, label %.lr.ph416

.lr.ph416:                                        ; preds = %.lr.ph416.prol.loopexit, %.lr.ph416
  %.7260415 = phi i64 [ %i.tx, %.lr.ph416 ], [ %.7260415.unr, %.lr.ph416.prol.loopexit ] ; 4 uses
  %i.tm = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.7260415
  %i.tn = load double, ptr %i.tm, align 8, !tbaa !26
  %i.to = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %.7260415 ; 2 uses
  %i.tp = load double, ptr %i.to, align 8, !tbaa !26
  %i.tq = tail call double @llvm.fmuladd.f64(double %i.sm, double %i.tn, double %i.tp)
  store double %i.tq, ptr %i.to, align 8, !tbaa !26
  %i.tr = add nuw nsw i64 %.7260415, 1            ; 2 uses
  %i.ts = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.tr
  %i.tt = load double, ptr %i.ts, align 8, !tbaa !26
  %i.tu = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %i.tr ; 2 uses
  %i.tv = load double, ptr %i.tu, align 8, !tbaa !26
  %i.tw = tail call double @llvm.fmuladd.f64(double %i.sm, double %i.tt, double %i.tv)
  store double %i.tw, ptr %i.tu, align 8, !tbaa !26
  %i.tx = add nuw nsw i64 %.7260415, 2            ; 2 uses
  %exitcond436.not.1 = icmp eq i64 %i.tx, %i.e
  br i1 %exitcond436.not.1, label %.lr.ph418.preheader, label %.lr.ph416, !llvm.loop !172

.lr.ph418.preheader:                              ; preds = %.lr.ph416.prol.loopexit, %.lr.ph416, %middle.block602
  %brmerge814 = select i1 %min.iters.check565, i1 true, i1 %found.conflict
  br i1 %brmerge814, label %.lr.ph418.preheader697, label %vector.ph567

vector.ph567:                                     ; preds = %.lr.ph418.preheader
  %broadcast.splatinsert569 = insertelement <2 x double> poison, double %i.so, i64 0
  %broadcast.splat570 = shufflevector <2 x double> %broadcast.splatinsert569, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body571

vector.body571:                                   ; preds = %vector.body571, %vector.ph567
  %index572 = phi i64 [ 0, %vector.ph567 ], [ %index.next577, %vector.body571 ] ; 3 uses
  %i.ty = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %index572 ; 2 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ty, i64 16
  %wide.load573 = load <2 x double>, ptr %i.ty, align 8, !tbaa !26, !alias.scope !188
  %wide.load574 = load <2 x double>, ptr %i.tz, align 8, !tbaa !26, !alias.scope !188
  %i.ua = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %index572 ; 3 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ua, i64 16 ; 2 uses
  %wide.load575 = load <2 x double>, ptr %i.ua, align 8, !tbaa !26, !alias.scope !189, !noalias !188
  %wide.load576 = load <2 x double>, ptr %i.ub, align 8, !tbaa !26, !alias.scope !189, !noalias !188
  %i.uc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat570, <2 x double> %wide.load575, <2 x double> %wide.load573)
  %i.ud = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat570, <2 x double> %wide.load576, <2 x double> %wide.load574)
  store <2 x double> %i.uc, ptr %i.ua, align 8, !tbaa !26, !alias.scope !189, !noalias !188
  store <2 x double> %i.ud, ptr %i.ub, align 8, !tbaa !26, !alias.scope !189, !noalias !188
  %index.next577 = add nuw i64 %index572, 4       ; 2 uses
  %i.ue = icmp eq i64 %index.next577, %n.vec568
  br i1 %i.ue, label %middle.block578, label %vector.body571, !llvm.loop !176

middle.block578:                                  ; preds = %vector.body571
  br i1 %cmp.n579, label %.lr.ph352.preheader, label %.lr.ph418.preheader697

.lr.ph418.preheader697:                           ; preds = %.lr.ph418.preheader, %middle.block578
  %.8417.ph = phi i64 [ %n.vec568, %middle.block578 ], [ 0, %.lr.ph418.preheader ] ; 5 uses
  %.neg789 = or disjoint i64 %.8417.ph, 1
  br i1 %lcmp.mod771.not, label %.lr.ph418.prol.loopexit, label %.lr.ph418.prol

.lr.ph418.prol:                                   ; preds = %.lr.ph418.preheader697
  %i.uf = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.8417.ph
  %i.ug = load double, ptr %i.uf, align 8, !tbaa !26
  %i.uh = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.8417.ph ; 2 uses
  %i.ui = load double, ptr %i.uh, align 8, !tbaa !26
  %i.uj = tail call double @llvm.fmuladd.f64(double %i.so, double %i.ui, double %i.ug)
  store double %i.uj, ptr %i.uh, align 8, !tbaa !26
  %i.uk = or disjoint i64 %.8417.ph, 1
  br label %.lr.ph418.prol.loopexit

.lr.ph418.prol.loopexit:                          ; preds = %.lr.ph418.prol, %.lr.ph418.preheader697
  %.8417.unr = phi i64 [ %.8417.ph, %.lr.ph418.preheader697 ], [ %i.uk, %.lr.ph418.prol ]
  %i.ul = icmp eq i64 %i.e, %.neg789
  br i1 %i.ul, label %.lr.ph352.preheader, label %.lr.ph418

.lr.ph418:                                        ; preds = %.lr.ph418.prol.loopexit, %.lr.ph418
  %.8417 = phi i64 [ %i.ux, %.lr.ph418 ], [ %.8417.unr, %.lr.ph418.prol.loopexit ] ; 4 uses
  %i.um = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.8417
  %i.un = load double, ptr %i.um, align 8, !tbaa !26
  %i.uo = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.8417 ; 2 uses
  %i.up = load double, ptr %i.uo, align 8, !tbaa !26
  %i.uq = tail call double @llvm.fmuladd.f64(double %i.so, double %i.up, double %i.un)
  store double %i.uq, ptr %i.uo, align 8, !tbaa !26
  %i.ur = add nuw nsw i64 %.8417, 1               ; 2 uses
  %i.us = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.ur
  %i.ut = load double, ptr %i.us, align 8, !tbaa !26
  %i.uu = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.ur ; 2 uses
  %i.uv = load double, ptr %i.uu, align 8, !tbaa !26
  %i.uw = tail call double @llvm.fmuladd.f64(double %i.so, double %i.uv, double %i.ut)
  store double %i.uw, ptr %i.uu, align 8, !tbaa !26
  %i.ux = add nuw nsw i64 %.8417, 2               ; 2 uses
  %exitcond437.not.1 = icmp eq i64 %i.ux, %i.e
  br i1 %exitcond437.not.1, label %.lr.ph352.preheader, label %.lr.ph418, !llvm.loop !177

.lr.ph352.preheader:                              ; preds = %.lr.ph418.prol.loopexit, %.lr.ph418, %middle.block578
  br i1 %i.ir, label %.lr.ph352.epil.preheader, label %.lr.ph352

.lr.ph352:                                        ; preds = %.lr.ph352.preheader, %.lr.ph352
  %.012 = phi double [ %i.vj, %.lr.ph352 ], [ 0.000000e+00, %.lr.ph352.preheader ]
  %.0710 = phi ptr [ %i.vh, %.lr.ph352 ], [ %i.bi, %.lr.ph352.preheader ] ; 5 uses
  %niter779 = phi i64 [ %niter779.next.3, %.lr.ph352 ], [ 0, %.lr.ph352.preheader ]
  %i.uy = getelementptr i8, ptr %.0710, i64 8
  %i.uz = load double, ptr %.0710, align 8, !tbaa !26 ; 2 uses
  %i.va = tail call double @llvm.fmuladd.f64(double %i.uz, double %i.uz, double %.012)
  %i.vb = getelementptr i8, ptr %.0710, i64 16
  %i.vc = load double, ptr %i.uy, align 8, !tbaa !26 ; 2 uses
  %i.vd = tail call double @llvm.fmuladd.f64(double %i.vc, double %i.vc, double %i.va)
  %i.ve = getelementptr i8, ptr %.0710, i64 24
  %i.vf = load double, ptr %i.vb, align 8, !tbaa !26 ; 2 uses
  %i.vg = tail call double @llvm.fmuladd.f64(double %i.vf, double %i.vf, double %i.vd)
  %i.vh = getelementptr i8, ptr %.0710, i64 32    ; 2 uses
  %i.vi = load double, ptr %i.ve, align 8, !tbaa !26 ; 2 uses
  %i.vj = tail call double @llvm.fmuladd.f64(double %i.vi, double %i.vi, double %i.vg) ; 3 uses
  %niter779.next.3 = add i64 %niter779, 4         ; 2 uses
  %niter779.ncmp.3 = icmp eq i64 %niter779.next.3, %unroll_iter778
  br i1 %niter779.ncmp.3, label %_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit353.loopexit.unr-lcssa, label %.lr.ph352, !llvm.loop !142

_ZN6casadi13casadi_norm_2IdEET_xPKS1_.exit353.loopexit.unr-lcssa: ; preds = %.lr.ph352
end_hunk_1
