Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ResourceScriptParser?download=true
inline.NumInlined: 4280
inline.NumDeleted: 2154
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4llvm2rc8RCParser17parseIconResourceEv
define dso_local void @_ZN4llvm2rc8RCParser17parseIconResourceEv(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected") align 8 captures(none) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(128) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Expected.29", align 8 ; 7 uses
  %i.a = tail call noundef zeroext i16 @_ZN4llvm2rc8RCParser16parseMemoryFlagsEt(ptr noundef nonnull align 8 dereferenceable(128) %1, i16 noundef zeroext 4112)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @_ZN4llvm2rc8RCParser12readFilenameEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.29") align 8 %2, ptr noundef nonnull align 8 dereferenceable(128) %1)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = load i8, ptr %i.b, align 8
  %i.d = trunc i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #20, !noalias !404 ; 7 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !69, !noalias !404
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !30, !noalias !404
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 0, ptr %i.f, align 8, !noalias !404
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i8 1, ptr %i.g, align 8, !tbaa !39, !noalias !404
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i16 %i.a, ptr %i.h, align 8, !tbaa !46, !noalias !404
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2rc12IconResourceE, i64 16), ptr %i.e, align 8, !tbaa !20, !noalias !404
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr %.sroa.0.0.copyload.i, ptr %i.i, align 8, !tbaa !69, !noalias !404
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i64 %.sroa.2.0.copyload.i, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !30, !noalias !404
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8
  %i.l = and i8 %i.k, -2
  store i8 %i.l, ptr %i.j, align 8
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.m = load i64, ptr %2, align 8, !tbaa !36, !noalias !405
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.p = load i8, ptr %i.o, align 8
  %i.q = or i8 %i.p, 1
  store i8 %i.q, ptr %i.o, align 8
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit:       ; preds = %bb.c, %bb.b
  %.sink = phi ptr [ %i.n, %bb.c ], [ %i.e, %bb.b ]
  store ptr %.sink, ptr %0, align 8, !tbaa !51
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm2rc8RCParser17parseMenuResourceEv(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Expected.44", align 8 ; 11 uses
  %3 = alloca %"class.llvm::Expected.191", align 8 ; 9 uses
  %i.a = tail call noundef zeroext i16 @_ZN4llvm2rc8RCParser16parseMemoryFlagsEt(ptr noundef nonnull align 8 dereferenceable(128) %1, i16 noundef zeroext 4144)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @_ZN4llvm2rc8RCParser23parseOptionalStatementsENS1_11OptStmtTypeE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.44") align 8 %2, ptr noundef nonnull align 8 dereferenceable(128) %1, i32 noundef 0)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8               ; 2 uses
  %i.d = trunc i8 %i.c to i1
  br i1 %i.d, label %.thread21, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @_ZN4llvm2rc8RCParser18parseMenuItemsListEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.191") align 8 %3, ptr noundef nonnull align 8 dereferenceable(128) %1)
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.f = load i8, ptr %i.e, align 8
  %i.g = trunc i8 %i.f to i1
  br i1 %i.g, label %bb.c, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.sink.split.i

bb.c:                                             ; preds = %bb.b
  %i.h = load i64, ptr %3, align 8, !tbaa !36, !noalias !416
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8
  %i.l = or i8 %i.k, 1
  store i8 %i.l, ptr %i.j, align 8
  store ptr %i.i, ptr %0, align 8, !tbaa !51
  br label %bb.d

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.sink.split.i: ; preds = %bb.b
  %i.m = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #20, !noalias !417 ; 9 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 0, ptr %i.n, align 8, !noalias !417
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i8 1, ptr %i.o, align 8, !tbaa !39, !noalias !417
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i16 %i.a, ptr %i.p, align 8, !tbaa !46, !noalias !417
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !418)
  %i.r = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #20, !noalias !419 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(26) %i.s, ptr noundef nonnull align 8 dereferenceable(26) %i.t, i64 26, i1 false), !noalias !419
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2rc16OptionalStmtListE, i64 16), ptr %i.r, align 8, !tbaa !20, !noalias !419
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.w = load <2 x ptr>, ptr %i.v, align 8, !tbaa !58, !noalias !419
  store <2 x ptr> %i.w, ptr %i.u, align 8, !tbaa !58, !noalias !419
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !60, !noalias !419
  store ptr %i.z, ptr %i.x, align 8, !tbaa !60, !noalias !419
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false), !tbaa !58, !noalias !419
  store ptr %i.r, ptr %i.q, align 8, !tbaa !62, !alias.scope !418, !noalias !417
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2rc12MenuResourceE, i64 16), ptr %i.m, align 8, !tbaa !20, !noalias !417
  %i.aa = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm2rc18MenuDefinitionListE, i64 16), ptr %i.aa, align 8, !tbaa !20, !noalias !417
  %i.ab = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ad = load <2 x ptr>, ptr %i.ac, align 8, !tbaa !86, !noalias !417
  store <2 x ptr> %i.ad, ptr %i.ab, align 8, !tbaa !86, !noalias !417
  %i.ae = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !88, !noalias !417
  store ptr %i.ag, ptr %i.ae, align 8, !tbaa !88, !noalias !417
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i8 0, i64 24, i1 false), !tbaa !86, !noalias !417
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 8
  %i.aj = and i8 %i.ai, -2
  store i8 %i.aj, ptr %i.ah, align 8
  %.pre = load ptr, ptr %3, align 8
  store ptr %i.m, ptr %0, align 8, !tbaa !51
  %i.ak = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %i.al = load ptr, ptr %i.ak, align 8
  call void %i.al(ptr noundef nonnull align 8 dereferenceable(8) %3) #17, !inline_history !5
  %.pre16.pre = load i8, ptr %i.b, align 8
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.sink.split.i, %bb.c
  %.pre16 = phi i8 [ %i.c, %bb.c ], [ %.pre16.pre, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  %.pre17 = load ptr, ptr %2, align 8             ; 4 uses
  %i.am = trunc i8 %.pre16 to i1
  br i1 %i.am, label %bb.e, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.sink.split.i5

.thread21:                                        ; preds = %bb.a
  %i.an = load i64, ptr %2, align 8, !tbaa !36, !noalias !420
  %i.ao = inttoptr i64 %i.an to ptr
  store ptr null, ptr %2, align 8, !tbaa !36, !noalias !420
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 8
  %i.ar = or i8 %i.aq, 1
  store i8 %i.ar, ptr %i.ap, align 8
  store ptr %i.ao, ptr %0, align 8, !tbaa !36, !alias.scope !421
  br label %_ZN4llvm8ExpectedINS_2rc16OptionalStmtListEED2Ev.exit

bb.e:                                             ; preds = %bb.d
  %.not.i.i9 = icmp eq ptr %.pre17, null
  br i1 %.not.i.i9, label %_ZN4llvm8ExpectedINS_2rc16OptionalStmtListEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i10

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i10: ; preds = %bb.e
  %i.as = load ptr, ptr %.pre17, align 8, !tbaa !20
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.sink.split.i5

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.sink.split.i5: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i10, %bb.d
  %.sink3.i6 = phi ptr [ %i.as, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i10 ], [ %.pre17, %bb.d ]
  %.sink.i7 = phi ptr [ %.pre17, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i10 ], [ %2, %bb.d ]
  %i.at = getelementptr inbounds nuw i8, ptr %.sink3.i6, i64 8
  %i.au = load ptr, ptr %i.at, align 8
  call void %i.au(ptr noundef nonnull align 8 dereferenceable(8) %.sink.i7) #17, !inline_history !3
  br label %_ZN4llvm8ExpectedINS_2rc16OptionalStmtListEED2Ev.exit

_ZN4llvm8ExpectedINS_2rc16OptionalStmtListEED2Ev.exit: ; preds = %.thread21, %bb.e, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.sink.split.i5
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm2rc8RCParser19parseMenuExResourceEv(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Expected.191", align 8 ; 9 uses
  %i.a = tail call noundef zeroext i16 @_ZN4llvm2rc8RCParser16parseMemoryFlagsEt(ptr noundef nonnull align 8 dereferenceable(128) %1, i16 noundef zeroext 4144)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @_ZN4llvm2rc8RCParser20parseMenuExItemsListEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.191") align 8 %2, ptr noundef nonnull align 8 dereferenceable(128) %1)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.c = load i8, ptr %i.b, align 8
  %i.d = trunc i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.sink.split.i

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %2, align 8, !tbaa !36, !noalias !428
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8
  %i.i = or i8 %i.h, 1
  store i8 %i.i, ptr %i.g, align 8
  store ptr %i.f, ptr %0, align 8, !tbaa !51
  br label %_ZN4llvm8ExpectedINS_2rc18MenuDefinitionListEED2Ev.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.sink.split.i: ; preds = %bb.a
  %i.j = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #20, !noalias !429 ; 9 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 0, ptr %i.k, align 8, !noalias !429
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i8 1, ptr %i.l, align 8, !tbaa !39, !noalias !429
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store i16 %i.a, ptr %i.m, align 8, !tbaa !46, !noalias !429
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !430)
  %i.o = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #20, !noalias !431 ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.72.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false), !noalias !431
  store i8 1, ptr %.sroa.72.8..sroa_idx.i.i, align 8, !noalias !431
  %.sroa.8.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 25
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8.8..sroa_idx.i.i, i8 0, i64 7, i1 false), !noalias !431
  %.sroa.83.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store i16 4144, ptr %.sroa.83.8..sroa_idx.i.i, align 8, !noalias !431
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2rc16OptionalStmtListE, i64 16), ptr %i.o, align 8, !tbaa !20, !noalias !431
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i8 0, i64 24, i1 false), !tbaa !58, !noalias !431
  store ptr %i.o, ptr %i.n, align 8, !tbaa !62, !alias.scope !430, !noalias !429
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2rc14MenuExResourceE, i64 16), ptr %i.j, align 8, !tbaa !20, !noalias !429
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm2rc18MenuDefinitionListE, i64 16), ptr %i.r, align 8, !tbaa !20, !noalias !429
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.u = load <2 x ptr>, ptr %i.t, align 8, !tbaa !86, !noalias !429
  store <2 x ptr> %i.u, ptr %i.s, align 8, !tbaa !86, !noalias !429
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !88, !noalias !429
  store ptr %i.x, ptr %i.v, align 8, !tbaa !88, !noalias !429
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, i8 0, i64 24, i1 false), !tbaa !86, !noalias !429
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.z = load i8, ptr %i.y, align 8
  %i.aa = and i8 %i.z, -2
  store i8 %i.aa, ptr %i.y, align 8
  %.pre = load ptr, ptr %2, align 8
  store ptr %i.j, ptr %0, align 8, !tbaa !51
  %i.ab = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8
  call void %i.ac(ptr noundef nonnull align 8 dereferenceable(8) %2) #17, !inline_history !5
  br label %_ZN4llvm8ExpectedINS_2rc18MenuDefinitionListEED2Ev.exit

