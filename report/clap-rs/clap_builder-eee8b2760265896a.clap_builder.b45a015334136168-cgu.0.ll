Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clap-rs/original/clap_builder-eee8b2760265896a.clap_builder.b45a015334136168-cgu.0?download=true
inline.NumInlined: 5218
inline.NumDeleted: 2692
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 51
begin_hunk_0_@_RINvMNtCsfu0rQaTkGUu_12clap_builder5errorNtB3_5Error24extend_context_uncheckedKj2_EB5_:bb.a
bb.g:                                             ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindE8push_mutBL_.exit.1.i
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #42, !noalias !119
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueE8push_mutBL_.exit.1.i

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueE8push_mutBL_.exit.1.i: ; preds = %bb.g, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindE8push_mutBL_.exit.1.i
  %i.af = load ptr, ptr %i.g, align 8, !alias.scope !116, !nonnull !10, !noundef !10
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %i.af, i64 %i.z ; 2 uses
  store i8 %.sroa.53.0.copyload.1.i, ptr %i.ag, align 8, !noalias !120
  %.sroa.45.0..sroa_idx.1.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.45.0..sroa_idx.1.i, ptr noundef nonnull readonly align 1 dereferenceable(31) %i.v, i64 31, i1 false), !noalias !102
  %i.ah = add i64 %i.z, 1
  store i64 %i.ah, ptr %i.f, align 8, !alias.scope !116
  br label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtNtB7_5error7context11ContextKindNtB13_12ContextValueE16extend_uncheckedATB11_B1B_Ej2_EB7_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterTNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindNtB18_12ContextValueEKj2_EEB1c_.exit.loopexit.i: ; preds = %bb.a
  store i64 1, ptr %i.a, align 8, !noalias !103
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueEBH_(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.ai) #43, !noalias !103
  br label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtNtB7_5error7context11ContextKindNtB13_12ContextValueE16extend_uncheckedATB11_B1B_Ej2_EB7_.exit

_RINvMNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtNtB7_5error7context11ContextKindNtB13_12ContextValueE16extend_uncheckedATB11_B1B_Ej2_EB7_.exit: ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueE8push_mutBL_.exit.i, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueE8push_mutBL_.exit.1.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterTNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindNtB18_12ContextValueEKj2_EEB1c_.exit.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !103
  ret ptr %0
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define noundef nonnull align 8 ptr @_RINvMNtCsfu0rQaTkGUu_12clap_builder5errorNtB3_5Error24extend_context_uncheckedKj3_EB5_(ptr noalias nofree noundef nonnull returned align 8 captures(ret: address, provenance) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(120) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !157)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !158
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 3, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !158
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(120) %1, i64 120, i1 false), !noalias !157
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %.sroa.01.0.copyload.i = load i8, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !159, !noalias !158
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.53.0.copyload.i = load i8, ptr %.sroa.53.0..sroa_idx.i, align 8, !alias.scope !159, !noalias !158 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 9
  %.not.i = icmp eq i8 %.sroa.53.0.copyload.i, -1
  br i1 %.not.i, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160)
  %i.i = load i64, ptr %i.c, align 8, !alias.scope !161, !noundef !10 ; 3 uses
  %i.j = load i64, ptr %i.b, align 8, !range !11, !alias.scope !161, !noundef !10
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %bb.c, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindE8push_mutBL_.exit.i

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b) #42, !noalias !162
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindE8push_mutBL_.exit.i

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindE8push_mutBL_.exit.i: ; preds = %bb.c, %bb.b
  %i.l = load ptr, ptr %i.d, align 8, !alias.scope !161, !nonnull !10, !noundef !10
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.i
  store i8 %.sroa.01.0.copyload.i, ptr %i.m, align 1, !noalias !163
  %i.n = add i64 %i.i, 1
  store i64 %i.n, ptr %i.c, align 8, !alias.scope !161
  tail call void @llvm.experimental.noalias.scope.decl(metadata !164)
  %i.o = load i64, ptr %i.f, align 8, !alias.scope !165, !noundef !10 ; 3 uses
  %i.p = load i64, ptr %i.e, align 8, !range !11, !alias.scope !165, !noundef !10
  %i.q = icmp eq i64 %i.o, %i.p
  br i1 %i.q, label %bb.d, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueE8push_mutBL_.exit.i

bb.d:                                             ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindE8push_mutBL_.exit.i
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #42, !noalias !166
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueE8push_mutBL_.exit.i

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueE8push_mutBL_.exit.i: ; preds = %bb.d, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindE8push_mutBL_.exit.i
  %i.r = load ptr, ptr %i.g, align 8, !alias.scope !165, !nonnull !10, !noundef !10
  %i.s = getelementptr inbounds nuw [32 x i8], ptr %i.r, i64 %i.o ; 2 uses
  store i8 %.sroa.53.0.copyload.i, ptr %i.s, align 8, !noalias !167
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.45.0..sroa_idx.i, ptr noundef nonnull readonly align 1 dereferenceable(31) %i.h, i64 31, i1 false), !noalias !157
  %i.t = add i64 %i.o, 1                          ; 2 uses
  store i64 %i.t, ptr %i.f, align 8, !alias.scope !165
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.01.0.copyload.1.i = load i8, ptr %i.u, align 8, !alias.scope !168, !noalias !158
  %.sroa.53.0..sroa_idx.1.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %.sroa.53.0.copyload.1.i = load i8, ptr %.sroa.53.0..sroa_idx.1.i, align 8, !alias.scope !168, !noalias !158 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 49
  %.not.1.i = icmp eq i8 %.sroa.53.0.copyload.1.i, -1
  br i1 %.not.1.i, label %bb.k, label %bb.e

bb.e:                                             ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueE8push_mutBL_.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !169)
  %i.w = load i64, ptr %i.c, align 8, !alias.scope !170, !noundef !10 ; 3 uses
  %i.x = load i64, ptr %i.b, align 8, !range !11, !alias.scope !170, !noundef !10
  %i.y = icmp eq i64 %i.w, %i.x
  br i1 %i.y, label %bb.f, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindE8push_mutBL_.exit.1.i

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b) #42, !noalias !162
  %.pre.i = load i64, ptr %i.f, align 8, !alias.scope !171
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindE8push_mutBL_.exit.1.i

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindE8push_mutBL_.exit.1.i: ; preds = %bb.f, %bb.e
  %i.z = phi i64 [ %.pre.i, %bb.f ], [ %i.t, %bb.e ] ; 3 uses
  %i.aa = load ptr, ptr %i.d, align 8, !alias.scope !170, !nonnull !10, !noundef !10
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.w
  store i8 %.sroa.01.0.copyload.1.i, ptr %i.ab, align 1, !noalias !172
  %i.ac = add i64 %i.w, 1
  store i64 %i.ac, ptr %i.c, align 8, !alias.scope !170
  tail call void @llvm.experimental.noalias.scope.decl(metadata !173)
  %i.ad = load i64, ptr %i.e, align 8, !range !11, !alias.scope !171, !noundef !10
  %i.ae = icmp eq i64 %i.z, %i.ad
  br i1 %i.ae, label %bb.g, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueE8push_mutBL_.exit.1.i

bb.g:                                             ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindE8push_mutBL_.exit.1.i
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #42, !noalias !174
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueE8push_mutBL_.exit.1.i

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueE8push_mutBL_.exit.1.i: ; preds = %bb.g, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindE8push_mutBL_.exit.1.i
  %i.af = load ptr, ptr %i.g, align 8, !alias.scope !171, !nonnull !10, !noundef !10
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %i.af, i64 %i.z ; 2 uses
  store i8 %.sroa.53.0.copyload.1.i, ptr %i.ag, align 8, !noalias !175
  %.sroa.45.0..sroa_idx.1.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.45.0..sroa_idx.1.i, ptr noundef nonnull readonly align 1 dereferenceable(31) %i.v, i64 31, i1 false), !noalias !157
  %i.ah = add i64 %i.z, 1                         ; 2 uses
  store i64 %i.ah, ptr %i.f, align 8, !alias.scope !171
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %.sroa.01.0.copyload.2.i = load i8, ptr %i.ai, align 8, !alias.scope !176, !noalias !158
  %.sroa.53.0..sroa_idx.2.i = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %.sroa.53.0.copyload.2.i = load i8, ptr %.sroa.53.0..sroa_idx.2.i, align 8, !alias.scope !176, !noalias !158 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 89
  %.not.2.i = icmp eq i8 %.sroa.53.0.copyload.2.i, -1
  br i1 %.not.2.i, label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtNtB7_5error7context11ContextKindNtB13_12ContextValueE16extend_uncheckedATB11_B1B_Ej3_EB7_.exit, label %bb.h

bb.h:                                             ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueE8push_mutBL_.exit.1.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !177)
  %i.ak = load i64, ptr %i.c, align 8, !alias.scope !178, !noundef !10 ; 3 uses
  %i.al = load i64, ptr %i.b, align 8, !range !11, !alias.scope !178, !noundef !10
  %i.am = icmp eq i64 %i.ak, %i.al
  br i1 %i.am, label %bb.i, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindE8push_mutBL_.exit.2.i

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b) #42, !noalias !162
  %.pre11.i = load i64, ptr %i.f, align 8, !alias.scope !179
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindE8push_mutBL_.exit.2.i

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindE8push_mutBL_.exit.2.i: ; preds = %bb.i, %bb.h
  %i.an = phi i64 [ %.pre11.i, %bb.i ], [ %i.ah, %bb.h ] ; 3 uses
  %i.ao = load ptr, ptr %i.d, align 8, !alias.scope !178, !nonnull !10, !noundef !10
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ak
  store i8 %.sroa.01.0.copyload.2.i, ptr %i.ap, align 1, !noalias !180
  %i.aq = add i64 %i.ak, 1
  store i64 %i.aq, ptr %i.c, align 8, !alias.scope !178
  tail call void @llvm.experimental.noalias.scope.decl(metadata !181)
  %i.ar = load i64, ptr %i.e, align 8, !range !11, !alias.scope !179, !noundef !10
  %i.as = icmp eq i64 %i.an, %i.ar
  br i1 %i.as, label %bb.j, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueE8push_mutBL_.exit.2.i

bb.j:                                             ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindE8push_mutBL_.exit.2.i
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #42, !noalias !182
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueE8push_mutBL_.exit.2.i

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueE8push_mutBL_.exit.2.i: ; preds = %bb.j, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context11ContextKindE8push_mutBL_.exit.2.i
  %i.at = load ptr, ptr %i.g, align 8, !alias.scope !179, !nonnull !10, !noundef !10
  %i.au = getelementptr inbounds nuw [32 x i8], ptr %i.at, i64 %i.an ; 2 uses
  store i8 %.sroa.53.0.copyload.2.i, ptr %i.au, align 8, !noalias !183
  %.sroa.45.0..sroa_idx.2.i = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.45.0..sroa_idx.2.i, ptr noundef nonnull readonly align 1 dereferenceable(31) %i.aj, i64 31, i1 false), !noalias !157
  %i.av = add i64 %i.an, 1
  store i64 %i.av, ptr %i.f, align 8, !alias.scope !179
  br label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtNtB7_5error7context11ContextKindNtB13_12ContextValueE16extend_uncheckedATB11_B1B_Ej3_EB7_.exit

bb.k:                                             ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueE8push_mutBL_.exit.i, %bb.a
  %i.aw = phi i64 [ 80, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueE8push_mutBL_.exit.i ], [ 40, %bb.a ]
  %.lcssa.i = phi i64 [ 2, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueE8push_mutBL_.exit.i ], [ 1, %bb.a ] ; 2 uses
  store i64 %.lcssa.i, ptr %i.a, align 8, !noalias !158
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.aw
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %bb.k
  %.sroa.0.03.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.k ], [ %i.az, %bb.l ] ; 2 uses
  %i.ay = getelementptr inbounds nuw [40 x i8], ptr %i.ax, i64 %.sroa.0.03.i.i.i.i.i.i.i.i
  %i.az = add nuw nsw i64 %.sroa.0.03.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueEBH_(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.ba) #43, !noalias !158
  %i.bb = xor i64 %i.az, %.lcssa.i
  %i.bc = icmp eq i64 %i.bb, 3
  br i1 %i.bc, label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtNtB7_5error7context11ContextKindNtB13_12ContextValueE16extend_uncheckedATB11_B1B_Ej3_EB7_.exit, label %bb.l

_RINvMNtNtCsfu0rQaTkGUu_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtNtB7_5error7context11ContextKindNtB13_12ContextValueE16extend_uncheckedATB11_B1B_Ej3_EB7_.exit: ; preds = %bb.l, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueE8push_mutBL_.exit.1.i, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder5error7context12ContextValueE8push_mutBL_.exit.2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !158
  ret ptr %0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB3_7Command11subcommandsBP_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1r_5slice4iter4IterBP_ENvMs3_B3_BP_22__copy_subtree_for_helpEEB7_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(712) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dead_on_return dereferenceable(712) %1, ptr nofree noundef nonnull readonly captures(address, read_provenance) %2, ptr nofree noundef nonnull readnone captures(address) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [712 x i8], align 8               ; 7 uses
  %i.c = alloca [712 x i8], align 8               ; 54 uses
  %i.d = icmp eq ptr %2, %3
  br i1 %i.d, label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandENvMs3_B1o_B1m_22__copy_subtree_for_helpENtNtNtB9_6traits8iterator8Iterator4nextB1s_.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 560
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 568
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 576
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 696
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 296
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 592
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 608
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 624
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 320
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 344
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 368
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 392
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 416
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 440
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 464
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 488
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 512
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 536
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 700 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 704 ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  %.sroa.542.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  %.sroa.531.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 640
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 656
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 672
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 708
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 688
  %5 = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 232
  %.sroa.556.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 320 ; 2 uses
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 328 ; 2 uses
  %.sroa.812.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.415.sroa.4.0..sroa.415.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.7.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx3.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 184
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB2_7Command19subcommand_internal.exit
  %.sroa.0.027 = phi ptr [ %2, %.lr.ph ], [ %i.an, %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB2_7Command19subcommand_internal.exit ] ; 8 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.027, i64 712 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !212)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !213), !noalias !214
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !215
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.027, i64 560
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !216, !noalias !214, !nonnull !10, !noundef !10
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.027, i64 568
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !216, !noalias !214, !noundef !10
  store ptr %i.ap, ptr %i.e, align 8, !alias.scope !217, !noalias !218
  store i64 %i.ar, ptr %i.f, align 8, !alias.scope !217, !noalias !218
  store ptr null, ptr %i.g, align 8, !alias.scope !217, !noalias !218
  store i32 -1, ptr %i.h, align 8, !alias.scope !217, !noalias !218
  store i64 -1, ptr %i.i, align 8, !alias.scope !217, !noalias !218
  store i64 -1, ptr %i.j, align 8, !alias.scope !217, !noalias !218
  store ptr null, ptr %i.k, align 8, !alias.scope !217, !noalias !218
  store ptr null, ptr %i.l, align 8, !alias.scope !217, !noalias !218
  store ptr null, ptr %i.m, align 8, !alias.scope !217, !noalias !218
  store i64 -1, ptr %i.n, align 8, !alias.scope !217, !noalias !218
  store i64 -1, ptr %i.o, align 8, !alias.scope !217, !noalias !218
  store i64 -1, ptr %i.p, align 8, !alias.scope !217, !noalias !218
  store i64 -1, ptr %i.q, align 8, !alias.scope !217, !noalias !218
  store i64 -1, ptr %i.r, align 8, !alias.scope !217, !noalias !218
  store i64 -1, ptr %i.s, align 8, !alias.scope !217, !noalias !218
  store i64 0, ptr %i.t, align 8, !alias.scope !217, !noalias !218
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !217, !noalias !218
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !217, !noalias !218
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i, align 8, !alias.scope !217, !noalias !218
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !217, !noalias !218
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i, align 8, !alias.scope !217, !noalias !218
  store i64 0, ptr %.sroa.528.0..sroa_idx.i, align 8, !alias.scope !217, !noalias !218
  store i64 -1, ptr %i.u, align 8, !alias.scope !217, !noalias !218
  store i64 -1, ptr %i.v, align 8, !alias.scope !217, !noalias !218
  store i64 -1, ptr %i.w, align 8, !alias.scope !217, !noalias !218
  store i64 0, ptr %i.c, align 8, !alias.scope !217, !noalias !218
  store i64 -1, ptr %i.x, align 8, !alias.scope !217, !noalias !218
  store i32 0, ptr %i.y, align 4, !alias.scope !217, !noalias !218
  store i32 0, ptr %i.z, align 8, !alias.scope !217, !noalias !218
  store i64 0, ptr %4, align 8, !alias.scope !217, !noalias !218
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i, align 8, !alias.scope !217, !noalias !218
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !217, !noalias !218
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !217, !noalias !218
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !217, !noalias !218
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i, align 8, !alias.scope !217, !noalias !218
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !217, !noalias !218
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i, align 8, !alias.scope !217, !noalias !218
  store i64 0, ptr %.sroa.534.0..sroa_idx.i, align 8, !alias.scope !217, !noalias !218
  store ptr null, ptr %i.aa, align 8, !alias.scope !217, !noalias !218
  store i64 1, ptr %i.ab, align 8, !alias.scope !217, !noalias !218
  store i64 0, ptr %i.ac, align 8, !alias.scope !217, !noalias !218
  store ptr null, ptr %i.ad, align 8, !alias.scope !217, !noalias !218
  store ptr null, ptr %i.ae, align 8, !alias.scope !217, !noalias !218
  store i64 -1, ptr %i.af, align 8, !alias.scope !217, !noalias !218
  store i8 0, ptr %i.ag, align 4, !alias.scope !217, !noalias !218
  store ptr null, ptr %i.ah, align 8, !alias.scope !217, !noalias !218
  store i64 0, ptr %5, align 8, !alias.scope !217, !noalias !218
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i, align 8, !alias.scope !217, !noalias !218
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !217, !noalias !218
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !217, !noalias !218
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !217, !noalias !218
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.027, i64 700
  %i.at = load i32, ptr %i.as, align 4, !alias.scope !216, !noalias !214, !noundef !10
  %i.au = and i32 %i.at, 8388608
  %.not.i.i = icmp eq i32 %i.au, 0
  br i1 %.not.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.027, i64 704
  %i.aw = load i32, ptr %i.av, align 8, !alias.scope !216, !noalias !214, !noundef !10
  %i.ax = and i32 %i.aw, 8388608
  %.not1.i.i = icmp eq i32 %i.ax, 0
  br i1 %.not1.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %storemerge = phi i32 [ 11010048, %bb.d ], [ 2621440, %bb.c ]
  store i32 %storemerge, ptr %i.y, align 4, !noalias !218
  store i32 2621440, ptr %i.z, align 8, !noalias !218
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0.027, i64 184
  %i.az = load ptr, ptr %i.ay, align 8, !alias.scope !216, !noalias !214, !nonnull !10, !noundef !10 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.027, i64 192
  %i.bb = load i64, ptr %i.ba, align 8, !alias.scope !216, !noalias !214, !noundef !10
  %i.bc = getelementptr inbounds nuw [712 x i8], ptr %i.az, i64 %i.bb
  call fastcc void @_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB3_7Command11subcommandsBP_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1r_5slice4iter4IterBP_ENvMs3_B3_BP_22__copy_subtree_for_helpEEB7_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(712) %i.b, ptr noalias nofree noundef align 8 captures(address) dereferenceable(712) %i.c, ptr noundef nonnull %i.az, ptr noundef %i.bc) #43, !inline_history !194
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.027, i64 320 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !range !12, !alias.scope !216, !noalias !214, !noundef !10
  %.not2.i.i = icmp eq i64 %i.be, -1
  br i1 %.not2.i.i, label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandENvMs3_B1o_B1m_22__copy_subtree_for_helpENtNtNtB9_6traits8iterator8Iterator4nextB1s_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.69.0.copyload = load ptr, ptr %.sroa.69.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !218
  call void @_RNvXs4_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bd) #43, !noalias !219, !inline_history !194
  %.sroa.014.0.copyload = load i64, ptr %i.a, align 8, !noalias !218
  %.sroa.415.sroa.0.0.copyload = load ptr, ptr %.sroa.415.0..sroa_idx, align 8, !noalias !218
  %.sroa.415.sroa.4.0.copyload = load i64, ptr %.sroa.415.sroa.4.0..sroa.415.0..sroa_idx.sroa_idx, align 8, !noalias !218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !218
  %.sroa.4.0.copyload.off = add i64 %.sroa.4.0.copyload, -1
  %switch = icmp ult i64 %.sroa.4.0.copyload.off, -2
  br i1 %switch, label %bb.g, label %_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command5aboutNtNtB8_10styled_str9StyledStrEBa_.exit

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.69.0.copyload) ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.69.0.copyload, i64 noundef %.sroa.4.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !220
  br label %_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command5aboutNtNtB8_10styled_str9StyledStrEBa_.exit

_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command5aboutNtNtB8_10styled_str9StyledStrEBa_.exit: ; preds = %bb.f, %bb.g
  store i64 %.sroa.014.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  store ptr %.sroa.415.sroa.0.0.copyload, ptr %.sroa.69.0..sroa_idx, align 8
  store i64 %.sroa.415.sroa.4.0.copyload, ptr %.sroa.812.0..sroa_idx, align 8
  br label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandENvMs3_B1o_B1m_22__copy_subtree_for_helpENtNtNtB9_6traits8iterator8Iterator4nextB1s_.exit

_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandENvMs3_B1o_B1m_22__copy_subtree_for_helpENtNtNtB9_6traits8iterator8Iterator4nextB1s_.exit: ; preds = %_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command5aboutNtNtB8_10styled_str9StyledStrEBa_.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !215
  %.sroa.01.0.copyload2 = load i64, ptr %i.b, align 8 ; 3 uses
  %.sroa.7.sroa.0.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx3, align 8 ; 2 uses
  %.not = icmp eq i64 %.sroa.01.0.copyload2, 2
  br i1 %.not, label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandENvMs3_B1o_B1m_22__copy_subtree_for_helpENtNtNtB9_6traits8iterator8Iterator4nextB1s_.exit.thread, label %bb.h

bb.h:                                             ; preds = %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandENvMs3_B1o_B1m_22__copy_subtree_for_helpENtNtNtB9_6traits8iterator8Iterator4nextB1s_.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !221)
  %i.bf = load i64, ptr %i.ai, align 8, !range !13, !alias.scope !221, !noundef !10
  %i.bg = trunc nuw i64 %i.bf to i1
  br i1 %i.bg, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionjE18get_or_insert_withNCNvB2_13get_or_insert0ECsfu0rQaTkGUu_12clap_builder.exit.i, label %bb.i

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionjE18get_or_insert_withNCNvB2_13get_or_insert0ECsfu0rQaTkGUu_12clap_builder.exit.i: ; preds = %bb.h
  %i.bh = load i64, ptr %i.aj, align 8, !alias.scope !221, !noundef !10 ; 2 uses
  %i.bi = trunc nuw i64 %.sroa.01.0.copyload2 to i1
  %spec.select = select i1 %i.bi, i64 %.sroa.7.sroa.0.0.copyload, i64 %i.bh
  %i.bj = add i64 %i.bh, 1
  store i64 %i.bj, ptr %i.aj, align 8, !alias.scope !221
  br label %bb.i

bb.i:                                             ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionjE18get_or_insert_withNCNvB2_13get_or_insert0ECsfu0rQaTkGUu_12clap_builder.exit.i, %bb.h
  %.sroa.6.0 = phi i64 [ %spec.select, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionjE18get_or_insert_withNCNvB2_13get_or_insert0ECsfu0rQaTkGUu_12clap_builder.exit.i ], [ %.sroa.7.sroa.0.0.copyload, %bb.h ]
  %.sroa.05.0 = phi i64 [ 1, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionjE18get_or_insert_withNCNvB2_13get_or_insert0ECsfu0rQaTkGUu_12clap_builder.exit.i ], [ %.sroa.01.0.copyload2, %bb.h ]
  %i.bk = load i64, ptr %i.al, align 8, !alias.scope !222, !noundef !10 ; 3 uses
  %i.bl = load i64, ptr %i.ak, align 8, !range !11, !alias.scope !222, !noundef !10
  %i.bm = icmp eq i64 %i.bk, %i.bl
  br i1 %i.bm, label %bb.j, label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB2_7Command19subcommand_internal.exit

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak) #42, !noalias !223
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB2_7Command19subcommand_internal.exit

_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB2_7Command19subcommand_internal.exit: ; preds = %bb.i, %bb.j
  %i.bn = load ptr, ptr %i.am, align 8, !alias.scope !222, !nonnull !10, !noundef !10
  %i.bo = getelementptr inbounds nuw [712 x i8], ptr %i.bn, i64 %i.bk ; 3 uses
  store i64 %.sroa.05.0, ptr %i.bo, align 8, !noalias !224
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i64 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !224
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(696) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(696) %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx3.sroa_idx, i64 696, i1 false)
  %i.bp = add i64 %i.bk, 1
  store i64 %i.bp, ptr %i.al, align 8, !alias.scope !222
  %i.bq = icmp eq ptr %i.an, %3
  br i1 %i.bq, label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandENvMs3_B1o_B1m_22__copy_subtree_for_helpENtNtNtB9_6traits8iterator8Iterator4nextB1s_.exit.thread, label %bb.b

_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandENvMs3_B1o_B1m_22__copy_subtree_for_helpENtNtNtB9_6traits8iterator8Iterator4nextB1s_.exit.thread: ; preds = %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandENvMs3_B1o_B1m_22__copy_subtree_for_helpENtNtNtB9_6traits8iterator8Iterator4nextB1s_.exit, %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB2_7Command19subcommand_internal.exit, %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef nonnull align 8 dereferenceable(712) %1, i64 712, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_RINvMNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11arg_matchesNtB3_10ArgMatches7get_onehEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call fastcc void @_RINvMs0_NtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_onehEBc_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #43
  tail call void @llvm.experimental.noalias.scope.decl(metadata !228)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %1, ptr %i.c, align 8, !noalias !229
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %2, ptr %i.e, align 8, !noalias !229
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !229
  %i.f = load i64, ptr %i.d, align 8, !range !14, !alias.scope !228, !noundef !10
  %.not.i = icmp eq i64 %i.f, 2
  br i1 %.not.i, label %_RINvMNtNtCsfu0rQaTkGUu_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsj6eKBz9Db1c_4core6option6OptionRhEEB7_.exit, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.d, i64 40, i1 false), !noalias !230
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !229
  store ptr %i.c, ptr %i.a, align 8, !noalias !229
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtReNtB6_7Display3fmtCsfu0rQaTkGUu_12clap_builder, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !229
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.g, align 8, !noalias !229
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs0_NtNtCsfu0rQaTkGUu_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !229
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #44, !noalias !228
  unreachable

