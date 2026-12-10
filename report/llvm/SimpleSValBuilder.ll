Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SimpleSValBuilder?download=true
inline.NumInlined: 2054
inline.NumDeleted: 1099
begin_hunk_0_@_ZNK5clang4ento17BasicValueFactory13getAPSIntTypeENS_8QualTypeE:bb.a
  %.fr67 = freeze i32 %i.by
  %i.bz = lshr i32 %.fr67, 19
  %i.ca = and i32 %i.bz, 1023                     ; 6 uses
  %i.cb = add nsw i32 %i.ca, -497
  %or.cond.i = icmp ult i32 %i.cb, -21
  br i1 %or.cond.i, label %_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZNK5clang4Type16isFixedPointTypeEv.exit.i
  %i.cc = icmp samesign ugt i32 %i.ca, 478
  br i1 %i.cc, label %bb.g, label %_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread56

bb.g:                                             ; preds = %bb.f
  %i.cd = icmp samesign ult i32 %i.ca, 482
  br i1 %i.cd, label %_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ce = icmp samesign ugt i32 %i.ca, 484
  br i1 %i.ce, label %bb.i, label %_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread56

bb.i:                                             ; preds = %bb.h
  %i.cf = icmp samesign ugt i32 %i.ca, 487
  %i.cg = add nsw i32 %i.ca, -494
  %spec.select16.i.i = icmp ult i32 %i.cg, -3
  %or.cond = select i1 %i.cf, i1 %spec.select16.i.i, i1 false
  br i1 %or.cond, label %_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread56, label %_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread

_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread56: ; preds = %bb.i, %bb.h, %bb.f, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread
  %.sroa.018.060 = phi i32 [ %i.bl, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread ], [ %i.bp, %bb.i ], [ %i.bp, %bb.f ], [ %i.bp, %bb.h ]
  br label %_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread

_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread: ; preds = %bb.g, %bb.i, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread26, %_ZNK5clang4Type16isFixedPointTypeEv.exit.i, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread, %_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread56
  %.sroa.018.054 = phi i32 [ %.sroa.018.060, %_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread56 ], [ %i.bp, %bb.g ], [ %i.bl, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread ], [ %i.bp, %_ZNK5clang4Type16isFixedPointTypeEv.exit.i ], [ %i.bp, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread26 ], [ %i.bp, %bb.i ]
  %i.ch = phi i64 [ 4294967296, %_ZNK5clang4Type24isUnsignedFixedPointTypeEv.exit.thread56 ], [ 0, %bb.g ], [ 0, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread ], [ 0, %_ZNK5clang4Type16isFixedPointTypeEv.exit.i ], [ 0, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread26 ], [ 0, %bb.i ]
  %.sroa.018.0.insert.ext = zext i32 %.sroa.018.054 to i64
  %.sroa.018.0.insert.insert = or disjoint i64 %i.ch, %.sroa.018.0.insert.ext
  ret i64 %.sroa.018.0.insert.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK5clang4ento10APSIntType5applyERN4llvm6APSIntE(ptr noundef nonnull align 4 dereferenceable(5) %0, ptr noundef nonnull align 8 dereferenceable(13) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %3 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %i.a = load i32, ptr %0, align 4, !tbaa !116    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.c = load i8, ptr %i.b, align 4, !tbaa !82, !range !83, !noalias !678, !noundef !43
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_ZN4llvm5APIntD2Ev.exit.i, label %_ZN4llvm5APIntD2Ev.exit2.i

_ZN4llvm5APIntD2Ev.exit.i:                        ; preds = %bb.a
  %.sink7.i.sroa.gep5 = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @_ZNK4llvm5APInt11zextOrTruncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %2, ptr noundef nonnull align 8 dereferenceable(13) %1, i32 noundef %i.a) #17, !noalias !678
  br label %_ZNK4llvm6APSInt10extOrTruncEj.exit

_ZN4llvm5APIntD2Ev.exit2.i:                       ; preds = %bb.a
  %.sink7.i.sroa.gep = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @_ZNK4llvm5APInt11sextOrTruncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %3, ptr noundef nonnull align 8 dereferenceable(13) %1, i32 noundef %i.a) #17, !noalias !678
  br label %_ZNK4llvm6APSInt10extOrTruncEj.exit

_ZNK4llvm6APSInt10extOrTruncEj.exit:              ; preds = %_ZN4llvm5APIntD2Ev.exit.i, %_ZN4llvm5APIntD2Ev.exit2.i
  %.sink7.i.sroa.phi = phi ptr [ %.sink7.i.sroa.gep, %_ZN4llvm5APIntD2Ev.exit2.i ], [ %.sink7.i.sroa.gep5, %_ZN4llvm5APIntD2Ev.exit.i ]
  %.sink7.i = phi ptr [ %3, %_ZN4llvm5APIntD2Ev.exit2.i ], [ %2, %_ZN4llvm5APIntD2Ev.exit.i ]
  %i.e = load i32, ptr %.sink7.i.sroa.phi, align 8, !tbaa !88, !noalias !678
  %i.f = load i64, ptr %.sink7.i, align 8, !noalias !678
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !88
  %i.i = icmp ult i32 %i.h, 65
  br i1 %i.i, label %_ZN4llvm5APIntD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK4llvm6APSInt10extOrTruncEj.exit
  %i.j = load ptr, ptr %1, align 8, !tbaa !51     ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_ZN4llvm5APIntD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZdaPv(ptr noundef nonnull %i.j) #18
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %bb.c, %bb.b, %_ZNK4llvm6APSInt10extOrTruncEj.exit
  store i64 %i.f, ptr %1, align 8
  store i32 %i.e, ptr %i.g, align 8, !tbaa !88
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.m = load i8, ptr %i.l, align 4, !tbaa !117, !range !83, !noundef !43
  store i8 %i.m, ptr %i.b, align 4, !tbaa !82
  ret void
}

declare { ptr, i8 } @_ZN5clang4ento17BasicValueFactory10evalAPSIntENS_18BinaryOperatorKindERKN4llvm6APSIntES6_(ptr noundef nonnull align 8 dereferenceable(144), i32 noundef, ptr noundef nonnull align 8 dereferenceable(13), ptr noundef nonnull align 8 dereferenceable(13)) local_unnamed_addr #2

declare { ptr, i8 } @_ZN5clang4ento11SValBuilder11makeZeroValENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(412), i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK5clang4ento4SVal14isZeroConstantEv(ptr noundef nonnull align 8 dereferenceable(9)) local_unnamed_addr #2

declare { ptr, i8 } @_ZN5clang4ento11SValBuilder10makeNonLocEPKNS0_7SymExprENS_18BinaryOperatorKindENS0_9APSIntPtrENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(412), ptr noundef, i32 noundef, ptr, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn memory(read, argmem: readwrite) uwtable
define linkonce_odr hidden void @_ZNK5clang4ento10APSIntType7convertERKN4llvm6APSIntE(ptr dead_on_unwind noalias writable sret(%"class.llvm::APSInt") align 8 %0, ptr noundef nonnull readonly align 4 dereferenceable(5) %1, ptr noundef nonnull readonly align 8 dereferenceable(13) %2) local_unnamed_addr #9 comdat align 2 {
bb.a:
  %3 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %4 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %5 = alloca %"class.llvm::APInt", align 8       ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !88   ; 3 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !88
  %i.d = icmp ult i32 %i.c, 65
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %2, align 8, !tbaa !51     ; 2 uses
  store i64 %i.e, ptr %5, align 8, !tbaa !51
  br label %_ZN4llvm5APIntD2Ev.exit

