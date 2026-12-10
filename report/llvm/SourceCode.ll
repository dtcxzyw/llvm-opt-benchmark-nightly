Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SourceCode?download=true
inline.NumInlined: 1152
inline.NumDeleted: 638
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN5clang7tooling13validateRangeERKNS_15CharSourceRangeERKNS_13SourceManagerEb:bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.w = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #17
  store i8 3, ptr %i.v, align 8, !tbaa !424, !noalias !572
  call void @_ZN4llvm11StringErrorC1ESt10error_codeRKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(57) %i.t, i32 22, ptr nonnull %i.w, ptr noundef nonnull align 8 dereferenceable(34) %5) #15, !noalias !572
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15, !noalias !572
  store ptr %i.t, ptr %0, align 8, !tbaa !427, !alias.scope !571
  br label %bb.j

_ZNK5clang13SourceManager16isInSystemHeaderENS_14SourceLocationE.exit18.thread: ; preds = %_ZNK5clang13SourceManager16isInSystemHeaderENS_14SourceLocationE.exit18, %_ZNK5clang13SourceManager16isInSystemHeaderENS_14SourceLocationE.exit18, %bb.e, %bb.d
  %.sroa.0.0.copyload.i.i19 = load i32, ptr %1, align 4, !tbaa !428
  %i.x = tail call i64 @_ZNK5clang13SourceManager16getDecomposedLocENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(776) %2, i32 %.sroa.0.0.copyload.i.i19) ; 2 uses
  %.sroa.023.0.extract.trunc = trunc i64 %i.x to i32
  %.sroa.0.0.copyload.i.i20 = load i32, ptr %i.d, align 4, !tbaa !428
  %i.y = tail call i64 @_ZNK5clang13SourceManager16getDecomposedLocENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(776) %2, i32 %.sroa.0.0.copyload.i.i20) ; 2 uses
  %.sroa.022.0.extract.trunc = trunc i64 %i.y to i32
  %.not = icmp eq i32 %.sroa.023.0.extract.trunc, %.sroa.022.0.extract.trunc
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNK5clang13SourceManager16isInSystemHeaderENS_14SourceLocationE.exit18.thread
  tail call void @llvm.experimental.noalias.scope.decl(metadata !573)
  %i.z = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #16, !noalias !574 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15, !noalias !574
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.aa, align 1, !tbaa !422, !noalias !574
  store ptr @.str.3, ptr %4, align 8, !tbaa !423, !noalias !574
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ac = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #17
  store i8 3, ptr %i.ab, align 8, !tbaa !424, !noalias !574
  call void @_ZN4llvm11StringErrorC1ESt10error_codeRKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(57) %i.z, i32 22, ptr nonnull %i.ac, ptr noundef nonnull align 8 dereferenceable(34) %4) #15, !noalias !574
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15, !noalias !574
  store ptr %i.z, ptr %0, align 8, !tbaa !427, !alias.scope !573
  br label %bb.j