_RINvMNtNtCsfu0rQaTkGUu_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsj6eKBz9Db1c_4core6option6OptionRhEEB7_.exit: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !228, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret ptr %i.i
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command5aboutReEBa_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(712) initializes((0, 712)) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dead_on_return dereferenceable(712) initializes((336, 344)) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.5 = alloca [16 x i8], align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvXs1_NtCsj6eKBz9Db1c_4core7convertReINtB5_4IntoNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrE4intoBR_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a) #45
  %i.b = load i64, ptr %i.a, align 8, !range !12, !noundef !10 ; 2 uses
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, i64 16, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 320 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !237)
  %i.e = load i64, ptr %i.d, align 8, !range !12, !alias.scope !237, !noundef !10 ; 3 uses
  %i.f = icmp eq i64 %i.e, -1
  br i1 %i.f, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB13_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !238)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !239)
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB13_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 328
  %.val1.i.i.i = load ptr, ptr %i.h, align 8, !alias.scope !240, !nonnull !10, !noundef !10
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !240
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB13_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB13_.exit: ; preds = %bb.c, %bb.d, %bb.e
  store i64 %i.b, ptr %i.d, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %1, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef nonnull align 8 dereferenceable(712) %1, i64 712, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMs0_NtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_onehEBc_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
end_hunk_0
begin_hunk_1_@_RNvMs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg18stylize_arg_suffix:bb.a
  br label %bb.x

_RNvMs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg14render_arg_val.exit: ; preds = %bb.s, %bb.t, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsfu0rQaTkGUu_12clap_builder.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !5240
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.1.i, i64 noundef %.idx.i.pre-phi, i64 noundef range(i64 1, -9223372036854775807) 8) #43, !noalias !5263
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5241
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.o, ptr %i.i, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtCscy4Zx2DW6cp_7anstyle5style5StyleNtB6_7Display3fmtCsfu0rQaTkGUu_12clap_builder, ptr %.sroa.440.0..sroa_idx, align 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.j, ptr %i.el, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr @_RNvXsq_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.444.0..sroa_idx, align 8
  %i.em = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @101, ptr noundef nonnull @75, ptr noundef nonnull %i.i) #43 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !5264)
  %.val.i107 = load i64, ptr %i.j, align 8, !range !11, !alias.scope !5264, !noundef !10 ; 2 uses
  %i.en = icmp eq i64 %.val.i107, 0
  br i1 %i.en, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %_RNvMs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg14render_arg_val.exit
  %i.eo = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.val1.i = load ptr, ptr %i.eo, align 8, !alias.scope !5264, !nonnull !10, !noundef !10
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i107, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !5264
  br label %bb.ag

bb.ad:                                            ; preds = %bb.a
  br i1 %or.cond103, label %.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 596
  %i.eq = load i8, ptr %i.ep, align 4, !range !52, !noundef !10
  %i.er = icmp eq i8 %i.eq, 4
  br i1 %i.er, label %bb.af, label %.thread112

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.o, ptr %i.h, align 8
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtCscy4Zx2DW6cp_7anstyle5style5StyleNtB6_7Display3fmtCsfu0rQaTkGUu_12clap_builder, ptr %.sroa.461.0..sroa_idx, align 8
  %i.es = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @101, ptr noundef nonnull @197, ptr noundef nonnull %i.h) #43 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %.thread112

bb.ag:                                            ; preds = %bb.ac, %_RNvMs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg14render_arg_val.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br i1 %.sroa.03.0110, label %bb.ah, label %.thread112

.thread112:                                       ; preds = %bb.ae, %bb.af, %bb.ah, %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  ret void

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.o, ptr %i.g, align 8
  %.sroa.477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtCscy4Zx2DW6cp_7anstyle5style5StyleNtB6_7Display3fmtCsfu0rQaTkGUu_12clap_builder, ptr %.sroa.477.0..sroa_idx, align 8
  %i.et = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @101, ptr noundef nonnull @198, ptr noundef nonnull %i.g) #43 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %.thread112
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg8stylized(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(600) %1, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(126) %2, i8 noundef range(i8 0, 3) %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 10 uses
  %i.g = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 42
  store ptr %i.h, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 0, ptr %i.f, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 4 uses
  store i64 0, ptr %.sroa.57.0..sroa_idx, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 552
  %i.j = load ptr, ptr %i.i, align 8, !noundef !10 ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 560
  %i.l = load i64, ptr %i.k, align 8, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.j, ptr %i.e, align 8, !captures !21
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.l, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.g, ptr %i.d, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtCscy4Zx2DW6cp_7anstyle5style5StyleNtB6_7Display3fmtCsfu0rQaTkGUu_12clap_builder, ptr %.sroa.411.0..sroa_idx, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.e, ptr %i.n, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtReNtB6_7Display3fmtCsfu0rQaTkGUu_12clap_builder, ptr %.sroa.415.0..sroa_idx, align 8
  %i.o = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @101, ptr noundef nonnull @74, ptr noundef nonnull %i.d) #43 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 584
  %i.q = load i32, ptr %i.p, align 8, !range !44, !noundef !10 ; 2 uses
  %.not47 = icmp eq i32 %i.q, -1
  br i1 %.not47, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %i.q, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.g, ptr %i.b, align 8
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtCscy4Zx2DW6cp_7anstyle5style5StyleNtB6_7Display3fmtCsfu0rQaTkGUu_12clap_builder, ptr %.sroa.430.0..sroa_idx, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.r, align 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXsk_NtCsj6eKBz9Db1c_4core3fmtcNtB5_7Display3fmt, ptr %.sroa.434.0..sroa_idx, align 8
  %i.s = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @101, ptr noundef nonnull @73, ptr noundef nonnull %i.b) #43 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg18stylize_arg_suffix(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(600) %1, ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(126) %2, i8 noundef %3) #43
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.t, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val48 = load i64, ptr %i.u, align 8, !noundef !10 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5275)
  call void @llvm.experimental.noalias.scope.decl(metadata !5276)
  %i.v = load i64, ptr %.sroa.57.0..sroa_idx, align 8, !alias.scope !5277, !noundef !10 ; 5 uses
  %i.w = load i64, ptr %i.f, align 8, !range !11, !alias.scope !5277, !noundef !10
  %i.x = sub i64 %i.w, %i.v
  %i.y = icmp ugt i64 %.val48, %i.x
  br i1 %i.y, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.i, !prof !18

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i: ; preds = %bb.e
  call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %i.v, i64 noundef %.val48, i64 noundef 1, i64 noundef 1) #43
  %i.z = load i64, ptr %.sroa.57.0..sroa_idx, align 8, !alias.scope !5278, !noundef !10 ; 2 uses
  %i.aa = icmp sgt i64 %i.z, -1
  call void @llvm.assume(i1 %i.aa)
  br label %bb.f

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.i: ; preds = %bb.e
  %i.ab = icmp sgt i64 %i.v, -1
  call void @llvm.assume(i1 %i.ab)
  %.not.i.i = icmp eq i64 %.val48, 0
  br i1 %.not.i.i, label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr11push_styled.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.i, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i
  %i.ac = phi i64 [ %i.z, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.thread.i.i ], [ %i.v, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.i ] ; 2 uses
  %i.ad = load ptr, ptr %.sroa.46.0..sroa_idx, align 8, !alias.scope !5278, !nonnull !10, !noundef !10
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ac
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ae, ptr nonnull readonly align 1 %.val, i64 %.val48, i1 false), !noalias !5278
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr11push_styled.exit

_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr11push_styled.exit: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.i, %bb.f
  %i.af = phi i64 [ %i.ac, %bb.f ], [ %i.v, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsfu0rQaTkGUu_12clap_builder.exit.i.i ]
  %i.ag = add i64 %i.af, %.val48
  store i64 %i.ag, ptr %.sroa.57.0..sroa_idx, align 8, !alias.scope !5278
  call void @llvm.experimental.noalias.scope.decl(metadata !5279)
  call void @llvm.experimental.noalias.scope.decl(metadata !5280)
  %.val.i.i = load i64, ptr %i.a, align 8, !range !11, !alias.scope !5281, !noundef !10 ; 2 uses
  %i.ah = icmp eq i64 %.val.i.i, 0
  br i1 %i.ah, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEBH_.exit, label %bb.g

bb.g:                                             ; preds = %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr11push_styled.exit
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !5281
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEBH_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEBH_.exit: ; preds = %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr11push_styled.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvMs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command11__build_self(ptr noalias nofree noundef align 8 dereferenceable(712) %0, i1 noundef zeroext %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [600 x i8], align 8               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [712 x i8], align 8               ; 10 uses
  %i.j = alloca [600 x i8], align 8               ; 55 uses
  %i.k = alloca [600 x i8], align 8               ; 6 uses
  %i.l = alloca [712 x i8], align 8               ; 54 uses
  %i.m = alloca [712 x i8], align 8               ; 54 uses
  %i.n = alloca [712 x i8], align 8               ; 7 uses
  %i.o = alloca [712 x i8], align 8               ; 54 uses
  %i.p = alloca [712 x i8], align 8               ; 5 uses
  %i.q = alloca [712 x i8], align 8               ; 4 uses
  %.sroa.12.i = alloca [16 x i8], align 8         ; 4 uses
  %.sroa.14.i = alloca [16 x i8], align 8         ; 4 uses
  %.sroa.16.i = alloca [16 x i8], align 8         ; 4 uses
  %.sroa.18.i = alloca [16 x i8], align 8         ; 4 uses
  %.sroa.20.i = alloca [16 x i8], align 8         ; 4 uses
  %.sroa.22.i = alloca [16 x i8], align 8         ; 4 uses
  %.sroa.24.i = alloca [16 x i8], align 8         ; 4 uses
  %.sroa.29.i = alloca [16 x i8], align 8         ; 4 uses
  %.sroa.31.i = alloca [16 x i8], align 8         ; 4 uses
  %.sroa.36.i = alloca [16 x i8], align 8         ; 4 uses
  %.sroa.38.i = alloca [16 x i8], align 8         ; 4 uses
  %.sroa.40.i = alloca [16 x i8], align 8         ; 4 uses
  %.sroa.42.i = alloca [16 x i8], align 8         ; 4 uses
  %i.r = alloca [96 x i8], align 8                ; 13 uses
  %i.s = alloca [712 x i8], align 8               ; 4 uses
  %i.t = alloca [712 x i8], align 8               ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 700 ; 14 uses
  %i.v = load i32, ptr %i.u, align 4, !noundef !10 ; 2 uses
  %i.w = and i32 %i.v, 1073741824
  %.not = icmp eq i32 %i.w, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 3 uses
  %i.y = load ptr, ptr %i.x, align 8, !noundef !10 ; 2 uses
  store ptr null, ptr %i.x, align 8
  %.not103 = icmp eq ptr %i.y, null
  br i1 %.not103, label %bb.e, label %bb.d

bb.c:                                             ; preds = %._crit_edge170, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.s, ptr noundef nonnull align 8 dereferenceable(712) %0, i64 712, i1 false)
  store i64 0, ptr %0, align 8
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %.sroa.529.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 -1, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.8.sroa.4.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.sroa.4.0..sroa.8.0..sroa_idx.sroa_idx, align 8
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.9.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.9.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx, align 8
  %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.sroa.10.sroa.4.0..sroa.10.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.10.sroa.4.0..sroa.10.0..sroa_idx.sroa_idx, align 8
  %.sroa.10.sroa.5.0..sroa.10.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.sroa.11.sroa.4.0..sroa.11.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.sroa.5.0..sroa.10.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.sroa.4.0..sroa.11.0..sroa_idx.sroa_idx, align 8
  %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.sroa.11.sroa.6.sroa.4.0..sroa.11.sroa.6.0..sroa.11.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.sroa.6.sroa.4.0..sroa.11.sroa.6.0..sroa.11.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.11.sroa.6.sroa.5.0..sroa.11.sroa.6.0..sroa.11.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.sroa.12.sroa.4.0..sroa.12.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.sroa.6.sroa.5.0..sroa.11.sroa.6.0..sroa.11.0..sroa_idx.sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.12.sroa.4.0..sroa.12.0..sroa_idx.sroa_idx, align 8
  %.sroa.12.sroa.5.0..sroa.12.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.sroa.13.sroa.4.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 208
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.sroa.5.0..sroa.12.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.sroa.4.0..sroa.13.0..sroa_idx.sroa_idx, align 8
  %.sroa.13.sroa.5.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  %.sroa.14.sroa.4.0..sroa.14.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 232
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.sroa.5.0..sroa.13.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.14.sroa.4.0..sroa.14.0..sroa_idx.sroa_idx, align 8
  %.sroa.14.sroa.5.0..sroa.14.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 240
  %.sroa.14.sroa.6.sroa.4.0..sroa.14.sroa.6.0..sroa.14.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 256
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.sroa.5.0..sroa.14.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.14.sroa.6.sroa.4.0..sroa.14.sroa.6.0..sroa.14.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.14.sroa.6.sroa.5.0..sroa.14.sroa.6.0..sroa.14.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 0, ptr %.sroa.14.sroa.6.sroa.5.0..sroa.14.sroa.6.0..sroa.14.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i64 -1, ptr %.sroa.15.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 -1, ptr %.sroa.16.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i64 -1, ptr %.sroa.17.0..sroa_idx, align 8
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 344
  store i64 -1, ptr %.sroa.18.0..sroa_idx, align 8
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 368
  store i64 -1, ptr %.sroa.19.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 392
  store i64 -1, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 416
  store i64 -1, ptr %.sroa.21.0..sroa_idx, align 8
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 440
  store i64 -1, ptr %.sroa.22.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 464
  store i64 -1, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 488
  store i64 -1, ptr %.sroa.24.0..sroa_idx, align 8
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 512
  store i64 -1, ptr %.sroa.25.0..sroa_idx, align 8
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 536
  store i64 -1, ptr %.sroa.26.0..sroa_idx, align 8
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 560
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.27.0..sroa_idx, align 8
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 568
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 592
  store ptr null, ptr %.sroa.31.0..sroa_idx, align 8
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 608
  store ptr null, ptr %.sroa.33.0..sroa_idx, align 8
  %.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 624
  store ptr null, ptr %.sroa.35.0..sroa_idx, align 8
  %.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 640
  store ptr null, ptr %.sroa.37.0..sroa_idx, align 8
  %.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 656
  store ptr null, ptr %.sroa.39.0..sroa_idx, align 8
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 672
  store ptr null, ptr %.sroa.41.0..sroa_idx, align 8
  store ptr null, ptr %i.x, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 696
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.28.0..sroa_idx, i8 0, i64 16, i1 false)
  store i32 -1, ptr %.sroa.44.0..sroa_idx, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.u, i8 0, i64 9, i1 false)
  call void %i.y(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %i.t, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.s) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandEBH_(ptr noalias nofree noundef align 8 dereferenceable(712) %0) #43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef nonnull align 8 dereferenceable(712) %i.t, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %.pre = load i32, ptr %i.u, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %i.z = phi i32 [ %i.v, %bb.b ], [ %.pre, %bb.d ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 7 uses
  %i.ab = load i32, ptr %i.aa, align 8, !noundef !10
  %i.ac = or i32 %i.ab, %i.z                      ; 3 uses
  %i.ad = and i32 %i.ac, 2048
  %or.cond151 = icmp eq i32 %i.ad, 0
  %i.ae = or i32 %i.ac, 2621952
  %spec.select = select i1 %or.cond151, i32 %i.ac, i32 %i.ae ; 2 uses
  %i.af = lshr i32 %spec.select, 1
  %i.ag = and i32 %i.af, 4096
  %storemerge153 = or i32 %spec.select, %i.ag     ; 3 uses
  store i32 %storemerge153, ptr %i.u, align 4
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ai = load i64, ptr %i.ah, align 8, !range !24, !noundef !10
  %.not108 = icmp eq i64 %i.ai, -1
  br i1 %.not108, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.aj = phi i32 [ %i.an, %bb.g ], [ %storemerge153, %bb.e ]
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 7 uses
  %i.al = load i64, ptr %i.ak, align 8, !noundef !10 ; 4 uses
  %i.am = icmp ult i64 %i.al, 12954174209065697
  call void @llvm.assume(i1 %i.am)
  %.not109 = icmp eq i64 %i.al, 0
  br i1 %.not109, label %.thread, label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.an = or i32 %storemerge153, 1024             ; 2 uses
  store i32 %i.an, ptr %i.u, align 4
  br label %bb.f

.thread:                                          ; preds = %bb.f
  %i.ao = or i32 %i.aj, 1048576
  store i32 %i.ao, ptr %i.u, align 4
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %.sroa.0.0.copyload.i142 = load i64, ptr %i.ap, align 8, !alias.scope !5449
  %.sroa.4.0..sroa_idx.i143 = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %.sroa.4.0.copyload.i144 = load ptr, ptr %.sroa.4.0..sroa_idx.i143, align 8, !alias.scope !5449, !nonnull !10, !noundef !10
  br label %_RNvMs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command10__propagate.exit

bb.h:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.aq, align 8, !alias.scope !5450
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !5450, !nonnull !10, !noundef !10 ; 3 uses
  store i64 0, ptr %i.aq, align 8, !alias.scope !5450
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !5450
  store i64 0, ptr %i.ak, align 8, !alias.scope !5450
  %.idx.i = mul nuw nsw i64 %i.al, 712
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i, i64 %.idx.i
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h, %.lr.ph.i
  %.sroa.06.011.i = phi ptr [ %i.as, %.lr.ph.i ], [ %.sroa.4.0.copyload.i, %bb.h ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.06.011.i, i64 712 ; 2 uses
  call fastcc void @_RNvMs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command21__propagate_subcommand(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %0, ptr noalias nofree noundef align 8 dereferenceable(712) %.sroa.06.011.i) #43
  %i.at = icmp eq ptr %i.as, %i.ar
  br i1 %i.at, label %_RNvMs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command10__propagate.exit, label %.lr.ph.i

_RNvMs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command10__propagate.exit: ; preds = %.lr.ph.i, %.thread
  %.sroa.4.0.copyload.i148 = phi ptr [ %.sroa.4.0.copyload.i144, %.thread ], [ %.sroa.4.0.copyload.i, %.lr.ph.i ]
  %.sroa.4.0..sroa_idx.i147 = phi ptr [ %.sroa.4.0..sroa_idx.i143, %.thread ], [ %.sroa.4.0..sroa_idx.i, %.lr.ph.i ] ; 4 uses
  %.sroa.0.0.copyload.i146 = phi i64 [ %.sroa.0.0.copyload.i142, %.thread ], [ %.sroa.0.0.copyload.i, %.lr.ph.i ]
  %i.au = phi ptr [ %i.ap, %.thread ], [ %i.aq, %.lr.ph.i ] ; 3 uses
end_hunk_1
begin_hunk_2_@_RNvMs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command11__build_self:bb.a
  %.sroa.42.0..sroa_idx.i58.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i58.i, align 8, !noalias !5503
  %.sroa.53.0..sroa_idx.i59.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx.i59.i, align 8, !noalias !5503
  call void @llvm.experimental.noalias.scope.decl(metadata !5504)
  call void @llvm.experimental.noalias.scope.decl(metadata !5505)
  call fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef 0, i64 noundef 13, i64 noundef 1, i64 noundef 1) #43, !noalias !5506, !inline_history !5326
  %i.el = load i64, ptr %.sroa.53.0..sroa_idx.i59.i, align 8, !alias.scope !5507, !noalias !5503, !noundef !10 ; 3 uses
  %i.em = icmp sgt i64 %i.el, -1
  call void @llvm.assume(i1 %i.em)
  %i.en = load ptr, ptr %.sroa.42.0..sroa_idx.i58.i, align 8, !alias.scope !5507, !noalias !5503, !nonnull !10, !noundef !10 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.el
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.eo, ptr noundef nonnull readonly align 1 dereferenceable(13) @213, i64 13, i1 false), !noalias !5508
  %i.ep = add nuw i64 %i.el, 13
  %.sroa.0570.0.copyload.i = load i64, ptr %i.b, align 8, !noalias !5509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5503
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5510)
  call void @llvm.experimental.noalias.scope.decl(metadata !5511)
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.es = load i64, ptr %i.er, align 8, !alias.scope !5512, !noundef !10 ; 3 uses
  %i.et = load i64, ptr %i.eq, align 8, !range !11, !alias.scope !5512, !noundef !10
  %i.eu = icmp eq i64 %i.es, %i.et
  br i1 %i.eu, label %bb.ae, label %_RNvMs4_NtCsfu0rQaTkGUu_12clap_builder7mkeymapNtB5_7MKeyMap4push.exit62.i

bb.ae:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB13_.exit61.i
  call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.eq) #42, !noalias !5513, !inline_history !5326
  br label %_RNvMs4_NtCsfu0rQaTkGUu_12clap_builder7mkeymapNtB5_7MKeyMap4push.exit62.i

_RNvMs4_NtCsfu0rQaTkGUu_12clap_builder7mkeymapNtB5_7MKeyMap4push.exit62.i: ; preds = %bb.ae, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB13_.exit61.i
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ew = load ptr, ptr %i.ev, align 8, !alias.scope !5512, !nonnull !10, !noundef !10
  %i.ex = getelementptr inbounds nuw [600 x i8], ptr %i.ew, i64 %i.es ; 51 uses
  store i64 0, ptr %i.ex, align 8, !noalias !5512
  %.sroa.0478.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  store i64 0, ptr %.sroa.0478.sroa.5.0..sroa_idx.i, align 8, !noalias !5512
  %.sroa.0478.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 40
  store i64 0, ptr %.sroa.0478.sroa.7.0..sroa_idx.i, align 8, !noalias !5512
  %.sroa.0478.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 56
  store i64 0, ptr %.sroa.0478.sroa.9.0..sroa_idx.i, align 8, !noalias !5512
  %.sroa.0478.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 80
  store i64 -1, ptr %.sroa.0478.sroa.11.0..sroa_idx.i, align 8, !noalias !5512
  %.sroa.0478.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 104
  store i64 0, ptr %.sroa.0478.sroa.13.0..sroa_idx.i, align 8, !noalias !5512
  %.sroa.0478.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0478.sroa.14.0..sroa_idx.i, align 8, !noalias !5512
  %.sroa.0478.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0478.sroa.15.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !5512
  %.sroa.0478.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0478.sroa.16.0..sroa_idx.i, align 8, !noalias !5512
  %.sroa.0478.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0478.sroa.17.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !5512
  %.sroa.0478.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0478.sroa.18.0..sroa_idx.i, align 8, !noalias !5512
  %.sroa.0478.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0478.sroa.19.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !5512
  %.sroa.0478.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0478.sroa.20.0..sroa_idx.i, align 8, !noalias !5512
  %.sroa.0478.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0478.sroa.21.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !5512
  %.sroa.0478.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0478.sroa.22.0..sroa_idx.i, align 8, !noalias !5512
  %.sroa.0478.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0478.sroa.23.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !5512
  %.sroa.0478.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0478.sroa.24.0..sroa_idx.i, align 8, !noalias !5512
  %.sroa.0478.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0478.sroa.25.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !5512
  %.sroa.0478.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0478.sroa.26.0..sroa_idx.i, align 8, !noalias !5512
  %.sroa.0478.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0478.sroa.27.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !5512
  %.sroa.0478.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0478.sroa.28.0..sroa_idx.i, align 8, !noalias !5512
  %.sroa.0478.sroa.29.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 288
  %.sroa.0478.sroa.31.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0478.sroa.29.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !5512
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0478.sroa.31.0..sroa_idx.i, align 8, !noalias !5512
  %.sroa.0478.sroa.32.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0478.sroa.32.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !5512
  %.sroa.0478.sroa.33.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.0478.sroa.33.0..sroa_idx.i, align 8, !noalias !5512
  %.sroa.0478.sroa.34.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0478.sroa.34.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !5512
  %.sroa.0478.sroa.35.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0478.sroa.35.0..sroa_idx.i, align 8, !noalias !5512
  %.sroa.0478.sroa.36.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 360
  %.sroa.0478.sroa.38.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0478.sroa.36.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !5512
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0478.sroa.38.0..sroa_idx.i, align 8, !noalias !5512
  %.sroa.0478.sroa.39.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0478.sroa.39.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !5512
  %.sroa.0478.sroa.40.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0478.sroa.40.0..sroa_idx.i, align 8, !noalias !5512
  %.sroa.0478.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0478.sroa.41.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !5512
  %.sroa.0478.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0478.sroa.42.0..sroa_idx.i, align 8, !noalias !5512
  %.sroa.0478.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 432
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0478.sroa.43.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !5512
  %.sroa.0478.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 448
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0478.sroa.44.0..sroa_idx.i, align 8, !noalias !5512
  %.sroa.0478.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0478.sroa.45.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !5512
  %.sroa.0478.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0478.sroa.46.0..sroa_idx.i, align 8, !noalias !5512
  %.sroa.0478.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 480
  store i64 0, ptr %.sroa.0478.sroa.47.0..sroa_idx.i, align 8, !noalias !5512
  %.sroa.4479.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 488
  store i64 %.sroa.0570.0.copyload.i, ptr %.sroa.4479.0..sroa_idx.i, align 8, !noalias !5512
  %.sroa.5.0..sroa_idx480.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 496
  store ptr %i.en, ptr %.sroa.5.0..sroa_idx480.i, align 8, !noalias !5512
  %.sroa.6481.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 504
  store i64 %i.ep, ptr %.sroa.6481.0..sroa_idx.i, align 8, !noalias !5512
  %.sroa.6481.sroa.4.0..sroa.6481.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 512
  store i64 -1, ptr %.sroa.6481.sroa.4.0..sroa.6481.0..sroa_idx.sroa_idx.i, align 8, !noalias !5512
  %.sroa.6481.sroa.6.0..sroa.6481.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 536
  store ptr @212, ptr %.sroa.6481.sroa.6.0..sroa.6481.0..sroa_idx.sroa_idx.i, align 8, !noalias !5512
  %.sroa.6481.sroa.7.0..sroa.6481.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 544
  store i64 7, ptr %.sroa.6481.sroa.7.0..sroa.6481.0..sroa_idx.sroa_idx.i, align 8, !noalias !5512
  %.sroa.6481.sroa.8.0..sroa.6481.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 552
  store ptr @212, ptr %.sroa.6481.sroa.8.0..sroa.6481.0..sroa_idx.sroa_idx.i, align 8, !noalias !5512
  %.sroa.6481.sroa.9.0..sroa.6481.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 560
  store i64 7, ptr %.sroa.6481.sroa.9.0..sroa.6481.0..sroa_idx.sroa_idx.i, align 8, !noalias !5512
  %.sroa.6481.sroa.10.0..sroa.6481.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 568
  store ptr null, ptr %.sroa.6481.sroa.10.0..sroa.6481.0..sroa_idx.sroa_idx.i, align 8, !noalias !5512
  %.sroa.6481.sroa.12.0..sroa.6481.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 584
  store i32 86, ptr %.sroa.6481.sroa.12.0..sroa.6481.0..sroa_idx.sroa_idx.i, align 8, !noalias !5512
  %.sroa.6481.sroa.13.0..sroa.6481.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 588
  store i32 -1, ptr %.sroa.6481.sroa.13.0..sroa.6481.0..sroa_idx.sroa_idx.i, align 4, !noalias !5512
  %.sroa.6481.sroa.14.0..sroa.6481.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 592
  store i32 0, ptr %.sroa.6481.sroa.14.0..sroa.6481.0..sroa_idx.sroa_idx.i, align 8, !noalias !5512
  %.sroa.6481.sroa.15.0..sroa.6481.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 596
  store i8 8, ptr %.sroa.6481.sroa.15.0..sroa.6481.0..sroa_idx.sroa_idx.i, align 4, !noalias !5512
  %i.ey = add i64 %i.es, 1
  store i64 %i.ey, ptr %i.er, align 8, !alias.scope !5512
  %.pre573.i = load i32, ptr %i.u, align 4, !alias.scope !5451
  %.pre183.pre = load i32, ptr %i.aa, align 8
  br label %bb.af

