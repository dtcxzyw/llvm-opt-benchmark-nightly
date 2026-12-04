Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/HexagonISelLoweringHVX?download=true
inline.NumInlined: 4886
inline.NumDeleted: 1236
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGE:bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 518448
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !57, !nonnull !21, !align !58 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 432
  %i.e = load i32, ptr %i.d, align 8, !tbaa !143
  %i.f = icmp sgt i32 %i.e, 0
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 344
  %i.h = load i8, ptr %i.g, align 8, !range !20
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = select i1 %i.f, i1 %i.i, i1 false        ; 2 uses
  %spec.select.i = select i1 %i.j, i32 64, i32 128 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store ptr %i.k, ptr %8, align 8, !tbaa !24
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 8 uses
  store i32 0, ptr %i.l, align 8, !tbaa !190
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 3 uses
  store i32 128, ptr %i.m, align 4, !tbaa !191
  %.not = icmp ult i32 %spec.select.i, %i.a
  br i1 %.not, label %.preheader, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.lhs.trunc = trunc nuw i32 %spec.select.i to i8 ; 2 uses
  %.rhs.trunc = trunc i64 %2 to i8                ; 2 uses
  %i.n = udiv i8 %.lhs.trunc, %.rhs.trunc
  %.zext = zext i8 %i.n to i32
  %.idx = shl nuw nsw i64 %2, 4
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %.idx ; 2 uses
  %.not131174 = icmp eq i64 %2, 0
  br i1 %.not131174, label %.loopexit.thread, label %.lr.ph179

.lr.ph179:                                        ; preds = %bb.b
  %.not136172 = icmp ugt i8 %.rhs.trunc, %.lhs.trunc
  %.not136172.fr = freeze i1 %.not136172
  br i1 %.not136172.fr, label %.lr.ph179.split.us, label %.lr.ph179.split

.lr.ph179.split.us:                               ; preds = %.lr.ph179, %bb.e
  %.0177.us = phi i1 [ %i.x, %bb.e ], [ true, %.lr.ph179 ]
  %.0116176.us = phi i8 [ %i.ak, %bb.e ], [ 1, %.lr.ph179 ]
  %.0119175.us = phi ptr [ %i.al, %bb.e ], [ %1, %.lr.ph179 ] ; 3 uses
  %.sroa.0161.0.copyload.us = load ptr, ptr %.0119175.us, align 8, !tbaa !202 ; 4 uses
  %.sroa.7.0..0119.sroa_idx.us = getelementptr inbounds nuw i8, ptr %.0119175.us, i64 8
  %.sroa.7.0.copyload.us = load i32, ptr %.sroa.7.0..0119.sroa_idx.us, align 8, !tbaa !152
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0161.0.copyload.us, i64 24
  %i.q = load i32, ptr %i.p, align 8, !tbaa !189  ; 3 uses
  switch i32 %i.q, label %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_0clES2_.exit.us" [
    i32 37, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_6SDNodeEEEDcPT0_.exit.thread10.i.us
    i32 12, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_6SDNodeEEEDcPT0_.exit.thread10.i.us
  ]

_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_6SDNodeEEEDcPT0_.exit.thread10.i.us: ; preds = %.lr.ph179.split.us, %.lr.ph179.split.us
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0161.0.copyload.us, i64 88
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !392
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %i.u = load i8, ptr %i.t, align 1
  %i.v = icmp sgt i8 %i.u, -1
  %i.w = select i1 %i.v, i1 %.0177.us, i1 false
  br label %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_0clES2_.exit.us"

"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_0clES2_.exit.us": ; preds = %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_6SDNodeEEEDcPT0_.exit.thread10.i.us, %.lr.ph179.split.us
  %i.x = phi i1 [ %i.w, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_6SDNodeEEEDcPT0_.exit.thread10.i.us ], [ false, %.lr.ph179.split.us ] ; 2 uses
  switch i32 %i.q, label %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_1clES2_.exit.us" [
    i32 37, label %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_1clES2_.exit.thread.us"
    i32 12, label %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_1clES2_.exit.thread.us"
  ]

