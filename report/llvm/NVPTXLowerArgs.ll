Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/NVPTXLowerArgs?download=true
inline.NumInlined: 1438
inline.NumDeleted: 1062
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZL13processModuleRN4llvm6ModuleERNS_18NVPTXTargetMachineE:bb.a
  %i.ds = phi i32 [ %.pre.i.i.i34.i.i.i.i.i.i.i.i, %bb.j ], [ %i.dn, %bb.i ]
  %.mask.i.i32.i.i.i.i.i.i.i.i = and i32 %i.ds, -256
  %.not69.i.i.i.i.i.i.i.i = icmp eq i32 %.mask.i.i32.i.i.i.i.i.i.i.i, 25856
  br i1 %.not69.i.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit35.thread.i.i.i.i.i.i.i.i", label %_ZL24kernelNeedsByValLoweringRKN4llvm8FunctionE.exit.i

"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit35.thread.i.i.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit35.i.i.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit.thread.i.i.i.i.i.i.i.i"
  %i.dt = getelementptr inbounds nuw i8, ptr %.02973.i.i.i.i.i.i.i.i, i64 80 ; 2 uses
  %i.du = call noundef zeroext i1 @_ZNK4llvm8Argument12hasByValAttrEv(ptr noundef nonnull align 8 dereferenceable(40) %i.dt) #14
  br i1 %i.du, label %bb.k, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit41.thread.i.i.i.i.i.i.i.i"

bb.k:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit35.thread.i.i.i.i.i.i.i.i"
  %i.dv = getelementptr inbounds nuw i8, ptr %.02973.i.i.i.i.i.i.i.i, i64 88
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !73 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.dy = load i32, ptr %i.dx, align 8            ; 2 uses
  %i.dz = and i32 %i.dy, 254
  %spec.select.i.i.i.i.i36.i.i.i.i.i.i.i.i = icmp eq i32 %i.dz, 18
  br i1 %spec.select.i.i.i.i.i36.i.i.i.i.i.i.i.i, label %bb.l, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit41.i.i.i.i.i.i.i.i"

bb.l:                                             ; preds = %bb.k
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !78
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !79
  %.phi.trans.insert.i.i.i39.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %.pre.i.i.i40.i.i.i.i.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i39.i.i.i.i.i.i.i.i, align 8
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit41.i.i.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit41.i.i.i.i.i.i.i.i": ; preds = %bb.l, %bb.k
  %i.ed = phi i32 [ %.pre.i.i.i40.i.i.i.i.i.i.i.i, %bb.l ], [ %i.dy, %bb.k ]
  %.mask.i.i38.i.i.i.i.i.i.i.i = and i32 %i.ed, -256
  %.not70.i.i.i.i.i.i.i.i = icmp eq i32 %.mask.i.i38.i.i.i.i.i.i.i.i, 25856
  br i1 %.not70.i.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit41.thread.i.i.i.i.i.i.i.i", label %_ZL24kernelNeedsByValLoweringRKN4llvm8FunctionE.exit.i

"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit41.thread.i.i.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit41.i.i.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit35.thread.i.i.i.i.i.i.i.i"
  %i.ee = getelementptr inbounds nuw i8, ptr %.02973.i.i.i.i.i.i.i.i, i64 120 ; 2 uses
  %i.ef = call noundef zeroext i1 @_ZNK4llvm8Argument12hasByValAttrEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ee) #14
  br i1 %i.ef, label %bb.m, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit47.thread.i.i.i.i.i.i.i.i"

bb.m:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit41.thread.i.i.i.i.i.i.i.i"
  %i.eg = getelementptr inbounds nuw i8, ptr %.02973.i.i.i.i.i.i.i.i, i64 128
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !73 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ej = load i32, ptr %i.ei, align 8            ; 2 uses
  %i.ek = and i32 %i.ej, 254
  %spec.select.i.i.i.i.i42.i.i.i.i.i.i.i.i = icmp eq i32 %i.ek, 18
  br i1 %spec.select.i.i.i.i.i42.i.i.i.i.i.i.i.i, label %bb.n, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit47.i.i.i.i.i.i.i.i"

bb.n:                                             ; preds = %bb.m
  %i.el = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !78
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !79
  %.phi.trans.insert.i.i.i45.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %.pre.i.i.i46.i.i.i.i.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i45.i.i.i.i.i.i.i.i, align 8
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit47.i.i.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit47.i.i.i.i.i.i.i.i": ; preds = %bb.n, %bb.m
  %i.eo = phi i32 [ %.pre.i.i.i46.i.i.i.i.i.i.i.i, %bb.n ], [ %i.ej, %bb.m ]
  %.mask.i.i44.i.i.i.i.i.i.i.i = and i32 %i.eo, -256
  %.not71.i.i.i.i.i.i.i.i = icmp eq i32 %.mask.i.i44.i.i.i.i.i.i.i.i, 25856
  br i1 %.not71.i.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit47.thread.i.i.i.i.i.i.i.i", label %_ZL24kernelNeedsByValLoweringRKN4llvm8FunctionE.exit.i

"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit47.thread.i.i.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit47.i.i.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit41.thread.i.i.i.i.i.i.i.i"
  %i.ep = getelementptr inbounds nuw i8, ptr %.02973.i.i.i.i.i.i.i.i, i64 160 ; 3 uses
  %i.eq = add nsw i64 %.074.i.i.i.i.i.i.i.i, -1
  %i.er = icmp sgt i64 %.074.i.i.i.i.i.i.i.i, 1
  br i1 %i.er, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i.i.i.i, !llvm.loop !154

._crit_edge.loopexit.i.i.i.i.i.i.i.i:             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit47.thread.i.i.i.i.i.i.i.i"
  %.pre.i.i.i.i.i.i.i.i = ptrtoint ptr %i.ep to i64
  %.pre75.i.i.i.i.i.i.i.i = sub i64 %i.cs, %.pre.i.i.i.i.i.i.i.i
  br label %._crit_edge.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %._crit_edge.loopexit.i.i.i.i.i.i.i.i, %_ZNK4llvm8Function4argsEv.exit.i.i
  %.pre-phi76.i.i.i.i.i.i.i.i = phi i64 [ %.pre75.i.i.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i.i.i ], [ %i.cu, %_ZNK4llvm8Function4argsEv.exit.i.i ]
  %.029.lcssa.i.i.i.i.i.i.i.i = phi ptr [ %i.ep, %._crit_edge.loopexit.i.i.i.i.i.i.i.i ], [ %i.cl, %_ZNK4llvm8Function4argsEv.exit.i.i ] ; 6 uses
  %i.es = sdiv exact i64 %.pre-phi76.i.i.i.i.i.i.i.i, 40
  switch i64 %i.es, label %_ZL15processFunctionRN4llvm8FunctionERNS_18NVPTXTargetMachineE.exit [
    i64 3, label %bb.o
    i64 2, label %bb.r
    i64 1, label %bb.u
  ]

bb.o:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.et = call noundef zeroext i1 @_ZNK4llvm8Argument12hasByValAttrEv(ptr noundef nonnull align 8 dereferenceable(40) %.029.lcssa.i.i.i.i.i.i.i.i) #14
  br i1 %i.et, label %bb.p, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit53.thread.i.i.i.i.i.i.i.i"

bb.p:                                             ; preds = %bb.o
  %i.eu = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i.i.i, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !73 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.ex = load i32, ptr %i.ew, align 8            ; 2 uses
  %i.ey = and i32 %i.ex, 254
  %spec.select.i.i.i.i.i48.i.i.i.i.i.i.i.i = icmp eq i32 %i.ey, 18
  br i1 %spec.select.i.i.i.i.i48.i.i.i.i.i.i.i.i, label %bb.q, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit53.i.i.i.i.i.i.i.i"

bb.q:                                             ; preds = %bb.p
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !78
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !79
  %.phi.trans.insert.i.i.i51.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %.pre.i.i.i52.i.i.i.i.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i51.i.i.i.i.i.i.i.i, align 8
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit53.i.i.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit53.i.i.i.i.i.i.i.i": ; preds = %bb.q, %bb.p
  %i.fc = phi i32 [ %.pre.i.i.i52.i.i.i.i.i.i.i.i, %bb.q ], [ %i.ex, %bb.p ]
  %.mask.i.i50.i.i.i.i.i.i.i.i = and i32 %i.fc, -256
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %.mask.i.i50.i.i.i.i.i.i.i.i, 25856
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit53.thread.i.i.i.i.i.i.i.i", label %_ZL24kernelNeedsByValLoweringRKN4llvm8FunctionE.exit.i

"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit53.thread.i.i.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit53.i.i.i.i.i.i.i.i", %bb.o
  %i.fd = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i.i.i, i64 40
  br label %bb.r

