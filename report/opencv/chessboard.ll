Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/chessboard?download=true
inline.NumInlined: 4866
inline.NumDeleted: 1359
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 40
loop-unroll.NumUnrolled: 58
begin_hunk_0_@_ZN2cv7details10Chessboard5Board13detectMarkersERKNS_11_InputArrayE:bb.a
  %i.ds = shl nuw nsw i64 %i.dk, 3                ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %i.dd, i8 0, i64 %i.ds, i1 false), !tbaa !42
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.dd, i64 %i.ds
  store ptr %scevgep.i.i.i.i, ptr %i.dc, align 8, !tbaa !217
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit

_ZNKSt6vectorIN2cv6Point_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.az
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.di, i64 %i.dk)
  %i.dt = add nuw nsw i64 %.sroa.speculated.i.i, %i.di ; 2 uses
  %i.du = shl nuw nsw i64 %i.dt, 3
  %i.dv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.du) #35
          to label %.noexc249 unwind label %bb.ce ; 7 uses

.noexc249:                                        ; preds = %_ZNKSt6vectorIN2cv6Point_IfEESaIS2_EE12_M_check_lenEmPKc.exit.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.dh ; 2 uses
  %i.dx = shl nuw nsw i64 %i.dk, 3
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.dw, i8 0, i64 %i.dx, i1 false), !tbaa !42
  %.not10.i.i.i.i = icmp eq ptr %i.de, %i.dd
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %.noexc249
  %i.dy = ptrtoaddr ptr %i.dv to i64
  %i.dz = add i64 %i.df, -8
  %i.ea = sub i64 %i.dz, %i.dg                    ; 2 uses
  %i.eb = lshr i64 %i.ea, 3
  %i.ec = add nuw nsw i64 %i.eb, 1                ; 2 uses
  %min.iters.check657 = icmp ult i64 %i.ea, 72
  %i.ed = sub i64 %i.dg, %i.dy
  %diff.check = icmp ugt i64 %i.ed, -32
  %or.cond = or i1 %min.iters.check657, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.i.preheader722, label %vector.ph658

vector.ph658:                                     ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec659 = and i64 %i.ec, 4611686018427387900  ; 3 uses
  %i.ee = shl i64 %n.vec659, 3                    ; 2 uses
  %i.ef = getelementptr i8, ptr %i.dv, i64 %i.ee
  %i.eg = getelementptr i8, ptr %i.de, i64 %i.ee
  br label %vector.body660

vector.body660:                                   ; preds = %vector.body660, %vector.ph658
  %index661 = phi i64 [ 0, %vector.ph658 ], [ %index.next666, %vector.body660 ] ; 2 uses
  %i.eh = shl i64 %index661, 3                    ; 2 uses
  %next.gep662 = getelementptr i8, ptr %i.dv, i64 %i.eh ; 2 uses
  %next.gep663 = getelementptr i8, ptr %i.de, i64 %i.eh ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !566)
  call void @llvm.experimental.noalias.scope.decl(metadata !567)
  %i.ei = getelementptr i8, ptr %next.gep663, i64 16
  %wide.load664 = load <2 x i64>, ptr %next.gep663, align 4, !tbaa !42, !alias.scope !567
  %wide.load665 = load <2 x i64>, ptr %i.ei, align 4, !tbaa !42, !alias.scope !567
  %i.ej = getelementptr i8, ptr %next.gep662, i64 16
  store <2 x i64> %wide.load664, ptr %next.gep662, align 4, !tbaa !42, !alias.scope !566
  store <2 x i64> %wide.load665, ptr %i.ej, align 4, !tbaa !42, !alias.scope !566
  %index.next666 = add nuw i64 %index661, 4       ; 2 uses
  %i.ek = icmp eq i64 %index.next666, %n.vec659
  br i1 %i.ek, label %middle.block667, label %vector.body660, !llvm.loop !548

middle.block667:                                  ; preds = %vector.body660
  %cmp.n668 = icmp eq i64 %i.ec, %n.vec659
  br i1 %cmp.n668, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i, label %.lr.ph.i.i.i.i.preheader722

.lr.ph.i.i.i.i.preheader722:                      ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block667
  %.012.i.i.i.i.ph = phi ptr [ %i.dv, %.lr.ph.i.i.i.i.preheader ], [ %i.ef, %middle.block667 ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.de, %.lr.ph.i.i.i.i.preheader ], [ %i.eg, %middle.block667 ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader722, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.en, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader722 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.em, %.lr.ph.i.i.i.i ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader722 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !566)
  call void @llvm.experimental.noalias.scope.decl(metadata !567)
  %i.el = load i64, ptr %.0911.i.i.i.i, align 4, !tbaa !42, !alias.scope !567
  store i64 %i.el, ptr %.012.i.i.i.i, align 4, !tbaa !42, !alias.scope !566
  %i.em = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8
  %.not.i.i.i.i247 = icmp eq ptr %i.em, %i.dd
  br i1 %.not.i.i.i.i247, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !549

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i: ; preds = %.lr.ph.i.i.i.i, %middle.block667, %.noexc249
  %.not.i36.i = icmp eq ptr %i.de, null
  br i1 %.not.i36.i, label %_ZNSt12_Vector_baseIN2cv6Point_IfEESaIS2_EE13_M_deallocateEPS2_m.exit37.i, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i
  %i.eo = load ptr, ptr %i.dl, align 8, !tbaa !221
  %i.ep = ptrtoint ptr %i.eo to i64
  %i.eq = sub i64 %i.ep, %i.dg
  call void @_ZdlPvm(ptr noundef nonnull %i.de, i64 noundef %i.eq) #34
  br label %_ZNSt12_Vector_baseIN2cv6Point_IfEESaIS2_EE13_M_deallocateEPS2_m.exit37.i

_ZNSt12_Vector_baseIN2cv6Point_IfEESaIS2_EE13_M_deallocateEPS2_m.exit37.i: ; preds = %bb.ba, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i
  store ptr %i.dv, ptr %29, align 8, !tbaa !218
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.dk
  store ptr %i.er, ptr %i.dc, align 8, !tbaa !217
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %i.dt
  store ptr %i.es, ptr %i.dl, align 8, !tbaa !221
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit

bb.bb:                                            ; preds = %.lr.ph.i.i.i.i.i.i198.preheader
  %.not = icmp eq i64 %i.dh, 32
  br i1 %.not, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.et = getelementptr inbounds nuw i8, ptr %i.de, i64 32 ; 2 uses
  %.not.i.i225 = icmp eq ptr %i.dd, %i.et
  br i1 %.not.i.i225, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit, label %_ZSt8_DestroyIPN2cv6Point_IfEES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN2cv6Point_IfEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.bc
  store ptr %i.et, ptr %i.dc, align 8, !tbaa !217
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit: ; preds = %_ZSt8_DestroyIPN2cv6Point_IfEES2_EvT_S4_RSaIT0_E.exit.i.i, %bb.bc, %bb.bb, %_ZNSt12_Vector_baseIN2cv6Point_IfEESaIS2_EE13_M_deallocateEPS2_m.exit37.i, %_ZSt27__uninitialized_default_n_aIPN2cv6Point_IfEEmS2_ET_S4_T0_RSaIT1_E.exit.i
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 3 uses
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !227
  %i.ew = add i32 %i.ev, -1                       ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.ey = load i32, ptr %i.ex, align 8, !tbaa !228
  %i.ez = add i32 %i.ey, -1                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #33
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %30) #33
  %i.fa = icmp sgt i32 %i.ez, 1
  br i1 %i.fa, label %.preheader.lr.ph, label %._crit_edge405

.preheader.lr.ph:                                 ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit
  %i.fb = icmp sgt i32 %i.ew, 1
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %32, i64 16
  %i.fe = getelementptr inbounds nuw i8, ptr %32, i64 20
  %i.ff = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.fg = getelementptr inbounds nuw i8, ptr %33, i64 16
  %i.fh = getelementptr inbounds nuw i8, ptr %33, i64 20
  %i.fi = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.fj = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.fk = getelementptr inbounds nuw i8, ptr %35, i64 16
  %i.fl = getelementptr inbounds nuw i8, ptr %36, i64 16
  %i.fm = getelementptr inbounds nuw i8, ptr %36, i64 20
  %i.fn = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.fo = getelementptr inbounds nuw i8, ptr %38, i64 16
  %i.fp = getelementptr inbounds nuw i8, ptr %38, i64 20
  %i.fq = getelementptr inbounds nuw i8, ptr %38, i64 8
  %i.fr = getelementptr inbounds nuw i8, ptr %39, i64 16
  %i.fs = getelementptr inbounds nuw i8, ptr %39, i64 20
  %i.ft = getelementptr inbounds nuw i8, ptr %39, i64 8
  %i.fu = getelementptr inbounds nuw i8, ptr %40, i64 8
  %i.fv = getelementptr inbounds nuw i8, ptr %40, i64 16
  %i.fw = getelementptr inbounds nuw i8, ptr %42, i64 16
  %i.fx = getelementptr inbounds nuw i8, ptr %42, i64 20
  %i.fy = getelementptr inbounds nuw i8, ptr %42, i64 8
  %i.fz = uitofp nneg i32 %i.aq to double
  %i.ga = getelementptr inbounds nuw i8, ptr %43, i64 16
  %i.gb = getelementptr inbounds nuw i8, ptr %43, i64 20
  %i.gc = getelementptr inbounds nuw i8, ptr %43, i64 8
  %i.gd = getelementptr inbounds nuw i8, ptr %44, i64 16
  %i.ge = getelementptr inbounds nuw i8, ptr %44, i64 20
  %i.gf = getelementptr inbounds nuw i8, ptr %44, i64 8
  %i.gg = getelementptr inbounds nuw i8, ptr %45, i64 8
  %i.gh = getelementptr inbounds nuw i8, ptr %45, i64 16
  %i.gi = getelementptr inbounds nuw i8, ptr %47, i64 16
  %i.gj = getelementptr inbounds nuw i8, ptr %47, i64 20
  %i.gk = getelementptr inbounds nuw i8, ptr %47, i64 8
  %i.gl = uitofp nneg i32 %i.bt to double         ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %49, i64 16
  %i.gn = getelementptr inbounds nuw i8, ptr %49, i64 20
  %i.go = getelementptr inbounds nuw i8, ptr %49, i64 8
  %i.gp = getelementptr inbounds nuw i8, ptr %50, i64 16
  %i.gq = getelementptr inbounds nuw i8, ptr %50, i64 20
  %i.gr = getelementptr inbounds nuw i8, ptr %50, i64 8
  %i.gs = getelementptr inbounds nuw i8, ptr %51, i64 8
  %i.gt = getelementptr inbounds nuw i8, ptr %51, i64 16
  %i.gu = getelementptr inbounds nuw i8, ptr %52, i64 16
  %i.gv = getelementptr inbounds nuw i8, ptr %52, i64 20
  %i.gw = getelementptr inbounds nuw i8, ptr %52, i64 8
  %i.gx = getelementptr inbounds nuw i8, ptr %54, i64 16
  %i.gy = getelementptr inbounds nuw i8, ptr %54, i64 20
  %i.gz = getelementptr inbounds nuw i8, ptr %54, i64 8
  %i.ha = getelementptr inbounds nuw i8, ptr %55, i64 16
  %i.hb = getelementptr inbounds nuw i8, ptr %55, i64 20
  %i.hc = getelementptr inbounds nuw i8, ptr %55, i64 8
  %i.hd = getelementptr inbounds nuw i8, ptr %56, i64 8
  %i.he = getelementptr inbounds nuw i8, ptr %56, i64 16
  %i.hf = getelementptr inbounds nuw i8, ptr %58, i64 16
  %i.hg = getelementptr inbounds nuw i8, ptr %58, i64 20
  %i.hh = getelementptr inbounds nuw i8, ptr %58, i64 8
  br i1 %i.fb, label %.preheader.us, label %._crit_edge405

.preheader.us:                                    ; preds = %.preheader.lr.ph, %._crit_edge.us
  %indvar = phi i32 [ %indvar.next, %._crit_edge.us ], [ 0, %.preheader.lr.ph ] ; 3 uses
  %.043404.us = phi i32 [ %i.mf, %._crit_edge.us ], [ 1, %.preheader.lr.ph ] ; 7 uses
  %.044403.us = phi i32 [ %spec.select.us, %._crit_edge.us ], [ 0, %.preheader.lr.ph ]
  %xtraiter = and i32 %.043404.us, 3              ; 3 uses
  %i.hi = icmp ult i32 %indvar, 3
  %unroll_iter = and i32 %.043404.us, 2147483644
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %lcmp.mod725 = icmp ne i32 %xtraiter, 0
  %xtraiter736 = and i32 %.043404.us, 3           ; 3 uses
  %i.hj = icmp ult i32 %indvar, 3
  %unroll_iter741 = and i32 %.043404.us, 2147483644
  %lcmp.mod738.not = icmp eq i32 %xtraiter736, 0
  %lcmp.mod740 = icmp ne i32 %xtraiter736, 0
  br label %bb.bd

