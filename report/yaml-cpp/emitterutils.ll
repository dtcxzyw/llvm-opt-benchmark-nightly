Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yaml-cpp/original/emitterutils?download=true
inline.NumInlined: 372
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN4YAML5Utils19ComputeStringFormatEPKcmNS_13EMITTER_MANIPENS_8FlowType5valueEb:bb.a
  %.1.val.i.i.i.i.i21 = load i8, ptr %.1.i.i.i.i.i20, align 1, !tbaa !18
  %i.dz = icmp slt i8 %.1.val.i.i.i.i.i21, 0
  %i.ea = and i1 %4, %i.dz
  br i1 %i.ea, label %_ZN4YAML5Utils12_GLOBAL__N_120IsValidLiteralScalarEPKcmNS_8FlowType5valueEb.exit, label %bb.db

bb.db:                                            ; preds = %._crit_edge._crit_edge69.i.i.i.i.i
  %i.eb = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i20, i64 1
  br label %._crit_edge._crit_edge.i.i.i.i.i16

._crit_edge._crit_edge.i.i.i.i.i16:               ; preds = %bb.db, %._crit_edge.i.i.i.i.i14
  %.2.i.i.i.i.i17 = phi ptr [ %i.eb, %bb.db ], [ %.029.lcssa.i.i.i.i.i15, %._crit_edge.i.i.i.i.i14 ] ; 2 uses
  %.2.val.i.i.i.i.i18 = load i8, ptr %.2.i.i.i.i.i17, align 1, !tbaa !18
  %i.ec = icmp slt i8 %.2.val.i.i.i.i.i18, 0
  %i.ed = and i1 %4, %i.ec
  br i1 %i.ed, label %_ZN4YAML5Utils12_GLOBAL__N_120IsValidLiteralScalarEPKcmNS_8FlowType5valueEb.exit, label %_ZN4YAML5Utils12_GLOBAL__N_120IsValidLiteralScalarEPKcmNS_8FlowType5valueEb.exit.thread34

_ZN4YAML5Utils12_GLOBAL__N_120IsValidLiteralScalarEPKcmNS_8FlowType5valueEb.exit.loopexit.split.loop.exit: ; preds = %bb.cx
  %i.ee = getelementptr inbounds nuw i8, ptr %.02956.i.i.i.i.i, i64 3
  br label %_ZN4YAML5Utils12_GLOBAL__N_120IsValidLiteralScalarEPKcmNS_8FlowType5valueEb.exit

_ZN4YAML5Utils12_GLOBAL__N_120IsValidLiteralScalarEPKcmNS_8FlowType5valueEb.exit.loopexit.split.loop.exit70: ; preds = %bb.cw
  %i.ef = getelementptr inbounds nuw i8, ptr %.02956.i.i.i.i.i, i64 2
  br label %_ZN4YAML5Utils12_GLOBAL__N_120IsValidLiteralScalarEPKcmNS_8FlowType5valueEb.exit

_ZN4YAML5Utils12_GLOBAL__N_120IsValidLiteralScalarEPKcmNS_8FlowType5valueEb.exit.loopexit.split.loop.exit72: ; preds = %bb.cv
  %i.eg = getelementptr inbounds nuw i8, ptr %.02956.i.i.i.i.i, i64 1
  br label %_ZN4YAML5Utils12_GLOBAL__N_120IsValidLiteralScalarEPKcmNS_8FlowType5valueEb.exit

_ZN4YAML5Utils12_GLOBAL__N_120IsValidLiteralScalarEPKcmNS_8FlowType5valueEb.exit: ; preds = %.lr.ph.split.i.i.i.i.i, %_ZN4YAML5Utils12_GLOBAL__N_120IsValidLiteralScalarEPKcmNS_8FlowType5valueEb.exit.loopexit.split.loop.exit, %_ZN4YAML5Utils12_GLOBAL__N_120IsValidLiteralScalarEPKcmNS_8FlowType5valueEb.exit.loopexit.split.loop.exit70, %_ZN4YAML5Utils12_GLOBAL__N_120IsValidLiteralScalarEPKcmNS_8FlowType5valueEb.exit.loopexit.split.loop.exit72, %bb.cz, %._crit_edge._crit_edge69.i.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i.i16
  %.028.i.i.i.i.i19 = phi ptr [ %.1.i.i.i.i.i20, %._crit_edge._crit_edge69.i.i.i.i.i ], [ %.029.lcssa.i.i.i.i.i15, %bb.cz ], [ %.2.i.i.i.i.i17, %._crit_edge._crit_edge.i.i.i.i.i16 ], [ %i.eg, %_ZN4YAML5Utils12_GLOBAL__N_120IsValidLiteralScalarEPKcmNS_8FlowType5valueEb.exit.loopexit.split.loop.exit72 ], [ %i.ef, %_ZN4YAML5Utils12_GLOBAL__N_120IsValidLiteralScalarEPKcmNS_8FlowType5valueEb.exit.loopexit.split.loop.exit70 ], [ %i.ee, %_ZN4YAML5Utils12_GLOBAL__N_120IsValidLiteralScalarEPKcmNS_8FlowType5valueEb.exit.loopexit.split.loop.exit ], [ %.02956.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i ]
  %i.eh = icmp eq ptr %i.df, %.028.i.i.i.i.i19
  br i1 %i.eh, label %_ZN4YAML5Utils12_GLOBAL__N_120IsValidLiteralScalarEPKcmNS_8FlowType5valueEb.exit.thread34, label %_ZN4YAML5Utils12_GLOBAL__N_118IsValidPlainScalarEPKcmNS_8FlowType5valueEb.exit.thread

_ZN4YAML5Utils12_GLOBAL__N_120IsValidLiteralScalarEPKcmNS_8FlowType5valueEb.exit.thread34: ; preds = %._crit_edge._crit_edge.i.i.i.i.i16, %._crit_edge.i.i.i.i.i14, %_ZN4YAML5Utils12_GLOBAL__N_120IsValidLiteralScalarEPKcmNS_8FlowType5valueEb.exit
  br label %_ZN4YAML5Utils12_GLOBAL__N_118IsValidPlainScalarEPKcmNS_8FlowType5valueEb.exit.thread

_ZN4YAML5Utils12_GLOBAL__N_118IsValidPlainScalarEPKcmNS_8FlowType5valueEb.exit.thread: ; preds = %bb.ct, %bb.h, %bb.f, %bb.b, %_ZN4YAML5Utils12_GLOBAL__N_120IsValidLiteralScalarEPKcmNS_8FlowType5valueEb.exit.thread34, %_ZN4YAML5Utils12_GLOBAL__N_120IsValidLiteralScalarEPKcmNS_8FlowType5valueEb.exit, %.loopexit, %_ZN4YAML5Utils12_GLOBAL__N_118IsValidPlainScalarEPKcmNS_8FlowType5valueEb.exit.thread30, %bb.a, %_ZN4YAML5Utils12_GLOBAL__N_125IsValidSingleQuotedScalarEPKcmb.exit
  %.0 = phi i32 [ %.12, %_ZN4YAML5Utils12_GLOBAL__N_125IsValidSingleQuotedScalarEPKcmb.exit ], [ 2, %bb.a ], [ 2, %bb.h ], [ 0, %.loopexit ], [ 2, %_ZN4YAML5Utils12_GLOBAL__N_118IsValidPlainScalarEPKcmNS_8FlowType5valueEb.exit.thread30 ], [ 3, %_ZN4YAML5Utils12_GLOBAL__N_120IsValidLiteralScalarEPKcmNS_8FlowType5valueEb.exit.thread34 ], [ 2, %_ZN4YAML5Utils12_GLOBAL__N_120IsValidLiteralScalarEPKcmNS_8FlowType5valueEb.exit ], [ 2, %bb.b ], [ 2, %bb.f ], [ 2, %bb.ct ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i32 0, 4) i32 @_ZN4YAML5Utils19ComputeBinaryFormatERKNS_6BinaryENS_13EMITTER_MANIPENS_8FlowType5valueE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #1 {
