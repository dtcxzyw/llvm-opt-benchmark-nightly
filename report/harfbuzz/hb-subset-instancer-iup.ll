Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-instancer-iup?download=true
inline.NumInlined: 278
inline.NumDeleted: 156
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZL24_iup_contour_optimize_dpRK22contour_point_vector_tRK11hb_vector_tIiLb0EES5_RK13hb_bit_page_tdjRS2_IjLb0EERS3_RS2_IdLb0EESD_:bb.a
  %indvars.iv.next173.i.i = add nuw nsw i64 %indvars.iv172.i.i, 1 ; 2 uses
  %exitcond176.not.i.i = icmp eq i64 %indvars.iv.next173.i.i, %.sroa.3.8.insert.ext.i.i
  br i1 %exitcond176.not.i.i, label %.loopexit.us.i.i, label %.lr.ph109.us.i.i, !llvm.loop !137

.loopexit.us.i.i:                                 ; preds = %bb.aa, %.lr.ph109.us.i.i, %middle.block216, %.lr.ph107.us.preheader.i.i
  %.090.us.1.i.i = sitofp i32 %i.bw to double     ; 3 uses
  %.091.us.1.i.i = sitofp i32 %i.bu to double     ; 5 uses
  %.093.in.us.1.i.i = load float, ptr %i.dn, align 4, !tbaa !38 ; 3 uses
  %.093.us.1.i.i = fpext float %.093.in.us.1.i.i to double ; 2 uses
  %.095.in.us.1.i.i = load float, ptr %i.dm, align 4, !tbaa !38 ; 3 uses
  %.095.us.1.i.i = fpext float %.095.in.us.1.i.i to double ; 2 uses
  %.058.us.1.i.i = load ptr, ptr %i.r, align 8, !tbaa !146 ; 5 uses
  %i.em = fcmp oeq float %.095.in.us.1.i.i, %.093.in.us.1.i.i
  br i1 %i.em, label %bb.an, label %bb.ag

bb.ag:                                            ; preds = %.loopexit.us.i.i
  %i.en = fcmp ogt float %.095.in.us.1.i.i, %.093.in.us.1.i.i
  br i1 %i.en, label %bb.ah, label %.lr.ph.us.1.i.i

bb.ah:                                            ; preds = %bb.ag
  br label %.lr.ph.us.1.i.i

.lr.ph.us.1.i.i:                                  ; preds = %bb.ah, %bb.ag
  %.196.us.1.i.i = phi double [ %.093.us.1.i.i, %bb.ah ], [ %.095.us.1.i.i, %bb.ag ] ; 3 uses
  %.194.us.1.i.i = phi double [ %.095.us.1.i.i, %bb.ah ], [ %.093.us.1.i.i, %bb.ag ] ; 2 uses
  %.192.us.1.i.i = phi double [ %.090.us.1.i.i, %bb.ah ], [ %.091.us.1.i.i, %bb.ag ] ; 3 uses
  %.1.us.1.i.i = phi double [ %.091.us.1.i.i, %bb.ah ], [ %.090.us.1.i.i, %bb.ag ] ; 2 uses
  %i.eo = fsub double %.1.us.1.i.i, %.192.us.1.i.i
  %i.ep = fsub double %.194.us.1.i.i, %.196.us.1.i.i
  %i.eq = fdiv double %i.eo, %i.ep
  %invariant.gep.us.1.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  br label %bb.ai

bb.ai:                                            ; preds = %bb.am, %.lr.ph.us.1.i.i
  %indvars.iv.1.i.i = phi i64 [ 0, %.lr.ph.us.1.i.i ], [ %indvars.iv.next.1.i.i, %bb.am ] ; 4 uses
  %gep.us.1.i.i = getelementptr inbounds nuw [12 x i8], ptr %invariant.gep.us.1.i.i, i64 %indvars.iv.1.i.i
  %i.er = load float, ptr %gep.us.1.i.i, align 4, !tbaa !38
  %i.es = fpext float %i.er to double             ; 3 uses
  %i.et = fcmp ult double %.196.us.1.i.i, %i.es
  br i1 %i.et, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.eu = fcmp ugt double %.194.us.1.i.i, %i.es
  br i1 %i.eu, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ev = fsub double %i.es, %.196.us.1.i.i
  %i.ew = tail call double @llvm.fmuladd.f64(double %i.ev, double %i.eq, double %.192.us.1.i.i)
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj, %bb.ai
  %.0.us.1.i.i = phi double [ %i.ew, %bb.ak ], [ %.192.us.1.i.i, %bb.ai ], [ %.1.us.1.i.i, %bb.aj ] ; 2 uses
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %.058.us.1.i.i, i64 %indvars.iv.1.i.i
  store double %.0.us.1.i.i, ptr %i.ex, align 8, !tbaa !152
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %indvars.iv.1.i.i
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !31
  %i.fa = sitofp i32 %i.ez to double
  %i.fb = fsub double %.0.us.1.i.i, %i.fa         ; 2 uses
  %i.fc = fmul double %i.fb, %i.fb
  %i.fd = fcmp ule double %i.fc, %4
  br i1 %i.fd, label %bb.am, label %.critedge

bb.am:                                            ; preds = %bb.al
  %indvars.iv.next.1.i.i = add nuw nsw i64 %indvars.iv.1.i.i, 1 ; 2 uses
  %exitcond.1.not.i.i = icmp eq i64 %indvars.iv.next.1.i.i, %.sroa.3.8.insert.ext.i.i
  br i1 %exitcond.1.not.i.i, label %_ZL12_iup_segment10hb_array_tIK15contour_point_tES_IKiES4_RS1_S5_iiiidR11hb_vector_tIdLb0EES8_.exit.i.preheader, label %bb.ai, !llvm.loop !135

bb.an:                                            ; preds = %.loopexit.us.i.i
  %i.fe = fcmp oeq double %.091.us.1.i.i, %.090.us.1.i.i
  br i1 %i.fe, label %.lr.ph109.us.1.i.i.preheader, label %.lr.ph107.us.preheader.1.i.i