bb.r:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit53.thread.i.i.i.i.i.i.i.i", %._crit_edge.i.i.i.i.i.i.i.i
  %.1.i.i.i.i.i.i.i.i = phi ptr [ %i.fd, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit53.thread.i.i.i.i.i.i.i.i" ], [ %.029.lcssa.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i ] ; 4 uses
  %i.fe = call noundef zeroext i1 @_ZNK4llvm8Argument12hasByValAttrEv(ptr noundef nonnull align 8 dereferenceable(40) %.1.i.i.i.i.i.i.i.i) #14
  br i1 %i.fe, label %bb.s, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit59.thread.i.i.i.i.i.i.i.i"

bb.s:                                             ; preds = %bb.r
  %i.ff = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i.i.i, i64 8
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !73 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %i.fi = load i32, ptr %i.fh, align 8            ; 2 uses
  %i.fj = and i32 %i.fi, 254
  %spec.select.i.i.i.i.i54.i.i.i.i.i.i.i.i = icmp eq i32 %i.fj, 18
  br i1 %spec.select.i.i.i.i.i54.i.i.i.i.i.i.i.i, label %bb.t, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit59.i.i.i.i.i.i.i.i"

bb.t:                                             ; preds = %bb.s
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !78
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !79
  %.phi.trans.insert.i.i.i57.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  %.pre.i.i.i58.i.i.i.i.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i57.i.i.i.i.i.i.i.i, align 8
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit59.i.i.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit59.i.i.i.i.i.i.i.i": ; preds = %bb.t, %bb.s
  %i.fn = phi i32 [ %.pre.i.i.i58.i.i.i.i.i.i.i.i, %bb.t ], [ %i.fi, %bb.s ]
  %.mask.i.i56.i.i.i.i.i.i.i.i = and i32 %i.fn, -256
  %.not66.i.i.i.i.i.i.i.i = icmp eq i32 %.mask.i.i56.i.i.i.i.i.i.i.i, 25856
  br i1 %.not66.i.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit59.thread.i.i.i.i.i.i.i.i", label %_ZL24kernelNeedsByValLoweringRKN4llvm8FunctionE.exit.i

"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit59.thread.i.i.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit59.i.i.i.i.i.i.i.i", %bb.r
  %i.fo = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i.i.i, i64 40
  br label %bb.u

bb.u:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit59.thread.i.i.i.i.i.i.i.i", %._crit_edge.i.i.i.i.i.i.i.i
  %.2.i.i.i.i.i.i.i.i = phi ptr [ %i.fo, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit59.thread.i.i.i.i.i.i.i.i" ], [ %.029.lcssa.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.fp = call noundef zeroext i1 @_ZNK4llvm8Argument12hasByValAttrEv(ptr noundef nonnull align 8 dereferenceable(40) %.2.i.i.i.i.i.i.i.i) #14
  br i1 %i.fp, label %bb.v, label %_ZL15processFunctionRN4llvm8FunctionERNS_18NVPTXTargetMachineE.exit

bb.v:                                             ; preds = %bb.u
  %i.fq = getelementptr inbounds nuw i8, ptr %.2.i.i.i.i.i.i.i.i, i64 8
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !73 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %i.ft = load i32, ptr %i.fs, align 8            ; 2 uses
  %i.fu = and i32 %i.ft, 254
  %spec.select.i.i.i.i.i60.i.i.i.i.i.i.i.i = icmp eq i32 %i.fu, 18
  br i1 %spec.select.i.i.i.i.i60.i.i.i.i.i.i.i.i, label %bb.w, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit65.i.i.i.i.i.i.i.i"

bb.w:                                             ; preds = %bb.v
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !78
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !79
  %.phi.trans.insert.i.i.i63.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %.pre.i.i.i64.i.i.i.i.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i63.i.i.i.i.i.i.i.i, align 8
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit65.i.i.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit65.i.i.i.i.i.i.i.i": ; preds = %bb.w, %bb.v
  %i.fy = phi i32 [ %.pre.i.i.i64.i.i.i.i.i.i.i.i, %bb.w ], [ %i.ft, %bb.v ]
  %.mask.i.i62.i.i.i.i.i.i.i.i = and i32 %i.fy, -256
  %.not67.i.i.i.i.i.i.i.i = icmp eq i32 %.mask.i.i62.i.i.i.i.i.i.i.i, 25856
  br i1 %.not67.i.i.i.i.i.i.i.i, label %_ZL15processFunctionRN4llvm8FunctionERNS_18NVPTXTargetMachineE.exit, label %_ZL24kernelNeedsByValLoweringRKN4llvm8FunctionE.exit.i

_ZL24kernelNeedsByValLoweringRKN4llvm8FunctionE.exit.i: ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit47.i.i.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit41.i.i.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit35.i.i.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit.i.i.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit65.i.i.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit59.i.i.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit53.i.i.i.i.i.i.i.i"
  %.028.i.i.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit59.i.i.i.i.i.i.i.i" ], [ %.029.lcssa.i.i.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit53.i.i.i.i.i.i.i.i" ], [ %.2.i.i.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit65.i.i.i.i.i.i.i.i" ], [ %.02973.i.i.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit.i.i.i.i.i.i.i.i" ], [ %i.ee, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit47.i.i.i.i.i.i.i.i" ], [ %i.dt, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit41.i.i.i.i.i.i.i.i" ], [ %i.di, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24kernelNeedsByValLoweringRKN4llvm8FunctionEE3$_0EclIPKNS2_8ArgumentEEEbT_.exit35.i.i.i.i.i.i.i.i" ]
  %.not.i = icmp eq ptr %i.cr, %.028.i.i.i.i.i.i.i.i
  br i1 %.not.i, label %_ZL15processFunctionRN4llvm8FunctionERNS_18NVPTXTargetMachineE.exit, label %bb.x

bb.x:                                             ; preds = %_ZL24kernelNeedsByValLoweringRKN4llvm8FunctionE.exit.i
  %i.fz = load ptr, ptr %1, align 8, !tbaa !22
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  %i.gb = load ptr, ptr %i.ga, align 8
  %i.gc = call noundef ptr %i.gb(ptr noundef nonnull align 8 dereferenceable(521320) %1, ptr noundef nonnull align 8 dereferenceable(140) %i.cb) #14, !inline_history !155 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 384
  %i.ge = load i32, ptr %i.gd, align 8, !tbaa !303
  %i.gf = icmp ugt i32 %i.ge, 69
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gc, i64 376
  %i.gh = load i32, ptr %i.gg, align 8
  %i.gi = icmp ugt i32 %i.gh, 76
  %i.gj = select i1 %i.gf, i1 %i.gi, i1 false     ; 2 uses
  %i.gk = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm8Function10getContextEv(ptr noundef nonnull align 8 dereferenceable(140) %i.cb) #14
  %i.gl = getelementptr inbounds i8, ptr %.sroa.07.017, i64 -40
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !304 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #14
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 16 ; 2 uses
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !78
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gm, i64 12
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !305
  %i.gs = zext i32 %i.gr to i64
  %gepdiff.i.i.i = add nsw i64 %i.gs, -1          ; 5 uses
  store ptr %i.d, ptr %15, align 8, !tbaa !85
  store i32 0, ptr %i.e, align 8, !tbaa !86
  store i32 6, ptr %i.f, align 4, !tbaa !306
  %.idx.i.i.i = shl nuw nsw i64 %gepdiff.i.i.i, 3
  %i.gt = icmp ugt i64 %gepdiff.i.i.i, 6
  br i1 %i.gt, label %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.thread.i.i.i, label %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i.i.i

_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.thread.i.i.i: ; preds = %bb.x
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %15, ptr noundef nonnull %i.d, i64 noundef %gepdiff.i.i.i, i64 noundef 8) #14
  %.pre8.pre.i.i.i.i = load i32, ptr %i.e, align 8, !tbaa !86
  %i.gu = zext i32 %.pre8.pre.i.i.i.i to i64
  %.pre.i.i = load ptr, ptr %15, align 8, !tbaa !85
  br label %bb.y

_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i.i.i: ; preds = %bb.x
  %.not.i.i.i.i.i = icmp eq i64 %gepdiff.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPNS_4TypeELj6EEC2IS2_vEENS_8ArrayRefIT_EE.exit.i.i, label %bb.y

bb.y:                                             ; preds = %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.thread.i.i.i
  %i.gv = phi ptr [ %.pre.i.i, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.thread.i.i.i ], [ %i.d, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i.i.i ]
  %.pre8.i5.i.i.i = phi i64 [ %i.gu, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.thread.i.i.i ], [ 0, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i.i.i ]
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.gv, i64 %.pre8.i5.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gw, ptr nonnull align 8 %i.gp, i64 %.idx.i.i.i, i1 false)
  %.pre.i.i.i.i = load i32, ptr %i.e, align 8, !tbaa !86
  br label %_ZN4llvm11SmallVectorIPNS_4TypeELj6EEC2IS2_vEENS_8ArrayRefIT_EE.exit.i.i

_ZN4llvm11SmallVectorIPNS_4TypeELj6EEC2IS2_vEENS_8ArrayRefIT_EE.exit.i.i: ; preds = %bb.y, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i.i.i
  %i.gx = phi i32 [ 0, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i.i.i ], [ %.pre.i.i.i.i, %bb.y ]
  %i.gy = trunc i64 %gepdiff.i.i.i to i32
  %i.gz = add i32 %i.gx, %i.gy
  store i32 %i.gz, ptr %i.e, align 8, !tbaa !86
  %i.ha = load i16, ptr %i.cc, align 2, !tbaa !27 ; 2 uses
  %i.hb = trunc i16 %i.ha to i1
  br i1 %i.hb, label %bb.z, label %_ZN4llvm8Function9arg_beginEv.exit.i.i.i