bb.af:                                            ; preds = %_RNvMs4_NtCsfu0rQaTkGUu_12clap_builder7mkeymapNtB5_7MKeyMap4push.exit62.i, %bb.ad, %bb.aa
  %.pre183 = phi i32 [ %.pre183.pre191, %bb.ad ], [ %.pre183.pre, %_RNvMs4_NtCsfu0rQaTkGUu_12clap_builder7mkeymapNtB5_7MKeyMap4push.exit62.i ], [ %.pre183.pre191, %bb.aa ] ; 3 uses
  %i.ez = phi i32 [ %i.dg, %bb.ad ], [ %.pre573.i, %_RNvMs4_NtCsfu0rQaTkGUu_12clap_builder7mkeymapNtB5_7MKeyMap4push.exit62.i ], [ %i.dg, %bb.aa ] ; 3 uses
  %i.fa = and i32 %i.ez, 1048576                  ; 2 uses
  %.not15.i = icmp eq i32 %i.fa, 0
  br i1 %.not15.i, label %bb.ag, label %_RNvMs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command23__check_help_and_version.exit

bb.ag:                                            ; preds = %bb.af
  %i.fb = and i32 %.pre183, 1048576
  %.not16.i = icmp eq i32 %i.fb, 0
  br i1 %.not16.i, label %bb.ah, label %_RNvMs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command23__check_help_and_version.exit

bb.ah:                                            ; preds = %bb.ag
  br i1 %1, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !5451
  %i.fc = getelementptr inbounds nuw i8, ptr %i.l, i64 560
  store ptr @83, ptr %i.fc, align 8, !alias.scope !5514, !noalias !5451
  %i.fd = getelementptr inbounds nuw i8, ptr %i.l, i64 568
  store i64 4, ptr %i.fd, align 8, !alias.scope !5514, !noalias !5451
  %i.fe = getelementptr inbounds nuw i8, ptr %i.l, i64 576
  store ptr null, ptr %i.fe, align 8, !alias.scope !5514, !noalias !5451
  %i.ff = getelementptr inbounds nuw i8, ptr %i.l, i64 696
  store i32 -1, ptr %i.ff, align 8, !alias.scope !5514, !noalias !5451
  %i.fg = getelementptr inbounds nuw i8, ptr %i.l, i64 272
  store i64 -1, ptr %i.fg, align 8, !alias.scope !5514, !noalias !5451
  %i.fh = getelementptr inbounds nuw i8, ptr %i.l, i64 296
  store i64 -1, ptr %i.fh, align 8, !alias.scope !5514, !noalias !5451
  %i.fi = getelementptr inbounds nuw i8, ptr %i.l, i64 592
  store ptr null, ptr %i.fi, align 8, !alias.scope !5514, !noalias !5451
  %i.fj = getelementptr inbounds nuw i8, ptr %i.l, i64 608
  store ptr null, ptr %i.fj, align 8, !alias.scope !5514, !noalias !5451
  %i.fk = getelementptr inbounds nuw i8, ptr %i.l, i64 624
  store ptr null, ptr %i.fk, align 8, !alias.scope !5514, !noalias !5451
  %i.fl = getelementptr inbounds nuw i8, ptr %i.l, i64 320
  store i64 -1, ptr %i.fl, align 8, !alias.scope !5514, !noalias !5451
  %i.fm = getelementptr inbounds nuw i8, ptr %i.l, i64 344
  store i64 -1, ptr %i.fm, align 8, !alias.scope !5514, !noalias !5451
  %i.fn = getelementptr inbounds nuw i8, ptr %i.l, i64 368
  store i64 -1, ptr %i.fn, align 8, !alias.scope !5514, !noalias !5451
  %i.fo = getelementptr inbounds nuw i8, ptr %i.l, i64 392
  store i64 -1, ptr %i.fo, align 8, !alias.scope !5514, !noalias !5451
  %i.fp = getelementptr inbounds nuw i8, ptr %i.l, i64 416
  store i64 -1, ptr %i.fp, align 8, !alias.scope !5514, !noalias !5451
  %i.fq = getelementptr inbounds nuw i8, ptr %i.l, i64 440
  store i64 -1, ptr %i.fq, align 8, !alias.scope !5514, !noalias !5451
  %i.fr = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  store i64 0, ptr %i.fr, align 8, !alias.scope !5514, !noalias !5451
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !5514, !noalias !5451
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %.sroa.424.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !5514, !noalias !5451
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i.i, align 8, !alias.scope !5514, !noalias !5451
  %.sroa.525.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  %.sroa.427.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !5514, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i.i, align 8, !alias.scope !5514, !noalias !5451
  %.sroa.528.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 120
  store i64 0, ptr %.sroa.528.0..sroa_idx.i.i, align 8, !alias.scope !5514, !noalias !5451
  %i.fs = getelementptr inbounds nuw i8, ptr %i.l, i64 464
  store i64 -1, ptr %i.fs, align 8, !alias.scope !5514, !noalias !5451
  %i.ft = getelementptr inbounds nuw i8, ptr %i.l, i64 488
  store i64 -1, ptr %i.ft, align 8, !alias.scope !5514, !noalias !5451
  %i.fu = getelementptr inbounds nuw i8, ptr %i.l, i64 512
  store i64 -1, ptr %i.fu, align 8, !alias.scope !5514, !noalias !5451
  store i64 0, ptr %i.l, align 8, !alias.scope !5514, !noalias !5451
  %i.fv = getelementptr inbounds nuw i8, ptr %i.l, i64 536
  store i64 -1, ptr %i.fv, align 8, !alias.scope !5514, !noalias !5451
  %i.fw = getelementptr inbounds nuw i8, ptr %i.l, i64 700
  store i32 0, ptr %i.fw, align 4, !alias.scope !5514, !noalias !5451
  %i.fx = getelementptr inbounds nuw i8, ptr %i.l, i64 704
  store i32 0, ptr %i.fx, align 8, !alias.scope !5514, !noalias !5451
  %2 = getelementptr inbounds nuw i8, ptr %i.l, i64 128
  store i64 0, ptr %2, align 8, !alias.scope !5514, !noalias !5451
  %.sroa.441.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i.i, align 8, !alias.scope !5514, !noalias !5451
  %.sroa.542.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !5514, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !5514, !noalias !5451
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 168
  %.sroa.430.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !5514, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i.i, align 8, !alias.scope !5514, !noalias !5451
  %.sroa.531.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 192
  %.sroa.433.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !5514, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i.i, align 8, !alias.scope !5514, !noalias !5451
  %.sroa.534.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 216
  store i64 0, ptr %.sroa.534.0..sroa_idx.i.i, align 8, !alias.scope !5514, !noalias !5451
  %i.fy = getelementptr inbounds nuw i8, ptr %i.l, i64 640
  store ptr null, ptr %i.fy, align 8, !alias.scope !5514, !noalias !5451
  %i.fz = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 1, ptr %i.fz, align 8, !alias.scope !5514, !noalias !5451
  %i.ga = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 0, ptr %i.ga, align 8, !alias.scope !5514, !noalias !5451
  %i.gb = getelementptr inbounds nuw i8, ptr %i.l, i64 656
  store ptr null, ptr %i.gb, align 8, !alias.scope !5514, !noalias !5451
  %i.gc = getelementptr inbounds nuw i8, ptr %i.l, i64 672
  store ptr null, ptr %i.gc, align 8, !alias.scope !5514, !noalias !5451
  %i.gd = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store i64 -1, ptr %i.gd, align 8, !alias.scope !5514, !noalias !5451
  %i.ge = getelementptr inbounds nuw i8, ptr %i.l, i64 708
  store i8 0, ptr %i.ge, align 4, !alias.scope !5514, !noalias !5451
  %i.gf = getelementptr inbounds nuw i8, ptr %i.l, i64 688
  store ptr null, ptr %i.gf, align 8, !alias.scope !5514, !noalias !5451
  %3 = getelementptr inbounds nuw i8, ptr %i.l, i64 224
  store i64 0, ptr %3, align 8, !alias.scope !5514, !noalias !5451
  %.sroa.455.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i.i, align 8, !alias.scope !5514, !noalias !5451
  %.sroa.556.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !5514, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !5514, !noalias !5451
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !5514, !noalias !5451
  call fastcc void @_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command5aboutReEBa_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(712) %i.i, ptr noalias nofree noundef align 8 captures(address) dereferenceable(712) %i.l) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !5451
  %i.gg = getelementptr inbounds nuw i8, ptr %i.j, i64 536
  %i.gh = getelementptr inbounds nuw i8, ptr %i.j, i64 544
  %i.gi = getelementptr inbounds nuw i8, ptr %i.j, i64 488
  store i64 -1, ptr %i.gi, align 8, !alias.scope !5515, !noalias !5451
  %i.gj = getelementptr inbounds nuw i8, ptr %i.j, i64 512
  store i64 -1, ptr %i.gj, align 8, !alias.scope !5515, !noalias !5451
  %i.gk = getelementptr inbounds nuw i8, ptr %i.j, i64 596
  %i.gl = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  store i64 -1, ptr %i.gl, align 8, !alias.scope !5515, !noalias !5451
  %i.gm = getelementptr inbounds nuw i8, ptr %i.j, i64 104
  store i64 0, ptr %i.gm, align 8, !alias.scope !5515, !noalias !5451
  %.sroa.45.0..sroa_idx.i63.i = getelementptr inbounds nuw i8, ptr %i.j, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i63.i, align 8, !alias.scope !5515, !noalias !5451
  %.sroa.56.0..sroa_idx.i64.i = getelementptr inbounds nuw i8, ptr %i.j, i64 120
  %i.gn = getelementptr inbounds nuw i8, ptr %i.j, i64 592
  store i32 0, ptr %i.gn, align 8, !alias.scope !5515, !noalias !5451
  %.sroa.48.0..sroa_idx.i65.i = getelementptr inbounds nuw i8, ptr %i.j, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i64.i, i8 0, i64 16, i1 false), !alias.scope !5515, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.48.0..sroa_idx.i65.i, align 8, !alias.scope !5515, !noalias !5451
  %.sroa.59.0..sroa_idx.i66.i = getelementptr inbounds nuw i8, ptr %i.j, i64 144
  %.sroa.411.0..sroa_idx.i67.i = getelementptr inbounds nuw i8, ptr %i.j, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.0..sroa_idx.i66.i, i8 0, i64 16, i1 false), !alias.scope !5515, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.411.0..sroa_idx.i67.i, align 8, !alias.scope !5515, !noalias !5451
  %.sroa.512.0..sroa_idx.i68.i = getelementptr inbounds nuw i8, ptr %i.j, i64 168
  %.sroa.414.0..sroa_idx.i69.i = getelementptr inbounds nuw i8, ptr %i.j, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx.i68.i, i8 0, i64 16, i1 false), !alias.scope !5515, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i69.i, align 8, !alias.scope !5515, !noalias !5451
  %.sroa.515.0..sroa_idx.i70.i = getelementptr inbounds nuw i8, ptr %i.j, i64 192
  %.sroa.417.0..sroa_idx.i71.i = getelementptr inbounds nuw i8, ptr %i.j, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.515.0..sroa_idx.i70.i, i8 0, i64 16, i1 false), !alias.scope !5515, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.417.0..sroa_idx.i71.i, align 8, !alias.scope !5515, !noalias !5451
  %.sroa.518.0..sroa_idx.i72.i = getelementptr inbounds nuw i8, ptr %i.j, i64 216
  %.sroa.420.0..sroa_idx.i73.i = getelementptr inbounds nuw i8, ptr %i.j, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.518.0..sroa_idx.i72.i, i8 0, i64 16, i1 false), !alias.scope !5515, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.420.0..sroa_idx.i73.i, align 8, !alias.scope !5515, !noalias !5451
  %.sroa.521.0..sroa_idx.i74.i = getelementptr inbounds nuw i8, ptr %i.j, i64 240
  %.sroa.423.0..sroa_idx.i75.i = getelementptr inbounds nuw i8, ptr %i.j, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.521.0..sroa_idx.i74.i, i8 0, i64 16, i1 false), !alias.scope !5515, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.423.0..sroa_idx.i75.i, align 8, !alias.scope !5515, !noalias !5451
  %.sroa.524.0..sroa_idx.i76.i = getelementptr inbounds nuw i8, ptr %i.j, i64 264
  %.sroa.426.0..sroa_idx.i77.i = getelementptr inbounds nuw i8, ptr %i.j, i64 280
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.524.0..sroa_idx.i76.i, i8 0, i64 16, i1 false), !alias.scope !5515, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.426.0..sroa_idx.i77.i, align 8, !alias.scope !5515, !noalias !5451
  %.sroa.527.0..sroa_idx.i78.i = getelementptr inbounds nuw i8, ptr %i.j, i64 288
  store i64 0, ptr %.sroa.527.0..sroa_idx.i78.i, align 8, !alias.scope !5515, !noalias !5451
  %i.go = getelementptr inbounds nuw i8, ptr %i.j, i64 584
  store i32 -1, ptr %i.go, align 8, !alias.scope !5515, !noalias !5451
  %i.gp = getelementptr inbounds nuw i8, ptr %i.j, i64 552
  store ptr null, ptr %i.gp, align 8, !alias.scope !5515, !noalias !5451
  %4 = getelementptr inbounds nuw i8, ptr %i.j, i64 296
  store i64 0, ptr %4, align 8, !alias.scope !5515, !noalias !5451
  %.sroa.429.0..sroa_idx.i79.i = getelementptr inbounds nuw i8, ptr %i.j, i64 304
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.429.0..sroa_idx.i79.i, align 8, !alias.scope !5515, !noalias !5451
  %.sroa.530.0..sroa_idx.i80.i = getelementptr inbounds nuw i8, ptr %i.j, i64 312
  %.sroa.432.0..sroa_idx.i81.i = getelementptr inbounds nuw i8, ptr %i.j, i64 328
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.530.0..sroa_idx.i80.i, i8 0, i64 16, i1 false), !alias.scope !5515, !noalias !5451
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.432.0..sroa_idx.i81.i, align 8, !alias.scope !5515, !noalias !5451
  %.sroa.533.0..sroa_idx.i82.i = getelementptr inbounds nuw i8, ptr %i.j, i64 336
  store i64 0, ptr %i.j, align 8, !alias.scope !5515, !noalias !5451
  %.sroa.435.0..sroa_idx.i83.i = getelementptr inbounds nuw i8, ptr %i.j, i64 352
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.533.0..sroa_idx.i82.i, i8 0, i64 16, i1 false), !alias.scope !5515, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.435.0..sroa_idx.i83.i, align 8, !alias.scope !5515, !noalias !5451
  %.sroa.536.0..sroa_idx.i84.i = getelementptr inbounds nuw i8, ptr %i.j, i64 360
  store i64 0, ptr %.sroa.536.0..sroa_idx.i84.i, align 8, !alias.scope !5515, !noalias !5451
  %i.gq = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.gr = getelementptr inbounds nuw i8, ptr %i.j, i64 588
  store i32 -1, ptr %i.gr, align 4, !alias.scope !5515, !noalias !5451
  %5 = getelementptr inbounds nuw i8, ptr %i.j, i64 368
  store i64 0, ptr %5, align 8, !alias.scope !5515, !noalias !5451
  %.sroa.440.0..sroa_idx.i85.i = getelementptr inbounds nuw i8, ptr %i.j, i64 376
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.440.0..sroa_idx.i85.i, align 8, !alias.scope !5515, !noalias !5451
  %.sroa.541.0..sroa_idx.i86.i = getelementptr inbounds nuw i8, ptr %i.j, i64 384
  %.sroa.443.0..sroa_idx.i87.i = getelementptr inbounds nuw i8, ptr %i.j, i64 400
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.541.0..sroa_idx.i86.i, i8 0, i64 16, i1 false), !alias.scope !5515, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.443.0..sroa_idx.i87.i, align 8, !alias.scope !5515, !noalias !5451
  %.sroa.544.0..sroa_idx.i88.i = getelementptr inbounds nuw i8, ptr %i.j, i64 408
  %.sroa.446.0..sroa_idx.i89.i = getelementptr inbounds nuw i8, ptr %i.j, i64 424
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.544.0..sroa_idx.i88.i, i8 0, i64 16, i1 false), !alias.scope !5515, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.446.0..sroa_idx.i89.i, align 8, !alias.scope !5515, !noalias !5451
  %.sroa.547.0..sroa_idx.i90.i = getelementptr inbounds nuw i8, ptr %i.j, i64 432
  %i.gs = getelementptr inbounds nuw i8, ptr %i.j, i64 568
  store ptr null, ptr %i.gs, align 8, !alias.scope !5515, !noalias !5451
  %i.gt = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store i64 0, ptr %i.gt, align 8, !alias.scope !5515, !noalias !5451
  %i.gu = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  store i64 0, ptr %i.gu, align 8, !alias.scope !5515, !noalias !5451
  %.sroa.457.0..sroa_idx.i91.i = getelementptr inbounds nuw i8, ptr %i.j, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.547.0..sroa_idx.i90.i, i8 0, i64 16, i1 false), !alias.scope !5515, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.457.0..sroa_idx.i91.i, align 8, !alias.scope !5515, !noalias !5451
  %.sroa.558.0..sroa_idx.i92.i = getelementptr inbounds nuw i8, ptr %i.j, i64 456
  %.sroa.659.sroa.4.0..sroa.659.0..sroa_idx.sroa_idx.i93.i = getelementptr inbounds nuw i8, ptr %i.j, i64 472
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.558.0..sroa_idx.i92.i, i8 0, i64 16, i1 false), !alias.scope !5515, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.659.sroa.4.0..sroa.659.0..sroa_idx.sroa_idx.i93.i, align 8, !alias.scope !5515, !noalias !5451
  %.sroa.659.sroa.5.0..sroa.659.0..sroa_idx.sroa_idx.i94.i = getelementptr inbounds nuw i8, ptr %i.j, i64 480
  store i64 0, ptr %.sroa.659.sroa.5.0..sroa.659.0..sroa_idx.sroa_idx.i94.i, align 8, !alias.scope !5515, !noalias !5451
  store ptr @215, ptr %i.gg, align 8, !noalias !5451
  store i64 10, ptr %i.gh, align 8, !noalias !5451
  store i8 1, ptr %i.gk, align 4, !noalias !5451
  store i64 1, ptr %i.gq, align 8, !noalias !5451
  %.sroa.4.0..sroa_idx.i121 = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 0, ptr %.sroa.4.0..sroa_idx.i121, align 8, !noalias !5451
  %.sroa.5.0..sroa_idx.i122 = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store i64 -1, ptr %.sroa.5.0..sroa_idx.i122, align 8, !noalias !5451
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !5451
  store ptr @216, ptr %i.h, align 8, !noalias !5451
  %i.gv = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 7, ptr %i.gv, align 8, !noalias !5451
  call fastcc void @_RINvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_EB9_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(600) %i.k, ptr noalias nofree noundef align 8 captures(address) dereferenceable(600) %i.j, ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.h) #43, !noalias !5451, !inline_history !5326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !5451
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !5451
  call void @_RNvXs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @217, i64 noundef 32) #43, !noalias !5451, !inline_history !5326
  %i.gw = getelementptr inbounds nuw i8, ptr %i.k, i64 488 ; 2 uses
  %i.gx = load i64, ptr %i.gw, align 8, !range !12, !noalias !5451, !noundef !10 ; 2 uses
  %i.gy = icmp sgt i64 %i.gx, 0
  br i1 %i.gy, label %bb.aj, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB13_.exit96.i

bb.aj:                                            ; preds = %bb.ai
  %i.gz = getelementptr inbounds nuw i8, ptr %i.k, i64 496
  %.val1.i.i.i95.i = load ptr, ptr %i.gz, align 8, !noalias !5451, !nonnull !10, !noundef !10
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i95.i, i64 noundef %i.gx, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !5516, !inline_history !5326
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB13_.exit96.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB13_.exit96.i: ; preds = %bb.ai, %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gw, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !5451
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5451
  call void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(600) %i.k) #43, !noalias !5451, !inline_history !5326
  br label %bb.al