"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_1clES2_.exit.thread.us": ; preds = %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_0clES2_.exit.us", %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_0clES2_.exit.us"
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0161.0.copyload.us, i64 88
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !392
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  %i.ab = load i8, ptr %i.aa, align 1
  %i.ac = icmp slt i8 %i.ab, 0
  %i.ad = icmp ne i8 %.0116176.us, 0
  %i.ae = select i1 %i.ac, i1 %i.ad, i1 false
  %i.af = zext i1 %i.ae to i8
  br label %bb.c

"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_1clES2_.exit.us": ; preds = %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_0clES2_.exit.us"
  %i.ag = add i32 %i.q, -53
  %spec.select.i.i.us = icmp ult i32 %i.ag, 2
  br i1 %spec.select.i.i.us, label %bb.d, label %bb.c

bb.c:                                             ; preds = %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_1clES2_.exit.us", %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_1clES2_.exit.thread.us"
  %i.ah = phi i8 [ %i.af, %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_1clES2_.exit.thread.us" ], [ 0, %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_1clES2_.exit.us" ]
  %i.ai = call { ptr, i32 } @_ZN4llvm12SelectionDAG14getZExtOrTruncENS_7SDValueERKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %5, ptr nonnull %.sroa.0161.0.copyload.us, i32 %.sroa.7.0.copyload.us, ptr noundef nonnull align 8 dereferenceable(12) %3, i16 5, ptr null) #20 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_1clES2_.exit.us"
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false)
  %i.aj = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %5, i32 noundef 53, ptr noundef nonnull align 8 dereferenceable(12) %7, i16 5, ptr null) #20 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ak = phi i8 [ 0, %bb.d ], [ %i.ah, %bb.c ]   ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.0119175.us, i64 16 ; 2 uses
  %.not131.us = icmp eq ptr %i.al, %i.o
  br i1 %.not131.us, label %.loopexit, label %.lr.ph179.split.us

.lr.ph179.split:                                  ; preds = %.lr.ph179, %._crit_edge
  %.0177 = phi i1 [ %i.au, %._crit_edge ], [ true, %.lr.ph179 ]
  %.0116176 = phi i8 [ %i.bh, %._crit_edge ], [ 1, %.lr.ph179 ]
  %.0119175 = phi ptr [ %i.bi, %._crit_edge ], [ %1, %.lr.ph179 ] ; 3 uses
  %.sroa.0161.0.copyload = load ptr, ptr %.0119175, align 8, !tbaa !202 ; 4 uses
  %.sroa.7.0..0119.sroa_idx = getelementptr inbounds nuw i8, ptr %.0119175, i64 8
  %.sroa.7.0.copyload = load i32, ptr %.sroa.7.0..0119.sroa_idx, align 8, !tbaa !152
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0161.0.copyload, i64 24
  %i.an = load i32, ptr %i.am, align 8, !tbaa !189 ; 3 uses
  switch i32 %i.an, label %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_0clES2_.exit" [
    i32 37, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_6SDNodeEEEDcPT0_.exit.thread10.i
    i32 12, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_6SDNodeEEEDcPT0_.exit.thread10.i
  ]

_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_6SDNodeEEEDcPT0_.exit.thread10.i: ; preds = %.lr.ph179.split, %.lr.ph179.split
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0161.0.copyload, i64 88
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !392
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  %i.ar = load i8, ptr %i.aq, align 1
  %i.as = icmp sgt i8 %i.ar, -1
  %i.at = select i1 %i.as, i1 %.0177, i1 false
  br label %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_0clES2_.exit"

"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_0clES2_.exit": ; preds = %.lr.ph179.split, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_6SDNodeEEEDcPT0_.exit.thread10.i
  %i.au = phi i1 [ %i.at, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_6SDNodeEEEDcPT0_.exit.thread10.i ], [ false, %.lr.ph179.split ] ; 2 uses
  switch i32 %i.an, label %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_1clES2_.exit" [
    i32 37, label %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_1clES2_.exit.thread"
    i32 12, label %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_1clES2_.exit.thread"
  ]

