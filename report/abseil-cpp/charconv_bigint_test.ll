Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/charconv_bigint_test?download=true
inline.NumInlined: 798
inline.NumDeleted: 266
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN4absl12lts_2026052616strings_internal26BigUnsigned_ShiftLeft_Test8TestBodyEv:.lr.ph.i.i.i

bb.dk:                                            ; preds = %bb.dj
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !52 ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.lg, i64 16 ; 2 uses
  %i.lj = icmp eq ptr %i.lh, %i.li
  br i1 %i.lj, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i327, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i326

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i326: ; preds = %bb.dk
  %i.lk = load i64, ptr %i.li, align 8, !tbaa !55
  %i.ll = add i64 %i.lk, 1
  call void @_ZdlPvm(ptr noundef %i.lh, i64 noundef %i.ll) #16
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i327

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i327: ; preds = %bb.dk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i326
  call void @_ZdlPvm(ptr noundef nonnull %i.lg, i64 noundef 32) #16
  br label %_ZN7testing15AssertionResultD2Ev.exit329

_ZN7testing15AssertionResultD2Ev.exit329:         ; preds = %bb.dj, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i327
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #15
  %i.lm = load ptr, ptr %24, align 8, !tbaa !52   ; 2 uses
  %i.ln = icmp eq ptr %i.lm, %i.fy
  br i1 %i.ln, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN7testing15AssertionResultD2Ev.exit329
  %i.lo = load i64, ptr %i.fy, align 8, !tbaa !55
  %i.lp = add i64 %i.lo, 1
  call void @_ZdlPvm(ptr noundef %i.lm, i64 noundef %i.lp) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7testing15AssertionResultD2Ev.exit329, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #15
  call void @_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEC2ESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 4 dereferenceable(340) %34, i64 810, ptr nonnull @.str.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #15
  %i.lq = getelementptr inbounds nuw i8, ptr %35, i64 4 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(340) %35, i8 0, i64 340, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #15
  store i32 1, ptr %36, align 4, !tbaa !57
  %i.lr = getelementptr inbounds nuw i8, ptr %36, i64 4 ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %36, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(328) %i.ls, i8 0, i64 328, i1 false)
  store i64 1, ptr %i.lr, align 4
  %i.lt = getelementptr inbounds nuw i8, ptr %37, i64 4 ; 9 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %41, i64 4 ; 9 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 2 uses
  br label %bb.do

bb.dl:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit404
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store <4 x i32> <i32 0, i32 -1, i32 -2688, i32 -2147483648>, ptr %i.b, align 16, !tbaa !34
  %i.lx = getelementptr inbounds nuw i8, ptr %45, i64 4 ; 21 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %34, i64 4
  %i.lz = getelementptr inbounds nuw i8, ptr %46, i64 8 ; 2 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %49, i64 4
  %i.mb = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 2 uses
  br label %bb.fn

bb.dm:                                            ; preds = %_ZN7testing7MessageD2Ev.exit324, %bb.cz
  %.pn85.pn.pn = phi { ptr, i32 } [ %.pn85.pn, %_ZN7testing7MessageD2Ev.exit324 ], [ %i.kp, %bb.cz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #15
  br label %bb.dn

bb.dn:                                            ; preds = %bb.cj, %bb.cy, %bb.dm
  %.pn112.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.jp, %bb.cj ], [ %.pn85.pn.pn, %bb.dm ], [ %.pn112.pn.pn.pn, %bb.cy ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #15
  %i.mc = load ptr, ptr %24, align 8, !tbaa !52   ; 2 uses
  %i.md = icmp eq ptr %i.mc, %i.fy
  br i1 %i.md, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i330

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i330: ; preds = %bb.dn
  %i.me = load i64, ptr %i.fy, align 8, !tbaa !55
  %i.mf = add i64 %i.me, 1
  call void @_ZdlPvm(ptr noundef %i.mc, i64 noundef %i.mf) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332: ; preds = %bb.dn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i330, %bb.bq
  %.pn112.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.gl, %bb.bq ], [ %.pn112.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i330 ], [ %.pn112.pn.pn.pn.pn.pn, %bb.dn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #15
  br label %bb.jt

bb.do:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN7testing15AssertionResultD2Ev.exit404
  %.027596 = phi i32 [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.rq, %_ZN7testing15AssertionResultD2Ev.exit404 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(340) %37, ptr noundef nonnull align 4 dereferenceable(340) %34, i64 340, i1 false), !tbaa.struct !62
  %i.mg = lshr i32 %.027596, 5                    ; 13 uses
  %i.mh = load i32, ptr %37, align 4, !tbaa !57
  %i.mi = add nsw i32 %i.mh, %i.mg                ; 3 uses
  %.sroa.speculated30.i333 = call i32 @llvm.smin.i32(i32 %i.mi, i32 84) ; 4 uses
  store i32 %.sroa.speculated30.i333, ptr %37, align 4, !tbaa !57
  %i.mj = and i32 %.027596, 31                    ; 3 uses
  %i.mk = icmp eq i32 %i.mj, 0                    ; 2 uses
  br i1 %i.mk, label %bb.dp, label %bb.dt

bb.dp:                                            ; preds = %bb.do
  %i.ml = sext i32 %.sroa.speculated30.i333 to i64 ; 2 uses
  %i.mm = getelementptr inbounds [4 x i8], ptr %i.lt, i64 %i.ml ; 2 uses
  %.idx35.i346 = shl nsw i64 %i.ml, 2
  %i.mn = shl nuw nsw i32 %i.mg, 2
  %i.mo = zext nneg i32 %i.mn to i64
  %i.mp = sub nsw i64 %.idx35.i346, %i.mo         ; 3 uses
  %i.mq = ashr exact i64 %i.mp, 2                 ; 2 uses
  %i.mr = icmp sgt i64 %i.mq, 1
  br i1 %i.mr, label %bb.dq, label %bb.dr, !prof !61

bb.dq:                                            ; preds = %bb.dp
  %i.ms = sub nsw i64 0, %i.mq
  %i.mt = getelementptr inbounds [4 x i8], ptr %i.mm, i64 %i.ms
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.mt, ptr nonnull align 4 %i.lt, i64 %i.mp, i1 false)
  br label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i339

