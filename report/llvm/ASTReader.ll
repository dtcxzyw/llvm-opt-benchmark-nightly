Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ASTReader?download=true
inline.NumInlined: 33819
inline.NumDeleted: 13767
loop-unroll.NumCompletelyUnrolled: 42
loop-unroll.NumRuntimeUnrolled: 67
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_ZN5clang9ASTReader14readSLocOffsetEPNS_13serialization10ModuleFileEj:bb.a
    i32 1, label %bb.f
    i32 2, label %bb.f
    i32 5, label %bb.f
  ]

_ZN4llvm5ErrorD2Ev.exit17:                        ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #36
  call void @_ZN4llvm17createStringErrorIJEEENS_5ErrorESt4errcPKcDpRKT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %12, i32 noundef 84, ptr noundef nonnull @.str.6)
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 8
  %i.bp = or i8 %i.bo, 1
  store i8 %i.bp, ptr %i.bn, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !3670)
  %i.bq = load ptr, ptr %12, align 8, !tbaa !1697, !noalias !3670
  store ptr %i.bq, ptr %0, align 8, !tbaa !1695, !alias.scope !3670
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  %.pre = load i8, ptr %i.be, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.e, %bb.e
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 1712
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !1741
  %i.bt = load ptr, ptr %9, align 8, !tbaa !872
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !167
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 8
  %i.bx = and i8 %i.bw, -2
  store i8 %i.bx, ptr %i.bv, align 8
  %i.by = trunc i64 %i.bu to i32
  %i.bz = add i32 %i.bs, %i.by
  store i32 %i.bz, ptr %0, align 8, !tbaa !952
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN4llvm5ErrorD2Ev.exit17, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i15
  %i.ca = phi i8 [ %i.bf, %bb.f ], [ %.pre, %_ZN4llvm5ErrorD2Ev.exit17 ], [ %i.bf, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i15 ]
  %i.cb = trunc i8 %i.ca to i1
  br i1 %i.cb, label %bb.h, label %_ZN4llvm8ExpectedIjED2Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.cc = load ptr, ptr %11, align 8, !tbaa !1695 ; 3 uses
  %.not.i.i = icmp eq ptr %i.cc, null
  br i1 %.not.i.i, label %_ZN4llvm8ExpectedIjED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.h
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !159
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8
  call void %i.cf(ptr noundef nonnull align 8 dereferenceable(8) %i.cc) #36, !inline_history !9
  br label %_ZN4llvm8ExpectedIjED2Ev.exit

_ZN4llvm8ExpectedIjED2Ev.exit:                    ; preds = %bb.g, %bb.h, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  %i.cg = load ptr, ptr %9, align 8, !tbaa !872   ; 2 uses
  %i.ch = icmp eq ptr %i.cg, %i.bb
  br i1 %i.ch, label %_ZN4llvm11SmallVectorImLj64EED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm8ExpectedIjED2Ev.exit
  call void @free(ptr noundef %i.cg) #36
  br label %_ZN4llvm11SmallVectorImLj64EED2Ev.exit

_ZN4llvm11SmallVectorImLj64EED2Ev.exit:           ; preds = %_ZN4llvm8ExpectedIjED2Ev.exit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  br label %bb.j

bb.j:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit12, %_ZN4llvm11SmallVectorImLj64EED2Ev.exit, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.ci = load i8, ptr %i.af, align 8
  %i.cj = trunc i8 %i.ci to i1
  br i1 %i.cj, label %bb.k, label %_ZN4llvm8ExpectedINS_14BitstreamEntryEED2Ev.exit

bb.k:                                             ; preds = %bb.j
  %i.ck = load ptr, ptr %7, align 8, !tbaa !1695  ; 3 uses
  %.not.i.i20 = icmp eq ptr %i.ck, null
  br i1 %.not.i.i20, label %_ZN4llvm8ExpectedINS_14BitstreamEntryEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i21

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i21: ; preds = %bb.k
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !159
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8
  call void %i.cn(ptr noundef nonnull align 8 dereferenceable(8) %i.ck) #36, !inline_history !13
  br label %_ZN4llvm8ExpectedINS_14BitstreamEntryEED2Ev.exit

_ZN4llvm8ExpectedINS_14BitstreamEntryEED2Ev.exit: ; preds = %bb.j, %bb.k, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %bb.l

bb.l:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit, %_ZN4llvm8ExpectedINS_14BitstreamEntryEED2Ev.exit
  call void @_ZN5clang19SavedStreamPositionD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm15BitstreamCursor7advanceEj(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected.1536") align 8 %0, ptr noundef nonnull align 8 dereferenceable(344) %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.llvm::Expected.3601", align 8 ; 5 uses
  %4 = alloca %"class.llvm::Expected", align 8    ; 7 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = and i32 %2, 2
  %.not = icmp eq i32 %i.f, 0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = and i32 %2, 1
  %.not9 = icmp eq i32 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.promoted = load i8, ptr %i.g, align 8         ; 8 uses
  %i.l = load i32, ptr %i.a, align 8, !tbaa !1691
  %i.m = icmp eq i32 %i.l, 0
  %i.n = load i64, ptr %i.b, align 8
  %i.o = load i64, ptr %i.c, align 8
  %i.p = icmp ule i64 %i.n, %i.o
  %i.q = select i1 %i.m, i1 %i.p, i1 false
  br i1 %i.q, label %._crit_edge, label %_ZN4llvm15BitstreamCursor8ReadCodeEv.exit

._crit_edge:                                      ; preds = %_ZN4llvm8ExpectedIjED2Ev.exit23, %bb.a
  %i.r = and i8 %.promoted, -2
  store i8 %i.r, ptr %i.g, align 8
  store i64 0, ptr %0, align 8
  br label %bb.n

_ZN4llvm15BitstreamCursor8ReadCodeEv.exit:        ; preds = %bb.a, %_ZN4llvm8ExpectedIjED2Ev.exit23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36, !noalias !3679
  %i.s = load i32, ptr %i.d, align 4, !tbaa !1698, !noalias !3679
  call void @_ZN4llvm21SimpleBitstreamCursor4ReadEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.3601") align 8 %3, ptr noundef nonnull align 8 dereferenceable(344) %1, i32 noundef %i.s), !noalias !3679
  %i.t = load i8, ptr %i.e, align 8, !noalias !3679
  %i.u = trunc i8 %i.t to i1
  %i.v = load i64, ptr %3, align 8, !tbaa !168, !noalias !3679 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36, !noalias !3679
  br i1 %i.u, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.b

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZN4llvm15BitstreamCursor8ReadCodeEv.exit
  %.sroa.031.1.le = inttoptr i64 %i.v to ptr
  %i.w = or i8 %.promoted, 1
  store ptr %.sroa.031.1.le, ptr %0, align 8, !tbaa !1695, !alias.scope !3680
  br label %.loopexit

bb.b:                                             ; preds = %_ZN4llvm15BitstreamCursor8ReadCodeEv.exit
  %.sroa.031.0.extract.trunc = trunc i64 %i.v to i32
  switch i32 %.sroa.031.0.extract.trunc, label %.split [
    i32 0, label %bb.c
    i32 1, label %bb.i
    i32 2, label %bb.l
  ]

bb.c:                                             ; preds = %bb.b
  br i1 %.not9, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.x = load i32, ptr %i.j, align 8, !tbaa !873
  %.not.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = load i32, ptr %i.a, align 8, !tbaa !1691 ; 2 uses
  %i.z = icmp ugt i32 %i.y, 31
  br i1 %i.z, label %bb.f, label %_ZN4llvm15BitstreamCursor12ReadBlockEndEv.exit

bb.f:                                             ; preds = %bb.e
  %i.aa = add i32 %i.y, -32
  %i.ab = load i64, ptr %i.k, align 8, !tbaa !1728
  %i.ac = zext nneg i32 %i.aa to i64
  %i.ad = lshr i64 %i.ab, %i.ac
  store i64 %i.ad, ptr %i.k, align 8, !tbaa !1728
  br label %_ZN4llvm15BitstreamCursor12ReadBlockEndEv.exit

_ZN4llvm15BitstreamCursor12ReadBlockEndEv.exit:   ; preds = %bb.e, %bb.f
  %storemerge.i.i = phi i32 [ 32, %bb.f ], [ 0, %bb.e ]
  store i32 %storemerge.i.i, ptr %i.a, align 8, !tbaa !1691
  call void @_ZN4llvm15BitstreamCursor13popBlockScopeEv(ptr noundef nonnull align 8 dereferenceable(344) %1)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.ae = and i8 %.promoted, -2
  store i64 0, ptr %0, align 8
  br label %.loopexit

bb.h:                                             ; preds = %_ZN4llvm15BitstreamCursor12ReadBlockEndEv.exit, %bb.c
  %i.af = and i8 %.promoted, -2
  store i64 1, ptr %0, align 8
  br label %.loopexit

bb.i:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  call void @_ZN4llvm21SimpleBitstreamCursor7ReadVBREj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %4, ptr noundef nonnull align 8 dereferenceable(344) %1, i32 noundef 8)
  %i.ag = load i8, ptr %i.h, align 8
  %i.ah = trunc i8 %i.ag to i1
  br i1 %i.ah, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = load i32, ptr %4, align 8, !tbaa !952
  %.sroa.2.0.insert.ext.i = zext i32 %i.ai to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, 2
  %i.aj = and i8 %.promoted, -2
  %6 = bitcast i64 %.sroa.0.0.insert.insert.i to b64
  br label %_ZN4llvm8ExpectedIjED2Ev.exit

bb.k:                                             ; preds = %bb.i
  %i.ak = load i64, ptr %4, align 8, !tbaa !1695, !noalias !3681
  %7 = inttoptr i64 %i.ak to ptr
  store ptr null, ptr %4, align 8, !tbaa !1695, !noalias !3681
  %i.al = or i8 %.promoted, 1
  %8 = bitcast ptr %7 to b64
  br label %_ZN4llvm8ExpectedIjED2Ev.exit

_ZN4llvm8ExpectedIjED2Ev.exit:                    ; preds = %bb.k, %bb.j
  %storemerge = phi b64 [ %6, %bb.j ], [ %8, %bb.k ]
  %i.am = phi i8 [ %i.aj, %bb.j ], [ %i.al, %bb.k ]
  store b64 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  br label %.loopexit