bb.c:                                             ; preds = %bb.a
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %5, ptr noundef nonnull align 8 dereferenceable(12) %2) #17
  %.pre = load i32, ptr %i.a, align 8, !tbaa !88
  %.pre4 = load i64, ptr %5, align 8
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %bb.c, %bb.b
  %i.f = phi i64 [ %.pre4, %bb.c ], [ %i.e, %bb.b ]
  %i.g = phi i32 [ %.pre, %bb.c ], [ %i.c, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.i = load i8, ptr %i.h, align 4, !tbaa !82, !range !83, !noundef !43 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i32 %i.g, ptr %i.j, align 8, !tbaa !88
  store i64 %i.f, ptr %0, align 8
  store i32 0, ptr %i.a, align 8, !tbaa !88
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  store i8 %i.i, ptr %i.k, align 4, !tbaa !82
  %i.l = load i32, ptr %1, align 4, !tbaa !116    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.m = trunc nuw i8 %i.i to i1
  br i1 %i.m, label %_ZN4llvm5APIntD2Ev.exit.i.i, label %_ZN4llvm5APIntD2Ev.exit2.i.i

_ZN4llvm5APIntD2Ev.exit.i.i:                      ; preds = %_ZN4llvm5APIntD2Ev.exit
  %.sink7.i.sroa.gep5.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @_ZNK4llvm5APInt11zextOrTruncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %3, ptr noundef nonnull align 8 dereferenceable(13) %0, i32 noundef %i.l) #17, !noalias !681
  br label %_ZNK4llvm6APSInt10extOrTruncEj.exit.i

_ZN4llvm5APIntD2Ev.exit2.i.i:                     ; preds = %_ZN4llvm5APIntD2Ev.exit
  %.sink7.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @_ZNK4llvm5APInt11sextOrTruncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %4, ptr noundef nonnull align 8 dereferenceable(13) %0, i32 noundef %i.l) #17, !noalias !681
  br label %_ZNK4llvm6APSInt10extOrTruncEj.exit.i

_ZNK4llvm6APSInt10extOrTruncEj.exit.i:            ; preds = %_ZN4llvm5APIntD2Ev.exit2.i.i, %_ZN4llvm5APIntD2Ev.exit.i.i
  %.sink7.i.sroa.phi.i = phi ptr [ %.sink7.i.sroa.gep.i, %_ZN4llvm5APIntD2Ev.exit2.i.i ], [ %.sink7.i.sroa.gep5.i, %_ZN4llvm5APIntD2Ev.exit.i.i ]
  %.sink7.i.i = phi ptr [ %4, %_ZN4llvm5APIntD2Ev.exit2.i.i ], [ %3, %_ZN4llvm5APIntD2Ev.exit.i.i ]
  %i.n = load i32, ptr %.sink7.i.sroa.phi.i, align 8, !tbaa !88, !noalias !681
  %i.o = load i64, ptr %.sink7.i.i, align 8, !noalias !681
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.p = load i32, ptr %i.j, align 8, !tbaa !88
  %i.q = icmp ult i32 %i.p, 65
  br i1 %i.q, label %_ZNK5clang4ento10APSIntType5applyERN4llvm6APSIntE.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm6APSInt10extOrTruncEj.exit.i
  %i.r = load ptr, ptr %0, align 8, !tbaa !51     ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %_ZNK5clang4ento10APSIntType5applyERN4llvm6APSIntE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZdaPv(ptr noundef nonnull %i.r) #18
  br label %_ZNK5clang4ento10APSIntType5applyERN4llvm6APSIntE.exit