bb.a:
  switch i32 %1, label %bb.d [
    i32 0, label %bb.b
    i32 6, label %bb.e
    i32 8, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  %.not.i.i = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = load ptr, ptr %0, align 8
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load i64, ptr %i.i, align 8
  %i.k = select i1 %.not.i.i, i64 %i.h, i64 %i.j
  %.not = icmp eq i64 %i.k, 0
  %. = select i1 %.not, i32 2, i32 0
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.l = icmp eq i32 %2, 1
  %.3 = select i1 %i.l, i32 2, i32 3
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.a, %bb.b, %bb.d
  %.0 = phi i32 [ 2, %bb.d ], [ %., %bb.b ], [ 1, %bb.a ], [ %.3, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4YAML5Utils23WriteSingleQuotedStringERNS_15ostream_wrapperEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr nofree noundef readonly captures(address) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  tail call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str, i64 noundef 1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 4 uses
  %.not29 = icmp samesign eq i64 %2, 0
  br i1 %.not29, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = ptrtoaddr ptr %1 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.p
  %.030 = phi ptr [ %.31622, %bb.p ], [ %1, %.lr.ph.preheader ] ; 9 uses
  %.03034 = ptrtoaddr ptr %.030 to i64
  %i.c = load i8, ptr %.030, align 1, !tbaa !18   ; 3 uses
  %i.d = lshr i8 %i.c, 4
  switch i8 %i.d, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread [
    i8 0, label %bb.d
    i8 1, label %bb.d
    i8 2, label %bb.d
    i8 3, label %bb.d
    i8 4, label %bb.d
    i8 5, label %bb.d
    i8 6, label %bb.d
    i8 7, label %bb.d
    i8 12, label %bb.e
    i8 13, label %bb.e
    i8 14, label %bb.b
    i8 15, label %bb.c
  ]

bb.b:                                             ; preds = %.lr.ph
  br label %bb.e

bb.c:                                             ; preds = %.lr.ph
  br label %bb.e

_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread: ; preds = %.lr.ph
  %i.e = getelementptr inbounds nuw i8, ptr %.030, i64 1
  br label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread39

bb.d:                                             ; preds = %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph
  %i.f = getelementptr inbounds nuw i8, ptr %.030, i64 1
  %i.g = sext i8 %i.c to i32
  br label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread

bb.e:                                             ; preds = %bb.c, %bb.b, %.lr.ph, %.lr.ph
  %i.h = phi i1 [ true, %bb.c ], [ true, %bb.b ], [ false, %.lr.ph ], [ false, %.lr.ph ]
  %i.i = phi i1 [ true, %bb.c ], [ false, %bb.b ], [ false, %.lr.ph ], [ false, %.lr.ph ]
  %.0.i.ph.ph.i = phi i32 [ 4, %bb.c ], [ 3, %bb.b ], [ 2, %.lr.ph ], [ 2, %.lr.ph ] ; 2 uses
  %i.j = zext i8 %i.c to i32
  %i.k = ashr i32 -32641, %.0.i.ph.ph.i
  %i.l = and i32 %i.k, %i.j                       ; 2 uses
  %i.m = getelementptr i8, ptr %.030, i64 %2
  %scevgep = getelementptr i8, ptr %i.m, i64 %i.b
  %i.n = sub i64 0, %.03034
  %scevgep35 = getelementptr i8, ptr %scevgep, i64 %i.n ; 3 uses
  %i.o = zext nneg i32 %.0.i.ph.ph.i to i64
  %i.p = getelementptr i8, ptr %.030, i64 %i.o    ; 2 uses
  %.110 = getelementptr inbounds nuw i8, ptr %.030, i64 1 ; 3 uses
  %i.q = icmp eq ptr %.110, %i.a
  br i1 %i.q, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread39, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = load i8, ptr %.110, align 1, !tbaa !18   ; 2 uses
  %i.s = icmp slt i8 %i.r, -64
  br i1 %i.s, label %bb.g, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread39

bb.g:                                             ; preds = %bb.f
  %i.t = shl nuw nsw i32 %i.l, 6
  %i.u = and i8 %i.r, 63
  %i.v = zext nneg i8 %i.u to i32
  %i.w = or disjoint i32 %i.t, %i.v               ; 3 uses
  br i1 %i.h, label %bb.h, label %bb.n

bb.h:                                             ; preds = %bb.g
  %.110.1 = getelementptr inbounds nuw i8, ptr %.030, i64 2 ; 3 uses
  %i.x = icmp eq ptr %.110.1, %i.a
  br i1 %i.x, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread39, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = load i8, ptr %.110.1, align 1, !tbaa !18 ; 2 uses
  %i.z = icmp slt i8 %i.y, -64
  br i1 %i.z, label %bb.j, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread39

bb.j:                                             ; preds = %bb.i
  %i.aa = shl nuw nsw i32 %i.w, 6
  %i.ab = and i8 %i.y, 63
  %i.ac = zext nneg i8 %i.ab to i32
  %i.ad = or disjoint i32 %i.aa, %i.ac            ; 3 uses
  br i1 %i.i, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %.110.2 = getelementptr inbounds nuw i8, ptr %.030, i64 3 ; 3 uses
  %i.ae = icmp eq ptr %.110.2, %i.a
  br i1 %i.ae, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread39, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.af = load i8, ptr %.110.2, align 1, !tbaa !18 ; 2 uses
  %i.ag = icmp slt i8 %i.af, -64
  br i1 %i.ag, label %bb.m, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread39

bb.m:                                             ; preds = %bb.l
  %i.ah = shl nuw nsw i32 %i.ad, 6
  %i.ai = and i8 %i.af, 63
  %i.aj = zext nneg i8 %i.ai to i32
  %i.ak = or disjoint i32 %i.ah, %i.aj
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j, %bb.g
  %.lcssa = phi i32 [ %i.w, %bb.g ], [ %i.ad, %bb.j ], [ %i.ak, %bb.m ] ; 4 uses
  %storemerge4156.i.lcssa44 = phi i32 [ %i.l, %bb.g ], [ %i.w, %bb.j ], [ %i.ad, %bb.m ]
  %i.al = icmp sgt i32 %.lcssa, 1114111
  %i.am = and i32 %storemerge4156.i.lcssa44, 67108832
  %or.cond.i = icmp eq i32 %i.am, 864
  %or.cond63.i = select i1 %i.al, i1 true, i1 %or.cond.i
  %i.an = and i32 %.lcssa, 65534
  %i.ao = icmp eq i32 %i.an, 65534
  %or.cond65.i = or i1 %or.cond63.i, %i.ao
  %i.ap = add nsw i32 %.lcssa, -64976
  %or.cond42.i = icmp ult i32 %i.ap, 32
  %or.cond66.i = or i1 %or.cond42.i, %or.cond65.i
  br i1 %or.cond66.i, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread39, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread

_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread: ; preds = %bb.n, %bb.d
  %.316 = phi ptr [ %i.f, %bb.d ], [ %i.p, %bb.n ] ; 2 uses
  %.11215 = phi i32 [ %i.g, %bb.d ], [ %.lcssa, %bb.n ] ; 2 uses
  switch i32 %.11215, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread39 [
    i32 10, label %.loopexit
    i32 39, label %bb.o
  ]

bb.o:                                             ; preds = %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread
  tail call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.1, i64 noundef 2)
  br label %bb.p

_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread39: ; preds = %bb.f, %bb.e, %bb.h, %bb.i, %bb.k, %bb.l, %bb.n, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread
  %.1121524 = phi i32 [ 65533, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread ], [ %.11215, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread ], [ 65533, %bb.n ], [ 65533, %bb.l ], [ 65533, %bb.k ], [ 65533, %bb.i ], [ 65533, %bb.h ], [ 65533, %bb.e ], [ 65533, %bb.f ]
  %.31623 = phi ptr [ %i.e, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread ], [ %.316, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread ], [ %i.p, %bb.n ], [ %.110, %bb.f ], [ %scevgep35, %bb.e ], [ %scevgep35, %bb.h ], [ %.110.1, %bb.i ], [ %scevgep35, %bb.k ], [ %.110.2, %bb.l ]
  tail call fastcc void @_ZN4YAML5Utils12_GLOBAL__N_114WriteCodePointERNS_15ostream_wrapperEi(ptr noundef nonnull align 8 dereferenceable(57) %0, i32 noundef %.1121524)
  br label %bb.p

bb.p:                                             ; preds = %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread39, %bb.o
  %.31622 = phi ptr [ %.31623, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread39 ], [ %.316, %bb.o ] ; 2 uses
  %.not = icmp eq ptr %.31622, %i.a
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !63

.critedge:                                        ; preds = %bb.p, %bb.a
  tail call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str, i64 noundef 1)
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread, %.critedge
  %.not28 = phi i1 [ true, %.critedge ], [ false, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread ]
  ret i1 %.not28
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4YAML5Utils12_GLOBAL__N_114WriteCodePointERNS_15ostream_wrapperEi(ptr noundef nonnull align 8 dereferenceable(57) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %i.e = alloca i8, align 1                       ; 4 uses
  %i.f = alloca i8, align 1                       ; 4 uses
  %i.g = alloca i8, align 1                       ; 4 uses
  %i.h = alloca i8, align 1                       ; 4 uses
  %i.i = alloca i8, align 1                       ; 4 uses
  %i.j = alloca i8, align 1                       ; 4 uses
  %or.cond = icmp ugt i32 %1, 1114111
  %spec.store.select = select i1 %or.cond, i32 65533, i32 %1 ; 13 uses
  %i.k = icmp samesign ult i32 %spec.store.select, 128
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = trunc nuw nsw i32 %spec.store.select to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i8 %i.l, ptr %i.j, align 1, !tbaa !18
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull %i.j, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.m = icmp samesign ult i32 %spec.store.select, 2048
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = lshr i32 %spec.store.select, 6
  %i.o = trunc nuw nsw i32 %i.n to i8
  %i.p = or disjoint i8 %i.o, -64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i8 %i.p, ptr %i.i, align 1, !tbaa !18
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull %i.i, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.q = trunc i32 %spec.store.select to i8
  %i.r = and i8 %i.q, 63
  %i.s = or disjoint i8 %i.r, -128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i8 %i.s, ptr %i.h, align 1, !tbaa !18
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull %i.h, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.t = icmp samesign ult i32 %spec.store.select, 65536
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.u = lshr i32 %spec.store.select, 12
  %i.v = trunc nuw nsw i32 %i.u to i8
  %i.w = or disjoint i8 %i.v, -32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i8 %i.w, ptr %i.g, align 1, !tbaa !18
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull %i.g, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.x = lshr i32 %spec.store.select, 6
  %i.y = trunc i32 %i.x to i8
  %i.z = and i8 %i.y, 63
  %i.aa = or disjoint i8 %i.z, -128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i8 %i.aa, ptr %i.f, align 1, !tbaa !18
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull %i.f, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ab = trunc i32 %spec.store.select to i8
  %i.ac = and i8 %i.ab, 63
  %i.ad = or disjoint i8 %i.ac, -128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i8 %i.ad, ptr %i.e, align 1, !tbaa !18
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull %i.e, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ae = lshr i32 %spec.store.select, 18
  %i.af = trunc nuw nsw i32 %i.ae to i8
  %i.ag = or disjoint i8 %i.af, -16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i8 %i.ag, ptr %i.d, align 1, !tbaa !18
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull %i.d, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ah = lshr i32 %spec.store.select, 12
  %i.ai = trunc i32 %i.ah to i8
  %i.aj = and i8 %i.ai, 63
  %i.ak = or disjoint i8 %i.aj, -128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 %i.ak, ptr %i.c, align 1, !tbaa !18
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull %i.c, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.al = lshr i32 %spec.store.select, 6
  %i.am = trunc i32 %i.al to i8
  %i.an = and i8 %i.am, 63
  %i.ao = or disjoint i8 %i.an, -128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %i.ao, ptr %i.b, align 1, !tbaa !18
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ap = trunc i32 %spec.store.select to i8
  %i.aq = and i8 %i.ap, 63
  %i.ar = or disjoint i8 %i.aq, -128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.ar, ptr %i.a, align 1, !tbaa !18
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.g, %bb.f, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4YAML5Utils23WriteDoubleQuotedStringERNS_15ostream_wrapperEPKcmNS_14StringEscaping5valueE(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr nofree noundef readonly captures(address) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 16 uses
  tail call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.2, i64 noundef 1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 4 uses
  %.not57 = icmp samesign eq i64 %2, 0
  br i1 %.not57, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread33, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = ptrtoaddr ptr %1 to i64
  %i.e = icmp eq i32 %3, 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN4YAML5Utils12_GLOBAL__N_130WriteDoubleQuoteEscapeSequenceERNS_15ostream_wrapperEiNS_14StringEscaping5valueE.exit
  %.058 = phi ptr [ %1, %.lr.ph ], [ %.33238, %_ZN4YAML5Utils12_GLOBAL__N_130WriteDoubleQuoteEscapeSequenceERNS_15ostream_wrapperEiNS_14StringEscaping5valueE.exit ] ; 9 uses
  %.05862 = ptrtoaddr ptr %.058 to i64
  %i.f = load i8, ptr %.058, align 1, !tbaa !18   ; 3 uses
  %i.g = lshr i8 %i.f, 4
  switch i8 %i.g, label %.thread49 [
    i8 0, label %bb.e
    i8 1, label %bb.e
    i8 2, label %bb.e
    i8 3, label %bb.e
    i8 4, label %bb.e
    i8 5, label %bb.e
    i8 6, label %bb.e
    i8 7, label %bb.e
    i8 12, label %bb.f
    i8 13, label %bb.f
    i8 14, label %bb.c
    i8 15, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  br label %bb.f

bb.e:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %.058, i64 1
  %i.i = sext i8 %i.f to i32
  br label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  %i.j = phi i1 [ true, %bb.d ], [ true, %bb.c ], [ false, %bb.b ], [ false, %bb.b ]
  %i.k = phi i1 [ true, %bb.d ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.b ]
  %.0.i.ph.ph.i = phi i32 [ 4, %bb.d ], [ 3, %bb.c ], [ 2, %bb.b ], [ 2, %bb.b ] ; 2 uses
  %i.l = zext i8 %i.f to i32
  %i.m = ashr i32 -32641, %.0.i.ph.ph.i
  %i.n = and i32 %i.m, %i.l                       ; 2 uses
  %i.o = getelementptr i8, ptr %.058, i64 %2
  %scevgep = getelementptr i8, ptr %i.o, i64 %i.d
  %i.p = sub i64 0, %.05862
  %scevgep63 = getelementptr i8, ptr %scevgep, i64 %i.p ; 3 uses
  %i.q = zext nneg i32 %.0.i.ph.ph.i to i64
  %i.r = getelementptr i8, ptr %.058, i64 %i.q    ; 2 uses
  %.1 = getelementptr inbounds nuw i8, ptr %.058, i64 1 ; 3 uses
  %i.s = icmp eq ptr %.1, %i.c
  br i1 %i.s, label %.thread79, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = load i8, ptr %.1, align 1, !tbaa !18     ; 2 uses
  %i.u = icmp slt i8 %i.t, -64
  br i1 %i.u, label %bb.h, label %.thread79

bb.h:                                             ; preds = %bb.g
  %i.v = shl nuw nsw i32 %i.n, 6
  %i.w = and i8 %i.t, 63
  %i.x = zext nneg i8 %i.w to i32
  %i.y = or disjoint i32 %i.v, %i.x               ; 3 uses
  br i1 %i.j, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %.1.1 = getelementptr inbounds nuw i8, ptr %.058, i64 2 ; 3 uses
  %i.z = icmp eq ptr %.1.1, %i.c
  br i1 %i.z, label %.thread79, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = load i8, ptr %.1.1, align 1, !tbaa !18  ; 2 uses
  %i.ab = icmp slt i8 %i.aa, -64
  br i1 %i.ab, label %bb.k, label %.thread79

bb.k:                                             ; preds = %bb.j
  %i.ac = shl nuw nsw i32 %i.y, 6
  %i.ad = and i8 %i.aa, 63
  %i.ae = zext nneg i8 %i.ad to i32
  %i.af = or disjoint i32 %i.ac, %i.ae            ; 3 uses
  br i1 %i.k, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %.1.2 = getelementptr inbounds nuw i8, ptr %.058, i64 3 ; 3 uses
  %i.ag = icmp eq ptr %.1.2, %i.c
  br i1 %i.ag, label %.thread79, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ah = load i8, ptr %.1.2, align 1, !tbaa !18  ; 2 uses
  %i.ai = icmp slt i8 %i.ah, -64
  br i1 %i.ai, label %bb.n, label %.thread79

bb.n:                                             ; preds = %bb.m
  %i.aj = shl nuw nsw i32 %i.af, 6
  %i.ak = and i8 %i.ah, 63
  %i.al = zext nneg i8 %i.ak to i32
  %i.am = or disjoint i32 %i.aj, %i.al
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.k, %bb.h
  %.lcssa = phi i32 [ %i.y, %bb.h ], [ %i.af, %bb.k ], [ %i.am, %bb.n ] ; 4 uses
  %storemerge4156.i.lcssa84 = phi i32 [ %i.n, %bb.h ], [ %i.y, %bb.k ], [ %i.af, %bb.n ]
  %i.an = icmp sgt i32 %.lcssa, 1114111
  %i.ao = and i32 %storemerge4156.i.lcssa84, 67108832
  %or.cond.i = icmp eq i32 %i.ao, 864
  %or.cond63.i = select i1 %i.an, i1 true, i1 %or.cond.i
  %i.ap = and i32 %.lcssa, 65534
  %i.aq = icmp eq i32 %i.ap, 65534
  %or.cond65.i = or i1 %or.cond63.i, %i.aq
  %i.ar = add nsw i32 %.lcssa, -64976
  %or.cond42.i = icmp ult i32 %i.ar, 32
  %or.cond66.i = or i1 %or.cond42.i, %or.cond65.i
  br i1 %or.cond66.i, label %.thread79, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread

_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread33: ; preds = %_ZN4YAML5Utils12_GLOBAL__N_130WriteDoubleQuoteEscapeSequenceERNS_15ostream_wrapperEiNS_14StringEscaping5valueE.exit, %bb.a
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.2, i64 noundef 1)
  ret i1 true

_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread: ; preds = %bb.o, %bb.e
  %.332 = phi ptr [ %i.h, %bb.e ], [ %i.r, %bb.o ] ; 10 uses
  %.12831 = phi i32 [ %i.i, %bb.e ], [ %.lcssa, %bb.o ] ; 6 uses
  switch i32 %.12831, label %bb.w [
    i32 34, label %bb.p
    i32 92, label %bb.q
    i32 10, label %bb.r
    i32 9, label %bb.s
    i32 13, label %bb.t
    i32 8, label %bb.u
    i32 12, label %bb.v
  ]

bb.p:                                             ; preds = %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.3, i64 noundef 2)
  br label %_ZN4YAML5Utils12_GLOBAL__N_130WriteDoubleQuoteEscapeSequenceERNS_15ostream_wrapperEiNS_14StringEscaping5valueE.exit

bb.q:                                             ; preds = %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.4, i64 noundef 2)
  br label %_ZN4YAML5Utils12_GLOBAL__N_130WriteDoubleQuoteEscapeSequenceERNS_15ostream_wrapperEiNS_14StringEscaping5valueE.exit