.split:                                           ; preds = %bb.b
  %.sroa.031.0.insert.ext = shl i64 %i.v, 32
  %.sroa.0.0.insert.insert.i18 = or disjoint i64 %.sroa.031.0.insert.ext, 3
  br label %.split8

bb.l:                                             ; preds = %bb.b
  br i1 %.not, label %bb.m, label %.split8

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  call void @_ZN4llvm15BitstreamCursor16ReadAbbrevRecordEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %5, ptr noundef nonnull align 8 dereferenceable(344) %1) #36
  %i.an = load ptr, ptr %5, align 8, !tbaa !1697  ; 2 uses
  %.not38.not = icmp eq ptr %i.an, null
  br i1 %.not38.not, label %_ZN4llvm8ExpectedIjED2Ev.exit23, label %_ZN4llvm8ExpectedIjED2Ev.exit23.thread47

_ZN4llvm8ExpectedIjED2Ev.exit23.thread47:         ; preds = %bb.m
  %i.ao = or i8 %.promoted, 1
  store ptr %i.an, ptr %0, align 8, !tbaa !1695, !alias.scope !3682
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  br label %.loopexit

.split8:                                          ; preds = %bb.l, %.split
  %phi.call = phi i64 [ %.sroa.0.0.insert.insert.i18, %.split ], [ 8589934595, %bb.l ]
  %i.ap = and i8 %.promoted, -2
  store i64 %phi.call, ptr %0, align 8
  br label %.loopexit

_ZN4llvm8ExpectedIjED2Ev.exit23:                  ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  %i.aq = load i32, ptr %i.a, align 8, !tbaa !1691
  %i.ar = icmp eq i32 %i.aq, 0
  %i.as = load i64, ptr %i.b, align 8
  %i.at = load i64, ptr %i.c, align 8
  %i.au = icmp ule i64 %i.as, %i.at
  %i.av = select i1 %i.ar, i1 %i.au, i1 false
  br i1 %i.av, label %._crit_edge, label %_ZN4llvm15BitstreamCursor8ReadCodeEv.exit

.loopexit:                                        ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, %_ZN4llvm8ExpectedIjED2Ev.exit, %bb.h, %bb.g, %.split8, %_ZN4llvm8ExpectedIjED2Ev.exit23.thread47
  %i.aw = phi i8 [ %i.ao, %_ZN4llvm8ExpectedIjED2Ev.exit23.thread47 ], [ %i.w, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ], [ %i.am, %_ZN4llvm8ExpectedIjED2Ev.exit ], [ %i.af, %bb.h ], [ %i.ae, %bb.g ], [ %i.ap, %.split8 ]
  store i8 %i.aw, ptr %i.g, align 8
  br label %bb.n

bb.n:                                             ; preds = %.loopexit, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZN5clang9ASTReader14getSLocEntryIDEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16376) %0, i32 noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Expected", align 8    ; 7 uses
  %3 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1656
  %i.b = sub i32 2147483647, %1
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !872  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1664
  %i.e = load i32, ptr %i.d, align 8, !tbaa !873  ; 2 uses
  %.not.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i, label %_ZN4llvm11upper_boundIRNS_11SmallVectorISt4pairIjPN5clang13serialization10ModuleFileEELj64EEERjNS3_18ContinuousRangeMapIjS6_Lj64EE7CompareEEEDaOT_OT0_T1_.exit.thread.i, label %_ZSt9__advanceIPSt4pairIjPN5clang13serialization10ModuleFileEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i

_ZSt9__advanceIPSt4pairIjPN5clang13serialization10ModuleFileEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i: ; preds = %bb.a
  %i.f = zext i32 %i.e to i64                     ; 2 uses
  br label %_ZSt9__advanceIPSt4pairIjPN5clang13serialization10ModuleFileEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i

_ZSt9__advanceIPSt4pairIjPN5clang13serialization10ModuleFileEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i: ; preds = %_ZSt9__advanceIPSt4pairIjPN5clang13serialization10ModuleFileEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i, %_ZSt9__advanceIPSt4pairIjPN5clang13serialization10ModuleFileEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i
  %.017.i.i.i.i = phi i64 [ %i.f, %_ZSt9__advanceIPSt4pairIjPN5clang13serialization10ModuleFileEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i ], [ %.1.i.i.i.i, %_ZSt9__advanceIPSt4pairIjPN5clang13serialization10ModuleFileEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i ] ; 2 uses
  %.01116.i.i.i.i = phi ptr [ %i.c, %_ZSt9__advanceIPSt4pairIjPN5clang13serialization10ModuleFileEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i ], [ %.112.i.i.i.i, %_ZSt9__advanceIPSt4pairIjPN5clang13serialization10ModuleFileEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i ] ; 2 uses
  %i.g = lshr i64 %.017.i.i.i.i, 1                ; 3 uses
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %.01116.i.i.i.i, i64 %i.g ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !1571
  %i.j = icmp ult i32 %i.b, %i.i                  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.l = xor i64 %i.g, -1
  %i.m = add nsw i64 %.017.i.i.i.i, %i.l
  %.112.i.i.i.i = select i1 %i.j, ptr %.01116.i.i.i.i, ptr %i.k ; 3 uses
  %.1.i.i.i.i = select i1 %i.j, i64 %i.g, i64 %i.m ; 2 uses
  %i.n = icmp sgt i64 %.1.i.i.i.i, 0
  br i1 %i.n, label %_ZSt9__advanceIPSt4pairIjPN5clang13serialization10ModuleFileEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i, label %_ZN4llvm11upper_boundIRNS_11SmallVectorISt4pairIjPN5clang13serialization10ModuleFileEELj64EEERjNS3_18ContinuousRangeMapIjS6_Lj64EE7CompareEEEDaOT_OT0_T1_.exit.i, !llvm.loop !14

_ZN4llvm11upper_boundIRNS_11SmallVectorISt4pairIjPN5clang13serialization10ModuleFileEELj64EEERjNS3_18ContinuousRangeMapIjS6_Lj64EE7CompareEEEDaOT_OT0_T1_.exit.i: ; preds = %_ZSt9__advanceIPSt4pairIjPN5clang13serialization10ModuleFileEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i
  %i.o = icmp eq ptr %.112.i.i.i.i, %i.c
  br i1 %i.o, label %_ZN4llvm11upper_boundIRNS_11SmallVectorISt4pairIjPN5clang13serialization10ModuleFileEELj64EEERjNS3_18ContinuousRangeMapIjS6_Lj64EE7CompareEEEDaOT_OT0_T1_.exit.thread.i, label %bb.b

_ZN4llvm11upper_boundIRNS_11SmallVectorISt4pairIjPN5clang13serialization10ModuleFileEELj64EEERjNS3_18ContinuousRangeMapIjS6_Lj64EE7CompareEEEDaOT_OT0_T1_.exit.thread.i: ; preds = %_ZN4llvm11upper_boundIRNS_11SmallVectorISt4pairIjPN5clang13serialization10ModuleFileEELj64EEERjNS3_18ContinuousRangeMapIjS6_Lj64EE7CompareEEEDaOT_OT0_T1_.exit.i, %bb.a
  %.pre-phi.i = phi i64 [ %i.f, %_ZN4llvm11upper_boundIRNS_11SmallVectorISt4pairIjPN5clang13serialization10ModuleFileEELj64EEERjNS3_18ContinuousRangeMapIjS6_Lj64EE7CompareEEEDaOT_OT0_T1_.exit.i ], [ 0, %bb.a ]
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %.pre-phi.i
  br label %_ZN5clang18ContinuousRangeMapIjPNS_13serialization10ModuleFileELj64EE4findEj.exit

bb.b:                                             ; preds = %_ZN4llvm11upper_boundIRNS_11SmallVectorISt4pairIjPN5clang13serialization10ModuleFileEELj64EEERjNS3_18ContinuousRangeMapIjS6_Lj64EE7CompareEEEDaOT_OT0_T1_.exit.i
  %i.q = getelementptr inbounds i8, ptr %.112.i.i.i.i, i64 -16
  br label %_ZN5clang18ContinuousRangeMapIjPNS_13serialization10ModuleFileELj64EE4findEj.exit

_ZN5clang18ContinuousRangeMapIjPNS_13serialization10ModuleFileELj64EE4findEj.exit: ; preds = %_ZN4llvm11upper_boundIRNS_11SmallVectorISt4pairIjPN5clang13serialization10ModuleFileEELj64EEERjNS3_18ContinuousRangeMapIjS6_Lj64EE7CompareEEEDaOT_OT0_T1_.exit.thread.i, %bb.b
  %.0.i = phi ptr [ %i.p, %_ZN4llvm11upper_boundIRNS_11SmallVectorISt4pairIjPN5clang13serialization10ModuleFileEELj64EEERjNS3_18ContinuousRangeMapIjS6_Lj64EE7CompareEEEDaOT_OT0_T1_.exit.thread.i ], [ %i.q, %bb.b ]
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !1572 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1704
  %i.u = load i32, ptr %i.t, align 8, !tbaa !1742 ; 2 uses
  %.not = icmp eq i32 %i.u, 0
  br i1 %.not, label %"_ZN4llvm11upper_boundINS_11index_rangeERjZN5clang9ASTReader14getSLocEntryIDEjE3$_0EEDaOT_OT0_T1_.exit.thread", label %_ZSt9__advanceIN4llvm6detail14index_iteratorElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i

_ZSt9__advanceIN4llvm6detail14index_iteratorElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i: ; preds = %_ZN5clang18ContinuousRangeMapIjPNS_13serialization10ModuleFileELj64EE4findEj.exit
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 1708
  br label %_ZSt9__advanceIN4llvm6detail14index_iteratorElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.outer

_ZSt9__advanceIN4llvm6detail14index_iteratorElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.outer: ; preds = %.thread, %_ZSt9__advanceIN4llvm6detail14index_iteratorElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i
  %.012.ph = phi i1 [ true, %.thread ], [ false, %_ZSt9__advanceIN4llvm6detail14index_iteratorElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i ]
  %.023.i.i.i.ph = phi i64 [ %i.z, %.thread ], [ %i.v, %_ZSt9__advanceIN4llvm6detail14index_iteratorElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i ]
  %.sroa.013.022.i.i.i.ph = phi i64 [ %.sroa.013.022.i.i.i, %.thread ], [ 0, %_ZSt9__advanceIN4llvm6detail14index_iteratorElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i ]
  br label %_ZSt9__advanceIN4llvm6detail14index_iteratorElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i