bb.ak:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !5451
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !5451
  %i.ha = getelementptr inbounds nuw i8, ptr %i.o, i64 560
  store ptr @83, ptr %i.ha, align 8, !alias.scope !5517, !noalias !5451
  %i.hb = getelementptr inbounds nuw i8, ptr %i.o, i64 568
  store i64 4, ptr %i.hb, align 8, !alias.scope !5517, !noalias !5451
  %i.hc = getelementptr inbounds nuw i8, ptr %i.o, i64 576
  store ptr null, ptr %i.hc, align 8, !alias.scope !5517, !noalias !5451
  %i.hd = getelementptr inbounds nuw i8, ptr %i.o, i64 696
  store i32 -1, ptr %i.hd, align 8, !alias.scope !5517, !noalias !5451
  %i.he = getelementptr inbounds nuw i8, ptr %i.o, i64 272
  store i64 -1, ptr %i.he, align 8, !alias.scope !5517, !noalias !5451
  %i.hf = getelementptr inbounds nuw i8, ptr %i.o, i64 296
  store i64 -1, ptr %i.hf, align 8, !alias.scope !5517, !noalias !5451
  %i.hg = getelementptr inbounds nuw i8, ptr %i.o, i64 592
  store ptr null, ptr %i.hg, align 8, !alias.scope !5517, !noalias !5451
  %i.hh = getelementptr inbounds nuw i8, ptr %i.o, i64 608
  store ptr null, ptr %i.hh, align 8, !alias.scope !5517, !noalias !5451
  %i.hi = getelementptr inbounds nuw i8, ptr %i.o, i64 624
  store ptr null, ptr %i.hi, align 8, !alias.scope !5517, !noalias !5451
  %i.hj = getelementptr inbounds nuw i8, ptr %i.o, i64 320
  store i64 -1, ptr %i.hj, align 8, !alias.scope !5517, !noalias !5451
  %i.hk = getelementptr inbounds nuw i8, ptr %i.o, i64 344
  store i64 -1, ptr %i.hk, align 8, !alias.scope !5517, !noalias !5451
  %i.hl = getelementptr inbounds nuw i8, ptr %i.o, i64 368
  store i64 -1, ptr %i.hl, align 8, !alias.scope !5517, !noalias !5451
  %i.hm = getelementptr inbounds nuw i8, ptr %i.o, i64 392
  store i64 -1, ptr %i.hm, align 8, !alias.scope !5517, !noalias !5451
  %i.hn = getelementptr inbounds nuw i8, ptr %i.o, i64 416
  store i64 -1, ptr %i.hn, align 8, !alias.scope !5517, !noalias !5451
  %i.ho = getelementptr inbounds nuw i8, ptr %i.o, i64 440
  store i64 -1, ptr %i.ho, align 8, !alias.scope !5517, !noalias !5451
  %i.hp = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  store i64 0, ptr %i.hp, align 8, !alias.scope !5517, !noalias !5451
  %.sroa.4.0..sroa_idx.i97.i = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i97.i, align 8, !alias.scope !5517, !noalias !5451
  %.sroa.5.0..sroa_idx.i98.i = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  %.sroa.424.0..sroa_idx.i99.i = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i98.i, i8 0, i64 16, i1 false), !alias.scope !5517, !noalias !5451
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i99.i, align 8, !alias.scope !5517, !noalias !5451
  %.sroa.525.0..sroa_idx.i100.i = getelementptr inbounds nuw i8, ptr %i.o, i64 96
  %.sroa.427.0..sroa_idx.i101.i = getelementptr inbounds nuw i8, ptr %i.o, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i100.i, i8 0, i64 16, i1 false), !alias.scope !5517, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i101.i, align 8, !alias.scope !5517, !noalias !5451
  %.sroa.528.0..sroa_idx.i102.i = getelementptr inbounds nuw i8, ptr %i.o, i64 120
  store i64 0, ptr %.sroa.528.0..sroa_idx.i102.i, align 8, !alias.scope !5517, !noalias !5451
  %i.hq = getelementptr inbounds nuw i8, ptr %i.o, i64 464
  store i64 -1, ptr %i.hq, align 8, !alias.scope !5517, !noalias !5451
  %i.hr = getelementptr inbounds nuw i8, ptr %i.o, i64 488
  store i64 -1, ptr %i.hr, align 8, !alias.scope !5517, !noalias !5451
  %i.hs = getelementptr inbounds nuw i8, ptr %i.o, i64 512
  store i64 -1, ptr %i.hs, align 8, !alias.scope !5517, !noalias !5451
  store i64 0, ptr %i.o, align 8, !alias.scope !5517, !noalias !5451
  %i.ht = getelementptr inbounds nuw i8, ptr %i.o, i64 536
  store i64 -1, ptr %i.ht, align 8, !alias.scope !5517, !noalias !5451
  %i.hu = getelementptr inbounds nuw i8, ptr %i.o, i64 700
  store i32 0, ptr %i.hu, align 4, !alias.scope !5517, !noalias !5451
  %i.hv = getelementptr inbounds nuw i8, ptr %i.o, i64 704
  store i32 0, ptr %i.hv, align 8, !alias.scope !5517, !noalias !5451
  %6 = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  store i64 0, ptr %6, align 8, !alias.scope !5517, !noalias !5451
  %.sroa.441.0..sroa_idx.i103.i = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i103.i, align 8, !alias.scope !5517, !noalias !5451
  %.sroa.542.0..sroa_idx.i104.i = getelementptr inbounds nuw i8, ptr %i.o, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i105.i = getelementptr inbounds nuw i8, ptr %i.o, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i104.i, i8 0, i64 16, i1 false), !alias.scope !5517, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i105.i, align 8, !alias.scope !5517, !noalias !5451
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i106.i = getelementptr inbounds nuw i8, ptr %i.o, i64 168
  %.sroa.430.0..sroa_idx.i107.i = getelementptr inbounds nuw i8, ptr %i.o, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i106.i, i8 0, i64 16, i1 false), !alias.scope !5517, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i107.i, align 8, !alias.scope !5517, !noalias !5451
  %.sroa.531.0..sroa_idx.i108.i = getelementptr inbounds nuw i8, ptr %i.o, i64 192
  %.sroa.433.0..sroa_idx.i109.i = getelementptr inbounds nuw i8, ptr %i.o, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i108.i, i8 0, i64 16, i1 false), !alias.scope !5517, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i109.i, align 8, !alias.scope !5517, !noalias !5451
  %.sroa.534.0..sroa_idx.i110.i = getelementptr inbounds nuw i8, ptr %i.o, i64 216
  store i64 0, ptr %.sroa.534.0..sroa_idx.i110.i, align 8, !alias.scope !5517, !noalias !5451
  %i.hw = getelementptr inbounds nuw i8, ptr %i.o, i64 640
  store ptr null, ptr %i.hw, align 8, !alias.scope !5517, !noalias !5451
  %i.hx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 1, ptr %i.hx, align 8, !alias.scope !5517, !noalias !5451
  %i.hy = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 0, ptr %i.hy, align 8, !alias.scope !5517, !noalias !5451
  %i.hz = getelementptr inbounds nuw i8, ptr %i.o, i64 656
  store ptr null, ptr %i.hz, align 8, !alias.scope !5517, !noalias !5451
  %i.ia = getelementptr inbounds nuw i8, ptr %i.o, i64 672
  store ptr null, ptr %i.ia, align 8, !alias.scope !5517, !noalias !5451
  %i.ib = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store i64 -1, ptr %i.ib, align 8, !alias.scope !5517, !noalias !5451
  %i.ic = getelementptr inbounds nuw i8, ptr %i.o, i64 708
  store i8 0, ptr %i.ic, align 4, !alias.scope !5517, !noalias !5451
  %i.id = getelementptr inbounds nuw i8, ptr %i.o, i64 688
  store ptr null, ptr %i.id, align 8, !alias.scope !5517, !noalias !5451
  %7 = getelementptr inbounds nuw i8, ptr %i.o, i64 224
  store i64 0, ptr %7, align 8, !alias.scope !5517, !noalias !5451
  %.sroa.455.0..sroa_idx.i111.i = getelementptr inbounds nuw i8, ptr %i.o, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i111.i, align 8, !alias.scope !5517, !noalias !5451
  %.sroa.556.0..sroa_idx.i112.i = getelementptr inbounds nuw i8, ptr %i.o, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i113.i = getelementptr inbounds nuw i8, ptr %i.o, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i112.i, i8 0, i64 16, i1 false), !alias.scope !5517, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i113.i, align 8, !alias.scope !5517, !noalias !5451
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i114.i = getelementptr inbounds nuw i8, ptr %i.o, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i114.i, align 8, !alias.scope !5517, !noalias !5451
  call fastcc void @_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command5aboutReEBa_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(712) %i.p, ptr noalias nofree noundef align 8 captures(address) dereferenceable(712) %i.o) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !5451
  %i.ie = getelementptr inbounds nuw i8, ptr %i.p, i64 700 ; 2 uses
  %i.if = load <2 x i32>, ptr %i.ie, align 4, !noalias !5451
  %i.ig = or <2 x i32> %i.if, splat (i32 1048576)
  store <2 x i32> %i.ig, ptr %i.ie, align 4, !noalias !5451
  %i.ih = load ptr, ptr %.sroa.4.0..sroa_idx.i147, align 8, !alias.scope !5451, !nonnull !10, !noundef !10 ; 2 uses
  %i.ii = load i64, ptr %i.ak, align 8, !alias.scope !5451, !noundef !10
  %i.ij = getelementptr inbounds nuw [712 x i8], ptr %i.ih, i64 %i.ii
  call fastcc void @_RINvMNtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB3_7Command11subcommandsBP_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1r_5slice4iter4IterBP_ENvMs3_B3_BP_22__copy_subtree_for_helpEEB7_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(712) %i.q, ptr noalias nofree noundef align 8 captures(address) dereferenceable(712) %i.p, ptr noundef nonnull %i.ih, ptr noundef %i.ij) #43, !noalias !5451, !inline_history !5326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !5451
  %i.ik = getelementptr inbounds nuw i8, ptr %i.m, i64 560
  store ptr @83, ptr %i.ik, align 8, !alias.scope !5518, !noalias !5451
  %i.il = getelementptr inbounds nuw i8, ptr %i.m, i64 568
  store i64 4, ptr %i.il, align 8, !alias.scope !5518, !noalias !5451
  %i.im = getelementptr inbounds nuw i8, ptr %i.m, i64 576
  store ptr null, ptr %i.im, align 8, !alias.scope !5518, !noalias !5451
  %i.in = getelementptr inbounds nuw i8, ptr %i.m, i64 696
  store i32 -1, ptr %i.in, align 8, !alias.scope !5518, !noalias !5451
  %i.io = getelementptr inbounds nuw i8, ptr %i.m, i64 272
  store i64 -1, ptr %i.io, align 8, !alias.scope !5518, !noalias !5451
  %i.ip = getelementptr inbounds nuw i8, ptr %i.m, i64 296
  store i64 -1, ptr %i.ip, align 8, !alias.scope !5518, !noalias !5451
  %i.iq = getelementptr inbounds nuw i8, ptr %i.m, i64 592
  store ptr null, ptr %i.iq, align 8, !alias.scope !5518, !noalias !5451
  %i.ir = getelementptr inbounds nuw i8, ptr %i.m, i64 608
  store ptr null, ptr %i.ir, align 8, !alias.scope !5518, !noalias !5451
  %i.is = getelementptr inbounds nuw i8, ptr %i.m, i64 624
  store ptr null, ptr %i.is, align 8, !alias.scope !5518, !noalias !5451
  %i.it = getelementptr inbounds nuw i8, ptr %i.m, i64 320
  store i64 -1, ptr %i.it, align 8, !alias.scope !5518, !noalias !5451
  %i.iu = getelementptr inbounds nuw i8, ptr %i.m, i64 344
  store i64 -1, ptr %i.iu, align 8, !alias.scope !5518, !noalias !5451
  %i.iv = getelementptr inbounds nuw i8, ptr %i.m, i64 368
  store i64 -1, ptr %i.iv, align 8, !alias.scope !5518, !noalias !5451
  %i.iw = getelementptr inbounds nuw i8, ptr %i.m, i64 392
  store i64 -1, ptr %i.iw, align 8, !alias.scope !5518, !noalias !5451
  %i.ix = getelementptr inbounds nuw i8, ptr %i.m, i64 416
  store i64 -1, ptr %i.ix, align 8, !alias.scope !5518, !noalias !5451
  %i.iy = getelementptr inbounds nuw i8, ptr %i.m, i64 440
  store i64 -1, ptr %i.iy, align 8, !alias.scope !5518, !noalias !5451
  %i.iz = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  store i64 0, ptr %i.iz, align 8, !alias.scope !5518, !noalias !5451
  %.sroa.4.0..sroa_idx.i115.i = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i115.i, align 8, !alias.scope !5518, !noalias !5451
  %.sroa.5.0..sroa_idx.i116.i = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  %.sroa.424.0..sroa_idx.i117.i = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i116.i, i8 0, i64 16, i1 false), !alias.scope !5518, !noalias !5451
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i117.i, align 8, !alias.scope !5518, !noalias !5451
  %.sroa.525.0..sroa_idx.i118.i = getelementptr inbounds nuw i8, ptr %i.m, i64 96
  %.sroa.427.0..sroa_idx.i119.i = getelementptr inbounds nuw i8, ptr %i.m, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i118.i, i8 0, i64 16, i1 false), !alias.scope !5518, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i119.i, align 8, !alias.scope !5518, !noalias !5451
  %.sroa.528.0..sroa_idx.i120.i = getelementptr inbounds nuw i8, ptr %i.m, i64 120
  store i64 0, ptr %.sroa.528.0..sroa_idx.i120.i, align 8, !alias.scope !5518, !noalias !5451
  %i.ja = getelementptr inbounds nuw i8, ptr %i.m, i64 464
  store i64 -1, ptr %i.ja, align 8, !alias.scope !5518, !noalias !5451
  %i.jb = getelementptr inbounds nuw i8, ptr %i.m, i64 488
  store i64 -1, ptr %i.jb, align 8, !alias.scope !5518, !noalias !5451
  %i.jc = getelementptr inbounds nuw i8, ptr %i.m, i64 512
  store i64 -1, ptr %i.jc, align 8, !alias.scope !5518, !noalias !5451
  store i64 0, ptr %i.m, align 8, !alias.scope !5518, !noalias !5451
  %i.jd = getelementptr inbounds nuw i8, ptr %i.m, i64 536
  store i64 -1, ptr %i.jd, align 8, !alias.scope !5518, !noalias !5451
  %i.je = getelementptr inbounds nuw i8, ptr %i.m, i64 700
  store i32 0, ptr %i.je, align 4, !alias.scope !5518, !noalias !5451
  %i.jf = getelementptr inbounds nuw i8, ptr %i.m, i64 704
  store i32 0, ptr %i.jf, align 8, !alias.scope !5518, !noalias !5451
  %8 = getelementptr inbounds nuw i8, ptr %i.m, i64 128
  store i64 0, ptr %8, align 8, !alias.scope !5518, !noalias !5451
  %.sroa.441.0..sroa_idx.i121.i = getelementptr inbounds nuw i8, ptr %i.m, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i121.i, align 8, !alias.scope !5518, !noalias !5451
  %.sroa.542.0..sroa_idx.i122.i = getelementptr inbounds nuw i8, ptr %i.m, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i123.i = getelementptr inbounds nuw i8, ptr %i.m, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i122.i, i8 0, i64 16, i1 false), !alias.scope !5518, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i123.i, align 8, !alias.scope !5518, !noalias !5451
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i124.i = getelementptr inbounds nuw i8, ptr %i.m, i64 168
  %.sroa.430.0..sroa_idx.i125.i = getelementptr inbounds nuw i8, ptr %i.m, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i124.i, i8 0, i64 16, i1 false), !alias.scope !5518, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i125.i, align 8, !alias.scope !5518, !noalias !5451
  %.sroa.531.0..sroa_idx.i126.i = getelementptr inbounds nuw i8, ptr %i.m, i64 192
  %.sroa.433.0..sroa_idx.i127.i = getelementptr inbounds nuw i8, ptr %i.m, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i126.i, i8 0, i64 16, i1 false), !alias.scope !5518, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i127.i, align 8, !alias.scope !5518, !noalias !5451
  %.sroa.534.0..sroa_idx.i128.i = getelementptr inbounds nuw i8, ptr %i.m, i64 216
  store i64 0, ptr %.sroa.534.0..sroa_idx.i128.i, align 8, !alias.scope !5518, !noalias !5451
  %i.jg = getelementptr inbounds nuw i8, ptr %i.m, i64 640
  store ptr null, ptr %i.jg, align 8, !alias.scope !5518, !noalias !5451
  %i.jh = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 1, ptr %i.jh, align 8, !alias.scope !5518, !noalias !5451
  %i.ji = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i64 0, ptr %i.ji, align 8, !alias.scope !5518, !noalias !5451
  %i.jj = getelementptr inbounds nuw i8, ptr %i.m, i64 656
  store ptr null, ptr %i.jj, align 8, !alias.scope !5518, !noalias !5451
  %i.jk = getelementptr inbounds nuw i8, ptr %i.m, i64 672
  store ptr null, ptr %i.jk, align 8, !alias.scope !5518, !noalias !5451
  %i.jl = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i64 -1, ptr %i.jl, align 8, !alias.scope !5518, !noalias !5451
  %i.jm = getelementptr inbounds nuw i8, ptr %i.m, i64 708
  store i8 0, ptr %i.jm, align 4, !alias.scope !5518, !noalias !5451
  %i.jn = getelementptr inbounds nuw i8, ptr %i.m, i64 688
  store ptr null, ptr %i.jn, align 8, !alias.scope !5518, !noalias !5451
  %9 = getelementptr inbounds nuw i8, ptr %i.m, i64 224
  store i64 0, ptr %9, align 8, !alias.scope !5518, !noalias !5451
  %.sroa.455.0..sroa_idx.i129.i = getelementptr inbounds nuw i8, ptr %i.m, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i129.i, align 8, !alias.scope !5518, !noalias !5451
  %.sroa.556.0..sroa_idx.i130.i = getelementptr inbounds nuw i8, ptr %i.m, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i131.i = getelementptr inbounds nuw i8, ptr %i.m, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i130.i, i8 0, i64 16, i1 false), !alias.scope !5518, !noalias !5451
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i131.i, align 8, !alias.scope !5518, !noalias !5451
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i132.i = getelementptr inbounds nuw i8, ptr %i.m, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i132.i, align 8, !alias.scope !5518, !noalias !5451
  call fastcc void @_RINvMs0_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB6_7Command5aboutReEBa_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(712) %i.n, ptr noalias nofree noundef align 8 captures(address) dereferenceable(712) %i.m) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !5451
  %i.jo = getelementptr inbounds nuw i8, ptr %i.n, i64 608
  store ptr null, ptr %i.jo, align 8, !noalias !5451
  %i.jp = getelementptr inbounds nuw i8, ptr %i.n, i64 624
  store ptr null, ptr %i.jp, align 8, !noalias !5451
  %i.jq = getelementptr inbounds nuw i8, ptr %i.n, i64 700 ; 2 uses
  %i.jr = load i32, ptr %i.jq, align 4, !noalias !5451, !noundef !10
  %i.js = or i32 %i.jr, 2621440
  store i32 %i.js, ptr %i.jq, align 4, !noalias !5451
  call void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB2_7Command19subcommand_internal(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.q, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.n) #43, !noalias !5451, !inline_history !5326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !5451
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_str9StyledStrEEB13_.exit96.i
  call fastcc void @_RNvMs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command21__propagate_subcommand(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %0, ptr noalias nofree noundef align 8 dereferenceable(712) %i.i) #43, !inline_history !5326
  %i.jt = getelementptr inbounds nuw i8, ptr %i.i, i64 608
  store ptr null, ptr %i.jt, align 8, !noalias !5451
  %i.ju = getelementptr inbounds nuw i8, ptr %i.i, i64 624
  store ptr null, ptr %i.ju, align 8, !noalias !5451
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 700 ; 2 uses
  %i.jv = load <2 x i32>, ptr %.sroa.2.0..sroa_idx.i, align 4, !noalias !5451
  %i.jw = and <2 x i32> %i.jv, <i32 -6815745, i32 -4194305>
  %i.jx = or disjoint <2 x i32> %i.jw, <i32 2621440, i32 0>
  store <2 x i32> %i.jx, ptr %.sroa.2.0..sroa_idx.i, align 4, !noalias !5451
  %i.jy = load i64, ptr %i.ak, align 8, !alias.scope !5519, !noundef !10 ; 3 uses
  %i.jz = load i64, ptr %i.au, align 8, !range !11, !alias.scope !5519, !noundef !10
  %i.ka = icmp eq i64 %i.jy, %i.jz
  br i1 %i.ka, label %bb.am, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandE8push_mutBL_.exit.i

bb.am:                                            ; preds = %bb.al
  call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au) #42, !noalias !5520, !inline_history !5326
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandE8push_mutBL_.exit.i

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandE8push_mutBL_.exit.i: ; preds = %bb.am, %bb.al
  %i.kb = load ptr, ptr %.sroa.4.0..sroa_idx.i147, align 8, !alias.scope !5519, !nonnull !10, !noundef !10
  %i.kc = getelementptr inbounds nuw [712 x i8], ptr %i.kb, i64 %i.jy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.kc, ptr noundef nonnull readonly align 8 dereferenceable(712) %i.i, i64 712, i1 false), !noalias !5451
  %i.kd = add i64 %i.jy, 1
  store i64 %i.kd, ptr %i.ak, align 8, !alias.scope !5519
  %.pre181 = load i32, ptr %i.u, align 4, !alias.scope !5521 ; 2 uses
  %.pre182 = load i32, ptr %i.aa, align 8, !alias.scope !5521
  %.pre196 = and i32 %.pre181, 1048576
  br label %_RNvMs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command23__check_help_and_version.exit

_RNvMs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command23__check_help_and_version.exit: ; preds = %bb.af, %bb.ag, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandE8push_mutBL_.exit.i
  %.pre-phi = phi i32 [ %i.fa, %bb.af ], [ 0, %bb.ag ], [ %.pre196, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandE8push_mutBL_.exit.i ]
  %i.ke = phi i32 [ %.pre183, %bb.af ], [ %.pre183, %bb.ag ], [ %.pre182, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandE8push_mutBL_.exit.i ] ; 2 uses
  %i.kf = phi i32 [ %i.ez, %bb.af ], [ %i.ez, %bb.ag ], [ %.pre181, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder7command7CommandE8push_mutBL_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.22.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.24.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.29.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.31.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.36.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.38.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.40.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.42.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !5521)
  %i.kg = and i32 %i.ke, 1048576
  %i.kh = icmp ne i32 %i.kg, 0
  %i.ki = load ptr, ptr %.sroa.4.0..sroa_idx.i147, align 8, !alias.scope !5521, !nonnull !10, !noundef !10 ; 2 uses
  %i.kj = load i64, ptr %i.ak, align 8, !alias.scope !5521, !noundef !10 ; 2 uses
  %.idx.i123 = mul nuw nsw i64 %i.kj, 712
  %i.kk = getelementptr inbounds nuw i8, ptr %i.ki, i64 %.idx.i123
  %i.kl = icmp eq i64 %i.kj, 0
  br i1 %i.kl, label %_RNvMs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command22__propagate_global_args.exit, label %.lr.ph.i124

.lr.ph.i124:                                      ; preds = %_RNvMs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command23__check_help_and_version.exit
  %i.km = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.kn = load ptr, ptr %i.km, align 8, !alias.scope !5521, !nonnull !10 ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.kp = load i64, ptr %i.ko, align 8, !alias.scope !5521
  %i.kq = getelementptr inbounds nuw [600 x i8], ptr %i.kn, i64 %i.kp
  br label %bb.an

bb.an:                                            ; preds = %.backedge.i, %.lr.ph.i124
  %.sroa.02.018.i = phi ptr [ %i.ki, %.lr.ph.i124 ], [ %i.kr, %.backedge.i ] ; 6 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %.sroa.02.018.i, i64 712 ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %.sroa.02.018.i, i64 568
  %i.kt = load i64, ptr %i.ks, align 8, !noalias !5521, !noundef !10
  %i.ku = icmp eq i64 %i.kt, 4
  br i1 %i.ku, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.kv = getelementptr inbounds nuw i8, ptr %.sroa.02.018.i, i64 560
  %i.kw = load ptr, ptr %i.kv, align 8, !noalias !5521, !nonnull !10, !noundef !10
  %i.kx = load i32, ptr %i.kw, align 1
  %i.ky = icmp ne i32 %i.kx, 1886152040
  %i.kz = zext i1 %i.ky to i32
  %i.la = or i32 %i.kz, %.pre-phi
  %i.lb = icmp ne i32 %i.la, 0
  %brmerge.i = select i1 %i.lb, i1 true, i1 %i.kh
  br i1 %brmerge.i, label %bb.ap, label %.backedge.i

.backedge.i:                                      ; preds = %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.i, %bb.ao
  %i.lc = icmp eq ptr %i.kr, %i.kk
  br i1 %i.lc, label %_RNvMs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command22__propagate_global_args.exit.loopexit, label %bb.an

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.ld = getelementptr i8, ptr %.sroa.02.018.i, i64 136 ; 2 uses
  %i.le = getelementptr i8, ptr %.sroa.02.018.i, i64 144 ; 3 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %.sroa.02.018.i, i64 128 ; 2 uses
  br label %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.i

_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.i: ; preds = %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.i.backedge, %bb.ap
  %i.lg = phi ptr [ %i.kn, %bb.ap ], [ %i.li, %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.i.backedge ] ; 6 uses
  %i.lh = icmp eq ptr %i.lg, %i.kq
  br i1 %i.lh, label %.backedge.i, label %bb.aq

bb.aq:                                            ; preds = %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.i
  %i.li = getelementptr inbounds nuw i8, ptr %i.lg, i64 600
  %i.lj = getelementptr inbounds nuw i8, ptr %i.lg, i64 592
  %i.lk = load i32, ptr %i.lj, align 8, !noalias !5522, !noundef !10
  %i.ll = and i32 %i.lk, 2
  %.not.i.i125 = icmp eq i32 %i.ll, 0
  br i1 %.not.i.i125, label %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.i.backedge, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMs3_NtBU_7commandNtB2y_7Command22__propagate_global_args0EBW_.exit.i

_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.i.backedge: ; preds = %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.i.i.i, %bb.aq, %_RNvMs4_NtCsfu0rQaTkGUu_12clap_builder7mkeymapNtB5_7MKeyMap4push.exit.i128
  br label %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.i

_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMs3_NtBU_7commandNtB2y_7Command22__propagate_global_args0EBW_.exit.i: ; preds = %bb.aq
  %.sroa.02.0.val.i = load ptr, ptr %i.ld, align 8, !noalias !5521, !nonnull !10, !noundef !10 ; 2 uses
  %.sroa.02.0.val8.i = load i64, ptr %i.le, align 8, !noalias !5521, !noundef !10 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5523)
  %.idx.i.i126 = mul nuw nsw i64 %.sroa.02.0.val8.i, 600
  %i.lm = getelementptr inbounds nuw i8, ptr %.sroa.02.0.val.i, i64 %.idx.i.i126
  %i.ln = icmp eq i64 %.sroa.02.0.val8.i, 0
  br i1 %i.ln, label %.loopexit.i, label %.lr.ph.i.i.i127

.lr.ph.i.i.i127:                                  ; preds = %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMs3_NtBU_7commandNtB2y_7Command22__propagate_global_args0EBW_.exit.i
  %i.lo = getelementptr inbounds nuw i8, ptr %i.lg, i64 536
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lg, i64 544
  %i.lq = load i64, ptr %i.lp, align 8, !alias.scope !5523, !noalias !5524, !noundef !10 ; 2 uses
  %i.lr = load ptr, ptr %i.lo, align 8, !alias.scope !5523, !noalias !5521, !nonnull !10
  br label %bb.ar

bb.ar:                                            ; preds = %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i.i, %.lr.ph.i.i.i127
  %i.ls = phi ptr [ %.sroa.02.0.val.i, %.lr.ph.i.i.i127 ], [ %i.lt, %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i.i ] ; 3 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 600 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.ls, i64 544
  %i.lv = load i64, ptr %i.lu, align 8, !noalias !5525, !noundef !10
  %i.lw = icmp eq i64 %i.lv, %i.lq
  br i1 %i.lw, label %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.i.i.i, label %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i.i

_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.i.i.i: ; preds = %bb.ar
  %i.lx = getelementptr inbounds nuw i8, ptr %i.ls, i64 536
  %i.ly = load ptr, ptr %i.lx, align 8, !noalias !5525, !nonnull !10, !noundef !10
  %bcmp.i.i.i = call i32 @bcmp(ptr nonnull %i.ly, ptr nonnull %i.lr, i64 %i.lq), !noalias !5525
  %i.lz = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.lz, label %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.i.backedge, label %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i.i

_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i.i: ; preds = %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.i.i.i, %bb.ar
  %i.ma = icmp eq ptr %i.lt, %i.lm
  br i1 %i.ma, label %.loopexit.i, label %bb.ar

.loopexit.i:                                      ; preds = %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i.i, %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMs3_NtBU_7commandNtB2y_7Command22__propagate_global_args0EBW_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5521
  call fastcc void @_RNvXsc_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB5_3ArgNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(600) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(600) %i.lg) #45, !noalias !5521
  call void @llvm.experimental.noalias.scope.decl(metadata !5526)
  call void @llvm.experimental.noalias.scope.decl(metadata !5527)
  %i.mb = load i64, ptr %i.le, align 8, !alias.scope !5528, !noalias !5521, !noundef !10 ; 3 uses
  %i.mc = load i64, ptr %i.lf, align 8, !range !11, !alias.scope !5528, !noalias !5521, !noundef !10
  %i.md = icmp eq i64 %i.mb, %i.mc
  br i1 %i.md, label %bb.as, label %_RNvMs4_NtCsfu0rQaTkGUu_12clap_builder7mkeymapNtB5_7MKeyMap4push.exit.i128

bb.as:                                            ; preds = %.loopexit.i
  call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfu0rQaTkGUu_12clap_builder7builder3arg3ArgE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.lf) #42, !noalias !5529
  br label %_RNvMs4_NtCsfu0rQaTkGUu_12clap_builder7mkeymapNtB5_7MKeyMap4push.exit.i128

_RNvMs4_NtCsfu0rQaTkGUu_12clap_builder7mkeymapNtB5_7MKeyMap4push.exit.i128: ; preds = %bb.as, %.loopexit.i
  %i.me = load ptr, ptr %i.ld, align 8, !alias.scope !5528, !noalias !5521, !nonnull !10, !noundef !10
  %i.mf = getelementptr inbounds nuw [600 x i8], ptr %i.me, i64 %i.mb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(600) %i.mf, ptr noundef nonnull readonly align 8 dereferenceable(600) %i.a, i64 600, i1 false), !noalias !5530
  %i.mg = add i64 %i.mb, 1
  store i64 %i.mg, ptr %i.le, align 8, !alias.scope !5528, !noalias !5521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5521
  br label %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.i.backedge

_RNvMs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command22__propagate_global_args.exit.loopexit: ; preds = %.backedge.i
  %.pre184 = load i32, ptr %i.u, align 4
  %.pre185 = load i32, ptr %i.aa, align 8
  br label %_RNvMs3_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command22__propagate_global_args.exit
end_hunk_2
begin_hunk_3_@_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser15push_arg_values:bb.a

bb.o:                                             ; preds = %.split.i.i.i
  %i.cg = icmp ult i64 %.sroa.8.08.i.i.i, %i.aa
  br i1 %i.cg, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.8.08.i.i.i, i64 noundef %i.aa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #44, !noalias !8334
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.ch = getelementptr inbounds nuw [104 x i8], ptr %i.ac, i64 %.sroa.8.08.i.i.i ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8335)
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8336)
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 40 ; 2 uses
  %i.ck = load i64, ptr %i.cj, align 8, !alias.scope !8337, !noalias !8338, !noundef !10 ; 3 uses
  %i.cl = load i64, ptr %i.ci, align 8, !range !11, !alias.scope !8337, !noalias !8338, !noundef !10
  %i.cm = icmp eq i64 %i.ck, %i.cl
  br i1 %i.cm, label %bb.r, label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher12add_index_to.exit