bb.r:                                             ; preds = %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.5, i64 noundef 2)
  br label %_ZN4YAML5Utils12_GLOBAL__N_130WriteDoubleQuoteEscapeSequenceERNS_15ostream_wrapperEiNS_14StringEscaping5valueE.exit

bb.s:                                             ; preds = %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.6, i64 noundef 2)
  br label %_ZN4YAML5Utils12_GLOBAL__N_130WriteDoubleQuoteEscapeSequenceERNS_15ostream_wrapperEiNS_14StringEscaping5valueE.exit

bb.t:                                             ; preds = %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.7, i64 noundef 2)
  br label %_ZN4YAML5Utils12_GLOBAL__N_130WriteDoubleQuoteEscapeSequenceERNS_15ostream_wrapperEiNS_14StringEscaping5valueE.exit

bb.u:                                             ; preds = %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.8, i64 noundef 2)
  br label %_ZN4YAML5Utils12_GLOBAL__N_130WriteDoubleQuoteEscapeSequenceERNS_15ostream_wrapperEiNS_14StringEscaping5valueE.exit

bb.v:                                             ; preds = %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.9, i64 noundef 2)
  br label %_ZN4YAML5Utils12_GLOBAL__N_130WriteDoubleQuoteEscapeSequenceERNS_15ostream_wrapperEiNS_14StringEscaping5valueE.exit

bb.w:                                             ; preds = %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread
  %i.as = icmp slt i32 %.12831, 32
  %i.at = add nsw i32 %.12831, -128
  %or.cond = icmp ult i32 %i.at, 33
  %or.cond23 = select i1 %i.as, i1 true, i1 %or.cond
  br i1 %or.cond23, label %bb.x, label %bb.y

.thread49:                                        ; preds = %bb.b
  %i.au = getelementptr inbounds nuw i8, ptr %.058, i64 1
  br label %.thread79

bb.x:                                             ; preds = %bb.w
  call fastcc void @_ZN4YAML5Utils12_GLOBAL__N_130WriteDoubleQuoteEscapeSequenceERNS_15ostream_wrapperEiNS_14StringEscaping5valueE(ptr noundef nonnull align 8 dereferenceable(57) %0, i32 noundef %.12831, i32 noundef %3)
  br label %_ZN4YAML5Utils12_GLOBAL__N_130WriteDoubleQuoteEscapeSequenceERNS_15ostream_wrapperEiNS_14StringEscaping5valueE.exit

bb.y:                                             ; preds = %bb.w
  %i.av = icmp eq i32 %.12831, 65279
  br i1 %i.av, label %_ZN4YAML5Utils12_GLOBAL__N_130WriteDoubleQuoteEscapeSequenceERNS_15ostream_wrapperEiNS_14StringEscaping5valueE.exit.loopexit59, label %.thread79