_ZN4llvm8ExpectedINS_2rc18MenuDefinitionListEED2Ev.exit: ; preds = %bb.b, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm2rc8RCParser24parseUserDefinedResourceENS0_11IntOrStringE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(128) %1, ptr nofree noundef readonly byval(%"class.llvm::rc::IntOrString") align 8 captures(none) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::Twine", align 8       ; 5 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 5 uses
  %5 = alloca %"class.llvm::Expected.29", align 8 ; 7 uses
  %6 = alloca %"class.llvm::Expected.20", align 8 ; 9 uses
  %i.a = tail call noundef zeroext i16 @_ZN4llvm2rc8RCParser16parseMemoryFlagsEt(ptr noundef nonnull align 8 dereferenceable(128) %1, i16 noundef zeroext 48) ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 7 uses
  %i.d = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !32
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.b

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i16 259, ptr %i.g, align 8
  store ptr @.str.60, ptr %4, align 8, !tbaa !28
  %i.h = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !465 ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !32, !noalias !465
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr %i.d, ptr %.sroa.0.0.copyload.i.i.i) #17, !noalias !465
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8
  %i.k = or i8 %i.j, 1
  store i8 %i.k, ptr %i.i, align 8
  store ptr %i.h, ptr %0, align 8, !tbaa !36, !alias.scope !466
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %_ZNSt6vectorIN4llvm2rc11IntOrStringESaIS2_EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.l = tail call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.d) #17
  %i.m = and i32 %i.l, -2
  %switch = icmp eq i32 %i.m, 2
  br i1 %switch, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  call void @_ZN4llvm2rc8RCParser12readFilenameEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.29") align 8 %5, ptr noundef nonnull align 8 dereferenceable(128) %1)
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.o = load i8, ptr %i.n, align 8
  %i.p = trunc i8 %i.o to i1
  br i1 %i.p, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = tail call noalias noundef nonnull dereferenceable(112) ptr @_Znwm(i64 noundef 112) #20, !noalias !467 ; 10 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !noalias !467
  %.sroa.0.0.copyload.i = load ptr, ptr %5, align 8, !tbaa !69, !noalias !467
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !30, !noalias !467
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 0, ptr %i.s, align 8, !noalias !467
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i8 1, ptr %i.t, align 8, !tbaa !39, !noalias !467
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store i16 %i.a, ptr %i.u, align 8, !tbaa !46, !noalias !467
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2rc19UserDefinedResourceE, i64 16), ptr %i.q, align 8, !tbaa !20, !noalias !467
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  store ptr %.sroa.0.0.copyload.i, ptr %i.v, align 8, !tbaa !69, !noalias !467
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  store i64 %.sroa.2.0.copyload.i, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !30, !noalias !467
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, i8 0, i64 24, i1 false), !tbaa !468, !noalias !467
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  store i8 1, ptr %i.x, align 8, !tbaa !473, !noalias !467
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.z = load i8, ptr %i.y, align 8
  %i.aa = and i8 %i.z, -2
  store i8 %i.aa, ptr %i.y, align 8
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