bb.r:                                             ; preds = %bb.q
  call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecjE8grow_oneCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ci) #42, !noalias !8338
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher12add_index_to.exit

.loopexit.i:                                      ; preds = %_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit.backedge.i.i.i, %.loopexit.i.loopexit29.split.us
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 99, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @143) #44, !noalias !8338
  unreachable

_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher12add_index_to.exit: ; preds = %bb.q, %bb.r
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  %i.co = load ptr, ptr %i.cn, align 8, !alias.scope !8337, !noalias !8338, !nonnull !10, !noundef !10
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.ck
  store i64 %i.bz, ptr %i.cp, align 8, !noalias !8339
  %i.cq = add i64 %i.ck, 1
  store i64 %i.cq, ptr %i.cj, align 8, !alias.scope !8337, !noalias !8338
  %i.cr = icmp eq ptr %i.ao, %i.j
  br i1 %i.cr, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsfu0rQaTkGUu_12clap_builder.exit.i.i, label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsfu0rQaTkGUu_12clap_builder.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser15resolve_pending(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8348)
  %.sroa.018.0.copyload = load i64, ptr %1, align 8, !alias.scope !8349 ; 2 uses
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.519.0.copyload = load i64, ptr %.sroa.519.0..sroa_idx, align 8, !alias.scope !8349
  %.sroa.620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.7.sroa.0.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !8349
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.7.sroa.5.0.copyload = load i64, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx, align 8, !alias.scope !8349 ; 2 uses
  %.sroa.821.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.821.0.copyload = load i8, ptr %.sroa.821.0..sroa_idx, align 8, !alias.scope !8349
  store i64 2, ptr %1, align 8, !alias.scope !8350
  %.not = icmp eq i64 %.sroa.018.0.copyload, 2
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !10, !align !16, !noundef !10 ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 136
  %.val = load ptr, ptr %i.e, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.f = getelementptr i8, ptr %i.d, i64 144
  %.val14 = load i64, ptr %i.f, align 8, !noundef !10 ; 2 uses
  %.idx.i = mul nuw nsw i64 %.val14, 600
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx.i
  %i.h = icmp eq i64 %.val14, 0
  br i1 %i.h, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i
  %i.i = phi ptr [ %i.j, %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i ], [ %.val, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 600 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 544
  %i.l = load i64, ptr %i.k, align 8, !noalias !8351, !noundef !10
  %i.m = icmp eq i64 %i.l, %.sroa.7.sroa.5.0.copyload
  br i1 %i.m, label %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.i.i, label %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i

_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 536
  %i.o = load ptr, ptr %i.n, align 8, !noalias !8351, !nonnull !10, !noundef !10
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %i.o, ptr nonnull %.sroa.7.sroa.0.0.copyload, i64 %.sroa.7.sroa.5.0.copyload), !noalias !8351
  %i.p = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.p, label %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit, label %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i

_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i: ; preds = %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.i.i, %.lr.ph.i.i
  %i.q = icmp eq ptr %i.j, %i.g
  br i1 %i.q, label %.loopexit, label %.lr.ph.i.i

_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit: ; preds = %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.620.0..sroa_idx, i64 24, i1 false)
  call fastcc void @_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser5react(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.b, ptr noundef nonnull align 8 %0, i8 noundef %.sroa.821.0.copyload, i8 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(600) %i.i, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %.sroa.018.0.copyload, i64 %.sroa.519.0.copyload, ptr noalias nofree noundef align 8 dereferenceable(120) %1) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.r = load i64, ptr %i.b, align 8, !range !56, !noundef !10
  %i.s = icmp eq i64 %i.r, -1
  br i1 %i.s, label %bb.c, label %bb.d

.loopexit:                                        ; preds = %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i, %bb.b
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 99, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @244) #44
  unreachable

bb.c:                                             ; preds = %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !10, !align !16, !noundef !10
  br label %bb.e

bb.d:                                             ; preds = %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder6parser6parser11ParseResultEBH_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.b) #43
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.c, %bb.d
  %.sroa.0.1 = phi ptr [ null, %bb.d ], [ %i.u, %bb.c ], [ null, %bb.a ]
  ret ptr %.sroa.0.1
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser16get_matches_with(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1, ptr noalias nofree noundef nonnull align 8 captures(address, read_provenance) dereferenceable(24) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 12 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [40 x i8], align 8                ; 11 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 16               ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [14 x i8], align 2                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 9 uses
  %i.p = alloca [16 x i8], align 16               ; 4 uses
  %i.q = alloca [32 x i8], align 8                ; 7 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [14 x i8], align 2                ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 9 uses
  %i.u = alloca [32 x i8], align 8                ; 7 uses
  %i.v = alloca [16 x i8], align 8                ; 5 uses
  %i.w = alloca [14 x i8], align 2                ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 9 uses
  %i.y = alloca [16 x i8], align 16               ; 4 uses
  %i.z = alloca [24 x i8], align 8                ; 8 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  %i.ab = alloca [24 x i8], align 8               ; 7 uses
  %i.ac = alloca [128 x i8], align 8              ; 13 uses
  %i.ad = alloca [56 x i8], align 8               ; 9 uses
  %.sroa.619.i.i.i.sroa.8.i.i.i.sroa.11.i = alloca [16 x i8], align 8 ; 8 uses
  %.sroa.6.i.i.i.sroa.6.i.i.i.sroa.12.i = alloca [16 x i8], align 8 ; 6 uses
  %i.ae = alloca [56 x i8], align 8               ; 10 uses
  %i.af = alloca [48 x i8], align 8               ; 6 uses
  %i.ag = alloca [48 x i8], align 8               ; 10 uses
  %i.ah = alloca [24 x i8], align 8               ; 9 uses
  %i.ai = alloca [24 x i8], align 8               ; 6 uses
  %i.aj = alloca [24 x i8], align 8               ; 6 uses
  %i.ak = alloca [24 x i8], align 8               ; 8 uses
  %.sroa.12.i = alloca [16 x i8], align 8         ; 4 uses
  %i.al = alloca [48 x i8], align 8               ; 6 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [24 x i8], align 8               ; 4 uses
  %i.ao = alloca [16 x i8], align 8               ; 5 uses
  %i.ap = alloca [24 x i8], align 8               ; 4 uses
  %i.aq = alloca [24 x i8], align 8               ; 7 uses
  %i.ar = alloca [48 x i8], align 8               ; 6 uses
  %i.as = alloca [16 x i8], align 8               ; 6 uses
  %i.at = alloca [24 x i8], align 8               ; 11 uses
  %i.au = alloca [16 x i8], align 8               ; 5 uses
  %i.av = alloca [56 x i8], align 8               ; 9 uses
  %i.aw = alloca [24 x i8], align 8               ; 7 uses
  %i.ax = alloca [16 x i8], align 8               ; 5 uses
  %i.ay = alloca [24 x i8], align 8               ; 6 uses
  %i.az = alloca [24 x i8], align 8               ; 5 uses
  %i.ba = alloca [4 x i8], align 4                ; 5 uses
  %i.bb = alloca [24 x i8], align 8               ; 11 uses
  %i.bc = alloca [72 x i8], align 8               ; 8 uses
  %i.bd = alloca [56 x i8], align 8               ; 11 uses
  %i.be = alloca [16 x i8], align 16              ; 4 uses
  %i.bf = alloca [32 x i8], align 8               ; 7 uses
  %i.bg = alloca [16 x i8], align 8               ; 5 uses
  %i.bh = alloca [14 x i8], align 2               ; 4 uses
  %i.bi = alloca [24 x i8], align 8               ; 9 uses
  %i.bj = alloca [16 x i8], align 16              ; 4 uses
  %i.bk = alloca [32 x i8], align 8               ; 7 uses
  %i.bl = alloca [16 x i8], align 8               ; 5 uses
  %i.bm = alloca [14 x i8], align 2               ; 4 uses
  %i.bn = alloca [24 x i8], align 8               ; 9 uses
  %i.bo = alloca [72 x i8], align 8               ; 5 uses
  %i.bp = alloca [16 x i8], align 16              ; 4 uses
  %i.bq = alloca [32 x i8], align 8               ; 7 uses
  %i.br = alloca [16 x i8], align 8               ; 5 uses
  %i.bs = alloca [14 x i8], align 2               ; 4 uses
  %i.bt = alloca [24 x i8], align 8               ; 9 uses
  %i.bu = alloca [16 x i8], align 16              ; 4 uses
  %i.bv = alloca [32 x i8], align 8               ; 7 uses
  %i.bw = alloca [16 x i8], align 8               ; 5 uses
  %i.bx = alloca [14 x i8], align 2               ; 4 uses
  %i.by = alloca [24 x i8], align 8               ; 9 uses
  %i.bz = alloca [104 x i8], align 8              ; 15 uses
  %i.ca = alloca [24 x i8], align 8               ; 6 uses
  %i.cb = alloca [24 x i8], align 8               ; 6 uses
  %i.cc = alloca [32 x i8], align 8               ; 7 uses
  %i.cd = alloca [4 x i8], align 4                ; 4 uses
  %i.ce = alloca [32 x i8], align 8               ; 7 uses
  %i.cf = alloca [16 x i8], align 8               ; 5 uses
  %i.cg = alloca [24 x i8], align 8               ; 10 uses
  %i.ch = alloca [8 x i8], align 8                ; 5 uses
  %i.ci = alloca [126 x i8], align 2              ; 36 uses
  %i.cj = alloca [24 x i8], align 8               ; 6 uses
  %i.ck = alloca [24 x i8], align 8               ; 7 uses
  %.sroa.9.i.i.i = alloca [16 x i8], align 8      ; 4 uses
  %i.cl = alloca [24 x i8], align 8               ; 6 uses
  %i.cm = alloca [24 x i8], align 8               ; 7 uses
  %.sroa.9.i = alloca [16 x i8], align 8          ; 4 uses
  %i.cn = alloca [24 x i8], align 8               ; 8 uses
  %i.co = alloca [16 x i8], align 16              ; 4 uses
  %i.cp = alloca [32 x i8], align 8               ; 7 uses
  %i.cq = alloca [16 x i8], align 8               ; 5 uses
  %i.cr = alloca [14 x i8], align 2               ; 4 uses
  %i.cs = alloca [24 x i8], align 8               ; 9 uses
  %i.ct = alloca [56 x i8], align 8               ; 4 uses
  %.sroa.6768 = alloca [56 x i8], align 8         ; 4 uses
  %i.cu = alloca [40 x i8], align 16              ; 8 uses
  %i.cv = alloca [120 x i8], align 8              ; 16 uses
  %i.cw = alloca [32 x i8], align 8               ; 6 uses
  %i.cx = alloca [80 x i8], align 8               ; 13 uses
  %i.cy = alloca [32 x i8], align 8               ; 7 uses
  %i.cz = alloca [16 x i8], align 8               ; 5 uses
  %i.da = alloca [14 x i8], align 2               ; 4 uses
  %i.db = alloca [24 x i8], align 8               ; 9 uses
  %i.dc = alloca [16 x i8], align 16              ; 4 uses
  %i.dd = alloca [24 x i8], align 8               ; 8 uses
  %i.de = alloca [24 x i8], align 8               ; 6 uses
  %i.df = alloca [24 x i8], align 8               ; 6 uses
  %i.dg = alloca [24 x i8], align 8               ; 6 uses
  %i.dh = alloca [24 x i8], align 8               ; 6 uses
  %i.di = alloca [24 x i8], align 8               ; 8 uses
  %i.dj = alloca [24 x i8], align 8               ; 8 uses
  %i.dk = alloca [32 x i8], align 8               ; 6 uses
  %i.dl = alloca [40 x i8], align 8               ; 8 uses
  %i.dm = alloca [32 x i8], align 8               ; 7 uses
  %i.dn = alloca [16 x i8], align 8               ; 5 uses
  %i.do = alloca [14 x i8], align 2               ; 4 uses
  %i.dp = alloca [24 x i8], align 8               ; 9 uses
  %i.dq = alloca [24 x i8], align 8               ; 9 uses
  %i.dr = alloca [24 x i8], align 8               ; 6 uses
  %i.ds = alloca [24 x i8], align 8               ; 7 uses
  %i.dt = alloca [24 x i8], align 8               ; 4 uses
  %i.du = alloca [16 x i8], align 16              ; 4 uses
  %.sroa.542.i.i.i = alloca [16 x i8], align 8    ; 4 uses
  %i.dv = alloca [24 x i8], align 8               ; 6 uses
  %i.dw = alloca [24 x i8], align 8               ; 7 uses
  %i.dx = alloca [24 x i8], align 8               ; 6 uses
  %i.dy = alloca [24 x i8], align 8               ; 6 uses
  %i.dz = alloca [24 x i8], align 8               ; 8 uses
  %i.ea = alloca [24 x i8], align 8               ; 9 uses
  %i.eb = alloca [24 x i8], align 8               ; 8 uses
  %i.ec = alloca [24 x i8], align 8               ; 8 uses
  %i.ed = alloca [24 x i8], align 8               ; 16 uses
  %i.ee = alloca [40 x i8], align 8               ; 4 uses
  %.sroa.97.i.i.i = alloca [16 x i8], align 8     ; 4 uses
  %i.ef = alloca [48 x i8], align 8               ; 11 uses
  %i.eg = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.5125.i = alloca [16 x i8], align 8       ; 4 uses
  %i.eh = alloca [24 x i8], align 8               ; 4 uses
  %i.ei = alloca [48 x i8], align 8               ; 17 uses
  %i.ej = alloca [24 x i8], align 8               ; 6 uses
  %i.ek = alloca [24 x i8], align 8               ; 4 uses
  %i.el = alloca [24 x i8], align 8               ; 7 uses
  %i.em = alloca [24 x i8], align 8               ; 4 uses
  %i.en = alloca [120 x i8], align 8              ; 4 uses
  %i.eo = alloca [80 x i8], align 8               ; 7 uses
  %i.ep = alloca [24 x i8], align 8               ; 6 uses
  %i.eq = alloca [32 x i8], align 8               ; 5 uses
  %i.er = alloca [32 x i8], align 8               ; 7 uses
  %i.es = alloca [120 x i8], align 8              ; 12 uses
  %i.et = alloca [24 x i8], align 8               ; 6 uses
  %i.eu = alloca [24 x i8], align 8               ; 4 uses
  %i.ev = alloca [24 x i8], align 8               ; 7 uses
  %i.ew = alloca [72 x i8], align 8               ; 4 uses
  %i.ex = alloca [24 x i8], align 8               ; 6 uses
  %i.ey = alloca [24 x i8], align 8               ; 4 uses
  %i.ez = alloca [48 x i8], align 8               ; 4 uses
  %i.fa = alloca [24 x i8], align 8               ; 6 uses
  %i.fb = alloca [24 x i8], align 8               ; 6 uses
  %i.fc = alloca [24 x i8], align 8               ; 4 uses
  %i.fd = alloca [16 x i8], align 8               ; 9 uses
  %i.fe = alloca [72 x i8], align 8               ; 4 uses
  %i.ff = alloca [24 x i8], align 8               ; 6 uses
  %i.fg = alloca [24 x i8], align 8               ; 4 uses
  %i.fh = alloca [48 x i8], align 8               ; 4 uses
  %i.fi = alloca [24 x i8], align 8               ; 4 uses
  %i.fj = alloca [24 x i8], align 8               ; 6 uses
  %i.fk = alloca [24 x i8], align 8               ; 4 uses
  %i.fl = alloca [72 x i8], align 8               ; 6 uses
  %i.fm = alloca [72 x i8], align 8               ; 20 uses
  %i.fn = alloca [56 x i8], align 8               ; 20 uses
  %i.fo = alloca [56 x i8], align 8               ; 9 uses
  %i.fp = alloca [24 x i8], align 8               ; 6 uses
  %i.fq = alloca [24 x i8], align 8               ; 4 uses
  %.sroa.946.i = alloca [24 x i8], align 8        ; 2 uses
  %i.fr = alloca [24 x i8], align 8               ; 6 uses
  %i.fs = alloca [24 x i8], align 8               ; 6 uses
  %i.ft = alloca [24 x i8], align 8               ; 4 uses
  %i.fu = alloca [24 x i8], align 8               ; 6 uses
  %i.fv = alloca [72 x i8], align 8               ; 17 uses
  %i.fw = alloca [40 x i8], align 8               ; 12 uses
  %i.fx = alloca [24 x i8], align 8               ; 4 uses
  %i.fy = alloca [16 x i8], align 8               ; 12 uses
  %i.fz = alloca [24 x i8], align 8               ; 23 uses
  %i.ga = alloca [8 x i8], align 8                ; 13 uses
  %i.gb = alloca [32 x i8], align 8               ; 17 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10014)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10015)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10016)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ga)
  store i64 %3, ptr %i.ga, align 8, !noalias !10017
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fz), !noalias !10017
  store i64 -1, ptr %i.fz, align 8, !noalias !10017
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 17 uses
  %i.gd = load ptr, ptr %i.gc, align 8, !alias.scope !10014, !nonnull !10, !align !16, !noundef !10 ; 4 uses
  %i.ge = getelementptr i8, ptr %i.gd, i64 160
  %.val213.i = load ptr, ptr %i.ge, align 8, !nonnull !10, !noundef !10 ; 5 uses
  %i.gf = getelementptr i8, ptr %i.gd, i64 168
  %.val214.i = load i64, ptr %i.gf, align 8, !noundef !10 ; 6 uses
  %i.gg = icmp eq i64 %.val214.i, 0
  br i1 %i.gg, label %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtCsfu0rQaTkGUu_12clap_builder7mkeymap3KeyENCNvMs4_B1K_NtB1K_7MKeyMap4keys0ENCNvMs_NtNtB1M_6parser6parserNtB35_6Parser5parse0ENtNtNtB9_6traits8iterator8Iterator5countB1M_.exit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %min.iters.check = icmp ult i64 %.val214.i, 5
  br i1 %min.iters.check, label %.preheader.preheader5371, label %vector.ph

vector.ph:                                        ; preds = %.preheader.preheader
  %i.gh = and i64 %.val214.i, 3                   ; 2 uses
  %i.gi = icmp eq i64 %i.gh, 0
  %i.gj = select i1 %i.gi, i64 4, i64 %i.gh
  %n.vec = sub i64 %.val214.i, %i.gj              ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.hd, %vector.body ]
  %vec.phi4613 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.he, %vector.body ]
  %i.gk = getelementptr inbounds nuw [32 x i8], ptr %.val213.i, i64 %index
  %i.gl = getelementptr inbounds nuw [32 x i8], ptr %.val213.i, i64 %index
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 32
  %i.gn = getelementptr inbounds nuw [32 x i8], ptr %.val213.i, i64 %index
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 64
  %i.gp = getelementptr inbounds nuw [32 x i8], ptr %.val213.i, i64 %index
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 96
  %i.gr = load i32, ptr %i.gk, align 8, !alias.scope !10018, !noalias !10017
  %i.gs = load i32, ptr %i.gm, align 8, !alias.scope !10018, !noalias !10017
  %i.gt = insertelement <2 x i32> poison, i32 %i.gr, i64 0
  %i.gu = insertelement <2 x i32> %i.gt, i32 %i.gs, i64 1
  %i.gv = load i32, ptr %i.go, align 8, !alias.scope !10018, !noalias !10017
  %i.gw = load i32, ptr %i.gq, align 8, !alias.scope !10018, !noalias !10017
  %i.gx = insertelement <2 x i32> poison, i32 %i.gv, i64 0
  %i.gy = insertelement <2 x i32> %i.gx, i32 %i.gw, i64 1
  %i.gz = icmp eq <2 x i32> %i.gu, splat (i32 2)
  %i.ha = icmp eq <2 x i32> %i.gy, splat (i32 2)
  %i.hb = zext <2 x i1> %i.gz to <2 x i64>
  %i.hc = zext <2 x i1> %i.ha to <2 x i64>
  %i.hd = add <2 x i64> %vec.phi, %i.hb           ; 2 uses
  %i.he = add <2 x i64> %vec.phi4613, %i.hc       ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.hf = icmp eq i64 %index.next, %n.vec
  br i1 %i.hf, label %middle.block, label %vector.body, !llvm.loop !8358

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.he, %i.hd
  %i.hg = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx)
  br label %.preheader.preheader5371

.preheader.preheader5371:                         ; preds = %.preheader.preheader, %middle.block
  %.sroa.04.0650.ph = phi i64 [ 0, %.preheader.preheader ], [ %n.vec, %middle.block ]
  %.sroa.02.0651.ph = phi i64 [ 0, %.preheader.preheader ], [ %i.hg, %middle.block ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader5371, %.preheader
  %.sroa.04.0650 = phi i64 [ %i.hl, %.preheader ], [ %.sroa.04.0650.ph, %.preheader.preheader5371 ] ; 2 uses
  %.sroa.02.0651 = phi i64 [ %i.hk, %.preheader ], [ %.sroa.02.0651.ph, %.preheader.preheader5371 ]
  %i.hh = getelementptr inbounds nuw [32 x i8], ptr %.val213.i, i64 %.sroa.04.0650
  %.val6 = load i32, ptr %i.hh, align 8, !range !30, !alias.scope !10018, !noalias !10017, !noundef !10
  %i.hi = icmp eq i32 %.val6, 2
  %i.hj = zext i1 %i.hi to i64
  %i.hk = add i64 %.sroa.02.0651, %i.hj           ; 2 uses
  %i.hl = add nuw i64 %.sroa.04.0650, 1           ; 2 uses
  %i.hm = icmp eq i64 %i.hl, %.val214.i
  br i1 %i.hm, label %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtCsfu0rQaTkGUu_12clap_builder7mkeymap3KeyENCNvMs4_B1K_NtB1K_7MKeyMap4keys0ENCNvMs_NtNtB1M_6parser6parserNtB35_6Parser5parse0ENtNtNtB9_6traits8iterator8Iterator5countB1M_.exit, label %.preheader, !llvm.loop !8359

_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtCsfu0rQaTkGUu_12clap_builder7mkeymap3KeyENCNvMs4_B1K_NtB1K_7MKeyMap4keys0ENCNvMs_NtNtB1M_6parser6parserNtB35_6Parser5parse0ENtNtNtB9_6traits8iterator8Iterator5countB1M_.exit: ; preds = %.preheader, %bb.a
  %.sroa.0.07 = phi i64 [ 0, %bb.a ], [ %i.hk, %.preheader ] ; 4 uses
  %i.hn = icmp ule i64 %.sroa.0.07, %.val214.i
  tail call void @llvm.assume(i1 %i.hn), !noalias !10017
  %i.ho = getelementptr i8, ptr %i.gd, i64 136
  %.val211.i = load ptr, ptr %i.ho, align 8, !noalias !10017, !nonnull !10, !noundef !10 ; 2 uses
  %i.hp = getelementptr i8, ptr %i.gd, i64 144
  %.val212.i = load i64, ptr %i.hp, align 8, !noalias !10017, !noundef !10 ; 2 uses
end_hunk_3
begin_hunk_4_@_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser16get_matches_with:bb.a
  %i.bpc = icmp ult i64 %.sroa.8.0.i.i.i1334603, %i.bpb
  br i1 %i.bpc, label %bb.lb, label %bb.la

bb.la:                                            ; preds = %bb.kz
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.8.0.i.i.i1334603, i64 noundef %i.bpb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #44, !noalias !10437
  unreachable

bb.lb:                                            ; preds = %bb.kz
  %i.bpd = getelementptr inbounds nuw i8, ptr %i.bop, i64 256
  %i.bpe = load ptr, ptr %i.bpd, align 8, !alias.scope !10436, !noalias !10014, !nonnull !10, !noundef !10
  %i.bpf = getelementptr inbounds nuw [32 x i8], ptr %i.bpe, i64 %.sroa.8.0.i.i.i1334603 ; 2 uses
  %.val5.i.i136 = load ptr, ptr %i.bpf, align 8, !noalias !10438, !nonnull !10, !noundef !10
  %i.bpg = getelementptr i8, ptr %i.bpf, i64 8
  %.val6.i.i137 = load ptr, ptr %i.bpg, align 8, !noalias !10438, !nonnull !10, !align !16, !noundef !10 ; 2 uses
  %i.bph = getelementptr inbounds nuw i8, ptr %.val6.i.i137, i64 16
  %i.bpi = load i64, ptr %i.bph, align 8, !range !17, !invariant.load !10, !noalias !10438
  %i.bpj = add nsw i64 %i.bpi, -1
  %i.bpk = and i64 %i.bpj, -16
  %i.bpl = getelementptr inbounds nuw i8, ptr %.val5.i.i136, i64 %i.bpk
  %i.bpm = getelementptr inbounds nuw i8, ptr %i.bpl, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !10438
  %i.bpn = getelementptr inbounds nuw i8, ptr %.val6.i.i137, i64 24
  %i.bpo = load ptr, ptr %i.bpn, align 8, !invariant.load !10, !noalias !10438, !nonnull !10
  call void %i.bpo(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.bu, ptr noundef nonnull %i.bpm) #45, !noalias !10438, !inline_history !8560
  %i.bpp = load i128, ptr %i.bu, align 16, !noalias !10438, !noundef !10
  %.not.i.i138 = icmp eq i128 %i.bpp, -100310019091698447603793328749864812255
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !10438
  br i1 %.not.i.i138, label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6output5usageNtB2_5Usage3new.exit142, label %bb.lc, !prof !15

bb.lc:                                            ; preds = %bb.lb
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 34, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #44, !noalias !10438
  unreachable

_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6output5usageNtB2_5Usage3new.exit142: ; preds = %bb.ky, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsfu0rQaTkGUu_12clap_builder5error5ErrorEEB12_.exit, %bb.lb
  %.sroa.0.0.i.i139 = phi ptr [ %i.bpm, %bb.lb ], [ null, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsfu0rQaTkGUu_12clap_builder5error5ErrorEEB12_.exit ], [ null, %bb.ky ] ; 2 uses
  %.not.i140 = icmp eq ptr %.sroa.0.0.i.i139, null
  %..i141 = select i1 %.not.i140, ptr @99, ptr %.sroa.0.0.i.i139 ; 5 uses
  store ptr %i.bop, ptr %i.et, align 8, !alias.scope !10432, !noalias !10014
  %i.bpq = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  store ptr %..i141, ptr %i.bpq, align 8, !alias.scope !10432, !noalias !10014
  %i.bpr = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  store ptr null, ptr %i.bpr, align 8, !alias.scope !10432, !noalias !10014
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !10439
  store i64 0, ptr %i.by, align 8, !alias.scope !10440, !noalias !10439
  %.sroa.42.0..sroa_idx.i.i114 = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i114, align 8, !alias.scope !10440, !noalias !10439
  %.sroa.53.0..sroa_idx.i.i115 = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i115, align 8, !alias.scope !10440, !noalias !10439
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !10439
  %i.bps = getelementptr inbounds nuw i8, ptr %..i141, i64 28 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %i.bx, ptr noundef nonnull align 2 dereferenceable(14) %i.bps, i64 14, i1 false), !noalias !10439
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !10439
  %.sroa.0.0.copyload.i116 = load i8, ptr %i.bps, align 2, !noalias !10439
  %.sroa.7.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %..i141, i64 32
  %.sroa.7.0.copyload.i118 = load i8, ptr %.sroa.7.0..sroa_idx.i117, align 2, !noalias !10439
  %.sroa.11.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %..i141, i64 36
  %.sroa.11.0.copyload.i120 = load i8, ptr %.sroa.11.0..sroa_idx.i119, align 2, !noalias !10439
  %.sroa.15.0..sroa_idx.i121 = getelementptr inbounds nuw i8, ptr %..i141, i64 40
  %.sroa.15.0.copyload.i122 = load i16, ptr %.sroa.15.0..sroa_idx.i121, align 2, !noalias !10439
  %.not.i.i123 = icmp eq i8 %.sroa.0.0.copyload.i116, -1
  %.not5.i.i124 = icmp eq i8 %.sroa.7.0.copyload.i118, -1
  %or.cond.i125 = select i1 %.not.i.i123, i1 %.not5.i.i124, i1 false
  %.not7.i.i126 = icmp eq i8 %.sroa.11.0.copyload.i120, -1
  %or.cond35.i127 = select i1 %or.cond.i125, i1 %.not7.i.i126, i1 false
  %i.bpt = icmp eq i16 %.sroa.15.0.copyload.i122, 0
  %or.cond36.i128 = select i1 %or.cond35.i127, i1 %i.bpt, i1 false ; 2 uses
  %spec.select.i129 = select i1 %or.cond36.i128, ptr inttoptr (i64 1 to ptr), ptr @139
  %spec.select38.i130 = select i1 %or.cond36.i128, i64 0, i64 4
  store ptr %spec.select.i129, ptr %i.bw, align 8, !noalias !10439, !captures !21
  %i.bpu = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store i64 %spec.select38.i130, ptr %i.bpu, align 8, !noalias !10439
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !10439
  store ptr %i.bx, ptr %i.bv, align 8, !noalias !10439
  %.sroa.48.0..sroa_idx.i131 = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store ptr @_RNvXs8_NtCscy4Zx2DW6cp_7anstyle5styleNtB5_12StyleDisplayNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.48.0..sroa_idx.i131, align 8, !noalias !10439
  %i.bpv = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store ptr %i.bw, ptr %i.bpv, align 8, !noalias !10439
  %.sroa.412.0..sroa_idx.i132 = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtReNtB6_7Display3fmtCsfu0rQaTkGUu_12clap_builder, ptr %.sroa.412.0..sroa_idx.i132, align 8, !noalias !10439
  %i.bpw = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.by, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @101, ptr noundef nonnull @140, ptr noundef nonnull %i.bv) #43, !noalias !10439, !inline_history !8567 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !10439
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !10439
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !10439
  call fastcc void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6output5usageNtB2_5Usage20write_usage_no_title(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.et, ptr noalias nofree noundef align 8 dereferenceable(24) %i.by, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) inttoptr (i64 8 to ptr), i64 noundef 0) #43
  call fastcc void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder7builder10styled_strNtB2_9StyledStr8trim_end(ptr noalias nofree noundef align 8 dereferenceable(24) %i.by) #43, !noalias !10441, !inline_history !8567
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eu, ptr noundef nonnull align 8 dereferenceable(24) %i.by, i64 24, i1 false), !noalias !10442
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !10439
  %i.bpx = call fastcc noundef nonnull align 8 ptr @_RNvMNtCsfu0rQaTkGUu_12clap_builder5errorNtB2_5Error12invalid_utf8B4_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(712) %i.bop, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.eu) #43, !noalias !10014, !inline_history !8364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eu), !noalias !10017
  call void @llvm.lifetime.end.p0(ptr nonnull %i.et), !noalias !10017
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ev), !noalias !10017
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit95