"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_1clES2_.exit.thread": ; preds = %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_0clES2_.exit", %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_0clES2_.exit"
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0161.0.copyload, i64 88
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !392
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 1
  %i.ay = load i8, ptr %i.ax, align 1
  %i.az = icmp slt i8 %i.ay, 0
  %i.ba = icmp ne i8 %.0116176, 0
  %i.bb = select i1 %i.az, i1 %i.ba, i1 false
  %i.bc = zext i1 %i.bb to i8
  br label %bb.f

"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_1clES2_.exit": ; preds = %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_0clES2_.exit"
  %i.bd = add i32 %i.an, -53
  %spec.select.i.i = icmp ult i32 %i.bd, 2
  br i1 %spec.select.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_1clES2_.exit.thread", %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_1clES2_.exit"
  %i.be = phi i8 [ %i.bc, %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_1clES2_.exit.thread" ], [ 0, %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_1clES2_.exit" ]
  %i.bf = call { ptr, i32 } @_ZN4llvm12SelectionDAG14getZExtOrTruncENS_7SDValueERKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %5, ptr nonnull %.sroa.0161.0.copyload, i32 %.sroa.7.0.copyload, ptr noundef nonnull align 8 dereferenceable(12) %3, i16 5, ptr null) #20
  br label %.lr.ph

bb.g:                                             ; preds = %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_1clES2_.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false)
  %i.bg = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %5, i32 noundef 53, ptr noundef nonnull align 8 dereferenceable(12) %7, i16 5, ptr null) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %bb.f
  %i.bh = phi i8 [ 0, %bb.g ], [ %i.be, %bb.f ]   ; 2 uses
  %.pn134 = phi { ptr, i32 } [ %i.bg, %bb.g ], [ %i.bf, %bb.f ] ; 2 uses
  %.sroa.570.0 = extractvalue { ptr, i32 } %.pn134, 1 ; 2 uses
  %.sroa.069.0 = extractvalue { ptr, i32 } %.pn134, 0 ; 2 uses
  br label %bb.h

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %.0119175, i64 16 ; 2 uses
  %.not131 = icmp eq ptr %i.bi, %i.o
  br i1 %.not131, label %.loopexit, label %.lr.ph179.split

bb.h:                                             ; preds = %.lr.ph, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit
  %.0120173 = phi i32 [ 0, %.lr.ph ], [ %i.bq, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit ]
  %i.bj = load i32, ptr %i.l, align 8, !tbaa !190 ; 2 uses
  %i.bk = load i32, ptr %i.m, align 4, !tbaa !191
  %.not.i = icmp ult i32 %i.bj, %i.bk
  br i1 %.not.i, label %bb.j, label %bb.i, !prof !168

bb.i:                                             ; preds = %bb.h
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr %.sroa.069.0, i32 %.sroa.570.0)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit

bb.j:                                             ; preds = %bb.h
  %i.bl = zext i32 %i.bj to i64
  %i.bm = load ptr, ptr %8, align 8, !tbaa !24
  %i.bn = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %i.bl ; 2 uses
  store ptr %.sroa.069.0, ptr %i.bn, align 1
  %.sroa.32.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store i32 %.sroa.570.0, ptr %.sroa.32.0..sroa_idx.i, align 1
  %i.bo = load i32, ptr %i.l, align 8, !tbaa !190
  %i.bp = add i32 %i.bo, 1
  store i32 %i.bp, ptr %i.l, align 8, !tbaa !190
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit: ; preds = %bb.i, %bb.j
  %i.bq = add nuw nsw i32 %.0120173, 1            ; 2 uses
  %.not136 = icmp eq i32 %i.bq, %.zext
  br i1 %.not136, label %._crit_edge, label %bb.h, !llvm.loop !654

.preheader:                                       ; preds = %bb.a, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit145
  %.1185 = phi i1 [ %i.dl, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit145 ], [ true, %bb.a ]
  %.1117184 = phi i1 [ %i.ds, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit145 ], [ true, %bb.a ]
  %.0121183 = phi i32 [ %i.ec, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit145 ], [ 0, %bb.a ] ; 10 uses
  %i.br = zext i32 %.0121183 to i64
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.br
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !199
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !189
  %i.bw = add i32 %i.bv, -53
  %spec.select.i.i138 = icmp ult i32 %i.bw, 2
  br i1 %spec.select.i.i138, label %bb.k, label %bb.r