bb.z:                                             ; preds = %_ZN4llvm11SmallVectorIPNS_4TypeELj6EEC2IS2_vEENS_8ArrayRefIT_EE.exit.i.i
  call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.cb) #14
  %.pre.i.i12.i = load i16, ptr %i.cc, align 2, !tbaa !27
  br label %_ZN4llvm8Function9arg_beginEv.exit.i.i.i

_ZN4llvm8Function9arg_beginEv.exit.i.i.i:         ; preds = %bb.z, %_ZN4llvm11SmallVectorIPNS_4TypeELj6EEC2IS2_vEENS_8ArrayRefIT_EE.exit.i.i
  %i.hc = phi i16 [ %i.ha, %_ZN4llvm11SmallVectorIPNS_4TypeELj6EEC2IS2_vEENS_8ArrayRefIT_EE.exit.i.i ], [ %.pre.i.i12.i, %bb.z ]
  %i.hd = load ptr, ptr %i.ck, align 8, !tbaa !61 ; 3 uses
  %i.he = trunc i16 %i.hc to i1
  br i1 %i.he, label %bb.aa, label %_ZN4llvm8Function4argsEv.exit.i.i

bb.aa:                                            ; preds = %_ZN4llvm8Function9arg_beginEv.exit.i.i.i
  call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.cb) #14
  %.pre1.i.i11.i = load ptr, ptr %i.ck, align 8, !tbaa !61
  br label %_ZN4llvm8Function4argsEv.exit.i.i

_ZN4llvm8Function4argsEv.exit.i.i:                ; preds = %bb.aa, %_ZN4llvm8Function9arg_beginEv.exit.i.i.i
  %i.hf = phi ptr [ %i.hd, %_ZN4llvm8Function9arg_beginEv.exit.i.i.i ], [ %.pre1.i.i11.i, %bb.aa ]
  %i.hg = load i32, ptr %i.co, align 8, !tbaa !62
  %i.hh = zext i32 %i.hg to i64
  %i.hi = getelementptr inbounds nuw [40 x i8], ptr %i.hf, i64 %i.hh ; 2 uses
  %.not112.i.i = icmp eq ptr %i.hd, %i.hi
  br i1 %.not112.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %bb.ae, %_ZN4llvm8Function4argsEv.exit.i.i
  %i.hj = load ptr, ptr %i.gn, align 8, !tbaa !78
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !79
  %i.hl = load ptr, ptr %15, align 8, !tbaa !85
  %i.hm = load i32, ptr %i.e, align 8, !tbaa !86
  %i.hn = zext i32 %i.hm to i64
  %i.ho = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.hp = load i32, ptr %i.ho, align 8
  %i.hq = icmp ugt i32 %i.hp, 255
  %i.hr = call noundef ptr @_ZN4llvm12FunctionType3getEPNS_4TypeENS_8ArrayRefIS2_EEb(ptr noundef %i.hk, ptr %i.hl, i64 %i.hn, i1 noundef zeroext %i.hq) #14
  %i.hs = getelementptr inbounds i8, ptr %.sroa.07.017, i64 -32
  %i.ht = load i32, ptr %i.hs, align 8
  %i.hu = and i32 %i.ht, 15
  %i.hv = getelementptr inbounds i8, ptr %.sroa.07.017, i64 -56
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !73
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  %i.hy = load i32, ptr %i.hx, align 8
  %i.hz = lshr i32 %i.hy, 8
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #14
  store i16 257, ptr %i.g, align 8
  %i.ia = call noundef ptr @_ZN4llvm4UsernwEmNS0_26HungOffOperandsAllocMarkerE(i64 noundef 144) #14 ; 20 uses
  call void @_ZN4llvm8FunctionC1EPNS_12FunctionTypeENS_11GlobalValue12LinkageTypesEjRKNS_5TwineEPNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(140) %i.ia, ptr noundef %i.hr, i32 noundef %i.hu, i32 noundef %i.hz, ptr noundef nonnull align 8 dereferenceable(34) %16, ptr noundef null) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #14
  call void @_ZN4llvm8Function18copyAttributesFromEPKS0_(ptr noundef nonnull align 8 dereferenceable(140) %i.ia, ptr noundef nonnull align 8 dereferenceable(140) %i.cb) #14
  %i.ib = getelementptr inbounds i8, ptr %.sroa.07.017, i64 -16
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !307
  call void @_ZN4llvm12GlobalObject9setComdatEPNS_6ComdatE(ptr noundef nonnull align 8 dereferenceable(60) %i.ia, ptr noundef %i.ic) #14
  %i.id = getelementptr inbounds i8, ptr %.sroa.07.017, i64 -24
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !308
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 24
  call void @_ZN4llvm21SymbolTableListTraitsINS_8FunctionEJEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.if, ptr noundef nonnull %i.ia) #14
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ia, i64 64 ; 3 uses
  %i.ih = load ptr, ptr %.sroa.07.017, align 8, !tbaa !309 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ia, i64 72
  store ptr %.sroa.07.017, ptr %i.ii, align 8, !tbaa !72
  store ptr %i.ih, ptr %i.ig, align 8, !tbaa !309
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  store ptr %i.ig, ptr %i.ij, align 8, !tbaa !72
  store ptr %i.ig, ptr %.sroa.07.017, align 8, !tbaa !309
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ia, i64 2 ; 4 uses
  %i.il = load i16, ptr %i.ik, align 2, !tbaa !27 ; 2 uses
  %i.im = trunc i16 %i.il to i1
  br i1 %i.im, label %bb.ab, label %_ZN4llvm8Function9arg_beginEv.exit.i62.i.i

bb.ab:                                            ; preds = %._crit_edge.i.i
  call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.ia) #14
  %.pre.i66.i.i = load i16, ptr %i.ik, align 2, !tbaa !27
  br label %_ZN4llvm8Function9arg_beginEv.exit.i62.i.i

_ZN4llvm8Function9arg_beginEv.exit.i62.i.i:       ; preds = %bb.ab, %._crit_edge.i.i
  %i.in = phi i16 [ %i.il, %._crit_edge.i.i ], [ %.pre.i66.i.i, %bb.ab ]
  %i.io = getelementptr inbounds nuw i8, ptr %i.ia, i64 104 ; 3 uses
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !61 ; 3 uses
  %i.iq = trunc i16 %i.in to i1
  br i1 %i.iq, label %bb.ac, label %_ZN4llvm8Function4argsEv.exit67.i.i

bb.ac:                                            ; preds = %_ZN4llvm8Function9arg_beginEv.exit.i62.i.i
  call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.ia) #14
  %.pre1.i65.i.i = load ptr, ptr %i.io, align 8, !tbaa !61
  br label %_ZN4llvm8Function4argsEv.exit67.i.i

_ZN4llvm8Function4argsEv.exit67.i.i:              ; preds = %bb.ac, %_ZN4llvm8Function9arg_beginEv.exit.i62.i.i
  %i.ir = phi ptr [ %i.ip, %_ZN4llvm8Function9arg_beginEv.exit.i62.i.i ], [ %.pre1.i65.i.i, %bb.ac ]
  %i.is = getelementptr inbounds nuw i8, ptr %i.ia, i64 112
  %i.it = load i32, ptr %i.is, align 8, !tbaa !62
  %i.iu = zext i32 %i.it to i64
  %i.iv = getelementptr inbounds nuw [40 x i8], ptr %i.ir, i64 %i.iu ; 2 uses
  %.not60114.i.i = icmp eq ptr %i.ip, %i.iv
  br i1 %.not60114.i.i, label %._crit_edge117.i.i, label %.lr.ph116.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4llvm8Function4argsEv.exit.i.i, %bb.ae
  %.059113.i.i = phi ptr [ %i.jd, %bb.ae ], [ %i.hd, %_ZN4llvm8Function4argsEv.exit.i.i ] ; 3 uses
  %i.iw = call noundef zeroext i1 @_ZNK4llvm8Argument12hasByValAttrEv(ptr noundef nonnull align 8 dereferenceable(40) %.059113.i.i) #14
  br i1 %i.iw, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.lr.ph.i.i
  %i.ix = call noundef ptr @_ZN4llvm11PointerType3getERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %i.gk, i32 noundef 101) #14
  %i.iy = getelementptr inbounds nuw i8, ptr %.059113.i.i, i64 32
  %i.iz = load i32, ptr %i.iy, align 8, !tbaa !312
  %i.ja = zext i32 %i.iz to i64
  %i.jb = load ptr, ptr %15, align 8, !tbaa !85
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %i.jb, i64 %i.ja
  store ptr %i.ix, ptr %i.jc, align 8, !tbaa !79
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.lr.ph.i.i
  %i.jd = getelementptr inbounds nuw i8, ptr %.059113.i.i, i64 40 ; 2 uses
  %.not.i.i = icmp eq ptr %i.jd, %i.hi
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge117.i.i:                               ; preds = %_ZL18markArgNonWritableRN4llvm8ArgumentE.exit.i.i, %_ZN4llvm8Function4argsEv.exit67.i.i
  call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(140) %i.cb, ptr noundef nonnull %i.ia) #14
  call void @_ZN4llvm5Value8takeNameEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.ia, ptr noundef nonnull align 8 dereferenceable(140) %i.cb) #14
  %i.je = getelementptr inbounds nuw i8, ptr %i.ia, i64 88 ; 2 uses
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !72
  %i.jg = getelementptr inbounds nuw i8, ptr %.sroa.07.017, i64 24
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !72
  %i.ji = getelementptr inbounds nuw i8, ptr %.sroa.07.017, i64 16
  call void @_ZN4llvm8Function6spliceENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_10BasicBlockELb0ELb0EvLb0EvEELb0ELb0EEEPS0_S6_S6_(ptr noundef nonnull align 8 dereferenceable(140) %i.ia, ptr %i.jf, ptr noundef nonnull align 8 dereferenceable(140) %i.cb, ptr %i.jh, ptr nonnull %i.ji) #14
  %i.jj = load i16, ptr %i.cc, align 2, !tbaa !27 ; 2 uses
  %i.jk = trunc i16 %i.jj to i1
  br i1 %i.jk, label %bb.af, label %_ZN4llvm8Function9arg_beginEv.exit.i68.i.i

