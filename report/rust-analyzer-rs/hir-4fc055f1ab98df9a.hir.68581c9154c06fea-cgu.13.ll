Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir-4fc055f1ab98df9a.hir.68581c9154c06fea-cgu.13?download=true
inline.NumInlined: 1152
inline.NumDeleted: 749
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvNtCs8Xq8PKFYOms_3hir7display18write_trait_header:bb.a
._crit_edge:                                      ; preds = %bb.d
  %.pre = load i16, ptr %i.r, align 8
  br label %bb.c

bb.e:                                             ; preds = %bb.f, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 180
  %i.z = load i8, ptr %i.y, align 4, !range !23, !noundef !9
  store ptr %i.x, ptr %i.c, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i8 %i.z, ptr %i.aa, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs6_NtCs33K2ylI4knu_10hir_expand4nameNtB5_7DisplayNtNtCshzWfHUSfYae_4core3fmt7Display3fmt, ptr %.sroa.418.0..sroa_idx, align 8
  %i.ab = call noundef i8 @_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty7displayNtB5_12HirFormatter9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %2, ptr noundef nonnull @119, ptr noundef nonnull %i.b) ; 2 uses
  %.not23 = icmp eq i8 %i.ab, -2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %.not23, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.ac = call noundef i8 @_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty7displayNtB5_12HirFormatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @118, i64 noundef 5) ; 2 uses
  %.not22 = icmp eq i8 %i.ac, -2
  br i1 %.not22, label %bb.e, label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %0, ptr %i.ad, align 4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %1, ptr %i.ae, align 4
  store i32 7, ptr %i.a, align 4
  %i.af = call fastcc noundef range(i8 -2, 4) i8 @_RNvNtCs8Xq8PKFYOms_3hir7display28write_generic_params_or_args(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(12) %i.a, ptr noalias nofree noundef align 8 dereferenceable(192) %2, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g, %bb.f, %bb.d, %bb.a
  %.sroa.0.0 = phi i8 [ %i.ac, %bb.f ], [ %i.n, %bb.a ], [ %i.w, %bb.d ], [ %i.af, %bb.g ], [ %i.ab, %bb.e ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden { i1, i8 } @_RNvNtCs8Xq8PKFYOms_3hir7display18write_where_clause(ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %0, ptr noalias nofree noundef align 8 dereferenceable(192) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !737 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 4 uses
  %i.b = alloca [16 x i8], align 4                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !9, !align !10, !noundef !9 ; 2 uses
  %i.g = tail call { ptr, ptr } @_RNvMs3_NtNtCsileJQcQObtj_7hir_def3hir8genericsNtB5_13GenericParams10with_store(ptr noundef nonnull %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.f, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %0) ; 2 uses
  %i.h = extractvalue { ptr, ptr } %i.g, 0        ; 3 uses
  %i.i = extractvalue { ptr, ptr } %i.g, 1        ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !738)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !739)
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !738, !nonnull !9, !noundef !9 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !738, !noundef !9 ; 2 uses
  %.idx = shl nuw nsw i64 %i.m, 5
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.q = load i64, ptr %i.o, align 8, !alias.scope !739 ; 2 uses
  %i.r = load ptr, ptr %i.p, align 8, !alias.scope !739, !nonnull !9
  %.not.not.not.i.not.not.not.i.not27 = icmp eq i64 %i.m, 0
  br i1 %.not.not.not.i.not.not.not.i.not27, label %_RNvNtCs8Xq8PKFYOms_3hir7display27has_disaplayable_predicates.exit, label %.lr.ph

bb.b:                                             ; preds = %_RNCNvNtCs8Xq8PKFYOms_3hir7display27has_disaplayable_predicates0B5_.exit.i.i
  %.not.not.not.i.not.not.not.i.not = icmp eq ptr %i.t, %i.n
  br i1 %.not.not.not.i.not.not.not.i.not, label %_RNvNtCs8Xq8PKFYOms_3hir7display27has_disaplayable_predicates.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.s = phi ptr [ %i.t, %bb.b ], [ %i.k, %bb.a ] ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32 ; 2 uses
  %.val.i.i = load i32, ptr %i.s, align 8, !range !27, !noalias !740, !noundef !9
  %i.u = trunc nuw i32 %.val.i.i to i1
  br i1 %i.u, label %bb.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.v = getelementptr i8, ptr %i.s, i64 4
  %.val2.i.i = load i32, ptr %i.v, align 4, !noalias !740
  %i.w = zext i32 %.val2.i.i to i64               ; 3 uses
  %i.x = icmp ugt i64 %i.q, %i.w
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %i.w ; 3 uses
  %i.z = load i32, ptr %i.y, align 8, !range !28, !noalias !741, !noundef !9 ; 2 uses
  %i.aa = icmp ne i32 %i.z, 6
  call void @llvm.assume(i1 %i.aa)
  %i.ab = icmp eq i32 %i.z, 14
  br i1 %i.ab, label %bb.f, label %bb.i

bb.e:                                             ; preds = %bb.c
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.w, i64 noundef %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #30, !noalias !741
  unreachable

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !742
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %i.ac, i64 12, i1 false), !noalias !741
  %i.ad = call noundef nonnull align 8 ptr @_RNvMs3_NtNtCsileJQcQObtj_7hir_def3hir8genericsNtB5_13GenericParams2of(ptr noundef nonnull %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(560) %i.f, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(12) %i.a), !noalias !741 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !742
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.af = load i32, ptr %i.ae, align 8, !noalias !741, !noundef !9
  %i.ag = zext i32 %i.af to i64                   ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !noalias !741, !noundef !9 ; 2 uses
  %i.aj = icmp ugt i64 %i.ai, %i.ag
  br i1 %i.aj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !noalias !741, !nonnull !9, !noundef !9
  %i.am = getelementptr inbounds nuw [32 x i8], ptr %i.al, i64 %i.ag ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !range !30, !noalias !741, !noundef !9
  %i.ao = trunc nuw i64 %i.an to i1
  br i1 %i.ao, label %bb.i, label %_RNCNvNtCs8Xq8PKFYOms_3hir7display27has_disaplayable_predicates0B5_.exit.i.i