_ZSt9__advanceIN4llvm6detail14index_iteratorElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i: ; preds = %_ZSt9__advanceIN4llvm6detail14index_iteratorElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.outer, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN5clang9ASTReader14getSLocEntryIDEjE3$_0EclIKjN4llvm6detail14index_iteratorEEEbRT_T0_.exit.i.i.i"
  %.023.i.i.i = phi i64 [ %.1.i.i.i, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN5clang9ASTReader14getSLocEntryIDEjE3$_0EclIKjN4llvm6detail14index_iteratorEEEbRT_T0_.exit.i.i.i" ], [ %.023.i.i.i.ph, %_ZSt9__advanceIN4llvm6detail14index_iteratorElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.outer ] ; 2 uses
  %.sroa.013.022.i.i.i = phi i64 [ %.sroa.013.1.i.i.i, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN5clang9ASTReader14getSLocEntryIDEjE3$_0EclIKjN4llvm6detail14index_iteratorEEEbRT_T0_.exit.i.i.i" ], [ %.sroa.013.022.i.i.i.ph, %_ZSt9__advanceIN4llvm6detail14index_iteratorElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.outer ] ; 3 uses
  %i.z = lshr i64 %.023.i.i.i, 1                  ; 5 uses
  %.sink.i.i.i.i = add i64 %i.z, %.sroa.013.022.i.i.i ; 2 uses
  %i.aa = load i32, ptr %i.y, align 4, !tbaa !1743
  %i.ab = trunc i64 %.sink.i.i.i.i to i32         ; 2 uses
  %i.ac = add i32 %i.aa, %i.ab
  %i.ad = sub i32 -2, %i.ac                       ; 3 uses
  %i.ae = sext i32 %i.ad to i64                   ; 2 uses
  %i.af = load ptr, ptr %i.w, align 8, !tbaa !1714, !nonnull !177, !align !178 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 400
  %i.ah = lshr i32 %i.ad, 6
  %i.ai = zext nneg i32 %i.ah to i64              ; 2 uses
  %i.aj = load ptr, ptr %i.ag, align 8, !tbaa !872
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = and i32 %i.ad, 63
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !167
  %i.an = zext nneg i32 %i.al to i64
  %i.ao = shl nuw i64 1, %i.an                    ; 2 uses
  %i.ap = and i64 %i.ao, %i.am
  %.not.i.i.i.i.i = icmp eq i64 %i.ap, 0
  br i1 %.not.i.i.i.i.i, label %bb.c, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN5clang9ASTReader14getSLocEntryIDEjE3$_0EclIKjN4llvm6detail14index_iteratorEEEbRT_T0_.exit.i.i.i"

bb.c:                                             ; preds = %_ZSt9__advanceIN4llvm6detail14index_iteratorElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  call void @_ZN5clang9ASTReader14readSLocOffsetEPNS_13serialization10ModuleFileEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %2, ptr nonnull align 8 poison, ptr noundef nonnull %i.s, i32 noundef %i.ab)
  %i.aq = load i8, ptr %i.x, align 8
  %i.ar = trunc i8 %i.aq to i1
  br i1 %i.ar, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i.i.i.i, label %_ZN4llvm8ExpectedIjED2Ev.exit.i.i.i.i.i

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i.i.i.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3687)
  %i.as = load i64, ptr %2, align 8, !tbaa !1695, !noalias !3687
  %i.at = inttoptr i64 %i.as to ptr
  store ptr %i.at, ptr %3, align 8, !tbaa !1697, !alias.scope !3687
  call void @_ZNK5clang9ASTReader5ErrorEON4llvm5ErrorE(ptr noundef nonnull align 8 dereferenceable(16376) %0, ptr noundef nonnull align 8 dereferenceable(8) %3)
  %i.au = load ptr, ptr %3, align 8, !tbaa !1697  ; 3 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %.thread, label %bb.d

bb.d:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i.i.i.i
  %i.aw = load ptr, ptr %i.au, align 8, !tbaa !159
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8
  tail call void %i.ay(ptr noundef nonnull align 8 dereferenceable(8) %i.au) #36, !inline_history !3685
  br label %.thread

_ZN4llvm8ExpectedIjED2Ev.exit.i.i.i.i.i:          ; preds = %bb.c
  %i.az = load i32, ptr %2, align 8, !tbaa !952
  %i.ba = and i32 %i.az, 2147483647
  %i.bb = load ptr, ptr %i.w, align 8, !tbaa !1714, !nonnull !177, !align !178
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 272
  %i.bd = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK4llvm11PagedVectorIN5clang6SrcMgr9SLocEntryELm32EEixEm(ptr noundef nonnull align 8 dereferenceable(32) %i.bc, i64 noundef %i.ae) ; 2 uses
  store i32 %i.ba, ptr %i.bd, align 8, !tbaa !168
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.be, i8 0, i64 16, i1 false)
  %i.bf = load ptr, ptr %i.w, align 8, !tbaa !1714 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 400
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !872
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.ai ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !167
  %i.bk = or i64 %i.bj, %i.ao
  store i64 %i.bk, ptr %i.bi, align 8, !tbaa !167
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  br label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN5clang9ASTReader14getSLocEntryIDEjE3$_0EclIKjN4llvm6detail14index_iteratorEEEbRT_T0_.exit.i.i.i"

"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN5clang9ASTReader14getSLocEntryIDEjE3$_0EclIKjN4llvm6detail14index_iteratorEEEbRT_T0_.exit.i.i.i": ; preds = %_ZN4llvm8ExpectedIjED2Ev.exit.i.i.i.i.i, %_ZSt9__advanceIN4llvm6detail14index_iteratorElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i
  %i.bl = phi ptr [ %i.bf, %_ZN4llvm8ExpectedIjED2Ev.exit.i.i.i.i.i ], [ %i.af, %_ZSt9__advanceIN4llvm6detail14index_iteratorElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i ]
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 272
  %i.bn = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK4llvm11PagedVectorIN5clang6SrcMgr9SLocEntryELm32EEixEm(ptr noundef nonnull align 8 dereferenceable(32) %i.bm, i64 noundef %i.ae)
  %i.bo = load i32, ptr %i.bn, align 8
  %i.bp = and i32 %i.bo, 2147483647
  %i.bq = icmp ult i32 %1, %i.bp                  ; 2 uses
  %i.br = add i64 %.sink.i.i.i.i, 1
  %i.bs = xor i64 %i.z, -1
  %i.bt = add nsw i64 %.023.i.i.i, %i.bs
  %.sroa.013.1.i.i.i = select i1 %i.bq, i64 %.sroa.013.022.i.i.i, i64 %i.br ; 2 uses
  %.1.i.i.i = select i1 %i.bq, i64 %i.z, i64 %i.bt ; 2 uses
  %i.bu = icmp sgt i64 %.1.i.i.i, 0
  br i1 %i.bu, label %_ZSt9__advanceIN4llvm6detail14index_iteratorElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i, label %"_ZN4llvm11upper_boundINS_11index_rangeERjZN5clang9ASTReader14getSLocEntryIDEjE3$_0EEDaOT_OT0_T1_.exit", !llvm.loop !3686

.thread:                                          ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i.i.i.i, %bb.d
end_hunk_0
begin_hunk_1_@_ZN5clang9ASTReader17InitializeContextEv:bb.a
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !167 ; 2 uses
  %.not132 = icmp eq i64 %i.ec, 0
  br i1 %.not132, label %.critedge150, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ed = tail call i64 @_ZN5clang9ASTReader7GetTypeEm(ptr noundef nonnull align 8 dereferenceable(16376) %0, i64 noundef %i.ec) ; 2 uses
  %i.ee = icmp ult i64 %i.ed, 16
  br i1 %i.ee, label %bb.av, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ef = getelementptr inbounds nuw i8, ptr %i.b, i64 1856 ; 2 uses
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !4688
  %.not133 = icmp eq ptr %i.eg, null
  br i1 %.not133, label %bb.at, label %.critedge150

bb.at:                                            ; preds = %bb.as
  %i.eh = and i64 %i.ed, -16
  %i.ei = inttoptr i64 %i.eh to ptr               ; 2 uses
  %i.ej = load ptr, ptr %i.ei, align 16, !tbaa !2040
  %i.ek = tail call noundef ptr @_ZNK5clang4Type5getAsINS_11TypedefTypeEEEPKT_v(ptr noundef nonnull align 16 dereferenceable(24) %i.ej) #36 ; 2 uses
  %.not134 = icmp eq ptr %i.ek, null
  br i1 %.not134, label %bb.au, label %.critedge150.sink.split

bb.au:                                            ; preds = %bb.at
  %i.el = load ptr, ptr %i.ei, align 16, !tbaa !2040
  %i.em = tail call noundef ptr @_ZNK5clang4Type5getAsINS_7TagTypeEEEPKT_v(ptr noundef nonnull align 16 dereferenceable(24) %i.el)
  br label %.critedge150.sink.split

bb.av:                                            ; preds = %bb.ar
  tail call void @_ZNK5clang9ASTReader5ErrorEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(16376) %0, ptr nonnull @.str.50, i64 23)
  br label %.critedge138

.critedge150.sink.split:                          ; preds = %bb.at, %bb.au
  %.sink246 = phi ptr [ %i.em, %bb.au ], [ %i.ek, %bb.at ]
  %i.en = getelementptr inbounds nuw i8, ptr %.sink246, i64 24
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !1766
  store ptr %i.eo, ptr %i.ef, align 8, !tbaa !4688
  br label %.critedge150

