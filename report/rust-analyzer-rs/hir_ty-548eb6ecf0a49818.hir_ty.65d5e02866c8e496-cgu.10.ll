Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_ty-548eb6ecf0a49818.hir_ty.65d5e02866c8e496-cgu.10?download=true
inline.NumInlined: 7065
inline.NumDeleted: 2270
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 42
loop-unroll.NumUnrolled: 47
begin_hunk_0_@_RNCNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB7_11VerifyBound11cannot_holds_0Bd_:bb.a
default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !10708, !nonnull !37, !noundef !37 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !10708, !noundef !37 ; 2 uses
  %.idx20 = shl nuw nsw i64 %i.e, 5
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx20
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %_RNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB5_11VerifyBound11cannot_hold.exit, label %.lr.ph16

.lr.ph16:                                         ; preds = %.lr.ph16, %bb.b
  %.sroa.0.015 = phi ptr [ %i.i, %.lr.ph16 ], [ %i.c, %bb.b ] ; 2 uses
  %i.h = tail call fastcc noundef zeroext i1 @_RNCNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB7_11VerifyBound11cannot_hold0Bd_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0.015) #54 ; 2 uses
  %.not = xor i1 %i.h, true
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.015, i64 32 ; 2 uses
  %i.j = icmp eq ptr %i.i, %i.f
  %or.cond = select i1 %.not, i1 true, i1 %i.j
  br i1 %or.cond, label %_RNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB5_11VerifyBound11cannot_hold.exit, label %.lr.ph16

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !10708, !nonnull !37, !noundef !37 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !10708, !noundef !37 ; 2 uses
  %.idx = shl nuw nsw i64 %i.n, 5
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx
  %.not.not11 = icmp eq i64 %i.n, 0
  br i1 %.not.not11, label %_RNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB5_11VerifyBound11cannot_hold.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %bb.c
  %.sroa.01.012 = phi ptr [ %i.q, %.lr.ph ], [ %i.l, %bb.c ] ; 2 uses
  %i.p = tail call fastcc noundef zeroext i1 @_RNCNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB7_11VerifyBound11cannot_holds_0Bd_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.01.012) #54 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.01.012, i64 32 ; 2 uses
  %.not.not = icmp eq ptr %i.q, %i.o
  %or.cond25 = select i1 %i.p, i1 true, i1 %.not.not
  br i1 %or.cond25, label %_RNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB5_11VerifyBound11cannot_hold.exit, label %.lr.ph

_RNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB5_11VerifyBound11cannot_hold.exit: ; preds = %.lr.ph, %.lr.ph16, %bb.c, %bb.b, %bb.a, %bb.a, %bb.a
  %.sroa.0.0.shrunk.i = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ true, %bb.b ], [ %i.h, %.lr.ph16 ], [ %i.p, %.lr.ph ]
  ret i1 %.sroa.0.0.shrunk.i
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_RNCNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB7_11VerifyBound9must_hold0Bd_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #16 personality ptr @rust_eh_personality !guid !10711 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10712)
  %i.a = load i64, ptr %0, align 8, !range !78, !alias.scope !10712, !noundef !37
  switch i64 %i.a, label %default.unreachable [
    i64 0, label %_RNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB5_11VerifyBound9must_hold.exit
    i64 1, label %bb.b
    i64 2, label %_RNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB5_11VerifyBound9must_hold.exit
    i64 3, label %bb.c
    i64 4, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !10712, !nonnull !37, !noundef !37
  %i.d = load i32, ptr %i.c, align 4, !range !91, !noalias !10712, !noundef !37 ; 2 uses
  %i.e = icmp ne i32 %i.d, 17
  tail call void @llvm.assume(i1 %i.e)
  %i.f = icmp eq i32 %i.d, 18
  br label %_RNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB5_11VerifyBound9must_hold.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !10712, !nonnull !37, !noundef !37 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !10712, !noundef !37 ; 2 uses
  %.idx20 = shl nuw nsw i64 %i.j, 5
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx20
  %.not.not14 = icmp eq i64 %i.j, 0
  br i1 %.not.not14, label %_RNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB5_11VerifyBound9must_hold.exit, label %.lr.ph16

.lr.ph16:                                         ; preds = %.lr.ph16, %bb.c
  %.sroa.0.015 = phi ptr [ %i.m, %.lr.ph16 ], [ %i.h, %bb.c ] ; 2 uses
  %i.l = tail call fastcc noundef zeroext i1 @_RNCNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB7_11VerifyBound9must_hold0Bd_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0.015) #54 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.015, i64 32 ; 2 uses
  %.not.not = icmp eq ptr %i.m, %i.k
  %or.cond = select i1 %i.l, i1 true, i1 %.not.not
  br i1 %or.cond, label %_RNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB5_11VerifyBound9must_hold.exit, label %.lr.ph16