bb.dr:                                            ; preds = %bb.dp
  %i.mu = icmp eq i64 %i.mp, 4
  br i1 %i.mu, label %bb.ds, label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i339

bb.ds:                                            ; preds = %bb.dr
  %i.mv = getelementptr inbounds i8, ptr %i.mm, i64 -4
  %i.mw = load i32, ptr %i.lt, align 4, !tbaa !34
  store i32 %i.mw, ptr %i.mv, align 4, !tbaa !34
  br label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i339

bb.dt:                                            ; preds = %bb.do
  %.sroa.speculated.i334 = call i32 @llvm.smin.i32(i32 %i.mi, i32 83) ; 2 uses
  %i.mx = icmp sgt i32 %.sroa.speculated.i334, %i.mg
  br i1 %i.mx, label %.lr.ph38.i343, label %.._crit_edge_crit_edge.i335

.._crit_edge_crit_edge.i335:                      ; preds = %bb.dt
  %.pre.i336 = zext nneg i32 %i.mg to i64
  br label %._crit_edge.i337

.lr.ph38.i343:                                    ; preds = %bb.dt
  %i.my = zext nneg i32 %.sroa.speculated.i334 to i64
  %i.mz = zext nneg i32 %i.mg to i64              ; 3 uses
  br label %bb.du

._crit_edge.i337:                                 ; preds = %bb.du, %.._crit_edge_crit_edge.i335
  %.pre-phi.i338 = phi i64 [ %.pre.i336, %.._crit_edge_crit_edge.i335 ], [ %i.mz, %bb.du ]
  %i.na = load i32, ptr %i.lt, align 4, !tbaa !34
  %i.nb = shl i32 %i.na, %i.mj
  %i.nc = getelementptr inbounds nuw [4 x i8], ptr %i.lt, i64 %.pre-phi.i338
  store i32 %i.nb, ptr %i.nc, align 4, !tbaa !34
  %i.nd = icmp slt i32 %i.mi, 84
  br i1 %i.nd, label %bb.dv, label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i339

bb.du:                                            ; preds = %bb.du, %.lr.ph38.i343
  %indvars.iv.i344 = phi i64 [ %i.my, %.lr.ph38.i343 ], [ %indvars.iv.next.i345, %bb.du ] ; 3 uses
  %i.ne = sub nuw nsw i64 %indvars.iv.i344, %i.mz
  %i.nf = getelementptr inbounds nuw [4 x i8], ptr %i.lt, i64 %i.ne ; 2 uses
  %i.ng = load i32, ptr %i.nf, align 4, !tbaa !34
  %i.nh = getelementptr i8, ptr %i.nf, i64 -4
  %i.ni = load i32, ptr %i.nh, align 4, !tbaa !34
  %i.nj = call i32 @llvm.fshl.i32(i32 %i.ng, i32 %i.ni, i32 %.027596)
  %i.nk = getelementptr inbounds nuw [4 x i8], ptr %i.lt, i64 %indvars.iv.i344
  store i32 %i.nj, ptr %i.nk, align 4, !tbaa !34
  %indvars.iv.next.i345 = add nsw i64 %indvars.iv.i344, -1 ; 2 uses
  %i.nl = icmp samesign ugt i64 %indvars.iv.next.i345, %i.mz
  br i1 %i.nl, label %bb.du, label %._crit_edge.i337, !llvm.loop !3

bb.dv:                                            ; preds = %._crit_edge.i337
  %i.nm = sext i32 %.sroa.speculated30.i333 to i64
  %i.nn = getelementptr inbounds [4 x i8], ptr %i.lt, i64 %i.nm
  %i.no = load i32, ptr %i.nn, align 4, !tbaa !34
  %.not.i342 = icmp eq i32 %i.no, 0
  br i1 %.not.i342, label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i339, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.np = add nsw i32 %.sroa.speculated30.i333, 1
  store i32 %i.np, ptr %37, align 4, !tbaa !57
  br label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i339

_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i339:  ; preds = %bb.dw, %bb.dv, %._crit_edge.i337, %bb.ds, %bb.dr, %bb.dq
  %i.nq = icmp eq i32 %i.mg, 0                    ; 2 uses
  br i1 %i.nq, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit350, label %_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit.i340