bb.k:                                             ; preds = %.preheader
  %10 = or disjoint i32 %.0121183, 1
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %11
  %i.bx = load ptr, ptr %12, align 8, !tbaa !199
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !189
  %i.ca = add i32 %i.bz, -53
  %spec.select.i.i138.1 = icmp ult i32 %i.ca, 2
  br i1 %spec.select.i.i138.1, label %bb.l, label %bb.r

bb.l:                                             ; preds = %bb.k
  %13 = or disjoint i32 %.0121183, 2
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %14
  %i.cb = load ptr, ptr %15, align 8, !tbaa !199
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !189
  %i.ce = add i32 %i.cd, -53
  %spec.select.i.i138.2 = icmp ult i32 %i.ce, 2
  br i1 %spec.select.i.i138.2, label %bb.m, label %bb.r

bb.m:                                             ; preds = %bb.l
  %16 = or disjoint i32 %.0121183, 3
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %17
  %i.cf = load ptr, ptr %18, align 8, !tbaa !199
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !189
  %i.ci = add i32 %i.ch, -53
  %spec.select.i.i138.3 = icmp ult i32 %i.ci, 2
  br i1 %spec.select.i.i138.3, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  %19 = or disjoint i32 %.0121183, 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %20
  %i.cj = load ptr, ptr %21, align 8, !tbaa !199
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !189
  %i.cm = add i32 %i.cl, -53
  %spec.select.i.i138.4 = icmp ult i32 %i.cm, 2
  br i1 %spec.select.i.i138.4, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %22 = or disjoint i32 %.0121183, 5
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %23
  %i.cn = load ptr, ptr %24, align 8, !tbaa !199
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !189
  %i.cq = add i32 %i.cp, -53
  %spec.select.i.i138.5 = icmp ult i32 %i.cq, 2
  br i1 %spec.select.i.i138.5, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %25 = or disjoint i32 %.0121183, 6
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %26
  %i.cr = load ptr, ptr %27, align 8, !tbaa !199
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !189
  %i.cu = add i32 %i.ct, -53
  %spec.select.i.i138.6 = icmp ult i32 %i.cu, 2
  br i1 %spec.select.i.i138.6, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %28 = or disjoint i32 %.0121183, 7
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %29
  %i.cv = load ptr, ptr %30, align 8, !tbaa !199
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !189
  %i.cy = add i32 %i.cx, -55
  %spec.select.i.i138.7 = icmp ult i32 %i.cy, -2  ; 2 uses
  %spec.select211 = select i1 %spec.select.i.i138.7, i32 7, i32 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %.preheader
  %i.cz = phi i1 [ true, %.preheader ], [ true, %bb.n ], [ true, %bb.k ], [ %spec.select.i.i138.7, %bb.q ], [ true, %bb.l ], [ true, %bb.o ], [ true, %bb.m ], [ true, %bb.p ]
  %.0122.lcssa = phi i32 [ 0, %.preheader ], [ 4, %bb.n ], [ 1, %bb.k ], [ %spec.select211, %bb.q ], [ 2, %bb.l ], [ 5, %bb.o ], [ 3, %bb.m ], [ 6, %bb.p ]
  %i.da = add i32 %.0122.lcssa, %.0121183
  %i.db = zext i32 %i.da to i64
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.db ; 2 uses
  %.sroa.040.0.copyload = load ptr, ptr %i.dc, align 8, !tbaa !202 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !152
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.040.0.copyload, i64 24
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !189 ; 2 uses
  switch i32 %i.de, label %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_0clES2_.exit140" [
    i32 37, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_6SDNodeEEEDcPT0_.exit.thread10.i139
    i32 12, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_6SDNodeEEEDcPT0_.exit.thread10.i139
  ]