bb.d:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !10712, !nonnull !37, !noundef !37 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !10712, !noundef !37 ; 2 uses
  %.idx = shl nuw nsw i64 %i.q, 5
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx
  %i.s = icmp eq i64 %i.q, 0
  br i1 %i.s, label %_RNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB5_11VerifyBound9must_hold.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %bb.d
  %.sroa.01.011 = phi ptr [ %i.u, %.lr.ph ], [ %i.o, %bb.d ] ; 2 uses
  %i.t = tail call fastcc noundef zeroext i1 @_RNCNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB7_11VerifyBound9must_holds_0Bd_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.01.011) #54 ; 2 uses
  %.not = xor i1 %i.t, true
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.01.011, i64 32 ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.r
  %or.cond25 = select i1 %.not, i1 true, i1 %i.v
  br i1 %or.cond25, label %_RNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB5_11VerifyBound9must_hold.exit, label %.lr.ph

_RNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB5_11VerifyBound9must_hold.exit: ; preds = %.lr.ph, %.lr.ph16, %bb.d, %bb.c, %bb.a, %bb.a, %bb.b
  %.sroa.0.0.shrunk.i = phi i1 [ true, %bb.d ], [ %i.f, %bb.b ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.c ], [ %i.l, %.lr.ph16 ], [ %i.t, %.lr.ph ]
  ret i1 %.sroa.0.0.shrunk.i
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_RNCNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB7_11VerifyBound9must_holds_0Bd_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #16 personality ptr @rust_eh_personality !guid !10715 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10716)
  %i.a = load i64, ptr %0, align 8, !range !78, !alias.scope !10716, !noundef !37
  switch i64 %i.a, label %default.unreachable [
    i64 0, label %_RNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB5_11VerifyBound9must_hold.exit
    i64 1, label %bb.b
    i64 2, label %_RNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB5_11VerifyBound9must_hold.exit
    i64 3, label %bb.c
    i64 4, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !10716, !nonnull !37, !noundef !37
  %i.d = load i32, ptr %i.c, align 4, !range !91, !noalias !10716, !noundef !37 ; 2 uses
  %i.e = icmp ne i32 %i.d, 17
  tail call void @llvm.assume(i1 %i.e)
  %i.f = icmp eq i32 %i.d, 18
  br label %_RNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB5_11VerifyBound9must_hold.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !10716, !nonnull !37, !noundef !37 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !10716, !noundef !37 ; 2 uses
  %.idx20 = shl nuw nsw i64 %i.j, 5
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx20
  %.not.not14 = icmp eq i64 %i.j, 0
  br i1 %.not.not14, label %_RNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB5_11VerifyBound9must_hold.exit, label %.lr.ph16

.lr.ph16:                                         ; preds = %.lr.ph16, %bb.c
  %.sroa.0.015 = phi ptr [ %i.m, %.lr.ph16 ], [ %i.h, %bb.c ] ; 2 uses
  %i.l = tail call fastcc noundef zeroext i1 @_RNCNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB7_11VerifyBound9must_hold0Bd_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0.015) #54 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.015, i64 32 ; 2 uses
  %.not.not = icmp eq ptr %i.m, %i.k
  %or.cond = select i1 %i.l, i1 true, i1 %.not.not
  br i1 %or.cond, label %_RNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB5_11VerifyBound9must_hold.exit, label %.lr.ph16

bb.d:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !10716, !nonnull !37, !noundef !37 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !10716, !noundef !37 ; 2 uses
  %.idx = shl nuw nsw i64 %i.q, 5
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx
  %i.s = icmp eq i64 %i.q, 0
  br i1 %i.s, label %_RNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB5_11VerifyBound9must_hold.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %bb.d
  %.sroa.01.011 = phi ptr [ %i.u, %.lr.ph ], [ %i.o, %bb.d ] ; 2 uses
  %i.t = tail call fastcc noundef zeroext i1 @_RNCNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB7_11VerifyBound9must_holds_0Bd_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.01.011) #54 ; 2 uses
  %.not = xor i1 %i.t, true
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.01.011, i64 32 ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.r
  %or.cond25 = select i1 %.not, i1 true, i1 %i.v
  br i1 %or.cond25, label %_RNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB5_11VerifyBound9must_hold.exit, label %.lr.ph