.critedge150:                                     ; preds = %.critedge150.sink.split, %bb.as, %bb.aq, %bb.n
  %i.ep = tail call noundef nonnull align 8 dereferenceable(15256) ptr @_ZNK5clang10ASTContext14getDiagnosticsEv(ptr noundef nonnull align 8 dereferenceable(23904) %i.b) #36
  tail call void @_ZN5clang9ASTReader28ReadPragmaDiagnosticMappingsERNS_17DiagnosticsEngineE(ptr noundef nonnull align 8 dereferenceable(16376) %0, ptr noundef nonnull align 8 dereferenceable(15256) %i.ep)
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 8376
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !873
  %.not.i = icmp eq i32 %i.er, 0
  br i1 %.not.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %.critedge150
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 8368 ; 3 uses
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !872
  %.sroa.027.0.copyload = load i64, ptr %i.et, align 8
  %i.eu = tail call noundef ptr @_ZN5clang9ASTReader7GetDeclENS_12GlobalDeclIDE(ptr noundef nonnull align 8 dereferenceable(16376) %0, i64 %.sroa.027.0.copyload)
  %i.ev = getelementptr inbounds nuw i8, ptr %i.b, i64 1880
  store ptr %i.eu, ptr %i.ev, align 8, !tbaa !4689
  %i.ew = load ptr, ptr %i.es, align 8, !tbaa !872
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %.sroa.026.0.copyload = load i64, ptr %i.ex, align 8
  %i.ey = tail call noundef ptr @_ZN5clang9ASTReader7GetDeclENS_12GlobalDeclIDE(ptr noundef nonnull align 8 dereferenceable(16376) %0, i64 %.sroa.026.0.copyload)
  %i.ez = getelementptr inbounds nuw i8, ptr %i.b, i64 1888
  store ptr %i.ey, ptr %i.ez, align 8, !tbaa !4690
  %i.fa = load ptr, ptr %i.es, align 8, !tbaa !872
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  %.sroa.025.0.copyload = load i64, ptr %i.fb, align 8
  %i.fc = tail call noundef ptr @_ZN5clang9ASTReader7GetDeclENS_12GlobalDeclIDE(ptr noundef nonnull align 8 dereferenceable(16376) %0, i64 %.sroa.025.0.copyload)
  %i.fd = getelementptr inbounds nuw i8, ptr %i.b, i64 1896
  store ptr %i.fc, ptr %i.fd, align 8, !tbaa !4691
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %.critedge150
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 9464 ; 2 uses
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !872 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 9472 ; 3 uses
  %i.fh = load i32, ptr %i.fg, align 8, !tbaa !873 ; 2 uses
  %i.fi = zext i32 %i.fh to i64
  %.idx = shl nuw nsw i64 %i.fi, 3
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ff, i64 %.idx
  %.not135205 = icmp eq i32 %i.fh, 0
  br i1 %.not135205, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ax
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 144
  br label %bb.ba

._crit_edge.loopexit:                             ; preds = %bb.bd
  %.pre210 = load ptr, ptr %i.fe, align 8, !tbaa !872
  %.pre211 = load i32, ptr %i.fg, align 8, !tbaa !873
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.ax
  %i.fl = phi i32 [ %.pre211, %._crit_edge.loopexit ], [ 0, %bb.ax ] ; 3 uses
  %i.fm = phi ptr [ %.pre210, %._crit_edge.loopexit ], [ %i.ff, %bb.ax ]
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 9496 ; 2 uses
  %i.fo = zext i32 %i.fl to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.fo, 3
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 9504 ; 4 uses
  %i.fq = load i32, ptr %i.fp, align 8, !tbaa !873 ; 2 uses
  %i.fr = zext i32 %i.fq to i64
  %i.fs = add nuw nsw i64 %i.fr, %i.fo            ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 9508
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !874
  %i.fv = zext i32 %i.fu to i64
  %i.fw = icmp samesign ugt i64 %i.fs, %i.fv
  br i1 %i.fw, label %bb.ay, label %_ZN4llvm15SmallVectorImplIN5clang9ASTReader17ImportedSubmoduleEE7reserveEm.exit.i.i

bb.ay:                                            ; preds = %._crit_edge
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 9512
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.fn, ptr noundef nonnull %i.fx, i64 noundef %i.fs, i64 noundef 8) #36
  %.pre8.pre.i.i = load i32, ptr %i.fp, align 8, !tbaa !873
  br label %_ZN4llvm15SmallVectorImplIN5clang9ASTReader17ImportedSubmoduleEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIN5clang9ASTReader17ImportedSubmoduleEE7reserveEm.exit.i.i: ; preds = %bb.ay, %._crit_edge
  %.pre8.i.i = phi i32 [ %i.fq, %._crit_edge ], [ %.pre8.pre.i.i, %bb.ay ] ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.fl, 0
  br i1 %.not.i.i.i, label %_ZN4llvm15SmallVectorImplIN5clang9ASTReader17ImportedSubmoduleEE6appendERKS4_.exit, label %bb.az

bb.az:                                            ; preds = %_ZN4llvm15SmallVectorImplIN5clang9ASTReader17ImportedSubmoduleEE7reserveEm.exit.i.i
  %i.fy = load ptr, ptr %i.fn, align 8, !tbaa !872
  %i.fz = zext i32 %.pre8.i.i to i64
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.fy, i64 %i.fz
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ga, ptr align 4 %i.fm, i64 %.idx.i, i1 false)
  %.pre.i.i = load i32, ptr %i.fp, align 8, !tbaa !873
  br label %_ZN4llvm15SmallVectorImplIN5clang9ASTReader17ImportedSubmoduleEE6appendERKS4_.exit

_ZN4llvm15SmallVectorImplIN5clang9ASTReader17ImportedSubmoduleEE6appendERKS4_.exit: ; preds = %_ZN4llvm15SmallVectorImplIN5clang9ASTReader17ImportedSubmoduleEE7reserveEm.exit.i.i, %bb.az
  %i.gb = phi i32 [ %.pre8.i.i, %_ZN4llvm15SmallVectorImplIN5clang9ASTReader17ImportedSubmoduleEE7reserveEm.exit.i.i ], [ %.pre.i.i, %bb.az ]
  %i.gc = add i32 %i.gb, %i.fl
  store i32 %i.gc, ptr %i.fp, align 8, !tbaa !873
  store i32 0, ptr %i.fg, align 8, !tbaa !873
  br label %.critedge138

bb.ba:                                            ; preds = %.lr.ph, %bb.bd
  %.0206 = phi ptr [ %i.ff, %.lr.ph ], [ %i.gl, %bb.bd ] ; 3 uses
  %i.gd = load i32, ptr %.0206, align 4, !tbaa !2042
  %i.ge = load ptr, ptr %0, align 8, !tbaa !159
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 400
  %i.gg = load ptr, ptr %i.gf, align 8
  %i.gh = tail call noundef ptr %i.gg(ptr noundef nonnull align 8 dereferenceable(16376) %0, i32 noundef %i.gd) #36 ; 3 uses
  %.not136 = icmp eq ptr %i.gh, null
  br i1 %.not136, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gi = getelementptr inbounds nuw i8, ptr %.0206, i64 4
  tail call void @_ZN5clang9ASTReader17makeModuleVisibleEPNS_6ModuleENS1_18NameVisibilityKindENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(16376) %0, ptr noundef nonnull %i.gh, i32 noundef 1, i32 poison)
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !1775 ; 2 uses
  %.not204 = icmp eq i32 %i.gj, 0
  br i1 %.not204, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.gk = load ptr, ptr %i.fk, align 8, !tbaa !1535, !nonnull !177, !align !178
  tail call void @_ZN5clang12Preprocessor17makeModuleVisibleEPNS_6ModuleENS_14SourceLocationEb(ptr noundef nonnull align 8 dereferenceable(3344) %i.gk, ptr noundef nonnull %i.gh, i32 %i.gj, i1 noundef zeroext true) #36
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bb, %bb.bc, %bb.ba
  %i.gl = getelementptr inbounds nuw i8, ptr %.0206, i64 8 ; 2 uses
  %.not135 = icmp eq ptr %i.gl, %i.fj
  br i1 %.not135, label %._crit_edge.loopexit, label %bb.ba