bb.bd:                                            ; preds = %.preheader.us, %bb.cb
  %indvar726 = phi i32 [ 0, %.preheader.us ], [ %indvar.next727, %bb.cb ] ; 3 uses
  %.0402.us = phi i32 [ 1, %.preheader.us ], [ %i.me, %bb.cb ] ; 6 uses
  %.1401.us = phi i32 [ %.044403.us, %.preheader.us ], [ %spec.select.us, %bb.cb ]
  %i.hk = add i32 %indvar726, -1
  %i.hl = load i32, ptr %i.ex, align 8, !tbaa !228
  %.not311.us = icmp slt i32 %.043404.us, %i.hl
  br i1 %.not311.us, label %bb.be, label %.split.us

bb.be:                                            ; preds = %bb.bd
  %i.hm = load i32, ptr %i.eu, align 4, !tbaa !227
  %.not312.us = icmp slt i32 %.0402.us, %i.hm
  br i1 %.not312.us, label %bb.bf, label %.split.us

bb.bf:                                            ; preds = %bb.be
  %i.hn = load ptr, ptr %i.fc, align 8, !tbaa !215 ; 2 uses
  br i1 %i.hi, label %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i.us.epil.preheader, label %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i.us

_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i.us: ; preds = %bb.bf, %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i.us
  %.sroa.928.038.i.us = phi ptr [ %spec.select34.i.us.3, %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i.us ], [ %i.hn, %bb.bf ] ; 2 uses
  %niter = phi i32 [ %niter.next.3, %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i.us ], [ 0, %bb.bf ]
  %i.ho = getelementptr inbounds nuw i8, ptr %.sroa.928.038.i.us, i64 56
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !179 ; 2 uses
  %.not.i.i251.us = icmp eq ptr %i.hp, null
  %spec.select34.i.us = select i1 %.not.i.i251.us, ptr %.sroa.928.038.i.us, ptr %i.hp ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %spec.select34.i.us, i64 56
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !179 ; 2 uses
  %.not.i.i251.us.1 = icmp eq ptr %i.hr, null
  %spec.select34.i.us.1 = select i1 %.not.i.i251.us.1, ptr %spec.select34.i.us, ptr %i.hr ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %spec.select34.i.us.1, i64 56
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !179 ; 2 uses
  %.not.i.i251.us.2 = icmp eq ptr %i.ht, null
  %spec.select34.i.us.2 = select i1 %.not.i.i251.us.2, ptr %spec.select34.i.us.1, ptr %i.ht ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %spec.select34.i.us.2, i64 56
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !179 ; 2 uses
  %.not.i.i251.us.3 = icmp eq ptr %i.hv, null
  %spec.select34.i.us.3 = select i1 %.not.i.i251.us.3, ptr %spec.select34.i.us.2, ptr %i.hv ; 3 uses
  %niter.next.3 = add i32 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.preheader.unr-lcssa, label %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i.us, !llvm.loop !12

_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.preheader.unr-lcssa: ; preds = %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i.us
  br i1 %lcmp.mod.not, label %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.preheader, label %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i.us.epil.preheader

_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i.us.epil.preheader: ; preds = %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.preheader.unr-lcssa, %bb.bf
  %.sroa.928.038.i.us.epil.init = phi ptr [ %i.hn, %bb.bf ], [ %spec.select34.i.us.3, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.preheader.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod725)
  br label %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i.us.epil

_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i.us.epil: ; preds = %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i.us.epil, %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i.us.epil.preheader
  %.sroa.928.038.i.us.epil = phi ptr [ %spec.select34.i.us.epil, %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i.us.epil ], [ %.sroa.928.038.i.us.epil.init, %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i.us.epil.preheader ] ; 2 uses
  %epil.iter = phi i32 [ %epil.iter.next, %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i.us.epil ], [ 0, %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i.us.epil.preheader ]
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.928.038.i.us.epil, i64 56
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !179 ; 2 uses
  %.not.i.i251.us.epil = icmp eq ptr %i.hx, null
  %spec.select34.i.us.epil = select i1 %.not.i.i251.us.epil, ptr %.sroa.928.038.i.us.epil, ptr %i.hx ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.preheader, label %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i.us.epil, !llvm.loop !550

_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.preheader: ; preds = %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i.us.epil, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.preheader.unr-lcssa
  %spec.select34.i.us.lcssa = phi ptr [ %spec.select34.i.us.3, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.preheader.unr-lcssa ], [ %spec.select34.i.us.epil, %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i.us.epil ] ; 2 uses
  %xtraiter728 = and i32 %.0402.us, 3             ; 3 uses
  %i.hy = icmp ult i32 %indvar726, 3
  br i1 %i.hy, label %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.epil.preheader, label %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.preheader.new

_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.preheader.new: ; preds = %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.preheader
  %unroll_iter733 = and i32 %.0402.us, 2147483644
  br label %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us