bb.ld:                                            ; preds = %_RNvXsb_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB5_11ValueParserNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit
  %i.bpy = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.bpz = load ptr, ptr %i.bpy, align 8, !noalias !10017, !nonnull !10, !noundef !10
  %i.bqa = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  %i.bqb = load i64, ptr %i.bqa, align 8, !noalias !10017, !noundef !10 ; 8 uses
  %.not.i109 = icmp slt i64 %i.bqb, 0
  br i1 %.not.i109, label %bb.lf, label %bb.le, !prof !20

bb.le:                                            ; preds = %bb.ld
  %i.bqc = icmp eq i64 %i.bqb, 0                  ; 2 uses
  br i1 %i.bqc, label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher5entry.exit.i, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i111

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i111: ; preds = %bb.le
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !noalias !10443
  %i.bqd = call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.bqb, i64 noundef range(i64 1, 9) 1) #43, !noalias !10443 ; 3 uses
  %i.bqe = icmp eq ptr %i.bqd, null
  br i1 %i.bqe, label %bb.lf, label %bb.lp

bb.lf:                                            ; preds = %bb.ld, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i111
  %.sroa.4753.0.ph = phi i64 [ 1, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i111 ], [ 0, %bb.ld ]
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4753.0.ph, i64 %i.bqb) #46, !noalias !10014, !inline_history !8364
  unreachable

_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher5entry.exit.i: ; preds = %bb.le, %bb.lp
  %i.bqf = phi ptr [ %i.bqd, %bb.lp ], [ inttoptr (i64 1 to ptr), %bb.le ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ev), !noalias !10017
  call void @llvm.lifetime.start.p0(ptr nonnull %i.es), !noalias !10017
  %i.bqg = getelementptr inbounds nuw i8, ptr %i.es, i64 64 ; 2 uses
  store i64 0, ptr %i.bqg, align 8, !alias.scope !10444, !noalias !10017
  %.sroa.0.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.es, i64 72
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.4.0..sroa_idx.i, align 8, !alias.scope !10444, !noalias !10017
  %.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.es, i64 80
  %.sroa.0.sroa.6.sroa.4.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.es, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !10444, !noalias !10017
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.6.sroa.4.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !10444, !noalias !10017
  %.sroa.0.sroa.6.sroa.5.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.es, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.6.sroa.5.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !10444, !noalias !10017
  store i64 2, ptr %i.es, align 8, !alias.scope !10444, !noalias !10017
  call void @llvm.experimental.noalias.scope.decl(metadata !10445)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !10446
  store ptr %i.bqg, ptr %i.ca, align 8, !alias.scope !10447, !noalias !10446
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !10447, !noalias !10446
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !10447, !noalias !10446
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !10446
  call void @llvm.experimental.noalias.scope.decl(metadata !10448), !noalias !10014
  call void @llvm.experimental.noalias.scope.decl(metadata !10449), !noalias !10014
  %i.bqh = load i32, ptr %i.bkc, align 4, !alias.scope !10450, !noalias !10014, !noundef !10
  %i.bqi = and i32 %i.bqh, 1024
  %.not.i.i101 = icmp eq i32 %i.bqi, 0
  br i1 %.not.i.i101, label %bb.lg, label %bb.li

bb.lg:                                            ; preds = %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher5entry.exit.i
  %i.bqj = load i32, ptr %i.bkd, align 8, !alias.scope !10450, !noalias !10014, !noundef !10
  %i.bqk = and i32 %i.bqj, 1024
  %.not11.i.i = icmp eq i32 %i.bqk, 0
  br i1 %.not11.i.i, label %bb.lh, label %bb.li, !prof !18

bb.lh:                                            ; preds = %bb.lg
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 99, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @157) #44, !noalias !10451
  unreachable

bb.li:                                            ; preds = %bb.lg, %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher5entry.exit.i
  %i.bql = load i64, ptr %i.bnu, align 8, !range !24, !alias.scope !10450, !noalias !10014, !noundef !10
  %.not12.i.i = icmp eq i64 %i.bql, -1
  %_RNvNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command36get_external_subcommand_value_parser7DEFAULT..i.i = select i1 %.not12.i.i, ptr @_RNvNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command36get_external_subcommand_value_parser7DEFAULT, ptr %i.bnu ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10452), !noalias !10014
  %i.bqm = load i64, ptr %_RNvNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command36get_external_subcommand_value_parser7DEFAULT..i.i, align 8, !range !47, !alias.scope !10452, !noalias !10453, !noundef !10
  switch i64 %i.bqm, label %default.unreachable [
    i64 0, label %_RNvMNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg12new_external.exit.i
    i64 1, label %bb.lj
    i64 2, label %bb.lk
    i64 3, label %bb.ll
    i64 4, label %bb.lm
  ]

bb.lj:                                            ; preds = %bb.li
  br label %_RNvMNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg12new_external.exit.i

bb.lk:                                            ; preds = %bb.li
  br label %_RNvMNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg12new_external.exit.i

bb.ll:                                            ; preds = %bb.li
  br label %_RNvMNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg12new_external.exit.i

bb.lm:                                            ; preds = %bb.li
  %i.bqn = getelementptr inbounds nuw i8, ptr %_RNvNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command36get_external_subcommand_value_parser7DEFAULT..i.i, i64 8
  %i.bqo = load ptr, ptr %i.bqn, align 8, !alias.scope !10452, !noalias !10453, !nonnull !10, !noundef !10
  %i.bqp = getelementptr inbounds nuw i8, ptr %_RNvNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command36get_external_subcommand_value_parser7DEFAULT..i.i, i64 16
  %i.bqq = load ptr, ptr %i.bqp, align 8, !alias.scope !10452, !noalias !10453, !nonnull !10, !align !16, !noundef !10
  br label %_RNvMNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg12new_external.exit.i

_RNvMNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg12new_external.exit.i: ; preds = %bb.lm, %bb.ll, %bb.lk, %bb.lj, %bb.li
  %.sroa.6.0.i.i.i102 = phi ptr [ %i.bqq, %bb.lm ], [ @256, %bb.lj ], [ @257, %bb.lk ], [ @258, %bb.ll ], [ @255, %bb.li ]
  %.sroa.0.0.i.i.i103 = phi ptr [ %i.bqo, %bb.lm ], [ inttoptr (i64 1 to ptr), %bb.lj ], [ inttoptr (i64 1 to ptr), %bb.lk ], [ inttoptr (i64 1 to ptr), %bb.ll ], [ inttoptr (i64 1 to ptr), %bb.li ]
  %i.bqr = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i.i.i102, i64 40
  %i.bqs = load ptr, ptr %i.bqr, align 8, !invariant.load !10, !noalias !10454, !nonnull !10
  %.sroa.42.0..sroa_idx.i.i104 = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  call void %i.bqs(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %.sroa.42.0..sroa_idx.i.i104, ptr noundef nonnull %.sroa.0.0.i.i.i103) #45, !noalias !10455, !inline_history !9174
  %i.bqt = getelementptr inbounds nuw i8, ptr %i.bz, i64 97
  store i8 -1, ptr %i.bqt, align 1, !alias.scope !10448, !noalias !10446
  %i.bqu = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  store i64 0, ptr %i.bqu, align 8, !alias.scope !10448, !noalias !10446
  %.sroa.4.0..sroa_idx.i.i105 = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i105, align 8, !alias.scope !10448, !noalias !10446
  %.sroa.5.0..sroa_idx.i.i106 = getelementptr inbounds nuw i8, ptr %i.bz, i64 40
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i106, align 8, !alias.scope !10448, !noalias !10446
  store i64 1, ptr %i.bz, align 8, !alias.scope !10448, !noalias !10446
  %4 = getelementptr inbounds nuw i8, ptr %i.bz, i64 48
  store i64 0, ptr %4, align 8, !alias.scope !10448, !noalias !10446
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 56
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i.i, align 8, !alias.scope !10448, !noalias !10446
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 64
  %.sroa.48.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !10448, !noalias !10446
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.48.0..sroa_idx.i.i, align 8, !alias.scope !10448, !noalias !10446
  %.sroa.59.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 88
  store i64 0, ptr %.sroa.59.0..sroa_idx.i.i, align 8, !alias.scope !10448, !noalias !10446
  %i.bqv = getelementptr inbounds nuw i8, ptr %i.bz, i64 96
  store i8 0, ptr %i.bqv, align 8, !alias.scope !10448, !noalias !10446
  %i.bqw = call fastcc noundef nonnull align 8 ptr @_RNvMs0_NtNtCsfu0rQaTkGUu_12clap_builder4util8flat_mapINtB5_5EntryNtNtB7_2id2IdNtNtNtNtB9_6parser7matches11matched_arg10MatchedArgE9or_insertB9_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.ca, ptr noalias nofree noundef align 8 captures(address) dereferenceable(104) %i.bz) #43, !noalias !10456 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !10446
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !10446
  %i.bqx = getelementptr inbounds nuw i8, ptr %i.bqw, i64 97
  store i8 2, ptr %i.bqx, align 1, !alias.scope !10457, !noalias !10456
  call void @llvm.experimental.noalias.scope.decl(metadata !10458), !noalias !10014
  %i.bqy = getelementptr inbounds nuw i8, ptr %i.bqw, i64 48 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10459), !noalias !10014
  %i.bqz = getelementptr inbounds nuw i8, ptr %i.bqw, i64 64 ; 2 uses
  %i.bra = load i64, ptr %i.bqz, align 8, !alias.scope !10460, !noalias !10456, !noundef !10 ; 3 uses
  %i.brb = load i64, ptr %i.bqy, align 8, !range !11, !alias.scope !10460, !noalias !10456, !noundef !10
  %i.brc = icmp eq i64 %i.bra, %i.brb
  br i1 %i.brc, label %bb.ln, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value8AnyValueEE8push_mutBP_.exit.i.i

bb.ln:                                            ; preds = %_RNvMNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg12new_external.exit.i
  call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value8AnyValueEE8grow_oneB18_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bqy) #42, !noalias !10461
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value8AnyValueEE8push_mutBP_.exit.i.i

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value8AnyValueEE8push_mutBP_.exit.i.i: ; preds = %bb.ln, %_RNvMNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg12new_external.exit.i
  %i.brd = getelementptr inbounds nuw i8, ptr %i.bqw, i64 56
  %i.bre = load ptr, ptr %i.brd, align 8, !alias.scope !10460, !noalias !10456, !nonnull !10, !noundef !10
  %i.brf = getelementptr inbounds nuw [24 x i8], ptr %i.bre, i64 %i.bra ; 3 uses
  store i64 0, ptr %i.brf, align 8, !noalias !10462
  %.sroa.4.0..sroa_idx.i2.i = getelementptr inbounds nuw i8, ptr %i.brf, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i2.i, align 8, !noalias !10462
  %.sroa.5.0..sroa_idx.i3.i = getelementptr inbounds nuw i8, ptr %i.brf, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i3.i, align 8, !noalias !10462
  %i.brg = add i64 %i.bra, 1
  store i64 %i.brg, ptr %i.bqz, align 8, !alias.scope !10460, !noalias !10456
  %i.brh = getelementptr inbounds nuw i8, ptr %i.bqw, i64 72 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10463), !noalias !10014
  %i.bri = getelementptr inbounds nuw i8, ptr %i.bqw, i64 88 ; 2 uses
  %i.brj = load i64, ptr %i.bri, align 8, !alias.scope !10464, !noalias !10456, !noundef !10 ; 3 uses
  %i.brk = load i64, ptr %i.brh, align 8, !range !11, !alias.scope !10464, !noalias !10456, !noundef !10
  %i.brl = icmp eq i64 %i.brj, %i.brk
  br i1 %i.brl, label %bb.lo, label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher28start_occurrence_of_external.exit

bb.lo:                                            ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value8AnyValueEE8push_mutBP_.exit.i.i
  call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEE8grow_oneCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.brh) #42, !noalias !10465
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher28start_occurrence_of_external.exit

_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher28start_occurrence_of_external.exit: ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value8AnyValueEE8push_mutBP_.exit.i.i, %bb.lo
  %i.brm = getelementptr inbounds nuw i8, ptr %i.bqw, i64 80
  %i.brn = load ptr, ptr %i.brm, align 8, !alias.scope !10464, !noalias !10456, !nonnull !10, !noundef !10
  %i.bro = getelementptr inbounds nuw [24 x i8], ptr %i.brn, i64 %i.brj ; 3 uses
  store i64 0, ptr %i.bro, align 8, !noalias !10466
  %.sroa.42.0..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %i.bro, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i4.i, align 8, !noalias !10466
  %.sroa.53.0..sroa_idx.i.i107 = getelementptr inbounds nuw i8, ptr %i.bro, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i107, align 8, !noalias !10466
  %i.brp = add i64 %i.brj, 1
  store i64 %i.brp, ptr %i.bri, align 8, !alias.scope !10464, !noalias !10456
  %i.brq = call { ptr, ptr } @_RNvMCs3RZUOUhPFQ6_8clap_lexNtB2_7RawArgs9remaining(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ga) #43, !noalias !10014, !inline_history !8364 ; 2 uses
  %i.brr = extractvalue { ptr, ptr } %i.brq, 0    ; 3 uses
  %i.brs = extractvalue { ptr, ptr } %i.brq, 1    ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.brr), "nonnull"(ptr %i.brs) ]
  %i.brt = icmp eq ptr %i.brr, %i.brs
  br i1 %i.brt, label %._crit_edge, label %.lr.ph1811

.lr.ph1811:                                       ; preds = %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher28start_occurrence_of_external.exit
  %.sroa.4140.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %.sroa.5141.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  br label %bb.lq

bb.lp:                                            ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i111
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bqd, ptr nonnull align 1 %i.bpz, i64 %i.bqb, i1 false), !noalias !10014
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher5entry.exit.i

bb.lq:                                            ; preds = %.lr.ph1811, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder.exit92.thread897
  %.sroa.098.0.i1810 = phi ptr [ %i.brr, %.lr.ph1811 ], [ %i.bru, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder.exit92.thread897 ] ; 3 uses
  %i.bru = getelementptr inbounds nuw i8, ptr %.sroa.098.0.i1810, i64 24 ; 2 uses
  %i.brv = getelementptr inbounds nuw i8, ptr %.sroa.098.0.i1810, i64 8
  %i.brw = load ptr, ptr %i.brv, align 8, !noalias !10014, !nonnull !10, !noundef !10 ; 2 uses
  %i.brx = getelementptr inbounds nuw i8, ptr %.sroa.098.0.i1810, i64 16
  %i.bry = load i64, ptr %i.brx, align 8, !noalias !10014, !noundef !10 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.er), !noalias !10017
  switch i64 %i.bnw, label %default.unreachable [
    i64 0, label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit
    i64 1, label %bb.lr
    i64 2, label %bb.ls
    i64 3, label %bb.lt
    i64 4, label %bb.lu
  ]

bb.lr:                                            ; preds = %bb.lq
  br label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit

bb.ls:                                            ; preds = %bb.lq
  br label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit

bb.lt:                                            ; preds = %bb.lq
  br label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit

bb.lu:                                            ; preds = %bb.lq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.i), "nonnull"(ptr %.sroa.9.0.i) ]
  br label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit

_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit: ; preds = %bb.lq, %bb.lr, %bb.ls, %bb.lt, %bb.lu
  %.sroa.6.0.i96 = phi ptr [ %.sroa.9.0.i, %bb.lu ], [ @256, %bb.lr ], [ @257, %bb.ls ], [ @258, %bb.lt ], [ @255, %bb.lq ]
  %.sroa.0.0.i97 = phi ptr [ %.sroa.8.0.i, %bb.lu ], [ inttoptr (i64 1 to ptr), %bb.lr ], [ inttoptr (i64 1 to ptr), %bb.ls ], [ inttoptr (i64 1 to ptr), %bb.lt ], [ inttoptr (i64 1 to ptr), %bb.lq ]
  %i.brz = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i96, i64 32
  %i.bsa = load ptr, ptr %i.brz, align 8, !invariant.load !10, !noalias !10467, !nonnull !10
  call void %i.bsa(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.er, ptr noundef nonnull %.sroa.0.0.i97, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %i.bge, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(600) null, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.brw, i64 noundef %i.bry, i8 noundef 2) #45, !noalias !10468, !inline_history !9191
  %i.bsb = load ptr, ptr %i.er, align 8, !noalias !10017, !noundef !10
  %i.bsc = icmp eq ptr %i.bsb, null
  br i1 %i.bsc, label %bb.lv, label %bb.lx

._crit_edge:                                      ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder.exit92.thread897, %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher28start_occurrence_of_external.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eo), !noalias !10017
  call void @llvm.lifetime.start.p0(ptr nonnull %i.en), !noalias !10017
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.en, ptr noundef nonnull align 8 dereferenceable(120) %i.es, i64 120, i1 false), !noalias !10017
  %i.bsd = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  call fastcc void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher10into_inner(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %i.bsd, ptr noalias nofree noundef align 8 captures(address) dereferenceable(120) %i.en) #43, !noalias !10014
  call void @llvm.lifetime.end.p0(ptr nonnull %i.en), !noalias !10017
  store i64 %i.bqb, ptr %i.eo, align 8, !noalias !10017
  %.sroa.4724.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store ptr %i.bqf, ptr %.sroa.4724.0..sroa_idx, align 8, !noalias !10017
  %.sroa.5725.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  store i64 %i.bqb, ptr %.sroa.5725.0..sroa_idx, align 8, !noalias !10017
  call fastcc void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher10subcommand(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(80) %i.eo) #43, !noalias !10014, !inline_history !8364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eo), !noalias !10017
  call void @llvm.lifetime.end.p0(ptr nonnull %i.es), !noalias !10017
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit95

bb.lv:                                            ; preds = %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit
  %i.bse = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.bsf = load ptr, ptr %i.bse, align 8, !noalias !10017, !nonnull !10, !align !16, !noundef !10 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.er), !noalias !10017
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcher10ArgMatcherEBH_(ptr noalias nofree noundef align 8 dereferenceable(120) %i.es) #43, !noalias !10014, !inline_history !8364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.es), !noalias !10017
  br i1 %i.bqc, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit95, label %bb.lw

bb.lw:                                            ; preds = %bb.lv
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bqf, i64 noundef %i.bqb, i64 noundef range(i64 1, -9223372036854775807) 1) #43, !noalias !10469
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit95

bb.lx:                                            ; preds = %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parserNtB4_11ValueParser9parse_ref.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.eq, ptr noundef nonnull align 8 dereferenceable(32) %i.er, i64 32, i1 false), !noalias !10017
  call void @llvm.lifetime.end.p0(ptr nonnull %i.er), !noalias !10017
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ep), !noalias !10017
  %.not.i88 = icmp slt i64 %i.bry, 0
  br i1 %.not.i88, label %bb.lz, label %bb.ly, !prof !20

bb.ly:                                            ; preds = %bb.lx
  %i.bsg = icmp eq i64 %i.bry, 0
  br i1 %i.bsg, label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder.exit92.thread897, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i90

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i90: ; preds = %bb.ly
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !noalias !10470
  %i.bsh = call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.bry, i64 noundef range(i64 1, 9) 1) #43, !noalias !10470 ; 3 uses
  %i.bsi = icmp eq ptr %i.bsh, null
  br i1 %i.bsi, label %bb.lz, label %bb.ma

bb.lz:                                            ; preds = %bb.lx, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i90
  %.sroa.4757.0.ph = phi i64 [ 1, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i90 ], [ 0, %bb.lx ]
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4757.0.ph, i64 %i.bry) #46, !noalias !10014, !inline_history !8364
  unreachable

_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder.exit92.thread897: ; preds = %bb.ly, %bb.ma
  %i.bsj = phi ptr [ %i.bsh, %bb.ma ], [ inttoptr (i64 1 to ptr), %bb.ly ]
  store i64 %i.bry, ptr %i.ep, align 8, !noalias !10017
  store ptr %i.bsj, ptr %.sroa.4140.0..sroa_idx.i, align 8, !noalias !10017
  store i64 %i.bry, ptr %.sroa.5141.0..sroa_idx.i, align 8, !noalias !10017
  call fastcc void @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher10add_val_to(ptr noalias nofree noundef align 8 dereferenceable(120) %i.es, ptr nonnull inttoptr (i64 1 to ptr), i64 0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.eq, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ep) #43, !noalias !10014, !inline_history !8364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ep), !noalias !10017
  %i.bsk = icmp eq ptr %i.bru, %i.brs
  br i1 %i.bsk, label %._crit_edge, label %bb.lq

bb.ma:                                            ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i90
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bsh, ptr nonnull align 1 %i.brw, i64 %i.bry, i1 false), !noalias !10014
  br label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder.exit92.thread897

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit95: ; preds = %bb.lw, %bb.lv, %._crit_edge, %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6output5usageNtB2_5Usage3new.exit142
  %.sroa.0.5.i = phi ptr [ %i.bpx, %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6output5usageNtB2_5Usage3new.exit142 ], [ null, %._crit_edge ], [ %i.bsf, %bb.lv ], [ %i.bsf, %bb.lw ] ; 3 uses
  %switch.i.i = icmp samesign ult i64 %i.bnw, 4
  br i1 %switch.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder7builder12value_parser11ValueParserEBH_.exit, label %bb.mb

bb.mb:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsfu0rQaTkGUu_12clap_builder.exit95
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0.i) ]
  %i.bsl = load ptr, ptr %.sroa.9.0.i, align 8, !invariant.load !10, !noalias !10471 ; 2 uses
  %.not.i.i87 = icmp eq ptr %i.bsl, null
  br i1 %.not.i.i87, label %bb.md, label %bb.mc

bb.mc:                                            ; preds = %bb.mb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.i) ], !noalias !10014
  call void %i.bsl(ptr noundef nonnull %.sroa.8.0.i) #45, !noalias !10471, !inline_history !9200
  br label %bb.md

bb.md:                                            ; preds = %bb.mc, %bb.mb
  %i.bsm = getelementptr inbounds nuw i8, ptr %.sroa.9.0.i, i64 8