.lr.ph109.us.1.i.i.preheader:                     ; preds = %bb.an
  %min.iters.check = icmp ult i32 %.sroa.speculated.i.i.fr, 4
  br i1 %min.iters.check, label %.lr.ph109.us.1.i.i.preheader219, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph109.us.1.i.i.preheader
  %n.vec = and i64 %.sroa.3.8.insert.ext.i.i, 2147483644 ; 3 uses
  %broadcast.splatinsert = insertelement <2 x double> poison, double %.091.us.1.i.i, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %.058.us.1.i.i, i64 %index ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  store <2 x double> %broadcast.splat, ptr %i.ff, align 8, !tbaa !152
  store <2 x double> %broadcast.splat, ptr %i.fg, align 8, !tbaa !152
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fh = icmp eq i64 %index.next, %n.vec
  br i1 %i.fh, label %middle.block, label %vector.body, !llvm.loop !138

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %.sroa.3.8.insert.ext.i.i
  br i1 %cmp.n, label %_ZL12_iup_segment10hb_array_tIK15contour_point_tES_IKiES4_RS1_S5_iiiidR11hb_vector_tIdLb0EES8_.exit.i.preheader, label %.lr.ph109.us.1.i.i.preheader219

.lr.ph109.us.1.i.i.preheader219:                  ; preds = %.lr.ph109.us.1.i.i.preheader, %middle.block
  %indvars.iv172.1.i.i.ph = phi i64 [ 0, %.lr.ph109.us.1.i.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph109.us.1.i.i

.lr.ph107.us.preheader.1.i.i:                     ; preds = %bb.an
  tail call void @llvm.memset.p0.i64(ptr align 8 %.058.us.1.i.i, i8 0, i64 %i.do, i1 false), !tbaa !152
  br label %_ZL12_iup_segment10hb_array_tIK15contour_point_tES_IKiES4_RS1_S5_iiiidR11hb_vector_tIdLb0EES8_.exit.i.preheader

_ZL12_iup_segment10hb_array_tIK15contour_point_tES_IKiES4_RS1_S5_iiiidR11hb_vector_tIdLb0EES8_.exit.i.preheader: ; preds = %bb.am, %.lr.ph109.us.1.i.i, %middle.block, %.lr.ph107.us.preheader.1.i.i
  br label %_ZL12_iup_segment10hb_array_tIK15contour_point_tES_IKiES4_RS1_S5_iiiidR11hb_vector_tIdLb0EES8_.exit.i

.lr.ph109.us.1.i.i:                               ; preds = %.lr.ph109.us.1.i.i.preheader219, %.lr.ph109.us.1.i.i
  %indvars.iv172.1.i.i = phi i64 [ %indvars.iv.next173.1.i.i, %.lr.ph109.us.1.i.i ], [ %indvars.iv172.1.i.i.ph, %.lr.ph109.us.1.i.i.preheader219 ] ; 2 uses
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %.058.us.1.i.i, i64 %indvars.iv172.1.i.i
  store double %.091.us.1.i.i, ptr %i.fi, align 8, !tbaa !152
  %indvars.iv.next173.1.i.i = add nuw nsw i64 %indvars.iv172.1.i.i, 1 ; 2 uses
  %exitcond176.1.not.i.i = icmp eq i64 %indvars.iv.next173.1.i.i, %.sroa.3.8.insert.ext.i.i
  br i1 %exitcond176.1.not.i.i, label %_ZL12_iup_segment10hb_array_tIK15contour_point_tES_IKiES4_RS1_S5_iiiidR11hb_vector_tIdLb0EES8_.exit.i.preheader, label %.lr.ph109.us.1.i.i, !llvm.loop !139

.lr.ph107.us.preheader.i.i:                       ; preds = %bb.af
  tail call void @llvm.memset.p0.i64(ptr align 8 %.058.us.i.i, i8 0, i64 %i.do, i1 false), !tbaa !152
  br label %.loopexit.us.i.i

bb.ao:                                            ; preds = %_ZL12_iup_segment10hb_array_tIK15contour_point_tES_IKiES4_RS1_S5_iiiidR11hb_vector_tIdLb0EES8_.exit.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %.sroa.3.8.insert.ext.i.i
  br i1 %exitcond.not.i, label %_ZL19_can_iup_in_between10hb_array_tIK15contour_point_tES_IKiES4_RS1_S5_iiiidR11hb_vector_tIdLb0EES8_.exit, label %_ZL12_iup_segment10hb_array_tIK15contour_point_tES_IKiES4_RS1_S5_iiiidR11hb_vector_tIdLb0EES8_.exit.i, !llvm.loop !140

_ZL12_iup_segment10hb_array_tIK15contour_point_tES_IKiES4_RS1_S5_iiiidR11hb_vector_tIdLb0EES8_.exit.i: ; preds = %_ZL12_iup_segment10hb_array_tIK15contour_point_tES_IKiES4_RS1_S5_iiiidR11hb_vector_tIdLb0EES8_.exit.i.preheader, %bb.ao
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.ao ], [ 0, %_ZL12_iup_segment10hb_array_tIK15contour_point_tES_IKiES4_RS1_S5_iiiidR11hb_vector_tIdLb0EES8_.exit.i.preheader ] ; 5 uses
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %indvars.iv.i
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !31
  %i.fl = sitofp i32 %i.fk to double
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %.058.us.i.i, i64 %indvars.iv.i
  %i.fn = load double, ptr %i.fm, align 8, !tbaa !152
  %i.fo = fsub double %i.fl, %i.fn                ; 2 uses
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %indvars.iv.i
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !31
  %i.fr = sitofp i32 %i.fq to double
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %.058.us.1.i.i, i64 %indvars.iv.i
  %i.ft = load double, ptr %i.fs, align 8, !tbaa !152
  %i.fu = fsub double %i.fr, %i.ft                ; 2 uses
  %i.fv = fmul double %i.fu, %i.fu
  %i.fw = tail call double @llvm.fmuladd.f64(double %i.fo, double %i.fo, double %i.fv)
  %i.fx = fcmp ule double %i.fw, %4
  br i1 %i.fx, label %bb.ao, label %.critedge

_ZL19_can_iup_in_between10hb_array_tIK15contour_point_tES_IKiES4_RS1_S5_iiiidR11hb_vector_tIdLb0EES8_.exit: ; preds = %bb.ao, %_ZN11hb_vector_tIdLb0EE12resize_dirtyEi.exit72.i.i
  %i.fy = load ptr, ptr %i.h, align 8, !tbaa !30
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %indvars.iv
  store i32 %i.ay, ptr %i.fz, align 4, !tbaa !31
  %i.ga = load ptr, ptr %i.i, align 8, !tbaa !33
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %indvars.iv
  store i32 %.078166, ptr %i.gb, align 4, !tbaa !31
  br label %.critedge