_ZN4YAML5Utils12_GLOBAL__N_130WriteDoubleQuoteEscapeSequenceERNS_15ostream_wrapperEiNS_14StringEscaping5valueE.exit.loopexit59: ; preds = %bb.y
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.37, i64 noundef 1), !inline_history !65
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.39, i64 noundef 1), !inline_history !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 102, ptr %i.b, align 1, !tbaa !18
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull %i.b, i64 noundef 1), !inline_history !65
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 101, ptr %i.b, align 1, !tbaa !18
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull %i.b, i64 noundef 1), !inline_history !65
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 102, ptr %i.b, align 1, !tbaa !18
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull %i.b, i64 noundef 1), !inline_history !65
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 102, ptr %i.b, align 1, !tbaa !18
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull %i.b, i64 noundef 1), !inline_history !65
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZN4YAML5Utils12_GLOBAL__N_130WriteDoubleQuoteEscapeSequenceERNS_15ostream_wrapperEiNS_14StringEscaping5valueE.exit

.thread79:                                        ; preds = %bb.g, %bb.f, %bb.i, %bb.j, %bb.l, %bb.m, %bb.o, %.thread49, %bb.y
  %.12831404553 = phi i32 [ 65533, %.thread49 ], [ %.12831, %bb.y ], [ 65533, %bb.o ], [ 65533, %bb.m ], [ 65533, %bb.l ], [ 65533, %bb.j ], [ 65533, %bb.i ], [ 65533, %bb.f ], [ 65533, %bb.g ] ; 5 uses
  %.332394752 = phi ptr [ %i.au, %.thread49 ], [ %.332, %bb.y ], [ %i.r, %bb.o ], [ %.1, %bb.g ], [ %scevgep63, %bb.f ], [ %scevgep63, %bb.i ], [ %.1.1, %bb.j ], [ %scevgep63, %bb.l ], [ %.1.2, %bb.m ] ; 2 uses
  %i.aw = icmp samesign ugt i32 %.12831404553, 126
  %or.cond3 = and i1 %i.e, %i.aw
  br i1 %or.cond3, label %tailrecurse._crit_edge.i, label %bb.aa

tailrecurse._crit_edge.i:                         ; preds = %.thread79
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.37, i64 noundef 1), !inline_history !65
  %i.ax = icmp samesign ult i32 %.12831404553, 255 ; 2 uses
  %i.ay = icmp samesign ult i32 %.12831404553, 65535 ; 2 uses
  %.str.39.mux.i = select i1 %i.ay, ptr @.str.39, ptr @.str.40
  %.mux.i = select i1 %i.ay, i32 4, i32 8
  %.str.39.sink.i = select i1 %i.ax, ptr @.str.38, ptr %.str.39.mux.i
  %.0.i = select i1 %i.ax, i32 2, i32 %.mux.i
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull %.str.39.sink.i, i64 noundef 1), !inline_history !65
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %tailrecurse._crit_edge.i
  %.133.i24 = phi i32 [ %.0.i, %tailrecurse._crit_edge.i ], [ %i.bg, %bb.z ] ; 3 uses
  %i.az = shl nsw i32 %.133.i24, 2
  %i.ba = add nsw i32 %i.az, -4
  %i.bb = lshr i32 %.12831404553, %i.ba
  %i.bc = and i32 %i.bb, 15
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr @_ZZN4YAML5Utils12_GLOBAL__N_130WriteDoubleQuoteEscapeSequenceERNS_15ostream_wrapperEiNS_14StringEscaping5valueEE9hexDigits, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.bf, ptr %i.a, align 1, !tbaa !18
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull %i.a, i64 noundef 1), !inline_history !65
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bg = add nsw i32 %.133.i24, -1
  %i.bh = icmp samesign ugt i32 %.133.i24, 1
  br i1 %i.bh, label %bb.z, label %_ZN4YAML5Utils12_GLOBAL__N_130WriteDoubleQuoteEscapeSequenceERNS_15ostream_wrapperEiNS_14StringEscaping5valueE.exit, !llvm.loop !0

bb.aa:                                            ; preds = %.thread79
  call fastcc void @_ZN4YAML5Utils12_GLOBAL__N_114WriteCodePointERNS_15ostream_wrapperEi(ptr noundef nonnull align 8 dereferenceable(57) %0, i32 noundef %.12831404553)
  br label %_ZN4YAML5Utils12_GLOBAL__N_130WriteDoubleQuoteEscapeSequenceERNS_15ostream_wrapperEiNS_14StringEscaping5valueE.exit

_ZN4YAML5Utils12_GLOBAL__N_130WriteDoubleQuoteEscapeSequenceERNS_15ostream_wrapperEiNS_14StringEscaping5valueE.exit: ; preds = %bb.z, %_ZN4YAML5Utils12_GLOBAL__N_130WriteDoubleQuoteEscapeSequenceERNS_15ostream_wrapperEiNS_14StringEscaping5valueE.exit.loopexit59, %bb.x, %bb.aa, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p
  %.33238 = phi ptr [ %.332, %bb.p ], [ %.332, %_ZN4YAML5Utils12_GLOBAL__N_130WriteDoubleQuoteEscapeSequenceERNS_15ostream_wrapperEiNS_14StringEscaping5valueE.exit.loopexit59 ], [ %.332, %bb.x ], [ %.332394752, %bb.aa ], [ %.332, %bb.v ], [ %.332, %bb.u ], [ %.332, %bb.t ], [ %.332, %bb.s ], [ %.332, %bb.r ], [ %.332, %bb.q ], [ %.332394752, %bb.z ] ; 2 uses
  %.not = icmp eq ptr %.33238, %i.c
  br i1 %.not, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread33, label %bb.b, !llvm.loop !64
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4YAML5Utils12_GLOBAL__N_130WriteDoubleQuoteEscapeSequenceERNS_15ostream_wrapperEiNS_14StringEscaping5valueE(ptr noundef nonnull align 8 dereferenceable(57) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  tail call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.37, i64 noundef 1)
  %i.b = icmp slt i32 %1, 255
  %i.c = icmp ne i32 %2, 2                        ; 2 uses
  %or.cond25 = and i1 %i.b, %i.c
  br i1 %or.cond25, label %tailrecurse._crit_edge, label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %bb.a
  %i.d = icmp slt i32 %1, 65535                   ; 3 uses
  %brmerge = or i1 %i.d, %i.c
  %.str.39.mux = select i1 %i.d, ptr @.str.39, ptr @.str.40
  %.mux = select i1 %i.d, i32 4, i32 8
  br i1 %brmerge, label %tailrecurse._crit_edge, label %tailrecurse.us

tailrecurse.us:                                   ; preds = %.lr.ph.split.us
  %i.e = and i32 %1, 1023
  %i.f = or disjoint i32 %i.e, 56320
  %i.g = lshr i32 %1, 10
  %i.h = and i32 %i.g, 10303
  %i.i = or disjoint i32 %i.h, 55232
  tail call fastcc void @_ZN4YAML5Utils12_GLOBAL__N_130WriteDoubleQuoteEscapeSequenceERNS_15ostream_wrapperEiNS_14StringEscaping5valueE(ptr noundef nonnull align 8 dereferenceable(57) %0, i32 noundef %i.i, i32 noundef 2)
  tail call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.37, i64 noundef 1)
  br label %tailrecurse._crit_edge

tailrecurse._crit_edge:                           ; preds = %.lr.ph.split.us, %tailrecurse.us, %bb.a
  %.str.39.sink = phi ptr [ @.str.38, %bb.a ], [ %.str.39.mux, %.lr.ph.split.us ], [ @.str.39, %tailrecurse.us ]
  %.tr2024 = phi i32 [ %1, %bb.a ], [ %1, %.lr.ph.split.us ], [ %i.f, %tailrecurse.us ]
  %.0 = phi i32 [ 2, %bb.a ], [ %.mux, %.lr.ph.split.us ], [ 4, %tailrecurse.us ]
  tail call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull %.str.39.sink, i64 noundef 1)
  br label %bb.b

bb.b:                                             ; preds = %tailrecurse._crit_edge, %bb.b
  %.133 = phi i32 [ %.0, %tailrecurse._crit_edge ], [ %i.q, %bb.b ] ; 3 uses
  %i.j = shl nsw i32 %.133, 2
  %i.k = add nsw i32 %i.j, -4
  %i.l = ashr i32 %.tr2024, %i.k
  %i.m = and i32 %i.l, 15
  %i.n = zext nneg i32 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr @_ZZN4YAML5Utils12_GLOBAL__N_130WriteDoubleQuoteEscapeSequenceERNS_15ostream_wrapperEiNS_14StringEscaping5valueEE9hexDigits, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.p, ptr %i.a, align 1, !tbaa !18
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.q = add nsw i32 %.133, -1
  %i.r = icmp samesign ugt i32 %.133, 1
  br i1 %i.r, label %bb.b, label %bb.c, !llvm.loop !0

bb.c:                                             ; preds = %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4YAML5Utils18WriteLiteralStringERNS_15ostream_wrapperEPKcmm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr nofree noundef readonly captures(address) %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = add i64 %2, -1                           ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !18
  %.not = icmp eq i8 %i.f, 10
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.10, i64 noundef 3)
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.g = icmp eq i64 %2, 1
  br i1 %i.g, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr i8, ptr %1, i64 %2
  %i.i = getelementptr i8, ptr %i.h, i64 -2
  %i.j = load i8, ptr %i.i, align 1, !tbaa !18
  %.not18 = icmp eq i8 %i.j, 10
  br i1 %.not18, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.11, i64 noundef 2)
  br label %bb.g

.thread:                                          ; preds = %bb.e
  tail call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.12, i64 noundef 3)
  br label %.lr.ph

bb.g:                                             ; preds = %bb.f, %bb.c
  %.0 = phi i64 [ %2, %bb.c ], [ %i.d, %bb.f ]    ; 2 uses
  %.not3639 = icmp samesign eq i64 %.0, 0
  br i1 %.not3639, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread28, label %.lr.ph