_RNvMs5_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer18region_constraintsNtB5_11VerifyBound9must_hold.exit: ; preds = %.lr.ph, %.lr.ph16, %bb.d, %bb.c, %bb.a, %bb.a, %bb.b
  %.sroa.0.0.shrunk.i = phi i1 [ true, %bb.d ], [ %i.f, %bb.b ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.c ], [ %i.l, %.lr.ph16 ], [ %i.t, %.lr.ph ]
  ret i1 %.sroa.0.0.shrunk.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kindINtB2_11AliasTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerE6def_idB1a_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 4 captures(none) dereferenceable(16) initializes((0, 12)) %0, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %1) unnamed_addr #6 !guid !10717 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !range !56, !noundef !37
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load <2 x i32>, ptr %i.b, align 4
  store <2 x i32> %i.d, ptr %i.c, align 4
  %i.e = icmp eq i32 %i.a, 2
  %. = select i1 %i.e, i32 12, i32 8
  store i32 %., ptr %0, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { i64, i64 } @_RNvMNtCshzWfHUSfYae_4core5sliceSRe14element_offsetCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #17 !guid !10718 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  %i.b = ptrtoint ptr %2 to i64
  %i.c = sub i64 %i.b, %i.a                       ; 2 uses
  %i.d = and i64 %i.c, 8
  %3 = icmp eq i64 %i.d, 0                        ; 2 uses
  %i.e = lshr exact i64 %i.c, 4                   ; 2 uses
  %i.f = icmp samesign ult i64 %i.e, %1
  %.sroa.4.0 = select i1 %3, i64 %i.e, i64 undef
  %narrow = select i1 %3, i1 %i.f, i1 false
  %.sroa.0.0 = zext i1 %narrow to i64
  %i.g = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.h = insertvalue { i64, i64 } %i.g, i64 %.sroa.4.0, 1
  ret { i64, i64 } %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh11starts_withCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #10 !guid !10719 {
bb.a:
  %.not = icmp samesign ult i64 %1, %3
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a, %bb.c
  %.sroa.0.0 = phi i1 [ %i.a, %bb.c ], [ false, %bb.a ]
  ret i1 %.sroa.0.0

bb.c:                                             ; preds = %bb.a
  %bcmp.i = tail call i32 @bcmp(ptr nonnull readonly %2, ptr nonnull readonly %0, i64 range(i64 0, -9223372036854775808) %3)
  %i.a = icmp eq i32 %bcmp.i, 0
  br label %bb.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh9ends_withCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #10 !guid !10720 {
bb.a:
  %.not = icmp samesign ult i64 %1, %3
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a, %bb.c
  %.sroa.0.0 = phi i1 [ %i.c, %bb.c ], [ false, %bb.a ]
  ret i1 %.sroa.0.0

bb.c:                                             ; preds = %bb.a
  %i.a = sub nuw nsw i64 %1, %3
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %bcmp.i = tail call i32 @bcmp(ptr nonnull readonly %2, ptr nonnull readonly %i.b, i64 range(i64 0, -9223372036854775808) %3)
  %i.c = icmp eq i32 %bcmp.i, 0
  br label %bb.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMNtCshzWfHUSfYae_4core5sliceSm14swap_uncheckedCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 4 captures(none) %0, i64 noundef range(i64 0, 2305843009213693952) %1, i64 noundef %2, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %4) unnamed_addr #6 !guid !10721 {