_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_6SDNodeEEEDcPT0_.exit.thread10.i139: ; preds = %bb.r, %bb.r
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.040.0.copyload, i64 88
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !392
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 1
  %i.di = load i8, ptr %i.dh, align 1
  %i.dj = icmp sgt i8 %i.di, -1
  %i.dk = select i1 %i.dj, i1 %.1185, i1 false
  br label %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_0clES2_.exit140"

"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_0clES2_.exit140": ; preds = %bb.r, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_6SDNodeEEEDcPT0_.exit.thread10.i139
  %i.dl = phi i1 [ %i.dk, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_6SDNodeEEEDcPT0_.exit.thread10.i139 ], [ false, %bb.r ] ; 2 uses
  switch i32 %i.de, label %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_1clES2_.exit142" [
    i32 37, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_6SDNodeEEEDcPT0_.exit.thread10.i141
    i32 12, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_6SDNodeEEEDcPT0_.exit.thread10.i141
  ]

_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_6SDNodeEEEDcPT0_.exit.thread10.i141: ; preds = %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_0clES2_.exit140", %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_0clES2_.exit140"
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.040.0.copyload, i64 88
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !392
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 1
  %i.dp = load i8, ptr %i.do, align 1
  %i.dq = icmp slt i8 %i.dp, 0
  %i.dr = select i1 %i.dq, i1 %.1117184, i1 false
  br label %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_1clES2_.exit142"

"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_1clES2_.exit142": ; preds = %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_0clES2_.exit140", %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_6SDNodeEEEDcPT0_.exit.thread10.i141
  %i.ds = phi i1 [ %i.dr, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_6SDNodeEEEDcPT0_.exit.thread10.i141 ], [ false, %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_0clES2_.exit140" ] ; 2 uses
  br i1 %i.cz, label %bb.s, label %bb.t

bb.s:                                             ; preds = %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_1clES2_.exit142"
  %i.dt = call { ptr, i32 } @_ZN4llvm12SelectionDAG14getZExtOrTruncENS_7SDValueERKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %5, ptr nonnull %.sroa.040.0.copyload, i32 %.sroa.6.0.copyload, ptr noundef nonnull align 8 dereferenceable(12) %3, i16 5, ptr null) #20
  br label %bb.u

bb.t:                                             ; preds = %"_ZZNK4llvm21HexagonTargetLowering18buildHvxVectorPredENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGEENK3$_1clES2_.exit142"
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false)
  %i.du = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %5, i32 noundef 53, ptr noundef nonnull align 8 dereferenceable(12) %6, i16 5, ptr null) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pn = phi { ptr, i32 } [ %i.dt, %bb.s ], [ %i.du, %bb.t ] ; 2 uses
  %.sroa.533.0 = extractvalue { ptr, i32 } %.pn, 1 ; 2 uses
  %.sroa.032.0 = extractvalue { ptr, i32 } %.pn, 0 ; 2 uses
  %i.dv = load i32, ptr %i.l, align 8, !tbaa !190 ; 2 uses
  %i.dw = load i32, ptr %i.m, align 4, !tbaa !191
  %.not.i143 = icmp ult i32 %i.dv, %i.dw
  br i1 %.not.i143, label %bb.w, label %bb.v, !prof !168

bb.v:                                             ; preds = %bb.u
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr %.sroa.032.0, i32 %.sroa.533.0)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit145

bb.w:                                             ; preds = %bb.u
  %i.dx = zext i32 %i.dv to i64
  %i.dy = load ptr, ptr %8, align 8, !tbaa !24
  %i.dz = getelementptr inbounds nuw [16 x i8], ptr %i.dy, i64 %i.dx ; 2 uses
  store ptr %.sroa.032.0, ptr %i.dz, align 1
  %.sroa.32.0..sroa_idx.i144 = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  store i32 %.sroa.533.0, ptr %.sroa.32.0..sroa_idx.i144, align 1
  %i.ea = load i32, ptr %i.l, align 8, !tbaa !190
  %i.eb = add i32 %i.ea, 1
  store i32 %i.eb, ptr %i.l, align 8, !tbaa !190
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit145