bb.e:                                             ; preds = %bb.c
  %i.ab = load i64, ptr %5, align 8, !tbaa !36, !noalias !474
  %i.ac = inttoptr i64 %i.ab to ptr
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 8
  %i.af = or i8 %i.ae, 1
  store i8 %i.af, ptr %i.ad, align 8
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit:       ; preds = %bb.e, %bb.d
  %.sink = phi ptr [ %i.ac, %bb.e ], [ %i.q, %bb.d ]
  store ptr %.sink, ptr %0, align 8, !tbaa !51
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %_ZNSt6vectorIN4llvm2rc11IntOrStringESaIS2_EED2Ev.exit

bb.f:                                             ; preds = %bb.b
  %i.ag = load ptr, ptr %i.b, align 8, !noalias !475 ; 3 uses
  %i.ah = load ptr, ptr %i.c, align 8, !tbaa !32, !noalias !475
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %_ZN4llvm5ErrorD2Ev.exit5, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i: ; preds = %bb.f
  %i.aj = tail call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ag) #17, !noalias !475
  %i.ak = icmp eq i32 %i.aj, 6
  br i1 %i.ak, label %_ZN4llvm5ErrorD2Ev.exit6, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i._ZN4llvm5ErrorD2Ev.exit5_crit_edge

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i._ZN4llvm5ErrorD2Ev.exit5_crit_edge: ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i
  %.pre = load i64, ptr %i.b, align 8, !noalias !476
  %i.al = inttoptr i64 %.pre to ptr
  br label %_ZN4llvm5ErrorD2Ev.exit5