.critedge:                                        ; preds = %bb.ae, %bb.al, %_ZL12_iup_segment10hb_array_tIK15contour_point_tES_IKiES4_RS1_S5_iiiidR11hb_vector_tIdLb0EES8_.exit.i, %_ZN11hb_vector_tIdLb0EE5allocEjb.exit124.thread, %bb.k, %bb.j, %_ZN11hb_vector_tIdLb0EE5allocEjb.exit.thread152, %_ZN11hb_vector_tIdLb0EE5allocEjb.exit124.thread145, %bb.i, %_ZL19_can_iup_in_between10hb_array_tIK15contour_point_tES_IKiES4_RS1_S5_iiiidR11hb_vector_tIdLb0EES8_.exit
  %.1 = phi i32 [ %i.ay, %_ZL19_can_iup_in_between10hb_array_tIK15contour_point_tES_IKiES4_RS1_S5_iiiidR11hb_vector_tIdLb0EES8_.exit ], [ %.077167, %bb.i ], [ %.077167, %_ZN11hb_vector_tIdLb0EE5allocEjb.exit124.thread ], [ %.077167, %_ZN11hb_vector_tIdLb0EE5allocEjb.exit124.thread145 ], [ %.077167, %_ZN11hb_vector_tIdLb0EE5allocEjb.exit.thread152 ], [ %.077167, %bb.j ], [ %.077167, %_ZL12_iup_segment10hb_array_tIK15contour_point_tES_IKiES4_RS1_S5_iiiidR11hb_vector_tIdLb0EES8_.exit.i ], [ %.077167, %bb.al ], [ %.077167, %bb.k ], [ %.077167, %bb.ae ]
  %i.gc = icmp sgt i32 %.078166, 0
  br i1 %i.gc, label %bb.ap, label %.critedge83

bb.ap:                                            ; preds = %.critedge
  %i.gd = lshr i32 %.078166, 6
  %i.ge = and i32 %i.gd, 7
  %i.gf = zext nneg i32 %i.ge to i64
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.gf
  %i.gh = load i64, ptr %i.gg, align 8, !tbaa !37
  %i.gi = and i32 %.078166, 63
  %i.gj = zext nneg i32 %i.gi to i64
  %i.gk = shl nuw i64 1, %i.gj
  %i.gl = and i64 %i.gh, %i.gk
  %.not159 = icmp eq i64 %i.gl, 0
  %i.gm = add nsw i32 %.078166, -1                ; 2 uses
  %.not81.not = icmp sgt i32 %i.gm, %i.an
  %or.cond = select i1 %.not159, i1 %.not81.not, i1 false
  br i1 %or.cond, label %.lr.ph.backedge, label %.loopexit

.critedge83:                                      ; preds = %.critedge
  %.old = add nsw i32 %.078166, -1
  %.not81.not.old = icmp sgt i32 %.old, %i.an
  br i1 %.not81.not.old, label %.lr.ph.backedge, label %.loopexit

.lr.ph.backedge:                                  ; preds = %.critedge83, %bb.ap
  %.078166.be = phi i32 [ -1, %.critedge83 ], [ %i.gm, %bb.ap ]
  br label %.lr.ph, !llvm.loop !141

.loopexit:                                        ; preds = %bb.ap, %.critedge83, %bb.g, %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread, label %bb.e, !llvm.loop !142

.thread:                                          ; preds = %.loopexit, %bb.d, %bb.c, %bb.a, %bb.b
  %.0 = phi i1 [ false, %bb.a ], [ false, %bb.c ], [ false, %bb.b ], [ true, %bb.d ], [ true, %.loopexit ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK13hb_bit_page_t14get_populationEv(ptr noundef nonnull align 8 dereferenceable(72) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !42     ; 2 uses
  %.not = icmp eq i32 %i.a, -1
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %1 = load <2 x i64>, ptr %i.b, align 8, !tbaa !37
  %2 = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %1)
  %3 = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %2)
  %4 = trunc nuw nsw i64 %3 to i32
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %6 = load <4 x i64>, ptr %5, align 8, !tbaa !37
  %7 = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %6)
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %7)
  %i.d = trunc nuw nsw i64 %i.c to i32
  %9 = load <2 x i64>, ptr %8, align 8, !tbaa !37
  %10 = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %9)
  %11 = trunc nuw nsw <2 x i64> %10 to <2 x i32>
  %12 = insertelement <2 x i32> poison, i32 %i.d, i64 0
  %13 = insertelement <2 x i32> %12, i32 %4, i64 1
  %14 = add nuw nsw <2 x i32> %13, %11
  %op.rdx3 = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %14) ; 2 uses
  store i32 %op.rdx3, ptr %0, align 8, !tbaa !42
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %op.rdx3, %bb.b ], [ %i.a, %bb.a ]
  ret i32 %.0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc { ptr, i32 } @_ZL5beginIR13hb_bit_page_tTnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E5beginEEOS3_(ptr noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !37   ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.b, 0
  br i1 %.not.i.i.i.i, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !37   ; 2 uses
  %.not.1.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.1.i.i.i.i, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !37   ; 2 uses
  %.not.2.i.i.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.2.i.i.i.i, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load i64, ptr %i.g, align 8, !tbaa !37   ; 2 uses
  %.not.3.i.i.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.3.i.i.i.i, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load i64, ptr %i.i, align 8, !tbaa !37   ; 2 uses
  %.not.4.i.i.i.i = icmp eq i64 %i.j, 0
  br i1 %.not.4.i.i.i.i, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load i64, ptr %i.k, align 8, !tbaa !37   ; 2 uses
  %.not.5.i.i.i.i = icmp eq i64 %i.l, 0
  br i1 %.not.5.i.i.i.i, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load i64, ptr %i.m, align 8, !tbaa !37   ; 2 uses
  %.not.6.i.i.i.i = icmp eq i64 %i.n, 0
  br i1 %.not.6.i.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.p = load i64, ptr %i.o, align 8, !tbaa !37   ; 2 uses
  %.not.7.i.i.i.i = icmp eq i64 %i.p, 0
  br i1 %.not.7.i.i.i.i, label %"_ZNK3$_8clIR13hb_bit_page_tEEDTcldtclL_ZL8hb_derefEcl10hb_declvalIT_EEE4iterEEOS3_.exit", label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0712.lcssa.wide.i.i.i.i = phi i32 [ 0, %bb.a ], [ 64, %bb.b ], [ 128, %bb.c ], [ 192, %bb.d ], [ 256, %bb.e ], [ 320, %bb.f ], [ 384, %bb.g ], [ 448, %bb.h ]
  %.lcssa.i.i.i.i = phi i64 [ %i.b, %bb.a ], [ %i.d, %bb.b ], [ %i.f, %bb.c ], [ %i.h, %bb.d ], [ %i.j, %bb.e ], [ %i.l, %bb.f ], [ %i.n, %bb.g ], [ %i.p, %bb.h ]
  %i.q = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.lcssa.i.i.i.i, i1 true)
  %i.r = trunc nuw nsw i64 %i.q to i32
  %i.s = or disjoint i32 %.0712.lcssa.wide.i.i.i.i, %i.r
  br label %"_ZNK3$_8clIR13hb_bit_page_tEEDTcldtclL_ZL8hb_derefEcl10hb_declvalIT_EEE4iterEEOS3_.exit"