bb.h:                                             ; preds = %_ZNK5clang13SourceManager16isInSystemHeaderENS_14SourceLocationE.exit18.thread
  %.sroa.4.0.extract.shift = lshr i64 %i.y, 32
  %.sroa.424.0.extract.shift = lshr i64 %i.x, 32
  %i.ad = icmp samesign ugt i64 %.sroa.424.0.extract.shift, %.sroa.4.0.extract.shift
  br i1 %i.ad, label %bb.i, label %_ZN4llvm5ErrorD2Ev.exit

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 22, ptr %i.a, align 4, !tbaa !430
  call void @_ZN4llvm10make_errorINS_11StringErrorEJNS_4errcERA30_KcEEENS_5ErrorEDpOT0_(ptr dead_on_unwind writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 1 dereferenceable(30) @.str.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.j

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.h
  store ptr null, ptr %0, align 8, !tbaa !427
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.i, %_ZN4llvm5ErrorD2Ev.exit, %bb.f, %.critedge, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZNK5clang13SourceManager16getDecomposedLocENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(776) %0, i32 %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 7 uses
  %i.b = and i32 %1, 2147483647                   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 484
  %i.d = load i32, ptr %i.c, align 4, !tbaa !517
  %.not.i.i = icmp uge i32 %i.b, %i.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.f = load i32, ptr %i.e, align 8
  %i.g = icmp ult i32 %i.b, %i.f
  %or.cond.i.i = select i1 %.not.i.i, i1 %i.g, i1 false
  br i1 %or.cond.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 480
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.h, align 8, !tbaa !428
  br label %_ZNK5clang13SourceManager9getFileIDENS_14SourceLocationE.exit

bb.c:                                             ; preds = %bb.a
  %i.i = tail call i32 @_ZNK5clang13SourceManager13getFileIDSlowEj(ptr noundef nonnull align 8 dereferenceable(776) %0, i32 noundef %i.b) #15
  br label %_ZNK5clang13SourceManager9getFileIDENS_14SourceLocationE.exit

_ZNK5clang13SourceManager9getFileIDENS_14SourceLocationE.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.i.i = phi i32 [ %.sroa.0.0.copyload.i.i, %bb.b ], [ %i.i, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i8 0, ptr %i.a, align 1, !tbaa !518
  %i.j = add i32 %.sroa.0.0.i.i, 1
  %or.cond.i.i.i = icmp ult i32 %i.j, 2
  br i1 %or.cond.i.i.i, label %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZNK5clang13SourceManager9getFileIDENS_14SourceLocationE.exit
  %i.k = icmp slt i32 %.sroa.0.0.i.i, 0
  br i1 %i.k, label %bb.e, label %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit

bb.e:                                             ; preds = %bb.d
  %i.l = sub nuw nsw i32 -2, %.sroa.0.0.i.i       ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.n = lshr i32 %i.l, 6
  %i.o = zext nneg i32 %i.n to i64
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !519
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.o
  %i.r = and i32 %i.l, 63
  %i.s = load i64, ptr %i.q, align 8, !tbaa !520
  %i.t = zext nneg i32 %i.r to i64
  %i.u = shl nuw i64 1, %i.t
  %i.v = and i64 %i.s, %i.u
  %.not.i.i.i.i.i.i = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.x = zext nneg i32 %i.l to i64
  %i.y = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK4llvm11PagedVectorIN5clang6SrcMgr9SLocEntryELm32EEixEm(ptr noundef nonnull align 8 dereferenceable(32) %i.w, i64 noundef %i.x)
  br label %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread15

bb.g:                                             ; preds = %bb.e
  %i.z = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN5clang13SourceManager13loadSLocEntryEjPb(ptr noundef nonnull align 8 dereferenceable(776) %0, i32 noundef %i.l, ptr noundef nonnull %i.a) #15
  %.pre.i.i = load i8, ptr %i.a, align 1, !tbaa !518, !range !521
  %i.aa = trunc nuw i8 %.pre.i.i to i1
  br i1 %i.aa, label %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread, label %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread15

_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread: ; preds = %_ZNK5clang13SourceManager9getFileIDENS_14SourceLocationE.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.i

_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread15: ; preds = %bb.g, %bb.f
  %.ph = phi ptr [ %i.y, %bb.f ], [ %i.z, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %.pre = zext i32 %.sroa.0.0.i.i to i64
  br label %bb.h

_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit: ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ac = zext nneg i32 %.sroa.0.0.i.i to i64     ; 2 uses
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !519 ; 2 uses
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.ad, i64 %i.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %.not = icmp eq ptr %i.ad, null
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread15, %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit
  %.pre-phi = phi i64 [ %.pre, %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread15 ], [ %i.ac, %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit ]
  %i.af = phi ptr [ %.ph, %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread15 ], [ %i.ae, %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit ]
  %i.ag = load i32, ptr %i.af, align 8
  %i.ah = and i32 %i.ag, 2147483647
  %i.ai = sub nsw i32 %i.b, %i.ah
  %i.aj = zext i32 %i.ai to i64
  %i.ak = shl nuw i64 %i.aj, 32
  %i.al = or disjoint i64 %i.ak, %.pre-phi
  br label %bb.i

bb.i:                                             ; preds = %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit, %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread, %bb.h
  %.sroa.3.0 = phi i64 [ %i.al, %bb.h ], [ 0, %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread ], [ 0, %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit ]
  ret i64 %.sroa.3.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4llvm10make_errorINS_11StringErrorEJNS_4errcERA30_KcEEENS_5ErrorEDpOT0_(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 1 dereferenceable(30) %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #16, !noalias !577 ; 2 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !430, !noalias !577
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15, !noalias !577
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.c, align 1, !tbaa !422, !noalias !577
  %i.d = load i8, ptr %2, align 1, !tbaa !423, !noalias !577
  %.not.i.i = icmp eq i8 %i.d, 0
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN4llvm11StringErrorESt14default_deleteIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %2, ptr %3, align 8, !tbaa !423, !noalias !577
  br label %_ZNSt10unique_ptrIN4llvm11StringErrorESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm11StringErrorESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a, %bb.b
  %storemerge.i.i = phi i8 [ 3, %bb.b ], [ 1, %bb.a ]
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #17
  store i8 %storemerge.i.i, ptr %i.e, align 8, !tbaa !424, !noalias !577
  call void @_ZN4llvm11StringErrorC1ESt10error_codeRKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(57) %i.a, i32 %i.b, ptr nonnull %i.f, ptr noundef nonnull align 8 dereferenceable(34) %3) #15, !noalias !577
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15, !noalias !577
  store ptr %i.a, ptr %0, align 8, !tbaa !427
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang7tooling17validateEditRangeERKNS_15CharSourceRangeERKNS_13SourceManagerE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(9) %1, ptr noundef nonnull align 8 dereferenceable(776) %2) local_unnamed_addr #0 {
bb.a:
  tail call void @_ZN5clang7tooling13validateRangeERKNS_15CharSourceRangeERKNS_13SourceManagerEb(ptr dead_on_unwind writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 4 dereferenceable(9) %1, ptr noundef nonnull align 8 dereferenceable(776) %2, i1 noundef zeroext false)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { i64, i64 } @_ZN5clang7tooling19getFileRangeForEditERKNS_15CharSourceRangeERKNS_13SourceManagerERKNS_11LangOptionsEb(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(776) %1, ptr noundef nonnull align 8 dereferenceable(1136) %2, i1 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %6 = alloca %class.anon, align 1                ; 3 uses
  %7 = alloca %"class.clang::CharSourceRange", align 8 ; 5 uses
  %8 = alloca %"class.llvm::Error", align 8       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  %.val = load i64, ptr %0, align 4
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val5 = load i8, ptr %i.a, align 4
  %i.b = tail call fastcc { i64, i8 } @_ZL8getRangeRKN5clang15CharSourceRangeERKNS_13SourceManagerERKNS_11LangOptionsEb(i64 %.val, i8 %.val5, ptr noundef nonnull align 8 dereferenceable(776) %1, ptr noundef nonnull align 8 dereferenceable(1136) %2, i1 noundef zeroext %3) ; 2 uses
  %.fca.0.extract = extractvalue { i64, i8 } %i.b, 0 ; 2 uses
  %.fca.1.extract = extractvalue { i64, i8 } %i.b, 1
  store i64 %.fca.0.extract, ptr %7, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i8 %.fca.1.extract, ptr %.sroa.2.0..sroa_idx, align 8
  call void @_ZN5clang7tooling13validateRangeERKNS_15CharSourceRangeERKNS_13SourceManagerEb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %8, ptr noundef nonnull readonly align 4 dereferenceable(9) %7, ptr noundef nonnull align 8 dereferenceable(776) %1, i1 noundef zeroext false)
  %i.c = load ptr, ptr %8, align 8, !tbaa !427    ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %8, align 8, !tbaa !427
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %i.c, ptr %5, align 8, !tbaa !427
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %4, ptr nofree noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 1 dereferenceable(1) %6)
  %i.d = load ptr, ptr %5, align 8, !tbaa !427    ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZN4llvm11errorToBoolENS_5ErrorE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !523
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  call void %i.h(ptr noundef nonnull align 8 dereferenceable(8) %i.d) #15, !inline_history !0
  br label %_ZN4llvm11errorToBoolENS_5ErrorE.exit

_ZN4llvm11errorToBoolENS_5ErrorE.exit:            ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  %.pr = load ptr, ptr %8, align 8, !tbaa !427    ; 3 uses
  %i.i = icmp eq ptr %.pr, null
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm11errorToBoolENS_5ErrorE.exit
  %i.j = load ptr, ptr %.pr, align 8, !tbaa !523
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void %i.l(ptr noundef nonnull align 8 dereferenceable(8) %.pr) #15, !inline_history !1
  br label %bb.e

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.a
  %.sroa.2.0.copyload = load i32, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.2.0.insert.ext = zext i32 %.sroa.2.0.copyload to i64
  %.sroa.2.12.insert.insert9 = or disjoint i64 %.sroa.2.0.insert.ext, 4294967296
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN4llvm11errorToBoolENS_5ErrorE.exit, %_ZN4llvm5ErrorD2Ev.exit
  %.sroa.2.0 = phi i64 [ %.sroa.2.12.insert.insert9, %_ZN4llvm5ErrorD2Ev.exit ], [ 0, %_ZN4llvm11errorToBoolENS_5ErrorE.exit ], [ 0, %bb.d ]
  %.sroa.0.0 = phi i64 [ %.fca.0.extract, %_ZN4llvm5ErrorD2Ev.exit ], [ undef, %_ZN4llvm11errorToBoolENS_5ErrorE.exit ], [ undef, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.2.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc { i64, i8 } @_ZL8getRangeRKN5clang15CharSourceRangeERKNS_13SourceManagerERKNS_11LangOptionsEb(i64 %.0.val, i8 %.8.val, ptr noundef nonnull align 8 dereferenceable(776) %0, ptr noundef nonnull align 8 dereferenceable(1136) %1, i1 noundef zeroext %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %"class.llvm::SmallVector.520", align 8 ; 7 uses
  %4 = alloca %"class.llvm::SmallVector.520", align 8 ; 6 uses
  br i1 %2, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call { i64, i8 } @_ZN5clang5Lexer17makeFileCharRangeENS_15CharSourceRangeERKNS_13SourceManagerERKNS_11LangOptionsE(i64 %.0.val, i8 %.8.val, ptr noundef nonnull align 8 dereferenceable(776) %0, ptr noundef nonnull align 8 dereferenceable(1136) %1) #15 ; 2 uses
  %.fca.0.extract29 = extractvalue { i64, i8 } %i.a, 0
  %.fca.1.extract30 = extractvalue { i64, i8 } %i.a, 1
  br label %.thread

bb.c:                                             ; preds = %bb.a
  %i.b = trunc nuw i8 %.8.val to i1
  br i1 %i.b, label %bb.d, label %_ZL22getRangeForSplitTokensN5clang15CharSourceRangeERKNS_13SourceManagerERKNS_11LangOptionsE.exit

bb.d:                                             ; preds = %bb.c
  %.sroa.07.0.extract.trunc.i = trunc i64 %.0.val to i32
  %.sroa.48.0.extract.shift.i = lshr i64 %.0.val, 32
  %.sroa.48.0.extract.trunc.i = trunc nuw i64 %.sroa.48.0.extract.shift.i to i32
  %i.c = tail call fastcc { i64, i64 } @_ZL25getExpansionForSplitTokenN5clang14SourceLocationERKNS_13SourceManagerERKNS_11LangOptionsE(i32 %.sroa.07.0.extract.trunc.i, ptr noundef nonnull align 8 dereferenceable(776) %0) ; 2 uses
  %i.d = extractvalue { i64, i64 } %i.c, 0        ; 2 uses
  %i.e = extractvalue { i64, i64 } %i.c, 1        ; 2 uses
  %i.f = tail call fastcc { i64, i64 } @_ZL25getExpansionForSplitTokenN5clang14SourceLocationERKNS_13SourceManagerERKNS_11LangOptionsE(i32 %.sroa.48.0.extract.trunc.i, ptr noundef nonnull align 8 dereferenceable(776) %0) ; 2 uses
  %i.g = extractvalue { i64, i64 } %i.f, 1
  %i.h = and i64 %i.g, 4294967296
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = extractvalue { i64, i64 } %i.f, 0
  %i.j = and i64 %i.e, 4294967296
  %.not14.i = icmp eq i64 %i.j, 0
  %spec.select.i = select i1 %.not14.i, i64 %.0.val, i64 %i.d
  %.sroa.0.4.extract.shift.i = and i64 %i.i, -4294967296
  %.sroa.0.0.insert.ext.i.i = and i64 %spec.select.i, 4294967295
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.0.0.insert.ext.i.i, %.sroa.0.4.extract.shift.i
  br label %_ZL22getRangeForSplitTokensN5clang15CharSourceRangeERKNS_13SourceManagerERKNS_11LangOptionsE.exit

bb.f:                                             ; preds = %bb.d
  %i.k = and i64 %i.e, 4294967296
  %.not13.i = icmp eq i64 %i.k, 0
  br i1 %.not13.i, label %_ZL22getRangeForSplitTokensN5clang15CharSourceRangeERKNS_13SourceManagerERKNS_11LangOptionsE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.2.0.insert.shift.i28.i = and i64 %.0.val, -4294967296
  %.sroa.0.0.insert.ext.i29.i = and i64 %i.d, 4294967295
  %.sroa.0.0.insert.insert.i30.i = or disjoint i64 %.sroa.0.0.insert.ext.i29.i, %.sroa.2.0.insert.shift.i28.i
  br label %_ZL22getRangeForSplitTokensN5clang15CharSourceRangeERKNS_13SourceManagerERKNS_11LangOptionsE.exit

_ZL22getRangeForSplitTokensN5clang15CharSourceRangeERKNS_13SourceManagerERKNS_11LangOptionsE.exit: ; preds = %bb.c, %bb.e, %bb.f, %bb.g
  %.sroa.020.1.i = phi i64 [ %.sroa.0.0.insert.insert.i.i, %bb.e ], [ %.sroa.0.0.insert.insert.i30.i, %bb.g ], [ %.0.val, %bb.f ], [ %.0.val, %bb.c ] ; 6 uses
  %.sroa.4.1.i = phi i1 [ false, %bb.e ], [ true, %bb.g ], [ true, %bb.f ], [ false, %bb.c ]
  %i.l = and i64 %.sroa.020.1.i, -9223372034707292160
  switch i64 %i.l, label %.thread [
    i64 -9223372034707292160, label %bb.h
    i64 0, label %_ZL22getRangeForSplitTokensN5clang15CharSourceRangeERKNS_13SourceManagerERKNS_11LangOptionsE.exit._crit_edge
  ]

_ZL22getRangeForSplitTokensN5clang15CharSourceRangeERKNS_13SourceManagerERKNS_11LangOptionsE.exit._crit_edge: ; preds = %_ZL22getRangeForSplitTokensN5clang15CharSourceRangeERKNS_13SourceManagerERKNS_11LangOptionsE.exit
  %.pre = trunc i64 %.sroa.020.1.i to i32
  br label %bb.k

bb.h:                                             ; preds = %_ZL22getRangeForSplitTokensN5clang15CharSourceRangeERKNS_13SourceManagerERKNS_11LangOptionsE.exit
  %.sroa.015.0.extract.trunc.i = trunc i64 %.sroa.020.1.i to i32 ; 2 uses
  %.sroa.4.0.extract.shift.i = lshr i64 %.sroa.020.1.i, 32
  %.sroa.4.0.extract.trunc.i = trunc nuw i64 %.sroa.4.0.extract.shift.i to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call fastcc void @_ZL29getMacroArgumentExpansionLocsN5clang14SourceLocationERKNS_13SourceManagerE(ptr dead_on_unwind noalias writable align 8 %3, i32 %.sroa.015.0.extract.trunc.i, ptr noundef nonnull align 8 dereferenceable(776) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call fastcc void @_ZL29getMacroArgumentExpansionLocsN5clang14SourceLocationERKNS_13SourceManagerE(ptr dead_on_unwind noalias writable align 8 %4, i32 %.sroa.4.0.extract.trunc.i, ptr noundef nonnull align 8 dereferenceable(776) %0)
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !524  ; 3 uses
  %.not.i.i = icmp ne i32 %i.n, 0
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.p = load i32, ptr %i.o, align 8
  %.not.i.i.i = icmp eq i32 %i.n, %i.p
  %or.cond.i = select i1 %.not.i.i, i1 %.not.i.i.i, i1 false
  %.pre.i = load ptr, ptr %4, align 8, !tbaa !519 ; 3 uses
  br i1 %or.cond.i, label %.lr.ph.i.i.i.i.preheader.i.i.i, label %_ZNK4llvm15SmallVectorImplIN5clang14SourceLocationEEneERKS3_.exit.i

.lr.ph.i.i.i.i.preheader.i.i.i:                   ; preds = %bb.h
  %i.q = zext i32 %i.n to i64
  %i.r = load ptr, ptr %3, align 8, !tbaa !519    ; 2 uses
  %.idx.i.i.i = shl nuw nsw i64 %i.q, 2
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx.i.i.i
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.preheader.i.i.i
  %.011.i.i.i.i.i.i.i = phi ptr [ %i.w, %.lr.ph.i.i.i.i.i.i.i ], [ %.pre.i, %.lr.ph.i.i.i.i.preheader.i.i.i ] ; 2 uses
  %.0810.i.i.i.i.i.i.i = phi ptr [ %i.v, %.lr.ph.i.i.i.i.i.i.i ], [ %i.r, %.lr.ph.i.i.i.i.preheader.i.i.i ] ; 2 uses
  %i.t = load i32, ptr %.0810.i.i.i.i.i.i.i, align 4, !tbaa !419
  %i.u = load i32, ptr %.011.i.i.i.i.i.i.i, align 4, !tbaa !419
  %.not.i8.not.i.not = icmp ne i32 %i.t, %i.u     ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 4
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.v, %i.s
  %or.cond = select i1 %.not.i8.not.i.not, i1 true, i1 %.not.i.i.i.i.i.i.i
  br i1 %or.cond, label %_ZNK4llvm15SmallVectorImplIN5clang14SourceLocationEEneERKS3_.exit.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !578

_ZNK4llvm15SmallVectorImplIN5clang14SourceLocationEEneERKS3_.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.h
  %i.x = phi i1 [ true, %bb.h ], [ %.not.i8.not.i.not, %.lr.ph.i.i.i.i.i.i.i ]
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.z = icmp eq ptr %.pre.i, %i.y
  br i1 %i.z, label %_ZN4llvm11SmallVectorIN5clang14SourceLocationELj2EED2Ev.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZNK4llvm15SmallVectorImplIN5clang14SourceLocationEEneERKS3_.exit.i
  call void @free(ptr noundef %.pre.i) #15
  br label %_ZN4llvm11SmallVectorIN5clang14SourceLocationELj2EED2Ev.exit.i

_ZN4llvm11SmallVectorIN5clang14SourceLocationELj2EED2Ev.exit.i: ; preds = %bb.i, %_ZNK4llvm15SmallVectorImplIN5clang14SourceLocationEEneERKS3_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %i.aa = load ptr, ptr %3, align 8, !tbaa !519   ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZN4llvm11SmallVectorIN5clang14SourceLocationELj2EED2Ev.exit9.i, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm11SmallVectorIN5clang14SourceLocationELj2EED2Ev.exit.i
  call void @free(ptr noundef %i.aa) #15
  br label %_ZN4llvm11SmallVectorIN5clang14SourceLocationELj2EED2Ev.exit9.i

_ZN4llvm11SmallVectorIN5clang14SourceLocationELj2EED2Ev.exit9.i: ; preds = %bb.j, %_ZN4llvm11SmallVectorIN5clang14SourceLocationELj2EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br i1 %i.x, label %.thread, label %bb.k

bb.k:                                             ; preds = %_ZL22getRangeForSplitTokensN5clang15CharSourceRangeERKNS_13SourceManagerERKNS_11LangOptionsE.exit._crit_edge, %_ZN4llvm11SmallVectorIN5clang14SourceLocationELj2EED2Ev.exit9.i
  %.sroa.0.0.extract.trunc.pre-phi = phi i32 [ %.pre, %_ZL22getRangeForSplitTokensN5clang15CharSourceRangeERKNS_13SourceManagerERKNS_11LangOptionsE.exit._crit_edge ], [ %.sroa.015.0.extract.trunc.i, %_ZN4llvm11SmallVectorIN5clang14SourceLocationELj2EED2Ev.exit9.i ] ; 3 uses
  %i.ad = icmp sgt i32 %.sroa.0.0.extract.trunc.pre-phi, -1
  br i1 %i.ad, label %_ZNK5clang13SourceManager14getSpellingLocENS_14SourceLocationE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = call i32 @_ZNK5clang13SourceManager22getSpellingLocSlowCaseENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(776) %0, i32 %.sroa.0.0.extract.trunc.pre-phi) #15
  br label %_ZNK5clang13SourceManager14getSpellingLocENS_14SourceLocationE.exit

_ZNK5clang13SourceManager14getSpellingLocENS_14SourceLocationE.exit: ; preds = %bb.k, %bb.l
  %.sroa.01.0.i = phi i32 [ %i.ae, %bb.l ], [ %.sroa.0.0.extract.trunc.pre-phi, %bb.k ]
  %.sroa.0.4.extract.shift = lshr i64 %.sroa.020.1.i, 32
  %.sroa.0.4.extract.trunc = trunc nuw i64 %.sroa.0.4.extract.shift to i32 ; 2 uses
  %i.af = icmp sgt i64 %.sroa.020.1.i, -1
  br i1 %i.af, label %_ZNK5clang13SourceManager14getSpellingLocENS_14SourceLocationE.exit55, label %bb.m

bb.m:                                             ; preds = %_ZNK5clang13SourceManager14getSpellingLocENS_14SourceLocationE.exit
  %i.ag = call i32 @_ZNK5clang13SourceManager22getSpellingLocSlowCaseENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(776) %0, i32 %.sroa.0.4.extract.trunc) #15
  br label %_ZNK5clang13SourceManager14getSpellingLocENS_14SourceLocationE.exit55

_ZNK5clang13SourceManager14getSpellingLocENS_14SourceLocationE.exit55: ; preds = %_ZNK5clang13SourceManager14getSpellingLocENS_14SourceLocationE.exit, %bb.m
  %.sroa.01.0.i54 = phi i32 [ %i.ag, %bb.m ], [ %.sroa.0.4.extract.trunc, %_ZNK5clang13SourceManager14getSpellingLocENS_14SourceLocationE.exit ] ; 2 uses
  br i1 %.sroa.4.1.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZNK5clang13SourceManager14getSpellingLocENS_14SourceLocationE.exit55
  %i.ah = call i32 @_ZN5clang5Lexer19getLocForEndOfTokenENS_14SourceLocationEjRKNS_13SourceManagerERKNS_11LangOptionsE(i32 %.sroa.01.0.i54, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(776) %0, ptr noundef nonnull align 8 dereferenceable(1136) %1) #15
  br label %bb.o

bb.o:                                             ; preds = %_ZNK5clang13SourceManager14getSpellingLocENS_14SourceLocationE.exit55, %bb.n
  %.sroa.09.0 = phi i32 [ %i.ah, %bb.n ], [ %.sroa.01.0.i54, %_ZNK5clang13SourceManager14getSpellingLocENS_14SourceLocationE.exit55 ]
  %.sroa.2.0.insert.ext.i = zext i32 %.sroa.09.0 to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %.sroa.01.0.i to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.o, %_ZN4llvm11SmallVectorIN5clang14SourceLocationELj2EED2Ev.exit9.i, %_ZL22getRangeForSplitTokensN5clang15CharSourceRangeERKNS_13SourceManagerERKNS_11LangOptionsE.exit
  %.sroa.4.1 = phi i8 [ 0, %_ZN4llvm11SmallVectorIN5clang14SourceLocationELj2EED2Ev.exit9.i ], [ 0, %_ZL22getRangeForSplitTokensN5clang15CharSourceRangeERKNS_13SourceManagerERKNS_11LangOptionsE.exit ], [ %.fca.1.extract30, %bb.b ], [ 0, %bb.o ]
  %.sroa.02.1 = phi i64 [ 0, %_ZN4llvm11SmallVectorIN5clang14SourceLocationELj2EED2Ev.exit9.i ], [ 0, %_ZL22getRangeForSplitTokensN5clang15CharSourceRangeERKNS_13SourceManagerERKNS_11LangOptionsE.exit ], [ %.fca.0.extract29, %bb.b ], [ %.sroa.0.0.insert.insert.i, %bb.o ]
  %.fca.0.insert = insertvalue { i64, i8 } poison, i64 %.sroa.02.1, 0
  %.fca.1.insert = insertvalue { i64, i8 } %.fca.0.insert, i8 %.sroa.4.1, 1
  ret { i64, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { i64, i64 } @_ZN5clang7tooling12getFileRangeERKNS_15CharSourceRangeERKNS_13SourceManagerERKNS_11LangOptionsEb(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(776) %1, ptr noundef nonnull align 8 dereferenceable(1136) %2, i1 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %6 = alloca %class.anon, align 1                ; 3 uses
  %7 = alloca %"class.clang::CharSourceRange", align 8 ; 5 uses
  %8 = alloca %"class.llvm::Error", align 8       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  %.val = load i64, ptr %0, align 4
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val5 = load i8, ptr %i.a, align 4
  %i.b = tail call fastcc { i64, i8 } @_ZL8getRangeRKN5clang15CharSourceRangeERKNS_13SourceManagerERKNS_11LangOptionsEb(i64 %.val, i8 %.val5, ptr noundef nonnull align 8 dereferenceable(776) %1, ptr noundef nonnull align 8 dereferenceable(1136) %2, i1 noundef zeroext %3) ; 2 uses
  %.fca.0.extract = extractvalue { i64, i8 } %i.b, 0 ; 2 uses
  %.fca.1.extract = extractvalue { i64, i8 } %i.b, 1
  store i64 %.fca.0.extract, ptr %7, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i8 %.fca.1.extract, ptr %.sroa.2.0..sroa_idx, align 8
  call void @_ZN5clang7tooling13validateRangeERKNS_15CharSourceRangeERKNS_13SourceManagerEb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %8, ptr noundef nonnull align 4 dereferenceable(9) %7, ptr noundef nonnull align 8 dereferenceable(776) %1, i1 noundef zeroext true)
  %i.c = load ptr, ptr %8, align 8, !tbaa !427    ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %8, align 8, !tbaa !427
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %i.c, ptr %5, align 8, !tbaa !427
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %4, ptr nofree noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 1 dereferenceable(1) %6)
  %i.d = load ptr, ptr %5, align 8, !tbaa !427    ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZN4llvm11errorToBoolENS_5ErrorE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !523
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  call void %i.h(ptr noundef nonnull align 8 dereferenceable(8) %i.d) #15, !inline_history !0
  br label %_ZN4llvm11errorToBoolENS_5ErrorE.exit

_ZN4llvm11errorToBoolENS_5ErrorE.exit:            ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  %.pr = load ptr, ptr %8, align 8, !tbaa !427    ; 3 uses
  %i.i = icmp eq ptr %.pr, null
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm11errorToBoolENS_5ErrorE.exit
  %i.j = load ptr, ptr %.pr, align 8, !tbaa !523
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void %i.l(ptr noundef nonnull align 8 dereferenceable(8) %.pr) #15, !inline_history !1
  br label %bb.e

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.a
  %.sroa.2.0.copyload = load i32, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.2.0.insert.ext = zext i32 %.sroa.2.0.copyload to i64
  %.sroa.2.12.insert.insert9 = or disjoint i64 %.sroa.2.0.insert.ext, 4294967296
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN4llvm11errorToBoolENS_5ErrorE.exit, %_ZN4llvm5ErrorD2Ev.exit
  %.sroa.2.0 = phi i64 [ %.sroa.2.12.insert.insert9, %_ZN4llvm5ErrorD2Ev.exit ], [ 0, %_ZN4llvm11errorToBoolENS_5ErrorE.exit ], [ 0, %bb.d ]
  %.sroa.0.0 = phi i64 [ %.fca.0.extract, %_ZN4llvm5ErrorD2Ev.exit ], [ undef, %_ZN4llvm11errorToBoolENS_5ErrorE.exit ], [ undef, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.2.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { i64, i8 } @_ZN5clang7tooling18getAssociatedRangeERKNS_4DeclERNS_10ASTContextE(ptr noundef nonnull align 8 dereferenceable(33) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(23904) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  %2 = alloca %"class.clang::Token", align 8      ; 5 uses
  %i.b = alloca i8, align 1                       ; 6 uses
  %3 = alloca %"class.clang::Token", align 8      ; 5 uses
  %i.c = alloca i8, align 1                       ; 7 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %4 = alloca %"class.clang::Token", align 8      ; 24 uses
  %i.e = alloca [1 x i16], align 2                ; 4 uses
  %5 = alloca %"struct.std::less", align 1        ; 3 uses
  %6 = alloca %"class.std::allocator.566", align 1 ; 3 uses
  %i.f = alloca [2 x i16], align 2                ; 5 uses
  %7 = alloca %"struct.std::less", align 1        ; 3 uses
  %8 = alloca %"class.std::allocator.566", align 1 ; 3 uses
  %i.g = alloca [2 x i16], align 2                ; 5 uses
  %9 = alloca %"struct.std::less", align 1        ; 3 uses
  %10 = alloca %"class.std::allocator.566", align 1 ; 3 uses
  %11 = alloca %"class.std::set", align 8         ; 19 uses
  %12 = alloca %"class.llvm::StringRef", align 8  ; 6 uses
  %i.h = alloca i8, align 1                       ; 4 uses
  %13 = alloca %"class.llvm::StringRef", align 8  ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 2592
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !414, !nonnull !415, !align !416 ; 26 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 2600
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !417, !nonnull !415, !align !416 ; 4 uses
  %i.m = load ptr, ptr %0, align 8, !tbaa !523
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call i64 %i.o(ptr noundef nonnull align 8 dereferenceable(33) %0) #18 ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 4 uses
  %i.r = load i32, ptr %i.q, align 4
  %i.s = and i32 %i.r, 127                        ; 2 uses
  %i.t = add nsw i32 %i.s, -63
  %i.u = icmp ult i32 %i.t, -3
  br i1 %i.u, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.v = tail call noundef ptr @_ZNK5clang13CXXRecordDecl25getDescribedClassTemplateEv(ptr noundef nonnull align 8 dereferenceable(144) %0) #15 ; 4 uses
  %.not107 = icmp eq ptr %i.v, null
  br i1 %.not107, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !523
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = tail call i64 %i.y(ptr noundef nonnull align 8 dereferenceable(33) %i.v) #18, !inline_history !579
  %.sroa.0.0.extract.trunc.i = trunc i64 %i.z to i32
  %.sroa.0183.0.extract.trunc = trunc i64 %i.p to i32
  %i.aa = tail call noundef zeroext i1 @_ZNK5clang13SourceManager25isBeforeInTranslationUnitENS_14SourceLocationES1_(ptr noundef nonnull align 8 dereferenceable(776) %i.j, i32 %.sroa.0.0.extract.trunc.i, i32 %.sroa.0183.0.extract.trunc) #15
  br i1 %i.aa, label %.sink.split, label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.ab = add nsw i32 %i.s, -41
  %i.ac = icmp ult i32 %i.ab, -6
  br i1 %i.ac, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = tail call noundef ptr @_ZNK5clang12FunctionDecl28getDescribedFunctionTemplateEv(ptr noundef nonnull align 8 dereferenceable(168) %0) #15 ; 4 uses
  %.not106 = icmp eq ptr %i.ad, null
  br i1 %.not106, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !523
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = tail call i64 %i.ag(ptr noundef nonnull align 8 dereferenceable(33) %i.ad) #18, !inline_history !579
  %.sroa.0.0.extract.trunc.i115 = trunc i64 %i.ah to i32
  %.sroa.0183.0.extract.trunc186 = trunc i64 %i.p to i32
  %i.ai = tail call noundef zeroext i1 @_ZNK5clang13SourceManager25isBeforeInTranslationUnitENS_14SourceLocationES1_(ptr noundef nonnull align 8 dereferenceable(776) %i.j, i32 %.sroa.0.0.extract.trunc.i115, i32 %.sroa.0183.0.extract.trunc186) #15
  br i1 %i.ai, label %.sink.split, label %bb.g

.sink.split:                                      ; preds = %bb.f, %bb.c
  %.sink277 = phi ptr [ %i.v, %bb.c ], [ %i.ad, %bb.f ] ; 2 uses
  %i.aj = load ptr, ptr %.sink277, align 8, !tbaa !523
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = tail call i64 %i.al(ptr noundef nonnull align 8 dereferenceable(33) %.sink277) #18
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.d, %bb.f, %bb.e, %bb.b, %bb.c
  %.sroa.0183.0 = phi i64 [ %i.p, %bb.d ], [ %i.p, %bb.e ], [ %i.p, %bb.c ], [ %i.p, %bb.f ], [ %i.p, %bb.b ], [ %i.am, %.sink.split ] ; 2 uses
  %i.an = load ptr, ptr %0, align 8, !tbaa !523
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = tail call i64 %i.ap(ptr noundef nonnull align 8 dereferenceable(33) %0) #18, !inline_history !580 ; 2 uses
  %.sroa.3.0.extract.shift.i = lshr i64 %i.aq, 32
  %.sroa.3.0.extract.trunc.i = trunc nuw i64 %.sroa.3.0.extract.shift.i to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #15
  %.val = load i32, ptr %i.q, align 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !593)
  %i.ar = and i32 %.val, 127
  switch i32 %i.ar, label %bb.k [
    i32 83, label %bb.h
    i32 62, label %bb.h
    i32 61, label %bb.h
    i32 60, label %bb.h
    i32 59, label %bb.h
    i32 40, label %bb.i
    i32 39, label %bb.i
    i32 38, label %bb.i
    i32 37, label %bb.i
    i32 36, label %bb.i
    i32 35, label %bb.i
    i32 4, label %bb.i
    i32 52, label %bb.j
    i32 51, label %bb.j
    i32 50, label %bb.j
    i32 47, label %bb.j
    i32 46, label %bb.j
    i32 45, label %bb.j
    i32 44, label %bb.j
    i32 43, label %bb.j
    i32 42, label %bb.j
    i32 41, label %bb.j
  ]

bb.h:                                             ; preds = %bb.g, %bb.g, %bb.g, %bb.g, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15, !noalias !593
  store i16 64, ptr %i.e, align 2, !tbaa !527, !noalias !593
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15, !noalias !593
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15, !noalias !593
  call void @_ZNSt3setIN5clang3tok9TokenKindESt4lessIS2_ESaIS2_EEC2ESt16initializer_listIS2_ERKS4_RKS5_(ptr noundef nonnull align 8 dereferenceable(48) %11, ptr nonnull %i.e, i64 1, ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 1 dereferenceable(1) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15, !noalias !593
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15, !noalias !593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15, !noalias !593
  br label %_ZL14getTerminatorsRKN5clang4DeclE.exit

bb.i:                                             ; preds = %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #15, !noalias !593
  store i16 25, ptr %i.f, align 2, !tbaa !527, !noalias !593
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  store i16 64, ptr %i.as, align 2, !tbaa !527, !noalias !593
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15, !noalias !593
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15, !noalias !593
  call void @_ZNSt3setIN5clang3tok9TokenKindESt4lessIS2_ESaIS2_EEC2ESt16initializer_listIS2_ERKS4_RKS5_(ptr noundef nonnull align 8 dereferenceable(48) %11, ptr nonnull %i.f, i64 2, ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 1 dereferenceable(1) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15, !noalias !593
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15, !noalias !593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15, !noalias !593
  br label %_ZL14getTerminatorsRKN5clang4DeclE.exit

bb.j:                                             ; preds = %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #15, !noalias !593
  store i16 67, ptr %i.g, align 2, !tbaa !527, !noalias !593
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  store i16 64, ptr %i.at, align 2, !tbaa !527, !noalias !593
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15, !noalias !593
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15, !noalias !593
  call void @_ZNSt3setIN5clang3tok9TokenKindESt4lessIS2_ESaIS2_EEC2ESt16initializer_listIS2_ERKS4_RKS5_(ptr noundef nonnull align 8 dereferenceable(48) %11, ptr nonnull %i.g, i64 2, ptr noundef nonnull align 1 dereferenceable(1) %9, ptr noundef nonnull align 1 dereferenceable(1) %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15, !noalias !593
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15, !noalias !593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #15, !noalias !593
  br label %_ZL14getTerminatorsRKN5clang4DeclE.exit

bb.k:                                             ; preds = %bb.g
  %i.au = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %11, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false), !alias.scope !593
  store ptr %i.au, ptr %i.av, align 8, !tbaa !532, !alias.scope !593
  %i.aw = getelementptr inbounds nuw i8, ptr %11, i64 32
  store ptr %i.au, ptr %i.aw, align 8, !tbaa !533, !alias.scope !593
  %i.ax = getelementptr inbounds nuw i8, ptr %11, i64 40
  store i64 0, ptr %i.ax, align 8, !tbaa !534, !alias.scope !593
  br label %_ZL14getTerminatorsRKN5clang4DeclE.exit

_ZL14getTerminatorsRKN5clang4DeclE.exit:          ; preds = %bb.h, %bb.i, %bb.j, %bb.k
  %i.ay = call { i64, i8 } @_ZNK5clang13SourceManager17getExpansionRangeENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(776) %i.j, i32 %.sroa.3.0.extract.trunc.i) #15
  %.fca.0.extract.i = extractvalue { i64, i8 } %i.ay, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15, !noalias !594
  store i8 0, ptr %i.d, align 1, !tbaa !518, !noalias !594
  %.sroa.0.4.extract.shift.i = lshr i64 %.fca.0.extract.i, 32
  %.sroa.0.4.extract.trunc.i = trunc nuw i64 %.sroa.0.4.extract.shift.i to i32
  %i.az = call i64 @_ZNK5clang13SourceManager16getDecomposedLocENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(776) %i.j, i32 %.sroa.0.4.extract.trunc.i), !noalias !594 ; 3 uses
  %.sroa.03.0.extract.trunc.i.i = trunc i64 %i.az to i32 ; 4 uses
  %i.ba = call { ptr, i64 } @_ZNK5clang13SourceManager13getBufferDataENS_6FileIDEPb(ptr noundef nonnull align 8 dereferenceable(776) %i.j, i32 %.sroa.03.0.extract.trunc.i.i, ptr noundef nonnull %i.d) #15, !noalias !594 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15, !noalias !594
  store i8 0, ptr %i.c, align 1, !tbaa !518, !noalias !594
  %i.bb = add i32 %.sroa.03.0.extract.trunc.i.i, 1
  %or.cond.i.i.i.i.i.i.i = icmp ult i32 %i.bb, 2
  br i1 %or.cond.i.i.i.i.i.i.i, label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %_ZL14getTerminatorsRKN5clang4DeclE.exit
  %i.bc = icmp slt i32 %.sroa.03.0.extract.trunc.i.i, 0
  br i1 %i.bc, label %bb.m, label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i.i.i.i.i

bb.m:                                             ; preds = %bb.l
  %i.bd = sub nuw nsw i32 -2, %.sroa.03.0.extract.trunc.i.i ; 4 uses
end_hunk_0