bb.h:                                             ; preds = %bb.f
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.ag, i64 noundef %i.ai, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #30, !noalias !741
  unreachable

_RNCNvNtCs8Xq8PKFYOms_3hir7display27has_disaplayable_predicates0B5_.exit.i.i: ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !noalias !741, !noundef !9
  %.not.i.not.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.not.i.i, label %bb.b, label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.d, %bb.g, %_RNCNvNtCs8Xq8PKFYOms_3hir7display27has_disaplayable_predicates0B5_.exit.i.i
  %i.ar = call noundef i8 @_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty7displayNtB5_12HirFormatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @120, i64 noundef 6) ; 2 uses
  %.not = icmp eq i8 %i.ar, -2
  br i1 %.not, label %bb.j, label %_RNvNtCs8Xq8PKFYOms_3hir7display27has_disaplayable_predicates.exit

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.as, ptr noundef nonnull align 4 dereferenceable(12) %0, i64 12, i1 false)
  store i32 0, ptr %i.b, align 4
  %i.at = call noundef i8 @_RNvNtCs8Xq8PKFYOms_3hir7display22write_where_predicates(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.h, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %1) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not7 = icmp ne i8 %i.at, -2                   ; 2 uses
  %. = select i1 %.not7, i8 %i.at, i8 1
  br label %_RNvNtCs8Xq8PKFYOms_3hir7display27has_disaplayable_predicates.exit