_ZNK5clang4ento10APSIntType5applyERN4llvm6APSIntE.exit: ; preds = %_ZNK4llvm6APSInt10extOrTruncEj.exit.i, %bb.d, %bb.e
  store i64 %i.o, ptr %0, align 8
  store i32 %i.n, ptr %i.j, align 8, !tbaa !88
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.u = load i8, ptr %i.t, align 4, !tbaa !117, !range !83, !noundef !43
  store i8 %i.u, ptr %i.k, align 4, !tbaa !82
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc { ptr, i8 } @_ZN12_GLOBAL__N_117SimpleSValBuilder13MakeSymIntValEPKN5clang4ento7SymExprENS1_18BinaryOperatorKindERKN4llvm6APSIntENS1_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(412) %0, ptr noundef nonnull %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(13) %3, i64 %4) unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"class.clang::ento::APSIntType", align 8 ; 4 uses
  %6 = alloca %"class.llvm::APSInt", align 8      ; 6 uses
  %7 = alloca %"class.clang::ento::APSIntType", align 8 ; 4 uses
  %8 = alloca %"class.llvm::APSInt", align 8      ; 6 uses
  %9 = alloca %"class.llvm::APInt", align 8       ; 9 uses
  %10 = alloca %"class.clang::ento::APSIntType", align 8 ; 4 uses
  %11 = alloca %"class.llvm::APSInt", align 8     ; 6 uses
  %12 = alloca %"class.clang::ento::APSIntType", align 8 ; 4 uses
  %13 = alloca %"class.llvm::APSInt", align 8     ; 6 uses
  %14 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %15 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %16 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %17 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %18 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %19 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %20 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %21 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %22 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %23 = alloca %"class.clang::ento::APSIntType", align 8 ; 5 uses
  %24 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %25 = alloca %"class.llvm::APSInt", align 8     ; 8 uses
  switch i32 %2, label %.critedge [
    i32 2, label %bb.b
    i32 3, label %bb.k
    i32 4, label %bb.q
    i32 5, label %bb.z
    i32 6, label %bb.z
    i32 7, label %bb.z
    i32 8, label %bb.z
    i32 17, label %bb.z
    i32 16, label %bb.ac
    i32 18, label %bb.ak
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #17
  %i.a = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  store i32 64, ptr %i.a, align 8, !tbaa !88, !alias.scope !704
  store i64 0, ptr %22, align 8, !alias.scope !704
  %i.b = getelementptr inbounds nuw i8, ptr %22, i64 12
  store i8 0, ptr %i.b, align 4, !tbaa !82, !alias.scope !704
  %i.c = call noundef i32 @_ZN4llvm6APSInt13compareValuesERKS0_S2_(ptr noundef nonnull align 8 dereferenceable(13) %3, ptr noundef nonnull align 8 dereferenceable(13) %22)
  %i.d = load i32, ptr %i.a, align 8, !tbaa !88
  %i.e = icmp ugt i32 %i.d, 64
  br i1 %i.e, label %bb.c, label %_ZNK4llvm6APSInteqEl.exit

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %22, align 8, !tbaa !51    ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_ZNK4llvm6APSInteqEl.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZdaPv(ptr noundef nonnull %i.f) #18
  br label %_ZNK4llvm6APSInteqEl.exit

_ZNK4llvm6APSInteqEl.exit:                        ; preds = %bb.b, %bb.c, %bb.d
  %i.h = icmp eq i32 %i.c, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #17
  br i1 %i.h, label %bb.e, label %bb.h

bb.e:                                             ; preds = %_ZNK4llvm6APSInteqEl.exit
  %i.i = and i64 %4, -16
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = load ptr, ptr %i.j, align 16, !tbaa !50
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.l, align 8, !tbaa !51
  %i.m = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i, -16
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = load ptr, ptr %i.n, align 16, !tbaa !50
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %i.q = load i8, ptr %i.p, align 16              ; 3 uses
  switch i8 %i.q, label %bb.f [
    i8 40, label %_ZN5clang4ento11SValBuilder10makeIntValEmNS_8QualTypeE.exit
    i8 31, label %_ZN5clang4ento11SValBuilder10makeIntValEmNS_8QualTypeE.exit
    i8 11, label %_ZN5clang4ento11SValBuilder10makeIntValEmNS_8QualTypeE.exit
  ]

bb.f:                                             ; preds = %bb.e
  %i.r = and i8 %i.q, -2
  %spec.select.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.r, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5clang4ento11SValBuilder10makeIntValEmNS_8QualTypeE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = icmp eq i8 %i.q, 13
  br i1 %i.s, label %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.i, label %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread17.i

_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.i: ; preds = %bb.g
  %i.t = load i32, ptr %i.p, align 16
  %i.u = and i32 %i.t, 536346624
  %i.v = icmp eq i32 %i.u, 264765440
  br i1 %i.v, label %_ZN5clang4ento11SValBuilder10makeIntValEmNS_8QualTypeE.exit, label %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread17.i

_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread17.i: ; preds = %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.i, %bb.g
  br label %_ZN5clang4ento11SValBuilder10makeIntValEmNS_8QualTypeE.exit

_ZN5clang4ento11SValBuilder10makeIntValEmNS_8QualTypeE.exit: ; preds = %bb.e, %bb.e, %bb.e, %bb.f, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.i, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread17.i
  %.sroa.3.0.i = phi i8 [ 6, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.thread17.i ], [ 2, %bb.e ], [ 2, %bb.e ], [ 2, %bb.e ], [ 2, %bb.f ], [ 2, %_ZN5clang4ento3Loc9isLocTypeENS_8QualTypeE.exit.i ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = call ptr @_ZN5clang4ento17BasicValueFactory8getValueEmNS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(144) %i.w, i64 noundef 0, i64 %4) #17
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %i.x, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %.sroa.3.0.i, 1
  br label %bb.cd

bb.h:                                             ; preds = %_ZNK4llvm6APSInteqEl.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #17
  %i.y = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  store i32 64, ptr %i.y, align 8, !tbaa !88, !alias.scope !705
  store i64 1, ptr %21, align 8, !alias.scope !705
  %i.z = getelementptr inbounds nuw i8, ptr %21, i64 12
  store i8 0, ptr %i.z, align 4, !tbaa !82, !alias.scope !705
  %i.aa = call noundef i32 @_ZN4llvm6APSInt13compareValuesERKS0_S2_(ptr noundef nonnull align 8 dereferenceable(13) %3, ptr noundef nonnull align 8 dereferenceable(13) %21)
  %i.ab = load i32, ptr %i.y, align 8, !tbaa !88
  %i.ac = icmp ugt i32 %i.ab, 64
  br i1 %i.ac, label %bb.i, label %_ZNK4llvm5APInt9isAllOnesEv.exit

bb.i:                                             ; preds = %bb.h
  %i.ad = load ptr, ptr %21, align 8, !tbaa !51   ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %_ZNK4llvm5APInt9isAllOnesEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_ZdaPv(ptr noundef nonnull %i.ad) #18
  br label %_ZNK4llvm5APInt9isAllOnesEv.exit

bb.k:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #17
  %i.af = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  store i32 64, ptr %i.af, align 8, !tbaa !88, !alias.scope !706
  store i64 0, ptr %20, align 8, !alias.scope !706
  %i.ag = getelementptr inbounds nuw i8, ptr %20, i64 12
  store i8 0, ptr %i.ag, align 4, !tbaa !82, !alias.scope !706
  %i.ah = call noundef i32 @_ZN4llvm6APSInt13compareValuesERKS0_S2_(ptr noundef nonnull align 8 dereferenceable(13) %3, ptr noundef nonnull align 8 dereferenceable(13) %20)
  %i.ai = load i32, ptr %i.af, align 8, !tbaa !88
  %i.aj = icmp ugt i32 %i.ai, 64
  br i1 %i.aj, label %bb.l, label %_ZNK4llvm6APSInteqEl.exit106

bb.l:                                             ; preds = %bb.k
  %i.ak = load ptr, ptr %20, align 8, !tbaa !51   ; 2 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %_ZNK4llvm6APSInteqEl.exit106, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_ZdaPv(ptr noundef nonnull %i.ak) #18
  br label %_ZNK4llvm6APSInteqEl.exit106

_ZNK4llvm6APSInteqEl.exit106:                     ; preds = %bb.k, %bb.l, %bb.m
  %i.am = icmp eq i32 %i.ah, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #17
  br i1 %i.am, label %bb.cd, label %bb.n

bb.n:                                             ; preds = %_ZNK4llvm6APSInteqEl.exit106
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #17
  %i.an = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  store i32 64, ptr %i.an, align 8, !tbaa !88, !alias.scope !707
  store i64 1, ptr %19, align 8, !alias.scope !707
  %i.ao = getelementptr inbounds nuw i8, ptr %19, i64 12
  store i8 0, ptr %i.ao, align 4, !tbaa !82, !alias.scope !707
  %i.ap = call noundef i32 @_ZN4llvm6APSInt13compareValuesERKS0_S2_(ptr noundef nonnull align 8 dereferenceable(13) %3, ptr noundef nonnull align 8 dereferenceable(13) %19)
  %i.aq = load i32, ptr %i.an, align 8, !tbaa !88
  %i.ar = icmp ugt i32 %i.aq, 64
  br i1 %i.ar, label %bb.o, label %_ZNK4llvm6APSInteqEl.exit107

bb.o:                                             ; preds = %bb.n
  %i.as = load ptr, ptr %19, align 8, !tbaa !51   ; 2 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %_ZNK4llvm6APSInteqEl.exit107, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_ZdaPv(ptr noundef nonnull %i.as) #18
  br label %_ZNK4llvm6APSInteqEl.exit107

_ZNK4llvm6APSInteqEl.exit107:                     ; preds = %bb.n, %bb.o, %bb.p
  %i.au = icmp eq i32 %i.ap, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #17
  br i1 %i.au, label %.critedge104, label %.critedge.thread

bb.q:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #17
  %i.av = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  store i32 64, ptr %i.av, align 8, !tbaa !88, !alias.scope !708
  store i64 0, ptr %18, align 8, !alias.scope !708
  %i.aw = getelementptr inbounds nuw i8, ptr %18, i64 12
  store i8 0, ptr %i.aw, align 4, !tbaa !82, !alias.scope !708
  %i.ax = call noundef i32 @_ZN4llvm6APSInt13compareValuesERKS0_S2_(ptr noundef nonnull align 8 dereferenceable(13) %3, ptr noundef nonnull align 8 dereferenceable(13) %18)
  %i.ay = load i32, ptr %i.av, align 8, !tbaa !88
  %i.az = icmp ugt i32 %i.ay, 64
  br i1 %i.az, label %bb.r, label %_ZNK4llvm6APSInteqEl.exit108

bb.r:                                             ; preds = %bb.q
  %i.ba = load ptr, ptr %18, align 8, !tbaa !51   ; 2 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %_ZNK4llvm6APSInteqEl.exit108, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @_ZdaPv(ptr noundef nonnull %i.ba) #18
  br label %_ZNK4llvm6APSInteqEl.exit108

_ZNK4llvm6APSInteqEl.exit108:                     ; preds = %bb.q, %bb.r, %bb.s
  %i.bc = icmp eq i32 %i.ax, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #17
  br i1 %i.bc, label %bb.cd, label %bb.t

bb.t:                                             ; preds = %_ZNK4llvm6APSInteqEl.exit108
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #17
  %i.bd = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  store i32 64, ptr %i.bd, align 8, !tbaa !88, !alias.scope !709
  store i64 1, ptr %17, align 8, !alias.scope !709
  %i.be = getelementptr inbounds nuw i8, ptr %17, i64 12
  store i8 0, ptr %i.be, align 4, !tbaa !82, !alias.scope !709
  %i.bf = call noundef i32 @_ZN4llvm6APSInt13compareValuesERKS0_S2_(ptr noundef nonnull align 8 dereferenceable(13) %3, ptr noundef nonnull align 8 dereferenceable(13) %17)
  %i.bg = load i32, ptr %i.bd, align 8, !tbaa !88
  %i.bh = icmp ugt i32 %i.bg, 64
  br i1 %i.bh, label %bb.u, label %_ZNK4llvm6APSInteqEl.exit109

bb.u:                                             ; preds = %bb.t
  %i.bi = load ptr, ptr %17, align 8, !tbaa !51   ; 2 uses
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %_ZNK4llvm6APSInteqEl.exit109, label %bb.v

end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_117SimpleSValBuilder13MakeSymIntValEPKN5clang4ento7SymExprENS1_18BinaryOperatorKindERKN4llvm6APSIntENS1_8QualTypeE:bb.a
.split:                                           ; preds = %bb.ao
  %i.ee = call noundef i32 @_ZNK4llvm5APInt25countTrailingOnesSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %3) #20
  %i.ef = icmp eq i32 %i.ee, %i.eb
  br i1 %i.ef, label %_ZNK4llvm5APInt9isAllOnesEv.exit130.thread, label %.critedge.thread