_ZN4llvm5ErrorD2Ev.exit5:                         ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i._ZN4llvm5ErrorD2Ev.exit5_crit_edge, %bb.f
  %i.am = phi ptr [ %i.al, %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i._ZN4llvm5ErrorD2Ev.exit5_crit_edge ], [ %i.ag, %bb.f ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17, !noalias !475
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i16 259, ptr %i.an, align 8, !noalias !475
  store ptr @.str.30, ptr %3, align 8, !tbaa !28, !noalias !475
  %i.ao = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #20, !noalias !477 ; 2 uses
  %.sroa.0.0.copyload.i.i.i7.i = load ptr, ptr %i.c, align 8, !tbaa !32, !noalias !477
  call void @_ZN4llvm2rc8RCParser11ParserErrorC1ERKNS_5TwineEN9__gnu_cxx17__normal_iteratorIPNS_7RCTokenESt6vectorIS8_SaIS8_EEEESD_(ptr noundef nonnull align 8 dereferenceable(40) %i.ao, ptr noundef nonnull align 8 dereferenceable(34) %3, ptr %i.am, ptr %.sroa.0.0.copyload.i.i.i7.i) #17, !noalias !477
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17, !noalias !475
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 8
  %i.ar = or i8 %i.aq, 1
  store i8 %i.ar, ptr %i.ap, align 8
  store ptr %i.ao, ptr %0, align 8, !tbaa !36, !alias.scope !478
  br label %_ZNSt6vectorIN4llvm2rc11IntOrStringESaIS2_EED2Ev.exit

_ZN4llvm5ErrorD2Ev.exit6:                         ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i
  %i.as = load ptr, ptr %i.b, align 8, !tbaa !56, !noalias !475
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  store ptr %i.at, ptr %i.b, align 8, !tbaa !56, !noalias !475
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  br label %bb.g

bb.g:                                             ; preds = %_ZN4llvm8ExpectedINS_2rc11IntOrStringEED2Ev.exit, %_ZN4llvm5ErrorD2Ev.exit6
  %.sroa.027.0 = phi ptr [ null, %_ZN4llvm5ErrorD2Ev.exit6 ], [ %.sroa.027.1, %_ZN4llvm8ExpectedINS_2rc11IntOrStringEED2Ev.exit ] ; 8 uses
  %.sroa.8.0 = phi ptr [ null, %_ZN4llvm5ErrorD2Ev.exit6 ], [ %.sroa.8.1, %_ZN4llvm8ExpectedINS_2rc11IntOrStringEED2Ev.exit ] ; 8 uses
  %.sroa.13.0 = phi ptr [ null, %_ZN4llvm5ErrorD2Ev.exit6 ], [ %.sroa.13.1, %_ZN4llvm8ExpectedINS_2rc11IntOrStringEED2Ev.exit ] ; 4 uses
  %i.aw = load ptr, ptr %i.b, align 8, !tbaa !32  ; 2 uses
  %i.ax = load ptr, ptr %i.c, align 8, !tbaa !32
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %bb.h, label %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i7

_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i7: ; preds = %bb.g
  %i.az = tail call noundef i32 @_ZNK4llvm7RCToken4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aw) #17
  %i.ba = icmp eq i32 %i.az, 7
  br i1 %i.ba, label %.thread, label %bb.h