_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit145: ; preds = %bb.v, %bb.w
  %i.ec = add i32 %.0121183, 8                    ; 2 uses
  %.not127 = icmp eq i32 %i.ec, %i.a
  br i1 %.not127, label %.loopexit.loopexit, label %.preheader, !llvm.loop !655

.loopexit.loopexit:                               ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit145
  %i.ed = zext i1 %i.ds to i8
  br label %.loopexit

.loopexit:                                        ; preds = %._crit_edge, %bb.e, %.loopexit.loopexit
  %.2118 = phi i8 [ %i.ed, %.loopexit.loopexit ], [ %i.ak, %bb.e ], [ %i.bh, %._crit_edge ]
  %.2.shrunk = phi i1 [ %i.dl, %.loopexit.loopexit ], [ %i.x, %bb.e ], [ %i.au, %._crit_edge ]
  br i1 %.2.shrunk, label %.loopexit.thread, label %bb.x

.loopexit.thread:                                 ; preds = %bb.b, %.loopexit
  %i.ee = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %5, i32 noundef 560, ptr noundef nonnull align 8 dereferenceable(12) %3, i16 %4, ptr null) #20
  br label %bb.z

bb.x:                                             ; preds = %.loopexit
  %i.ef = trunc nuw i8 %.2118 to i1
  br i1 %i.ef, label %bb.y, label %_ZN4llvm3MVT11getVectorVTES0_j.exit

bb.y:                                             ; preds = %bb.x
  %i.eg = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %5, i32 noundef 559, ptr noundef nonnull align 8 dereferenceable(12) %3, i16 %4, ptr null) #20
  br label %bb.z

_ZN4llvm3MVT11getVectorVTES0_j.exit:              ; preds = %bb.x
  %.sroa.0.0.i = select i1 %i.j, i16 50, i16 51
  %i.eh = load ptr, ptr %8, align 8, !tbaa !24
  %i.ei = load i32, ptr %i.l, align 8, !tbaa !190
  %i.ej = zext i32 %i.ei to i64
  %i.ek = call { ptr, i32 } @_ZNK4llvm21HexagonTargetLowering17buildHvxVectorRegENS_8ArrayRefINS_7SDValueEEERKNS_5SDLocENS_3MVTERNS_12SelectionDAGE(ptr noundef nonnull align 8 dereferenceable(518456) %0, ptr %i.eh, i64 %i.ej, ptr noundef nonnull align 8 dereferenceable(12) %3, i16 %.sroa.0.0.i, ptr noundef nonnull align 8 dereferenceable(920) %5) ; 2 uses
  %.fca.0.extract2 = extractvalue { ptr, i32 } %i.ek, 0
  %.fca.1.extract3 = extractvalue { ptr, i32 } %i.ek, 1
  store ptr %.fca.0.extract2, ptr %9, align 8, !tbaa !202
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 %.fca.1.extract3, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !152
  %i.el = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %5, i32 noundef 582, ptr noundef nonnull align 8 dereferenceable(12) %3, i16 %4, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %9) #20
  br label %bb.z

bb.z:                                             ; preds = %_ZN4llvm3MVT11getVectorVTES0_j.exit, %bb.y, %.loopexit.thread
  %.pn132 = phi { ptr, i32 } [ %i.ee, %.loopexit.thread ], [ %i.eg, %bb.y ], [ %i.el, %_ZN4llvm3MVT11getVectorVTES0_j.exit ]
  %i.em = load ptr, ptr %8, align 8, !tbaa !24    ; 2 uses
  %i.en = icmp eq ptr %i.em, %i.k
  br i1 %i.en, label %_ZN4llvm11SmallVectorINS_7SDValueELj128EED2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @free(ptr noundef %i.em) #20
  br label %_ZN4llvm11SmallVectorINS_7SDValueELj128EED2Ev.exit

_ZN4llvm11SmallVectorINS_7SDValueELj128EED2Ev.exit: ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  ret { ptr, i32 } %.pn132
}

declare { ptr, i32 } @_ZN4llvm12SelectionDAG14getZExtOrTruncENS_7SDValueERKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920), ptr, i32, ptr noundef nonnull align 8 dereferenceable(12), i16, ptr) local_unnamed_addr #5