bb.af:                                            ; preds = %._crit_edge117.i.i
  call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.cb) #14
  %.pre.i72.i.i = load i16, ptr %i.cc, align 2, !tbaa !27
  br label %_ZN4llvm8Function9arg_beginEv.exit.i68.i.i

_ZN4llvm8Function9arg_beginEv.exit.i68.i.i:       ; preds = %bb.af, %._crit_edge117.i.i
  %i.jl = phi i16 [ %i.jj, %._crit_edge117.i.i ], [ %.pre.i72.i.i, %bb.af ]
  %i.jm = load ptr, ptr %i.ck, align 8, !tbaa !61 ; 3 uses
  %i.jn = trunc i16 %i.jl to i1
  br i1 %i.jn, label %bb.ag, label %_ZN4llvm8Function4argsEv.exit73.i.i

bb.ag:                                            ; preds = %_ZN4llvm8Function9arg_beginEv.exit.i68.i.i
  call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.cb) #14
  %.pre1.i71.i.i = load ptr, ptr %i.ck, align 8, !tbaa !61
  br label %_ZN4llvm8Function4argsEv.exit73.i.i

_ZN4llvm8Function4argsEv.exit73.i.i:              ; preds = %bb.ag, %_ZN4llvm8Function9arg_beginEv.exit.i68.i.i
  %i.jo = phi ptr [ %i.jm, %_ZN4llvm8Function9arg_beginEv.exit.i68.i.i ], [ %.pre1.i71.i.i, %bb.ag ]
  %i.jp = load i32, ptr %i.co, align 8, !tbaa !62
  %i.jq = zext i32 %i.jp to i64
  %i.jr = getelementptr inbounds nuw [40 x i8], ptr %i.jo, i64 %i.jq ; 2 uses
  %i.js = load i16, ptr %i.ik, align 2, !tbaa !27 ; 2 uses
  %i.jt = trunc i16 %i.js to i1
  br i1 %i.jt, label %bb.ah, label %_ZN4llvm8Function9arg_beginEv.exit.i74.i.i

bb.ah:                                            ; preds = %_ZN4llvm8Function4argsEv.exit73.i.i
  call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.ia) #14
  %.pre.i78.i.i = load i16, ptr %i.ik, align 2, !tbaa !27
  br label %_ZN4llvm8Function9arg_beginEv.exit.i74.i.i

_ZN4llvm8Function9arg_beginEv.exit.i74.i.i:       ; preds = %bb.ah, %_ZN4llvm8Function4argsEv.exit73.i.i
  %i.ju = phi i16 [ %i.js, %_ZN4llvm8Function4argsEv.exit73.i.i ], [ %.pre.i78.i.i, %bb.ah ]
  %i.jv = load ptr, ptr %i.io, align 8, !tbaa !61
  %i.jw = trunc i16 %i.ju to i1
  br i1 %i.jw, label %bb.ai, label %_ZN4llvm8Function4argsEv.exit79.i.i

bb.ai:                                            ; preds = %_ZN4llvm8Function9arg_beginEv.exit.i74.i.i
  call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.ia) #14
  br label %_ZN4llvm8Function4argsEv.exit79.i.i

_ZN4llvm8Function4argsEv.exit79.i.i:              ; preds = %bb.ai, %_ZN4llvm8Function9arg_beginEv.exit.i74.i.i
  %.not106118.i.i = icmp eq ptr %i.jm, %i.jr
  br i1 %.not106118.i.i, label %._crit_edge122.i.i, label %.lr.ph121.i.i

.lr.ph116.i.i:                                    ; preds = %_ZN4llvm8Function4argsEv.exit67.i.i, %_ZL18markArgNonWritableRN4llvm8ArgumentE.exit.i.i
  %.0115.i.i = phi ptr [ %i.ka, %_ZL18markArgNonWritableRN4llvm8ArgumentE.exit.i.i ], [ %i.ip, %_ZN4llvm8Function4argsEv.exit67.i.i ] ; 6 uses
  %i.jx = call noundef zeroext i1 @_ZNK4llvm8Argument12hasByValAttrEv(ptr noundef nonnull align 8 dereferenceable(40) %.0115.i.i) #14
  br i1 %i.jx, label %bb.aj, label %_ZL18markArgNonWritableRN4llvm8ArgumentE.exit.i.i

bb.aj:                                            ; preds = %.lr.ph116.i.i
  %i.jy = call noundef zeroext i1 @_ZNK4llvm8Argument15onlyReadsMemoryEv(ptr noundef nonnull align 8 dereferenceable(40) %.0115.i.i) #14
  br i1 %i.jy, label %_ZL18markArgNonWritableRN4llvm8ArgumentE.exit.i.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.jz = call noundef zeroext i1 @_ZNK4llvm8Argument12hasAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(40) %.0115.i.i, i32 noundef 83) #14
  br i1 %i.jz, label %bb.al, label %.sink.split.i.i.i

bb.al:                                            ; preds = %bb.ak
  call void @_ZN4llvm8Argument10removeAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(40) %.0115.i.i, i32 noundef 83) #14
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %bb.al, %bb.ak
  %.sink.i.i.i = phi i32 [ 54, %bb.al ], [ 55, %bb.ak ]
  call void @_ZN4llvm8Argument7addAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(40) %.0115.i.i, i32 noundef %.sink.i.i.i) #14
  br label %_ZL18markArgNonWritableRN4llvm8ArgumentE.exit.i.i

_ZL18markArgNonWritableRN4llvm8ArgumentE.exit.i.i: ; preds = %.sink.split.i.i.i, %bb.aj, %.lr.ph116.i.i
end_hunk_0
begin_hunk_1_@_ZL13processModuleRN4llvm6ModuleERNS_18NVPTXTargetMachineE:bb.a
._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %.critedge.i.i.i.i.i.i.i.i.i, %bb.bw
  %i.oz = load i32, ptr %i.ah, align 8, !tbaa !66, !noalias !353
  %i.pa = icmp ult i32 %i.ou, %i.oz
  br i1 %i.pa, label %bb.bx, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i.i.i.i.i.i

bb.bx:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.pb = add nuw i32 %i.ou, 1
  store i32 %i.pb, ptr %i.ai, align 4, !tbaa !67, !noalias !353
  store ptr %i.me, ptr %i.ow, align 8, !tbaa !9, !noalias !353
  br label %_ZN4llvm11InstVisitorIN12_GLOBAL__N_113ArgUseCheckerEvE5visitEPNS_11InstructionE.exit.i.i.i.i

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i, %bb.bv
  %i.pc = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %i.af, ptr noundef nonnull align 8 dereferenceable(76) %i.me) #14, !noalias !353 ; 0 uses
  br label %_ZN4llvm11InstVisitorIN12_GLOBAL__N_113ArgUseCheckerEvE5visitEPNS_11InstructionE.exit.i.i.i.i

_ZN4llvm11InstVisitorIN12_GLOBAL__N_113ArgUseCheckerEvE5visitEPNS_11InstructionE.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i9.i.i.i.i, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i.i.i.i.i.i, %bb.bx, %_ZN4llvm13PtrUseVisitorIN12_GLOBAL__N_113ArgUseCheckerEE18visitIntrinsicInstERNS_13IntrinsicInstE.exit.thread.sink.split.i.i.i.i.i.i, %bb.bu, %bb.bt, %bb.bs, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i.i6.i.i.i.i, %bb.bp, %bb.bm, %bb.bl, %bb.bi, %bb.bh, %bb.bg, %bb.bb, %_ZN4llvm11InstVisitorIN12_GLOBAL__N_113ArgUseCheckerEvE10visitStoreERNS_9StoreInstE.exit.i.i.i.i.i.i, %bb.ay, %bb.ax, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_6detail17PtrUseVisitorBase10UseToVisitEE12pop_back_valEv.exit.i.i.i.i
  %i.pd = icmp ult i32 %i.lq, 65
  %i.pe = icmp eq i64 %i.lr, 0
  %or.cond.i.i.i.i = select i1 %i.pd, i1 true, i1 %i.pe
  br i1 %or.cond.i.i.i.i, label %_ZN4llvm6detail17PtrUseVisitorBase10UseToVisitD2Ev.exit.i.i.i.i, label %bb.by