"_ZNK3$_8clIR13hb_bit_page_tEEDTcldtclL_ZL8hb_derefEcl10hb_declvalIT_EEE4iterEEOS3_.exit": ; preds = %bb.h, %bb.i
  %i.t = phi i32 [ %i.s, %bb.i ], [ -1, %bb.h ]
  %.fca.0.insert.i.i = insertvalue { ptr, i32 } poison, ptr %0, 0
  %.fca.1.insert.i.i = insertvalue { ptr, i32 } %.fca.0.insert.i.i, i32 %i.t, 1
  ret { ptr, i32 } %.fca.1.insert.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(12) ptr @_ZNR9hb_iter_tIN13hb_bit_page_t6iter_tEjEppEv(ptr noundef nonnull align 1 dereferenceable(1) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !31
  %i.d = add i32 %i.c, 1                          ; 3 uses
  %i.e = and i32 %i.d, 511                        ; 2 uses
  %.not.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i, label %bb.b, label %.lr.ph.preheader.i.i

bb.b:                                             ; preds = %bb.a
  store i32 -1, ptr %i.b, align 4, !tbaa !31
  br label %_ZN13hb_bit_page_t6iter_t8__next__Ev.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !153
  %i.g = lshr i32 %i.e, 6                         ; 2 uses
  %i.h = and i32 %i.d, 63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.j = zext nneg i32 %i.g to i64
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.j
  %i.l = load i64, ptr %i.k, align 8, !tbaa !37
  %i.m = zext nneg i32 %i.h to i64
  %notmask.i.i = shl nsw i64 -1, %i.m
  %i.n = and i64 %i.l, %notmask.i.i
  store i64 %i.n, ptr %i.a, align 8, !tbaa !37
  %i.o = lshr i32 %i.d, 6
  %i.p = and i32 %i.o, 7                          ; 2 uses
  %i.q = zext nneg i32 %i.p to i64
  %i.r = or disjoint i32 %i.p, 8
  %i.s = sub nuw nsw i32 %i.r, %i.g
  %wide.trip.count.i.i = zext nneg i32 %i.s to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ %i.q, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.d ] ; 2 uses
  %.027.i.i = phi ptr [ %i.a, %.lr.ph.preheader.i.i ], [ %i.z, %bb.d ]
  %i.t = load i64, ptr %.027.i.i, align 8, !tbaa !37 ; 2 uses
  %.not20.not.i.not.i = icmp eq i64 %i.t, 0
  br i1 %.not20.not.i.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.u = trunc nuw nsw i64 %indvars.iv.i.i to i32
  %i.v = shl nuw nsw i32 %i.u, 6
  %i.w = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.t, i1 true)
  %i.x = trunc nuw nsw i64 %i.w to i32
  %i.y = or disjoint i32 %i.v, %i.x
  br label %.critedge.i.i

bb.d:                                             ; preds = %.lr.ph.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 3 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.next.i.i
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %.critedge.i.i, label %.lr.ph.i.i, !llvm.loop !3

.critedge.i.i:                                    ; preds = %bb.d, %bb.c
  %storemerge.i.i = phi i32 [ %i.y, %bb.c ], [ -1, %bb.d ]
  store i32 %storemerge.i.i, ptr %i.b, align 8, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_ZN13hb_bit_page_t6iter_t8__next__Ev.exit

_ZN13hb_bit_page_t6iter_t8__next__Ev.exit:        ; preds = %bb.b, %.critedge.i.i
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL12rotate_arrayIbTnPN12hb_enable_ifIXsr3std21is_trivially_copyableIT_EE5valueEvE4typeELPv0EEbRK10hb_array_tIKS1_EiR11hb_vector_tIS1_Lb0EE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 -2147483647, 1) %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !47   ; 8 uses
  %or.cond = icmp slt i32 %i.b, 1
  br i1 %or.cond, label %_ZL9hb_memcpyPvPKvm.exit26, label %bb.b, !prof !35

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %2, align 8, !tbaa !19     ; 4 uses
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %_ZL9hb_memcpyPvPKvm.exit26, label %bb.c, !prof !16

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp samesign ugt i32 %i.b, %i.c
  br i1 %.not.i.i, label %.preheader.i.i, label %bb.h, !prof !16

.preheader.i.i:                                   ; preds = %bb.c, %.preheader.i.i
  %.053.i.i = phi i32 [ %i.g, %.preheader.i.i ], [ %i.c, %bb.c ] ; 2 uses
  %i.e = lshr i32 %.053.i.i, 1
  %i.f = add nuw i32 %.053.i.i, 8
  %i.g = add nuw i32 %i.f, %i.e                   ; 6 uses
  %i.h = icmp ugt i32 %i.b, %i.g
  br i1 %i.h, label %.preheader.i.i, label %.thread39.i.i, !llvm.loop !0

.thread39.i.i:                                    ; preds = %.preheader.i.i
  %.not8.i.i.i.i = icmp eq i32 %i.c, 0
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !21   ; 2 uses
  br i1 %.not8.i.i.i.i, label %bb.d, label %_ZN11hb_vector_tIbLb0EE14realloc_vectorIbTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPbj11hb_priorityILj0EE.exit.i.i