_RNvNtCs8Xq8PKFYOms_3hir7display27has_disaplayable_predicates.exit: ; preds = %bb.b, %bb.a, %bb.j, %bb.i
  %.sroa.5.0 = phi i8 [ %i.ar, %bb.i ], [ %., %bb.j ], [ 0, %bb.a ], [ 0, %bb.b ]
  %.sroa.0.0 = phi i1 [ true, %bb.i ], [ %.not7, %bb.j ], [ false, %bb.a ], [ false, %bb.b ]
  %i.au = insertvalue { i1, i8 } poison, i1 %.sroa.0.0, 0
  %i.av = insertvalue { i1, i8 } %i.au, i8 %.sroa.5.0, 1
  ret { i1, i8 } %i.av
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i8 -2, 4) i8 @_RNvNtCs8Xq8PKFYOms_3hir7display20write_generic_params(ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %0, ptr noalias nofree noundef align 8 dereferenceable(192) %1) unnamed_addr #0 !guid !743 {
bb.a:
  %i.a = tail call fastcc noundef i8 @_RNvNtCs8Xq8PKFYOms_3hir7display28write_generic_params_or_args(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(12) %0, ptr noalias nofree noundef align 8 dereferenceable(192) %1, i1 noundef zeroext true)
  ret i8 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i8 -2, 4) i8 @_RNvNtCs8Xq8PKFYOms_3hir7display22write_where_predicates(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %2, ptr noalias nofree noundef align 8 dereferenceable(192) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !746 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [12 x i8], align 4                ; 4 uses
  %i.c = alloca [16 x i8], align 4                ; 4 uses
  %i.d = alloca [16 x i8], align 4                ; 4 uses
  %i.e = alloca [16 x i8], align 4                ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 10 uses
  %i.i = alloca [32 x i8], align 8                ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !9, !noundef !9
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !9, !align !10, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = load i64, ptr %i.p, align 8, !noundef !9
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  store ptr %i.o, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  store ptr %i.r, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.w = load i64, ptr %i.v, align 8              ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !9
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %4 = phi ptr [ %.pre81, %.backedge ], [ undef, %bb.a ] ; 2 uses
  %5 = phi i64 [ %.pre, %.backedge ], [ 0, %bb.a ]
  store i64 0, ptr %i.i, align 8
  %i.ab = trunc nuw i64 %5 to i1
  br i1 %i.ab, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %.loopexit, label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.ac = load ptr, ptr %i.s, align 8, !nonnull !9, !noundef !9 ; 3 uses
  %i.ad = load ptr, ptr %i.t, align 8, !nonnull !9, !noundef !9
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  store ptr %i.af, ptr %i.s, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %.sroa.01.0 = phi ptr [ %4, %bb.c ], [ %i.ac, %bb.e ] ; 9 uses
  %i.ag = load i32, ptr %.sroa.01.0, align 8, !range !27, !noundef !9
  %i.ah = trunc nuw i32 %i.ag to i1
  br i1 %i.ah, label %_RNCNvNtCs8Xq8PKFYOms_3hir7display22write_where_predicates0B5_.exit.thread, label %bb.g

_RNCNvNtCs8Xq8PKFYOms_3hir7display22write_where_predicates0B5_.exit.thread: ; preds = %bb.k, %bb.h, %_RNCNvNtCs8Xq8PKFYOms_3hir7display22write_where_predicates0B5_.exit, %bb.f
  %i.ai = call noundef i8 @_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty7displayNtB5_12HirFormatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @92, i64 noundef 5) ; 2 uses
  %.not49 = icmp eq i8 %i.ai, -2
  br i1 %.not49, label %bb.m, label %.loopexit

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.01.0, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !noundef !9
  %i.al = zext i32 %i.ak to i64                   ; 3 uses
  %i.am = icmp ugt i64 %i.w, %i.al
  br i1 %i.am, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %i.y, i64 %i.al ; 3 uses
  %i.ao = load i32, ptr %i.an, align 8, !range !28, !noalias !747, !noundef !9 ; 2 uses
  %i.ap = icmp ne i32 %i.ao, 6
  call void @llvm.assume(i1 %i.ap)
  %i.aq = icmp eq i32 %i.ao, 14
  br i1 %i.aq, label %bb.j, label %_RNCNvNtCs8Xq8PKFYOms_3hir7display22write_where_predicates0B5_.exit.thread