bb.by:                                            ; preds = %_ZN4llvm11InstVisitorIN12_GLOBAL__N_113ArgUseCheckerEvE5visitEPNS_11InstructionE.exit.i.i.i.i
  %i.pf = inttoptr i64 %i.lr to ptr
  call void @_ZdaPv(ptr noundef nonnull %i.pf) #17, !noalias !320
  br label %_ZN4llvm6detail17PtrUseVisitorBase10UseToVisitD2Ev.exit.i.i.i.i

_ZN4llvm6detail17PtrUseVisitorBase10UseToVisitD2Ev.exit.i.i.i.i: ; preds = %bb.by, %_ZN4llvm11InstVisitorIN12_GLOBAL__N_113ArgUseCheckerEvE5visitEPNS_11InstructionE.exit.i.i.i.i
  %i.pg = load i32, ptr %i.w, align 8, !tbaa !86, !noalias !320 ; 2 uses
  %.not.i.i.i83.i.i.a = icmp eq i32 %i.pg, 0
  br i1 %.not.i.i.i83.i.i.a, label %_ZN12_GLOBAL__N_113ArgUseChecker11visitArgPtrERN4llvm8ArgumentE.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !164

_ZN12_GLOBAL__N_113ArgUseChecker11visitArgPtrERN4llvm8ArgumentE.exit.i.i.i: ; preds = %_ZN4llvm6detail17PtrUseVisitorBase10UseToVisitD2Ev.exit.i.i.i.i, %.lr.ph.i.i.i.i, %_ZN4llvm5APIntD2Ev.exit.i.i.i.i
  %.sroa.451.0.copyload.i.i.i = load ptr, ptr %.sink25.i.i.i.sroa.gep.i.i.i, align 8, !tbaa !317
  %.not60.i.i.i = icmp eq ptr %.sroa.451.0.copyload.i.i.i, null
  br i1 %.not60.i.i.i, label %bb.bz, label %.thread56.i.i.i

bb.bz:                                            ; preds = %_ZN12_GLOBAL__N_113ArgUseChecker11visitArgPtrERN4llvm8ArgumentE.exit.i.i.i
  %.sroa.050.0.copyload.i.i.i = load ptr, ptr %.sink25.i.i.i.sroa.gep52.i.i.i, align 8, !tbaa !317
  %.not61.i.i.i = icmp eq ptr %.sroa.050.0.copyload.i.i.i, null ; 2 uses
  %i.ph = load i32, ptr %i.ai, align 4
  %i.pi = icmp eq i32 %i.ph, 0
  %or.cond.i.i.i = select i1 %.not61.i.i.i, i1 %i.pi, i1 false
  br i1 %or.cond.i.i.i, label %bb.ca, label %bb.dl

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #14
  %i.pj = load ptr, ptr %i.kq, align 8, !tbaa !313 ; 3 uses
  store ptr %i.ar, ptr %12, align 8, !tbaa !85
  store i32 0, ptr %i.as, align 8, !tbaa !86
  store i32 16, ptr %i.at, align 4, !tbaa !306
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.pj, null
  br i1 %.not4.i.i.i.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.ca, %.lr.ph.i.i.i.i.i.i
  %.06.i.i.i.i.i.i = phi i64 [ %i.pm, %.lr.ph.i.i.i.i.i.i ], [ 0, %bb.ca ] ; 2 uses
  %.sroa.02.05.i.i.i.i.i.i = phi ptr [ %i.pl, %.lr.ph.i.i.i.i.i.i ], [ %i.pj, %bb.ca ]
  %i.pk = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i.i.i.i, i64 8
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !354 ; 2 uses
  %i.pm = add nuw nsw i64 %.06.i.i.i.i.i.i, 1     ; 3 uses
  %.not.i.i.i37.i.i.i = icmp eq ptr %i.pl, null
  br i1 %.not.i.i.i37.i.i.i, label %_ZSt10__distanceIN4llvm16pointer_iteratorINS0_5Value17use_iterator_implINS0_3UseEEEPS4_EEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !165

_ZSt10__distanceIN4llvm16pointer_iteratorINS0_5Value17use_iterator_implINS0_3UseEEEPS4_EEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.pn = icmp samesign ugt i64 %.06.i.i.i.i.i.i, 15
  br i1 %i.pn, label %bb.cb, label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i

bb.cb:                                            ; preds = %_ZSt10__distanceIN4llvm16pointer_iteratorINS0_5Value17use_iterator_implINS0_3UseEEEPS4_EEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit.i.i.i.i.i
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(144) %12, ptr noundef nonnull %i.ar, i64 noundef %i.pm, i64 noundef 8) #14
  %.pre.i.i.i.i.i = load i32, ptr %i.as, align 8, !tbaa !86 ; 2 uses
  %.pre15.i.i.i.i.i = zext i32 %.pre.i.i.i.i.i to i64
  %.pre.i.i82.i.i = load ptr, ptr %12, align 8, !tbaa !85
  br label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i:       ; preds = %bb.cb, %_ZSt10__distanceIN4llvm16pointer_iteratorINS0_5Value17use_iterator_implINS0_3UseEEEPS4_EEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit.i.i.i.i.i
  %i.po = phi ptr [ %.pre.i.i82.i.i, %bb.cb ], [ %i.ar, %_ZSt10__distanceIN4llvm16pointer_iteratorINS0_5Value17use_iterator_implINS0_3UseEEEPS4_EEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit.i.i.i.i.i ] ; 3 uses
  %.pre-phi.i.ph.i.i.i.i = phi i64 [ %.pre15.i.i.i.i.i, %bb.cb ], [ 0, %_ZSt10__distanceIN4llvm16pointer_iteratorINS0_5Value17use_iterator_implINS0_3UseEEEPS4_EEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit.i.i.i.i.i ]
  %.ph.i.i.i.i = phi i32 [ %.pre.i.i.i.i.i, %bb.cb ], [ 0, %_ZSt10__distanceIN4llvm16pointer_iteratorINS0_5Value17use_iterator_implINS0_3UseEEEPS4_EEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit.i.i.i.i.i ]
  %i.pp = getelementptr inbounds nuw [8 x i8], ptr %i.po, i64 %.pre-phi.i.ph.i.i.i.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i
  %.08.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.pq, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pp, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i ] ; 2 uses
  %.sroa.03.07.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ps, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pj, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i ] ; 2 uses
  store ptr %.sroa.03.07.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.08.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !355
  %i.pq = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.pr = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.ps = load ptr, ptr %i.pr, align 8, !tbaa !354 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ps, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPNS_3UseELj16EEC2INS_16pointer_iteratorINS_5Value17use_iterator_implIS1_EES2_EEEERKNS_14iterator_rangeIT_EE.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !166

_ZN4llvm11SmallVectorIPNS_3UseELj16EEC2INS_16pointer_iteratorINS_5Value17use_iterator_implIS1_EES2_EEEERKNS_14iterator_rangeIT_EE.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.pt = trunc i64 %i.pm to i32
  %i.pu = add i32 %.ph.i.i.i.i, %i.pt             ; 3 uses
  store i32 %i.pu, ptr %i.as, align 8, !tbaa !86
  %i.pv = zext i32 %i.pu to i64
  %.idx.i80.i.i = shl nuw nsw i64 %i.pv, 3
  %i.pw = getelementptr inbounds nuw i8, ptr %i.po, i64 %.idx.i80.i.i
  %.not64.i.i.i = icmp eq i32 %i.pu, 0
  br i1 %.not64.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i:                                ; preds = %_ZL16convertToParamASN4llvm8ArrayRefIPNS_3UseEEEPNS_5ValueE.exit.i.i.i, %_ZN4llvm11SmallVectorIPNS_3UseELj16EEC2INS_16pointer_iteratorINS_5Value17use_iterator_implIS1_EES2_EEEERKNS_14iterator_rangeIT_EE.exit.i.i.i, %bb.ca
  %i.px = getelementptr inbounds nuw i8, ptr %.sroa.6.0119.i.i, i64 4
  %i.py = load i32, ptr %i.px, align 4
  %i.pz = and i32 %i.py, 268435456
  %.not62.i.i.i = icmp eq i32 %i.pz, 0
  br i1 %.not62.i.i.i, label %bb.dj, label %bb.dh

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %_ZN4llvm11SmallVectorIPNS_3UseELj16EEC2INS_16pointer_iteratorINS_5Value17use_iterator_implIS1_EES2_EEEERKNS_14iterator_rangeIT_EE.exit.i.i.i, %_ZL16convertToParamASN4llvm8ArrayRefIPNS_3UseEEEPNS_5ValueE.exit.i.i.i
  %.03465.i.i.i = phi ptr [ %i.xi, %_ZL16convertToParamASN4llvm8ArrayRefIPNS_3UseEEEPNS_5ValueE.exit.i.i.i ], [ %i.po, %_ZN4llvm11SmallVectorIPNS_3UseELj16EEC2INS_16pointer_iteratorINS_5Value17use_iterator_implIS1_EES2_EEEERKNS_14iterator_rangeIT_EE.exit.i.i.i ] ; 2 uses
  %i.qa = load ptr, ptr %.03465.i.i.i, align 8, !tbaa !355
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  store ptr %i.au, ptr %7, align 8, !tbaa !85, !alias.scope !356
  store i32 3, ptr %i.aw, align 4, !tbaa !306, !alias.scope !356
  store ptr %i.qa, ptr %i.au, align 8, !tbaa !355
  store ptr %.sroa.086.0120.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !357
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  store ptr %i.ax, ptr %8, align 8, !tbaa !85
  store i32 0, ptr %i.ay, align 8, !tbaa !86
  store i32 6, ptr %i.az, align 4, !tbaa !306
  br label %bb.cc