bb.a:
  %i.a = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %2 ; 2 uses
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %3 ; 2 uses
  %.sroa.0.0.copyload.i = load i32, ptr %i.a, align 4
  %i.c = load i32, ptr %i.b, align 4
  store i32 %i.c, ptr %i.a, align 4
  store i32 %.sroa.0.0.copyload.i, ptr %i.b, align 4
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph12global_cacheINtB2_11GlobalCacheNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerE6insertB1w_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(56) %2, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(168) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10757 {
bb.a:
  %.sroa.4.i = alloca [124 x i8], align 4         ; 5 uses
  %.sroa.0 = alloca [128 x i8], align 8           ; 3 uses
  %i.a = alloca [72 x i8], align 8                ; 10 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [96 x i8], align 8                ; 5 uses
  %i.e = alloca [136 x i8], align 8               ; 8 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [96 x i8], align 8                ; 5 uses
  %i.h = alloca [128 x i8], align 8               ; 8 uses
  %i.i = alloca [128 x i8], align 8               ; 5 uses
  %i.j = alloca [56 x i8], align 8                ; 5 uses
  %.sroa.9 = alloca [32 x i8], align 8            ; 4 uses
  %i.k = alloca [32 x i8], align 8                ; 4 uses
  %i.l = alloca [96 x i8], align 8                ; 5 uses
  %i.m = alloca [96 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 160
  %i.p = load i8, ptr %i.o, align 8, !range !63, !noundef !37
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.s = load i64, ptr %i.r, align 8, !noundef !37 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.m, ptr noundef nonnull align 8 dereferenceable(96) %3, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  invoke void @_RINvXs0_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8internerNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerNtNtB8_12search_graph2Cx10mk_trackedTINtNtCshzWfHUSfYae_4core6result6ResultINtNtB8_9canonical9CanonicalBQ_INtNtB8_5solve8ResponseBQ_EENtB3A_10NoSolutionEINtB3A_15AccessedOpaquesBQ_EEEBW_(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.l, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.m)
          to label %bb.c unwind label %.thread40

bb.b:                                             ; preds = %bb.j
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.j, ptr noundef nonnull align 8 dereferenceable(56) %2, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMNtCsfjX3T6UU9IB_9hashbrown11rustc_entryINtNtB4_3map7HashMapINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9canonical19CanonicalQueryInputNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB14_5solve10QueryInputB28_NtNtB2c_9predicate9PredicateEEINtNtNtB14_12search_graph12global_cache10CacheEntryB28_ENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE11rustc_entryB2e_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(56) %i.j)
          to label %bb.d unwind label %.thread40

.thread40:                                        ; preds = %bb.a, %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir12search_graph11NestedGoalsNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEEB1M_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.u) #56
  br label %.thread

bb.d:                                             ; preds = %bb.c
  %i.x = load i64, ptr %i.a, align 8, !range !92, !noundef !37 ; 2 uses
  %.not = icmp eq i64 %i.x, -1
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.529.0.copyload = load ptr, ptr %.sroa.529.0..sroa_idx, align 8
  %.sroa.630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.630.0..sroa_idx, i64 32, i1 false)
  %.sroa.731.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.731.0.copyload = load ptr, ptr %.sroa.731.0..sroa_idx, align 8, !nonnull !37, !noundef !37 ; 4 uses
  %.sroa.832.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %.sroa.832.0.copyload = load i64, ptr %.sroa.832.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  %.sroa.4.136..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i, i64 92
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.4.136..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) @7, i64 32, i1 false), !noalias !10758
  call void @llvm.experimental.noalias.scope.decl(metadata !10759)
  %.val.i.i = load ptr, ptr %.sroa.731.0.copyload, align 8, !alias.scope !10759, !noalias !10758, !nonnull !37, !noundef !37 ; 8 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.731.0.copyload, i64 8
  %.val3.i.i = load i64, ptr %i.aa, align 8, !alias.scope !10759, !noalias !10758, !noundef !37 ; 4 uses
  %.sroa.0.07.i.i.i = and i64 %.val3.i.i, %.sroa.832.0.copyload ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.0.07.i.i.i
  %.sroa.0.0.copyload.i68.i.i.i = load <16 x i8>, ptr %i.ab, align 1, !noalias !10760
  %i.ac = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i.i, zeroinitializer
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %.not.i9.i.i.i = icmp eq i16 %i.ad, 0
  br i1 %.not.i9.i.i.i, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !prof !44

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.e
  %.sroa.0.0.lcssa.i.i.i = phi i64 [ %.sroa.0.07.i.i.i, %bb.e ], [ %.sroa.0.0.i.i.i, %.lr.ph.i.i.i ]
  %.lcssa.i.i.i = phi i16 [ %i.ad, %bb.e ], [ %i.au, %.lr.ph.i.i.i ]
  %i.ae = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.af = zext nneg i16 %i.ae to i64
  %i.ag = add i64 %.sroa.0.0.lcssa.i.i.i, %i.af
  %i.ah = and i64 %i.ag, %.val3.i.i               ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.ah
  %i.aj = load i8, ptr %i.ai, align 1, !noalias !10761, !noundef !37 ; 2 uses
  %i.ak = icmp sgt i8 %i.aj, -1
  br i1 %i.ak, label %bb.f, label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9canonical19CanonicalQueryInputNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBU_5solve10QueryInputB1Y_NtNtB22_9predicate9PredicateEEINtNtNtBU_12search_graph12global_cache10CacheEntryB1Y_EEE14insert_no_growB24_.exit.i, !prof !39

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %.val62.i.i.i.i = load <16 x i8>, ptr %.val.i.i, align 16, !noalias !10761
  %i.al = icmp slt <16 x i8> %.val62.i.i.i.i, zeroinitializer
  %i.am = bitcast <16 x i1> %i.al to i16          ; 2 uses
  %.not.i6.i.i.i = icmp ne i16 %i.am, 0
  %i.an = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.am, i1 true)
  %i.ao = zext nneg i16 %i.an to i64              ; 2 uses
  call void @llvm.assume(i1 %.not.i6.i.i.i)
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.ao
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 1, !noalias !10761
  br label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9canonical19CanonicalQueryInputNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBU_5solve10QueryInputB1Y_NtNtB22_9predicate9PredicateEEINtNtNtBU_12search_graph12global_cache10CacheEntryB1Y_EEE14insert_no_growB24_.exit.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %.lr.ph.i.i.i
  %.sroa.0.010.i.i.i = phi i64 [ %.sroa.0.0.i.i.i, %.lr.ph.i.i.i ], [ %.sroa.0.07.i.i.i, %bb.e ]
  %i.ap = phi i64 [ %i.aq, %.lr.ph.i.i.i ], [ 0, %bb.e ]
  %i.aq = add i64 %i.ap, 16                       ; 2 uses
  %i.ar = add i64 %i.aq, %.sroa.0.010.i.i.i
  %.sroa.0.0.i.i.i = and i64 %i.ar, %.val3.i.i    ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.0.0.i.i.i
  %.sroa.0.0.copyload.i6.i.i.i = load <16 x i8>, ptr %i.as, align 1, !noalias !10760
  %i.at = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i.i, zeroinitializer
  %i.au = bitcast <16 x i1> %i.at to i16          ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %i.au, 0
  br i1 %.not.i.i.i.i, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !prof !45