end_hunk_4
begin_hunk_5_@_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser16get_matches_with:bb.a
  %.sroa.33103.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dsw, i64 194
  store i8 -1, ptr %.sroa.33103.0..sroa_idx.i.i, align 2, !noalias !10890
  %.sroa.34104.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dsw, i64 198
  store i8 -1, ptr %.sroa.34104.0..sroa_idx.i.i, align 2, !noalias !10890
  %.sroa.35105.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dsw, i64 202
  store i16 0, ptr %.sroa.35105.0..sroa_idx.i.i, align 2, !noalias !10890
  %.sroa.36.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dsw, i64 204
  store i8 -1, ptr %.sroa.36.0..sroa_idx.i.i, align 4, !noalias !10890
  %.sroa.37106.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dsw, i64 208
  store i8 -1, ptr %.sroa.37106.0..sroa_idx.i.i, align 8, !noalias !10890
  %.sroa.38107.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dsw, i64 212
  store i8 -1, ptr %.sroa.38107.0..sroa_idx.i.i, align 4, !noalias !10890
  %.sroa.39108.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dsw, i64 216
  store i16 0, ptr %.sroa.39108.0..sroa_idx.i.i, align 8, !noalias !10890
  %.sroa.40.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dsw, i64 218
  store i8 -1, ptr %.sroa.40.0..sroa_idx.i.i, align 2, !noalias !10890
  %.sroa.41109.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dsw, i64 222
  store i8 -1, ptr %.sroa.41109.0..sroa_idx.i.i, align 2, !noalias !10890
  %.sroa.42110.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dsw, i64 226
  store i8 -1, ptr %.sroa.42110.0..sroa_idx.i.i, align 2, !noalias !10890
  %.sroa.43111.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dsw, i64 230
  store i16 0, ptr %.sroa.43111.0..sroa_idx.i.i, align 2, !noalias !10890
  %.sroa.44.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dsw, i64 232
  store i8 -2, ptr %.sroa.44.0..sroa_idx.i.i, align 8, !noalias !10890
  %.sroa.45113.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dsw, i64 246
  store <4 x i8> <i8 0, i8 2, i8 2, i8 10>, ptr %.sroa.45113.0..sroa_idx.i.i, align 2, !noalias !10890
  %i.dsy = call fastcc noundef nonnull align 8 ptr @_RNvMNtCsfu0rQaTkGUu_12clap_builder5errorNtB2_5Error8with_cmdB4_(ptr noalias noundef nonnull align 8 %i.dsw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %i.cdu) #43, !noalias !10891 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx), !noalias !10892
  store i8 0, ptr %i.cx, align 8, !noalias !10892
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store i8 2, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !10892
  %.sroa.45.i.sroa.3.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  store i64 %.sroa.3.0.i.i, ptr %.sroa.45.i.sroa.3.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.sroa_idx.i, align 8, !noalias !10892
  %.sroa.45.i.sroa.4.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  store ptr %i.dpb, ptr %.sroa.45.i.sroa.4.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.sroa_idx.i, align 8, !noalias !10892
  %.sroa.45.i.sroa.5.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  store i64 %.sroa.3.0.i.i, ptr %.sroa.45.i.sroa.5.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.sroa_idx.i, align 8, !noalias !10892
  %i.dsz = getelementptr inbounds nuw i8, ptr %i.cx, i64 40
  store i8 3, ptr %i.dsz, align 8, !noalias !10892
  %.sroa.4.sroa.311.0..sroa.4.0..sroa_idx7.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 48
  store i8 3, ptr %.sroa.4.sroa.311.0..sroa.4.0..sroa_idx7.sroa_idx.i.i, align 8, !noalias !10892
  %.sroa.49.i.sroa.3.0..sroa.4.sroa.412.0..sroa.4.0..sroa_idx7.sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 56
  store i64 %.sroa.0106.0.i, ptr %.sroa.49.i.sroa.3.0..sroa.4.sroa.412.0..sroa.4.0..sroa_idx7.sroa_idx.i.sroa_idx.i, align 8, !noalias !10892
  %.sroa.49.i.sroa.4.0..sroa.4.sroa.412.0..sroa.4.0..sroa_idx7.sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 64
  store ptr %.sroa.5108.0.i, ptr %.sroa.49.i.sroa.4.0..sroa.4.sroa.412.0..sroa.4.0..sroa_idx7.sroa_idx.i.sroa_idx.i, align 8, !noalias !10892
  %.sroa.49.i.sroa.5.0..sroa.4.sroa.412.0..sroa.4.0..sroa_idx7.sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 72
  store i64 %.sroa.6110.0.i, ptr %.sroa.49.i.sroa.5.0..sroa.4.sroa.412.0..sroa.4.0..sroa_idx7.sroa_idx.i.sroa_idx.i, align 8, !noalias !10892
  %i.dta = call noundef nonnull align 8 ptr @_RINvMNtCsfu0rQaTkGUu_12clap_builder5errorNtB3_5Error24extend_context_uncheckedKj2_EB5_(ptr noalias noundef nonnull align 8 %i.dsw, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.cx) #42, !noalias !10890 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !noalias !10892
  %.not.i76.i = icmp eq i64 %.sroa.0123.0.copyload.i, -1
  br i1 %.not.i76.i, label %_RNvMNtCsfu0rQaTkGUu_12clap_builder5errorNtB2_5Error18missing_subcommandB4_.exit.i, label %bb.uz

bb.uz:                                            ; preds = %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw), !noalias !10892
  %i.dtb = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store i64 %.sroa.0123.0.copyload.i, ptr %i.dtb, align 8, !noalias !10893
  %.sroa.5125.0..sroa_idx126.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5125.0..sroa_idx126.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5125.i, i64 16, i1 false), !noalias !10893
  store i8 4, ptr %i.cw, align 8, !noalias !10892
  %i.dtc = call noundef nonnull align 8 ptr @_RNvMNtCsfu0rQaTkGUu_12clap_builder5errorNtB2_5Error24insert_context_uncheckedB4_(ptr noalias noundef nonnull align 8 %i.dsw, i8 noundef 15, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.cw) #42, !noalias !10890 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !noalias !10892
  br label %_RNvMNtCsfu0rQaTkGUu_12clap_builder5errorNtB2_5Error18missing_subcommandB4_.exit.i

_RNvMNtCsfu0rQaTkGUu_12clap_builder5errorNtB2_5Error18missing_subcommandB4_.exit.i: ; preds = %bb.uz, %_RNvNtCs4wP2HXfJTCR_5alloc5boxed14box_new_uninit.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5125.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eg), !noalias !10560
  br label %bb.ox

bb.va:                                            ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cfy, ptr nonnull align 1 %.sroa.0.0.i.i, i64 %.sroa.3.0.i.i, i1 false), !noalias !10559
  %.pre.i = load ptr, ptr %i.ccj, align 8, !alias.scope !10558
  br label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder.exit.thread153.i

bb.vb:                                            ; preds = %bb.pb
  %i.dtd = load ptr, ptr %i.ccj, align 8, !alias.scope !10558, !nonnull !10, !align !16, !noundef !10
  %i.dte = getelementptr i8, ptr %i.dtd, i64 700
  %i.dtf = load <2 x i32>, ptr %i.dte, align 4, !noalias !10559
  %i.dtg = and <2 x i32> %i.dtf, splat (i32 4096)
  %i.dth = icmp ne <2 x i32> %i.dtg, zeroinitializer ; 2 uses
  %i.dti = extractelement <2 x i1> %i.dth, i64 0
  %i.dtj = extractelement <2 x i1> %i.dth, i64 1
  %.sroa.0.078.i = select i1 %i.dti, i1 true, i1 %i.dtj
  br i1 %.sroa.0.078.i, label %bb.vc, label %bb.pf

bb.vc:                                            ; preds = %bb.vb, %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser9validatorNtB2_9Validator17validate_required.exit.thread.i
  call void @llvm.experimental.noalias.scope.decl(metadata !10894)
  call void @llvm.experimental.noalias.scope.decl(metadata !10895)
  call void @llvm.experimental.noalias.scope.decl(metadata !10896)
  %.val.i.i.i79.i = load i64, ptr %i.ei, align 8, !range !11, !alias.scope !10897, !noalias !10560, !noundef !10 ; 2 uses
  %i.dtk = icmp eq i64 %.val.i.i.i79.i, 0
  br i1 %i.dtk, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_.exit.i.i81.i, label %bb.vd

bb.vd:                                            ; preds = %bb.vc
  %i.dtl = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %.val1.i.i.i80.i = load ptr, ptr %i.dtl, align 8, !alias.scope !10897, !noalias !10560, !nonnull !10, !noundef !10
  %i.dtm = shl nuw i64 %.val.i.i.i79.i, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i80.i, i64 noundef %i.dtm, i64 noundef range(i64 1, -9223372036854775807) 8) #43, !noalias !10898
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_.exit.i.i81.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_.exit.i.i81.i: ; preds = %bb.vd, %bb.vc
  %i.dtn = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !10899)
  %i.dto = getelementptr inbounds nuw i8, ptr %i.ei, i64 32
  %.val.i1.i.i82.i = load ptr, ptr %i.dto, align 8, !alias.scope !10900, !noalias !10560, !nonnull !10, !noundef !10 ; 2 uses
  %i.dtp = getelementptr inbounds nuw i8, ptr %i.ei, i64 40
  %.val1.i2.i.i83.i = load i64, ptr %i.dtp, align 8, !alias.scope !10900, !noalias !10560, !noundef !10 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10901)
  %i.dtq = icmp eq i64 %.val1.i2.i.i83.i, 0
  br i1 %i.dtq, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBP_.exit.i.i.i89.i, label %.lr.ph.i.i.i.i84.i

.lr.ph.i.i.i.i84.i:                               ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_.exit.i.i81.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_.exit.i.i.i.i88.i
  %.sroa.0.03.i.i.i.i85.i = phi i64 [ %i.dts, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_.exit.i.i.i.i88.i ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_.exit.i.i81.i ] ; 2 uses
  %i.dtr = getelementptr inbounds nuw [24 x i8], ptr %.val.i1.i.i82.i, i64 %.sroa.0.03.i.i.i.i85.i ; 2 uses
  %i.dts = add nuw nsw i64 %.sroa.0.03.i.i.i.i85.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10902)
  %.val.i.i.i.i.i86.i = load i64, ptr %i.dtr, align 8, !range !11, !alias.scope !10903, !noalias !10904, !noundef !10 ; 2 uses
  %i.dtt = icmp eq i64 %.val.i.i.i.i.i86.i, 0
  br i1 %i.dtt, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_.exit.i.i.i.i88.i, label %bb.ve

bb.ve:                                            ; preds = %.lr.ph.i.i.i.i84.i
  %i.dtu = getelementptr inbounds nuw i8, ptr %i.dtr, i64 8
  %.val1.i.i.i.i.i87.i = load ptr, ptr %i.dtu, align 8, !alias.scope !10903, !noalias !10904, !nonnull !10, !noundef !10
  %i.dtv = shl nuw i64 %.val.i.i.i.i.i86.i, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i87.i, i64 noundef %i.dtv, i64 noundef range(i64 1, -9223372036854775807) 8) #43, !noalias !10905
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_.exit.i.i.i.i88.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_.exit.i.i.i.i88.i: ; preds = %bb.ve, %.lr.ph.i.i.i.i84.i
  %i.dtw = icmp eq i64 %i.dts, %.val1.i2.i.i83.i
  br i1 %i.dtw, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBP_.exit.i.i.i89.i, label %.lr.ph.i.i.i.i84.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBP_.exit.i.i.i89.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_.exit.i.i.i.i88.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEEB1e_.exit.i.i81.i
  %.val2.i.i.i90.i = load i64, ptr %i.dtn, align 8, !range !11, !alias.scope !10900, !noalias !10560, !noundef !10 ; 2 uses
  %i.dtx = icmp eq i64 %.val2.i.i.i90.i, 0
  br i1 %i.dtx, label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser9validatorNtB2_9Validator8validate.exit, label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser9validatorNtB2_9Validator8validate.exit.sink.split

_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser9validatorNtB2_9Validator8validate.exit.sink.split: ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBP_.exit.i.i.i89.i, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBP_.exit.i.i.i.i
  %.val2.i.i.i.i.sink = phi i64 [ %.val2.i.i.i.i, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBP_.exit.i.i.i.i ], [ %.val2.i.i.i90.i, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBP_.exit.i.i.i89.i ]
  %.val.i1.i.i.i.sink = phi ptr [ %.val.i1.i.i.i, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBP_.exit.i.i.i.i ], [ %.val.i1.i.i82.i, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBP_.exit.i.i.i89.i ]
  %.sroa.0.2.i13.ph = phi ptr [ %.sroa.0.0.i12, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBP_.exit.i.i.i.i ], [ null, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBP_.exit.i.i.i89.i ]
  %i.dty = mul nuw i64 %.val2.i.i.i.i.sink, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i1.i.i.i.sink, i64 noundef %i.dty, i64 noundef range(i64 1, -9223372036854775807) 8) #43, !noalias !10559
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser9validatorNtB2_9Validator8validate.exit

_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser9validatorNtB2_9Validator8validate.exit: ; preds = %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser9validatorNtB2_9Validator8validate.exit.sink.split, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBP_.exit.i.i.i.i, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBP_.exit.i.i.i89.i
  %.sroa.0.2.i13 = phi ptr [ null, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBP_.exit.i.i.i89.i ], [ %.sroa.0.0.i12, %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBP_.exit.i.i.i.i ], [ %.sroa.0.2.i13.ph, %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser9validatorNtB2_9Validator8validate.exit.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ei), !noalias !10560
  call void @llvm.experimental.noalias.scope.decl(metadata !10906)
  call void @llvm.experimental.noalias.scope.decl(metadata !10907)
  call void @llvm.experimental.noalias.scope.decl(metadata !10908)
  %i.dtz = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  %.val.i.i.i15 = load ptr, ptr %i.dtz, align 8, !alias.scope !10909, !nonnull !10, !noundef !10 ; 2 uses
  %i.dua = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  %.val1.i.i.i16 = load i64, ptr %i.dua, align 8, !alias.scope !10909, !noundef !10 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10910)
  %i.dub = icmp eq i64 %.val1.i.i.i16, 0
  br i1 %i.dub, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtNtCsfu0rQaTkGUu_12clap_builder4util5graph5ChildNtNtBK_2id2IdEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBM_.exit.i.i.i, label %.lr.ph.i.i.i.i17

.lr.ph.i.i.i.i17:                                 ; preds = %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser9validatorNtB2_9Validator8validate.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsfu0rQaTkGUu_12clap_builder4util5graph5ChildNtNtBG_2id2IdEEBI_.exit.i.i.i.i
  %.sroa.0.04.i.i.i.i = phi i64 [ %i.dud, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsfu0rQaTkGUu_12clap_builder4util5graph5ChildNtNtBG_2id2IdEEBI_.exit.i.i.i.i ], [ 0, %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser9validatorNtB2_9Validator8validate.exit ] ; 2 uses
  %i.duc = getelementptr inbounds nuw [40 x i8], ptr %.val.i.i.i15, i64 %.sroa.0.04.i.i.i.i ; 2 uses
  %i.dud = add nuw nsw i64 %.sroa.0.04.i.i.i.i, 1 ; 2 uses
  %.val.i.i.i.i18 = load i64, ptr %i.duc, align 8, !range !11, !alias.scope !10910, !noalias !10909, !noundef !10 ; 2 uses
  %i.due = icmp eq i64 %.val.i.i.i.i18, 0
  br i1 %i.due, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsfu0rQaTkGUu_12clap_builder4util5graph5ChildNtNtBG_2id2IdEEBI_.exit.i.i.i.i, label %bb.vf

bb.vf:                                            ; preds = %.lr.ph.i.i.i.i17
  %i.duf = getelementptr i8, ptr %i.duc, i64 8
  %.val3.i.i.i.i19 = load ptr, ptr %i.duf, align 8, !alias.scope !10910, !noalias !10909, !nonnull !10, !noundef !10
  %i.dug = shl nuw i64 %.val.i.i.i.i18, 3
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i19, i64 noundef %i.dug, i64 noundef range(i64 1, -9223372036854775807) 8) #43, !noalias !10911
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsfu0rQaTkGUu_12clap_builder4util5graph5ChildNtNtBG_2id2IdEEBI_.exit.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsfu0rQaTkGUu_12clap_builder4util5graph5ChildNtNtBG_2id2IdEEBI_.exit.i.i.i.i: ; preds = %bb.vf, %.lr.ph.i.i.i.i17
  %i.duh = icmp eq i64 %i.dud, %.val1.i.i.i16
  br i1 %i.duh, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtNtCsfu0rQaTkGUu_12clap_builder4util5graph5ChildNtNtBK_2id2IdEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBM_.exit.i.i.i, label %.lr.ph.i.i.i.i17

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtNtCsfu0rQaTkGUu_12clap_builder4util5graph5ChildNtNtBK_2id2IdEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBM_.exit.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCsfu0rQaTkGUu_12clap_builder4util5graph5ChildNtNtBG_2id2IdEEBI_.exit.i.i.i.i, %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser9validatorNtB2_9Validator8validate.exit
  %.val2.i.i.i20 = load i64, ptr %i.gb, align 8, !range !11, !alias.scope !10909, !noundef !10 ; 2 uses
  %i.dui = icmp eq i64 %.val2.i.i.i20, 0
  br i1 %i.dui, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder6parser9validator9ValidatorEBH_.exit, label %bb.vg

bb.vg:                                            ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtNtCsfu0rQaTkGUu_12clap_builder4util5graph5ChildNtNtBK_2id2IdEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBM_.exit.i.i.i
  %i.duj = mul nuw i64 %.val2.i.i.i20, 40
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i15, i64 noundef %i.duj, i64 noundef range(i64 1, -9223372036854775807) 8) #43, !noalias !10909
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder6parser9validator9ValidatorEBH_.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder6parser9validator9ValidatorEBH_.exit: ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtNtCsfu0rQaTkGUu_12clap_builder4util5graph5ChildNtNtBK_2id2IdEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBM_.exit.i.i.i, %bb.vg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gb)
  br label %_RINvMNtCsj6eKBz9Db1c_4core6resultINtB3_6ResultuNtNtCsfu0rQaTkGUu_12clap_builder5error5ErrorE11inspect_errNCNvMs_NtNtBN_6parser6parserNtB1M_6Parser16get_matches_with0EBN_.exit.thread

_RINvMNtCsj6eKBz9Db1c_4core6resultINtB3_6ResultuNtNtCsfu0rQaTkGUu_12clap_builder5error5ErrorE11inspect_errNCNvMs_NtNtBN_6parser6parserNtB1M_6Parser16get_matches_with0EBN_.exit.thread: ; preds = %bb.oj, %bb.oi, %bb.oh, %bb.ok, %_RINvMNtCsj6eKBz9Db1c_4core6resultINtB3_6ResultuNtNtCsfu0rQaTkGUu_12clap_builder5error5ErrorE11inspect_errNCNvMs_NtNtBN_6parser6parserNtB1M_6Parser16get_matches_with0EBN_.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder6parser9validator9ValidatorEBH_.exit
  %.sroa.0.0 = phi ptr [ %.sroa.0.2.i13, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsfu0rQaTkGUu_12clap_builder6parser9validator9ValidatorEBH_.exit ], [ %i.cch, %bb.ok ], [ %i.ccg, %_RINvMNtCsj6eKBz9Db1c_4core6resultINtB3_6ResultuNtNtCsfu0rQaTkGUu_12clap_builder5error5ErrorE11inspect_errNCNvMs_NtNtBN_6parser6parserNtB1M_6Parser16get_matches_with0EBN_.exit ], [ %.sroa.0.6.i, %bb.oh ], [ %.sroa.0.6.i, %bb.oi ], [ %.sroa.0.6.i, %bb.oj ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser16start_custom_arg(ptr nofree noundef nonnull readonly align 8 captures(none) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(600) %2, i8 noundef range(i8 0, 3) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [104 x i8], align 8               ; 13 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [104 x i8], align 8               ; 15 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = icmp eq i8 %3, 2
  br i1 %i.h, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10992)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10993)
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 136
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !10992, !nonnull !10, !noundef !10 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !10992, !noundef !10 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.l, 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx.i
  %i.n = icmp eq i64 %i.l, 0
  br i1 %i.n, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.sroa.0.029.i = phi ptr [ %i.o, %.lr.ph.i ], [ %i.j, %bb.b ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.029.i, i64 16 ; 2 uses
  %.sroa.0.0.val.i = load ptr, ptr %.sroa.0.029.i, align 8, !noalias !10994
  %i.p = getelementptr i8, ptr %.sroa.0.029.i, i64 8
  %.sroa.0.0.val16.i = load i64, ptr %i.p, align 8, !noalias !10994
  %i.q = tail call fastcc noundef zeroext i1 @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher6remove(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1, ptr %.sroa.0.0.val.i, i64 %.sroa.0.0.val16.i) #43, !noalias !10992 ; 0 uses
  %i.r = icmp eq ptr %i.o, %i.m
  br i1 %i.r, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !10994
  store i64 0, ptr %i.e, align 8, !noalias !10994
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.s, align 8, !noalias !10994
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 0, ptr %i.t, align 8, !noalias !10994
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !10993, !nonnull !10, !noundef !10 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !10993, !noundef !10 ; 2 uses
  %.idx38.i = shl nuw nsw i64 %i.x, 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 %.idx38.i
  %i.z = icmp eq i64 %i.x, 0
  br i1 %i.z, label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser16remove_overrides.exit, label %.lr.ph32.i

.lr.ph32.i:                                       ; preds = %._crit_edge.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 536
  %.val12.i = load ptr, ptr %i.ab, align 8, !alias.scope !10992
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 544
  %.val13.i = load i64, ptr %i.ac, align 8, !alias.scope !10992 ; 2 uses
  %i.ad = load ptr, ptr %i.aa, align 8, !noalias !10994, !nonnull !10, !align !16, !noundef !10
  %i.ae = getelementptr i8, ptr %i.ad, i64 144
  %i.af = load i64, ptr %i.ae, align 8, !noalias !10994, !noundef !10
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser16remove_overrides.exit, label %.lr.ph32.split.i

.lr.ph32.split.i:                                 ; preds = %.lr.ph32.i, %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.thread.i
  %i.ah = phi ptr [ %i.bu, %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.thread.i ], [ inttoptr (i64 8 to ptr), %.lr.ph32.i ] ; 5 uses
  %i.ai = phi i64 [ %i.bv, %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.thread.i ], [ 0, %.lr.ph32.i ] ; 7 uses
  %.sroa.02.030.i = phi ptr [ %i.aj, %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.thread.i ], [ %i.v, %.lr.ph32.i ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.02.030.i, i64 16 ; 2 uses
  %i.ak = load ptr, ptr %i.aa, align 8, !noalias !10994, !nonnull !10, !align !16, !noundef !10 ; 2 uses
  %i.al = getelementptr i8, ptr %i.ak, i64 136
  %.val.i = load ptr, ptr %i.al, align 8, !noalias !10994, !nonnull !10, !noundef !10 ; 2 uses
  %i.am = getelementptr i8, ptr %i.ak, i64 144
  %.val11.i = load i64, ptr %i.am, align 8, !noalias !10994, !noundef !10 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10995)
  %.idx.i.i = mul nuw nsw i64 %.val11.i, 600
  %i.an = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.idx.i.i
  %i.ao = icmp eq i64 %.val11.i, 0
  br i1 %i.ao, label %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.thread.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph32.split.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.02.030.i, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !10995, !noalias !10996, !noundef !10 ; 2 uses
  %i.ar = load ptr, ptr %.sroa.02.030.i, align 8, !alias.scope !10995, !noalias !10994, !nonnull !10
  br label %bb.c

bb.c:                                             ; preds = %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i.i, %.lr.ph.i.i.i
  %i.as = phi ptr [ %.val.i, %.lr.ph.i.i.i ], [ %i.at, %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i.i ] ; 6 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 600 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 544
  %i.av = load i64, ptr %i.au, align 8, !noalias !10997, !noundef !10
  %i.aw = icmp eq i64 %i.av, %i.aq
  br i1 %i.aw, label %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.i.i.i, label %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i.i

_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.i.i.i: ; preds = %bb.c
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 536
  %i.ay = load ptr, ptr %i.ax, align 8, !noalias !10997, !nonnull !10, !noundef !10
  %bcmp.i.i.i = tail call i32 @bcmp(ptr nonnull %i.ay, ptr nonnull %i.ar, i64 %i.aq), !noalias !10997
  %i.az = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.az, label %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.i, label %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i.i

_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i.i: ; preds = %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.i.i.i, %bb.c
  %i.ba = icmp eq ptr %i.at, %i.an
  br i1 %i.ba, label %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.thread.i, label %bb.c

._crit_edge33.i:                                  ; preds = %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.thread.i
  %.pre43.i = load ptr, ptr %i.s, align 8, !noalias !10994 ; 3 uses
  %.pre44.i = load i64, ptr %i.e, align 8, !range !11, !noalias !10994 ; 2 uses
  %i.bb = icmp ult i64 %i.bv, 1152921504606846976
  tail call void @llvm.assume(i1 %i.bb)
  %.idx39.i = shl nuw nsw i64 %i.bv, 3
  %i.bc = getelementptr inbounds nuw i8, ptr %.pre43.i, i64 %.idx39.i
  %i.bd = icmp eq i64 %i.bv, 0
  br i1 %i.bd, label %._crit_edge37.i, label %.lr.ph36.i

_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.i: ; preds = %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.i.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.as, i64 536
  %i.bf = getelementptr inbounds nuw i8, ptr %i.as, i64 136
  %i.bg = load ptr, ptr %i.bf, align 8, !noalias !10994, !nonnull !10, !noundef !10 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.as, i64 144
  %i.bi = load i64, ptr %i.bh, align 8, !noalias !10994, !noundef !10 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10998)
  %.idx.i19.i = shl nuw nsw i64 %i.bi, 4
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.idx.i19.i
  %.not.i.i.i = icmp eq i64 %i.bi, 0
  br i1 %.not.i.i.i, label %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.thread.i, label %.lr.ph.i.i20.i

.lr.ph.i.i20.i:                                   ; preds = %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.i, %_RNCNvXsf_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtB7_13SliceContains14slice_contains0BK_.exit.backedge.i.i.i
  %i.bk = phi ptr [ %i.bl, %_RNCNvXsf_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtB7_13SliceContains14slice_contains0BK_.exit.backedge.i.i.i ], [ %i.bg, %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.i ] ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16 ; 2 uses
  %i.bm = getelementptr i8, ptr %i.bk, i64 8
  %.val3.i.i.i = load i64, ptr %i.bm, align 8, !alias.scope !10998, !noalias !10999, !noundef !10
  %i.bn = icmp eq i64 %.val3.i.i.i, %.val13.i
  br i1 %i.bn, label %.split.i.i.i, label %_RNCNvXsf_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtB7_13SliceContains14slice_contains0BK_.exit.backedge.i.i.i