_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit.i340: ; preds = %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i339
  %i.nr = shl nuw nsw i32 %i.mg, 2
  %.idx.i341 = zext nneg i32 %i.nr to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.lt, i8 0, i64 %.idx.i341, i1 false), !tbaa !34
  br label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit350

_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit350: ; preds = %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i339, %_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit.i340
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #15
  %i.ns = load i32, ptr %37, align 4, !tbaa !57, !noalias !130 ; 2 uses
  %i.nt = load i32, ptr %34, align 4, !tbaa !57, !noalias !130 ; 2 uses
  %.sroa.speculated.i.i = call i32 @llvm.smax.i32(i32 %i.ns, i32 %i.nt) ; 3 uses
  %i.nu = icmp slt i32 %.sroa.speculated.i.i, 1
  br i1 %i.nu, label %_ZN4absl12lts_2026052616strings_internalgtILi84ELi84EEEbRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit.thread.i, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit350
  %i.nv = zext nneg i32 %.sroa.speculated.i.i to i64
  br label %bb.dy

bb.dx:                                            ; preds = %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit22.i.i
  %i.nw = trunc nuw i64 %i.nz to i32              ; 2 uses
  %i.nx = icmp slt i32 %i.nw, 1
  br i1 %i.nx, label %_ZN4absl12lts_2026052616strings_internalgtILi84ELi84EEEbRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit.thread.i, label %bb.dy, !llvm.loop !100

bb.dy:                                            ; preds = %.lr.ph, %bb.dx
  %i.ny = phi i32 [ %.sroa.speculated.i.i, %.lr.ph ], [ %i.nw, %bb.dx ] ; 2 uses
  %.017.i.i747 = phi i32 [ undef, %.lr.ph ], [ %.118.i.i, %bb.dx ]
  %indvars.iv.i.i746 = phi i64 [ %i.nv, %.lr.ph ], [ %i.nz, %bb.dx ] ; 3 uses
  %i.nz = add nsw i64 %indvars.iv.i.i746, -1      ; 2 uses
  %.not.i.not.i.i = icmp slt i32 %i.ns, %i.ny
  br i1 %.not.i.not.i.i, label %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit.i.i, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.oa = getelementptr [4 x i8], ptr %37, i64 %indvars.iv.i.i746
  %i.ob = load i32, ptr %i.oa, align 4, !tbaa !34, !noalias !130
  br label %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit.i.i

_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit.i.i: ; preds = %bb.dz, %bb.dy
  %.0.i.i.i351 = phi i32 [ %i.ob, %bb.dz ], [ 0, %bb.dy ] ; 3 uses
  %.not.not.i.i = icmp slt i32 %i.nt, %i.ny
  br i1 %.not.not.i.i, label %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit22.i.i, label %bb.ea

bb.ea:                                            ; preds = %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit.i.i
  %i.oc = getelementptr [4 x i8], ptr %34, i64 %indvars.iv.i.i746
  %i.od = load i32, ptr %i.oc, align 4, !tbaa !34, !noalias !130
  br label %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit22.i.i

_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit22.i.i: ; preds = %bb.ea, %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit.i.i
  %.0.i.i352 = phi i32 [ %i.od, %bb.ea ], [ 0, %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit.i.i ] ; 3 uses
  %.not.i.i353 = icmp ult i32 %.0.i.i.i351, %.0.i.i352
  %.not26.i.i = icmp ugt i32 %.0.i.i.i351, %.0.i.i352
  %..017.i.i = select i1 %.not26.i.i, i32 1, i32 %.017.i.i747
  %.118.i.i = select i1 %.not.i.i353, i32 -1, i32 %..017.i.i ; 2 uses
  %cond1.i.i = icmp eq i32 %.0.i.i.i351, %.0.i.i352
  br i1 %cond1.i.i, label %bb.dx, label %_ZN4absl12lts_2026052616strings_internalgtILi84ELi84EEEbRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit.i, !llvm.loop !100

_ZN4absl12lts_2026052616strings_internalgtILi84ELi84EEEbRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit.i: ; preds = %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit22.i.i
  %61 = icmp eq i32 %.118.i.i, -1
  br i1 %61, label %bb.eb, label %_ZN4absl12lts_2026052616strings_internalgtILi84ELi84EEEbRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit.thread.i

bb.eb:                                            ; preds = %_ZN4absl12lts_2026052616strings_internalgtILi84ELi84EEEbRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit.i
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %38)
  br label %_ZN7testing8internal11CmpHelperGTIN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEES6_EENS_15AssertionResultEPKcS9_RKT_RKT0_.exit

_ZN4absl12lts_2026052616strings_internalgtILi84ELi84EEEbRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit.thread.i: ; preds = %bb.dx, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit350, %_ZN4absl12lts_2026052616strings_internalgtILi84ELi84EEEbRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit.i
  call void @_ZN7testing8internal18CmpHelperOpFailureIN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEES6_EENS_15AssertionResultEPKcS9_RKT_RKT0_S9_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %38, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.13, ptr noundef nonnull align 4 dereferenceable(340) %34, ptr noundef nonnull align 4 dereferenceable(340) %37, ptr noundef nonnull @.str.61)
  br label %_ZN7testing8internal11CmpHelperGTIN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEES6_EENS_15AssertionResultEPKcS9_RKT_RKT0_.exit