.critedge138:                                     ; preds = %bb.av, %bb.ah, %bb.z, %.thread200, %bb.t, %.thread, %_ZN4llvm15SmallVectorImplIN5clang9ASTReader17ImportedSubmoduleEE6appendERKS4_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang9ASTReader10UpdateSemaEv(ptr noundef nonnull align 8 dereferenceable(16376) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %class.anon.3904, align 1           ; 3 uses
  %2 = alloca %"class.llvm::function_ref.3903", align 8 ; 5 uses
  %3 = alloca %class.anon.3906, align 1           ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8176 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8184 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !873
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.h
  store i32 0, ptr %i.b, align 8, !tbaa !873
  br label %bb.i

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %i.e = phi i64 [ 0, %.lr.ph ], [ %i.ax, %bb.h ]
  %.098 = phi i32 [ 0, %.lr.ph ], [ %i.aw, %bb.h ] ; 3 uses
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !1561 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4144 ; 3 uses
  %i.h = load i8, ptr %i.g, align 8, !tbaa !168
  %i.i = trunc i8 %i.h to i1
  %i.j = load ptr, ptr %i.g, align 8
  %i.k = icmp ne ptr %i.j, null
  %i.l = select i1 %i.i, i1 true, i1 %i.k
  br i1 %i.l, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !872
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.e
  %i.o = load i64, ptr %i.n, align 8, !tbaa !1980 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  %i.q = shl i64 %i.o, 1
  %i.r = or disjoint i64 %i.q, 1
  %4 = bitcast i64 %i.r to b64
  %storemerge.i = select i1 %i.p, b64 0, b64 %4
  store b64 %storemerge.i, ptr %i.g, align 8, !tbaa !168
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !1561
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.s = phi ptr [ %.pre, %bb.c ], [ %i.f, %bb.b ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 11064 ; 3 uses
  %i.u = load i8, ptr %i.t, align 8, !tbaa !168
  %i.v = trunc i8 %i.u to i1
  %i.w = load ptr, ptr %i.t, align 8
  %i.x = icmp ne ptr %i.w, null
  %i.y = select i1 %i.v, i1 true, i1 %i.x
  br i1 %i.y, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = add i32 %.098, 1
  %i.aa = zext i32 %i.z to i64
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !872
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.aa
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !1980 ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 0
  %i.af = shl i64 %i.ad, 1
  %i.ag = or disjoint i64 %i.af, 1
  %5 = bitcast i64 %i.ag to b64
  %storemerge.i53 = select i1 %i.ae, b64 0, b64 %5
  store b64 %storemerge.i53, ptr %i.t, align 8, !tbaa !168
  %.pre112 = load ptr, ptr %i.d, align 8, !tbaa !1561
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ah = phi ptr [ %.pre112, %bb.e ], [ %i.s, %bb.d ]
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 11072 ; 3 uses
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !168
  %i.ak = trunc i8 %i.aj to i1
  %i.al = load ptr, ptr %i.ai, align 8
  %i.am = icmp ne ptr %i.al, null
  %i.an = select i1 %i.ak, i1 true, i1 %i.am
  br i1 %i.an, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ao = add i32 %.098, 2
  %i.ap = zext i32 %i.ao to i64
  %i.aq = load ptr, ptr %i.a, align 8, !tbaa !872
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ap
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !1980 ; 2 uses
  %i.at = icmp eq i64 %i.as, 0
  %i.au = shl i64 %i.as, 1
  %i.av = or disjoint i64 %i.au, 1
  %6 = bitcast i64 %i.av to b64
  %storemerge.i54 = select i1 %i.at, b64 0, b64 %6
  store b64 %storemerge.i54, ptr %i.ai, align 8, !tbaa !168
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.aw = add i32 %.098, 3                        ; 3 uses
  %i.ax = zext i32 %i.aw to i64
  %i.ay = load i32, ptr %i.b, align 8, !tbaa !873
  %.not = icmp eq i32 %i.ay, %i.aw
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !4692

bb.i:                                             ; preds = %._crit_edge, %bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8440
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !1775 ; 2 uses
  %.not95 = icmp eq i32 %i.ba, 0
  br i1 %.not95, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !1561
  tail call void @_ZN5clang4Sema19ActOnPragmaOptimizeEbNS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(18640) %i.bc, i1 noundef zeroext false, i32 %i.ba) #36
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8444
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !1965 ; 2 uses
  %.not48 = icmp eq i32 %i.be, -1
  br i1 %.not48, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !1561
  tail call void @_ZN5clang4Sema19ActOnPragmaMSStructENS_18PragmaMSStructKindE(ptr noundef nonnull align 8 dereferenceable(18640) %i.bg, i32 noundef %i.be) #36
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8452
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !1775 ; 2 uses
  %.not96 = icmp eq i32 %i.bi, 0
  br i1 %.not96, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !1561
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8448
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !1966
  tail call void @_ZN5clang4Sema30ActOnPragmaMSPointersToMembersENS_15LangOptionsBase29PragmaMSPointersToMembersKindENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(18640) %i.bk, i32 noundef %i.bm, i32 %i.bi) #36
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8168
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !1967
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 8 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !1561 ; 7 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 736
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !4693
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 72
  store i32 %i.bo, ptr %i.bt, align 8, !tbaa !4704
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 9440
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !1772
  %.not.i55 = icmp eq i64 %i.bv, 0
  br i1 %.not.i55, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 9432
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !1773 ; 3 uses
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !1011, !range !997, !noundef !177
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bq, i64 856
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !4705 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i8 %i.by, ptr %i.cb, align 8, !tbaa !4714
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 1
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !1011, !range !997, !noundef !177
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ca, i64 9
  store i8 %i.cd, ptr %i.ce, align 1, !tbaa !4715
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bx, i64 2
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !1011, !range !997, !noundef !177
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 10
  store i8 %i.cg, ptr %i.ch, align 2, !tbaa !4716
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8632
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8636
  %i.ck = load i8, ptr %i.cj, align 4, !tbaa !1968, !range !997, !noundef !177
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.r, label %bb.z

bb.r:                                             ; preds = %bb.q
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8648 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8656 ; 2 uses
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !873
  %.not.i56 = icmp eq i32 %i.co, 0
  br i1 %.not.i56, label %_ZN4llvm15SmallVectorImplIN5clang4Sema11PragmaStackINS2_13AlignPackInfoEE4SlotEE12emplace_backIJRNS_9StringRefERS4_RNS1_14SourceLocationESD_EEERS6_DpOT_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cp = load ptr, ptr %i.cm, align 8, !tbaa !872 ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 4
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !1775
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %bb.t, label %_ZN4llvm15SmallVectorImplIN5clang4Sema11PragmaStackINS2_13AlignPackInfoEE4SlotEE12emplace_backIJRNS_9StringRefERS4_RNS1_14SourceLocationESD_EEERS6_DpOT_.exit

bb.t:                                             ; preds = %bb.s
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bq, i64 1224 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cp, i64 16 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bq, i64 1308 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bq, i64 1232 ; 3 uses
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !873 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bq, i64 1236
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !874
  %.not.i57 = icmp ult i32 %i.cy, %i.da
  br i1 %.not.i57, label %bb.v, label %bb.u, !prof !1146

bb.u:                                             ; preds = %bb.t
  %i.db = getelementptr inbounds nuw i8, ptr %i.bq, i64 1312
  %i.dc = tail call noundef nonnull align 8 dereferenceable(28) ptr @_ZN4llvm23SmallVectorTemplateBaseIN5clang4Sema11PragmaStackINS2_13AlignPackInfoEE4SlotELb1EE18growAndEmplaceBackIJRNS_9StringRefERS4_RNS1_14SourceLocationESD_EEERS6_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.ct, ptr noundef nonnull align 8 dereferenceable(16) %i.cu, ptr noundef nonnull align 1 dereferenceable(4) %i.cv, ptr noundef nonnull align 4 dereferenceable(4) %i.db, ptr noundef nonnull align 4 dereferenceable(4) %i.cw) ; 0 uses
  br label %_ZN4llvm15SmallVectorImplIN5clang4Sema11PragmaStackINS2_13AlignPackInfoEE4SlotEE12emplace_backIJRNS_9StringRefERS4_RNS1_14SourceLocationESD_EEERS6_DpOT_.exit

bb.v:                                             ; preds = %bb.t
  %i.dd = zext i32 %i.cy to i64
  %i.de = load ptr, ptr %i.ct, align 8, !tbaa !872
  %i.df = getelementptr inbounds nuw [32 x i8], ptr %i.de, i64 %i.dd ; 4 uses
  %.sroa.03.0.copyload.i = load ptr, ptr %i.cu, align 8, !tbaa !876
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !167
  %.sroa.0.0.copyload.i = load i32, ptr %i.cw, align 8, !tbaa !952
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.dh = load <2 x i32>, ptr %i.cv, align 4
  store ptr %.sroa.03.0.copyload.i, ptr %i.df, align 8, !tbaa !876
  store i64 %.sroa.2.0.copyload.i, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !167
  store <2 x i32> %i.dh, ptr %i.dg, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 24
  store i32 %.sroa.0.0.copyload.i, ptr %i.di, align 8, !tbaa !952
  %i.dj = load i32, ptr %i.cx, align 8, !tbaa !873
  %i.dk = add i32 %i.dj, 1
  store i32 %i.dk, ptr %i.cx, align 8, !tbaa !873
  br label %_ZN4llvm15SmallVectorImplIN5clang4Sema11PragmaStackINS2_13AlignPackInfoEE4SlotEE12emplace_backIJRNS_9StringRefERS4_RNS1_14SourceLocationESD_EEERS6_DpOT_.exit

_ZN4llvm15SmallVectorImplIN5clang4Sema11PragmaStackINS2_13AlignPackInfoEE4SlotEE12emplace_backIJRNS_9StringRefERS4_RNS1_14SourceLocationESD_EEERS6_DpOT_.exit: ; preds = %bb.v, %bb.u, %bb.s, %bb.r
  %.041 = phi i64 [ 0, %bb.r ], [ 0, %bb.s ], [ 1, %bb.u ], [ 1, %bb.v ] ; 2 uses
  %i.dl = load ptr, ptr %i.cm, align 8, !tbaa !872 ; 2 uses
  %i.dm = load i32, ptr %i.cn, align 8, !tbaa !873
  %i.dn = zext i32 %i.dm to i64                   ; 2 uses
  %i.do = getelementptr inbounds nuw [32 x i8], ptr %i.dl, i64 %i.dn
  %.not4999 = icmp samesign eq i64 %.041, %i.dn
  br i1 %.not4999, label %._crit_edge102, label %.lr.ph101.preheader

.lr.ph101.preheader:                              ; preds = %_ZN4llvm15SmallVectorImplIN5clang4Sema11PragmaStackINS2_13AlignPackInfoEE4SlotEE12emplace_backIJRNS_9StringRefERS4_RNS1_14SourceLocationESD_EEERS6_DpOT_.exit
  %i.dp = getelementptr inbounds nuw [32 x i8], ptr %i.dl, i64 %.041
  br label %.lr.ph101

._crit_edge102:                                   ; preds = %_ZN4llvm15SmallVectorImplIN5clang4Sema11PragmaStackINS2_13AlignPackInfoEE4SlotEE12emplace_backIJRKNS_9StringRefERKS4_RKNS1_14SourceLocationESG_EEERS6_DpOT_.exit, %_ZN4llvm15SmallVectorImplIN5clang4Sema11PragmaStackINS2_13AlignPackInfoEE4SlotEE12emplace_backIJRNS_9StringRefERS4_RNS1_14SourceLocationESD_EEERS6_DpOT_.exit
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 8640 ; 2 uses
  %i.dr = load i32, ptr %i.dq, align 8, !tbaa !1775
  %i.ds = icmp eq i32 %i.dr, 0
  br i1 %i.ds, label %bb.z, label %bb.y

.lr.ph101:                                        ; preds = %.lr.ph101.preheader, %_ZN4llvm15SmallVectorImplIN5clang4Sema11PragmaStackINS2_13AlignPackInfoEE4SlotEE12emplace_backIJRKNS_9StringRefERKS4_RKNS1_14SourceLocationESG_EEERS6_DpOT_.exit
  %.044100 = phi ptr [ %i.el, %_ZN4llvm15SmallVectorImplIN5clang4Sema11PragmaStackINS2_13AlignPackInfoEE4SlotEE12emplace_backIJRKNS_9StringRefERKS4_RKNS1_14SourceLocationESG_EEERS6_DpOT_.exit ], [ %i.dp, %.lr.ph101.preheader ] ; 7 uses
  %i.dt = load ptr, ptr %i.bp, align 8, !tbaa !1561 ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 1224 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.044100, i64 16 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.044100, i64 8 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dt, i64 1232 ; 3 uses
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !873 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dt, i64 1236
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !874
  %.not.i58 = icmp ult i32 %i.dy, %i.ea
  br i1 %.not.i58, label %bb.x, label %bb.w, !prof !1146