.split.i.i.i:                                     ; preds = %.lr.ph.i.i20.i
  %.val2.i.i.i = load ptr, ptr %i.bk, align 8, !alias.scope !10998, !noalias !10999, !nonnull !10, !noundef !10
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val2.i.i.i, ptr nonnull readonly %.val12.i, i64 %.val13.i), !noalias !11000
  %i.bo = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.bo, label %_RNvXsf_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtB5_13SliceContains14slice_containsBI_.exit.i, label %_RNCNvXsf_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtB7_13SliceContains14slice_contains0BK_.exit.backedge.i.i.i

_RNCNvXsf_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtB7_13SliceContains14slice_contains0BK_.exit.backedge.i.i.i: ; preds = %.split.i.i.i, %.lr.ph.i.i20.i
  %.not9.i.i.i = icmp eq ptr %i.bl, %i.bj
  br i1 %.not9.i.i.i, label %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.thread.i, label %.lr.ph.i.i20.i

_RNvXsf_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtB5_13SliceContains14slice_containsBI_.exit.i: ; preds = %.split.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11001)
  %i.bp = load i64, ptr %i.e, align 8, !range !11, !alias.scope !11001, !noalias !10994, !noundef !10
  %i.bq = icmp eq i64 %i.ai, %i.bp
  br i1 %i.bq, label %bb.d, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdE8push_mutBM_.exit.i

bb.d:                                             ; preds = %_RNvXsf_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtB5_13SliceContains14slice_containsBI_.exit.i
  call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecRNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdE8grow_oneBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #42, !noalias !11002
  %.pre.i = load ptr, ptr %i.s, align 8, !alias.scope !11001, !noalias !10994
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdE8push_mutBM_.exit.i

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdE8push_mutBM_.exit.i: ; preds = %bb.d, %_RNvXsf_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtB5_13SliceContains14slice_containsBI_.exit.i
  %i.br = phi ptr [ %i.ah, %_RNvXsf_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtB5_13SliceContains14slice_containsBI_.exit.i ], [ %.pre.i, %bb.d ] ; 2 uses
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.ai
  store ptr %i.be, ptr %i.bs, align 8, !noalias !11003, !captures !21
  %i.bt = add i64 %i.ai, 1                        ; 2 uses
  store i64 %i.bt, ptr %i.t, align 8, !alias.scope !11001, !noalias !10994
  br label %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.thread.i

_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.thread.i: ; preds = %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i.i, %_RNCNvXsf_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtB7_13SliceContains14slice_contains0BK_.exit.backedge.i.i.i, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdE8push_mutBM_.exit.i, %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.i, %.lr.ph32.split.i
  %i.bu = phi ptr [ %i.ah, %_RNCNvXsf_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtB7_13SliceContains14slice_contains0BK_.exit.backedge.i.i.i ], [ %i.br, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdE8push_mutBM_.exit.i ], [ %i.ah, %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.i ], [ %i.ah, %.lr.ph32.split.i ], [ %i.ah, %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i.i ]
  %i.bv = phi i64 [ %i.ai, %_RNCNvXsf_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdNtB7_13SliceContains14slice_contains0BK_.exit.backedge.i.i.i ], [ %i.bt, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtNtCsfu0rQaTkGUu_12clap_builder4util2id2IdE8push_mutBM_.exit.i ], [ %i.ai, %_RNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB5_7Command4find.exit.i ], [ %i.ai, %.lr.ph32.split.i ], [ %i.ai, %_RNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB7_7Command4find0Bb_.exit.thread.i.i.i ] ; 4 uses
  %i.bw = icmp eq ptr %i.aj, %i.y
  br i1 %i.bw, label %._crit_edge33.i, label %.lr.ph32.split.i, !llvm.loop !10928

.lr.ph36.i:                                       ; preds = %._crit_edge33.i, %.lr.ph36.i
  %.sroa.4.034.i = phi ptr [ %i.bx, %.lr.ph36.i ], [ %.pre43.i, %._crit_edge33.i ] ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.4.034.i, i64 8 ; 2 uses
  %i.by = load ptr, ptr %.sroa.4.034.i, align 8, !noalias !11004, !nonnull !10, !align !16, !noundef !10 ; 2 uses
  %.val14.i = load ptr, ptr %i.by, align 8, !noalias !10994
  %i.bz = getelementptr i8, ptr %i.by, i64 8
  %.val15.i = load i64, ptr %i.bz, align 8, !noalias !10994
  %i.ca = tail call fastcc noundef zeroext i1 @_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher6remove(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1, ptr %.val14.i, i64 %.val15.i) #43, !noalias !10992 ; 0 uses
  %i.cb = icmp eq ptr %i.bx, %i.bc
  br i1 %i.cb, label %._crit_edge37.i, label %.lr.ph36.i

._crit_edge37.i:                                  ; preds = %.lr.ph36.i, %._crit_edge33.i
  %i.cc = icmp eq i64 %.pre44.i, 0
  br i1 %i.cc, label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser16remove_overrides.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge37.i
  %i.cd = shl nuw i64 %.pre44.i, 3
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.pre43.i, i64 noundef %i.cd, i64 noundef range(i64 1, -9223372036854775807) 8) #43, !noalias !11005
  br label %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser16remove_overrides.exit

_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser16remove_overrides.exit: ; preds = %._crit_edge.i, %.lr.ph32.i, %._crit_edge37.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10994
  br label %bb.f

bb.f:                                             ; preds = %_RNvMs_NtNtCsfu0rQaTkGUu_12clap_builder6parser6parserNtB4_6Parser16remove_overrides.exit, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11006)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11007)
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 536
  %i.cf = load ptr, ptr %i.ce, align 8, !alias.scope !11007, !nonnull !10, !noundef !10 ; 5 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 544
  %i.ch = load i64, ptr %i.cg, align 8, !alias.scope !11007, !noundef !10 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !11008
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11009)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11010)
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11011)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11012)
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !alias.scope !11013, !nonnull !10, !noundef !10 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.cm = load i64, ptr %i.cl, align 8, !alias.scope !11013, !noundef !10 ; 2 uses
  %.idx.i.i.i = shl nuw nsw i64 %i.cm, 4
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 %.idx.i.i.i
  %i.co = icmp eq i64 %i.cm, 0
  br i1 %i.co, label %_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit._crit_edge.i.i.i, label %.lr.ph.i.i.i18

.lr.ph.i.i.i18:                                   ; preds = %bb.f, %_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit.backedge.i.i.i
  %.sroa.8.018.i.i.i = phi i64 [ %i.cq, %_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit.backedge.i.i.i ], [ 0, %bb.f ] ; 2 uses
  %.sroa.010.017.i.i.i = phi ptr [ %i.cp, %_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit.backedge.i.i.i ], [ %i.ck, %bb.f ] ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.010.017.i.i.i, i64 16 ; 2 uses
  %i.cq = add nuw nsw i64 %.sroa.8.018.i.i.i, 1
  %i.cr = getelementptr i8, ptr %.sroa.010.017.i.i.i, i64 8
  %.val6.i.i.i = load i64, ptr %i.cr, align 8, !noalias !11014, !noundef !10
  %i.cs = icmp eq i64 %.val6.i.i.i, %i.ch
  br i1 %i.cs, label %.split.i.i.i19, label %_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit.backedge.i.i.i

.split.i.i.i19:                                   ; preds = %.lr.ph.i.i.i18
  %.val.i.i.i = load ptr, ptr %.sroa.010.017.i.i.i, align 8, !noalias !11014, !nonnull !10, !noundef !10
  %bcmp.i.i.i.i20 = tail call i32 @bcmp(ptr nonnull readonly %.val.i.i.i, ptr nonnull readonly %i.cf, i64 %i.ch), !noalias !11015
  %i.ct = icmp eq i32 %bcmp.i.i.i.i20, 0
  br i1 %i.ct, label %bb.g, label %_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit.backedge.i.i.i

_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit.backedge.i.i.i: ; preds = %.split.i.i.i19, %.lr.ph.i.i.i18
  %i.cu = icmp eq ptr %i.cp, %i.cn
  br i1 %i.cu, label %_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit._crit_edge.i.i.i, label %.lr.ph.i.i.i18

_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit._crit_edge.i.i.i: ; preds = %_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit.backedge.i.i.i, %bb.f
  store ptr %i.ci, ptr %i.d, align 8, !alias.scope !11016, !noalias !11008
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.cf, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !11016, !noalias !11008
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.ch, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !11016, !noalias !11008
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher5entry.exit.i

bb.g:                                             ; preds = %.split.i.i.i19
  %i.cv = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ci, ptr %i.cv, align 8, !alias.scope !11016, !noalias !11008
  %i.cw = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %.sroa.8.018.i.i.i, ptr %i.cw, align 8, !alias.scope !11016, !noalias !11008
  store ptr null, ptr %i.d, align 8, !alias.scope !11016, !noalias !11008
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher5entry.exit.i

_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher5entry.exit.i: ; preds = %bb.g, %_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit._crit_edge.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11008
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11017)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11018)
  %i.cx = getelementptr inbounds nuw i8, ptr %2, i64 592
  %i.cy = load i32, ptr %i.cx, align 8, !alias.scope !11019, !noundef !10
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.da = load i64, ptr %i.cz, align 8, !range !24, !alias.scope !11019, !noundef !10
  %.not.i.i = icmp eq i64 %i.da, -1
  %_RNvNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB7_3Arg16get_value_parser7DEFAULT..i.i = select i1 %.not.i.i, ptr @_RNvNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB7_3Arg16get_value_parser7DEFAULT, ptr %i.cz ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11020)
  %i.db = load i64, ptr %_RNvNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB7_3Arg16get_value_parser7DEFAULT..i.i, align 8, !range !47, !alias.scope !11020, !noalias !11021, !noundef !10
  switch i64 %i.db, label %default.unreachable [
    i64 0, label %_RNvMNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg7new_arg.exit.i
    i64 1, label %bb.h
    i64 2, label %bb.i
    i64 3, label %bb.j
    i64 4, label %bb.k
  ]

default.unreachable:                              ; preds = %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher5entry.exit.i
  unreachable

bb.h:                                             ; preds = %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher5entry.exit.i
  br label %_RNvMNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg7new_arg.exit.i

bb.i:                                             ; preds = %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher5entry.exit.i
  br label %_RNvMNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg7new_arg.exit.i

bb.j:                                             ; preds = %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher5entry.exit.i
  br label %_RNvMNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg7new_arg.exit.i

bb.k:                                             ; preds = %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher5entry.exit.i
  %i.dc = getelementptr inbounds nuw i8, ptr %_RNvNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB7_3Arg16get_value_parser7DEFAULT..i.i, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !alias.scope !11020, !noalias !11021, !nonnull !10, !noundef !10
  %i.de = getelementptr inbounds nuw i8, ptr %_RNvNvMs2_NtNtCsfu0rQaTkGUu_12clap_builder7builder3argNtB7_3Arg16get_value_parser7DEFAULT..i.i, i64 16
  %i.df = load ptr, ptr %i.de, align 8, !alias.scope !11020, !noalias !11021, !nonnull !10, !align !16, !noundef !10
  br label %_RNvMNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg7new_arg.exit.i

_RNvMNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg7new_arg.exit.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher5entry.exit.i
  %.sroa.6.0.i.i.i = phi ptr [ %i.df, %bb.k ], [ @256, %bb.h ], [ @257, %bb.i ], [ @258, %bb.j ], [ @255, %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher5entry.exit.i ]
  %.sroa.0.0.i.i.i = phi ptr [ %i.dd, %bb.k ], [ inttoptr (i64 1 to ptr), %bb.h ], [ inttoptr (i64 1 to ptr), %bb.i ], [ inttoptr (i64 1 to ptr), %bb.j ], [ inttoptr (i64 1 to ptr), %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher5entry.exit.i ]
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i.i.i, i64 40
  %i.dh = load ptr, ptr %i.dg, align 8, !invariant.load !10, !noalias !11022, !nonnull !10
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void %i.dh(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %.sroa.42.0..sroa_idx.i.i, ptr noundef nonnull %.sroa.0.0.i.i.i) #45, !noalias !11019, !inline_history !10950
  %i.di = getelementptr inbounds nuw i8, ptr %i.c, i64 97
  store i8 -1, ptr %i.di, align 1, !alias.scope !11017, !noalias !11008
  %i.dj = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.dj, align 8, !alias.scope !11017, !noalias !11008
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !11017, !noalias !11008
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !11017, !noalias !11008
  store i64 1, ptr %i.c, align 8, !alias.scope !11017, !noalias !11008
  %4 = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 0, ptr %4, align 8, !alias.scope !11017, !noalias !11008
  %.sroa.44.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.44.0..sroa_idx.i.i, align 8, !alias.scope !11017, !noalias !11008
  %.sroa.55.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.55.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !11017, !noalias !11008
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.47.0..sroa_idx.i.i, align 8, !alias.scope !11017, !noalias !11008
  %.sroa.58.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store i64 0, ptr %.sroa.58.0..sroa_idx.i.i, align 8, !alias.scope !11017, !noalias !11008
  %i.dk = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.dl = lshr i32 %i.cy, 11
  %i.dm = trunc i32 %i.dl to i8
  %i.dn = and i8 %i.dm, 1
  store i8 %i.dn, ptr %i.dk, align 8, !alias.scope !11017, !noalias !11008
  %i.do = call fastcc noundef nonnull align 8 ptr @_RNvMs0_NtNtCsfu0rQaTkGUu_12clap_builder4util8flat_mapINtB5_5EntryNtNtB7_2id2IdNtNtNtNtB9_6parser7matches11matched_arg10MatchedArgE9or_insertB9_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef align 8 captures(address) dereferenceable(104) %i.c) #43, !noalias !11007 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11008
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !11008
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 97 ; 2 uses
  %i.dq = load i8, ptr %i.dp, align 1, !range !38, !alias.scope !11023, !noalias !11007, !noundef !10 ; 2 uses
  %.not.i1.i = icmp eq i8 %i.dq, -1
  %..i.i = call range(i8 0, 3) i8 @llvm.umax.i8(i8 range(i8 0, 3) %3, i8 range(i8 0, 3) %i.dq)
  %storemerge.i.i = select i1 %.not.i1.i, i8 %3, i8 %..i.i
  store i8 %storemerge.i.i, ptr %i.dp, align 1, !alias.scope !11023, !noalias !11007
  call void @llvm.experimental.noalias.scope.decl(metadata !11024)
  %i.dr = getelementptr inbounds nuw i8, ptr %i.do, i64 48 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11025)
  %i.ds = getelementptr inbounds nuw i8, ptr %i.do, i64 64 ; 2 uses
  %i.dt = load i64, ptr %i.ds, align 8, !alias.scope !11026, !noalias !11007, !noundef !10 ; 3 uses
  %i.du = load i64, ptr %i.dr, align 8, !range !11, !alias.scope !11026, !noalias !11007, !noundef !10
  %i.dv = icmp eq i64 %i.dt, %i.du
  br i1 %i.dv, label %bb.l, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value8AnyValueEE8push_mutBP_.exit.i.i

bb.l:                                             ; preds = %_RNvMNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg7new_arg.exit.i
  call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecNtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value8AnyValueEE8grow_oneB18_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dr) #42, !noalias !11027
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value8AnyValueEE8push_mutBP_.exit.i.i

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value8AnyValueEE8push_mutBP_.exit.i.i: ; preds = %bb.l, %_RNvMNtNtNtCsfu0rQaTkGUu_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg7new_arg.exit.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.do, i64 56
  %i.dx = load ptr, ptr %i.dw, align 8, !alias.scope !11026, !noalias !11007, !nonnull !10, !noundef !10
  %i.dy = getelementptr inbounds nuw [24 x i8], ptr %i.dx, i64 %i.dt ; 3 uses
  store i64 0, ptr %i.dy, align 8, !noalias !11028
  %.sroa.4.0..sroa_idx.i2.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i2.i, align 8, !noalias !11028
  %.sroa.5.0..sroa_idx.i3.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i3.i, align 8, !noalias !11028
  %i.dz = add i64 %i.dt, 1
  store i64 %i.dz, ptr %i.ds, align 8, !alias.scope !11026, !noalias !11007
  %i.ea = getelementptr inbounds nuw i8, ptr %i.do, i64 72 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11029)
  %i.eb = getelementptr inbounds nuw i8, ptr %i.do, i64 88 ; 2 uses
  %i.ec = load i64, ptr %i.eb, align 8, !alias.scope !11030, !noalias !11007, !noundef !10 ; 3 uses
  %i.ed = load i64, ptr %i.ea, align 8, !range !11, !alias.scope !11030, !noalias !11007, !noundef !10
  %i.ee = icmp eq i64 %i.ec, %i.ed
  br i1 %i.ee, label %bb.m, label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher16start_custom_arg.exit

bb.m:                                             ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value8AnyValueEE8push_mutBP_.exit.i.i
  call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEE8grow_oneCsfu0rQaTkGUu_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ea) #42, !noalias !11031
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher16start_custom_arg.exit

_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher16start_custom_arg.exit: ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsfu0rQaTkGUu_12clap_builder4util9any_value8AnyValueEE8push_mutBP_.exit.i.i, %bb.m
  %i.ef = getelementptr inbounds nuw i8, ptr %i.do, i64 80
  %i.eg = load ptr, ptr %i.ef, align 8, !alias.scope !11030, !noalias !11007, !nonnull !10, !noundef !10
  %i.eh = getelementptr inbounds nuw [24 x i8], ptr %i.eg, i64 %i.ec ; 3 uses
  store i64 0, ptr %i.eh, align 8, !noalias !11032
  %.sroa.42.0..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i4.i, align 8, !noalias !11032
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !11032
  %i.ei = add i64 %i.ec, 1
  store i64 %i.ei, ptr %i.eb, align 8, !alias.scope !11030, !noalias !11007
  %.not = icmp eq i8 %3, 0
  br i1 %.not, label %.loopexit, label %bb.n

.loopexit:                                        ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder.exit.thread60, %.loopexit.i, %bb.n, %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher16start_custom_arg.exit
  ret void

bb.n:                                             ; preds = %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher16start_custom_arg.exit
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8, !nonnull !10, !align !16, !noundef !10 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 208
  %i.em = load ptr, ptr %i.el, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 216
  %i.eo = load i64, ptr %i.en, align 8, !noundef !10 ; 2 uses
  %.idx = mul nuw nsw i64 %i.eo, 96
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 %.idx ; 2 uses
  %i.eq = icmp eq i64 %i.eo, 0
  br i1 %i.eq, label %.loopexit, label %.lr.ph.i21.preheader.lr.ph

.lr.ph.i21.preheader.lr.ph:                       ; preds = %bb.n
  %i.er = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.a, i64 97
  %i.eu = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.ev = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.ew = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.not.i = icmp slt i64 %i.ch, 0
  %i.ey = icmp eq i64 %i.ch, 0
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  br label %.lr.ph.i21

.lr.ph.i21:                                       ; preds = %.lr.ph.i21.backedge, %.lr.ph.i21.preheader.lr.ph
  %i.ez = phi ptr [ %i.em, %.lr.ph.i21.preheader.lr.ph ], [ %i.fa, %.lr.ph.i21.backedge ] ; 5 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 96 ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  %i.fc = load ptr, ptr %i.fb, align 8, !noalias !11033, !nonnull !10, !noundef !10 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  %i.fe = load i64, ptr %i.fd, align 8, !noalias !11033, !noundef !10 ; 2 uses
  %.idx.i22 = shl nuw nsw i64 %i.fe, 4
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fc, i64 %.idx.i22
  %.not.i.i23 = icmp eq i64 %i.fe, 0
  br i1 %.not.i.i23, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i21, %_RNCNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB9_7Command14groups_for_arg00Bd_.exit.backedge.i.i
  %i.fg = phi ptr [ %i.fh, %_RNCNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB9_7Command14groups_for_arg00Bd_.exit.backedge.i.i ], [ %i.fc, %.lr.ph.i21 ] ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 16 ; 2 uses
  %i.fi = getelementptr i8, ptr %i.fg, i64 8
  %.val3.i.i = load i64, ptr %i.fi, align 8, !noalias !11034, !noundef !10
  %i.fj = icmp eq i64 %.val3.i.i, %i.ch
  br i1 %i.fj, label %.split.i.i, label %_RNCNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB9_7Command14groups_for_arg00Bd_.exit.backedge.i.i

.split.i.i:                                       ; preds = %.lr.ph.i.i
  %.val2.i.i = load ptr, ptr %i.fg, align 8, !noalias !11034, !nonnull !10, !noundef !10
  %bcmp.i.i = call i32 @bcmp(ptr nonnull readonly %.val2.i.i, ptr nonnull readonly %i.cf, i64 %i.ch), !noalias !11034
  %i.fk = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.fk, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder9arg_group8ArgGroupENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMs5_NtBU_7commandNtB2J_7Command14groups_for_arg0EBW_.exit, label %_RNCNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB9_7Command14groups_for_arg00Bd_.exit.backedge.i.i

_RNCNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB9_7Command14groups_for_arg00Bd_.exit.backedge.i.i: ; preds = %.split.i.i, %.lr.ph.i.i
  %.not7.i.i = icmp eq ptr %i.fh, %i.ff
  br i1 %.not7.i.i, label %.loopexit.i, label %.lr.ph.i.i

.loopexit.i:                                      ; preds = %_RNCNCNvMs5_NtNtCsfu0rQaTkGUu_12clap_builder7builder7commandNtB9_7Command14groups_for_arg00Bd_.exit.backedge.i.i, %.lr.ph.i21
  %i.fl = icmp eq ptr %i.fa, %i.ep
  br i1 %i.fl, label %.loopexit, label %.lr.ph.i21.backedge

.lr.ph.i21.backedge:                              ; preds = %.loopexit.i, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfu0rQaTkGUu_12clap_builder.exit.thread60
  br label %.lr.ph.i21

_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder9arg_group8ArgGroupENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMs5_NtBU_7commandNtB2J_7Command14groups_for_arg0EBW_.exit: ; preds = %.split.i.i
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ez, i64 72
  %i.fn = load ptr, ptr %i.fm, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ez, i64 80
  %i.fp = load i64, ptr %i.fo, align 8, !noundef !10 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11035)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11036
  call void @llvm.experimental.noalias.scope.decl(metadata !11037)
  call void @llvm.experimental.noalias.scope.decl(metadata !11038)
  call void @llvm.experimental.noalias.scope.decl(metadata !11039)
  call void @llvm.experimental.noalias.scope.decl(metadata !11040)
  %i.fq = load ptr, ptr %i.cj, align 8, !alias.scope !11041, !nonnull !10, !noundef !10 ; 2 uses
  %i.fr = load i64, ptr %i.cl, align 8, !alias.scope !11041, !noundef !10 ; 2 uses
  %.idx.i.i.i24 = shl nuw nsw i64 %i.fr, 4
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fq, i64 %.idx.i.i.i24
  %i.ft = icmp eq i64 %i.fr, 0
  br i1 %i.ft, label %_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit._crit_edge.i.i.i30, label %.lr.ph.i.i.i25

.lr.ph.i.i.i25:                                   ; preds = %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder9arg_group8ArgGroupENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMs5_NtBU_7commandNtB2J_7Command14groups_for_arg0EBW_.exit, %_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit.backedge.i.i.i29
  %.sroa.8.018.i.i.i26 = phi i64 [ %i.fv, %_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit.backedge.i.i.i29 ], [ 0, %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder9arg_group8ArgGroupENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMs5_NtBU_7commandNtB2J_7Command14groups_for_arg0EBW_.exit ] ; 2 uses
  %.sroa.010.017.i.i.i27 = phi ptr [ %i.fu, %_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit.backedge.i.i.i29 ], [ %i.fq, %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder9arg_group8ArgGroupENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMs5_NtBU_7commandNtB2J_7Command14groups_for_arg0EBW_.exit ] ; 3 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.010.017.i.i.i27, i64 16 ; 2 uses
  %i.fv = add nuw nsw i64 %.sroa.8.018.i.i.i26, 1
  %i.fw = getelementptr i8, ptr %.sroa.010.017.i.i.i27, i64 8
  %.val6.i.i.i28 = load i64, ptr %i.fw, align 8, !noalias !11042, !noundef !10
  %i.fx = icmp eq i64 %.val6.i.i.i28, %i.fp
  br i1 %i.fx, label %.split.i.i.i42, label %_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit.backedge.i.i.i29

.split.i.i.i42:                                   ; preds = %.lr.ph.i.i.i25
  %.val.i.i.i43 = load ptr, ptr %.sroa.010.017.i.i.i27, align 8, !noalias !11042, !nonnull !10, !noundef !10
  %bcmp.i.i.i.i44 = call i32 @bcmp(ptr nonnull readonly %.val.i.i.i43, ptr nonnull readonly %i.fn, i64 %i.fp), !noalias !11043
  %i.fy = icmp eq i32 %bcmp.i.i.i.i44, 0
  br i1 %i.fy, label %bb.o, label %_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit.backedge.i.i.i29

_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit.backedge.i.i.i29: ; preds = %.split.i.i.i42, %.lr.ph.i.i.i25
  %i.fz = icmp eq ptr %i.fu, %i.fs
  br i1 %i.fz, label %_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit._crit_edge.i.i.i30, label %.lr.ph.i.i.i25

_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit._crit_edge.i.i.i30: ; preds = %_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit.backedge.i.i.i29, %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCsfu0rQaTkGUu_12clap_builder7builder9arg_group8ArgGroupENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMs5_NtBU_7commandNtB2J_7Command14groups_for_arg0EBW_.exit
  store ptr %i.ci, ptr %i.b, align 8, !alias.scope !11044, !noalias !11036
  store ptr %i.fn, ptr %i.er, align 8, !alias.scope !11044, !noalias !11036
  store i64 %i.fp, ptr %i.es, align 8, !alias.scope !11044, !noalias !11036
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher5entry.exit.i33

bb.o:                                             ; preds = %.split.i.i.i42
  store ptr %i.ci, ptr %i.er, align 8, !alias.scope !11044, !noalias !11036
  store i64 %.sroa.8.018.i.i.i26, ptr %i.es, align 8, !alias.scope !11044, !noalias !11036
  store ptr null, ptr %i.b, align 8, !alias.scope !11044, !noalias !11036
  br label %_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher5entry.exit.i33

_RNvMNtNtCsfu0rQaTkGUu_12clap_builder6parser11arg_matcherNtB2_10ArgMatcher5entry.exit.i33: ; preds = %bb.o, %_RNvXsm_NtNtCsfu0rQaTkGUu_12clap_builder4util2idNtB5_2IdNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit._crit_edge.i.i.i30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11036
  store i8 -1, ptr %i.et, align 1, !noalias !11036
  store i64 0, ptr %i.eu, align 8, !noalias !11036
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !11036
  store i64 0, ptr %i.a, align 8, !noalias !11036
end_hunk_5
