Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/HiddenClass?download=true
inline.NumInlined: 957
inline.NumDeleted: 407
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN6hermes2vm6detail13TransitionMap11containsKeyERKNS1_10TransitionERNS0_7HadesGCE:bb.a
  %i.ag = icmp eq i32 %.sroa.01.0.copyload.i.i56.i.i.i.i.i, 536870911
  %i.ah = icmp eq i16 %.sroa.0.0.copyload.i.i57.i.i.i.i.i, 0
  %i.ai = select i1 %i.ag, i1 %i.ah, i1 false
  br i1 %i.ai, label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIN6hermes2vm6detail10TransitionENS3_7WeakRefINS3_11HiddenClassEEELj8ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.i.i.i, label %bb.f, !prof !45

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.aj = add i32 %.054.i.i.i.i.i, 1
  %i.ak = add i32 %.054.i.i.i.i.i, %.02555.i.i.i.i.i
  %.025.i.i.i.i.i = and i32 %i.ak, %i.y           ; 2 uses
  %i.al = zext i32 %.025.i.i.i.i.i to i64
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.al ; 3 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i.i = load i32, ptr %i.am, align 4, !tbaa !8 ; 2 uses
  %i.an = icmp eq i32 %.sroa.01.0.copyload.i.i.i.i.i.i.i, %.sroa.0.0.extract.trunc.i.i.i.i.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load i16, ptr %i.ao, align 4 ; 2 uses
  %i.ap = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i.i.i.i, %i.z
  %i.aq = select i1 %i.an, i1 %i.ap, i1 false
  br i1 %i.aq, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i, !prof !91, !llvm.loop !0

.loopexit.i.i.i:                                  ; preds = %bb.f, %bb.e
  %.sink.i.i.ph.i.i.i = phi ptr [ %i.ab, %bb.e ], [ %i.am, %bb.f ]
  %i.ar = zext i32 %i.u to i64
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIN6hermes2vm6detail10TransitionENS3_7WeakRefINS3_11HiddenClassEEELj8ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E4findERKS5_.exit.i.i

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIN6hermes2vm6detail10TransitionENS3_7WeakRefINS3_11HiddenClassEEELj8ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %bb.d
  %i.as = zext i32 %i.u to i64                    ; 2 uses
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.as
  br label %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIN6hermes2vm6detail10TransitionENS3_7WeakRefINS3_11HiddenClassEEELj8ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E4findERKS5_.exit.i.i

_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIN6hermes2vm6detail10TransitionENS3_7WeakRefINS3_11HiddenClassEEELj8ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E4findERKS5_.exit.i.i: ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIN6hermes2vm6detail10TransitionENS3_7WeakRefINS3_11HiddenClassEEELj8ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.i.i.i, %.loopexit.i.i.i
  %.pre-phi.i.i = phi i64 [ %i.ar, %.loopexit.i.i.i ], [ %i.as, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIN6hermes2vm6detail10TransitionENS3_7WeakRefINS3_11HiddenClassEEELj8ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.i.i.i ]
  %.sink.i.i.ph.pn.i.i.i = phi ptr [ %.sink.i.i.ph.i.i.i, %.loopexit.i.i.i ], [ %i.at, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIN6hermes2vm6detail10TransitionENS3_7WeakRefINS3_11HiddenClassEEELj8ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E15LookupBucketForIS5_EEbRKT_RPSD_.exit.i.i.i ] ; 4 uses
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %.pre-phi.i.i ; 2 uses
  %i.av = icmp eq ptr %.sink.i.i.ph.pn.i.i.i, %i.au
  br i1 %i.av, label %_ZN6hermes2vm12WeakValueMapINS0_6detail10TransitionENS0_11HiddenClassEE11containsKeyERKS3_.exit, label %bb.g