_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us: ; preds = %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.preheader.new
  %.sroa.928.142.i.us = phi ptr [ %spec.select34.i.us.lcssa, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.preheader.new ], [ %spec.select36.i.us.3, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us ] ; 2 uses
  %niter734 = phi i32 [ 0, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.preheader.new ], [ %niter734.next.3, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us ]
  %i.hz = getelementptr inbounds nuw i8, ptr %.sroa.928.142.i.us, i64 48
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !180 ; 2 uses
  %.not.i22.i.us = icmp eq ptr %i.ia, null
  %spec.select36.i.us = select i1 %.not.i22.i.us, ptr %.sroa.928.142.i.us, ptr %i.ia ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %spec.select36.i.us, i64 48
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !180 ; 2 uses
  %.not.i22.i.us.1 = icmp eq ptr %i.ic, null
  %spec.select36.i.us.1 = select i1 %.not.i22.i.us.1, ptr %spec.select36.i.us, ptr %i.ic ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %spec.select36.i.us.1, i64 48
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !180 ; 2 uses
  %.not.i22.i.us.2 = icmp eq ptr %i.ie, null
  %spec.select36.i.us.2 = select i1 %.not.i22.i.us.2, ptr %spec.select36.i.us.1, ptr %i.ie ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %spec.select36.i.us.2, i64 48
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !180 ; 2 uses
  %.not.i22.i.us.3 = icmp eq ptr %i.ig, null
  %spec.select36.i.us.3 = select i1 %.not.i22.i.us.3, ptr %spec.select36.i.us.2, ptr %i.ig ; 3 uses
  %niter734.next.3 = add i32 %niter734, 4         ; 2 uses
  %niter734.ncmp.3 = icmp eq i32 %niter734.next.3, %unroll_iter733
  br i1 %niter734.ncmp.3, label %_ZN2cv7details10Chessboard5Board7getCellEii.exit.us.unr-lcssa, label %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us, !llvm.loop !13

_ZN2cv7details10Chessboard5Board7getCellEii.exit.us.unr-lcssa: ; preds = %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us
  %lcmp.mod730.not = icmp eq i32 %xtraiter728, 0
  br i1 %lcmp.mod730.not, label %_ZN2cv7details10Chessboard5Board7getCellEii.exit.us, label %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.epil.preheader

_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.epil.preheader: ; preds = %_ZN2cv7details10Chessboard5Board7getCellEii.exit.us.unr-lcssa, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.preheader
  %.sroa.928.142.i.us.epil.init = phi ptr [ %spec.select34.i.us.lcssa, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.preheader ], [ %spec.select36.i.us.3, %_ZN2cv7details10Chessboard5Board7getCellEii.exit.us.unr-lcssa ]
  %lcmp.mod732 = icmp ne i32 %xtraiter728, 0
  call void @llvm.assume(i1 %lcmp.mod732)
  br label %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.epil

_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.epil: ; preds = %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.epil, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.epil.preheader
  %.sroa.928.142.i.us.epil = phi ptr [ %spec.select36.i.us.epil, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.epil ], [ %.sroa.928.142.i.us.epil.init, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.epil.preheader ] ; 2 uses
  %epil.iter729 = phi i32 [ %epil.iter729.next, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.epil ], [ 0, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.epil.preheader ]
  %i.ih = getelementptr inbounds nuw i8, ptr %.sroa.928.142.i.us.epil, i64 48
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !180 ; 2 uses
  %.not.i22.i.us.epil = icmp eq ptr %i.ii, null
  %spec.select36.i.us.epil = select i1 %.not.i22.i.us.epil, ptr %.sroa.928.142.i.us.epil, ptr %i.ii ; 2 uses
  %epil.iter729.next = add i32 %epil.iter729, 1   ; 2 uses
  %epil.iter729.cmp.not = icmp eq i32 %epil.iter729.next, %xtraiter728
  br i1 %epil.iter729.cmp.not, label %_ZN2cv7details10Chessboard5Board7getCellEii.exit.us, label %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.epil, !llvm.loop !551

_ZN2cv7details10Chessboard5Board7getCellEii.exit.us: ; preds = %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.epil, %_ZN2cv7details10Chessboard5Board7getCellEii.exit.us.unr-lcssa
  %spec.select36.i.us.lcssa = phi ptr [ %spec.select36.i.us.3, %_ZN2cv7details10Chessboard5Board7getCellEii.exit.us.unr-lcssa ], [ %spec.select36.i.us.epil, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i.us.epil ] ; 6 uses
  %i.ij = load ptr, ptr %spec.select36.i.us.lcssa, align 8, !tbaa !166
  %i.ik = load ptr, ptr %29, align 8, !tbaa !218  ; 5 uses
  %i.il = load i64, ptr %i.ij, align 4, !tbaa !42
  store i64 %i.il, ptr %i.ik, align 4, !tbaa !42
  %i.im = getelementptr inbounds nuw i8, ptr %spec.select36.i.us.lcssa, i64 8
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !169
  %i.io = getelementptr inbounds nuw i8, ptr %i.ik, i64 8
  %i.ip = load i64, ptr %i.in, align 4, !tbaa !42
  store i64 %i.ip, ptr %i.io, align 4, !tbaa !42
  %i.iq = getelementptr inbounds nuw i8, ptr %spec.select36.i.us.lcssa, i64 16
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !170
  %i.is = getelementptr inbounds nuw i8, ptr %i.ik, i64 16
  %i.it = load i64, ptr %i.ir, align 4, !tbaa !42
  store i64 %i.it, ptr %i.is, align 4, !tbaa !42
  %i.iu = getelementptr inbounds nuw i8, ptr %spec.select36.i.us.lcssa, i64 24
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !171
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ik, i64 24
  %i.ix = load i64, ptr %i.iv, align 4, !tbaa !42
  store i64 %i.ix, ptr %i.iw, align 4, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #33
  store i32 0, ptr %i.fd, align 8, !tbaa !140
  store i32 0, ptr %i.fe, align 4, !tbaa !141
  %i.iy = load ptr, ptr %i.dc, align 8, !tbaa !217
  %i.iz = ptrtoint ptr %i.iy to i64
  %i.ja = ptrtoint ptr %i.ik to i64
  %i.jb = sub i64 %i.iz, %i.ja
  %i.jc = ashr exact i64 %i.jb, 3                 ; 2 uses
  %.not.i.us = icmp ugt i64 %i.jc, 2147483647
  br i1 %.not.i.us, label %.split408.us, label %bb.bg