bb.cc:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.qb = phi i32 [ 1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.wy, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit.i.i.i.i ] ; 2 uses
  %.val.i.i.i.i.i = load ptr, ptr %7, align 8, !tbaa !85
  %i.qc = zext i32 %i.qb to i64
  %i.qd = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i.i, i64 %i.qc ; 2 uses
  %i.qe = getelementptr inbounds i8, ptr %i.qd, i64 -16
  %.sroa.0.0.copyload.i.i38.i.i.i = load ptr, ptr %i.qe, align 8, !tbaa !355
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds i8, ptr %i.qd, i64 -8
  %.sroa.2.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !357 ; 9 uses
  %i.qf = add i32 %i.qb, -1
  store i32 %i.qf, ptr %i.av, align 8, !tbaa !86
  %i.qg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i38.i.i.i, i64 24 ; 2 uses
  %i.qh = load ptr, ptr %i.qg, align 8, !tbaa !338 ; 27 uses
  %i.qi = load i8, ptr %i.qh, align 8, !tbaa !119
  switch i8 %i.qi, label %_ZN4llvm8dyn_castINS_15MemTransferInstENS_11InstructionEEEDcPT0_.exit.i.i.i.i [
    i8 63, label %bb.cd
    i8 65, label %bb.ck
    i8 81, label %bb.cr
    i8 82, label %"_ZZL16convertToParamASN4llvm8ArrayRefIPNS_3UseEEEPNS_5ValueEENK3$_1clERKZL16convertToParamASS3_S5_E2IP.exit.i.i.i.i"
    i8 88, label %bb.cs
  ]

bb.cd:                                            ; preds = %bb.cc
  %i.qj = getelementptr inbounds i8, ptr %i.qh, i64 -32 ; 2 uses
  %i.qk = getelementptr inbounds i8, ptr %i.qh, i64 -16 ; 3 uses
  %i.ql = load ptr, ptr %i.qk, align 8, !tbaa !358 ; 3 uses
  %.not.i.i.i.i.i.i45.i.i.i = icmp eq ptr %i.ql, null
  br i1 %.not.i.i.i.i.i.i45.i.i.i, label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i.i.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.qm = getelementptr inbounds i8, ptr %i.qh, i64 -24 ; 2 uses
  %i.qn = load ptr, ptr %i.qm, align 8, !tbaa !354 ; 3 uses
  store ptr %i.qn, ptr %i.ql, align 8, !tbaa !355
  %.not2.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.qn, null
  br i1 %.not2.i.i.i.i.i.i.i.i.i, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 16
  store ptr %i.ql, ptr %i.qo, align 8, !tbaa !358
  store ptr null, ptr %i.qm, align 8, !tbaa !354
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  store ptr null, ptr %i.qk, align 8, !tbaa !358
  br label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i.i.i

_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.cg, %bb.cd
  store ptr %.sroa.2.0.copyload.i.i.i.i.i, ptr %i.qj, align 8, !tbaa !340
  %.not.i.i.i.i.i.i.i9.i = icmp eq ptr %.sroa.2.0.copyload.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i9.i, label %"_ZZL16convertToParamASN4llvm8ArrayRefIPNS_3UseEEEPNS_5ValueEENK3$_1clERKZL16convertToParamASS3_S5_E2IP.exit.i.i.i.i", label %bb.ch

bb.ch:                                            ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i.i.i
  %i.qp = load i8, ptr %.sroa.2.0.copyload.i.i.i.i.i, align 8, !tbaa !119
  %i.qq = icmp ugt i8 %i.qp, 10
  br i1 %i.qq, label %bb.ci, label %"_ZZL16convertToParamASN4llvm8ArrayRefIPNS_3UseEEEPNS_5ValueEENK3$_1clERKZL16convertToParamASS3_S5_E2IP.exit.i.i.i.i"

bb.ci:                                            ; preds = %bb.ch
  %i.qr = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i.i.i, i64 16 ; 3 uses
  %i.qs = load ptr, ptr %i.qr, align 8, !tbaa !355 ; 3 uses
  %i.qt = getelementptr inbounds i8, ptr %i.qh, i64 -24 ; 2 uses
  store ptr %i.qs, ptr %i.qt, align 8, !tbaa !354
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.qs, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i.i.i, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qs, i64 16
  store ptr %i.qt, ptr %i.qu, align 8, !tbaa !358
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i.i.i

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.cj, %bb.ci
  store ptr %i.qr, ptr %i.qk, align 8, !tbaa !358
  store ptr %i.qj, ptr %i.qr, align 8, !tbaa !355
  br label %"_ZZL16convertToParamASN4llvm8ArrayRefIPNS_3UseEEEPNS_5ValueEENK3$_1clERKZL16convertToParamASS3_S5_E2IP.exit.i.i.i.i"

bb.ck:                                            ; preds = %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qh, i64 4
  %i.qw = load i32, ptr %i.qv, align 4
  %i.qx = and i32 %i.qw, 268435455                ; 2 uses
  %i.qy = zext nneg i32 %i.qx to i64              ; 2 uses
  %i.qz = shl nuw nsw i64 %i.qy, 5                ; 2 uses
  %i.ra = sub nsw i64 32, %i.qz
  %i.rb = getelementptr inbounds i8, ptr %i.qh, i64 %i.ra ; 2 uses
  store ptr %i.bd, ptr %2, align 8, !tbaa !85
  store i32 0, ptr %i.be, align 8, !tbaa !86
  store i32 4, ptr %i.bf, align 4, !tbaa !306
  %gepdiff.i.i.i.i.i = add nsw i64 %i.qy, -1      ; 3 uses
  %i.rc = icmp ugt i64 %gepdiff.i.i.i.i.i, 4
  br i1 %i.rc, label %bb.cl, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i.i.i.i

bb.cl:                                            ; preds = %bb.ck
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull %i.bd, i64 noundef %gepdiff.i.i.i.i.i, i64 noundef 8) #14
  %.pre.i.i.i.i.i.i.i = load i32, ptr %i.be, align 8, !tbaa !86 ; 2 uses
  %.pre8.i.i.i.i.i.i.i = zext i32 %.pre.i.i.i.i.i.i.i to i64
  %.pre.pre.i.i.i.i.i = load ptr, ptr %2, align 8, !tbaa !85
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i.i.i.i