bb.g:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIN6hermes2vm6detail10TransitionENS3_7WeakRefINS3_11HiddenClassEEELj8ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E4findERKS5_.exit.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.sink.i.i.ph.pn.i.i.i, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !28
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !30
  %.not.i.i = icmp eq i32 %i.ay, 0
  %i.az = select i1 %.not.i.i, ptr %i.au, ptr %.sink.i.i.ph.pn.i.i.i
  br label %_ZN6hermes2vm12WeakValueMapINS0_6detail10TransitionENS0_11HiddenClassEE11containsKeyERKS3_.exit

_ZN6hermes2vm12WeakValueMapINS0_6detail10TransitionENS0_11HiddenClassEE11containsKeyERKS3_.exit: ; preds = %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIN6hermes2vm6detail10TransitionENS3_7WeakRefINS3_11HiddenClassEEELj8ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E4findERKS5_.exit.i.i, %bb.g
  %.fca.1.insert.merged.i.i = phi ptr [ %.sink.i.i.ph.pn.i.i.i, %_ZN4llvh12DenseMapBaseINS_13SmallDenseMapIN6hermes2vm6detail10TransitionENS3_7WeakRefINS3_11HiddenClassEEELj8ENS_12DenseMapInfoIS5_EENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E4findERKS5_.exit.i.i ], [ %i.az, %bb.g ]
  %i.ba = zext i32 %i.u to i64
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.ba
  %i.bc = icmp ne ptr %.fca.1.insert.merged.i.i, %i.bb
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %_ZN6hermes2vm12WeakValueMapINS0_6detail10TransitionENS0_11HiddenClassEE11containsKeyERKS3_.exit, %bb.b
  %i.bd = phi i1 [ true, %bb.b ], [ false, %bb.c ], [ %i.bc, %_ZN6hermes2vm12WeakValueMapINS0_6detail10TransitionENS0_11HiddenClassEE11containsKeyERKS3_.exit ]
  ret i1 %i.bd
}

; Function Attrs: mustprogress nounwind uwtable
define hidden { i64, i8 } @_ZN6hermes2vm11HiddenClass19findPropertyNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, i32 %2) local_unnamed_addr #1 align 2 !guid !152 {
bb.a:
  %.not37 = icmp eq ptr %0, null
  br i1 %.not37, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = ptrtoint ptr %1 to i64                   ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %select.unfold
  %.038 = phi ptr [ %0, %.lr.ph ], [ %i.av, %select.unfold ] ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.038, i64 16
  %i.c = load i32, ptr %i.b, align 4, !tbaa !30   ; 2 uses
  %.not30 = icmp eq i32 %i.c, 0
  br i1 %.not30, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = zext i32 %i.c to i64
  %i.e = add i64 %i.d, %i.a
  %i.f = inttoptr i64 %i.e to ptr                 ; 3 uses
  %i.g = tail call { i8, ptr } @_ZN6hermes2vm15DictPropertyMap14lookupEntryForEPS1_NS0_8SymbolIDE(ptr noundef %i.f, i32 %2) #13 ; 2 uses
  %i.h = extractvalue { i8, ptr } %i.g, 0
  %i.i = trunc i8 %i.h to i1
  br i1 %i.i, label %_ZN6hermes2vm15DictPropertyMap4findEPKS1_NS0_8SymbolIDE.exit, label %.critedge

_ZN6hermes2vm15DictPropertyMap4findEPKS1_NS0_8SymbolIDE.exit: ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %.038, i64 16
  %i.k = extractvalue { i8, ptr } %i.g, 1
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !89
  %i.p = zext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [12 x i8], ptr %i.m, i64 %i.p
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = sub i64 %i.l, %i.r
  %i.t = lshr exact i64 %i.s, 2
  %.sroa.0.0.copyload.i.i20 = load i32, ptr %i.j, align 4, !tbaa !8
  %i.u = zext i32 %.sroa.0.0.copyload.i.i20 to i64
  %i.v = add i64 %i.u, %i.a
  %i.w = inttoptr i64 %i.v to ptr                 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 28 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !89
  %i.aa = zext i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw [12 x i8], ptr %i.x, i64 %i.aa
  %i.ac = and i64 %i.t, 4294967295
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = lshr i32 %i.ae, 8
  %i.ag = add nsw i32 %i.af, -2
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [12 x i8], ptr %i.x, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.ak = load i64, ptr %i.aj, align 4
  br label %.thread