_ZN7testing8internal11CmpHelperGTIN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEES6_EENS_15AssertionResultEPKcS9_RKT_RKT0_.exit: ; preds = %bb.eb, %_ZN4absl12lts_2026052616strings_internalgtILi84ELi84EEEbRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit.thread.i
  %i.oe = load i8, ptr %38, align 8, !tbaa !45, !range !46, !noundef !47
  %i.of = trunc nuw i8 %i.oe to i1
  br i1 %i.of, label %bb.el, label %bb.ec

bb.ec:                                            ; preds = %_ZN7testing8internal11CmpHelperGTIN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEES6_EENS_15AssertionResultEPKcS9_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #15
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %39)
          to label %bb.ed unwind label %bb.eh

bb.ed:                                            ; preds = %bb.ec
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #15
  %i.og = load ptr, ptr %i.lu, align 8, !tbaa !48 ; 2 uses
  %.not.i354 = icmp eq ptr %i.og, null
  br i1 %.not.i354, label %_ZNK7testing15AssertionResult15failure_messageEv.exit355, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.oh = load ptr, ptr %i.og, align 8, !tbaa !52
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit355

_ZNK7testing15AssertionResult15failure_messageEv.exit355: ; preds = %bb.ee, %bb.ed
  %i.oi = phi ptr [ %i.oh, %bb.ee ], [ @.str.44, %bb.ed ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %40, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 100, ptr noundef %i.oi)
          to label %bb.ef unwind label %bb.ei

bb.ef:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit355
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %40, ptr noundef nonnull align 8 dereferenceable(8) %39)
          to label %bb.eg unwind label %bb.ej

bb.eg:                                            ; preds = %bb.ef
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %40) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #15
  %i.oj = load ptr, ptr %39, align 8, !tbaa !54   ; 3 uses
  %.not.i356 = icmp eq ptr %i.oj, null
  br i1 %.not.i356, label %_ZN7testing7MessageD2Ev.exit358, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i357

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i357: ; preds = %bb.eg
  %i.ok = load ptr, ptr %i.oj, align 8, !tbaa !20
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ok, i64 8
  %i.om = load ptr, ptr %i.ol, align 8
  call void %i.om(ptr noundef nonnull align 8 dereferenceable(128) %i.oj) #15, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit358

_ZN7testing7MessageD2Ev.exit358:                  ; preds = %bb.eg, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i357
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #15
  br label %bb.el

bb.eh:                                            ; preds = %bb.ec
  %i.on = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit361

bb.ei:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit355
  %i.oo = landingpad { ptr, i32 }
          cleanup
  br label %bb.ek

bb.ej:                                            ; preds = %bb.ef
  %i.op = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %40) #15
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %bb.ei
  %.pn104 = phi { ptr, i32 } [ %i.op, %bb.ej ], [ %i.oo, %bb.ei ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #15
  %i.oq = load ptr, ptr %39, align 8, !tbaa !54   ; 3 uses
  %.not.i359 = icmp eq ptr %i.oq, null
  br i1 %.not.i359, label %_ZN7testing7MessageD2Ev.exit361, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i360

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i360: ; preds = %bb.ek
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !20
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 8
  %i.ot = load ptr, ptr %i.os, align 8
  call void %i.ot(ptr noundef nonnull align 8 dereferenceable(128) %i.oq) #15, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit361

_ZN7testing7MessageD2Ev.exit361:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i360, %bb.ek, %bb.eh
  %.pn104.pn = phi { ptr, i32 } [ %i.on, %bb.eh ], [ %.pn104, %bb.ek ], [ %.pn104, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i360 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #15
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %38) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #15
  br label %bb.fl

bb.el:                                            ; preds = %_ZN7testing8internal11CmpHelperGTIN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEES6_EENS_15AssertionResultEPKcS9_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit358
  %i.ou = load ptr, ptr %i.lu, align 8, !tbaa !48 ; 4 uses
  %.not.i.i362 = icmp eq ptr %i.ou, null
  br i1 %.not.i.i362, label %_ZN7testing15AssertionResultD2Ev.exit366, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !52 ; 2 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ou, i64 16 ; 2 uses
  %i.ox = icmp eq ptr %i.ov, %i.ow
  br i1 %i.ox, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i364, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i363

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i363: ; preds = %bb.em
  %i.oy = load i64, ptr %i.ow, align 8, !tbaa !55
  %i.oz = add i64 %i.oy, 1
  call void @_ZdlPvm(ptr noundef %i.ov, i64 noundef %i.oz) #16
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i364

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i364: ; preds = %bb.em, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i363
  call void @_ZdlPvm(ptr noundef nonnull %i.ou, i64 noundef 32) #16
  br label %_ZN7testing15AssertionResultD2Ev.exit366

_ZN7testing15AssertionResultD2Ev.exit366:         ; preds = %bb.el, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i364
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(340) %41, ptr noundef nonnull align 4 dereferenceable(340) %36, i64 340, i1 false), !tbaa.struct !62
  %i.pa = load i32, ptr %41, align 4, !tbaa !57
  %i.pb = add nsw i32 %i.pa, %i.mg                ; 3 uses
  %.sroa.speculated30.i367 = call i32 @llvm.smin.i32(i32 %i.pb, i32 84) ; 4 uses
  store i32 %.sroa.speculated30.i367, ptr %41, align 4, !tbaa !57
  br i1 %i.mk, label %bb.en, label %bb.er