_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i.i.i.i: ; preds = %bb.cl, %bb.ck
  %.pre.i.i44.i.i.i = phi ptr [ %i.bd, %bb.ck ], [ %.pre.pre.i.i.i.i.i, %bb.cl ] ; 5 uses
  %.pre-phi.i.i.i.i.i.i.i = phi i64 [ 0, %bb.ck ], [ %.pre8.i.i.i.i.i.i.i, %bb.cl ]
  %i.rd = phi i32 [ 0, %bb.ck ], [ %.pre.i.i.i.i.i.i.i, %bb.cl ]
  %.not9.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.qx, 1
  br i1 %.not9.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i:           ; preds = %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i.i.i.i
  %i.re = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i44.i.i.i, i64 %.pre-phi.i.i.i.i.i.i.i ; 2 uses
  %i.rf = add nsw i64 %i.qz, -64                  ; 2 uses
  %i.rg = lshr exact i64 %i.rf, 5
  %i.rh = add nuw nsw i64 %i.rg, 1
  %xtraiter = and i64 %i.rh, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol:                ; preds = %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol
  %.011.i.i.i.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.rk, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %i.re, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %.0810.i.i.i.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.rj, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %i.rb, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i ]
  %i.ri = load ptr, ptr %.0810.i.i.i.i.i.i.i.i.i.i.i.prol, align 8, !tbaa !340
  store ptr %i.ri, ptr %.011.i.i.i.i.i.i.i.i.i.i.i.prol, align 8, !tbaa !357
  %i.rj = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.i.i.i.i.prol, i64 32 ; 2 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !171

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit:       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i
  %.011.i.i.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.re, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i ], [ %i.rk, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %.0810.i.i.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.rb, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.i ], [ %i.rj, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.rl = icmp ult i64 %i.rf, 224
  br i1 %i.rl, label %_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.011.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.sj, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.011.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.0810.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.si, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.0810.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %i.rm = load ptr, ptr %.0810.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !340
  store ptr %i.rm, ptr %.011.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !357
  %i.rn = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.i.i.i.i, i64 32
  %i.ro = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.rp = load ptr, ptr %i.rn, align 8, !tbaa !340
  store ptr %i.rp, ptr %i.ro, align 8, !tbaa !357
  %i.rq = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.i.i.i.i, i64 64
  %i.rr = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.rs = load ptr, ptr %i.rq, align 8, !tbaa !340
  store ptr %i.rs, ptr %i.rr, align 8, !tbaa !357
  %i.rt = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.i.i.i.i, i64 96
  %i.ru = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.i.i.i.i, i64 24
  %i.rv = load ptr, ptr %i.rt, align 8, !tbaa !340
  store ptr %i.rv, ptr %i.ru, align 8, !tbaa !357
  %i.rw = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.i.i.i.i, i64 128
  %i.rx = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.i.i.i.i, i64 32
  %i.ry = load ptr, ptr %i.rw, align 8, !tbaa !340
  store ptr %i.ry, ptr %i.rx, align 8, !tbaa !357
  %i.rz = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.i.i.i.i, i64 160
  %i.sa = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.i.i.i.i, i64 40
  %i.sb = load ptr, ptr %i.rz, align 8, !tbaa !340
  store ptr %i.sb, ptr %i.sa, align 8, !tbaa !357
  %i.sc = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.i.i.i.i, i64 192
  %i.sd = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.i.i.i.i, i64 48
  %i.se = load ptr, ptr %i.sc, align 8, !tbaa !340
  store ptr %i.se, ptr %i.sd, align 8, !tbaa !357
  %i.sf = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.i.i.i.i, i64 224
  %i.sg = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.i.i.i.i, i64 56
  %i.sh = load ptr, ptr %i.sf, align 8, !tbaa !340
  store ptr %i.sh, ptr %i.sg, align 8, !tbaa !357
  %i.si = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.i.i.i.i, i64 256 ; 2 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.i.i.i.i, i64 64
  %.not.i.i.i.i.i.i.i.i.i.i.i.7 = icmp eq ptr %i.si, %i.qh
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.7, label %_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !172

_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i.i.i.i
  %i.sk = trunc nsw i64 %gepdiff.i.i.i.i.i to i32
  %i.sl = add i32 %i.rd, %i.sk                    ; 4 uses
  store i32 %i.sl, ptr %i.be, align 8, !tbaa !86
  %i.sm = getelementptr inbounds nuw i8, ptr %i.qh, i64 72
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !361 ; 2 uses
  %i.so = zext i32 %i.sl to i64                   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.sp = call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %i.qh) #14 ; 2 uses
  %i.sq = extractvalue { ptr, i64 } %i.sp, 0
  %i.sr = extractvalue { ptr, i64 } %i.sp, 1
  store i8 5, ptr %i.bg, align 8, !tbaa !122
  store i8 1, ptr %i.bh, align 1, !tbaa !123
  store ptr %i.sq, ptr %3, align 8, !tbaa !114
  store i64 %i.sr, ptr %i.bi, align 8, !tbaa !114
  %i.ss = getelementptr inbounds nuw i8, ptr %i.qh, i64 24
  %i.st = add i32 %i.sl, 1                        ; 2 uses
  %i.su = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 88, i32 %i.st) #14 ; 6 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i.i.i, i64 8
  %i.sw = load ptr, ptr %i.sv, align 8, !tbaa !73 ; 5 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sw, i64 8
  %i.sy = load i32, ptr %i.sx, align 8
  %i.sz = and i32 %i.sy, 254
  %spec.select.i.i.i.i.i.i = icmp eq i32 %i.sz, 18
  br i1 %spec.select.i.i.i.i.i.i, label %_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE.exit.i.i, label %bb.cm

bb.cm:                                            ; preds = %_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i.i.i.i.i
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.so, 3
  %i.ta = getelementptr inbounds nuw i8, ptr %.pre.i.i44.i.i.i, i64 %.idx.i.i.i.i.i
  %.not29.i.i.i.i.i = icmp eq i32 %i.sl, 0
  br i1 %.not29.i.i.i.i.i, label %_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE.exit.i.i, label %.lr.ph.i.i.i.i.i

bb.cn:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.tb = getelementptr inbounds nuw i8, ptr %.02230.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i84.i.i = icmp eq ptr %i.tb, %i.ta
  br i1 %.not.i.i.i84.i.i, label %_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.cm, %bb.cn
  %.02230.i.i.i.i.i = phi ptr [ %i.tb, %bb.cn ], [ %.pre.i.i44.i.i.i, %bb.cm ] ; 2 uses
  %i.tc = load ptr, ptr %.02230.i.i.i.i.i, align 8, !tbaa !357
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 8
  %i.te = load ptr, ptr %i.td, align 8, !tbaa !73 ; 3 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %i.te, i64 8
  %i.tg = load i32, ptr %i.tf, align 8            ; 2 uses
  %i.th = and i32 %i.tg, 254
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i8.i = icmp ne i32 %i.th, 18
  %.not2428.i.i.i.i.i = icmp eq ptr %i.te, null
  %.not24.i.i.i.i.i = or i1 %.not2428.i.i.i.i.i, %spec.select.i.i.i.i.i.i.i.i.i.i.i.i8.i
  br i1 %.not24.i.i.i.i.i, label %bb.cn, label %bb.co

bb.co:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.ti = getelementptr inbounds nuw i8, ptr %i.te, i64 32
  %i.tj = load i32, ptr %i.ti, align 8, !tbaa !363
  %i.tk = and i32 %i.tg, 19
  %i.tl = icmp eq i32 %i.tk, 19
  %.sroa.2.0.insert.shift.i.i.i.i.i.i.i = select i1 %i.tl, i64 4294967296, i64 0
  %.sroa.0.0.insert.ext.i.i.i.i.i.i.i = zext i32 %i.tj to i64
  %.sroa.0.0.insert.insert.i.i.i.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i.i.i
  %i.tm = call noundef ptr @_ZN4llvm10VectorType3getEPNS_4TypeENS_12ElementCountE(ptr noundef nonnull %i.sw, i64 %.sroa.0.0.insert.insert.i.i.i.i.i.i.i) #14
  br label %_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE.exit.i.i

_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE.exit.i.i: ; preds = %bb.cn, %bb.co, %bb.cm, %_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i.i.i.i.i
  %.3.i.i.i.i.i = phi ptr [ %i.sw, %_ZN4llvm11SmallVectorIPNS_5ValueELj4EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i.i.i.i.i ], [ %i.tm, %bb.co ], [ %i.sw, %bb.cm ], [ %i.sw, %bb.cn ]
  %i.tn = and i32 %i.st, 268435455
  call void @_ZN4llvm11InstructionC2EPNS_4TypeEjNS_4User9AllocInfoENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(88) %i.su, ptr noundef %.3.i.i.i.i.i, i32 noundef 35, i32 %i.tn, ptr nonnull %i.ss, i64 0) #14
  %i.to = getelementptr inbounds nuw i8, ptr %i.su, i64 72
  store ptr %i.sn, ptr %i.to, align 8, !tbaa !361
  %i.tp = getelementptr inbounds nuw i8, ptr %i.su, i64 80
  %i.tq = call noundef ptr @_ZN4llvm17GetElementPtrInst14getIndexedTypeEPNS_4TypeENS_8ArrayRefIPNS_5ValueEEE(ptr noundef %i.sn, ptr %.pre.i.i44.i.i.i, i64 %i.so) #14
  store ptr %i.tq, ptr %i.tp, align 8, !tbaa !364
  call void @_ZN4llvm17GetElementPtrInst4initEPNS_5ValueENS_8ArrayRefIS2_EERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %i.su, ptr noundef %.sroa.2.0.copyload.i.i.i.i.i, ptr %.pre.i.i44.i.i.i, i64 %i.so, ptr noundef nonnull align 8 dereferenceable(34) %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  %i.tr = call i32 @_ZNK4llvm17GetElementPtrInst14getNoWrapFlagsEv(ptr noundef nonnull align 8 dereferenceable(88) %i.qh) #14
  call void @_ZN4llvm17GetElementPtrInst14setNoWrapFlagsENS_14GEPNoWrapFlagsE(ptr noundef nonnull align 8 dereferenceable(88) %i.su, i32 %i.tr) #14
  %i.ts = load ptr, ptr %2, align 8, !tbaa !85    ; 2 uses
  %i.tt = icmp eq ptr %i.ts, %i.bd
  br i1 %i.tt, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE.exit.i.i
  call void @free(ptr noundef %i.ts) #14
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  br label %"_ZZL16convertToParamASN4llvm8ArrayRefIPNS_3UseEEEPNS_5ValueEENK3$_1clERKZL16convertToParamASS3_S5_E2IP.exit.i.i.i.i"