bb.bg:                                            ; preds = %_ZN2cv7details10Chessboard5Board7getCellEii.exit.us
  store i32 -2130509787, ptr %32, align 8, !tbaa !67
  store ptr %29, ptr %i.ff, align 8, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #33
  store i32 0, ptr %i.fg, align 8, !tbaa !140
  store i32 0, ptr %i.fh, align 4, !tbaa !141
  %i.jd = load ptr, ptr %i.cg, align 8, !tbaa !217
  %i.je = load ptr, ptr %28, align 8, !tbaa !218
  %i.jf = ptrtoint ptr %i.jd to i64
  %i.jg = ptrtoint ptr %i.je to i64
  %i.jh = sub i64 %i.jf, %i.jg
  %i.ji = ashr exact i64 %i.jh, 3                 ; 2 uses
  %.not.i231.us = icmp ugt i64 %i.ji, 2147483647
  br i1 %.not.i231.us, label %.split410.us, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  store i32 -2130509787, ptr %33, align 8, !tbaa !67
  store ptr %28, ptr %i.fi, align 8, !tbaa !68
  %i.jj = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv()
          to label %bb.bi unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bi:                                            ; preds = %bb.bh
  invoke void @_ZN2cv14findHomographyERKNS_11_InputArrayES2_idRKNS_12_OutputArrayEid(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %31, ptr noundef nonnull align 8 dereferenceable(24) %32, ptr noundef nonnull align 8 dereferenceable(24) %33, i32 noundef 4, double noundef 3.000000e+00, ptr noundef nonnull align 8 dereferenceable(24) %i.jj, i32 noundef 2000, double noundef f0x3FEFD70A3D70A3D7)
          to label %bb.bj unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #33
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %34) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #33
  store i64 0, ptr %i.fk, align 8
  store i32 33619968, ptr %35, align 8, !tbaa !67
  store ptr %34, ptr %i.fj, align 8, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #33
  store i32 0, ptr %i.fl, align 8, !tbaa !140
  store i32 0, ptr %i.fm, align 4, !tbaa !141
  store i32 16842752, ptr %36, align 8, !tbaa !67
  store ptr %31, ptr %i.fn, align 8, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %37, i8 0, i64 32, i1 false), !tbaa !70
  invoke void @_ZN2cv15warpPerspectiveERKNS_11_InputArrayERKNS_12_OutputArrayES2_NS_5Size_IiEEiiRKNS_7Scalar_IdEENS_13AlgorithmHintE(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %35, ptr noundef nonnull align 8 dereferenceable(24) %36, i64 429496729700, i32 noundef 1, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(32) %37, i32 noundef 0)
          to label %bb.bk unwind label %.split414.us

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #33
  store i32 0, ptr %i.fo, align 8, !tbaa !140
  store i32 0, ptr %i.fp, align 4, !tbaa !141
  store i32 16842752, ptr %38, align 8, !tbaa !67
  store ptr %34, ptr %i.fq, align 8, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #33
  store i32 0, ptr %i.fr, align 8, !tbaa !140
  store i32 0, ptr %i.fs, align 4, !tbaa !141
  store i32 16842752, ptr %39, align 8, !tbaa !67
  store ptr %12, ptr %i.ft, align 8, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #33
  store i64 0, ptr %i.fv, align 8
  store i32 33619968, ptr %40, align 8, !tbaa !67
  store ptr %30, ptr %i.fu, align 8, !tbaa !68
  %i.jk = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv()
          to label %bb.bl unwind label %.split417.us

bb.bl:                                            ; preds = %bb.bk
  invoke void @_ZN2cv11bitwise_andERKNS_11_InputArrayES2_RKNS_12_OutputArrayES2_(ptr noundef nonnull align 8 dereferenceable(24) %38, ptr noundef nonnull align 8 dereferenceable(24) %39, ptr noundef nonnull align 8 dereferenceable(24) %40, ptr noundef nonnull align 8 dereferenceable(24) %i.jk)
          to label %bb.bm unwind label %.split417.us

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #33
  store i32 0, ptr %i.fw, align 8, !tbaa !140
  store i32 0, ptr %i.fx, align 4, !tbaa !141
  store i32 16842752, ptr %42, align 8, !tbaa !67
  store ptr %30, ptr %i.fy, align 8, !tbaa !68
  invoke void @_ZN2cv3sumERKNS_11_InputArrayE(ptr dead_on_unwind nonnull writable sret(%"class.cv::Scalar_") align 8 %41, ptr noundef nonnull align 8 dereferenceable(24) %42)
          to label %bb.bn unwind label %.split420.us

bb.bn:                                            ; preds = %bb.bm
  %i.jl = load double, ptr %41, align 8, !tbaa !70
  %i.jm = fdiv double %i.jl, %i.fz                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #33
  store i32 0, ptr %i.ga, align 8, !tbaa !140
  store i32 0, ptr %i.gb, align 4, !tbaa !141
  store i32 16842752, ptr %43, align 8, !tbaa !67
  store ptr %34, ptr %i.gc, align 8, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #33
  store i32 0, ptr %i.gd, align 8, !tbaa !140
  store i32 0, ptr %i.ge, align 4, !tbaa !141
  store i32 16842752, ptr %44, align 8, !tbaa !67
  store ptr %19, ptr %i.gf, align 8, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #33
  store i64 0, ptr %i.gh, align 8
  store i32 33619968, ptr %45, align 8, !tbaa !67
  store ptr %30, ptr %i.gg, align 8, !tbaa !68
  %i.jn = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv()
          to label %bb.bo unwind label %.split423.us

bb.bo:                                            ; preds = %bb.bn
  invoke void @_ZN2cv11bitwise_andERKNS_11_InputArrayES2_RKNS_12_OutputArrayES2_(ptr noundef nonnull align 8 dereferenceable(24) %43, ptr noundef nonnull align 8 dereferenceable(24) %44, ptr noundef nonnull align 8 dereferenceable(24) %45, ptr noundef nonnull align 8 dereferenceable(24) %i.jn)
          to label %bb.bp unwind label %.split423.us

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #33
  store i32 0, ptr %i.gi, align 8, !tbaa !140
  store i32 0, ptr %i.gj, align 4, !tbaa !141
  store i32 16842752, ptr %47, align 8, !tbaa !67
  store ptr %30, ptr %i.gk, align 8, !tbaa !68
  invoke void @_ZN2cv3sumERKNS_11_InputArrayE(ptr dead_on_unwind nonnull writable sret(%"class.cv::Scalar_") align 8 %46, ptr noundef nonnull align 8 dereferenceable(24) %47)
          to label %bb.bq unwind label %.split426.us

bb.bq:                                            ; preds = %bb.bp
  %i.jo = load double, ptr %46, align 8, !tbaa !70
  %i.jp = fdiv double %i.jo, %i.gl                ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #33
  %59 = add nsw i32 %.0402.us, -1                 ; 3 uses
  %i.jq = load i32, ptr %i.ex, align 8, !tbaa !228
  %.not313.us = icmp slt i32 %.043404.us, %i.jq
  br i1 %.not313.us, label %bb.br, label %.split429.us