bb.en:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit366
  %i.pc = sext i32 %.sroa.speculated30.i367 to i64 ; 2 uses
  %i.pd = getelementptr inbounds [4 x i8], ptr %i.lv, i64 %i.pc ; 2 uses
  %.idx35.i380 = shl nsw i64 %i.pc, 2
  %i.pe = shl nuw nsw i32 %i.mg, 2
  %i.pf = zext nneg i32 %i.pe to i64
  %i.pg = sub nsw i64 %.idx35.i380, %i.pf         ; 3 uses
  %i.ph = ashr exact i64 %i.pg, 2                 ; 2 uses
  %i.pi = icmp sgt i64 %i.ph, 1
  br i1 %i.pi, label %bb.eo, label %bb.ep, !prof !61

bb.eo:                                            ; preds = %bb.en
  %i.pj = sub nsw i64 0, %i.ph
  %i.pk = getelementptr inbounds [4 x i8], ptr %i.pd, i64 %i.pj
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.pk, ptr nonnull align 4 %i.lv, i64 %i.pg, i1 false)
  br label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i373

bb.ep:                                            ; preds = %bb.en
  %i.pl = icmp eq i64 %i.pg, 4
  br i1 %i.pl, label %bb.eq, label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i373

bb.eq:                                            ; preds = %bb.ep
  %i.pm = getelementptr inbounds i8, ptr %i.pd, i64 -4
  %i.pn = load i32, ptr %i.lv, align 4, !tbaa !34
  store i32 %i.pn, ptr %i.pm, align 4, !tbaa !34
  br label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i373

bb.er:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit366
  %.sroa.speculated.i368 = call i32 @llvm.smin.i32(i32 %i.pb, i32 83) ; 2 uses
  %i.po = icmp sgt i32 %.sroa.speculated.i368, %i.mg
  br i1 %i.po, label %.lr.ph38.i377, label %.._crit_edge_crit_edge.i369

.._crit_edge_crit_edge.i369:                      ; preds = %bb.er
  %.pre.i370 = zext nneg i32 %i.mg to i64
  br label %._crit_edge.i371

.lr.ph38.i377:                                    ; preds = %bb.er
  %i.pp = zext nneg i32 %.sroa.speculated.i368 to i64
  %i.pq = zext nneg i32 %i.mg to i64              ; 3 uses
  br label %bb.es

._crit_edge.i371:                                 ; preds = %bb.es, %.._crit_edge_crit_edge.i369
  %.pre-phi.i372 = phi i64 [ %.pre.i370, %.._crit_edge_crit_edge.i369 ], [ %i.pq, %bb.es ]
  %i.pr = load i32, ptr %i.lv, align 4, !tbaa !34
  %i.ps = shl i32 %i.pr, %i.mj
  %i.pt = getelementptr inbounds nuw [4 x i8], ptr %i.lv, i64 %.pre-phi.i372
  store i32 %i.ps, ptr %i.pt, align 4, !tbaa !34
  %i.pu = icmp slt i32 %i.pb, 84
  br i1 %i.pu, label %bb.et, label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i373

bb.es:                                            ; preds = %bb.es, %.lr.ph38.i377
  %indvars.iv.i378 = phi i64 [ %i.pp, %.lr.ph38.i377 ], [ %indvars.iv.next.i379, %bb.es ] ; 3 uses
  %i.pv = sub nuw nsw i64 %indvars.iv.i378, %i.pq
  %i.pw = getelementptr inbounds nuw [4 x i8], ptr %i.lv, i64 %i.pv ; 2 uses
  %i.px = load i32, ptr %i.pw, align 4, !tbaa !34
  %i.py = getelementptr i8, ptr %i.pw, i64 -4
  %i.pz = load i32, ptr %i.py, align 4, !tbaa !34
  %i.qa = call i32 @llvm.fshl.i32(i32 %i.px, i32 %i.pz, i32 %.027596)
  %i.qb = getelementptr inbounds nuw [4 x i8], ptr %i.lv, i64 %indvars.iv.i378
  store i32 %i.qa, ptr %i.qb, align 4, !tbaa !34
  %indvars.iv.next.i379 = add nsw i64 %indvars.iv.i378, -1 ; 2 uses
  %i.qc = icmp samesign ugt i64 %indvars.iv.next.i379, %i.pq
  br i1 %i.qc, label %bb.es, label %._crit_edge.i371, !llvm.loop !3

bb.et:                                            ; preds = %._crit_edge.i371
  %i.qd = sext i32 %.sroa.speculated30.i367 to i64
  %i.qe = getelementptr inbounds [4 x i8], ptr %i.lv, i64 %i.qd
  %i.qf = load i32, ptr %i.qe, align 4, !tbaa !34
  %.not.i376 = icmp eq i32 %i.qf, 0
  br i1 %.not.i376, label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i373, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.qg = add nsw i32 %.sroa.speculated30.i367, 1
  store i32 %i.qg, ptr %41, align 4, !tbaa !57
  br label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i373