_ZNK4llvm5APInt9isAllOnesEv.exit130:              ; preds = %bb.ao
  %i.eg = load i64, ptr %3, align 8, !tbaa !51
  %i.eh = sub nuw nsw i32 64, %i.eb
  %i.ei = zext nneg i32 %i.eh to i64
  %i.ej = lshr i64 -1, %i.ei
  %i.ek = icmp eq i64 %i.eg, %i.ej
  br i1 %i.ek, label %_ZNK4llvm5APInt9isAllOnesEv.exit130.thread, label %.critedge.thread

_ZNK4llvm5APInt9isAllOnesEv.exit130.thread:       ; preds = %bb.an, %.split, %_ZNK4llvm5APInt9isAllOnesEv.exit130
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.em = call i64 @_ZNK5clang4ento17BasicValueFactory13getAPSIntTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(144) %i.el, i64 %4) ; 3 uses
  %.sroa.02.0.insert.ext.i = and i64 %i.em, 1099511627775
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  store i64 %.sroa.02.0.insert.ext.i, ptr %12, align 8
  %i.en = load i32, ptr %i.ea, align 8, !tbaa !88
  %i.eo = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.ep = load i8, ptr %i.eo, align 4, !tbaa !82, !range !83, !noundef !43
  %i.eq = trunc i64 %i.em to i32
  %i.er = icmp eq i32 %i.en, %i.eq
  %i.es = lshr i64 %i.em, 32
  %i.et = trunc i64 %i.es to i8
  %i.eu = icmp eq i8 %i.ep, %i.et
  %i.ev = and i1 %i.er, %i.eu
  br i1 %i.ev, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %_ZNK4llvm5APInt9isAllOnesEv.exit130.thread
  %i.ew = call ptr @_ZN5clang4ento17BasicValueFactory8getValueERKN4llvm6APSIntE(ptr noundef nonnull align 8 dereferenceable(144) %i.el, ptr noundef nonnull align 8 dereferenceable(13) %3) #17
  br label %_ZN5clang4ento17BasicValueFactory7ConvertENS_8QualTypeERKN4llvm6APSIntE.exit

bb.aq:                                            ; preds = %_ZNK4llvm5APInt9isAllOnesEv.exit130.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #17
  call void @_ZNK5clang4ento10APSIntType7convertERKN4llvm6APSIntE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %13, ptr noundef nonnull readonly align 4 dereferenceable(5) %12, ptr noundef nonnull readonly align 8 dereferenceable(13) %3) #19
  %i.ex = call ptr @_ZN5clang4ento17BasicValueFactory8getValueERKN4llvm6APSIntE(ptr noundef nonnull align 8 dereferenceable(144) %i.el, ptr noundef nonnull align 8 dereferenceable(13) %13) #17
  %i.ey = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !88
  %i.fa = icmp ugt i32 %i.ez, 64
  br i1 %i.fa, label %bb.ar, label %_ZN4llvm5APIntD2Ev.exit.i.i

bb.ar:                                            ; preds = %bb.aq
  %i.fb = load ptr, ptr %13, align 8, !tbaa !51   ; 2 uses
  %i.fc = icmp eq ptr %i.fb, null
  br i1 %i.fc, label %_ZN4llvm5APIntD2Ev.exit.i.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @_ZdaPv(ptr noundef nonnull %i.fb) #18
  br label %_ZN4llvm5APIntD2Ev.exit.i.i

_ZN4llvm5APIntD2Ev.exit.i.i:                      ; preds = %bb.as, %bb.ar, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17
  br label %_ZN5clang4ento17BasicValueFactory7ConvertENS_8QualTypeERKN4llvm6APSIntE.exit