bb.br:                                            ; preds = %bb.bq
  %i.jr = load i32, ptr %i.eu, align 4, !tbaa !227
  %.not314.us.not = icmp sgt i32 %.0402.us, %i.jr
  br i1 %.not314.us.not, label %.split429.us, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.js = load ptr, ptr %i.fc, align 8, !tbaa !215 ; 2 uses
  br i1 %i.hj, label %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i256.us.epil.preheader, label %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i256.us

_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i256.us: ; preds = %bb.bs, %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i256.us
  %.sroa.928.038.i258.us = phi ptr [ %spec.select34.i260.us.3, %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i256.us ], [ %i.js, %bb.bs ] ; 2 uses
  %niter742 = phi i32 [ %niter742.next.3, %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i256.us ], [ 0, %bb.bs ]
  %i.jt = getelementptr inbounds nuw i8, ptr %.sroa.928.038.i258.us, i64 56
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !179 ; 2 uses
  %.not.i.i259.us = icmp eq ptr %i.ju, null
  %spec.select34.i260.us = select i1 %.not.i.i259.us, ptr %.sroa.928.038.i258.us, ptr %i.ju ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %spec.select34.i260.us, i64 56
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !179 ; 2 uses
  %.not.i.i259.us.1 = icmp eq ptr %i.jw, null
  %spec.select34.i260.us.1 = select i1 %.not.i.i259.us.1, ptr %spec.select34.i260.us, ptr %i.jw ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %spec.select34.i260.us.1, i64 56
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !179 ; 2 uses
  %.not.i.i259.us.2 = icmp eq ptr %i.jy, null
  %spec.select34.i260.us.2 = select i1 %.not.i.i259.us.2, ptr %spec.select34.i260.us.1, ptr %i.jy ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %spec.select34.i260.us.2, i64 56
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !179 ; 2 uses
  %.not.i.i259.us.3 = icmp eq ptr %i.ka, null
  %spec.select34.i260.us.3 = select i1 %.not.i.i259.us.3, ptr %spec.select34.i260.us.2, ptr %i.ka ; 3 uses
  %niter742.next.3 = add i32 %niter742, 4         ; 2 uses
  %niter742.ncmp.3 = icmp eq i32 %niter742.next.3, %unroll_iter741
  br i1 %niter742.ncmp.3, label %.preheader.i262.us.unr-lcssa, label %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i256.us, !llvm.loop !12

.preheader.i262.us.unr-lcssa:                     ; preds = %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i256.us
  br i1 %lcmp.mod738.not, label %.preheader.i262.us, label %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i256.us.epil.preheader

_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i256.us.epil.preheader: ; preds = %.preheader.i262.us.unr-lcssa, %bb.bs
  %.sroa.928.038.i258.us.epil.init = phi ptr [ %i.js, %bb.bs ], [ %spec.select34.i260.us.3, %.preheader.i262.us.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod740)
  br label %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i256.us.epil

_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i256.us.epil: ; preds = %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i256.us.epil, %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i256.us.epil.preheader
  %.sroa.928.038.i258.us.epil = phi ptr [ %spec.select34.i260.us.epil, %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i256.us.epil ], [ %.sroa.928.038.i258.us.epil.init, %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i256.us.epil.preheader ] ; 2 uses
  %epil.iter737 = phi i32 [ %epil.iter737.next, %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i256.us.epil ], [ 0, %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i256.us.epil.preheader ]
  %i.kb = getelementptr inbounds nuw i8, ptr %.sroa.928.038.i258.us.epil, i64 56
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !179 ; 2 uses
  %.not.i.i259.us.epil = icmp eq ptr %i.kc, null
  %spec.select34.i260.us.epil = select i1 %.not.i.i259.us.epil, ptr %.sroa.928.038.i258.us.epil, ptr %i.kc ; 2 uses
  %epil.iter737.next = add i32 %epil.iter737, 1   ; 2 uses
  %epil.iter737.cmp.not = icmp eq i32 %epil.iter737.next, %xtraiter736
  br i1 %epil.iter737.cmp.not, label %.preheader.i262.us, label %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i256.us.epil, !llvm.loop !552

.preheader.i262.us:                               ; preds = %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i256.us.epil, %.preheader.i262.us.unr-lcssa
  %spec.select34.i260.us.lcssa = phi ptr [ %spec.select34.i260.us.3, %.preheader.i262.us.unr-lcssa ], [ %spec.select34.i260.us.epil, %_ZN2cv7details10Chessboard5Board9PointIter6bottomEb.exit.i256.us.epil ] ; 3 uses
  %.not315.us = icmp eq i32 %59, 0
  br i1 %.not315.us, label %_ZN2cv7details10Chessboard5Board7getCellEii.exit235.us, label %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us.preheader

_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us.preheader: ; preds = %.preheader.i262.us
  %xtraiter743 = and i32 %59, 3                   ; 3 uses
  %i.kd = icmp ult i32 %i.hk, 3
  br i1 %i.kd, label %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us.epil.preheader, label %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us.preheader.new

_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us.preheader.new: ; preds = %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us.preheader
  %unroll_iter748 = and i32 %59, -4
  br label %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us

_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us: ; preds = %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us.preheader.new
  %.sroa.928.142.i265.us = phi ptr [ %spec.select34.i260.us.lcssa, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us.preheader.new ], [ %spec.select36.i267.us.3, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us ] ; 2 uses
  %niter749 = phi i32 [ 0, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us.preheader.new ], [ %niter749.next.3, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us ]
  %i.ke = getelementptr inbounds nuw i8, ptr %.sroa.928.142.i265.us, i64 48
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !180 ; 2 uses
  %.not.i22.i266.us = icmp eq ptr %i.kf, null
  %spec.select36.i267.us = select i1 %.not.i22.i266.us, ptr %.sroa.928.142.i265.us, ptr %i.kf ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %spec.select36.i267.us, i64 48
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !180 ; 2 uses
  %.not.i22.i266.us.1 = icmp eq ptr %i.kh, null
  %spec.select36.i267.us.1 = select i1 %.not.i22.i266.us.1, ptr %spec.select36.i267.us, ptr %i.kh ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %spec.select36.i267.us.1, i64 48
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !180 ; 2 uses
  %.not.i22.i266.us.2 = icmp eq ptr %i.kj, null
  %spec.select36.i267.us.2 = select i1 %.not.i22.i266.us.2, ptr %spec.select36.i267.us.1, ptr %i.kj ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %spec.select36.i267.us.2, i64 48
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !180 ; 2 uses
  %.not.i22.i266.us.3 = icmp eq ptr %i.kl, null
  %spec.select36.i267.us.3 = select i1 %.not.i22.i266.us.3, ptr %spec.select36.i267.us.2, ptr %i.kl ; 3 uses
  %niter749.next.3 = add i32 %niter749, 4         ; 2 uses
  %niter749.ncmp.3 = icmp eq i32 %niter749.next.3, %unroll_iter748
  br i1 %niter749.ncmp.3, label %_ZN2cv7details10Chessboard5Board7getCellEii.exit235.us.loopexit.unr-lcssa, label %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us, !llvm.loop !13