_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i373:  ; preds = %bb.eu, %bb.et, %._crit_edge.i371, %bb.eq, %bb.ep, %bb.eo
  br i1 %i.nq, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit384, label %_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit.i374

_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit.i374: ; preds = %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i373
  %i.qh = shl nuw nsw i32 %i.mg, 2
  %.idx.i375 = zext nneg i32 %i.qh to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.lv, i8 0, i64 %.idx.i375, i1 false), !tbaa !34
  br label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit384

_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit384: ; preds = %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i373, %_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit.i374
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #15
  %i.qi = load i32, ptr %36, align 4, !tbaa !57, !noalias !131 ; 2 uses
  %i.qj = load i32, ptr %41, align 4, !tbaa !57, !noalias !131 ; 2 uses
  %.sroa.speculated.i385 = call i32 @llvm.smax.i32(i32 %i.qi, i32 %i.qj) ; 3 uses
  %i.qk = icmp slt i32 %.sroa.speculated.i385, 1
  br i1 %i.qk, label %_ZN4absl12lts_2026052616strings_internalltILi84ELi84EEEbRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit.thread.i, label %.lr.ph750

.lr.ph750:                                        ; preds = %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit384
  %i.ql = zext nneg i32 %.sroa.speculated.i385 to i64
  br label %bb.ew

bb.ev:                                            ; preds = %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit22.i
  %i.qm = trunc nuw i64 %i.qp to i32              ; 2 uses
  %i.qn = icmp slt i32 %i.qm, 1
  br i1 %i.qn, label %_ZN4absl12lts_2026052616strings_internalltILi84ELi84EEEbRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit.thread.i, label %bb.ew, !llvm.loop !100

bb.ew:                                            ; preds = %.lr.ph750, %bb.ev
  %i.qo = phi i32 [ %.sroa.speculated.i385, %.lr.ph750 ], [ %i.qm, %bb.ev ] ; 2 uses
  %.017.i749 = phi i32 [ undef, %.lr.ph750 ], [ %.118.i, %bb.ev ]
  %indvars.iv.i386748 = phi i64 [ %i.ql, %.lr.ph750 ], [ %i.qp, %bb.ev ] ; 3 uses
  %i.qp = add nsw i64 %indvars.iv.i386748, -1     ; 2 uses
  %.not.i.not.i = icmp slt i32 %i.qi, %i.qo
  br i1 %.not.i.not.i, label %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit.i387, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.qq = getelementptr [4 x i8], ptr %36, i64 %indvars.iv.i386748
  %i.qr = load i32, ptr %i.qq, align 4, !tbaa !34, !noalias !131
  br label %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit.i387

_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit.i387: ; preds = %bb.ex, %bb.ew
  %.0.i.i388 = phi i32 [ %i.qr, %bb.ex ], [ 0, %bb.ew ] ; 3 uses
  %.not.not.i389 = icmp slt i32 %i.qj, %i.qo
  br i1 %.not.not.i389, label %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit22.i, label %bb.ey

bb.ey:                                            ; preds = %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit.i387
  %i.qs = getelementptr [4 x i8], ptr %41, i64 %indvars.iv.i386748
  %i.qt = load i32, ptr %i.qs, align 4, !tbaa !34, !noalias !131
  br label %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit22.i

_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit22.i: ; preds = %bb.ey, %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit.i387
  %.0.i390 = phi i32 [ %i.qt, %bb.ey ], [ 0, %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit.i387 ] ; 3 uses
  %.not.i391 = icmp ult i32 %.0.i.i388, %.0.i390
  %.not26.i = icmp ugt i32 %.0.i.i388, %.0.i390
  %..017.i = select i1 %.not26.i, i32 1, i32 %.017.i749
  %.118.i = select i1 %.not.i391, i32 -1, i32 %..017.i ; 2 uses
  %cond1.i = icmp eq i32 %.0.i.i388, %.0.i390
  br i1 %cond1.i, label %bb.ev, label %_ZN4absl12lts_2026052616strings_internalltILi84ELi84EEEbRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit.i, !llvm.loop !100

_ZN4absl12lts_2026052616strings_internalltILi84ELi84EEEbRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit.i: ; preds = %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit22.i
  %62 = icmp eq i32 %.118.i, -1
  br i1 %62, label %bb.ez, label %_ZN4absl12lts_2026052616strings_internalltILi84ELi84EEEbRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit.thread.i

bb.ez:                                            ; preds = %_ZN4absl12lts_2026052616strings_internalltILi84ELi84EEEbRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit.i
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %42)
  br label %_ZN7testing8internal11CmpHelperLTIN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEES6_EENS_15AssertionResultEPKcS9_RKT_RKT0_.exit