_ZN5clang4ento17BasicValueFactory7ConvertENS_8QualTypeERKN4llvm6APSIntE.exit: ; preds = %bb.ap, %_ZN4llvm5APIntD2Ev.exit.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.ew, %bb.ap ], [ %i.ex, %_ZN4llvm5APIntD2Ev.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  %i.fd = insertvalue { ptr, i8 } poison, ptr %.sroa.0.0.i.i, 0
  %i.fe = insertvalue { ptr, i8 } %i.fd, i8 6, 1
  br label %bb.cd

_ZNK4llvm5APInt9isAllOnesEv.exit:                 ; preds = %bb.j, %bb.i, %bb.h
  %i.ff = icmp eq i32 %i.aa, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #17
  br i1 %i.ff, label %.critedge104, label %.critedge.thread

.critedge104:                                     ; preds = %bb.ai, %_ZNK4llvm6APSInteqEl.exit118, %.split177, %.split176, %_ZNK4llvm6APSInteqEl.exit107, %_ZNK4llvm6APSInteqEl.exit128, %_ZNK4llvm5APInt9isAllOnesEv.exit
  %i.fg = call { ptr, i8 } @_ZN5clang4ento11SValBuilder8evalCastENS0_4SValENS_8QualTypeES3_(ptr noundef nonnull align 8 dereferenceable(412) %0, ptr nonnull %1, i8 9, i64 %4, i64 0) #17
  br label %bb.cd

.critedge.thread:                                 ; preds = %.split177, %.split176, %_ZNK4llvm6APSInteqEl.exit107, %.split, %_ZNK4llvm5APInt9isAllOnesEv.exit130, %_ZNK4llvm6APSInteqEl.exit109, %_ZNK4llvm5APInt9isAllOnesEv.exit
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.fi = call ptr @_ZN5clang4ento17BasicValueFactory8getValueERKN4llvm6APSIntE(ptr noundef nonnull align 8 dereferenceable(144) %i.fh, ptr noundef nonnull align 8 dereferenceable(13) %3) #17 ; 0 uses
  br label %bb.bc

.critedge:                                        ; preds = %_ZNK4llvm6APSInteqEl.exit118, %bb.a
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.fk = call ptr @_ZN5clang4ento17BasicValueFactory8getValueERKN4llvm6APSIntE(ptr noundef nonnull align 8 dereferenceable(144) %i.fj, ptr noundef nonnull align 8 dereferenceable(13) %3) #17 ; 3 uses
  %i.fl = add i32 %2, -9
  %i.fm = icmp ult i32 %i.fl, 7
  br i1 %i.fm, label %bb.at, label %bb.bc

bb.at:                                            ; preds = %.critedge
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !114, !nonnull !43, !align !44
  %i.fp = load ptr, ptr %1, align 8, !tbaa !14
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 40
  %i.fr = load ptr, ptr %i.fq, align 8
  %i.fs = call i64 %i.fr(ptr noundef nonnull align 8 dereferenceable(28) %1) #17 ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.fu = load i32, ptr %i.ft, align 8, !tbaa !88
  %i.fv = zext i32 %i.fu to i64                   ; 2 uses
  %i.fw = and i64 %i.fs, -16
  %i.fx = inttoptr i64 %i.fw to ptr               ; 2 uses
  %i.fy = load ptr, ptr %i.fx, align 16, !tbaa !50
  %i.fz = call { i64, i64 } @_ZNK5clang10ASTContext11getTypeInfoEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.fo, ptr noundef %i.fy) #17
  %i.ga = extractvalue { i64, i64 } %i.fz, 0      ; 2 uses
  %i.gb = icmp ugt i64 %i.ga, %i.fv
  br i1 %i.gb, label %bb.au, label %bb.az

bb.au:                                            ; preds = %bb.at
  %i.gc = call i64 @_ZNK5clang4ento17BasicValueFactory13getAPSIntTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(144) %i.fj, i64 %i.fs) ; 3 uses
  %.sroa.02.0.insert.ext.i131 = and i64 %i.gc, 1099511627775
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  store i64 %.sroa.02.0.insert.ext.i131, ptr %10, align 8
  %i.gd = load i32, ptr %i.ft, align 8, !tbaa !88
  %i.ge = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.gf = load i8, ptr %i.ge, align 4, !tbaa !82, !range !83, !noundef !43
  %i.gg = trunc i64 %i.gc to i32
  %i.gh = icmp eq i32 %i.gd, %i.gg
  %i.gi = lshr i64 %i.gc, 32
  %i.gj = trunc i64 %i.gi to i8
  %i.gk = icmp eq i8 %i.gf, %i.gj
  %i.gl = and i1 %i.gh, %i.gk
  br i1 %i.gl, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.gm = call ptr @_ZN5clang4ento17BasicValueFactory8getValueERKN4llvm6APSIntE(ptr noundef nonnull align 8 dereferenceable(144) %i.fj, ptr noundef nonnull align 8 dereferenceable(13) %3) #17
  br label %_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit

bb.aw:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #17
  call void @_ZNK5clang4ento10APSIntType7convertERKN4llvm6APSIntE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %11, ptr noundef nonnull readonly align 4 dereferenceable(5) %10, ptr noundef nonnull readonly align 8 dereferenceable(13) %3) #19
  %i.gn = call ptr @_ZN5clang4ento17BasicValueFactory8getValueERKN4llvm6APSIntE(ptr noundef nonnull align 8 dereferenceable(144) %i.fj, ptr noundef nonnull align 8 dereferenceable(13) %11) #17
  %i.go = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.gp = load i32, ptr %i.go, align 8, !tbaa !88
  %i.gq = icmp ugt i32 %i.gp, 64
  br i1 %i.gq, label %bb.ax, label %_ZN4llvm5APIntD2Ev.exit.i.i132

bb.ax:                                            ; preds = %bb.aw
  %i.gr = load ptr, ptr %11, align 8, !tbaa !51   ; 2 uses
  %i.gs = icmp eq ptr %i.gr, null
  br i1 %i.gs, label %_ZN4llvm5APIntD2Ev.exit.i.i132, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @_ZdaPv(ptr noundef nonnull %i.gr) #18
  br label %_ZN4llvm5APIntD2Ev.exit.i.i132

_ZN4llvm5APIntD2Ev.exit.i.i132:                   ; preds = %bb.ay, %bb.ax, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  br label %_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit

_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit: ; preds = %_ZN4llvm5APIntD2Ev.exit.i.i132, %bb.av
  %.sroa.0.0.i.i133 = phi ptr [ %i.gm, %bb.av ], [ %i.gn, %_ZN4llvm5APIntD2Ev.exit.i.i132 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  br label %bb.cc

bb.az:                                            ; preds = %bb.at
  %i.gt = icmp eq i64 %i.ga, %i.fv
  br i1 %i.gt, label %bb.ba, label %bb.cc

bb.ba:                                            ; preds = %bb.az
  %i.gu = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.gv = load i8, ptr %i.gu, align 4, !tbaa !82, !range !83, !noundef !43
  %i.gw = trunc nuw i8 %i.gv to i1
  br i1 %i.gw, label %bb.cc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gx = load ptr, ptr %i.fx, align 16, !tbaa !50
  %i.gy = call noundef zeroext i1 @_ZNK5clang4Type32isSignedIntegerOrEnumerationTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.gx) #17
  br i1 %i.gy, label %bb.cc, label %_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit135

_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit135: ; preds = %bb.bb
  %i.gz = call ptr @_ZN5clang4ento17BasicValueFactory7ConvertENS_8QualTypeERKN4llvm6APSIntE(ptr noundef nonnull align 8 dereferenceable(144) %i.fj, i64 %i.fs, ptr noundef nonnull align 8 dereferenceable(13) %3)
  br label %bb.cc