_ZN2cv7details10Chessboard5Board7getCellEii.exit235.us.loopexit.unr-lcssa: ; preds = %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us
  %lcmp.mod745.not = icmp eq i32 %xtraiter743, 0
  br i1 %lcmp.mod745.not, label %_ZN2cv7details10Chessboard5Board7getCellEii.exit235.us, label %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us.epil.preheader

_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us.epil.preheader: ; preds = %_ZN2cv7details10Chessboard5Board7getCellEii.exit235.us.loopexit.unr-lcssa, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us.preheader
  %.sroa.928.142.i265.us.epil.init = phi ptr [ %spec.select34.i260.us.lcssa, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us.preheader ], [ %spec.select36.i267.us.3, %_ZN2cv7details10Chessboard5Board7getCellEii.exit235.us.loopexit.unr-lcssa ]
  %lcmp.mod747 = icmp ne i32 %xtraiter743, 0
  call void @llvm.assume(i1 %lcmp.mod747)
  br label %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us.epil

_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us.epil: ; preds = %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us.epil, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us.epil.preheader
  %.sroa.928.142.i265.us.epil = phi ptr [ %spec.select36.i267.us.epil, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us.epil ], [ %.sroa.928.142.i265.us.epil.init, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us.epil.preheader ] ; 2 uses
  %epil.iter744 = phi i32 [ %epil.iter744.next, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us.epil ], [ 0, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us.epil.preheader ]
  %i.km = getelementptr inbounds nuw i8, ptr %.sroa.928.142.i265.us.epil, i64 48
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !180 ; 2 uses
  %.not.i22.i266.us.epil = icmp eq ptr %i.kn, null
  %spec.select36.i267.us.epil = select i1 %.not.i22.i266.us.epil, ptr %.sroa.928.142.i265.us.epil, ptr %i.kn ; 2 uses
  %epil.iter744.next = add i32 %epil.iter744, 1   ; 2 uses
  %epil.iter744.cmp.not = icmp eq i32 %epil.iter744.next, %xtraiter743
  br i1 %epil.iter744.cmp.not, label %_ZN2cv7details10Chessboard5Board7getCellEii.exit235.us, label %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us.epil, !llvm.loop !553

_ZN2cv7details10Chessboard5Board7getCellEii.exit235.us: ; preds = %_ZN2cv7details10Chessboard5Board7getCellEii.exit235.us.loopexit.unr-lcssa, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us.epil, %.preheader.i262.us
  %.sroa.928.1.lcssa.i.us = phi ptr [ %spec.select34.i260.us.lcssa, %.preheader.i262.us ], [ %spec.select36.i267.us.3, %_ZN2cv7details10Chessboard5Board7getCellEii.exit235.us.loopexit.unr-lcssa ], [ %spec.select36.i267.us.epil, %_ZN2cv7details10Chessboard5Board9PointIter5rightEb.exit.i263.us.epil ] ; 4 uses
  %i.ko = load ptr, ptr %.sroa.928.1.lcssa.i.us, align 8, !tbaa !166
  %i.kp = load ptr, ptr %29, align 8, !tbaa !218  ; 5 uses
  %i.kq = load i64, ptr %i.ko, align 4, !tbaa !42
  store i64 %i.kq, ptr %i.kp, align 4, !tbaa !42
  %i.kr = getelementptr inbounds nuw i8, ptr %.sroa.928.1.lcssa.i.us, i64 8
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !169
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kp, i64 8
  %i.ku = load i64, ptr %i.ks, align 4, !tbaa !42
  store i64 %i.ku, ptr %i.kt, align 4, !tbaa !42
  %i.kv = getelementptr inbounds nuw i8, ptr %.sroa.928.1.lcssa.i.us, i64 16
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !170
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kp, i64 16
  %i.ky = load i64, ptr %i.kw, align 4, !tbaa !42
  store i64 %i.ky, ptr %i.kx, align 4, !tbaa !42
  %i.kz = getelementptr inbounds nuw i8, ptr %.sroa.928.1.lcssa.i.us, i64 24
  %i.la = load ptr, ptr %i.kz, align 8, !tbaa !171
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kp, i64 24
  %i.lc = load i64, ptr %i.la, align 4, !tbaa !42
  store i64 %i.lc, ptr %i.lb, align 4, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #33
  store i32 0, ptr %i.gm, align 8, !tbaa !140
  store i32 0, ptr %i.gn, align 4, !tbaa !141
  %i.ld = load ptr, ptr %i.dc, align 8, !tbaa !217
  %i.le = ptrtoint ptr %i.ld to i64
  %i.lf = ptrtoint ptr %i.kp to i64
  %i.lg = sub i64 %i.le, %i.lf
  %i.lh = ashr exact i64 %i.lg, 3                 ; 2 uses
  %.not.i236.us = icmp ugt i64 %i.lh, 2147483647
  br i1 %.not.i236.us, label %.split431.us, label %bb.bt