bb.d:                                             ; preds = %.thread39.i.i
  %.not9.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not9.i.i.i.i, label %_ZN11hb_vector_tIbLb0EE14realloc_vectorIbTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPbj11hb_priorityILj0EE.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = zext i32 %i.g to i64
  %i.l = tail call ptr @hb_malloc(i64 noundef %i.k) #9 ; 4 uses
  %.not10.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not10.i.i.i.i, label %_ZN11hb_vector_tIbLb0EE14realloc_vectorIbTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPbj11hb_priorityILj0EE.exit.thread63.i.i, label %bb.f, !prof !16

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !22   ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.n, 0
  br i1 %.not.i.i.i.i.i, label %_ZN11hb_vector_tIbLb0EE5allocEjb.exit.thread4.i, label %bb.g, !prof !16

bb.g:                                             ; preds = %bb.f
  %i.o = zext i32 %i.n to i64
  %i.p = load ptr, ptr %i.i, align 8, !tbaa !21
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr readonly align 1 %i.p, i64 range(i64 0, 51539607541) %i.o, i1 false), !alias.scope !163
  br label %_ZN11hb_vector_tIbLb0EE5allocEjb.exit.thread4.i

_ZN11hb_vector_tIbLb0EE14realloc_vectorIbTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPbj11hb_priorityILj0EE.exit.i.i: ; preds = %bb.d, %.thread39.i.i
  %i.q = phi ptr [ null, %bb.d ], [ %i.j, %.thread39.i.i ]
  %i.r = zext i32 %i.g to i64
  %i.s = tail call ptr @hb_realloc(ptr noundef %i.q, i64 noundef %i.r) #9 ; 2 uses
  %.not22.i.i = icmp eq ptr %i.s, null
  br i1 %.not22.i.i, label %_ZN11hb_vector_tIbLb0EE14realloc_vectorIbTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPbj11hb_priorityILj0EE.exit.thread63.i.i, label %_ZN11hb_vector_tIbLb0EE5allocEjb.exit.thread4.i, !prof !23

_ZN11hb_vector_tIbLb0EE14realloc_vectorIbTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPbj11hb_priorityILj0EE.exit.thread63.i.i: ; preds = %_ZN11hb_vector_tIbLb0EE14realloc_vectorIbTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPbj11hb_priorityILj0EE.exit.i.i, %bb.e
  %i.t = load i32, ptr %2, align 8, !tbaa !19     ; 2 uses
  %.not23.i.i = icmp ugt i32 %i.g, %i.t
  br i1 %.not23.i.i, label %_ZN11hb_vector_tIbLb0EE5allocEjb.exit.i, label %bb.h, !prof !164

end_hunk_0
begin_hunk_1_@_ZN11hb_vector_tIiLb0EE5allocEjb:bb.a
bb.h:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !33   ; 2 uses
  br i1 %.not49, label %bb.i, label %_ZN11hb_vector_tIiLb0EE14realloc_vectorIiTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPij11hb_priorityILj0EE.exit

bb.i:                                             ; preds = %bb.h
  %.not9.i.i = icmp eq ptr %i.o, null
  br i1 %.not9.i.i, label %_ZN11hb_vector_tIiLb0EE14realloc_vectorIiTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPij11hb_priorityILj0EE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = shl nuw i32 %.138, 2
  %i.q = zext i32 %i.p to i64
  %i.r = tail call ptr @hb_malloc(i64 noundef %i.q) #9 ; 4 uses
  %.not10.i.i = icmp eq ptr %i.r, null
  br i1 %.not10.i.i, label %_ZN11hb_vector_tIiLb0EE14realloc_vectorIiTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPij11hb_priorityILj0EE.exit.thread53, label %bb.k, !prof !16

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !34   ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.i, label %_ZN11hb_vector_tIiLb0EE14realloc_vectorIiTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPij11hb_priorityILj0EE.exit.thread, label %bb.l, !prof !16

bb.l:                                             ; preds = %bb.k
  %i.u = zext i32 %i.t to i64
  %i.v = shl nuw nsw i64 %i.u, 2
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !33
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr readonly align 1 %i.w, i64 range(i64 0, 51539607541) %i.v, i1 false), !alias.scope !171
  br label %_ZN11hb_vector_tIiLb0EE14realloc_vectorIiTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPij11hb_priorityILj0EE.exit.thread

_ZN11hb_vector_tIiLb0EE14realloc_vectorIiTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPij11hb_priorityILj0EE.exit: ; preds = %bb.h, %bb.i
  %i.x = phi ptr [ null, %bb.i ], [ %i.o, %bb.h ]
  %i.y = shl nuw i32 %.138, 2
  %i.z = zext i32 %i.y to i64
  %i.aa = tail call ptr @hb_realloc(ptr noundef %i.x, i64 noundef %i.z) #9 ; 2 uses
  %.not22 = icmp eq ptr %i.aa, null
  br i1 %.not22, label %_ZN11hb_vector_tIiLb0EE14realloc_vectorIiTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPij11hb_priorityILj0EE.exit.thread53, label %_ZN11hb_vector_tIiLb0EE14realloc_vectorIiTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPij11hb_priorityILj0EE.exit.thread, !prof !52

_ZN11hb_vector_tIiLb0EE14realloc_vectorIiTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPij11hb_priorityILj0EE.exit.thread53: ; preds = %bb.j, %_ZN11hb_vector_tIiLb0EE14realloc_vectorIiTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPij11hb_priorityILj0EE.exit
  %i.ab = load i32, ptr %0, align 8, !tbaa !39    ; 2 uses
  %.not23 = icmp ugt i32 %.138, %i.ab
  br i1 %.not23, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN11hb_vector_tIiLb0EE14realloc_vectorIiTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPij11hb_priorityILj0EE.exit.thread53
  %i.ac = xor i32 %i.ab, -1
  br label %.sink.split