.critedge:                                        ; preds = %bb.c, %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %.038, i64 4
  %i.am = load i32, ptr %i.al, align 4, !tbaa !17
  %i.an = icmp eq i32 %i.am, %2
  br i1 %i.an, label %bb.d, label %select.unfold

bb.d:                                             ; preds = %.critedge
  %i.ao = getelementptr inbounds nuw i8, ptr %.038, i64 8
  %.sroa.01.0.copyload = load i16, ptr %i.ao, align 8, !tbaa !18
  %i.ap = getelementptr inbounds nuw i8, ptr %.038, i64 12
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !68
  %i.ar = add i32 %i.aq, -1
  %.sroa.5.0.insert.ext = zext i32 %i.ar to i64
  %.sroa.5.0.insert.shift = shl nuw i64 %.sroa.5.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i16 %.sroa.01.0.copyload to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.5.0.insert.shift, %.sroa.0.0.insert.ext
  br label %.thread

select.unfold:                                    ; preds = %.critedge
  %i.as = getelementptr inbounds nuw i8, ptr %.038, i64 40
  %.sroa.0.0.copyload.i.i21 = load i32, ptr %i.as, align 4, !tbaa !8 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i21, 0
  %i.at = zext i32 %.sroa.0.0.copyload.i.i21 to i64
  %i.au = add i64 %i.at, %i.a                     ; 2 uses
  %i.av = inttoptr i64 %i.au to ptr
  %.not49 = icmp eq i64 %i.au, 0
  %.not = or i1 %.not.i.i.i.i, %.not49
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %select.unfold, %bb.a, %_ZN6hermes2vm15DictPropertyMap4findEPKS1_NS0_8SymbolIDE.exit, %bb.d
  %.sroa.023.029 = phi i64 [ %i.ak, %_ZN6hermes2vm15DictPropertyMap4findEPKS1_NS0_8SymbolIDE.exit ], [ %.sroa.0.0.insert.insert, %bb.d ], [ undef, %bb.a ], [ undef, %select.unfold ]
  %.sroa.3.1 = phi i8 [ 1, %_ZN6hermes2vm15DictPropertyMap4findEPKS1_NS0_8SymbolIDE.exit ], [ 1, %bb.d ], [ 0, %bb.a ], [ 0, %select.unfold ]
  %.fca.0.insert = insertvalue { i64, i8 } poison, i64 %.sroa.023.029, 0
  %.fca.1.insert = insertvalue { i64, i8 } %.fca.0.insert, i8 %.sroa.3.1, 1
  ret { i64, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN6hermes2vm11HiddenClass22debugIsPropertyDefinedEPS1_RNS0_11PointerBaseENS0_8SymbolIDE(ptr nofree noundef readonly captures(none) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, i32 %2) local_unnamed_addr #1 align 2 !guid !154 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.011 = phi ptr [ %0, %bb.a ], [ %i.p, %bb.d ]  ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.011, i64 16
  %i.c = load i32, ptr %i.b, align 4, !tbaa !30   ; 2 uses
  %.not14 = icmp eq i32 %i.c, 0
  br i1 %.not14, label %bb.c, label %_ZN6hermes2vm15DictPropertyMap4findEPKS1_NS0_8SymbolIDE.exit

_ZN6hermes2vm15DictPropertyMap4findEPKS1_NS0_8SymbolIDE.exit: ; preds = %bb.b
  %i.d = zext i32 %i.c to i64
  %i.e = add i64 %i.d, %i.a
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = tail call { i8, ptr } @_ZN6hermes2vm15DictPropertyMap14lookupEntryForEPS1_NS0_8SymbolIDE(ptr noundef %i.f, i32 %2) #13
  %i.h = extractvalue { i8, ptr } %i.g, 0
  %i.i = trunc i8 %i.h to i1
  br label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %.011, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !17
  %i.l = icmp eq i32 %i.k, %2                     ; 3 uses
  br i1 %i.l, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %.011, i64 40
  %.sroa.0.0.copyload.i.i13 = load i32, ptr %i.m, align 4, !tbaa !8 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i13, 0
  %i.n = zext i32 %.sroa.0.0.copyload.i.i13 to i64
  %i.o = add i64 %i.n, %i.a                       ; 2 uses
  %i.p = inttoptr i64 %i.o to ptr
  %.not15 = icmp eq i64 %i.o, 0
  %.not = or i1 %.not.i.i.i.i, %.not15
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !153

.loopexit:                                        ; preds = %bb.d, %bb.c, %_ZN6hermes2vm15DictPropertyMap4findEPKS1_NS0_8SymbolIDE.exit
  %.0 = phi i1 [ %i.i, %_ZN6hermes2vm15DictPropertyMap4findEPKS1_NS0_8SymbolIDE.exit ], [ %i.l, %bb.c ], [ %i.l, %bb.d ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN6hermes2vm11HiddenClass14deletePropertyENS0_6HandleIS1_EERNS0_7RuntimeENS0_15DictPropertyMap11PropertyPosE(ptr nofree readonly captures(ret: address, provenance) %0, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 %2) local_unnamed_addr #1 align 2 !guid !155 {
bb.a:
  %.sroa.0.0.copyload.i.i = load i64, ptr %0, align 8, !tbaa !47
  %i.a = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.b = inttoptr i64 %i.a to ptr                 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  %i.d = load i8, ptr %i.c, align 2               ; 2 uses
  %i.e = and i8 %i.d, 2
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.c, !prof !76

bb.b:                                             ; preds = %bb.a
  %i.f = trunc i8 %i.d to i1
  %i.g = tail call ptr @_ZN6hermes2vm11HiddenClass19copyToNewDictionaryENS0_6HandleIS1_EERNS0_7RuntimeEb(ptr nonnull %0, ptr noundef nonnull align 8 dereferenceable(9816) %1, i1 noundef zeroext %i.f) ; 2 uses
  %.sroa.0.0.copyload.i.i6.pre = load i64, ptr %i.g, align 8, !tbaa !47
  %.pre = and i64 %.sroa.0.0.copyload.i.i6.pre, 281474976710655
  %.pre14 = inttoptr i64 %.pre to ptr
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.pre-phi15 = phi ptr [ %i.b, %bb.a ], [ %.pre14, %bb.b ] ; 2 uses
  %storemerge.in = phi ptr [ %0, %bb.a ], [ %i.g, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %.pre-phi15, i64 12 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !68
  %i.j = add i32 %i.i, -1
  store i32 %i.j, ptr %i.h, align 4, !tbaa !68
  %i.k = getelementptr inbounds nuw i8, ptr %.pre-phi15, i64 16
  %.sroa.0.0.copyload.i.i8 = load i32, ptr %i.k, align 4, !tbaa !8 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i8, 0
  %i.l = ptrtoint ptr %1 to i64
  %i.m = zext i32 %.sroa.0.0.copyload.i.i8 to i64
  %i.n = add i64 %i.m, %i.l
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = select i1 %.not.i.i.i.i, ptr null, ptr %i.o
  tail call void @_ZN6hermes2vm15DictPropertyMap5eraseEPS1_RNS0_7RuntimeENS1_11PropertyPosE(ptr noundef %i.p, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 %2) #13
  ret ptr %storemerge.in
}

declare void @_ZN6hermes2vm15DictPropertyMap5eraseEPS1_RNS0_7RuntimeENS1_11PropertyPosE(ptr noundef, ptr noundef nonnull align 8 dereferenceable(9816), i32) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes2vm11HiddenClass11addPropertyENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS0_13PropertyFlagsE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.hermes::vm::CallResult.172") align 8 captures(none) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(9816) %2, i32 %3, i16 %4) local_unnamed_addr #1 align 2 !guid !156 {
bb.a:
  %5 = alloca %"class.hermes::vm::detail::Transition", align 4 ; 6 uses
  %6 = alloca %"class.hermes::vm::detail::Transition", align 4 ; 5 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %1, align 8, !tbaa !47
  %i.a = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.b = inttoptr i64 %i.a to ptr                 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  %i.d = load i8, ptr %i.c, align 2
  %i.e = trunc i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.e, !prof !76

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 9240
  %i.g = tail call { ptr, i64 } @_ZNK6hermes2vm15IdentifierTable13getStringViewERNS0_7RuntimeENS0_8SymbolIDE(ptr noundef nonnull align 8 dereferenceable(84) %i.f, ptr noundef nonnull align 8 dereferenceable(9816) %2, i32 %3) #13 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0
  %i.i = extractvalue { ptr, i64 } %i.g, 1
  %i.j = tail call i64 @_ZN6hermes2vm12toArrayIndexENS0_10StringViewE(ptr %i.h, i64 %i.i) #13
  %i.k = and i64 %i.j, 4294967296
  %.not208 = icmp eq i64 %i.k, 0
  %.sroa.0.0.copyload.i.i104 = load i64, ptr %1, align 8, !tbaa !47
  %i.l = and i64 %.sroa.0.0.copyload.i.i104, 281474976710655
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 10 ; 2 uses
  %.sroa.053.0.copyload = load i8, ptr %i.n, align 2, !tbaa !18 ; 3 uses
  %.mask.i = and i8 %.sroa.053.0.copyload, 4
  %i.o = select i1 %.not208, i8 %.mask.i, i8 4
  %i.p = and i8 %.sroa.053.0.copyload, -13
  %i.q = or disjoint i8 %i.o, %i.p
  %i.r = trunc i16 %4 to i8
  %i.s = lshr i8 %i.r, 1
  %i.t = or i8 %.sroa.053.0.copyload, %i.s
  %i.u = and i8 %i.t, 8
  %i.v = or disjoint i8 %i.q, %i.u
  store i8 %i.v, ptr %i.n, align 2, !tbaa !18
  %.sroa.0.0.copyload.i.i106 = load i64, ptr %1, align 8, !tbaa !47
  %i.w = and i64 %.sroa.0.0.copyload.i.i106, 281474976710655
  %i.x = inttoptr i64 %i.w to ptr
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.0.0.copyload.i.i107 = load i32, ptr %i.y, align 4, !tbaa !8 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i107, 0
  %i.z = ptrtoint ptr %2 to i64
  %i.aa = zext i32 %.sroa.0.0.copyload.i.i107 to i64
  %i.ab = add i64 %i.aa, %i.z
  %i.ac = inttoptr i64 %i.ab to ptr
  %i.ad = select i1 %.not.i.i.i.i, ptr null, ptr %i.ac
  %i.ae = tail call noundef i32 @_ZN6hermes2vm15DictPropertyMap20allocatePropertySlotEPS1_RNS0_7RuntimeE(ptr noundef %i.ad, ptr noundef nonnull align 8 dereferenceable(9816) %2) #13 ; 2 uses
  %.sroa.3174.0.insert.ext = zext i32 %i.ae to i64
  %.sroa.3174.0.insert.shift = shl nuw i64 %.sroa.3174.0.insert.ext, 32
  %.sroa.0172.0.insert.ext = zext i16 %4 to i64
  %.sroa.0172.0.insert.insert = or disjoint i64 %.sroa.3174.0.insert.shift, %.sroa.0172.0.insert.ext
  %i.af = tail call noundef i32 @_ZN6hermes2vm11HiddenClass16addToPropertyMapENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS0_23NamedPropertyDescriptorE(ptr nonnull %1, ptr noundef nonnull align 8 dereferenceable(9816) %2, i32 %3, i64 %.sroa.0172.0.insert.insert)
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.c, label %bb.d, !prof !76

bb.c:                                             ; preds = %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.ah, align 8, !tbaa !159
  br label %bb.ag

bb.d:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.i.i108 = load i64, ptr %1, align 8, !tbaa !47
  %i.ai = and i64 %.sroa.0.0.copyload.i.i108, 281474976710655
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 12 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !68
  %i.am = add i32 %i.al, 1
  store i32 %i.am, ptr %i.ak, align 4, !tbaa !68
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.an, align 8, !tbaa !159
  store ptr %1, ptr %0, align 8
  %.sroa.4170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.ae, ptr %.sroa.4170.0..sroa_idx, align 8
  br label %bb.ag

bb.e:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  store i32 %3, ptr %5, align 4, !tbaa !8
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 %4, ptr %i.ap, align 4, !tbaa !18
  %i.aq = load i32, ptr %i.ao, align 4, !tbaa !17 ; 2 uses
  %i.ar = icmp eq i32 %i.aq, %3
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.at = load i16, ptr %i.as, align 4
  %i.au = icmp eq i16 %i.at, %4
  %i.av = select i1 %i.ar, i1 %i.au, i1 false
  br i1 %i.av, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !28
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !30 ; 2 uses
  %.not.i.i = icmp eq i32 %i.ay, 0
  br i1 %.not.i.i, label %_ZN6hermes2vm6detail13TransitionMap6lookupERNS0_7RuntimeERKNS1_10TransitionE.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 856
  %i.ba = ptrtoint ptr %2 to i64
  %i.bb = zext i32 %i.ay to i64
  %i.bc = add i64 %i.bb, %i.ba
  %i.bd = inttoptr i64 %i.bc to ptr               ; 2 uses
  tail call void @_ZN6hermes2vm7HadesGC18weakRefReadBarrierEPNS0_6GCCellE(ptr noundef nonnull align 8 dereferenceable(8112) %i.az, ptr noundef %i.bd) #13
  br label %_ZN6hermes2vm6detail13TransitionMap6lookupERNS0_7RuntimeERKNS1_10TransitionE.exit

bb.h:                                             ; preds = %bb.e
  %i.be = icmp eq i32 %i.aq, 536870910
  br i1 %i.be, label %bb.i, label %_ZN6hermes2vm6detail13TransitionMap6lookupERNS0_7RuntimeERKNS1_10TransitionE.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !18
  %i.bh = call noundef ptr @_ZN6hermes2vm12WeakValueMapINS0_6detail10TransitionENS0_11HiddenClassEE6lookupERNS0_7RuntimeERKS3_(ptr noundef nonnull align 8 dereferenceable(140) %i.bg, ptr noundef nonnull align 8 dereferenceable(9816) %2, ptr noundef nonnull align 4 dereferenceable(6) %5)
  br label %_ZN6hermes2vm6detail13TransitionMap6lookupERNS0_7RuntimeERKNS1_10TransitionE.exit

_ZN6hermes2vm6detail13TransitionMap6lookupERNS0_7RuntimeERKNS1_10TransitionE.exit.thread: ; preds = %bb.h, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  br label %bb.u

_ZN6hermes2vm6detail13TransitionMap6lookupERNS0_7RuntimeERKNS1_10TransitionE.exit: ; preds = %bb.g, %bb.i
  %.0.i = phi ptr [ %i.bd, %bb.g ], [ %i.bh, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  %.not = icmp eq ptr %.0.i, null
  br i1 %.not, label %_ZN6hermes2vm6detail13TransitionMap6lookupERNS0_7RuntimeERKNS1_10TransitionE.exit._crit_edge, label %bb.j, !prof !93

_ZN6hermes2vm6detail13TransitionMap6lookupERNS0_7RuntimeERKNS1_10TransitionE.exit._crit_edge: ; preds = %_ZN6hermes2vm6detail13TransitionMap6lookupERNS0_7RuntimeERKNS1_10TransitionE.exit
  %.sroa.0.0.copyload.i.i121.pre = load i64, ptr %1, align 8, !tbaa !47
  %.pre = and i64 %.sroa.0.0.copyload.i.i121.pre, 281474976710655
  %.pre217 = inttoptr i64 %.pre to ptr
  br label %bb.u

bb.j:                                             ; preds = %_ZN6hermes2vm6detail13TransitionMap6lookupERNS0_7RuntimeERKNS1_10TransitionE.exit
  %i.bi = ptrtoint ptr %.0.i to i64
  %i.bj = or i64 %i.bi, -281474976710656          ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !33 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 192 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !43 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 200
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !44
  %i.bq = icmp ult ptr %i.bn, %i.bp
  br i1 %i.bq, label %bb.k, label %bb.l, !prof !45

bb.k:                                             ; preds = %bb.j
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store ptr %i.br, ptr %i.bm, align 8, !tbaa !43
  store i64 %i.bj, ptr %i.bn, align 8, !tbaa !47
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EEPS5_.exit

bb.l:                                             ; preds = %bb.j
  %i.bs = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.bl, i64 %i.bj) #13 ; 2 uses
  %.sroa.0.0.copyload.i.i111.pre = load i64, ptr %i.bs, align 8, !tbaa !47
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EEPS5_.exit

_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EEPS5_.exit: ; preds = %bb.k, %bb.l
  %.sroa.0.0.copyload.i.i111 = phi i64 [ %i.bj, %bb.k ], [ %.sroa.0.0.copyload.i.i111.pre, %bb.l ]
  %.0.i.i.i.i.i.i = phi ptr [ %i.bn, %bb.k ], [ %i.bs, %bb.l ] ; 2 uses
  %i.bt = and i64 %.sroa.0.0.copyload.i.i111, 281474976710655
  %i.bu = inttoptr i64 %i.bt to ptr
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !30
  %.not200 = icmp eq i32 %i.bw, 0
  %.sroa.0.0.copyload.i.i116.pre210 = load i64, ptr %1, align 8, !tbaa !47 ; 3 uses
  br i1 %.not200, label %bb.m, label %bb.r

bb.m:                                             ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EEPS5_.exit
  %i.bx = and i64 %.sroa.0.0.copyload.i.i116.pre210, 281474976710655
  %i.by = inttoptr i64 %i.bx to ptr               ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !30
  %.not201 = icmp eq i32 %i.ca, 0
  br i1 %.not201, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 12
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !68
  %.sroa.3166.0.insert.ext = zext i32 %i.cc to i64
  %.sroa.3166.0.insert.shift = shl nuw i64 %.sroa.3166.0.insert.ext, 32
  %.sroa.0164.0.insert.ext = zext i16 %4 to i64
  %.sroa.0164.0.insert.insert = or disjoint i64 %.sroa.3166.0.insert.shift, %.sroa.0164.0.insert.ext
  %i.cd = call noundef i32 @_ZN6hermes2vm11HiddenClass16addToPropertyMapENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS0_23NamedPropertyDescriptorE(ptr nonnull %1, ptr noundef nonnull align 8 dereferenceable(9816) %2, i32 %3, i64 %.sroa.0164.0.insert.insert)
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %bb.o, label %bb.p, !prof !76

bb.o:                                             ; preds = %bb.n
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.cf, align 8, !tbaa !159
  br label %bb.ag

bb.p:                                             ; preds = %bb.n
  %.sroa.0.0.copyload.i.i114 = load i64, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !47
  %i.cg = and i64 %.sroa.0.0.copyload.i.i114, 281474976710655
  %i.ch = inttoptr i64 %i.cg to ptr
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16 ; 3 uses
  %.sroa.0.0.copyload.i.i115 = load i64, ptr %1, align 8, !tbaa !47 ; 2 uses
end_hunk_0