_ZN4absl12lts_2026052616strings_internalltILi84ELi84EEEbRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit.thread.i: ; preds = %bb.ev, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit384, %_ZN4absl12lts_2026052616strings_internalltILi84ELi84EEEbRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit.i
  call void @_ZN7testing8internal18CmpHelperOpFailureIN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEES6_EENS_15AssertionResultEPKcS9_RKT_RKT0_S9_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %42, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15, ptr noundef nonnull align 4 dereferenceable(340) %36, ptr noundef nonnull align 4 dereferenceable(340) %41, ptr noundef nonnull @.str.62)
  br label %_ZN7testing8internal11CmpHelperLTIN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEES6_EENS_15AssertionResultEPKcS9_RKT_RKT0_.exit

_ZN7testing8internal11CmpHelperLTIN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEES6_EENS_15AssertionResultEPKcS9_RKT_RKT0_.exit: ; preds = %bb.ez, %_ZN4absl12lts_2026052616strings_internalltILi84ELi84EEEbRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit.thread.i
  %i.qu = load i8, ptr %42, align 8, !tbaa !45, !range !46, !noundef !47
  %i.qv = trunc nuw i8 %i.qu to i1
  br i1 %i.qv, label %bb.fj, label %bb.fa

bb.fa:                                            ; preds = %_ZN7testing8internal11CmpHelperLTIN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEES6_EENS_15AssertionResultEPKcS9_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #15
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %43)
          to label %bb.fb unwind label %bb.ff

bb.fb:                                            ; preds = %bb.fa
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #15
  %i.qw = load ptr, ptr %i.lw, align 8, !tbaa !48 ; 2 uses
  %.not.i392.a = icmp eq ptr %i.qw, null
  br i1 %.not.i392.a, label %_ZNK7testing15AssertionResult15failure_messageEv.exit393, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.qx = load ptr, ptr %i.qw, align 8, !tbaa !52
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit393

_ZNK7testing15AssertionResult15failure_messageEv.exit393: ; preds = %bb.fc, %bb.fb
  %i.qy = phi ptr [ %i.qx, %bb.fc ], [ @.str.44, %bb.fb ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %44, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 104, ptr noundef %i.qy)
          to label %bb.fd unwind label %bb.fg

bb.fd:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit393
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %44, ptr noundef nonnull align 8 dereferenceable(8) %43)
          to label %bb.fe unwind label %bb.fh

bb.fe:                                            ; preds = %bb.fd
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %44) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #15
  %i.qz = load ptr, ptr %43, align 8, !tbaa !54   ; 3 uses
  %.not.i394 = icmp eq ptr %i.qz, null
  br i1 %.not.i394, label %_ZN7testing7MessageD2Ev.exit396, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i395

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i395: ; preds = %bb.fe
  %i.ra = load ptr, ptr %i.qz, align 8, !tbaa !20
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ra, i64 8
  %i.rc = load ptr, ptr %i.rb, align 8
  call void %i.rc(ptr noundef nonnull align 8 dereferenceable(128) %i.qz) #15, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit396

_ZN7testing7MessageD2Ev.exit396:                  ; preds = %bb.fe, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i395
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #15
  br label %bb.fj

bb.ff:                                            ; preds = %bb.fa
  %i.rd = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit399

bb.fg:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit393
  %i.re = landingpad { ptr, i32 }
          cleanup
  br label %bb.fi

bb.fh:                                            ; preds = %bb.fd
  %i.rf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %44) #15
  br label %bb.fi