bb.w:                                             ; preds = %.lr.ph101
  %i.eb = getelementptr inbounds nuw i8, ptr %.044100, i64 4
  %i.ec = tail call noundef nonnull align 8 dereferenceable(28) ptr @_ZN4llvm23SmallVectorTemplateBaseIN5clang4Sema11PragmaStackINS2_13AlignPackInfoEE4SlotELb1EE18growAndEmplaceBackIJRKNS_9StringRefERKS4_RKNS1_14SourceLocationESG_EEERS6_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.du, ptr noundef nonnull align 8 dereferenceable(16) %i.dv, ptr noundef nonnull align 1 dereferenceable(4) %.044100, ptr noundef nonnull align 4 dereferenceable(4) %i.eb, ptr noundef nonnull align 4 dereferenceable(4) %i.dw) ; 0 uses
  br label %_ZN4llvm15SmallVectorImplIN5clang4Sema11PragmaStackINS2_13AlignPackInfoEE4SlotEE12emplace_backIJRKNS_9StringRefERKS4_RKNS1_14SourceLocationESG_EEERS6_DpOT_.exit

bb.x:                                             ; preds = %.lr.ph101
  %i.ed = zext i32 %i.dy to i64
  %i.ee = load ptr, ptr %i.du, align 8, !tbaa !872
  %i.ef = getelementptr inbounds nuw [32 x i8], ptr %i.ee, i64 %i.ed ; 4 uses
  %.sroa.03.0.copyload.i60 = load ptr, ptr %i.dv, align 8, !tbaa !876
  %.sroa.2.0..sroa_idx.i61 = getelementptr inbounds nuw i8, ptr %.044100, i64 24
  %.sroa.2.0.copyload.i62 = load i64, ptr %.sroa.2.0..sroa_idx.i61, align 8, !tbaa !167
  %.sroa.0.0.copyload.i65 = load i32, ptr %i.dw, align 8, !tbaa !952
  %.sroa.2.0..sroa_idx.i.i66 = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %i.eh = load <2 x i32>, ptr %.044100, align 8
  store ptr %.sroa.03.0.copyload.i60, ptr %i.ef, align 8, !tbaa !876
  store i64 %.sroa.2.0.copyload.i62, ptr %.sroa.2.0..sroa_idx.i.i66, align 8, !tbaa !167
  store <2 x i32> %i.eh, ptr %i.eg, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 24
  store i32 %.sroa.0.0.copyload.i65, ptr %i.ei, align 8, !tbaa !952
  %i.ej = load i32, ptr %i.dx, align 8, !tbaa !873
  %i.ek = add i32 %i.ej, 1
  store i32 %i.ek, ptr %i.dx, align 8, !tbaa !873
  br label %_ZN4llvm15SmallVectorImplIN5clang4Sema11PragmaStackINS2_13AlignPackInfoEE4SlotEE12emplace_backIJRKNS_9StringRefERKS4_RKNS1_14SourceLocationESG_EEERS6_DpOT_.exit

_ZN4llvm15SmallVectorImplIN5clang4Sema11PragmaStackINS2_13AlignPackInfoEE4SlotEE12emplace_backIJRKNS_9StringRefERKS4_RKNS1_14SourceLocationESG_EEERS6_DpOT_.exit: ; preds = %bb.w, %bb.x
  %i.el = getelementptr inbounds nuw i8, ptr %.044100, i64 32 ; 2 uses
  %.not49 = icmp eq ptr %i.el, %i.do
  br i1 %.not49, label %._crit_edge102, label %.lr.ph101
end_hunk_1
begin_hunk_2_@_ZN5clang9ASTReader20finishPendingActionsEv:bb.a
  store i32 %i.azl, ptr %i.azj, align 8
  %i.azm = icmp eq i64 %i.azi, 0
  %i.azn = shl i64 %i.azi, 1
  %i.azo = or disjoint i64 %i.azn, 1
  %storemerge.i.i.a = select i1 %i.azm, i64 0, i64 %i.azo
  %i.azp = getelementptr inbounds nuw i8, ptr %i.azg, i64 128
  store i64 %storemerge.i.i.a, ptr %i.azp, align 8, !tbaa !168
  br label %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit.thread

bb.fm:                                            ; preds = %bb.fk
  %i.azq = load ptr, ptr %i.b, align 8, !tbaa !2951 ; 10 uses
  call void @_ZN5clang9ASTReader25mergeDefinitionVisibilityEPNS_9NamedDeclES2_(ptr noundef nonnull align 8 dereferenceable(16376) %0, ptr noundef %i.azq, ptr noundef %.pre662)
  %i.azr = load ptr, ptr %i.a, align 8, !tbaa !2951 ; 4 uses
  %i.azs = getelementptr inbounds nuw i8, ptr %i.azr, i64 80
  %i.azt = load i32, ptr %i.azs, align 8
  %i.azu = and i32 %i.azt, 1073741824
  %.not471.a = icmp eq i32 %i.azu, 0
  br i1 %.not471.a, label %bb.fn, label %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit.thread

bb.fn:                                            ; preds = %bb.fm
  %i.azv = getelementptr inbounds nuw i8, ptr %i.azq, i64 80
  %i.azw = load i32, ptr %i.azv, align 8
  %i.azx = and i32 %i.azw, 1073741824
  %.not472 = icmp eq i32 %i.azx, 0
  br i1 %.not472, label %bb.fo, label %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit.thread

bb.fo:                                            ; preds = %bb.fn
  %i.azy = call noundef nonnull align 8 dereferenceable(23904) ptr @_ZNK5clang4Decl13getASTContextEv(ptr noundef nonnull align 8 dereferenceable(33) %i.azr) #39
  %i.azz = getelementptr inbounds nuw i8, ptr %i.azy, i64 2600
  %i.baa = load ptr, ptr %i.azz, align 8, !tbaa !1537, !nonnull !177, !align !178
  %i.bab = getelementptr inbounds nuw i8, ptr %i.baa, i64 16
  %i.bac = load i64, ptr %i.bab, align 8
  %i.bad = and i64 %i.bac, 8796093022208
  %.not.i328 = icmp eq i64 %i.bad, 0
  br i1 %.not.i328, label %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit.thread463, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.bae = call noundef zeroext i1 @_ZNK5clang4Decl18isFromGlobalModuleEv(ptr noundef nonnull align 8 dereferenceable(33) %i.azr) #36
  br i1 %i.bae, label %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit.thread, label %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit

_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit: ; preds = %bb.fp
  %i.baf = call noundef zeroext i1 @_ZNK5clang4Decl16isFromHeaderUnitEv(ptr noundef nonnull align 8 dereferenceable(33) %i.azr) #36
  br i1 %i.baf, label %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit.thread, label %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit.thread463

_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit.thread463: ; preds = %bb.fo, %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit
  %i.bag = call noundef nonnull align 8 dereferenceable(23904) ptr @_ZNK5clang4Decl13getASTContextEv(ptr noundef nonnull align 8 dereferenceable(33) %i.azq) #39
  %i.bah = getelementptr inbounds nuw i8, ptr %i.bag, i64 2600
  %i.bai = load ptr, ptr %i.bah, align 8, !tbaa !1537, !nonnull !177, !align !178
  %i.baj = getelementptr inbounds nuw i8, ptr %i.bai, i64 16
  %i.bak = load i64, ptr %i.baj, align 8
  %i.bal = and i64 %i.bak, 8796093022208
  %.not.i329 = icmp eq i64 %i.bal, 0
  br i1 %.not.i329, label %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit330.thread464, label %bb.fq

bb.fq:                                            ; preds = %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit.thread463
  %i.bam = call noundef zeroext i1 @_ZNK5clang4Decl18isFromGlobalModuleEv(ptr noundef nonnull align 8 dereferenceable(33) %i.azq) #36
  br i1 %i.bam, label %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit.thread, label %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit330

_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit330: ; preds = %bb.fq
  %i.ban = call noundef zeroext i1 @_ZNK5clang4Decl16isFromHeaderUnitEv(ptr noundef nonnull align 8 dereferenceable(33) %i.azq) #36
  br i1 %i.ban, label %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit.thread, label %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit330.thread464

_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit330.thread464: ; preds = %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit.thread463, %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit330
  %i.bao = load ptr, ptr %i.a, align 8, !tbaa !2951
  %i.bap = call noundef i32 @_ZN5clang12FunctionDecl10getODRHashEv(ptr noundef nonnull align 8 dereferenceable(168) %i.bao) #36
  %i.baq = call noundef i32 @_ZN5clang12FunctionDecl10getODRHashEv(ptr noundef nonnull align 8 dereferenceable(168) %i.azq) #36
  %.not213 = icmp eq i32 %i.bap, %i.baq
  br i1 %.not213, label %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit.thread, label %bb.fr

bb.fr:                                            ; preds = %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit330.thread464
  %i.bar = load ptr, ptr %i.a, align 8, !tbaa !2951 ; 2 uses
  %i.bas = getelementptr inbounds nuw i8, ptr %i.bar, i64 28
  %i.bat = load i32, ptr %i.bas, align 4
  %i.bau = and i32 %i.bat, 124
  %i.bav = icmp eq i32 %i.bau, 36
  br i1 %i.bav, label %bb.fv, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.baw = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPN5clang12FunctionDeclENS_11SmallVectorIS4_Lj2EEELj2ENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPSB_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.avw, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.fca.0.extract.i331 = extractvalue { ptr, i8 } %i.baw, 0 ; 3 uses
  %i.bax = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i331, i64 8 ; 2 uses
  %i.bay = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i331, i64 16 ; 3 uses
  %i.baz = load i32, ptr %i.bay, align 8, !tbaa !873 ; 2 uses
  %i.bba = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i331, i64 20
  %i.bbb = load i32, ptr %i.bba, align 4, !tbaa !874
  %.not.i332 = icmp ult i32 %i.baz, %i.bbb
  br i1 %.not.i332, label %bb.fu, label %bb.ft, !prof !1146