bb.bc:                                            ; preds = %.critedge.thread, %.critedge
  %i.ha = phi ptr [ %i.fh, %.critedge.thread ], [ %i.fj, %.critedge ] ; 8 uses
  %i.hb = add i32 %2, -5
  %i.hc = icmp ult i32 %i.hb, 2
  br i1 %i.hc, label %bb.bd, label %_ZNK4llvm6APSInt10isNegativeEv.exit.thread

bb.bd:                                            ; preds = %bb.bc
  %i.hd = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.he = load i8, ptr %i.hd, align 4, !tbaa !82, !range !83, !noundef !43
  %i.hf = trunc nuw i8 %i.he to i1
  br i1 %i.hf, label %_ZNK4llvm6APSInt10isNegativeEv.exit.thread, label %_ZNK4llvm6APSInt10isNegativeEv.exit

_ZNK4llvm6APSInt10isNegativeEv.exit:              ; preds = %bb.bd
  %i.hg = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.hh = load i32, ptr %i.hg, align 8, !tbaa !88 ; 2 uses
  %i.hi = add i32 %i.hh, -1                       ; 2 uses
  %i.hj = and i32 %i.hi, 63
  %i.hk = zext nneg i32 %i.hj to i64
  %i.hl = shl nuw i64 1, %i.hk
  %i.hm = icmp ult i32 %i.hh, 65
  %i.hn = load ptr, ptr %3, align 8
  %i.ho = lshr i32 %i.hi, 6
  %i.hp = zext nneg i32 %i.ho to i64
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %i.hp
  %.in.i.i.i.i = select i1 %i.hm, ptr %3, ptr %i.hq
  %i.hr = load i64, ptr %.in.i.i.i.i, align 8, !tbaa !51
  %i.hs = and i64 %i.hl, %i.hr
  %.not = icmp eq i64 %i.hs, 0
  br i1 %.not, label %_ZNK4llvm6APSInt10isNegativeEv.exit.thread, label %bb.be

bb.be:                                            ; preds = %_ZNK4llvm6APSInt10isNegativeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #17
  %i.ht = call i64 @_ZNK5clang4ento17BasicValueFactory13getAPSIntTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(144) %i.ha, i64 %4)
  %i.hu = trunc i64 %i.ht to i40
  store i40 %i.hu, ptr %23, align 8
  %.sroa.06.0.copyload = load i64, ptr %23, align 8 ; 2 uses
  %i.hv = load i32, ptr %i.hg, align 8, !tbaa !88 ; 6 uses
  %i.hw = add i32 %i.hv, -1                       ; 2 uses
  %i.hx = and i32 %i.hw, 63
  %i.hy = zext nneg i32 %i.hx to i64
  %i.hz = shl nuw i64 1, %i.hy
  %i.ia = icmp ult i32 %i.hv, 65                  ; 3 uses
  %i.ib = load ptr, ptr %3, align 8               ; 2 uses
  %i.ic = lshr i32 %i.hw, 6
  %i.id = zext nneg i32 %i.ic to i64
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %i.id
  %.in.i.i.i.i.i.i = select i1 %i.ia, ptr %3, ptr %i.ie
  %i.if = load i64, ptr %.in.i.i.i.i.i.i, align 8, !tbaa !51
  %i.ig = and i64 %i.hz, %i.if
  %.not.i.i.i = icmp eq i64 %i.ig, 0
  %i.ih = ptrtoint ptr %i.ib to i64               ; 2 uses
  br i1 %.not.i.i.i, label %bb.bj, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  br i1 %i.ia, label %bb.bg, label %bb.bi

bb.bg:                                            ; preds = %bb.bf
  %i.ii = icmp eq i32 %i.hv, 0
  br i1 %i.ii, label %_ZL25isNegationValuePreservingRKN4llvm6APSIntEN5clang4ento10APSIntTypeE.exit, label %bb.bh, !prof !526

bb.bh:                                            ; preds = %bb.bg
  %i.ij = sub nuw nsw i32 64, %i.hv
  %i.ik = zext nneg i32 %i.ij to i64
  %i.il = shl i64 %i.ih, %i.ik
  %i.im = xor i64 %i.il, -1
  %i.in = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.im, i1 false)
  %i.io = trunc nuw nsw i64 %i.in to i32
  br label %_ZL25isNegationValuePreservingRKN4llvm6APSIntEN5clang4ento10APSIntTypeE.exit

bb.bi:                                            ; preds = %bb.bf
  %i.ip = call noundef i32 @_ZNK4llvm5APInt24countLeadingOnesSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(13) %3) #20
  br label %_ZL25isNegationValuePreservingRKN4llvm6APSIntEN5clang4ento10APSIntTypeE.exit

bb.bj:                                            ; preds = %bb.be
  br i1 %i.ia, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %.neg.i.i.i.i = add nsw i32 %i.hv, -64
  %i.iq = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ih, i1 false)
  %i.ir = trunc nuw nsw i64 %i.iq to i32
  %i.is = add nsw i32 %.neg.i.i.i.i, %i.ir
  br label %_ZL25isNegationValuePreservingRKN4llvm6APSIntEN5clang4ento10APSIntTypeE.exit

bb.bl:                                            ; preds = %bb.bj
  %i.it = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(13) %3) #20
  br label %_ZL25isNegationValuePreservingRKN4llvm6APSIntEN5clang4ento10APSIntTypeE.exit

_ZL25isNegationValuePreservingRKN4llvm6APSIntEN5clang4ento10APSIntTypeE.exit: ; preds = %bb.bg, %bb.bh, %bb.bi, %bb.bk, %bb.bl
  %i.iu = phi i32 [ 0, %bb.bg ], [ %i.ip, %bb.bi ], [ %i.io, %bb.bh ], [ %i.is, %bb.bk ], [ %i.it, %bb.bl ]
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.06.0.copyload to i32 ; 2 uses
  %i.iv = add i32 %i.hv, 1
  %i.iw = sub i32 %i.iv, %i.iu                    ; 2 uses
  %i.ix = icmp eq i32 %i.iw, %.sroa.0.0.extract.trunc.i
  %i.iy = and i64 %.sroa.06.0.copyload, 4294967296
  %i.iz = icmp ne i64 %i.iy, 0
  %i.ja = icmp ult i32 %i.iw, %.sroa.0.0.extract.trunc.i
  %.0.i136 = select i1 %i.ix, i1 %i.iz, i1 %i.ja
  br i1 %.0.i136, label %bb.bm, label %bb.bs

bb.bm:                                            ; preds = %_ZL25isNegationValuePreservingRKN4llvm6APSIntEN5clang4ento10APSIntTypeE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #17
  call void @_ZNK5clang4ento10APSIntType7convertERKN4llvm6APSIntE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %25, ptr noundef nonnull readonly align 4 dereferenceable(5) %23, ptr noundef nonnull readonly align 8 dereferenceable(13) %3) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !713)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  %i.jb = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  %i.jd = load i32, ptr %i.jc, align 8, !tbaa !88, !noalias !713 ; 3 uses
  store i32 %i.jd, ptr %i.jb, align 8, !tbaa !88, !noalias !713
  %i.je = icmp ult i32 %i.jd, 65
  br i1 %i.je, label %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i.i, label %_ZN4llvm5APIntC2ERKS0_.exit.i