bb.cr:                                            ; preds = %bb.cc
  %i.tu = getelementptr inbounds nuw i8, ptr %i.qh, i64 8
  %i.tv = load ptr, ptr %i.tu, align 8, !tbaa !73
  %i.tw = load ptr, ptr %i.tv, align 8, !tbaa !90, !nonnull !70, !align !71
  %i.tx = call noundef ptr @_ZN4llvm11PointerType3getERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %i.tw, i32 noundef 101) #14
  %i.ty = load i8, ptr %i.qh, align 8, !tbaa !119
  %i.tz = zext i8 %i.ty to i32
  %i.ua = add nsw i32 %i.tz, -30
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.ub = call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %i.qh) #14 ; 2 uses
  %i.uc = extractvalue { ptr, i64 } %i.ub, 0
  %i.ud = extractvalue { ptr, i64 } %i.ub, 1
  store i8 5, ptr %i.ba, align 8, !tbaa !122
  store i8 1, ptr %i.bb, align 1, !tbaa !123
  store ptr %i.uc, ptr %4, align 8, !tbaa !114
  store i64 %i.ud, ptr %i.bc, align 8, !tbaa !114
  %i.ue = getelementptr inbounds nuw i8, ptr %i.qh, i64 24
  %i.uf = call noundef ptr @_ZN4llvm8CastInst6CreateENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineENS_14InsertPositionE(i32 noundef %i.ua, ptr noundef %.sroa.2.0.copyload.i.i.i.i.i, ptr noundef %i.tx, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr nonnull %i.ue, i64 0) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  br label %"_ZZL16convertToParamASN4llvm8ArrayRefIPNS_3UseEEEPNS_5ValueEENK3$_1clERKZL16convertToParamASS3_S5_E2IP.exit.i.i.i.i"

bb.cs:                                            ; preds = %bb.cc
  %i.ug = getelementptr inbounds i8, ptr %i.qh, i64 -32
  %i.uh = load ptr, ptr %i.ug, align 8, !tbaa !340 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.uh, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm8dyn_castINS_15MemTransferInstENS_11InstructionEEEDcPT0_.exit.i.i.i.i, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.ui = load i8, ptr %i.uh, align 8, !tbaa !119
  %i.uj = icmp eq i8 %i.ui, 14
  br i1 %i.uj, label %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm8dyn_castINS_15MemTransferInstENS_11InstructionEEEDcPT0_.exit.i.i.i.i

_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ct
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uh, i64 32
  %i.ul = load i32, ptr %i.uk, align 8
  %i.um = and i32 %i.ul, 8192
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.um, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm8dyn_castINS_15MemTransferInstENS_11InstructionEEEDcPT0_.exit.i.i.i.i, label %bb.cu

bb.cu:                                            ; preds = %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.un = getelementptr inbounds nuw i8, ptr %i.uh, i64 36
  %i.uo = load i32, ptr %i.un, align 4, !tbaa !352
  switch i32 %i.uo, label %bb.cv [
    i32 255, label %_ZN4llvm8dyn_castINS_15MemTransferInstENS_11InstructionEEEDcPT0_.exit.i.i.i.i
    i32 258, label %_ZN4llvm8dyn_castINS_15MemTransferInstENS_11InstructionEEEDcPT0_.exit.i.i.i.i
    i32 257, label %_ZN4llvm8dyn_castINS_15MemTransferInstENS_11InstructionEEEDcPT0_.exit.i.i.i.i
  ]

bb.cv:                                            ; preds = %bb.cu
  br label %_ZN4llvm8dyn_castINS_15MemTransferInstENS_11InstructionEEEDcPT0_.exit.i.i.i.i

_ZN4llvm8dyn_castINS_15MemTransferInstENS_11InstructionEEEDcPT0_.exit.i.i.i.i: ; preds = %bb.cv, %bb.cu, %bb.cu, %bb.cu, %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ct, %bb.cs, %bb.cc
  %.0.i.i.i.i.i.i = phi ptr [ null, %bb.cs ], [ null, %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ null, %bb.cv ], [ null, %bb.cc ], [ null, %bb.ct ], [ %i.qh, %bb.cu ], [ %i.qh, %bb.cu ], [ %i.qh, %bb.cu ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.i.i.i.i.i.i) ]
  %i.up = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %i.uq = getelementptr inbounds nuw i8, ptr %i.qh, i64 8
  %i.ur = load ptr, ptr %i.uq, align 8, !tbaa !73
  %i.us = load ptr, ptr %i.ur, align 8, !tbaa !90, !nonnull !70, !align !71
  store ptr null, ptr %5, align 8, !tbaa !93
  store ptr %i.us, ptr %i.bl, align 8, !tbaa !94
  store ptr %i.bj, ptr %i.bm, align 8, !tbaa !96
  store ptr %i.bk, ptr %i.bn, align 8, !tbaa !98
  store ptr null, ptr %i.bo, align 8, !tbaa !109
  store i32 0, ptr %i.bp, align 8, !tbaa !110
  store i8 0, ptr %i.bq, align 4, !tbaa !111
  store i8 2, ptr %i.br, align 1, !tbaa !112
  store i8 7, ptr %i.bs, align 2, !tbaa !113
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bt, i8 0, i64 16, i1 false), !tbaa !114
  store <2 x ptr> <ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN4llvm14ConstantFolderE, i64 16), ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm24IRBuilderDefaultInserterE, i64 16)>, ptr %i.bj, align 8, !tbaa !22
  %i.ut = getelementptr inbounds nuw i8, ptr %i.qh, i64 24
  %i.uu = getelementptr inbounds nuw i8, ptr %i.qh, i64 40
  %i.uv = load ptr, ptr %i.uu, align 8, !tbaa !116
  store ptr %i.uv, ptr %i.bu, align 8, !tbaa !117
  store ptr %i.ut, ptr %i.bv, align 8
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8
  %i.uw = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm11Instruction17getStableDebugLocEv(ptr noundef nonnull align 8 dereferenceable(72) %i.qh) #14
  %i.ux = load i64, ptr %i.uw, align 8, !tbaa !118
  store i64 %i.ux, ptr %5, align 8, !tbaa !118
  %i.uy = getelementptr inbounds i8, ptr %.0.i.i.i.i.i.i, i64 -32
  %i.uz = load ptr, ptr %i.uy, align 8, !tbaa !340
  %i.va = getelementptr inbounds nuw i8, ptr %i.uz, i64 36
  %i.vb = load i32, ptr %i.va, align 4, !tbaa !352
  %i.vc = load i32, ptr %i.up, align 4
  %i.vd = and i32 %i.vc, 268435455
  %i.ve = zext nneg i32 %i.vd to i64
  %i.vf = sub nsw i64 0, %i.ve
  %i.vg = getelementptr inbounds [32 x i8], ptr %.0.i.i.i.i.i.i, i64 %i.vf
  %i.vh = load ptr, ptr %i.vg, align 8, !tbaa !340
  %i.vi = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 72 ; 4 uses
  %i.vj = call i16 @_ZNK4llvm13AttributeList17getParamAlignmentEj(ptr noundef nonnull align 8 dereferenceable(8) %i.vi, i32 noundef 0) #14
  %i.vk = call i16 @_ZNK4llvm13AttributeList17getParamAlignmentEj(ptr noundef nonnull align 8 dereferenceable(8) %i.vi, i32 noundef 1) #14
  %i.vl = load i32, ptr %i.up, align 4
  %i.vm = and i32 %i.vl, 268435455
  %i.vn = zext nneg i32 %i.vm to i64
  %i.vo = sub nsw i64 0, %i.vn
  %i.vp = getelementptr inbounds [32 x i8], ptr %.0.i.i.i.i.i.i, i64 %i.vo ; 2 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 64
  %i.vr = load ptr, ptr %i.vq, align 8, !tbaa !340
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vp, i64 96
  %i.vt = load ptr, ptr %i.vs, align 8, !tbaa !340
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vt, i64 1
  %i.vv = load i8, ptr %i.vu, align 1
  %i.vw = icmp sgt i8 %i.vv, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %6, i8 0, i64 40, i1 false)
  %i.vx = call noundef ptr @_ZN4llvm13IRBuilderBase21CreateMemTransferInstEjPNS_5ValueENS_10MaybeAlignES2_S3_S2_bRKNS_9AAMDNodesE(ptr noundef nonnull align 8 dereferenceable(88) %5, i32 noundef %i.vb, ptr noundef %i.vh, i16 %i.vj, ptr noundef %.sroa.2.0.copyload.i.i.i.i.i, i16 %i.vk, ptr noundef %i.vr, i1 noundef zeroext %i.vw, ptr noundef nonnull align 8 dereferenceable(40) %6) #14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vx, i64 72 ; 4 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vx, i64 8 ; 2 uses
  %i.wa = call noundef i64 @_ZNK4llvm13AttributeList28getParamDereferenceableBytesEj(ptr noundef nonnull align 8 dereferenceable(8) %i.vi, i32 noundef 0) #14 ; 2 uses
  %.not98.i.i.i.i.i = icmp eq i64 %i.wa, 0
  br i1 %.not98.i.i.i.i.i, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %_ZN4llvm8dyn_castINS_15MemTransferInstENS_11InstructionEEEDcPT0_.exit.i.i.i.i
  %i.wb = load ptr, ptr %i.vz, align 8, !tbaa !73
end_hunk_1