_ZN11hb_vector_tIiLb0EE14realloc_vectorIiTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPij11hb_priorityILj0EE.exit.thread: ; preds = %bb.l, %bb.k, %bb.g, %bb.f, %_ZN11hb_vector_tIiLb0EE14realloc_vectorIiTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPij11hb_priorityILj0EE.exit
  %.1.i.i42 = phi ptr [ %i.aa, %_ZN11hb_vector_tIiLb0EE14realloc_vectorIiTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPij11hb_priorityILj0EE.exit ], [ null, %bb.f ], [ null, %bb.g ], [ %i.r, %bb.k ], [ %i.r, %bb.l ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.1.i.i42, ptr %i.ad, align 8, !tbaa !33
  br label %.sink.split

.sink.split:                                      ; preds = %.critedge, %_ZN11hb_vector_tIiLb0EE14realloc_vectorIiTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPij11hb_priorityILj0EE.exit.thread, %bb.m
  %.sink = phi i32 [ %i.ac, %bb.m ], [ %.138, %_ZN11hb_vector_tIiLb0EE14realloc_vectorIiTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPij11hb_priorityILj0EE.exit.thread ], [ %i.k, %.critedge ]
  %.3.ph = phi i1 [ false, %bb.m ], [ true, %_ZN11hb_vector_tIiLb0EE14realloc_vectorIiTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPij11hb_priorityILj0EE.exit.thread ], [ false, %.critedge ]
  store i32 %.sink, ptr %0, align 8, !tbaa !39
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.c, %bb.d, %_ZN11hb_vector_tIiLb0EE14realloc_vectorIiTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPij11hb_priorityILj0EE.exit.thread53, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ true, %bb.c ], [ true, %bb.d ], [ true, %_ZN11hb_vector_tIiLb0EE14realloc_vectorIiTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPij11hb_priorityILj0EE.exit.thread53 ], [ %.3.ph, %.sink.split ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN11hb_vector_tI15contour_point_tLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !43     ; 7 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.n, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  br i1 %2, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !31
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %1, i32 %i.d) ; 3 uses
  %.not19 = icmp ugt i32 %.sroa.speculated, %i.a
  %i.e = lshr i32 %i.a, 2
  %.not20 = icmp ult i32 %.sroa.speculated, %i.e
  %or.cond = or i1 %.not19, %.not20
  br i1 %or.cond, label %.thread, label %bb.n

bb.d:                                             ; preds = %bb.b
  %.not = icmp ugt i32 %1, %i.a
  br i1 %.not, label %.preheader, label %bb.n, !prof !16

.preheader:                                       ; preds = %bb.d, %.preheader
  %.043 = phi i32 [ %i.h, %.preheader ], [ %i.a, %bb.d ] ; 2 uses
  %i.f = lshr i32 %.043, 1
  %i.g = add i32 %.043, 8
  %i.h = add i32 %i.g, %i.f                       ; 3 uses
  %i.i = icmp ugt i32 %1, %i.h
  br i1 %i.i, label %.preheader, label %.thread, !llvm.loop !2

.thread:                                          ; preds = %.preheader, %bb.c
  %.138 = phi i32 [ %.sroa.speculated, %bb.c ], [ %i.h, %.preheader ] ; 6 uses
  %i.j = icmp ugt i32 %.138, 357913941
  br i1 %i.j, label %.critedge, label %bb.e, !prof !16

.critedge:                                        ; preds = %.thread
  %i.k = xor i32 %i.a, -1
  br label %.sink.split

bb.e:                                             ; preds = %.thread
  %.not.i.i = icmp eq i32 %.138, 0
  %.not49 = icmp eq i32 %i.a, 0                   ; 2 uses
  br i1 %.not.i.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  br i1 %.not49, label %_ZN11hb_vector_tI15contour_point_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !28
  tail call void @hb_free(ptr noundef %i.m) #9
  br label %_ZN11hb_vector_tI15contour_point_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread

bb.h:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !28   ; 2 uses
  br i1 %.not49, label %bb.i, label %_ZN11hb_vector_tI15contour_point_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit

bb.i:                                             ; preds = %bb.h
  %.not9.i.i = icmp eq ptr %i.o, null
  br i1 %.not9.i.i, label %_ZN11hb_vector_tI15contour_point_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = zext nneg i32 %.138 to i64
  %i.q = mul nuw nsw i64 %i.p, 12
  %i.r = tail call ptr @hb_malloc(i64 noundef %i.q) #9 ; 4 uses
  %.not10.i.i = icmp eq ptr %i.r, null
  br i1 %.not10.i.i, label %_ZN11hb_vector_tI15contour_point_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread53, label %bb.k, !prof !16

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !15   ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.i, label %_ZN11hb_vector_tI15contour_point_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread, label %bb.l, !prof !16

bb.l:                                             ; preds = %bb.k
  %i.u = zext i32 %i.t to i64
  %i.v = mul nuw nsw i64 %i.u, 12
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !28
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr readonly align 1 %i.w, i64 range(i64 0, 51539607541) %i.v, i1 false), !alias.scope !175
  br label %_ZN11hb_vector_tI15contour_point_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread

_ZN11hb_vector_tI15contour_point_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit: ; preds = %bb.h, %bb.i
  %i.x = phi ptr [ null, %bb.i ], [ %i.o, %bb.h ]
  %i.y = zext nneg i32 %.138 to i64
  %i.z = mul nuw nsw i64 %i.y, 12
  %i.aa = tail call ptr @hb_realloc(ptr noundef %i.x, i64 noundef %i.z) #9 ; 2 uses
  %.not22 = icmp eq ptr %i.aa, null
  br i1 %.not22, label %_ZN11hb_vector_tI15contour_point_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread53, label %_ZN11hb_vector_tI15contour_point_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread, !prof !52

_ZN11hb_vector_tI15contour_point_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread53: ; preds = %bb.j, %_ZN11hb_vector_tI15contour_point_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit
  %i.ab = load i32, ptr %0, align 8, !tbaa !43    ; 2 uses
  %.not23 = icmp ugt i32 %.138, %i.ab
  br i1 %.not23, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN11hb_vector_tI15contour_point_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread53
  %i.ac = xor i32 %i.ab, -1
  br label %.sink.split