_ZN4llvm5APIntC2ERKS0_.exit.i:                    ; preds = %bb.bm
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %9, ptr noundef nonnull align 8 dereferenceable(13) %25) #17, !noalias !713
  %.pr.i = load i32, ptr %i.jb, align 8, !tbaa !88, !noalias !714 ; 2 uses
  %i.jf = icmp ult i32 %.pr.i, 65
  br i1 %i.jf, label %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i.i, label %bb.bn

_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i.i:   ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i, %bb.bm
  %.sink.i = phi ptr [ %25, %bb.bm ], [ %9, %_ZN4llvm5APIntC2ERKS0_.exit.i ]
  %i.jg = phi i32 [ %i.jd, %bb.bm ], [ %.pr.i, %_ZN4llvm5APIntC2ERKS0_.exit.i ] ; 2 uses
  %.pre.i = load i64, ptr %.sink.i, align 8, !tbaa !51, !noalias !713
  %i.jh = xor i64 %.pre.i, -1
  %i.ji = sub nsw i32 0, %i.jg
  %i.jj = and i32 %i.ji, 63
  %i.jk = zext nneg i32 %i.jj to i64
  %i.jl = lshr i64 -1, %i.jk
  %i.jm = icmp eq i32 %i.jg, 0
  %spec.select.i.i.i.i = select i1 %i.jm, i64 0, i64 %i.jl, !prof !526
  %i.jn = and i64 %spec.select.i.i.i.i, %i.jh
  store i64 %i.jn, ptr %9, align 8, !tbaa !51, !noalias !714
  br label %_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit137

bb.bn:                                            ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i
  call void @_ZN4llvm5APInt19flipAllBitsSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(16) %9) #17, !noalias !714
  br label %_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit137

_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit137: ; preds = %bb.bn, %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i.i
  %i.jo = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntppEv(ptr noundef nonnull align 8 dereferenceable(16) %9) #17, !noalias !714 ; 0 uses
  %i.jp = load i32, ptr %i.jb, align 8, !tbaa !88, !noalias !714
  %i.jq = load i64, ptr %9, align 8, !noalias !714
  %i.jr = getelementptr inbounds nuw i8, ptr %25, i64 12
  %i.js = load i8, ptr %i.jr, align 4, !tbaa !82, !range !83, !noalias !713, !noundef !43
  %i.jt = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  store i32 %i.jp, ptr %i.jt, align 8, !tbaa !88, !alias.scope !713
  store i64 %i.jq, ptr %24, align 8, !alias.scope !713
  %i.ju = getelementptr inbounds nuw i8, ptr %24, i64 12
  store i8 %i.js, ptr %i.ju, align 4, !tbaa !82, !alias.scope !713
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %i.jv = call ptr @_ZN5clang4ento17BasicValueFactory8getValueERKN4llvm6APSIntE(ptr noundef nonnull align 8 dereferenceable(144) %i.ha, ptr noundef nonnull align 8 dereferenceable(13) %24) #17
  %i.jw = load i32, ptr %i.jt, align 8, !tbaa !88
  %i.jx = icmp ugt i32 %i.jw, 64
  br i1 %i.jx, label %bb.bo, label %_ZN4llvm5APIntD2Ev.exit

bb.bo:                                            ; preds = %_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit137
  %i.jy = load ptr, ptr %24, align 8, !tbaa !51   ; 2 uses
  %i.jz = icmp eq ptr %i.jy, null
  br i1 %i.jz, label %_ZN4llvm5APIntD2Ev.exit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void @_ZdaPv(ptr noundef nonnull %i.jy) #18
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit137, %bb.bo, %bb.bp
  %i.ka = load i32, ptr %i.jc, align 8, !tbaa !88
  %i.kb = icmp ugt i32 %i.ka, 64
  br i1 %i.kb, label %bb.bq, label %_ZN4llvm5APIntD2Ev.exit138

bb.bq:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.kc = load ptr, ptr %25, align 8, !tbaa !51   ; 2 uses
  %i.kd = icmp eq ptr %i.kc, null
  br i1 %i.kd, label %_ZN4llvm5APIntD2Ev.exit138, label %bb.br

bb.br:                                            ; preds = %bb.bq
  call void @_ZdaPv(ptr noundef nonnull %i.kc) #18
  br label %_ZN4llvm5APIntD2Ev.exit138

_ZN4llvm5APIntD2Ev.exit138:                       ; preds = %_ZN4llvm5APIntD2Ev.exit, %bb.bq, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #17
  %i.ke = icmp eq i32 %2, 5
  %i.kf = select i1 %i.ke, i32 6, i32 5
  br label %bb.bx

bb.bs:                                            ; preds = %_ZL25isNegationValuePreservingRKN4llvm6APSIntEN5clang4ento10APSIntTypeE.exit
  %i.kg = call i64 @_ZNK5clang4ento17BasicValueFactory13getAPSIntTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(144) %i.ha, i64 %4) ; 3 uses
  %.sroa.02.0.insert.ext.i139 = and i64 %i.kg, 1099511627775
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store i64 %.sroa.02.0.insert.ext.i139, ptr %7, align 8
  %i.kh = load i32, ptr %i.hg, align 8, !tbaa !88
  %i.ki = load i8, ptr %i.hd, align 4, !tbaa !82, !range !83, !noundef !43
  %i.kj = trunc i64 %i.kg to i32
  %i.kk = icmp eq i32 %i.kh, %i.kj
  %i.kl = lshr i64 %i.kg, 32
  %i.km = trunc i64 %i.kl to i8
  %i.kn = icmp eq i8 %i.ki, %i.km
  %i.ko = and i1 %i.kk, %i.kn
  br i1 %i.ko, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.kp = call ptr @_ZN5clang4ento17BasicValueFactory8getValueERKN4llvm6APSIntE(ptr noundef nonnull align 8 dereferenceable(144) %i.ha, ptr noundef nonnull align 8 dereferenceable(13) %3) #17
  br label %_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit143

bb.bu:                                            ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  call void @_ZNK5clang4ento10APSIntType7convertERKN4llvm6APSIntE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %8, ptr noundef nonnull readonly align 4 dereferenceable(5) %7, ptr noundef nonnull readonly align 8 dereferenceable(13) %3) #19
  %i.kq = call ptr @_ZN5clang4ento17BasicValueFactory8getValueERKN4llvm6APSIntE(ptr noundef nonnull align 8 dereferenceable(144) %i.ha, ptr noundef nonnull align 8 dereferenceable(13) %8) #17
  %i.kr = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ks = load i32, ptr %i.kr, align 8, !tbaa !88
  %i.kt = icmp ugt i32 %i.ks, 64
  br i1 %i.kt, label %bb.bv, label %_ZN4llvm5APIntD2Ev.exit.i.i140