.lr.ph:                                           ; preds = %.thread, %bb.g
  %.052 = phi i64 [ %i.d, %.thread ], [ %.0, %bb.g ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %.052 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.w
  %.02140 = phi ptr [ %1, %.lr.ph ], [ %.32733, %bb.w ] ; 9 uses
  %.0214043 = ptrtoaddr ptr %.02140 to i64
  %i.m = load i8, ptr %.02140, align 1, !tbaa !18 ; 3 uses
  %i.n = lshr i8 %i.m, 4
  switch i8 %i.n, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread [
    i8 0, label %bb.k
    i8 1, label %bb.k
    i8 2, label %bb.k
    i8 3, label %bb.k
    i8 4, label %bb.k
    i8 5, label %bb.k
    i8 6, label %bb.k
    i8 7, label %bb.k
    i8 12, label %bb.l
    i8 13, label %bb.l
    i8 14, label %bb.i
    i8 15, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  br label %bb.l

_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread: ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %.02140, i64 1
  br label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread53

bb.k:                                             ; preds = %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h
  %i.p = getelementptr inbounds nuw i8, ptr %.02140, i64 1
  %i.q = sext i8 %i.m to i32
  br label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread

bb.l:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.h
  %i.r = phi i1 [ true, %bb.j ], [ true, %bb.i ], [ false, %bb.h ], [ false, %bb.h ]
  %i.s = phi i1 [ true, %bb.j ], [ false, %bb.i ], [ false, %bb.h ], [ false, %bb.h ]
  %.0.i.ph.ph.i = phi i32 [ 4, %bb.j ], [ 3, %bb.i ], [ 2, %bb.h ], [ 2, %bb.h ] ; 2 uses
  %i.t = zext i8 %i.m to i32
  %i.u = ashr i32 -32641, %.0.i.ph.ph.i
  %i.v = and i32 %i.u, %i.t                       ; 2 uses
  %i.w = getelementptr i8, ptr %.02140, i64 %.052
  %scevgep = getelementptr i8, ptr %i.w, i64 %i.a
  %i.x = sub i64 0, %.0214043
  %scevgep44 = getelementptr i8, ptr %scevgep, i64 %i.x ; 3 uses
  %i.y = zext nneg i32 %.0.i.ph.ph.i to i64
  %i.z = getelementptr i8, ptr %.02140, i64 %i.y  ; 2 uses
  %.1 = getelementptr inbounds nuw i8, ptr %.02140, i64 1 ; 3 uses
  %i.aa = icmp eq ptr %.1, %i.k
  br i1 %i.aa, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread53, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ab = load i8, ptr %.1, align 1, !tbaa !18    ; 2 uses
  %i.ac = icmp slt i8 %i.ab, -64
  br i1 %i.ac, label %bb.n, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread53

bb.n:                                             ; preds = %bb.m
  %i.ad = shl nuw nsw i32 %i.v, 6
  %i.ae = and i8 %i.ab, 63
  %i.af = zext nneg i8 %i.ae to i32
  %i.ag = or disjoint i32 %i.ad, %i.af            ; 3 uses
  br i1 %i.r, label %bb.o, label %bb.u

bb.o:                                             ; preds = %bb.n
  %.1.1 = getelementptr inbounds nuw i8, ptr %.02140, i64 2 ; 3 uses
  %i.ah = icmp eq ptr %.1.1, %i.k
  br i1 %i.ah, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread53, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ai = load i8, ptr %.1.1, align 1, !tbaa !18  ; 2 uses
  %i.aj = icmp slt i8 %i.ai, -64
  br i1 %i.aj, label %bb.q, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread53

bb.q:                                             ; preds = %bb.p
  %i.ak = shl nuw nsw i32 %i.ag, 6
  %i.al = and i8 %i.ai, 63
  %i.am = zext nneg i8 %i.al to i32
  %i.an = or disjoint i32 %i.ak, %i.am            ; 3 uses
  br i1 %i.s, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %.1.2 = getelementptr inbounds nuw i8, ptr %.02140, i64 3 ; 3 uses
  %i.ao = icmp eq ptr %.1.2, %i.k
  br i1 %i.ao, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread53, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ap = load i8, ptr %.1.2, align 1, !tbaa !18  ; 2 uses
  %i.aq = icmp slt i8 %i.ap, -64
  br i1 %i.aq, label %bb.t, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread53

bb.t:                                             ; preds = %bb.s
  %i.ar = shl nuw nsw i32 %i.an, 6
  %i.as = and i8 %i.ap, 63
  %i.at = zext nneg i8 %i.as to i32
  %i.au = or disjoint i32 %i.ar, %i.at
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.q, %bb.n
  %.lcssa = phi i32 [ %i.ag, %bb.n ], [ %i.an, %bb.q ], [ %i.au, %bb.t ] ; 4 uses
  %storemerge4156.i.lcssa58 = phi i32 [ %i.v, %bb.n ], [ %i.ag, %bb.q ], [ %i.an, %bb.t ]
  %i.av = icmp sgt i32 %.lcssa, 1114111
  %i.aw = and i32 %storemerge4156.i.lcssa58, 67108832
  %or.cond.i = icmp eq i32 %i.aw, 864
  %or.cond63.i = select i1 %i.av, i1 true, i1 %or.cond.i
  %i.ax = and i32 %.lcssa, 65534
  %i.ay = icmp eq i32 %i.ax, 65534
  %or.cond65.i = or i1 %or.cond63.i, %i.ay
  %i.az = add nsw i32 %.lcssa, -64976
  %or.cond42.i = icmp ult i32 %i.az, 32
  %or.cond66.i = or i1 %or.cond42.i, %or.cond65.i
  br i1 %or.cond66.i, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread53, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread

_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread28: ; preds = %bb.w, %bb.g
  ret i1 true

_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread: ; preds = %bb.u, %bb.k
  %.327 = phi ptr [ %i.p, %bb.k ], [ %i.z, %bb.u ] ; 2 uses
  %.12326 = phi i32 [ %i.q, %bb.k ], [ %.lcssa, %bb.u ] ; 2 uses
  %i.ba = icmp eq i32 %.12326, 10
  br i1 %i.ba, label %bb.v, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread53

bb.v:                                             ; preds = %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.13, i64 noundef 1)
  br label %bb.w

_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread53: ; preds = %bb.m, %bb.l, %bb.o, %bb.p, %bb.r, %bb.s, %bb.u, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread
  %.1232635 = phi i32 [ 65533, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread ], [ %.12326, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread ], [ 65533, %bb.u ], [ 65533, %bb.s ], [ 65533, %bb.r ], [ 65533, %bb.p ], [ 65533, %bb.o ], [ 65533, %bb.l ], [ 65533, %bb.m ]
  %.32734 = phi ptr [ %i.o, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread ], [ %.327, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread ], [ %i.z, %bb.u ], [ %.1, %bb.m ], [ %scevgep44, %bb.l ], [ %scevgep44, %bb.o ], [ %.1.1, %bb.p ], [ %scevgep44, %bb.r ], [ %.1.2, %bb.s ]
  %i.bb = load i64, ptr %i.l, align 8, !tbaa !34
  %i.bc = icmp ult i64 %i.bb, %3
  br i1 %i.bc, label %.lr.ph.i, label %_ZN4YAMLlsERNS_15ostream_wrapperERKNS_8IndentToE.exit

.lr.ph.i:                                         ; preds = %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread53, %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 32, ptr %i.b, align 1, !tbaa !18
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bd = load i64, ptr %i.l, align 8, !tbaa !34
  %i.be = icmp ult i64 %i.bd, %3
  br i1 %i.be, label %.lr.ph.i, label %_ZN4YAMLlsERNS_15ostream_wrapperERKNS_8IndentToE.exit, !llvm.loop !1

_ZN4YAMLlsERNS_15ostream_wrapperERKNS_8IndentToE.exit: ; preds = %.lr.ph.i, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread53
  call fastcc void @_ZN4YAML5Utils12_GLOBAL__N_114WriteCodePointERNS_15ostream_wrapperEi(ptr noundef nonnull align 8 dereferenceable(57) %0, i32 noundef %.1232635)
  br label %bb.w

bb.w:                                             ; preds = %_ZN4YAMLlsERNS_15ostream_wrapperERKNS_8IndentToE.exit, %bb.v
  %.32733 = phi ptr [ %.32734, %_ZN4YAMLlsERNS_15ostream_wrapperERKNS_8IndentToE.exit ], [ %.327, %bb.v ] ; 2 uses
  %.not36 = icmp eq ptr %.32733, %i.k
  br i1 %.not36, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread28, label %bb.h, !llvm.loop !66
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4YAML5Utils9WriteCharERNS_15ostream_wrapperEcNS_14StringEscaping5valueE(ptr noundef nonnull align 8 dereferenceable(57) %0, i8 noundef signext %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = sext i8 %1 to i32
  %i.d = and i8 %1, -33
  %i.e = add i8 %i.d, -65
  %or.cond36 = icmp ult i8 %i.e, 26
  br i1 %or.cond36, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %1, ptr %i.b, align 1, !tbaa !18
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  switch i8 %1, label %bb.k [
    i8 34, label %bb.d
    i8 9, label %bb.e
    i8 10, label %bb.f
    i8 8, label %bb.g
    i8 13, label %bb.h
    i8 12, label %bb.i
    i8 92, label %bb.j
  ]

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.14, i64 noundef 4)
  br label %bb.n

bb.e:                                             ; preds = %bb.c
  tail call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.15, i64 noundef 4)
  br label %bb.n

bb.f:                                             ; preds = %bb.c
  tail call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.16, i64 noundef 4)
  br label %bb.n

bb.g:                                             ; preds = %bb.c
  tail call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.17, i64 noundef 4)
  br label %bb.n

bb.h:                                             ; preds = %bb.c
  tail call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.18, i64 noundef 4)
  br label %bb.n

bb.i:                                             ; preds = %bb.c
  tail call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.19, i64 noundef 4)
  br label %bb.n

bb.j:                                             ; preds = %bb.c
  tail call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.20, i64 noundef 4)
  br label %bb.n

bb.k:                                             ; preds = %bb.c
  %i.f = add i8 %1, -32
  %or.cond8 = icmp ult i8 %i.f, 95
  tail call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.2, i64 noundef 1)
  br i1 %or.cond8, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %1, ptr %i.a, align 1, !tbaa !18
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.2, i64 noundef 1)
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  tail call fastcc void @_ZN4YAML5Utils12_GLOBAL__N_130WriteDoubleQuoteEscapeSequenceERNS_15ostream_wrapperEiNS_14StringEscaping5valueE(ptr noundef nonnull align 8 dereferenceable(57) %0, i32 noundef %i.c, i32 noundef %2)
  tail call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.2, i64 noundef 1)
  br label %bb.n