bb.ft:                                            ; preds = %bb.fs
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang12FunctionDeclELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.bax, ptr noundef nonnull %i.azq)
  br label %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit.thread

bb.fu:                                            ; preds = %bb.fs
  %i.bbc = zext i32 %i.baz to i64
  %i.bbd = load ptr, ptr %i.bax, align 8, !tbaa !872
  %i.bbe = getelementptr inbounds nuw [8 x i8], ptr %i.bbd, i64 %i.bbc
  store ptr %i.azq, ptr %i.bbe, align 1
  %i.bbf = load i32, ptr %i.bay, align 8, !tbaa !873
  %i.bbg = add i32 %i.bbf, 1
  store i32 %i.bbg, ptr %i.bay, align 8, !tbaa !873
  br label %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit.thread

bb.fv:                                            ; preds = %bb.fr
  %i.bbh = getelementptr inbounds nuw i8, ptr %i.bar, i64 72
  %i.bbi = call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.bbh) #36
  %i.bbj = getelementptr inbounds nuw i8, ptr %i.bbi, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.bbj, align 8 ; 3 uses
  %i.bbk = and i64 %.0.copyload.i.i.i.i.i.i.i.i, 4
  %i.bbl = icmp eq i64 %i.bbk, 0
  br i1 %i.bbl, label %bb.fw, label %bb.fx

bb.fw:                                            ; preds = %bb.fv
  %i.bbm = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i to ptr
  br label %_ZN5clang11DeclContext16getLexicalParentEv.exit

bb.fx:                                            ; preds = %bb.fv
  %i.bbn = and i64 %.0.copyload.i.i.i.i.i.i.i.i, -5
  %i.bbo = inttoptr i64 %i.bbn to ptr
  %i.bbp = getelementptr inbounds nuw i8, ptr %i.bbo, i64 8
  %i.bbq = load ptr, ptr %i.bbp, align 8, !tbaa !2201
  br label %_ZN5clang11DeclContext16getLexicalParentEv.exit

_ZN5clang11DeclContext16getLexicalParentEv.exit:  ; preds = %bb.fw, %bb.fx
  %.0.i.i334 = phi ptr [ %i.bbm, %bb.fw ], [ %i.bbq, %bb.fx ]
  %i.bbr = getelementptr inbounds nuw i8, ptr %.0.i.i334, i64 8
  %i.bbs = load i16, ptr %i.bbr, align 8
  %i.bbt = and i16 %i.bbs, 127
  switch i16 %i.bbt, label %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit.thread [
    i16 78, label %bb.fy
    i16 0, label %bb.fy
  ]

bb.fy:                                            ; preds = %_ZN5clang11DeclContext16getLexicalParentEv.exit, %_ZN5clang11DeclContext16getLexicalParentEv.exit
  %i.bbu = getelementptr inbounds nuw i8, ptr %i.azq, i64 72
  %i.bbv = call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.bbu) #36
  %i.bbw = getelementptr inbounds nuw i8, ptr %i.bbv, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i336 = load i64, ptr %i.bbw, align 8 ; 3 uses
  %i.bbx = and i64 %.0.copyload.i.i.i.i.i.i.i.i336, 4
  %i.bby = icmp eq i64 %i.bbx, 0
  br i1 %i.bby, label %bb.fz, label %bb.ga

bb.fz:                                            ; preds = %bb.fy
  %i.bbz = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i336 to ptr
  br label %_ZN5clang11DeclContext16getLexicalParentEv.exit338

bb.ga:                                            ; preds = %bb.fy
  %i.bca = and i64 %.0.copyload.i.i.i.i.i.i.i.i336, -5
  %i.bcb = inttoptr i64 %i.bca to ptr
  %i.bcc = getelementptr inbounds nuw i8, ptr %i.bcb, i64 8
  %i.bcd = load ptr, ptr %i.bcc, align 8, !tbaa !2201
  br label %_ZN5clang11DeclContext16getLexicalParentEv.exit338

_ZN5clang11DeclContext16getLexicalParentEv.exit338: ; preds = %bb.fz, %bb.ga
  %.0.i.i337 = phi ptr [ %i.bbz, %bb.fz ], [ %i.bcd, %bb.ga ]
  %i.bce = getelementptr inbounds nuw i8, ptr %.0.i.i337, i64 8
  %i.bcf = load i16, ptr %i.bce, align 8
  %i.bcg = and i16 %i.bcf, 127
  switch i16 %i.bcg, label %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit.thread [
    i16 78, label %bb.gb
    i16 0, label %bb.gb
  ]

bb.gb:                                            ; preds = %_ZN5clang11DeclContext16getLexicalParentEv.exit338, %_ZN5clang11DeclContext16getLexicalParentEv.exit338
  %i.bch = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPN5clang12FunctionDeclENS_11SmallVectorIS4_Lj2EEELj2ENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPSB_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.avw, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.fca.0.extract.i340 = extractvalue { ptr, i8 } %i.bch, 0
  %i.bci = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i340, i64 8
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang12FunctionDeclELb1EE9push_backES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.bci, ptr noundef nonnull %i.azq)
  br label %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit.thread

_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit.thread: ; preds = %_ZN5clang11DeclContext16getLexicalParentEv.exit338, %_ZN5clang11DeclContext16getLexicalParentEv.exit, %bb.fq, %bb.fp, %bb.fl, %bb.gb, %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit330.thread464, %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit330, %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit, %bb.fn, %bb.fm, %bb.ft, %bb.fu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %bb.gf

bb.gc:                                            ; preds = %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %i.bcj = load ptr, ptr %.0183593, align 8, !tbaa !5975 ; 3 uses
  %i.bck = load ptr, ptr %i.ay, align 8, !tbaa !1149
  %i.bcl = getelementptr inbounds nuw i8, ptr %i.bck, i64 2600
  %i.bcm = load ptr, ptr %i.bcl, align 8, !tbaa !1537, !nonnull !177, !align !178
  %i.bcn = getelementptr inbounds nuw i8, ptr %i.bcm, i64 16
  %i.bco = load i64, ptr %i.bcn, align 8
  %i.bcp = and i64 %i.bco, 1099511627776
  %.not214 = icmp eq i64 %i.bcp, 0
  br i1 %.not214, label %bb.ge, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.bcq = load ptr, ptr %i.bcj, align 8, !tbaa !159
  %i.bcr = getelementptr inbounds nuw i8, ptr %i.bcq, i64 72
  %i.bcs = load ptr, ptr %i.bcr, align 8
  %i.bct = call noundef zeroext i1 %i.bcs(ptr noundef nonnull align 8 dereferenceable(136) %i.bcj) #36
  br i1 %i.bct, label %bb.gf, label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %bb.gc
  %i.bcu = getelementptr inbounds nuw i8, ptr %.0183593, i64 8
  %i.bcv = load i64, ptr %i.bcu, align 8, !tbaa !5976 ; 2 uses
  %i.bcw = getelementptr inbounds nuw i8, ptr %i.bcj, i64 112
  %i.bcx = icmp eq i64 %i.bcv, 0
  %i.bcy = shl i64 %i.bcv, 1
  %i.bcz = or disjoint i64 %i.bcy, 1
  %18 = bitcast i64 %i.bcz to b64
  %storemerge.i.i = select i1 %i.bcx, b64 0, b64 %18
  store b64 %storemerge.i.i, ptr %i.bcw, align 8, !tbaa !168
  br label %bb.gf

bb.gf:                                            ; preds = %_ZN5clang21shouldSkipCheckingODREPKNS_4DeclE.exit.thread, %bb.gd, %bb.ge
  %i.bda = getelementptr inbounds nuw i8, ptr %.0183593, i64 16 ; 2 uses
  %.not207 = icmp eq ptr %i.bda, %i.avv
  br i1 %.not207, label %._crit_edge596, label %bb.fi, !llvm.loop !5960

._crit_edge600:                                   ; preds = %.lr.ph599, %_ZN4llvm9MapVectorIPN5clang4DeclEmNS_13SmallDenseMapIS3_jLj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_mELj4EEELj0EE5clearEv.exit
  store i32 0, ptr %i.ayp, align 8, !tbaa !873
  %i.bdb = getelementptr inbounds nuw i8, ptr %0, i64 4136
  %i.bdc = getelementptr inbounds nuw i8, ptr %0, i64 4160
  %i.bdd = load ptr, ptr %i.bdc, align 8, !tbaa !872 ; 2 uses
  %i.bde = getelementptr inbounds nuw i8, ptr %0, i64 4168 ; 2 uses
  %i.bdf = load i32, ptr %i.bde, align 8, !tbaa !873 ; 2 uses
  %i.bdg = zext i32 %i.bdf to i64
  %.idx614.a = shl nuw nsw i64 %i.bdg, 3
  %i.bdh = getelementptr inbounds nuw i8, ptr %i.bdd, i64 %.idx614.a
  %.not209601 = icmp eq i32 %i.bdf, 0
  br i1 %.not209601, label %._crit_edge605, label %.lr.ph604

.lr.ph599:                                        ; preds = %_ZN4llvm9MapVectorIPN5clang4DeclEmNS_13SmallDenseMapIS3_jLj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_mELj4EEELj0EE5clearEv.exit, %.lr.ph599
  %.0182598 = phi ptr [ %i.bdi, %.lr.ph599 ], [ %i.ayo, %_ZN4llvm9MapVectorIPN5clang4DeclEmNS_13SmallDenseMapIS3_jLj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEENS_11SmallVectorISt4pairIS3_mELj4EEELj0EE5clearEv.exit ] ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %.0182598, align 8
  %.sroa.4.0..0182.sroa_idx = getelementptr inbounds nuw i8, ptr %.0182598, i64 8
  %.sroa.4.0.copyload419 = load ptr, ptr %.sroa.4.0..0182.sroa_idx, align 8
  call void @_ZN5clang13CXXRecordDecl11addedMemberEPNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.0.0.copyload, ptr noundef %.sroa.4.0.copyload419) #36
  %i.bdi = getelementptr inbounds nuw i8, ptr %.0182598, i64 16 ; 2 uses
  %.not208 = icmp eq ptr %i.bdi, %i.ays
  br i1 %.not208, label %._crit_edge600, label %.lr.ph599