bb.i:                                             ; preds = %bb.g
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.al, i64 noundef %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #30, !noalias !747
  unreachable

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !747
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.b, ptr noundef nonnull align 4 dereferenceable(12) %i.ar, i64 12, i1 false), !noalias !747
  %i.as = call noundef nonnull align 8 ptr @_RNvMs3_NtNtCsileJQcQObtj_7hir_def3hir8genericsNtB5_13GenericParams2of(ptr noundef nonnull %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.m, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(12) %i.b), !noalias !747 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !747
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.au = load i32, ptr %i.at, align 8, !noalias !747, !noundef !9
  %i.av = zext i32 %i.au to i64                   ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.ax = load i64, ptr %i.aw, align 8, !noalias !747, !noundef !9 ; 2 uses
  %i.ay = icmp ugt i64 %i.ax, %i.av
  br i1 %i.ay, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !747, !nonnull !9, !noundef !9
  %i.bb = getelementptr inbounds nuw [32 x i8], ptr %i.ba, i64 %i.av ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !range !30, !noalias !747, !noundef !9
  %i.bd = trunc nuw i64 %i.bc to i1
  br i1 %i.bd, label %_RNCNvNtCs8Xq8PKFYOms_3hir7display22write_where_predicates0B5_.exit.thread, label %_RNCNvNtCs8Xq8PKFYOms_3hir7display22write_where_predicates0B5_.exit

bb.l:                                             ; preds = %bb.j
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.av, i64 noundef %i.ax, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #30, !noalias !747
  unreachable

_RNCNvNtCs8Xq8PKFYOms_3hir7display22write_where_predicates0B5_.exit: ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !noalias !747, !noundef !9
  %.not.i = icmp eq ptr %i.bf, null
  br i1 %.not.i, label %.backedge, label %_RNCNvNtCs8Xq8PKFYOms_3hir7display22write_where_predicates0B5_.exit.thread

.backedge:                                        ; preds = %_RNCNvNtCs8Xq8PKFYOms_3hir7display22write_where_predicates0B5_.exit, %._crit_edge
  %.pre = load i64, ptr %i.i, align 8, !range !30
  %.pre81 = load ptr, ptr %i.u, align 8
  br label %bb.b

bb.m:                                             ; preds = %_RNCNvNtCs8Xq8PKFYOms_3hir7display22write_where_predicates0B5_.exit.thread
  %i.bg = load i32, ptr %.sroa.01.0, align 8, !range !27, !noundef !9
  %i.bh = trunc nuw i32 %i.bg to i1
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.01.0, i64 4 ; 2 uses
  br i1 %i.bh, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.01.0, i64 8
  %i.bk = call noundef i8 @_RNvXsm_NtCs8K4cjrcxBsw_6hir_ty7displayINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref11LifetimeRefENtB5_29HirDisplayWithExpressionStore7hir_fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bi, ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2) ; 2 uses
  %.not55 = icmp eq i8 %i.bk, -2
  br i1 %.not55, label %bb.aa, label %.loopexit

bb.o:                                             ; preds = %bb.m
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.01.0, i64 16
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.01.0, i64 8 ; 3 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !noundef !9
  %.not50 = icmp eq ptr %i.bn, null
  br i1 %.not50, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.bo = call noundef ptr @_RNvMs3_CsbdtVtHYmo6x_8thin_vecINtB5_7ThinVecNtNtCs33K2ylI4knu_10hir_expand4name4NameE8data_rawCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bm) ; 3 uses
  %i.bp = load ptr, ptr %i.bm, align 8, !nonnull !9, !noundef !9
  %i.bq = load i64, ptr %i.bp, align 8, !noundef !9
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bo) ]
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bq
  store ptr %i.bo, ptr %i.g, align 8
  store ptr %i.br, ptr %i.z, align 8
  store ptr %3, ptr %i.aa, align 8
  call void @_RNvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtBb_5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand4name4NameENCNvNtCs8Xq8PKFYOms_3hir7display22write_where_predicatess0_0ENtCscFGNKo4Sl5v_9itertools9Itertools4joinB21_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @93, i64 noundef 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.h, ptr %i.f, align 8
  store ptr @_RNvXsq_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core3fmt7Display3fmt, ptr %.sroa.445.0..sroa_idx, align 8
  %i.bs = invoke noundef i8 @_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty7displayNtB5_12HirFormatter9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %3, ptr noundef nonnull @121, ptr noundef nonnull %i.f)
          to label %bb.s unwind label %bb.r       ; 2 uses