bb.fi:                                            ; preds = %bb.fh, %bb.fg
  %.pn107 = phi { ptr, i32 } [ %i.rf, %bb.fh ], [ %i.re, %bb.fg ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #15
  %i.rg = load ptr, ptr %43, align 8, !tbaa !54   ; 3 uses
  %.not.i397 = icmp eq ptr %i.rg, null
  br i1 %.not.i397, label %_ZN7testing7MessageD2Ev.exit399, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i398

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i398: ; preds = %bb.fi
  %i.rh = load ptr, ptr %i.rg, align 8, !tbaa !20
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 8
  %i.rj = load ptr, ptr %i.ri, align 8
  call void %i.rj(ptr noundef nonnull align 8 dereferenceable(128) %i.rg) #15, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit399

_ZN7testing7MessageD2Ev.exit399:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i398, %bb.fi, %bb.ff
  %.pn107.pn = phi { ptr, i32 } [ %i.rd, %bb.ff ], [ %.pn107, %bb.fi ], [ %.pn107, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i398 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #15
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %42) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #15
  br label %bb.fl

bb.fj:                                            ; preds = %_ZN7testing8internal11CmpHelperLTIN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEES6_EENS_15AssertionResultEPKcS9_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit396
  %i.rk = load ptr, ptr %i.lw, align 8, !tbaa !48 ; 4 uses
  %.not.i.i400 = icmp eq ptr %i.rk, null
  br i1 %.not.i.i400, label %_ZN7testing15AssertionResultD2Ev.exit404, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.rl = load ptr, ptr %i.rk, align 8, !tbaa !52 ; 2 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rk, i64 16 ; 2 uses
  %i.rn = icmp eq ptr %i.rl, %i.rm
  br i1 %i.rn, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i402, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i401

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i401: ; preds = %bb.fk
  %i.ro = load i64, ptr %i.rm, align 8, !tbaa !55
  %i.rp = add i64 %i.ro, 1
  call void @_ZdlPvm(ptr noundef %i.rl, i64 noundef %i.rp) #16
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i402

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i402: ; preds = %bb.fk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i401
  call void @_ZdlPvm(ptr noundef nonnull %i.rk, i64 noundef 32) #16
  br label %_ZN7testing15AssertionResultD2Ev.exit404

_ZN7testing15AssertionResultD2Ev.exit404:         ; preds = %bb.fj, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i402
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #15
  %i.rq = add nuw nsw i32 %.027596, 1             ; 2 uses
  %exitcond600.not = icmp eq i32 %i.rq, 2688
  br i1 %exitcond600.not, label %bb.dl, label %bb.do, !llvm.loop !103

bb.fl:                                            ; preds = %_ZN7testing7MessageD2Ev.exit399, %_ZN7testing7MessageD2Ev.exit361
  %.pn107.pn.pn = phi { ptr, i32 } [ %.pn107.pn, %_ZN7testing7MessageD2Ev.exit399 ], [ %.pn104.pn, %_ZN7testing7MessageD2Ev.exit361 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #15
  br label %bb.js

bb.fm:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit500
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store i32 2688, ptr %i.c, align 4, !tbaa !34
  %i.rr = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 2689, ptr %i.rr, align 4, !tbaa !34
  %i.rs = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 2147483647, ptr %i.rs, align 4, !tbaa !34
  %i.rt = getelementptr inbounds nuw i8, ptr %53, i64 4 ; 11 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %54, i64 8 ; 2 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %57, i64 4 ; 11 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %58, i64 8 ; 2 uses
  br label %bb.hq

bb.fn:                                            ; preds = %bb.dl, %_ZN7testing15AssertionResultD2Ev.exit500
  %.026.idx598 = phi i64 [ 0, %bb.dl ], [ %.026.add, %_ZN7testing15AssertionResultD2Ev.exit500 ] ; 2 uses
  %.026.ptr = getelementptr inbounds nuw i8, ptr %i.b, i64 %.026.idx598
  %i.rx = load i32, ptr %.026.ptr, align 4, !tbaa !34 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(340) %45, ptr noundef nonnull align 4 dereferenceable(340) %34, i64 340, i1 false), !tbaa.struct !62
  %i.ry = icmp sgt i32 %i.rx, 0                   ; 2 uses
  br i1 %i.ry, label %bb.fo, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit422

bb.fo:                                            ; preds = %bb.fn
  %i.rz = lshr i32 %i.rx, 5                       ; 7 uses
  %i.sa = icmp samesign ugt i32 %i.rx, 2687
  %i.sb = load i32, ptr %45, align 4, !tbaa !57   ; 3 uses
  br i1 %i.sa, label %bb.fp, label %bb.fq

bb.fp:                                            ; preds = %bb.fo
  %i.sc = icmp slt i32 %i.sb, 1
  br i1 %i.sc, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9SetToZeroEv.exit.i421, label %_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit.i.i419

_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit.i.i419: ; preds = %bb.fp
  %i.sd = zext nneg i32 %i.sb to i64
  %.idx.i.i.i420 = shl nuw nsw i64 %i.sd, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.lx, i8 0, i64 %.idx.i.i.i420, i1 false), !tbaa !34
  br label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9SetToZeroEv.exit.i421

_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9SetToZeroEv.exit.i421: ; preds = %_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit.i.i419, %bb.fp
  store i32 0, ptr %45, align 4, !tbaa !57
  br label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit422

bb.fq:                                            ; preds = %bb.fo
  %i.se = add nsw i32 %i.sb, %i.rz                ; 3 uses
  %.sroa.speculated30.i405 = call i32 @llvm.smin.i32(i32 %i.se, i32 84) ; 4 uses
  store i32 %.sroa.speculated30.i405, ptr %45, align 4, !tbaa !57
  %i.sf = and i32 %i.rx, 31                       ; 2 uses
  %i.sg = icmp eq i32 %i.sf, 0
  br i1 %i.sg, label %bb.fr, label %bb.fv

bb.fr:                                            ; preds = %bb.fq
  %i.sh = sext i32 %.sroa.speculated30.i405 to i64 ; 2 uses
  %i.si = getelementptr inbounds [4 x i8], ptr %i.lx, i64 %i.sh ; 2 uses
  %.idx35.i418 = shl nsw i64 %i.sh, 2
  %i.sj = shl nuw nsw i32 %i.rz, 2
  %i.sk = zext nneg i32 %i.sj to i64
  %i.sl = sub nsw i64 %.idx35.i418, %i.sk         ; 3 uses
  %i.sm = ashr exact i64 %i.sl, 2                 ; 2 uses
  %i.sn = icmp sgt i64 %i.sm, 1
  br i1 %i.sn, label %bb.fs, label %bb.ft, !prof !61

bb.fs:                                            ; preds = %bb.fr
  %i.so = sub nsw i64 0, %i.sm
  %i.sp = getelementptr inbounds [4 x i8], ptr %i.si, i64 %i.so
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.sp, ptr nonnull align 4 %i.lx, i64 %i.sl, i1 false)
  br label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i411

bb.ft:                                            ; preds = %bb.fr
  %i.sq = icmp eq i64 %i.sl, 4
  br i1 %i.sq, label %bb.fu, label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i411

end_hunk_0