bb.bv:                                            ; preds = %bb.bu
  %i.ku = load ptr, ptr %8, align 8, !tbaa !51    ; 2 uses
  %i.kv = icmp eq ptr %i.ku, null
  br i1 %i.kv, label %_ZN4llvm5APIntD2Ev.exit.i.i140, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  call void @_ZdaPv(ptr noundef nonnull %i.ku) #18
  br label %_ZN4llvm5APIntD2Ev.exit.i.i140

_ZN4llvm5APIntD2Ev.exit.i.i140:                   ; preds = %bb.bw, %bb.bv, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit143

_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit143: ; preds = %_ZN4llvm5APIntD2Ev.exit.i.i140, %bb.bt
  %.sroa.0.0.i.i141 = phi ptr [ %i.kp, %bb.bt ], [ %i.kq, %_ZN4llvm5APIntD2Ev.exit.i.i140 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit143, %_ZN4llvm5APIntD2Ev.exit138
  %.sroa.0158.1 = phi ptr [ %i.jv, %_ZN4llvm5APIntD2Ev.exit138 ], [ %.sroa.0.0.i.i141, %_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit143 ]
  %.0 = phi i32 [ %i.kf, %_ZN4llvm5APIntD2Ev.exit138 ], [ %2, %_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit143 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #17
  br label %bb.cc

_ZNK4llvm6APSInt10isNegativeEv.exit.thread:       ; preds = %bb.bd, %_ZNK4llvm6APSInt10isNegativeEv.exit, %bb.bc
  %i.kw = call i64 @_ZNK5clang4ento17BasicValueFactory13getAPSIntTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(144) %i.ha, i64 %4) ; 3 uses
  %.sroa.02.0.insert.ext.i144 = and i64 %i.kw, 1099511627775
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i64 %.sroa.02.0.insert.ext.i144, ptr %5, align 8
  %i.kx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ky = load i32, ptr %i.kx, align 8, !tbaa !88
  %i.kz = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.la = load i8, ptr %i.kz, align 4, !tbaa !82, !range !83, !noundef !43
  %i.lb = trunc i64 %i.kw to i32
  %i.lc = icmp eq i32 %i.ky, %i.lb
  %i.ld = lshr i64 %i.kw, 32
  %i.le = trunc i64 %i.ld to i8
  %i.lf = icmp eq i8 %i.la, %i.le
  %i.lg = and i1 %i.lc, %i.lf
  br i1 %i.lg, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %_ZNK4llvm6APSInt10isNegativeEv.exit.thread
  %i.lh = call ptr @_ZN5clang4ento17BasicValueFactory8getValueERKN4llvm6APSIntE(ptr noundef nonnull align 8 dereferenceable(144) %i.ha, ptr noundef nonnull align 8 dereferenceable(13) %3) #17
  br label %_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit148

bb.bz:                                            ; preds = %_ZNK4llvm6APSInt10isNegativeEv.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @_ZNK5clang4ento10APSIntType7convertERKN4llvm6APSIntE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %6, ptr noundef nonnull readonly align 4 dereferenceable(5) %5, ptr noundef nonnull readonly align 8 dereferenceable(13) %3) #19
  %i.li = call ptr @_ZN5clang4ento17BasicValueFactory8getValueERKN4llvm6APSIntE(ptr noundef nonnull align 8 dereferenceable(144) %i.ha, ptr noundef nonnull align 8 dereferenceable(13) %6) #17
  %i.lj = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.lk = load i32, ptr %i.lj, align 8, !tbaa !88
  %i.ll = icmp ugt i32 %i.lk, 64
  br i1 %i.ll, label %bb.ca, label %_ZN4llvm5APIntD2Ev.exit.i.i145

bb.ca:                                            ; preds = %bb.bz
  %i.lm = load ptr, ptr %6, align 8, !tbaa !51    ; 2 uses
  %i.ln = icmp eq ptr %i.lm, null
  br i1 %i.ln, label %_ZN4llvm5APIntD2Ev.exit.i.i145, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  call void @_ZdaPv(ptr noundef nonnull %i.lm) #18
  br label %_ZN4llvm5APIntD2Ev.exit.i.i145

_ZN4llvm5APIntD2Ev.exit.i.i145:                   ; preds = %bb.cb, %bb.ca, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit148

_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit148: ; preds = %_ZN4llvm5APIntD2Ev.exit.i.i145, %bb.by
  %.sroa.0.0.i.i146 = phi ptr [ %i.lh, %bb.by ], [ %i.li, %_ZN4llvm5APIntD2Ev.exit.i.i145 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.cc

bb.cc:                                            ; preds = %_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit, %bb.ba, %bb.bb, %_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit135, %bb.az, %bb.bx, %_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit148
  %.sroa.0158.2 = phi ptr [ %.sroa.0.0.i.i146, %_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit148 ], [ %.sroa.0158.1, %bb.bx ], [ %.sroa.0.0.i.i133, %_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit ], [ %i.fk, %bb.bb ], [ %i.gz, %_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit135 ], [ %i.fk, %bb.ba ], [ %i.fk, %bb.az ]
  %.1 = phi i32 [ %2, %_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit148 ], [ %.0, %bb.bx ], [ %2, %_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit ], [ %2, %bb.bb ], [ %2, %_ZNSt8optionalIN5clang4ento9APSIntPtrEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit135 ], [ %2, %bb.ba ], [ %2, %bb.az ]
  %i.lo = call { ptr, i8 } @_ZN5clang4ento11SValBuilder10makeNonLocEPKNS0_7SymExprENS_18BinaryOperatorKindENS0_9APSIntPtrENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(412) %0, ptr noundef nonnull %1, i32 noundef %.1, ptr %.sroa.0158.2, i64 %4) #17
  br label %bb.cd

bb.cd:                                            ; preds = %_ZNK4llvm6APSInteqEl.exit108, %_ZNK4llvm6APSInteqEl.exit106, %bb.cc, %.critedge104, %_ZN5clang4ento17BasicValueFactory7ConvertENS_8QualTypeERKN4llvm6APSIntE.exit, %_ZN5clang4ento11SValBuilder10makeIntValEmNS_8QualTypeE.exit127, %_ZN5clang4ento11SValBuilder10makeIntValEmNS_8QualTypeE.exit117, %_ZN5clang4ento11SValBuilder10makeIntValEmNS_8QualTypeE.exit
  %.fca.1.insert.merged = phi { ptr, i8 } [ %i.fg, %.critedge104 ], [ %i.lo, %bb.cc ], [ %.fca.1.insert.i, %_ZN5clang4ento11SValBuilder10makeIntValEmNS_8QualTypeE.exit ], [ %i.fe, %_ZN5clang4ento17BasicValueFactory7ConvertENS_8QualTypeERKN4llvm6APSIntE.exit ], [ zeroinitializer, %_ZNK4llvm6APSInteqEl.exit106 ], [ %.fca.1.insert.i113, %_ZN5clang4ento11SValBuilder10makeIntValEmNS_8QualTypeE.exit117 ], [ %.fca.1.insert.i123, %_ZN5clang4ento11SValBuilder10makeIntValEmNS_8QualTypeE.exit127 ], [ zeroinitializer, %_ZNK4llvm6APSInteqEl.exit108 ]
  ret { ptr, i8 } %.fca.1.insert.merged
}
end_hunk_1