_ZN11hb_vector_tI15contour_point_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread: ; preds = %bb.l, %bb.k, %bb.g, %bb.f, %_ZN11hb_vector_tI15contour_point_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit
  %.1.i.i42 = phi ptr [ %i.aa, %_ZN11hb_vector_tI15contour_point_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit ], [ null, %bb.f ], [ null, %bb.g ], [ %i.r, %bb.k ], [ %i.r, %bb.l ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.1.i.i42, ptr %i.ad, align 8, !tbaa !28
  br label %.sink.split

.sink.split:                                      ; preds = %.critedge, %_ZN11hb_vector_tI15contour_point_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread, %bb.m
  %.sink = phi i32 [ %i.ac, %bb.m ], [ %.138, %_ZN11hb_vector_tI15contour_point_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread ], [ %i.k, %.critedge ]
  %.3.ph = phi i1 [ false, %bb.m ], [ true, %_ZN11hb_vector_tI15contour_point_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread ], [ false, %.critedge ]
  store i32 %.sink, ptr %0, align 8, !tbaa !43
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.c, %bb.d, %_ZN11hb_vector_tI15contour_point_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread53, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ true, %bb.c ], [ true, %bb.d ], [ true, %_ZN11hb_vector_tI15contour_point_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread53 ], [ %.3.ph, %.sink.split ]
  ret i1 %.3
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i64> @llvm.ctpop.v4i64(<4 x i64>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.ctpop.v2i64(<2 x i64>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v4i64(<4 x i64>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v2i32(<2 x i32>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #2

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nounwind }

!llvm.module.flags = !{!4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !20}
!1 = distinct !{!1, !20}
!2 = distinct !{!2, !20}
!3 = distinct !{!3, !20}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 _ZTS15contour_point_t", !12, i64 0}
!14 = !{!"_ZTS11hb_vector_tI15contour_point_tLb0EE", !9, i64 0, !9, i64 4, !13, i64 8}
!15 = !{!14, !9, i64 4}
!16 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!17 = !{!"p1 bool", !12, i64 0}
!18 = !{!"_ZTS11hb_vector_tIbLb0EE", !9, i64 0, !9, i64 4, !17, i64 8}
!19 = !{!18, !9, i64 0}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{!18, !17, i64 8}
!22 = !{!18, !9, i64 4}
!23 = !{!"branch_weights", !"expected", i32 1913573, i32 2145570075}
!24 = !{!"p1 int", !12, i64 0}
!25 = !{!"_ZTS11hb_vector_tIjLb0EE", !9, i64 0, !9, i64 4, !24, i64 8}
!26 = !{!25, !9, i64 0}
!27 = !{!25, !9, i64 4}
!28 = !{!14, !13, i64 8}
!29 = !{!"float", !8, i64 0}
!30 = !{!25, !24, i64 8}
!31 = !{!9, !9, i64 0}
!32 = !{!"_ZTS11hb_vector_tIiLb0EE", !9, i64 0, !9, i64 4, !24, i64 8}
!33 = !{!32, !24, i64 8}
!34 = !{!32, !9, i64 4}
!35 = !{!"branch_weights", i32 2002, i32 2000}
!36 = !{!"long long", !8, i64 0}
!37 = !{!36, !36, i64 0}
!38 = !{!29, !29, i64 0}
!39 = !{!32, !9, i64 0}
!40 = !{!"_ZTS16hb_vector_size_tIyLj64EE", !8, i64 0}
!41 = !{!"_ZTS13hb_bit_page_t", !9, i64 0, !40, i64 8}
!42 = !{!41, !9, i64 0}
!43 = !{!14, !9, i64 0}
!44 = !{!"branch_weights", i32 2146410443, i32 1073205}
!45 = !{!"_ZTS10hb_array_tIKbE", !17, i64 0, !9, i64 8, !9, i64 12}
!46 = !{!45, !17, i64 0}
!47 = !{!45, !9, i64 8}
!48 = !{!"llvm.loop.isvectorized", i32 1}
!49 = !{!"llvm.loop.unroll.runtime.disable"}
!50 = !{!"p1 _ZTS13hb_bit_page_t", !12, i64 0}
!51 = !{!"_ZTSN13hb_bit_page_t6iter_tE", !50, i64 0, !9, i64 8}
!52 = !{!"branch_weights", !"expected", i32 1914245, i32 2145569403}
!53 = !{!8, !8, i64 0}
!54 = !{i64 0, i64 4, !31, i64 8, i64 64, !53}
!55 = distinct !{!55, i1 true, !"_ZL9hb_memcpyPvPKvm"}
!56 = distinct !{!56, !55, !"_ZL9hb_memcpyPvPKvm: argument 1"}
!57 = distinct !{!57, !55, !"_ZL9hb_memcpyPvPKvm: argument 0"}
!58 = distinct !{!58, !20}
!59 = distinct !{!59, !20}
!60 = distinct !{!60, !20}
!61 = distinct !{!61, !20}
!62 = distinct !{!62, i1 true, !"_ZL9hb_memcpyPvPKvm"}
!63 = distinct !{!63, !62, !"_ZL9hb_memcpyPvPKvm: argument 1"}
!64 = distinct !{!64, !62, !"_ZL9hb_memcpyPvPKvm: argument 0"}
!65 = distinct !{!65, i1 true, !"_ZL9hb_memcpyPvPKvm"}
!66 = distinct !{!66, !65, !"_ZL9hb_memcpyPvPKvm: argument 1"}
!67 = distinct !{!67, !65, !"_ZL9hb_memcpyPvPKvm: argument 0"}
!68 = distinct !{!68, !20}
!69 = distinct !{!69, !20, !48, !49}
!70 = distinct !{!70, !20, !48, !49}
!71 = distinct !{!71, !107}
!72 = distinct !{!72, !20, !48}
!73 = distinct !{!73, i1 true, !"_ZL9hb_memcpyPvPKvm"}
!74 = distinct !{!74, !73, !"_ZL9hb_memcpyPvPKvm: argument 1"}
!75 = distinct !{!75, !73, !"_ZL9hb_memcpyPvPKvm: argument 0"}
!76 = distinct !{!76, i1 true, !"_ZL9hb_memcpyPvPKvm"}
!77 = distinct !{!77, !76, !"_ZL9hb_memcpyPvPKvm: argument 1"}
!78 = distinct !{!78, !76, !"_ZL9hb_memcpyPvPKvm: argument 0"}
!79 = distinct !{!79, i1 true, !"_ZL9hb_memcpyPvPKvm"}
!80 = distinct !{!80, !79, !"_ZL9hb_memcpyPvPKvm: argument 1"}
!81 = distinct !{!81, !79, !"_ZL9hb_memcpyPvPKvm: argument 0"}
!82 = distinct !{!82, i1 true, !"_ZL9hb_memcpyPvPKvm"}
!83 = distinct !{!83, !82, !"_ZL9hb_memcpyPvPKvm: argument 1"}
!84 = distinct !{!84, !82, !"_ZL9hb_memcpyPvPKvm: argument 0"}
!85 = distinct !{!85, i1 true, !"_ZL9hb_memcpyPvPKvm"}
!86 = distinct !{!86, !85, !"_ZL9hb_memcpyPvPKvm: argument 1"}
!87 = distinct !{!87, !85, !"_ZL9hb_memcpyPvPKvm: argument 0"}
!88 = distinct !{!88, i1 true, !"_ZL9hb_memcpyPvPKvm"}
!89 = distinct !{!89, !88, !"_ZL9hb_memcpyPvPKvm: argument 1"}
!90 = distinct !{!90, !88, !"_ZL9hb_memcpyPvPKvm: argument 0"}
!91 = distinct !{!91, !20}
!92 = distinct !{!92, !20}
!93 = distinct !{!93, !20}
!94 = distinct !{!94, !20}
!95 = !{!57, !56}
!96 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!97 = !{!"bool", !8, i64 0}
!98 = !{!"_ZTS15contour_point_t", !29, i64 0, !29, i64 4, !8, i64 8, !97, i64 9}
!99 = !{!98, !97, i64 9}
!100 = !{i8 0, i8 2}
!101 = !{}
!102 = !{!97, !97, i64 0}
!103 = !{!64, !63}
!104 = !{!67, !66}
!105 = !{!45, !9, i64 12}
!106 = !{!"branch_weights", i32 4, i32 28}
!107 = !{!"llvm.loop.unroll.disable"}
!108 = !{!51, !9, i64 8}
!109 = !{!75, !74}
!110 = !{!78, !77}
!111 = !{!81, !80}
!112 = !{!84, !83}
!113 = !{!87, !86}
!114 = !{!90, !89}
!115 = distinct !{!115, !20}
!116 = distinct !{!116, i1 true, !"_ZL9hb_memcpyPvPKvm"}
!117 = distinct !{!117, !116, !"_ZL9hb_memcpyPvPKvm: argument 1"}
!118 = distinct !{!118, !116, !"_ZL9hb_memcpyPvPKvm: argument 0"}
!119 = !{!118, !117}
!120 = distinct !{!120, i1 true, !"_ZL9hb_memcpyPvPKvm"}
!121 = distinct !{!121, !120, !"_ZL9hb_memcpyPvPKvm: argument 1"}
!122 = distinct !{!122, !120, !"_ZL9hb_memcpyPvPKvm: argument 0"}
!123 = distinct !{!123, i1 true, !"_ZL9hb_memcpyPvPKvm"}
!124 = distinct !{!124, !123, !"_ZL9hb_memcpyPvPKvm: argument 1"}
!125 = distinct !{!125, !123, !"_ZL9hb_memcpyPvPKvm: argument 0"}
!126 = !{!122, !121}
!127 = !{!125, !124}
!128 = distinct !{!128, !20}
!129 = distinct !{!129, i1 true, !"_ZL9hb_memcpyPvPKvm"}
!130 = distinct !{!130, !129, !"_ZL9hb_memcpyPvPKvm: argument 1"}
!131 = distinct !{!131, !129, !"_ZL9hb_memcpyPvPKvm: argument 0"}
!132 = distinct !{!132, i1 true, !"_ZL9hb_memcpyPvPKvm"}
!133 = distinct !{!133, !132, !"_ZL9hb_memcpyPvPKvm: argument 1"}
!134 = distinct !{!134, !132, !"_ZL9hb_memcpyPvPKvm: argument 0"}
!135 = distinct !{!135, !20}
!136 = distinct !{!136, !20, !48, !49}
!137 = distinct !{!137, !20, !49, !48}
!138 = distinct !{!138, !20, !48, !49}
!139 = distinct !{!139, !20, !49, !48}
!140 = distinct !{!140, !20}
!141 = distinct !{!141, !20}
!142 = distinct !{!142, !20}
!143 = !{!"p1 double", !12, i64 0}
!144 = !{!"_ZTS11hb_vector_tIdLb0EE", !9, i64 0, !9, i64 4, !143, i64 8}
!145 = !{!144, !9, i64 0}
!146 = !{!144, !143, i64 8}
!147 = !{!144, !9, i64 4}
!148 = !{!131, !130}
!149 = !{!"branch_weights", i32 0, i32 -2147483648}
!150 = !{!134, !133}
!151 = !{!"double", !8, i64 0}
!152 = !{!151, !151, i64 0}
!153 = !{!51, !50, i64 0}
!154 = distinct !{!154, i1 true, !"_ZL9hb_memcpyPvPKvm"}
!155 = distinct !{!155, !154, !"_ZL9hb_memcpyPvPKvm: argument 1"}
!156 = distinct !{!156, !154, !"_ZL9hb_memcpyPvPKvm: argument 0"}
!157 = distinct !{!157, i1 true, !"_ZL9hb_memcpyPvPKvm"}
!158 = distinct !{!158, !157, !"_ZL9hb_memcpyPvPKvm: argument 1"}
!159 = distinct !{!159, !157, !"_ZL9hb_memcpyPvPKvm: argument 0"}
!160 = distinct !{!160, i1 true, !"_ZL9hb_memcpyPvPKvm"}
!161 = distinct !{!161, !160, !"_ZL9hb_memcpyPvPKvm: argument 1"}
!162 = distinct !{!162, !160, !"_ZL9hb_memcpyPvPKvm: argument 0"}
!163 = !{!156, !155}
!164 = !{!"branch_weights", i32 1073205, i32 2146410443}
!165 = !{!159, !158}
!166 = !{!"branch_weights", !"expected", i32 2861879, i32 2144621769}
!167 = !{!162, !161}
!168 = distinct !{!168, i1 true, !"_ZL9hb_memcpyPvPKvm"}
!169 = distinct !{!169, !168, !"_ZL9hb_memcpyPvPKvm: argument 1"}
!170 = distinct !{!170, !168, !"_ZL9hb_memcpyPvPKvm: argument 0"}
!171 = !{!170, !169}
!172 = distinct !{!172, i1 true, !"_ZL9hb_memcpyPvPKvm"}
!173 = distinct !{!173, !172, !"_ZL9hb_memcpyPvPKvm: argument 1"}
!174 = distinct !{!174, !172, !"_ZL9hb_memcpyPvPKvm: argument 0"}
!175 = !{!174, !173}
end_hunk_1