._crit_edge605:                                   ; preds = %.lr.ph604, %._crit_edge600
  %i.bdj = getelementptr inbounds nuw i8, ptr %0, i64 4152 ; 2 uses
  %i.bdk = load i32, ptr %i.bdj, align 8, !tbaa !3048 ; 2 uses
  %i.bdl = icmp eq i32 %i.bdk, 0
  br i1 %i.bdl, label %_ZN4llvm9SetVectorIPN5clang9NamedDeclENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE5clearEv.exit, label %bb.gg

bb.gg:                                            ; preds = %._crit_edge605
  %i.bdm = shl i32 %i.bdk, 2
  %i.bdn = getelementptr inbounds nuw i8, ptr %0, i64 4156
  %i.bdo = load i32, ptr %i.bdn, align 4, !tbaa !3049 ; 3 uses
  %i.bdp = icmp ult i32 %i.bdm, %i.bdo
  %i.bdq = icmp ugt i32 %i.bdo, 64
  %or.cond.i.i.i = and i1 %i.bdp, %i.bdq
  br i1 %or.cond.i.i.i, label %bb.gh, label %bb.gi

bb.gh:                                            ; preds = %bb.gg
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPN5clang9NamedDeclENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E16shrink_and_clearEv(ptr noundef nonnull align 8 dereferenceable(40) %i.bdb)
  br label %_ZN4llvm9SetVectorIPN5clang9NamedDeclENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE5clearEv.exit

bb.gi:                                            ; preds = %bb.gg
  %i.bdr = getelementptr inbounds nuw i8, ptr %0, i64 4144
  %i.bds = load ptr, ptr %i.bdr, align 8, !tbaa !3050
  %i.bdt = zext i32 %i.bdo to i64
  %i.bdu = add nuw nsw i64 %i.bdt, 31
  %i.bdv = lshr i64 %i.bdu, 3
  %i.bdw = and i64 %i.bdv, 1073741820
  call void @llvm.memset.p0.i64(ptr align 4 %i.bds, i8 0, i64 %i.bdw, i1 false)
  store i32 0, ptr %i.bdj, align 8, !tbaa !3048
  br label %_ZN4llvm9SetVectorIPN5clang9NamedDeclENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE5clearEv.exit

_ZN4llvm9SetVectorIPN5clang9NamedDeclENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE5clearEv.exit: ; preds = %._crit_edge605, %bb.gh, %bb.gi
  store i32 0, ptr %i.bde, align 8, !tbaa !873
  %i.bdx = getelementptr inbounds nuw i8, ptr %0, i64 11360
  %i.bdy = load ptr, ptr %i.bdx, align 8, !tbaa !872 ; 2 uses
  %i.bdz = getelementptr inbounds nuw i8, ptr %0, i64 11368 ; 2 uses
  %i.bea = load i32, ptr %i.bdz, align 8, !tbaa !873 ; 2 uses
  %i.beb = zext i32 %i.bea to i64
  %.idx615 = shl nuw nsw i64 %i.beb, 3
  %i.bec = getelementptr inbounds nuw i8, ptr %i.bdy, i64 %.idx615
  %.not210606 = icmp eq i32 %i.bea, 0
  br i1 %.not210606, label %._crit_edge609, label %.lr.ph608

.lr.ph604:                                        ; preds = %._crit_edge600, %.lr.ph604
  %.0181602 = phi ptr [ %i.bef, %.lr.ph604 ], [ %i.bdd, %._crit_edge600 ] ; 2 uses
  %i.bed = load ptr, ptr %.0181602, align 8, !tbaa !1994
  %i.bee = load ptr, ptr %i.ay, align 8, !tbaa !1149
  call void @_ZN5clang10ASTContext31deduplicateMergedDefinitionsForEPNS_9NamedDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.bee, ptr noundef %i.bed) #36
  %i.bef = getelementptr inbounds nuw i8, ptr %.0181602, i64 8 ; 2 uses
  %.not209 = icmp eq ptr %i.bef, %i.bdh
  br i1 %.not209, label %._crit_edge605, label %.lr.ph604

._crit_edge609:                                   ; preds = %.lr.ph608, %_ZN4llvm9SetVectorIPN5clang9NamedDeclENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE5clearEv.exit
  store i32 0, ptr %i.bdz, align 8, !tbaa !873
  ret void

.lr.ph608:                                        ; preds = %_ZN4llvm9SetVectorIPN5clang9NamedDeclENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE5clearEv.exit, %.lr.ph608
  %.0179607 = phi ptr [ %i.beh, %.lr.ph608 ], [ %i.bdy, %_ZN4llvm9SetVectorIPN5clang9NamedDeclENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EE5clearEv.exit ] ; 2 uses
  %i.beg = load ptr, ptr %.0179607, align 8, !tbaa !1705
  call void @_ZN5clang9ASTReader23markIncompleteDeclChainEPNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(16376) %0, ptr noundef %i.beg) #36
  %i.beh = getelementptr inbounds nuw i8, ptr %.0179607, i64 8 ; 2 uses
  %.not210 = icmp eq ptr %i.beh, %i.bec
  br i1 %.not210, label %._crit_edge609, label %.lr.ph608
}

declare noundef ptr @_ZNK5clang4Type23getContainedDeducedTypeEv(ptr noundef nonnull align 16 dereferenceable(24)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang12FunctionDeclELb1EE9push_backES3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !873  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !874
  %.not = icmp ult i32 %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b, !prof !1146

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang12FunctionDeclELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = zext i32 %i.b to i64
  %i.f = load ptr, ptr %0, align 8, !tbaa !872
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.e
  store ptr %1, ptr %i.g, align 1
  %i.h = load i32, ptr %i.a, align 8, !tbaa !873
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr %i.a, align 8, !tbaa !873
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

declare void @_ZN5clang9ASTReader20loadPendingDeclChainEPNS_4DeclEm(ptr noundef nonnull align 8 dereferenceable(16376), ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @_ZN5clang4Decl19setDeclContextsImplEPNS_11DeclContextES2_RNS_10ASTContextE(ptr noundef nonnull align 8 dereferenceable(33), ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(23904)) local_unnamed_addr #4

declare void @_ZN5clang9ASTReader21loadDeclUpdateRecordsERNS0_19PendingUpdateRecordE(ptr noundef nonnull align 8 dereferenceable(16376), ptr noundef nonnull align 8 dereferenceable(17)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef nonnull align 8 dereferenceable(23904) ptr @_ZNK5clang4Decl13getASTContextEv(ptr noundef nonnull align 8 dereferenceable(33)) local_unnamed_addr #22

declare noundef zeroext i1 @_ZN5clang28StructuralEquivalenceContext12IsEquivalentEPNS_4DeclES2_(ptr noundef nonnull align 8 dereferenceable(145), ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @_ZN5clang4Decl14setInvalidDeclEb(ptr noundef nonnull align 8 dereferenceable(33), i1 noundef zeroext) local_unnamed_addr #4

declare noundef ptr @_ZN5clang9ASTReader25getMostRecentExistingDeclEPNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(16376), ptr noundef) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK5clang12FunctionDecl7hasBodyERPKS0_(ptr noundef nonnull align 8 dereferenceable(168), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

declare noundef i32 @_ZN5clang12FunctionDecl10getODRHashEv(ptr noundef nonnull align 8 dereferenceable(168)) local_unnamed_addr #4

declare void @_ZN5clang13CXXRecordDecl11addedMemberEPNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(144), ptr noundef) local_unnamed_addr #4

declare void @_ZN5clang10ASTContext31deduplicateMergedDefinitionsForEPNS_9NamedDeclE(ptr noundef nonnull align 8 dereferenceable(23904), ptr noundef) local_unnamed_addr #4

declare void @_ZN5clang9ASTReader23markIncompleteDeclChainEPNS_4DeclE(ptr noundef nonnull align 8 dereferenceable(16376), ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang9ASTReader21diagnoseOdrViolationsEv(ptr noundef nonnull align 8 dereferenceable(16376) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"class.llvm::SmallDenseMap.703", align 8 ; 11 uses
  %2 = alloca %"class.llvm::SmallDenseMap.706", align 8 ; 12 uses
  %3 = alloca %"class.llvm::SmallDenseMap.715", align 8 ; 12 uses
  %4 = alloca %"class.llvm::SmallDenseMap.709", align 8 ; 12 uses
  %5 = alloca %"class.llvm::SmallDenseMap.712", align 8 ; 12 uses
  %6 = alloca %"class.llvm::SmallDenseMap.718", align 8 ; 12 uses
  %7 = alloca %"class.llvm::SmallVector.2977", align 8 ; 11 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %9 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 14 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %11 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 8 uses
  %12 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 8 uses
  %13 = alloca %"class.clang::ODRDiagsEmitter", align 8 ; 11 uses
  %14 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12040 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = icmp ult i32 %i.b, 2
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 11904 ; 4 uses
  %i.e = load i32, ptr %i.d, align 8
  %.not.i = icmp eq i32 %i.e, 0
  %or.cond = select i1 %i.c, i1 %.not.i, i1 false
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12168 ; 3 uses
  %i.g = load i32, ptr %i.f, align 8
  %i.h = icmp ult i32 %i.g, 2
  %or.cond842 = select i1 %or.cond, i1 %i.h, i1 false
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12264 ; 3 uses
  %i.j = load i32, ptr %i.i, align 8
  %i.k = icmp ult i32 %i.j, 2
  %or.cond845 = select i1 %or.cond842, i1 %i.k, i1 false
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 12360 ; 3 uses
  %i.m = load i32, ptr %i.l, align 8
  %i.n = icmp ult i32 %i.m, 2
  %or.cond848 = select i1 %or.cond845, i1 %i.n, i1 false
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 12456 ; 3 uses
  %i.p = load i32, ptr %i.o, align 8
  %i.q = icmp ult i32 %i.p, 2
  %or.cond896 = select i1 %or.cond848, i1 %i.q, i1 false
  br i1 %or.cond896, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 12584
  %i.s = load i32, ptr %i.r, align 8
  %i.t = icmp ult i32 %i.s, 2
  br i1 %i.t, label %bb.cq, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 3 uses
end_hunk_2