bb.q:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs8Xq8PKFYOms_3hir.exit, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.e, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 16, i1 false)
  %i.bt = call noundef i8 @_RNvXsn_NtCs8K4cjrcxBsw_6hir_ty7displayINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefENtB5_29HirDisplayWithExpressionStore7hir_fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bi, ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %3, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.not52 = icmp eq i8 %i.bt, -2
  br i1 %.not52, label %bb.y, label %.loopexit

bb.r:                                             ; preds = %bb.p
  %i.bu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #28
          to label %common.resume unwind label %bb.x

bb.s:                                             ; preds = %bb.p
  %.not51 = icmp eq i8 %i.bs, -2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br i1 %.not51, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %.loopexit

bb.u:                                             ; preds = %bb.s
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs8Xq8PKFYOms_3hir.exit unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29
  unreachable

common.resume:                                    ; preds = %bb.r, %bb.v
  %common.resume.op = phi { ptr, i32 } [ %i.bv, %bb.v ], [ %i.bu, %bb.r ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs8Xq8PKFYOms_3hir.exit: ; preds = %bb.u
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.q

bb.x:                                             ; preds = %bb.r
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.y:                                             ; preds = %bb.q
  %i.by = call noundef i8 @_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty7displayNtB5_12HirFormatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @106, i64 noundef 2) ; 2 uses
  %.not53 = icmp eq i8 %i.by, -2
  br i1 %.not53, label %bb.z, label %.loopexit

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.d, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 16, i1 false)
  %i.bz = call noundef i8 @_RNvXsq_NtCs8K4cjrcxBsw_6hir_ty7displayNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundNtB5_29HirDisplayWithExpressionStore7hir_fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bl, ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %3, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not54 = icmp eq i8 %i.bz, -2
  br i1 %.not54, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.z, %bb.ab
  %i.ca = call noundef align 8 ptr @_RINvMs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def3hir8generics14WherePredicateEE7next_ifNCNvNtCs8Xq8PKFYOms_3hir7display22write_where_predicatess1_0EB2I_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.01.0) ; 2 uses
  %.not5873 = icmp eq ptr %i.ca, null
  br i1 %.not5873, label %._crit_edge, label %.lr.ph

bb.aa:                                            ; preds = %bb.n
  %i.cb = call noundef i8 @_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty7displayNtB5_12HirFormatter9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %3, ptr noundef nonnull @106, ptr noundef nonnull inttoptr (i64 5 to ptr)) ; 2 uses
  %.not56 = icmp eq i8 %i.cb, -2
  br i1 %.not56, label %bb.ab, label %.loopexit

bb.ab:                                            ; preds = %bb.aa
  %i.cc = call noundef i8 @_RNvXsm_NtCs8K4cjrcxBsw_6hir_ty7displayINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref11LifetimeRefENtB5_29HirDisplayWithExpressionStore7hir_fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bj, ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2) ; 2 uses
  %.not57 = icmp eq i8 %i.cc, -2
  br i1 %.not57, label %.preheader, label %.loopexit

.lr.ph:                                           ; preds = %.preheader, %bb.af
  %i.cd = phi ptr [ %i.cm, %bb.af ], [ %i.ca, %.preheader ] ; 3 uses
  %i.ce = call noundef i8 @_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty7displayNtB5_12HirFormatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @122, i64 noundef 3) ; 2 uses
  %.not60 = icmp eq i8 %i.ce, -2
  br i1 %.not60, label %bb.ac, label %.loopexit

._crit_edge:                                      ; preds = %bb.af, %.preheader
  %i.cf = call noundef i8 @_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty7displayNtB5_12HirFormatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @123, i64 noundef 1) ; 2 uses
  %.not59 = icmp eq i8 %i.cf, -2
  br i1 %.not59, label %.backedge, label %.loopexit

bb.ac:                                            ; preds = %.lr.ph
  %i.cg = load i32, ptr %i.cd, align 8, !range !27, !noundef !9
  %i.ch = trunc nuw i32 %i.cg to i1
  br i1 %i.ch, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cj = call noundef i8 @_RNvXsm_NtCs8K4cjrcxBsw_6hir_ty7displayINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref11LifetimeRefENtB5_29HirDisplayWithExpressionStore7hir_fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ci, ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2) ; 2 uses
  %.not62 = icmp eq i8 %i.cj, -2
  br i1 %.not62, label %bb.af, label %.loopexit