_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9canonical19CanonicalQueryInputNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBU_5solve10QueryInputB1Y_NtNtB22_9predicate9PredicateEEINtNtNtBU_12search_graph12global_cache10CacheEntryB1Y_EEE14insert_no_growB24_.exit.i: ; preds = %bb.f, %._crit_edge.i.i.i
  %i.av = phi i8 [ %.pre.i.i, %bb.f ], [ %i.aj, %._crit_edge.i.i.i ]
  %.sroa.0.0.i5.i.i.i = phi i64 [ %i.ao, %bb.f ], [ %i.ah, %._crit_edge.i.i.i ] ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.0.0.i5.i.i.i
  %i.ax = lshr i64 %.sroa.832.0.copyload, 57
  %i.ay = trunc nuw nsw i64 %i.ax to i8           ; 2 uses
  %i.az = add i64 %.sroa.0.0.i5.i.i.i, -16
  %i.ba = and i64 %i.az, %.val3.i.i
  store i8 %i.ay, ptr %i.aw, align 1, !noalias !10761
  %i.bb = getelementptr i8, ptr %.val.i.i, i64 %i.ba
  %i.bc = getelementptr i8, ptr %i.bb, i64 16
  store i8 %i.ay, ptr %i.bc, align 1, !noalias !10761
  %i.bd = sub nsw i64 0, %.sroa.0.0.i5.i.i.i
  %i.be = getelementptr inbounds [224 x i8], ptr %.val.i.i, i64 %i.bd ; 7 uses
  %i.bf = and i8 %i.av, 1
  %i.bg = zext nneg i8 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.731.0.copyload, i64 16 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !alias.scope !10759, !noalias !10758, !noundef !37
  %i.bj = sub i64 %i.bi, %i.bg
  store i64 %i.bj, ptr %i.bh, align 8, !alias.scope !10759, !noalias !10758
  %i.bk = getelementptr inbounds i8, ptr %i.be, i64 -224
  store i64 %i.x, ptr %i.bk, align 8
  %.sroa.6.0..sroa_idx17 = getelementptr inbounds i8, ptr %i.be, i64 -216
  store ptr %i.z, ptr %.sroa.6.0..sroa_idx17, align 8
end_hunk_0