bb.bt:                                            ; preds = %_ZN2cv7details10Chessboard5Board7getCellEii.exit235.us
  store i32 -2130509787, ptr %49, align 8, !tbaa !67
  store ptr %29, ptr %i.go, align 8, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #33
  store i32 0, ptr %i.gp, align 8, !tbaa !140
  store i32 0, ptr %i.gq, align 4, !tbaa !141
  %i.li = load ptr, ptr %i.cg, align 8, !tbaa !217
  %i.lj = load ptr, ptr %28, align 8, !tbaa !218
  %i.lk = ptrtoint ptr %i.li to i64
  %i.ll = ptrtoint ptr %i.lj to i64
  %i.lm = sub i64 %i.lk, %i.ll
  %i.ln = ashr exact i64 %i.lm, 3                 ; 2 uses
  %.not.i239.us = icmp ugt i64 %i.ln, 2147483647
  br i1 %.not.i239.us, label %.split434.us, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  store i32 -2130509787, ptr %50, align 8, !tbaa !67
  store ptr %28, ptr %i.gr, align 8, !tbaa !68
  %i.lo = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv()
          to label %bb.bv unwind label %.loopexit316.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bv:                                            ; preds = %bb.bu
  invoke void @_ZN2cv14findHomographyERKNS_11_InputArrayES2_idRKNS_12_OutputArrayEid(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %48, ptr noundef nonnull align 8 dereferenceable(24) %49, ptr noundef nonnull align 8 dereferenceable(24) %50, i32 noundef 4, double noundef 3.000000e+00, ptr noundef nonnull align 8 dereferenceable(24) %i.lo, i32 noundef 2000, double noundef f0x3FEFD70A3D70A3D7)
          to label %bb.bw unwind label %.loopexit316.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bw:                                            ; preds = %bb.bv
  %i.lp = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %31, ptr noundef nonnull align 8 dereferenceable(208) %48)
          to label %bb.bx unwind label %.split438.us ; 0 uses

bb.bx:                                            ; preds = %bb.bw
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %48) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #33
  store i64 0, ptr %i.gt, align 8
  store i32 33619968, ptr %51, align 8, !tbaa !67
  store ptr %34, ptr %i.gs, align 8, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #33
  store i32 0, ptr %i.gu, align 8, !tbaa !140
  store i32 0, ptr %i.gv, align 4, !tbaa !141
  store i32 16842752, ptr %52, align 8, !tbaa !67
  store ptr %31, ptr %i.gw, align 8, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %53, i8 0, i64 32, i1 false), !tbaa !70
  invoke void @_ZN2cv15warpPerspectiveERKNS_11_InputArrayERKNS_12_OutputArrayES2_NS_5Size_IiEEiiRKNS_7Scalar_IdEENS_13AlgorithmHintE(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %51, ptr noundef nonnull align 8 dereferenceable(24) %52, i64 429496729700, i32 noundef 1, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(32) %53, i32 noundef 0)
          to label %bb.by unwind label %.split441.us

bb.by:                                            ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #33
  store i32 0, ptr %i.gx, align 8, !tbaa !140
  store i32 0, ptr %i.gy, align 4, !tbaa !141
  store i32 16842752, ptr %54, align 8, !tbaa !67
  store ptr %34, ptr %i.gz, align 8, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #33
  store i32 0, ptr %i.ha, align 8, !tbaa !140
  store i32 0, ptr %i.hb, align 4, !tbaa !141
  store i32 16842752, ptr %55, align 8, !tbaa !67
  store ptr %19, ptr %i.hc, align 8, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #33
  store i64 0, ptr %i.he, align 8
  store i32 33619968, ptr %56, align 8, !tbaa !67
  store ptr %30, ptr %i.hd, align 8, !tbaa !68
  %i.lq = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv()
          to label %bb.bz unwind label %.split444.us

bb.bz:                                            ; preds = %bb.by
  invoke void @_ZN2cv11bitwise_andERKNS_11_InputArrayES2_RKNS_12_OutputArrayES2_(ptr noundef nonnull align 8 dereferenceable(24) %54, ptr noundef nonnull align 8 dereferenceable(24) %55, ptr noundef nonnull align 8 dereferenceable(24) %56, ptr noundef nonnull align 8 dereferenceable(24) %i.lq)
          to label %bb.ca unwind label %.split444.us

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #33
  store i32 0, ptr %i.hf, align 8, !tbaa !140
  store i32 0, ptr %i.hg, align 4, !tbaa !141
  store i32 16842752, ptr %58, align 8, !tbaa !67
  store ptr %30, ptr %i.hh, align 8, !tbaa !68
  invoke void @_ZN2cv3sumERKNS_11_InputArrayE(ptr dead_on_unwind nonnull writable sret(%"class.cv::Scalar_") align 8 %57, ptr noundef nonnull align 8 dereferenceable(24) %58)
          to label %bb.cb unwind label %.split447.us

bb.cb:                                            ; preds = %bb.ca
  %i.lr = load double, ptr %57, align 8, !tbaa !70
  %i.ls = fdiv double %i.lr, %i.gl                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #33
  %i.lt = getelementptr inbounds nuw i8, ptr %spec.select36.i.us.lcssa, i64 64
  %i.lu = load i8, ptr %i.lt, align 8, !tbaa !213, !range !93, !noundef !94
  %i.lv = trunc nuw i8 %i.lu to i1                ; 2 uses
  %i.lw = fsub double %i.jm, %i.jp
  %i.lx = fsub double %i.ls, %i.jp
  %i.ly = fsub double %i.jp, %i.jm
  %i.lz = fsub double %i.jp, %i.ls
  %.sink597 = select i1 %i.lv, double %i.lx, double %i.lz
  %.sink595 = select i1 %i.lv, double %i.lw, double %i.ly
  %i.ma = fmul double %.sink597, 5.000000e-01
  %i.mb = fcmp ogt double %.sink595, %i.ma        ; 2 uses
  %.sink = zext i1 %i.mb to i8
  %i.mc = getelementptr inbounds nuw i8, ptr %spec.select36.i.us.lcssa, i64 65
  store i8 %.sink, ptr %i.mc, align 1, !tbaa !214
  %i.md = zext i1 %i.mb to i32
  %spec.select.us = add nsw i32 %.1401.us, %i.md  ; 3 uses
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %34) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #33
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %31) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #33
  %i.me = add nuw nsw i32 %.0402.us, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.me, %i.ew
  %indvar.next727 = add i32 %indvar726, 1
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.bd, !llvm.loop !554

._crit_edge.us:                                   ; preds = %bb.cb
  %i.mf = add nuw nsw i32 %.043404.us, 1          ; 2 uses
  %exitcond504.not = icmp eq i32 %i.mf, %i.ez
  %indvar.next = add i32 %indvar, 1
  br i1 %exitcond504.not, label %._crit_edge405, label %.preheader.us, !llvm.loop !555
end_hunk_0