declare { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920), i32 noundef, ptr noundef nonnull align 8 dereferenceable(12), i16, ptr) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local { ptr, i32 } @_ZNK4llvm21HexagonTargetLowering20extractHvxElementRegENS_7SDValueES1_RKNS_5SDLocENS_3MVTERNS_12SelectionDAGE(ptr noundef nonnull align 8 dereferenceable(518456) %0, ptr %1, i32 %2, ptr %3, i32 %4, ptr noundef nonnull align 8 dereferenceable(12) %5, i16 %6, ptr noundef nonnull align 8 dereferenceable(920) %7) local_unnamed_addr #3 align 2 {
bb.a:
  %8 = alloca %"class.llvm::ArrayRef.51", align 8 ; 3 uses
  %9 = alloca [2 x %"class.llvm::SDValue"], align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !196
  %i.c = zext i32 %2 to i64
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.c
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.d, align 8, !tbaa !149
  %i.e = zext i16 %.sroa.0.0.copyload.i.i.i to i64
  %i.f = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.e
  %i.g = getelementptr i8, ptr %i.f, i64 -2
  %i.h = load i16, ptr %i.g, align 2, !tbaa !149  ; 7 uses
  %i.i = zext i16 %i.h to i64
  %i.j = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.i ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 -16
  %.sroa.0.0.copyload.i = load i64, ptr %i.k, align 16
  %.sroa.2.0..sroa_idx.i = getelementptr i8, ptr %i.j, i64 -8
  %.sroa.2.0.copyload.i = load i8, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.l = trunc nuw i8 %.sroa.2.0.copyload.i to i1
  br i1 %i.l, label %bb.b, label %_ZNK4llvm8TypeSizecvmEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.8) #22
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit:                     ; preds = %bb.a
  %i.m = tail call { ptr, i32 } @_ZNK4llvm21HexagonTargetLowering18convertToByteIndexENS_7SDValueENS_3MVTERNS_12SelectionDAGE(ptr nonnull align 8 poison, ptr %3, i32 %4, i16 %i.h, ptr noundef nonnull align 8 dereferenceable(920) %7) ; 2 uses
  %.fca.0.extract41 = extractvalue { ptr, i32 } %i.m, 0
  %.fca.1.extract42 = extractvalue { ptr, i32 } %i.m, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  store ptr %1, ptr %9, align 8, !tbaa !202
  %.sroa.372.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 %2, ptr %.sroa.372.0..sroa_idx, align 8, !tbaa !152
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %.fca.0.extract41, ptr %i.n, align 8, !tbaa !202
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i32 %.fca.1.extract42, ptr %.sroa.450.0..sroa_idx, align 8, !tbaa !152
  store ptr %9, ptr %8, align 8, !tbaa !194
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 2, ptr %i.o, align 8, !tbaa !195
  %i.p = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_8ArrayRefINS_7SDValueEEE(ptr noundef nonnull align 8 dereferenceable(920) %7, i32 noundef 575, ptr noundef nonnull align 8 dereferenceable(12) %5, i16 7, ptr null, ptr noundef nonnull byval(%"class.llvm::ArrayRef.51") align 8 %8) #20 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  %i.q = icmp eq i16 %i.h, 7
  br i1 %i.q, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit
  %.fca.1.extract33 = extractvalue { ptr, i32 } %i.p, 1 ; 2 uses
  %.fca.0.extract32 = extractvalue { ptr, i32 } %i.p, 0 ; 2 uses
  %i.r = call { ptr, i32 } @_ZNK4llvm21HexagonTargetLowering16getIndexInWord32ENS_7SDValueENS_3MVTERNS_12SelectionDAGE(ptr nonnull align 8 poison, ptr %3, i32 %4, i16 %i.h, ptr noundef nonnull align 8 dereferenceable(920) %7) ; 2 uses
  %.fca.0.extract21 = extractvalue { ptr, i32 } %i.r, 0
  %.fca.1.extract22 = extractvalue { ptr, i32 } %i.r, 1
end_hunk_0