bb.n:                                             ; preds = %bb.d, %bb.f, %bb.h, %bb.j, %bb.m, %bb.l, %bb.i, %bb.g, %bb.e, %bb.b
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4YAML5Utils12WriteCommentERNS_15ostream_wrapperEPKcmm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr nofree noundef readonly captures(address) %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !34   ; 2 uses
  tail call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.21, i64 noundef 1)
  %.not.i = icmp eq i64 %3, 0                     ; 2 uses
  br i1 %.not.i, label %_ZN4YAMLlsERNS_15ostream_wrapperERKNS_11IndentationE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.04.i = phi i64 [ %i.g, %.lr.ph.i ], [ 0, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i8 32, ptr %i.d, align 1, !tbaa !18
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull %i.d, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.g = add nuw i64 %.04.i, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.g, %3
  br i1 %exitcond.not, label %_ZN4YAMLlsERNS_15ostream_wrapperERKNS_11IndentationE.exit, label %.lr.ph.i, !llvm.loop !67

_ZN4YAMLlsERNS_15ostream_wrapperERKNS_11IndentationE.exit: ; preds = %.lr.ph.i, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store i8 1, ptr %i.h, align 8, !tbaa !69
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 4 uses
  %.not37 = icmp samesign eq i64 %2, 0
  br i1 %.not37, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread27, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4YAMLlsERNS_15ostream_wrapperERKNS_11IndentationE.exit, %bb.p
  %.038 = phi ptr [ %.32632, %bb.p ], [ %1, %_ZN4YAMLlsERNS_15ostream_wrapperERKNS_11IndentationE.exit ] ; 9 uses
  %.03841 = ptrtoaddr ptr %.038 to i64
  %i.j = load i8, ptr %.038, align 1, !tbaa !18   ; 3 uses
  %i.k = lshr i8 %i.j, 4
  switch i8 %i.k, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread [
    i8 0, label %bb.d
    i8 1, label %bb.d
    i8 2, label %bb.d
    i8 3, label %bb.d
    i8 4, label %bb.d
    i8 5, label %bb.d
    i8 6, label %bb.d
    i8 7, label %bb.d
    i8 12, label %bb.e
    i8 13, label %bb.e
    i8 14, label %bb.b
    i8 15, label %bb.c
  ]

bb.b:                                             ; preds = %.lr.ph
  br label %bb.e

bb.c:                                             ; preds = %.lr.ph
  br label %bb.e

_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread: ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %.038, i64 1
  br label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread50

bb.d:                                             ; preds = %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %.038, i64 1
  %i.n = sext i8 %i.j to i32
  br label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread

bb.e:                                             ; preds = %bb.c, %bb.b, %.lr.ph, %.lr.ph
  %i.o = phi i1 [ true, %bb.c ], [ true, %bb.b ], [ false, %.lr.ph ], [ false, %.lr.ph ]
  %i.p = phi i1 [ true, %bb.c ], [ false, %bb.b ], [ false, %.lr.ph ], [ false, %.lr.ph ]
  %.0.i.ph.ph.i = phi i32 [ 4, %bb.c ], [ 3, %bb.b ], [ 2, %.lr.ph ], [ 2, %.lr.ph ] ; 2 uses
  %i.q = zext i8 %i.j to i32
  %i.r = ashr i32 -32641, %.0.i.ph.ph.i
  %i.s = and i32 %i.r, %i.q                       ; 2 uses
  %i.t = getelementptr i8, ptr %.038, i64 %2
  %scevgep = getelementptr i8, ptr %i.t, i64 %i.a
  %i.u = sub i64 0, %.03841
  %scevgep42 = getelementptr i8, ptr %scevgep, i64 %i.u ; 3 uses
  %i.v = zext nneg i32 %.0.i.ph.ph.i to i64
  %i.w = getelementptr i8, ptr %.038, i64 %i.v    ; 2 uses
  %.1 = getelementptr inbounds nuw i8, ptr %.038, i64 1 ; 3 uses
  %i.x = icmp eq ptr %.1, %i.i
  br i1 %i.x, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread50, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = load i8, ptr %.1, align 1, !tbaa !18     ; 2 uses
  %i.z = icmp slt i8 %i.y, -64
  br i1 %i.z, label %bb.g, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread50

bb.g:                                             ; preds = %bb.f
  %i.aa = shl nuw nsw i32 %i.s, 6
  %i.ab = and i8 %i.y, 63
  %i.ac = zext nneg i8 %i.ab to i32
  %i.ad = or disjoint i32 %i.aa, %i.ac            ; 3 uses
  br i1 %i.o, label %bb.h, label %bb.n

bb.h:                                             ; preds = %bb.g
  %.1.1 = getelementptr inbounds nuw i8, ptr %.038, i64 2 ; 3 uses
  %i.ae = icmp eq ptr %.1.1, %i.i
  br i1 %i.ae, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread50, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = load i8, ptr %.1.1, align 1, !tbaa !18  ; 2 uses
  %i.ag = icmp slt i8 %i.af, -64
  br i1 %i.ag, label %bb.j, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread50

bb.j:                                             ; preds = %bb.i
  %i.ah = shl nuw nsw i32 %i.ad, 6
  %i.ai = and i8 %i.af, 63
  %i.aj = zext nneg i8 %i.ai to i32
  %i.ak = or disjoint i32 %i.ah, %i.aj            ; 3 uses
  br i1 %i.p, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %.1.2 = getelementptr inbounds nuw i8, ptr %.038, i64 3 ; 3 uses
  %i.al = icmp eq ptr %.1.2, %i.i
  br i1 %i.al, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread50, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.am = load i8, ptr %.1.2, align 1, !tbaa !18  ; 2 uses
  %i.an = icmp slt i8 %i.am, -64
  br i1 %i.an, label %bb.m, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread50

bb.m:                                             ; preds = %bb.l
  %i.ao = shl nuw nsw i32 %i.ak, 6
  %i.ap = and i8 %i.am, 63
  %i.aq = zext nneg i8 %i.ap to i32
  %i.ar = or disjoint i32 %i.ao, %i.aq
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j, %bb.g
  %.lcssa = phi i32 [ %i.ad, %bb.g ], [ %i.ak, %bb.j ], [ %i.ar, %bb.m ] ; 4 uses
  %storemerge4156.i.lcssa55 = phi i32 [ %i.s, %bb.g ], [ %i.ad, %bb.j ], [ %i.ak, %bb.m ]
  %i.as = icmp sgt i32 %.lcssa, 1114111
  %i.at = and i32 %storemerge4156.i.lcssa55, 67108832
  %or.cond.i = icmp eq i32 %i.at, 864
  %or.cond63.i = select i1 %i.as, i1 true, i1 %or.cond.i
  %i.au = and i32 %.lcssa, 65534
  %i.av = icmp eq i32 %i.au, 65534
  %or.cond65.i = or i1 %or.cond63.i, %i.av
  %i.aw = add nsw i32 %.lcssa, -64976
  %or.cond42.i = icmp ult i32 %i.aw, 32
  %or.cond66.i = or i1 %or.cond42.i, %or.cond65.i
  br i1 %or.cond66.i, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread50, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread

_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread27: ; preds = %bb.p, %_ZN4YAMLlsERNS_15ostream_wrapperERKNS_11IndentationE.exit
  ret i1 true

_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread: ; preds = %bb.n, %bb.d
  %.326 = phi ptr [ %i.m, %bb.d ], [ %i.w, %bb.n ] ; 2 uses
  %.12225 = phi i32 [ %i.n, %bb.d ], [ %.lcssa, %bb.n ] ; 2 uses
  %i.ax = icmp eq i32 %.12225, 10
  br i1 %i.ax, label %bb.o, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread50

bb.o:                                             ; preds = %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.13, i64 noundef 1)
  %i.ay = load i64, ptr %i.e, align 8, !tbaa !34
  %i.az = icmp ult i64 %i.ay, %i.f
  br i1 %i.az, label %.lr.ph.i11, label %_ZN4YAMLlsERNS_15ostream_wrapperERKNS_8IndentToE.exit

.lr.ph.i11:                                       ; preds = %bb.o, %.lr.ph.i11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 32, ptr %i.c, align 1, !tbaa !18
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull %i.c, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ba = load i64, ptr %i.e, align 8, !tbaa !34
  %i.bb = icmp ult i64 %i.ba, %i.f
  br i1 %i.bb, label %.lr.ph.i11, label %_ZN4YAMLlsERNS_15ostream_wrapperERKNS_8IndentToE.exit, !llvm.loop !1

_ZN4YAMLlsERNS_15ostream_wrapperERKNS_8IndentToE.exit: ; preds = %.lr.ph.i11, %bb.o
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.21, i64 noundef 1)
  br i1 %.not.i, label %_ZN4YAMLlsERNS_15ostream_wrapperERKNS_11IndentationE.exit15, label %.lr.ph.i13