bb.h:                                             ; preds = %_ZNK4llvm2rc8RCParser15isNextTokenKindENS_7RCToken4KindE.exit.i7, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @_ZN4llvm2rc8RCParser15readIntOrStringEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.20") align 8 %6, ptr noundef nonnull align 8 dereferenceable(128) %1)
  %i.bb = load i8, ptr %i.au, align 8
  %i.bc = trunc i8 %i.bb to i1                    ; 2 uses
  br i1 %i.bc, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i11, label %bb.i

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i11: ; preds = %bb.h
  %i.bd = load i64, ptr %6, align 8, !tbaa !36, !noalias !479
  %i.be = inttoptr i64 %i.bd to ptr
  store ptr null, ptr %6, align 8, !tbaa !36, !noalias !479
  %i.bf = load i8, ptr %i.av, align 8
  %i.bg = or i8 %i.bf, 1
  store i8 %i.bg, ptr %i.av, align 8
  store ptr %i.be, ptr %0, align 8, !tbaa !36, !alias.scope !480
  br label %_ZN4llvm2rc8RCParser19consumeOptionalTypeENS_7RCToken4KindE.exit16.thread

bb.i:                                             ; preds = %bb.h
  %.not.i13 = icmp eq ptr %.sroa.8.0, %.sroa.13.0
  br i1 %.not.i13, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0, ptr noundef nonnull align 8 dereferenceable(24) %6, i64 24, i1 false), !tbaa.struct !54
end_hunk_0
