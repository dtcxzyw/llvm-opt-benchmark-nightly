Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/powerfmt-db6cd229aa7d5b00.powerfmt.680c23b8d41025de-cgu.0?download=true
inline.NumInlined: 47
inline.NumDeleted: 30
begin_hunk_0_@_RNvXs8_NtCs8VQcym6bIqo_8powerfmt19smart_display_implshNtNtB7_13smart_display12SmartDisplay8metadata:bb.a
  %i.i = load i8, ptr %i.h, align 1, !noundef !6
  %i.j = and i8 %i.i, 3
  %or.cond = icmp ne i8 %i.j, 0
  %i.k = zext i1 %or.cond to i64
  %.sroa.0.0 = add nuw nsw i64 %phi.call, %i.k
  ret i64 %.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define noundef range(i64 1, 7) i64 @_RNvXs9_NtCs8VQcym6bIqo_8powerfmt19smart_display_implstNtNtB7_13smart_display12SmartDisplay8metadata(ptr noalias nofree noundef readonly align 2 captures(none) dereferenceable(2) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !21 {
bb.a:
  %i.a = load i16, ptr %0, align 2, !noundef !6   ; 2 uses
  %.not = icmp eq i16 %i.a, 0
  br i1 %.not, label %.split, label %.split6

.split6:                                          ; preds = %bb.a
  %i.b = zext i16 %i.a to i32                     ; 4 uses
  %i.c = add nuw nsw i32 %i.b, 393206
  %i.d = add nuw nsw i32 %i.b, 524188
  %i.e = and i32 %i.c, %i.d
  %i.f = add nuw nsw i32 %i.b, 916504
  %i.g = add nuw nsw i32 %i.b, 514288
  %i.h = and i32 %i.f, %i.g
  %i.i = xor i32 %i.e, %i.h                       ; 2 uses
  %i.j = icmp samesign ult i32 %i.i, 655360
  tail call void @llvm.assume(i1 %i.j)
  %i.k = lshr i32 %i.i, 17
  %narrow = add nuw nsw i32 %i.k, 1
  %i.l = zext nneg i32 %narrow to i64
  br label %.split

.split:                                           ; preds = %bb.a, %.split6
  %phi.call = phi i64 [ %i.l, %.split6 ], [ 1, %bb.a ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 21
  %i.n = load i8, ptr %i.m, align 1, !noundef !6
  %i.o = and i8 %i.n, 3
  %or.cond = icmp ne i8 %i.o, 0
  %i.p = zext i1 %or.cond to i64
  %.sroa.0.0 = add nuw nsw i64 %phi.call, %i.p
  ret i64 %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtNtB7_3fmt9AlignmentENtBM_5Debug3fmtCs8VQcym6bIqo_8powerfmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !22 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !range !5, !noundef !6
  %.not = icmp eq i8 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @17)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCshzWfHUSfYae_4core6optionINtB5_6OptionjENtNtB7_3fmt5Debug3fmtCs8VQcym6bIqo_8powerfmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !23 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !24, !noundef !6
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @19)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define noundef range(i64 1, 12) i64 @_RNvXsa_NtCs8VQcym6bIqo_8powerfmt19smart_display_implsmNtNtB7_13smart_display12SmartDisplay8metadata(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !25 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !noundef !6   ; 4 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %.split14, label %.split

.split:                                           ; preds = %bb.a
  %i.b = icmp ugt i32 %i.a, 99999                 ; 2 uses
  %i.c = udiv i32 %i.a, 100000
  %.sroa.011.0 = select i1 %i.b, i32 5, i32 0
  %.sroa.05.0 = select i1 %i.b, i32 %i.c, i32 %i.a ; 4 uses
  %i.d = add nuw nsw i32 %.sroa.05.0, 393206
  %i.e = add nuw nsw i32 %.sroa.05.0, 524188
  %i.f = and i32 %i.d, %i.e
  %i.g = add nuw nsw i32 %.sroa.05.0, 916504
  %i.h = add nuw nsw i32 %.sroa.05.0, 514288
  %i.i = and i32 %i.g, %i.h
  %i.j = xor i32 %i.f, %i.i
  %i.k = lshr i32 %i.j, 17
  %i.l = add nuw nsw i32 %i.k, %.sroa.011.0       ; 2 uses
  %i.m = icmp samesign ult i32 %i.l, 10
  tail call void @llvm.assume(i1 %i.m)
  %narrow = add nuw nsw i32 %i.l, 1
  %i.n = zext nneg i32 %narrow to i64
  br label %.split14

.split14:                                         ; preds = %bb.a, %.split
  %phi.call = phi i64 [ %i.n, %.split ], [ 1, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 21
  %i.p = load i8, ptr %i.o, align 1, !noundef !6
  %i.q = and i8 %i.p, 3
  %or.cond = icmp ne i8 %i.q, 0
  %i.r = zext i1 %or.cond to i64
  %.sroa.0.0 = add nuw nsw i64 %phi.call, %i.r
  ret i64 %.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define noundef range(i64 1, 22) i64 @_RNvXsb_NtCs8VQcym6bIqo_8powerfmt19smart_display_implsyNtNtB7_13smart_display12SmartDisplay8metadata(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !26 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !noundef !6   ; 4 uses
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %.split, label %.split6

.split6:                                          ; preds = %bb.a
  %i.b = icmp ugt i64 %i.a, 9999999999            ; 2 uses
  %i.c = udiv i64 %i.a, 10000000000
  %.sroa.05.0.i = select i1 %i.b, i32 10, i32 0   ; 2 uses
  %.sroa.0.0.i = select i1 %i.b, i64 %i.c, i64 %i.a ; 3 uses
  %i.d = icmp samesign ugt i64 %.sroa.0.0.i, 99999
  br i1 %i.d, label %bb.b, label %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit

bb.b:                                             ; preds = %.split6
  %i.e = udiv i64 %.sroa.0.0.i, 100000
  %i.f = or disjoint i32 %.sroa.05.0.i, 5
  br label %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit

_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit: ; preds = %.split6, %bb.b
  %.sroa.05.1.i = phi i32 [ %i.f, %bb.b ], [ %.sroa.05.0.i, %.split6 ]
  %.sroa.0.1.i = phi i64 [ %i.e, %bb.b ], [ %.sroa.0.0.i, %.split6 ]
  %i.g = trunc nuw nsw i64 %.sroa.0.1.i to i32    ; 4 uses
  %i.h = add nuw nsw i32 %i.g, 393206
  %i.i = add nuw nsw i32 %i.g, 524188
  %i.j = and i32 %i.h, %i.i
  %i.k = add nuw nsw i32 %i.g, 916504
  %i.l = add nuw nsw i32 %i.g, 514288
  %i.m = and i32 %i.k, %i.l
  %i.n = xor i32 %i.j, %i.m
  %i.o = lshr i32 %i.n, 17
  %i.p = add nuw nsw i32 %i.o, %.sroa.05.1.i      ; 2 uses
  %i.q = icmp samesign ult i32 %i.p, 20
  tail call void @llvm.assume(i1 %i.q)
  %narrow = add nuw nsw i32 %i.p, 1
  %i.r = zext nneg i32 %narrow to i64
  br label %.split

.split:                                           ; preds = %bb.a, %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit
  %phi.call = phi i64 [ %i.r, %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit ], [ 1, %bb.a ]
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 21
  %i.t = load i8, ptr %i.s, align 1, !noundef !6
  %i.u = and i8 %i.t, 3
  %or.cond = icmp ne i8 %i.u, 0
  %i.v = zext i1 %or.cond to i64
  %.sroa.0.0 = add nuw nsw i64 %phi.call, %i.v
  ret i64 %.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define noundef range(i64 1, 41) i64 @_RNvXsc_NtCs8VQcym6bIqo_8powerfmt19smart_display_implsoNtNtB7_13smart_display12SmartDisplay8metadata(ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !27 {
bb.a:
  %i.a = load i128, ptr %0, align 16, !noundef !6 ; 6 uses
  %.not = icmp eq i128 %i.a, 0
  br i1 %.not, label %.split, label %.split6

.split6:                                          ; preds = %bb.a
  %i.b = icmp ugt i128 %i.a, 99999999999999999999999999999999
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.split6
  %i.c = icmp samesign ugt i128 %i.a, 9999999999999999
  %extract.t21.i = trunc nuw nsw i128 %i.a to i64
  br i1 %i.c, label %bb.d, label %bb.e

bb.c:                                             ; preds = %.split6
  %i.d = udiv i128 %i.a, 100000000000000000000000000000000
  %i.e = trunc nuw nsw i128 %i.d to i32           ; 3 uses
  %i.f = icmp samesign ugt i32 %i.e, 99999        ; 2 uses
  %i.g = udiv i32 %i.e, 100000
  %.sroa.017.0.i = select i1 %i.f, i32 5, i32 0
  %.sroa.011.0.i = select i1 %i.f, i32 %i.g, i32 %i.e ; 4 uses
  %i.h = add nuw nsw i32 %.sroa.011.0.i, 393206
  %i.i = add nuw nsw i32 %.sroa.011.0.i, 524188
  %i.j = and i32 %i.h, %i.i
  %i.k = add nuw nsw i32 %.sroa.011.0.i, 916504
  %i.l = add nuw nsw i32 %.sroa.011.0.i, 514288
  %i.m = and i32 %i.k, %i.l
  %i.n = xor i32 %i.j, %i.m
  %i.o = lshr i32 %i.n, 17
  %2 = add nuw nsw i32 %i.o, %.sroa.017.0.i
  %3 = or disjoint i32 %2, 32
  br label %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log109u128_impl.exit

bb.d:                                             ; preds = %bb.b
  %i.p = udiv i128 %i.a, 10000000000000000
  %extract.t.i = trunc nuw nsw i128 %i.p to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %.sroa.07.0.i = phi i32 [ 16, %bb.d ], [ 0, %bb.b ]
  %.sroa.0.0.off0.i = phi i64 [ %extract.t.i, %bb.d ], [ %extract.t21.i, %bb.b ] ; 3 uses
  %i.q = icmp samesign ugt i64 %.sroa.0.0.off0.i, 9999999999 ; 2 uses
  %i.r = udiv i64 %.sroa.0.0.off0.i, 10000000000
  %.sroa.05.0.i.i = select i1 %i.q, i32 10, i32 0 ; 2 uses
  %.sroa.0.0.i.i = select i1 %i.q, i64 %i.r, i64 %.sroa.0.0.off0.i ; 3 uses
  %i.s = icmp samesign ugt i64 %.sroa.0.0.i.i, 99999
  br i1 %i.s, label %bb.f, label %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit.i

bb.f:                                             ; preds = %bb.e
  %i.t = udiv i64 %.sroa.0.0.i.i, 100000
  %i.u = or disjoint i32 %.sroa.05.0.i.i, 5
  br label %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit.i

_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit.i: ; preds = %bb.f, %bb.e
  %.sroa.05.1.i.i = phi i32 [ %i.u, %bb.f ], [ %.sroa.05.0.i.i, %bb.e ]
  %.sroa.0.1.i.i = phi i64 [ %i.t, %bb.f ], [ %.sroa.0.0.i.i, %bb.e ]
  %i.v = trunc nuw nsw i64 %.sroa.0.1.i.i to i32  ; 4 uses
  %i.w = add nuw nsw i32 %i.v, 393206
  %i.x = add nuw nsw i32 %i.v, 524188
  %i.y = and i32 %i.w, %i.x
  %i.z = add nuw nsw i32 %i.v, 916504
  %i.aa = add nuw nsw i32 %i.v, 514288
  %i.ab = and i32 %i.z, %i.aa
  %i.ac = xor i32 %i.y, %i.ab
  %i.ad = lshr i32 %i.ac, 17
  %i.ae = add nuw nsw i32 %.sroa.05.1.i.i, %.sroa.07.0.i
  %i.af = add nuw nsw i32 %i.ae, %i.ad
  br label %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log109u128_impl.exit

_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log109u128_impl.exit: ; preds = %bb.c, %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit.i
  %.sroa.06.0.i = phi i32 [ %3, %bb.c ], [ %i.af, %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit.i ] ; 2 uses
  %i.ag = icmp samesign ult i32 %.sroa.06.0.i, 39
  tail call void @llvm.assume(i1 %i.ag)
  %narrow = add nuw nsw i32 %.sroa.06.0.i, 1
  %i.ah = zext nneg i32 %narrow to i64
  br label %.split

.split:                                           ; preds = %bb.a, %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log109u128_impl.exit
  %phi.call = phi i64 [ %i.ah, %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log109u128_impl.exit ], [ 1, %bb.a ]
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 21
  %i.aj = load i8, ptr %i.ai, align 1, !noundef !6
  %i.ak = and i8 %i.aj, 3
  %or.cond = icmp ne i8 %i.ak, 0
  %i.al = zext i1 %or.cond to i64
  %.sroa.0.0 = add nuw nsw i64 %phi.call, %i.al
  ret i64 %.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define noundef range(i64 1, 22) i64 @_RNvXsd_NtCs8VQcym6bIqo_8powerfmt19smart_display_implsjNtNtB7_13smart_display12SmartDisplay8metadata(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !28 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !noundef !6   ; 4 uses
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %.split, label %.split8

.split8:                                          ; preds = %bb.a
  %i.b = icmp ugt i64 %i.a, 9999999999            ; 2 uses
  %i.c = udiv i64 %i.a, 10000000000
  %.sroa.05.0.i = select i1 %i.b, i32 10, i32 0   ; 2 uses
  %.sroa.0.0.i = select i1 %i.b, i64 %i.c, i64 %i.a ; 3 uses
  %i.d = icmp samesign ugt i64 %.sroa.0.0.i, 99999
  br i1 %i.d, label %bb.b, label %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit

bb.b:                                             ; preds = %.split8
  %i.e = udiv i64 %.sroa.0.0.i, 100000
  %i.f = or disjoint i32 %.sroa.05.0.i, 5
  br label %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit

_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit: ; preds = %.split8, %bb.b
  %.sroa.05.1.i = phi i32 [ %i.f, %bb.b ], [ %.sroa.05.0.i, %.split8 ]
  %.sroa.0.1.i = phi i64 [ %i.e, %bb.b ], [ %.sroa.0.0.i, %.split8 ]
  %i.g = trunc nuw nsw i64 %.sroa.0.1.i to i32    ; 4 uses
  %i.h = add nuw nsw i32 %i.g, 393206
  %i.i = add nuw nsw i32 %i.g, 524188
  %i.j = and i32 %i.h, %i.i
  %i.k = add nuw nsw i32 %i.g, 916504
  %i.l = add nuw nsw i32 %i.g, 514288
  %i.m = and i32 %i.k, %i.l
  %i.n = xor i32 %i.j, %i.m
  %i.o = lshr i32 %i.n, 17
  %i.p = add nuw nsw i32 %i.o, %.sroa.05.1.i      ; 2 uses
  %i.q = icmp samesign ult i32 %i.p, 20
  tail call void @llvm.assume(i1 %i.q)
  %narrow = add nuw nsw i32 %i.p, 1
  %i.r = zext nneg i32 %narrow to i64
  br label %.split

.split:                                           ; preds = %bb.a, %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit
  %phi.call = phi i64 [ %i.r, %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit ], [ 1, %bb.a ]
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 21
  %i.t = load i8, ptr %i.s, align 1, !noundef !6
  %i.u = and i8 %i.t, 3
  %or.cond = icmp ne i8 %i.u, 0
  %i.v = zext i1 %or.cond to i64
  %.sroa.0.0 = add nuw nsw i64 %phi.call, %i.v
  ret i64 %.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef range(i64 1, 5) i64 @_RNvXse_NtCs8VQcym6bIqo_8powerfmt19smart_display_implsaNtNtB7_13smart_display12SmartDisplay8metadata(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !29 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 21
  %i.b = load i8, ptr %i.a, align 1, !noundef !6
  %i.c = load i8, ptr %0, align 1                 ; 3 uses
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %.split, label %.split8

.split8:                                          ; preds = %bb.a
  %.sroa.04.0 = tail call i8 @llvm.abs.i8(i8 %i.c, i1 false)
  %i.d = zext i8 %.sroa.04.0 to i32               ; 2 uses
  %i.e = add nuw nsw i32 %i.d, 758
  %i.f = add nuw nsw i32 %i.d, 412
  %i.g = and i32 %i.e, %i.f
  %i.h = lshr i32 %i.g, 8
  %narrow = add nuw nsw i32 %i.h, 1
  %i.i = zext nneg i32 %narrow to i64
  br label %.split

.split:                                           ; preds = %bb.a, %.split8
  %phi.call = phi i64 [ %i.i, %.split8 ], [ 1, %bb.a ]
  %i.j = icmp slt i8 %i.c, 0
  %i.k = trunc i8 %i.b to i1
  %or.cond = or i1 %i.j, %i.k
  %. = zext i1 %or.cond to i64
  %i.l = add nuw nsw i64 %phi.call, %.
  ret i64 %i.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define noundef range(i64 1, 7) i64 @_RNvXsf_NtCs8VQcym6bIqo_8powerfmt19smart_display_implssNtNtB7_13smart_display12SmartDisplay8metadata(ptr noalias nofree noundef readonly align 2 captures(none) dereferenceable(2) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !30 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 21
  %i.b = load i8, ptr %i.a, align 1, !noundef !6
  %i.c = load i16, ptr %0, align 2                ; 3 uses
  %.not = icmp eq i16 %i.c, 0
  br i1 %.not, label %.split, label %.split8

.split8:                                          ; preds = %bb.a
  %.sroa.04.0 = tail call i16 @llvm.abs.i16(i16 %i.c, i1 false)
  %i.d = zext i16 %.sroa.04.0 to i32              ; 4 uses
  %i.e = add nuw nsw i32 %i.d, 393206
  %i.f = add nuw nsw i32 %i.d, 524188
  %i.g = and i32 %i.e, %i.f
  %i.h = add nuw nsw i32 %i.d, 916504
  %i.i = add nuw nsw i32 %i.d, 514288
  %i.j = and i32 %i.h, %i.i
  %i.k = xor i32 %i.g, %i.j                       ; 2 uses
  %i.l = icmp samesign ult i32 %i.k, 655360
  tail call void @llvm.assume(i1 %i.l)
  %i.m = lshr i32 %i.k, 17
  %narrow = add nuw nsw i32 %i.m, 1
  %i.n = zext nneg i32 %narrow to i64
  br label %.split

.split:                                           ; preds = %bb.a, %.split8
  %phi.call = phi i64 [ %i.n, %.split8 ], [ 1, %bb.a ]
  %i.o = icmp slt i16 %i.c, 0
  %i.p = trunc i8 %i.b to i1
  %or.cond = or i1 %i.o, %i.p
  %. = zext i1 %or.cond to i64
  %i.q = add nuw nsw i64 %phi.call, %.
  ret i64 %i.q
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsf_NtCshzWfHUSfYae_4core3fmtbNtB5_5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !31 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXsg_NtCshzWfHUSfYae_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define noundef range(i64 1, 12) i64 @_RNvXsg_NtCs8VQcym6bIqo_8powerfmt19smart_display_implslNtNtB7_13smart_display12SmartDisplay8metadata(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !32 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 21
  %i.b = load i8, ptr %i.a, align 1, !noundef !6
  %i.c = load i32, ptr %0, align 4                ; 3 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %.split16, label %.split

.split:                                           ; preds = %bb.a
  %.sroa.04.0 = tail call i32 @llvm.abs.i32(i32 %i.c, i1 false) ; 3 uses
  %i.d = icmp ugt i32 %.sroa.04.0, 99999          ; 2 uses
  %i.e = udiv i32 %.sroa.04.0, 100000
  %.sroa.013.0 = select i1 %i.d, i32 5, i32 0
  %.sroa.07.0 = select i1 %i.d, i32 %i.e, i32 %.sroa.04.0 ; 4 uses
  %i.f = add nuw nsw i32 %.sroa.07.0, 393206
  %i.g = add nuw nsw i32 %.sroa.07.0, 524188
  %i.h = and i32 %i.f, %i.g
  %i.i = add nuw nsw i32 %.sroa.07.0, 916504
  %i.j = add nuw nsw i32 %.sroa.07.0, 514288
  %i.k = and i32 %i.i, %i.j
  %i.l = xor i32 %i.h, %i.k
  %i.m = lshr i32 %i.l, 17
  %i.n = add nuw nsw i32 %i.m, %.sroa.013.0       ; 2 uses
  %i.o = icmp samesign ult i32 %i.n, 10
  tail call void @llvm.assume(i1 %i.o)
  %narrow = add nuw nsw i32 %i.n, 1
  %i.p = zext nneg i32 %narrow to i64
  br label %.split16

.split16:                                         ; preds = %bb.a, %.split
  %phi.call = phi i64 [ %i.p, %.split ], [ 1, %bb.a ]
  %i.q = icmp slt i32 %i.c, 0
  %i.r = trunc i8 %i.b to i1
  %or.cond = or i1 %i.q, %i.r
  %. = zext i1 %or.cond to i64
  %i.s = add nuw nsw i64 %phi.call, %.
  ret i64 %i.s
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define noundef range(i64 1, 22) i64 @_RNvXsh_NtCs8VQcym6bIqo_8powerfmt19smart_display_implsxNtNtB7_13smart_display12SmartDisplay8metadata(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !33 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 21
  %i.b = load i8, ptr %i.a, align 1, !noundef !6
  %i.c = load i64, ptr %0, align 8                ; 3 uses
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %.split, label %.split8

.split8:                                          ; preds = %bb.a
  %.sroa.04.0 = tail call i64 @llvm.abs.i64(i64 %i.c, i1 false) ; 3 uses
  %i.d = icmp ugt i64 %.sroa.04.0, 9999999999     ; 2 uses
  %i.e = udiv i64 %.sroa.04.0, 10000000000
  %.sroa.05.0.i = select i1 %i.d, i32 10, i32 0   ; 2 uses
  %.sroa.0.0.i = select i1 %i.d, i64 %i.e, i64 %.sroa.04.0 ; 3 uses
  %i.f = icmp samesign ugt i64 %.sroa.0.0.i, 99999
  br i1 %i.f, label %bb.b, label %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit

bb.b:                                             ; preds = %.split8
  %i.g = udiv i64 %.sroa.0.0.i, 100000
  %i.h = or disjoint i32 %.sroa.05.0.i, 5
  br label %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit

_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit: ; preds = %.split8, %bb.b
  %.sroa.05.1.i = phi i32 [ %i.h, %bb.b ], [ %.sroa.05.0.i, %.split8 ]
  %.sroa.0.1.i = phi i64 [ %i.g, %bb.b ], [ %.sroa.0.0.i, %.split8 ]
  %i.i = trunc nuw nsw i64 %.sroa.0.1.i to i32    ; 4 uses
  %i.j = add nuw nsw i32 %i.i, 393206
  %i.k = add nuw nsw i32 %i.i, 524188
  %i.l = and i32 %i.j, %i.k
  %i.m = add nuw nsw i32 %i.i, 916504
  %i.n = add nuw nsw i32 %i.i, 514288
  %i.o = and i32 %i.m, %i.n
  %i.p = xor i32 %i.l, %i.o
  %i.q = lshr i32 %i.p, 17
  %i.r = add nuw nsw i32 %i.q, %.sroa.05.1.i      ; 2 uses
  %i.s = icmp samesign ult i32 %i.r, 20
  tail call void @llvm.assume(i1 %i.s)
  %narrow = add nuw nsw i32 %i.r, 1
  %i.t = zext nneg i32 %narrow to i64
  br label %.split

.split:                                           ; preds = %bb.a, %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit
  %phi.call = phi i64 [ %i.t, %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit ], [ 1, %bb.a ]
  %i.u = icmp slt i64 %i.c, 0
  %i.v = trunc i8 %i.b to i1
  %or.cond = or i1 %i.u, %i.v
  %. = zext i1 %or.cond to i64
  %i.w = add nuw nsw i64 %phi.call, %.
  ret i64 %i.w
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define noundef range(i64 1, 41) i64 @_RNvXsi_NtCs8VQcym6bIqo_8powerfmt19smart_display_implsnNtNtB7_13smart_display12SmartDisplay8metadata(ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !34 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 21
  %i.b = load i8, ptr %i.a, align 1, !noundef !6
  %i.c = load i128, ptr %0, align 16              ; 3 uses
  %.sroa.04.0 = tail call i128 @llvm.abs.i128(i128 %i.c, i1 false) ; 5 uses
  %.not = icmp eq i128 %i.c, 0
  br i1 %.not, label %.split, label %.split8

.split8:                                          ; preds = %bb.a
  %i.d = icmp ugt i128 %.sroa.04.0, 99999999999999999999999999999999
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.split8
  %i.e = icmp samesign ugt i128 %.sroa.04.0, 9999999999999999
  %extract.t21.i = trunc nuw nsw i128 %.sroa.04.0 to i64
  br i1 %i.e, label %bb.d, label %bb.e

bb.c:                                             ; preds = %.split8
  %i.f = udiv i128 %.sroa.04.0, 100000000000000000000000000000000
  %i.g = trunc nuw nsw i128 %i.f to i32           ; 3 uses
  %i.h = icmp samesign ugt i32 %i.g, 99999        ; 2 uses
  %i.i = udiv i32 %i.g, 100000
  %.sroa.017.0.i = select i1 %i.h, i32 5, i32 0
  %.sroa.011.0.i = select i1 %i.h, i32 %i.i, i32 %i.g ; 4 uses
  %i.j = add nuw nsw i32 %.sroa.011.0.i, 393206
  %i.k = add nuw nsw i32 %.sroa.011.0.i, 524188
  %i.l = and i32 %i.j, %i.k
  %i.m = add nuw nsw i32 %.sroa.011.0.i, 916504
  %i.n = add nuw nsw i32 %.sroa.011.0.i, 514288
  %i.o = and i32 %i.m, %i.n
  %i.p = xor i32 %i.l, %i.o
  %i.q = lshr i32 %i.p, 17
  %2 = add nuw nsw i32 %i.q, %.sroa.017.0.i
  %i.r = add nuw nsw i32 %2, 32
  br label %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log109u128_impl.exit

bb.d:                                             ; preds = %bb.b
  %i.s = udiv i128 %.sroa.04.0, 10000000000000000
  %extract.t.i = trunc nuw nsw i128 %i.s to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %.sroa.07.0.i = phi i32 [ 16, %bb.d ], [ 0, %bb.b ]
  %.sroa.0.0.off0.i = phi i64 [ %extract.t.i, %bb.d ], [ %extract.t21.i, %bb.b ] ; 3 uses
  %i.t = icmp samesign ugt i64 %.sroa.0.0.off0.i, 9999999999 ; 2 uses
  %i.u = udiv i64 %.sroa.0.0.off0.i, 10000000000
  %.sroa.05.0.i.i = select i1 %i.t, i32 10, i32 0 ; 2 uses
  %.sroa.0.0.i.i = select i1 %i.t, i64 %i.u, i64 %.sroa.0.0.off0.i ; 3 uses
  %i.v = icmp samesign ugt i64 %.sroa.0.0.i.i, 99999
  br i1 %i.v, label %bb.f, label %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit.i

bb.f:                                             ; preds = %bb.e
  %i.w = udiv i64 %.sroa.0.0.i.i, 100000
  %i.x = or disjoint i32 %.sroa.05.0.i.i, 5
  br label %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit.i

_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit.i: ; preds = %bb.f, %bb.e
  %.sroa.05.1.i.i = phi i32 [ %i.x, %bb.f ], [ %.sroa.05.0.i.i, %bb.e ]
  %.sroa.0.1.i.i = phi i64 [ %i.w, %bb.f ], [ %.sroa.0.0.i.i, %bb.e ]
  %i.y = trunc nuw nsw i64 %.sroa.0.1.i.i to i32  ; 4 uses
  %i.z = add nuw nsw i32 %i.y, 393206
  %i.aa = add nuw nsw i32 %i.y, 524188
  %i.ab = and i32 %i.z, %i.aa
  %i.ac = add nuw nsw i32 %i.y, 916504
  %i.ad = add nuw nsw i32 %i.y, 514288
  %i.ae = and i32 %i.ac, %i.ad
  %i.af = xor i32 %i.ab, %i.ae
  %i.ag = lshr i32 %i.af, 17
  %i.ah = add nuw nsw i32 %.sroa.05.1.i.i, %.sroa.07.0.i
  %i.ai = add nuw nsw i32 %i.ah, %i.ag
  br label %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log109u128_impl.exit

_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log109u128_impl.exit: ; preds = %bb.c, %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit.i
  %.sroa.06.0.i = phi i32 [ %i.r, %bb.c ], [ %i.ai, %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit.i ] ; 2 uses
  %i.aj = icmp samesign ult i32 %.sroa.06.0.i, 39
  tail call void @llvm.assume(i1 %i.aj)
  %narrow = add nuw nsw i32 %.sroa.06.0.i, 1
  %i.ak = zext nneg i32 %narrow to i64
  br label %.split

.split:                                           ; preds = %bb.a, %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log109u128_impl.exit
  %phi.call = phi i64 [ %i.ak, %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log109u128_impl.exit ], [ 1, %bb.a ]
  %i.al = icmp slt i128 %i.c, 0
  %i.am = trunc i8 %i.b to i1
  %or.cond = or i1 %i.al, %i.am
  %. = zext i1 %or.cond to i64
  %i.an = add nuw nsw i64 %phi.call, %.
  ret i64 %i.an
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define noundef range(i64 1, 22) i64 @_RNvXsj_NtCs8VQcym6bIqo_8powerfmt19smart_display_implsiNtNtB7_13smart_display12SmartDisplay8metadata(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !35 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 21
  %i.b = load i8, ptr %i.a, align 1, !noundef !6
  %i.c = load i64, ptr %0, align 8                ; 3 uses
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %.split, label %.split10

.split10:                                         ; preds = %bb.a
  %.sroa.04.0 = tail call i64 @llvm.abs.i64(i64 %i.c, i1 false) ; 3 uses
  %i.d = icmp ugt i64 %.sroa.04.0, 9999999999     ; 2 uses
  %i.e = udiv i64 %.sroa.04.0, 10000000000
  %.sroa.05.0.i = select i1 %i.d, i32 10, i32 0   ; 2 uses
  %.sroa.0.0.i = select i1 %i.d, i64 %i.e, i64 %.sroa.04.0 ; 3 uses
  %i.f = icmp samesign ugt i64 %.sroa.0.0.i, 99999
  br i1 %i.f, label %bb.b, label %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit

bb.b:                                             ; preds = %.split10
  %i.g = udiv i64 %.sroa.0.0.i, 100000
  %i.h = or disjoint i32 %.sroa.05.0.i, 5
  br label %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit

_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit: ; preds = %.split10, %bb.b
  %.sroa.05.1.i = phi i32 [ %i.h, %bb.b ], [ %.sroa.05.0.i, %.split10 ]
  %.sroa.0.1.i = phi i64 [ %i.g, %bb.b ], [ %.sroa.0.0.i, %.split10 ]
  %i.i = trunc nuw nsw i64 %.sroa.0.1.i to i32    ; 4 uses
  %i.j = add nuw nsw i32 %i.i, 393206
  %i.k = add nuw nsw i32 %i.i, 524188
  %i.l = and i32 %i.j, %i.k
  %i.m = add nuw nsw i32 %i.i, 916504
  %i.n = add nuw nsw i32 %i.i, 514288
  %i.o = and i32 %i.m, %i.n
  %i.p = xor i32 %i.l, %i.o
  %i.q = lshr i32 %i.p, 17
  %i.r = add nuw nsw i32 %i.q, %.sroa.05.1.i      ; 2 uses
  %i.s = icmp samesign ult i32 %i.r, 20
  tail call void @llvm.assume(i1 %i.s)
  %narrow = add nuw nsw i32 %i.r, 1
  %i.t = zext nneg i32 %narrow to i64
  br label %.split

.split:                                           ; preds = %bb.a, %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit
  %phi.call = phi i64 [ %i.t, %_RNvNtNtNtCshzWfHUSfYae_4core3num3imp9int_log108u64_impl.exit ], [ 1, %bb.a ]
  %i.u = icmp slt i64 %i.c, 0
  %i.v = trunc i8 %i.b to i1
  %or.cond = or i1 %i.u, %i.v
  %. = zext i1 %or.cond to i64
  %i.w = add nuw nsw i64 %phi.call, %.
  ret i64 %i.w
}

; Function Attrs: nonlazybind
declare i32 @rust_eh_personality(...) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCshzWfHUSfYae_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter12debug_struct(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsj_NtCshzWfHUSfYae_4core3fmtcNtB5_5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef range(i32 0, 1114112) i32 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter4fill(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsb_NtCshzWfHUSfYae_4core3fmtNtB5_9FormatterNtB5_5Write10write_char(ptr noalias nofree noundef align 8 dereferenceable(24), i32 noundef range(i32 0, 1114112)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsk_NtCshzWfHUSfYae_4core3fmtcNtB5_7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCshzWfHUSfYae_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCshzWfHUSfYae_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtCshzWfHUSfYae_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.abs.i8(i8, i1 immarg) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.abs.i16(i16, i1 immarg) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.abs.i128(i128, i1 immarg) #7

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nonlazybind "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { inlinehint }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.99.0-nightly (73dc9167f 2026-08-01)"}
!4 = !{i64 -3978495114713669338}
!5 = !{i8 -1, i8 3}
!6 = !{}
!7 = !{i64 8}
!8 = !{i64 -3498753581869086573}
!9 = !{i64 1099481875484225540}
end_hunk_0