.lr.ph.i13:                                       ; preds = %_ZN4YAMLlsERNS_15ostream_wrapperERKNS_8IndentToE.exit, %.lr.ph.i13
  %.04.i14 = phi i64 [ %i.bc, %.lr.ph.i13 ], [ 0, %_ZN4YAMLlsERNS_15ostream_wrapperERKNS_8IndentToE.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 32, ptr %i.b, align 1, !tbaa !18
  call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bc = add nuw i64 %.04.i14, 1                 ; 2 uses
  %exitcond45.not = icmp eq i64 %i.bc, %3
  br i1 %exitcond45.not, label %_ZN4YAMLlsERNS_15ostream_wrapperERKNS_11IndentationE.exit15, label %.lr.ph.i13, !llvm.loop !67

_ZN4YAMLlsERNS_15ostream_wrapperERKNS_11IndentationE.exit15: ; preds = %.lr.ph.i13, %_ZN4YAMLlsERNS_15ostream_wrapperERKNS_8IndentToE.exit
  store i8 1, ptr %i.h, align 8, !tbaa !69
  br label %bb.p

_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread50: ; preds = %bb.f, %bb.e, %bb.h, %bb.i, %bb.k, %bb.l, %bb.n, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread
  %.1222534 = phi i32 [ 65533, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread ], [ %.12225, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread ], [ 65533, %bb.n ], [ 65533, %bb.l ], [ 65533, %bb.k ], [ 65533, %bb.i ], [ 65533, %bb.h ], [ 65533, %bb.e ], [ 65533, %bb.f ]
  %.32633 = phi ptr [ %i.l, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread ], [ %.326, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread ], [ %i.w, %bb.n ], [ %.1, %bb.f ], [ %scevgep42, %bb.e ], [ %scevgep42, %bb.h ], [ %.1.1, %bb.i ], [ %scevgep42, %bb.k ], [ %.1.2, %bb.l ]
  call fastcc void @_ZN4YAML5Utils12_GLOBAL__N_114WriteCodePointERNS_15ostream_wrapperEi(ptr noundef nonnull align 8 dereferenceable(57) %0, i32 noundef %.1222534)
  br label %bb.p

bb.p:                                             ; preds = %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread50, %_ZN4YAMLlsERNS_15ostream_wrapperERKNS_11IndentationE.exit15
  %.32632 = phi ptr [ %.32633, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread.thread50 ], [ %.326, %_ZN4YAMLlsERNS_15ostream_wrapperERKNS_11IndentationE.exit15 ] ; 2 uses
  %.not = icmp eq ptr %.32632, %i.i
  br i1 %.not, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread27, label %.lr.ph, !llvm.loop !68
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4YAML5Utils10WriteAliasERNS_15ostream_wrapperEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr nofree noundef readonly captures(address) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  tail call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.22, i64 noundef 1)
  %i.a = tail call fastcc noundef zeroext i1 @_ZN4YAML5Utils12_GLOBAL__N_114WriteAliasNameERNS_15ostream_wrapperEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef %1, i64 noundef %2)
  ret i1 %i.a
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN4YAML5Utils12_GLOBAL__N_114WriteAliasNameERNS_15ostream_wrapperEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr nofree noundef readonly captures(address) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 4 uses
  %.not41 = icmp samesign eq i64 %2, 0
  br i1 %.not41, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = ptrtoaddr ptr %1 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4YAML5Utils12_GLOBAL__N_112IsAnchorCharEi.exit.thread
  %.042 = phi ptr [ %.31424, %_ZN4YAML5Utils12_GLOBAL__N_112IsAnchorCharEi.exit.thread ], [ %1, %.lr.ph.preheader ] ; 9 uses
  %.04268 = ptrtoaddr ptr %.042 to i64
  %i.c = load i8, ptr %.042, align 1, !tbaa !18   ; 3 uses
  %i.d = lshr i8 %i.c, 4
  switch i8 %i.d, label %.thread34 [
    i8 0, label %bb.d
    i8 1, label %bb.d
    i8 2, label %bb.d
    i8 3, label %bb.d
    i8 4, label %bb.d
    i8 5, label %bb.d
    i8 6, label %bb.d
    i8 7, label %bb.d
    i8 12, label %bb.e
    i8 13, label %bb.e
    i8 14, label %bb.b
    i8 15, label %bb.c
  ]

bb.b:                                             ; preds = %.lr.ph
  br label %bb.e

bb.c:                                             ; preds = %.lr.ph
  br label %bb.e

.thread34:                                        ; preds = %.lr.ph
  %i.e = getelementptr inbounds nuw i8, ptr %.042, i64 1
  br label %_ZN4YAML5Utils12_GLOBAL__N_112IsAnchorCharEi.exit

bb.d:                                             ; preds = %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph
  %i.f = getelementptr inbounds nuw i8, ptr %.042, i64 1
  %i.g = sext i8 %i.c to i32
  br label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread

bb.e:                                             ; preds = %bb.c, %bb.b, %.lr.ph, %.lr.ph
  %i.h = phi i1 [ true, %bb.c ], [ true, %bb.b ], [ false, %.lr.ph ], [ false, %.lr.ph ]
  %i.i = phi i1 [ true, %bb.c ], [ false, %bb.b ], [ false, %.lr.ph ], [ false, %.lr.ph ]
  %.0.i.ph.ph.i = phi i32 [ 4, %bb.c ], [ 3, %bb.b ], [ 2, %.lr.ph ], [ 2, %.lr.ph ] ; 2 uses
  %i.j = zext i8 %i.c to i32
  %i.k = ashr i32 -32641, %.0.i.ph.ph.i
  %i.l = and i32 %i.k, %i.j                       ; 2 uses
  %i.m = getelementptr i8, ptr %.042, i64 %2
  %scevgep = getelementptr i8, ptr %i.m, i64 %i.b
  %i.n = sub i64 0, %.04268
  %scevgep69 = getelementptr i8, ptr %scevgep, i64 %i.n ; 3 uses
  %i.o = zext nneg i32 %.0.i.ph.ph.i to i64
  %i.p = getelementptr i8, ptr %.042, i64 %i.o    ; 2 uses
  %.18 = getelementptr inbounds nuw i8, ptr %.042, i64 1 ; 3 uses
  %i.q = icmp eq ptr %.18, %i.a
  br i1 %i.q, label %_ZN4YAML5Utils12_GLOBAL__N_112IsAnchorCharEi.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = load i8, ptr %.18, align 1, !tbaa !18    ; 2 uses
  %i.s = icmp slt i8 %i.r, -64
  br i1 %i.s, label %bb.g, label %_ZN4YAML5Utils12_GLOBAL__N_112IsAnchorCharEi.exit

bb.g:                                             ; preds = %bb.f
  %i.t = shl nuw nsw i32 %i.l, 6
  %i.u = and i8 %i.r, 63
  %i.v = zext nneg i8 %i.u to i32
  %i.w = or disjoint i32 %i.t, %i.v               ; 3 uses
  br i1 %i.h, label %bb.h, label %bb.n

bb.h:                                             ; preds = %bb.g
  %.18.1 = getelementptr inbounds nuw i8, ptr %.042, i64 2 ; 3 uses
  %i.x = icmp eq ptr %.18.1, %i.a
  br i1 %i.x, label %_ZN4YAML5Utils12_GLOBAL__N_112IsAnchorCharEi.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = load i8, ptr %.18.1, align 1, !tbaa !18  ; 2 uses
  %i.z = icmp slt i8 %i.y, -64
  br i1 %i.z, label %bb.j, label %_ZN4YAML5Utils12_GLOBAL__N_112IsAnchorCharEi.exit

bb.j:                                             ; preds = %bb.i
  %i.aa = shl nuw nsw i32 %i.w, 6
  %i.ab = and i8 %i.y, 63
  %i.ac = zext nneg i8 %i.ab to i32
  %i.ad = or disjoint i32 %i.aa, %i.ac            ; 3 uses
  br i1 %i.i, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %.18.2 = getelementptr inbounds nuw i8, ptr %.042, i64 3 ; 3 uses
  %i.ae = icmp eq ptr %.18.2, %i.a
  br i1 %i.ae, label %_ZN4YAML5Utils12_GLOBAL__N_112IsAnchorCharEi.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.af = load i8, ptr %.18.2, align 1, !tbaa !18 ; 2 uses
  %i.ag = icmp slt i8 %i.af, -64
  br i1 %i.ag, label %bb.m, label %_ZN4YAML5Utils12_GLOBAL__N_112IsAnchorCharEi.exit

bb.m:                                             ; preds = %bb.l
  %i.ah = shl nuw nsw i32 %i.ad, 6
  %i.ai = and i8 %i.af, 63
  %i.aj = zext nneg i8 %i.ai to i32
  %i.ak = or disjoint i32 %i.ah, %i.aj
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j, %bb.g
  %.lcssa = phi i32 [ %i.w, %bb.g ], [ %i.ad, %bb.j ], [ %i.ak, %bb.m ] ; 4 uses
  %storemerge4156.i.lcssa86 = phi i32 [ %i.l, %bb.g ], [ %i.w, %bb.j ], [ %i.ad, %bb.m ]
  %i.al = icmp sgt i32 %.lcssa, 1114111
  %i.am = and i32 %storemerge4156.i.lcssa86, 67108832
  %or.cond.i = icmp eq i32 %i.am, 864
  %or.cond63.i = select i1 %i.al, i1 true, i1 %or.cond.i
  %i.an = and i32 %.lcssa, 65534
  %i.ao = icmp eq i32 %i.an, 65534
  %or.cond65.i = or i1 %or.cond63.i, %i.ao
  %i.ap = add nsw i32 %.lcssa, -64976
  %or.cond42.i = icmp ult i32 %i.ap, 32
  %or.cond66.i = or i1 %or.cond42.i, %or.cond65.i
  br i1 %or.cond66.i, label %_ZN4YAML5Utils12_GLOBAL__N_112IsAnchorCharEi.exit, label %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread

_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread: ; preds = %bb.n, %bb.d
  %.314 = phi ptr [ %i.f, %bb.d ], [ %i.p, %bb.n ] ; 3 uses
  %.11013 = phi i32 [ %i.g, %bb.d ], [ %.lcssa, %bb.n ] ; 6 uses
  switch i32 %.11013, label %bb.o [
    i32 44, label %.critedge
    i32 91, label %.critedge
    i32 93, label %.critedge
    i32 123, label %.critedge
    i32 125, label %.critedge
    i32 32, label %.critedge
    i32 9, label %.critedge
    i32 65279, label %.critedge
    i32 10, label %.critedge
    i32 13, label %.critedge
    i32 133, label %_ZN4YAML5Utils12_GLOBAL__N_112IsAnchorCharEi.exit.thread
  ]

bb.o:                                             ; preds = %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread
  %i.aq = icmp slt i32 %.11013, 32
  br i1 %i.aq, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ar = icmp samesign ult i32 %.11013, 127
  br i1 %i.ar, label %_ZN4YAML5Utils12_GLOBAL__N_112IsAnchorCharEi.exit.thread, label %_ZN4YAML5Utils12_GLOBAL__N_112IsAnchorCharEi.exit