bb.ae:                                            ; preds = %bb.ac
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.c, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 16, i1 false)
  %i.cl = call noundef i8 @_RNvXsq_NtCs8K4cjrcxBsw_6hir_ty7displayNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundNtB5_29HirDisplayWithExpressionStore7hir_fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ck, ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %3, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not61 = icmp eq i8 %i.cl, -2
  br i1 %.not61, label %bb.af, label %.loopexit

bb.af:                                            ; preds = %bb.ad, %bb.ae
  %i.cm = call noundef align 8 ptr @_RINvMs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters8peekableINtB6_8PeekableINtNtNtBc_5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def3hir8generics14WherePredicateEE7next_ifNCNvNtCs8Xq8PKFYOms_3hir7display22write_where_predicatess1_0EB2I_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.01.0) ; 2 uses
  %.not58 = icmp eq ptr %i.cm, null
  br i1 %.not58, label %._crit_edge, label %.lr.ph

.loopexit:                                        ; preds = %_RNCNvNtCs8Xq8PKFYOms_3hir7display22write_where_predicates0B5_.exit.thread, %bb.q, %bb.y, %bb.z, %bb.n, %bb.aa, %bb.ab, %._crit_edge, %bb.c, %bb.d, %bb.ae, %.lr.ph, %bb.ad, %bb.t
  %.sroa.0.2 = phi i8 [ %i.bs, %bb.t ], [ %i.cj, %bb.ad ], [ %i.cl, %bb.ae ], [ %i.ce, %.lr.ph ], [ %i.bz, %bb.z ], [ %i.by, %bb.y ], [ %i.bt, %bb.q ], [ %i.ai, %_RNCNvNtCs8Xq8PKFYOms_3hir7display22write_where_predicates0B5_.exit.thread ], [ %i.cf, %._crit_edge ], [ %i.cc, %bb.ab ], [ %i.cb, %bb.aa ], [ -2, %bb.c ], [ -2, %bb.d ], [ %i.bk, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret i8 %.sroa.0.2
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtCs8Xq8PKFYOms_3hir7display27has_disaplayable_predicates(ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !753 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.e = load i64, ptr %i.d, align 8, !noundef !9 ; 2 uses
  %.idx = shl nuw nsw i64 %i.e, 5
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = load i64, ptr %i.g, align 8              ; 2 uses
  %i.j = load ptr, ptr %i.h, align 8, !nonnull !9
  %.not.not.not.i.not.not.not29.not = icmp eq i64 %i.e, 0
  br i1 %.not.not.not.i.not.not.not29.not, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def3hir8generics14WherePredicateENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtCs8Xq8PKFYOms_3hir7display27has_disaplayable_predicates0EB2B_.exit, label %.lr.ph

bb.b:                                             ; preds = %_RNCNvNtCs8Xq8PKFYOms_3hir7display27has_disaplayable_predicates0B5_.exit.i
  %.not.not.not.i.not.not.not.not = icmp eq ptr %i.l, %i.f
  br i1 %.not.not.not.i.not.not.not.not, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def3hir8generics14WherePredicateENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtCs8Xq8PKFYOms_3hir7display27has_disaplayable_predicates0EB2B_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.k = phi ptr [ %i.l, %bb.b ], [ %i.c, %bb.a ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 2 uses
  %.val.i = load i32, ptr %i.k, align 8, !range !27, !noalias !754, !noundef !9
  %i.m = trunc nuw i32 %.val.i to i1
  br i1 %i.m, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def3hir8generics14WherePredicateENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtCs8Xq8PKFYOms_3hir7display27has_disaplayable_predicates0EB2B_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.n = getelementptr i8, ptr %i.k, i64 4
  %.val2.i = load i32, ptr %i.n, align 4, !noalias !754
  %i.o = zext i32 %.val2.i to i64                 ; 3 uses
  %i.p = icmp ugt i64 %i.i, %i.o
  br i1 %i.p, label %bb.d, label %bb.e

end_hunk_0