_ZN4YAML5Utils12_GLOBAL__N_112IsAnchorCharEi.exit: ; preds = %bb.f, %bb.e, %bb.h, %bb.i, %bb.k, %bb.l, %bb.n, %.thread34, %bb.p
  %.11013273238 = phi i32 [ 65533, %.thread34 ], [ %.11013, %bb.p ], [ 65533, %bb.n ], [ 65533, %bb.l ], [ 65533, %bb.k ], [ 65533, %bb.i ], [ 65533, %bb.h ], [ 65533, %bb.e ], [ 65533, %bb.f ] ; 5 uses
  %.314263337 = phi ptr [ %i.e, %.thread34 ], [ %.314, %bb.p ], [ %i.p, %bb.n ], [ %.18, %bb.f ], [ %scevgep69, %bb.e ], [ %scevgep69, %bb.h ], [ %.18.1, %bb.i ], [ %scevgep69, %bb.k ], [ %.18.2, %bb.l ]
  %i.as = icmp samesign ugt i32 %.11013273238, 159
  %i.at = and i32 %.11013273238, 2147481600
  %or.cond.i6 = icmp ne i32 %i.at, 55296
  %or.cond14.not19.i = and i1 %i.as, %or.cond.i6
  %i.au = and i32 %.11013273238, 65534
  %i.av = icmp ne i32 %i.au, 65534
  %or.cond16.not18.i = and i1 %i.av, %or.cond14.not19.i
  %i.aw = add nsw i32 %.11013273238, -65008
  %or.cond3.i = icmp ult i32 %i.aw, -32
  %or.cond17.not.i = select i1 %or.cond16.not18.i, i1 %or.cond3.i, i1 false
  br i1 %or.cond17.not.i, label %_ZN4YAML5Utils12_GLOBAL__N_112IsAnchorCharEi.exit.thread, label %.critedge

_ZN4YAML5Utils12_GLOBAL__N_112IsAnchorCharEi.exit.thread: ; preds = %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread, %bb.p, %_ZN4YAML5Utils12_GLOBAL__N_112IsAnchorCharEi.exit
  %.1101328 = phi i32 [ %.11013273238, %_ZN4YAML5Utils12_GLOBAL__N_112IsAnchorCharEi.exit ], [ %.11013, %bb.p ], [ %.11013, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread ]
  %.31424 = phi ptr [ %.314263337, %_ZN4YAML5Utils12_GLOBAL__N_112IsAnchorCharEi.exit ], [ %.314, %bb.p ], [ %.314, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread ] ; 2 uses
  tail call fastcc void @_ZN4YAML5Utils12_GLOBAL__N_114WriteCodePointERNS_15ostream_wrapperEi(ptr noundef nonnull align 8 dereferenceable(57) %0, i32 noundef %.1101328)
  %.not = icmp eq ptr %.31424, %i.a
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !70

.critedge:                                        ; preds = %_ZN4YAML5Utils12_GLOBAL__N_112IsAnchorCharEi.exit, %_ZN4YAML5Utils12_GLOBAL__N_112IsAnchorCharEi.exit.thread, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread, %bb.o, %bb.a
  %.not.lcssa = phi i1 [ true, %bb.a ], [ false, %bb.o ], [ false, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread ], [ false, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread ], [ false, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread ], [ false, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread ], [ false, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread ], [ false, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread ], [ false, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread ], [ false, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread ], [ false, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread ], [ false, %_ZN4YAML5Utils12_GLOBAL__N_126GetNextCodePointAndAdvanceERiRPKcS4_.exit.thread ], [ true, %_ZN4YAML5Utils12_GLOBAL__N_112IsAnchorCharEi.exit.thread ], [ false, %_ZN4YAML5Utils12_GLOBAL__N_112IsAnchorCharEi.exit ]
  ret i1 %.not.lcssa
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4YAML5Utils11WriteAnchorERNS_15ostream_wrapperEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr nofree noundef readonly captures(address) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  tail call void @_ZN4YAML15ostream_wrapper5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull @.str.23, i64 noundef 1)
  %i.a = tail call fastcc noundef zeroext i1 @_ZN4YAML5Utils12_GLOBAL__N_114WriteAliasNameERNS_15ostream_wrapperEPKcm(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef %1, i64 noundef %2)
  ret i1 %i.a
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4YAML5Utils8WriteTagERNS_15ostream_wrapperERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, i1 noundef zeroext %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
._crit_edge.i.i:
  %i.a = alloca i8, align 1                       ; 4 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.YAML::StringCharSource", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.b, ptr %3, align 8, !tbaa !36
  %i.c = select i1 %2, i64 2, i64 1
  br i1 %2, label %bb.b, label %bb.a

bb.a:                                             ; preds = %._crit_edge.i.i
  store i8 33, ptr %i.b, align 8, !tbaa !18
  br label %bb.c

bb.b:                                             ; preds = %._crit_edge.i.i
  store i16 15393, ptr %i.b, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.sel.v = phi i64 [ 18, %bb.b ], [ 17, %bb.a ]
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.c, ptr %i.d, align 8, !tbaa !38
  %.sroa.sel = getelementptr inbounds nuw i8, ptr %3, i64 %.sroa.sel.v
  store i8 0, ptr %.sroa.sel, align 1, !tbaa !18
  invoke void @_ZN4YAML15ostream_wrapper5writeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_ZN4YAMLlsERNS_15ostream_wrapperERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.r

_ZN4YAMLlsERNS_15ostream_wrapperERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.c
  %i.e = load ptr, ptr %3, align 8, !tbaa !39     ; 2 uses
  %i.f = icmp eq ptr %i.e, %i.b
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4YAMLlsERNS_15ostream_wrapperERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  call void @_ZdlPv(ptr noundef %i.e) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4YAMLlsERNS_15ostream_wrapperERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.g = load ptr, ptr %1, align 8, !tbaa !39
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !38   ; 2 uses
  store ptr %i.g, ptr %4, align 8, !tbaa !15
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.i, ptr %i.j, align 8, !tbaa !16
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store i64 0, ptr %i.k, align 8, !tbaa !17
  br i1 %2, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.l = call noundef nonnull align 8 dereferenceable(32) ptr @_ZN4YAML3Exp3URIEv()
  br label %bb.f

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.m = call noundef nonnull align 8 dereferenceable(32) ptr @_ZN4YAML3Exp3TagEv()
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.n = phi ptr [ %i.l, %bb.d ], [ %i.m, %bb.e ] ; 6 uses
  %.not.not = icmp eq i64 %i.i, 0
  br i1 %.not.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 4 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 5
  br label %bb.g

.loopexit:                                        ; preds = %.preheader
  %i.s = load i64, ptr %i.j, align 8, !tbaa !16
  %.not38 = icmp ult i64 %i.bw, %i.s
  br i1 %.not38, label %bb.g, label %._crit_edge, !llvm.loop !71

bb.g:                                             ; preds = %.lr.ph, %.loopexit
  %i.t = phi i64 [ 0, %.lr.ph ], [ %i.bw, %.loopexit ] ; 2 uses
  %i.u = load i32, ptr %i.n, align 8, !tbaa !47
  switch i32 %i.u, label %.critedge [
    i32 6, label %bb.q
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.j
    i32 4, label %bb.l
    i32 5, label %bb.o
  ]

bb.h:                                             ; preds = %bb.g
  %i.v = load ptr, ptr %4, align 8, !tbaa !15
  %i.w = getelementptr i8, ptr %i.v, i64 %i.t
  %i.x = load i8, ptr %i.w, align 1, !tbaa !18
  %i.y = load i8, ptr %i.q, align 4, !tbaa !48
  %.not.i.i = icmp eq i8 %i.x, %i.y
  br i1 %.not.i.i, label %.preheader.preheader, label %.critedge

bb.i:                                             ; preds = %bb.g
  %i.z = load i8, ptr %i.q, align 4, !tbaa !48
  %i.aa = load ptr, ptr %4, align 8, !tbaa !15
  %i.ab = getelementptr i8, ptr %i.aa, i64 %i.t
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !18  ; 2 uses
  %i.ad = icmp sgt i8 %i.z, %i.ac
  %i.ae = load i8, ptr %i.r, align 1
  %i.af = icmp slt i8 %i.ae, %i.ac
  %i.ag = select i1 %i.ad, i1 true, i1 %i.af
  br i1 %i.ag, label %.critedge, label %.preheader.preheader

bb.j:                                             ; preds = %bb.g
  %i.ah = load ptr, ptr %i.o, align 8, !tbaa !49  ; 2 uses
  %i.ai = load ptr, ptr %i.p, align 8, !tbaa !49  ; 2 uses
  %.not19.i = icmp eq ptr %i.ah, %i.ai
  br i1 %.not19.i, label %.critedge, label %.lr.ph.i25

bb.k:                                             ; preds = %.lr.ph.i25
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.014.020.i, i64 32 ; 2 uses
  %.not.i26 = icmp eq ptr %i.aj, %i.ai
  br i1 %.not.i26, label %.critedge, label %.lr.ph.i25

.lr.ph.i25:                                       ; preds = %bb.j, %bb.k
  %.sroa.014.020.i = phi ptr [ %i.aj, %bb.k ], [ %i.ah, %bb.j ] ; 2 uses
  %i.ak = call noundef i32 @_ZNK4YAML5RegEx14MatchUncheckedINS_16StringCharSourceEEEiRKT_(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.014.020.i, ptr noundef nonnull align 8 dereferenceable(24) %4) #16, !inline_history !50 ; 2 uses
  %i.al = icmp slt i32 %i.ak, 0
  br i1 %i.al, label %bb.k, label %_ZNK4YAML5RegEx5MatchINS_16StringCharSourceEEEiRKT_.exit

bb.l:                                             ; preds = %bb.g
  %i.am = load ptr, ptr %i.p, align 8, !tbaa !51
  %i.an = load ptr, ptr %i.o, align 8, !tbaa !52  ; 2 uses
  %.not2022.not.i = icmp eq ptr %i.am, %i.an
  br i1 %.not2022.not.i, label %.critedge, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.l
  %i.ao = call noundef i32 @_ZNK4YAML5RegEx14MatchUncheckedINS_16StringCharSourceEEEiRKT_(ptr noundef nonnull align 8 dereferenceable(32) %i.an, ptr noundef nonnull align 8 dereferenceable(24) %4) #16, !inline_history !53 ; 3 uses
  %.not.peel.i = icmp eq i32 %i.ao, -1
  br i1 %.not.peel.i, label %.critedge, label %bb.m

bb.m:                                             ; preds = %.lr.ph.preheader.i
end_hunk_0
