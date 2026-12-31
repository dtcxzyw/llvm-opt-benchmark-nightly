Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/clap_builder-30cbe4f1c73b6c1c.clap_builder.7b6dbbbaa4b59d1c-cgu.06?download=true
inline.NumInlined: 103
inline.NumDeleted: 50
begin_hunk_0_@_RNvXs5_NtNtCsaB0tVqiIPBo_12clap_builder7builder10styled_strNtB5_9StyledStrNtNtCshzWfHUSfYae_4core3fmt5Write10write_char:bb.a

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !122, !nonnull !8, !noundef !8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.b
  %i.aa = trunc nuw nsw i32 %1 to i8
  store i8 %i.aa, ptr %i.z, align 1
  br label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit

bb.d:                                             ; preds = %bb.b
  %i.ab = or disjoint i8 %i.n, -64
  store i8 %i.ab, ptr %i.i, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.l, ptr %i.ac, align 1
  br label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit

bb.e:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = or disjoint i8 %i.r, -32
  store i8 %i.ad, ptr %i.i, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.p, ptr %i.ae, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.l, ptr %i.af, align 1
  br label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.w, ptr %i.i, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.t, ptr %i.ag, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.p, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 3
  store i8 %i.l, ptr %i.ai, align 1
  br label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit

_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.03.i = phi i64 [ 4, %bb.g ], [ 2, %bb.d ], [ 3, %bb.f ], [ 1, %bb.c ]
  %i.aj = add nuw i64 %.sroa.0.03.i, %i.b
  store i64 %i.aj, ptr %i.a, align 8, !alias.scope !122
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCsaB0tVqiIPBo_12clap_builder7builder10styled_strNtB5_9StyledStrNtNtCshzWfHUSfYae_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #3 !guid !128 {
bb.a:
  tail call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2), !noalias !129
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !130, !noundef !8 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !130, !nonnull !8, !noundef !8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i.i = load i64, ptr %i.a, align 8, !alias.scope !130
  br label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String8push_str.exit

_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String8push_str.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %.pre.i.i, %bb.b ], [ %i.b, %bb.a ]
  %i.h = add i64 %i.g, %2
  store i64 %i.h, ptr %i.a, align 8, !alias.scope !130
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCsaB0tVqiIPBo_12clap_builder7builder12arg_settingsNtB5_8ArgFlagsNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !131 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs7_NtNtCsaB0tVqiIPBo_12clap_builder4util2idNtB5_2IdNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !132 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !8
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCshzWfHUSfYae_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs9_NtNtCsaB0tVqiIPBo_12clap_builder7builder3argNtB5_3ArgNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(600) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !152 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [16 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 23 uses
  %i.f = alloca [8 x i8], align 8                 ; 14 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 18 uses
  %i.i = alloca [24 x i8], align 8                ; 14 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 8 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 11 uses
  %i.r = alloca [8 x i8], align 8                 ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 8 uses
  %i.t = alloca [32 x i8], align 8                ; 7 uses
  %i.u = alloca [4 x i8], align 4                 ; 4 uses
  %i.v = alloca [32 x i8], align 8                ; 7 uses
  %i.w = alloca [16 x i8], align 8                ; 5 uses
  %i.x = alloca [24 x i8], align 8                ; 10 uses
  %i.y = alloca [8 x i8], align 8                 ; 5 uses
  %i.z = alloca [24 x i8], align 8                ; 8 uses
  %i.aa = alloca [126 x i8], align 2              ; 35 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  store i8 -1, ptr %i.aa, align 2
  %.sroa.0.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  store i8 -1, ptr %.sroa.0.sroa.12.0..sroa_idx, align 2
  %.sroa.0.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i8 -1, ptr %.sroa.0.sroa.14.0..sroa_idx, align 2
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  store i16 0, ptr %.sroa.13.0..sroa_idx, align 2
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 14
  store i8 -1, ptr %i.ab, align 2
  %.sroa.0.sroa.12.0..sroa_idx33 = getelementptr inbounds nuw i8, ptr %i.aa, i64 18
  store i8 -1, ptr %.sroa.0.sroa.12.0..sroa_idx33, align 2
  %.sroa.0.sroa.14.0..sroa_idx54 = getelementptr inbounds nuw i8, ptr %i.aa, i64 22
  store i8 -1, ptr %.sroa.0.sroa.14.0..sroa_idx54, align 2
  %.sroa.13.0..sroa_idx1 = getelementptr inbounds nuw i8, ptr %i.aa, i64 26
  store i16 0, ptr %.sroa.13.0..sroa_idx1, align 2
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 28
  store i8 -1, ptr %i.ac, align 2
  %.sroa.0.sroa.12.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store i8 -1, ptr %.sroa.0.sroa.12.0..sroa_idx35, align 2
  %.sroa.0.sroa.14.0..sroa_idx56 = getelementptr inbounds nuw i8, ptr %i.aa, i64 36
  store i8 -1, ptr %.sroa.0.sroa.14.0..sroa_idx56, align 2
  %.sroa.13.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store i16 0, ptr %.sroa.13.0..sroa_idx3, align 2
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 42 ; 3 uses
  store i8 -1, ptr %i.ad, align 2
  %.sroa.0.sroa.12.0..sroa_idx37 = getelementptr inbounds nuw i8, ptr %i.aa, i64 46
  store i8 -1, ptr %.sroa.0.sroa.12.0..sroa_idx37, align 2
  %.sroa.0.sroa.14.0..sroa_idx58 = getelementptr inbounds nuw i8, ptr %i.aa, i64 50
  store i8 -1, ptr %.sroa.0.sroa.14.0..sroa_idx58, align 2
  %.sroa.13.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.aa, i64 54
  store i16 0, ptr %.sroa.13.0..sroa_idx5, align 2
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 56 ; 4 uses
  store i8 -1, ptr %i.ae, align 2
  %.sroa.0.sroa.12.0..sroa_idx39 = getelementptr inbounds nuw i8, ptr %i.aa, i64 60
  store i8 -1, ptr %.sroa.0.sroa.12.0..sroa_idx39, align 2
  %.sroa.0.sroa.14.0..sroa_idx60 = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  store i8 -1, ptr %.sroa.0.sroa.14.0..sroa_idx60, align 2
  %.sroa.13.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.aa, i64 68
  store i16 0, ptr %.sroa.13.0..sroa_idx7, align 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 70
  store i8 -1, ptr %i.af, align 2
  %.sroa.0.sroa.12.0..sroa_idx41 = getelementptr inbounds nuw i8, ptr %i.aa, i64 74
  store i8 -1, ptr %.sroa.0.sroa.12.0..sroa_idx41, align 2
  %.sroa.0.sroa.14.0..sroa_idx62 = getelementptr inbounds nuw i8, ptr %i.aa, i64 78
  store i8 -1, ptr %.sroa.0.sroa.14.0..sroa_idx62, align 2
  %.sroa.13.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %i.aa, i64 82
  store i16 0, ptr %.sroa.13.0..sroa_idx9, align 2
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 84
  store i8 -1, ptr %i.ag, align 2
  %.sroa.0.sroa.12.0..sroa_idx43 = getelementptr inbounds nuw i8, ptr %i.aa, i64 88
  store i8 -1, ptr %.sroa.0.sroa.12.0..sroa_idx43, align 2
  %.sroa.0.sroa.14.0..sroa_idx64 = getelementptr inbounds nuw i8, ptr %i.aa, i64 92
  store i8 -1, ptr %.sroa.0.sroa.14.0..sroa_idx64, align 2
  %.sroa.13.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  store i16 0, ptr %.sroa.13.0..sroa_idx11, align 2
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 98
  store i8 -1, ptr %i.ah, align 2
  %.sroa.0.sroa.12.0..sroa_idx45 = getelementptr inbounds nuw i8, ptr %i.aa, i64 102
  store i8 -1, ptr %.sroa.0.sroa.12.0..sroa_idx45, align 2
  %.sroa.0.sroa.14.0..sroa_idx66 = getelementptr inbounds nuw i8, ptr %i.aa, i64 106
  store i8 -1, ptr %.sroa.0.sroa.14.0..sroa_idx66, align 2
  %.sroa.13.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.aa, i64 110
  store i16 0, ptr %.sroa.13.0..sroa_idx13, align 2
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 112
  store i8 -2, ptr %i.ai, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !153)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !154
  store ptr %i.ad, ptr %i.y, align 8, !noalias !154
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !154
  store i64 0, ptr %i.x, align 8, !noalias !154
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !154
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 0, ptr %.sroa.57.0..sroa_idx.i, align 8, !noalias !154
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !153, !noundef !8 ; 5 uses
  %.not.i = icmp eq ptr %i.ak, null               ; 3 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !153, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !154
  store ptr %i.ak, ptr %i.w, align 8, !noalias !154, !captures !155
  %i.an = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 %i.am, ptr %i.an, align 8, !noalias !154
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !154
  store ptr %i.y, ptr %i.v, align 8, !noalias !154
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRNtNtCsiBJ6dDhmC1a_7anstyle5style5StyleNtB6_7Display3fmtCsaB0tVqiIPBo_12clap_builder, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !154
  %i.ao = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store ptr %i.w, ptr %i.ao, align 8, !noalias !154
  %.sroa.415.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtReNtB6_7Display3fmtCsaB0tVqiIPBo_12clap_builder, ptr %.sroa.415.0..sroa_idx.i, align 8, !noalias !154
  %i.ap = invoke noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @13, ptr noundef nonnull @17, ptr noundef nonnull %i.v)
          to label %bb.bm unwind label %bb.e, !noalias !156 ; 0 uses

bb.c:                                             ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.ar = load i32, ptr %i.aq, align 8, !range !16, !alias.scope !153, !noundef !8 ; 3 uses
  %.not48.i = icmp eq i32 %i.ar, -1
  br i1 %.not48.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !154
  store i32 %i.ar, ptr %i.u, align 4, !noalias !154
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !154
  store ptr %i.y, ptr %i.t, align 8, !noalias !154
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRNtNtCsiBJ6dDhmC1a_7anstyle5style5StyleNtB6_7Display3fmtCsaB0tVqiIPBo_12clap_builder, ptr %.sroa.430.0..sroa_idx.i, align 8, !noalias !154
  %i.as = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %i.u, ptr %i.as, align 8, !noalias !154
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr @_RNvXsk_NtCshzWfHUSfYae_4core3fmtcNtB5_7Display3fmt, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !154
  %i.at = invoke noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @13, ptr noundef nonnull @16, ptr noundef nonnull %i.t)
          to label %bb.f unwind label %bb.e, !noalias !156 ; 0 uses

.body.i:                                          ; preds = %bb.bq, %bb.bo, %.body.i.i, %bb.e
  %.pn.i = phi { ptr, i32 } [ %i.fj, %bb.bo ], [ %.pn.i.i, %.body.i.i ], [ %i.au, %bb.e ], [ %i.fk, %bb.bq ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsaB0tVqiIPBo_12clap_builder7builder10styled_str9StyledStrEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x) #15
          to label %common.resume unwind label %bb.bs, !noalias !156

bb.e:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.i.i, %bb.d, %bb.b
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !154
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !154
  br label %bb.g

bb.g:                                             ; preds = %bb.bm, %bb.f, %bb.c
  %i.av = phi i32 [ -1, %bb.c ], [ %.pre.i, %bb.bm ], [ %i.ar, %bb.f ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !154
  call void @llvm.experimental.noalias.scope.decl(metadata !157)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !158
  store ptr %i.ae, ptr %i.r, align 8, !noalias !158
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !158
  store i64 0, ptr %i.q, align 8, !noalias !158
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.47.0..sroa_idx.i.i, align 8, !noalias !158
  %.sroa.58.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 0, ptr %.sroa.58.0..sroa_idx.i.i, align 8, !noalias !158
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.09.0.copyload.i.i = load i64, ptr %i.aw, align 8, !alias.scope !159
  %.sroa.510.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.sroa.511.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ax = trunc nuw i64 %.sroa.09.0.copyload.i.i to i1 ; 4 uses
  %.sroa.511.0.copyload.i.i = load i64, ptr %.sroa.511.0..sroa_idx.i.i, align 8, !alias.scope !159 ; 2 uses
  %.not.i.i = icmp eq i64 %.sroa.511.0.copyload.i.i, 0
  %or.cond106.i.i = select i1 %i.ax, i1 %.not.i.i, i1 false
  %.not97.i.i = icmp eq i32 %i.av, -1
  %or.cond104.i.i = select i1 %.not.i, i1 %.not97.i.i, i1 false ; 2 uses
  br i1 %or.cond106.i.i, label %bb.s, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %or.cond104.i.i, label %.thread.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  br i1 %i.ax, label %bb.j, label %bb.k, !prof !160

bb.j:                                             ; preds = %bb.i
  %.sroa.413.0.copyload.i.i = load i64, ptr %.sroa.510.0..sroa_idx.i.i, align 8, !alias.scope !159
  %i.ay = icmp eq i64 %.sroa.413.0.copyload.i.i, 0 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.ba = load i32, ptr %i.az, align 8, !alias.scope !159, !noundef !8
  %i.bb = and i32 %i.ba, 128
  %.not94.i.i = icmp eq i32 %i.bb, 0
  br i1 %.not94.i.i, label %bb.n, label %bb.o

bb.k:                                             ; preds = %bb.i
  invoke void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 99, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #18
          to label %bb.m unwind label %bb.l, !noalias !161

.body.i.i:                                        ; preds = %bb.bh, %bb.bf, %.thread.i.i.i, %bb.aw, %bb.l
  %.pn.i.i = phi { ptr, i32 } [ %i.fe, %bb.bf ], [ %i.ek, %bb.aw ], [ %i.bc, %bb.l ], [ %.pn.pn70.i.i.i, %.thread.i.i.i ], [ %i.ff, %bb.bh ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsaB0tVqiIPBo_12clap_builder7builder10styled_str9StyledStrEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #15
          to label %.body.i unwind label %bb.bl, !noalias !161

bb.l:                                             ; preds = %bb.bj, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsaB0tVqiIPBo_12clap_builder.exit.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrEEB1e_.exit53.i.i.i, %bb.u, %bb.p, %bb.k
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.m:                                             ; preds = %bb.k
  unreachable

bb.n:                                             ; preds = %bb.j
  %..i.i = select i1 %i.ay, ptr @9, ptr @7
  %.101.i.i = select i1 %i.ay, i64 2, i64 1
  br label %bb.p

bb.o:                                             ; preds = %bb.j
  br i1 %i.ay, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.q, %bb.o, %bb.n
  %.sroa.090.0.i.i = phi ptr [ @11, %bb.q ], [ %..i.i, %bb.n ], [ @10, %bb.o ]
  %.sroa.7.0.i.i = phi i64 [ 2, %bb.q ], [ %.101.i.i, %bb.n ], [ 1, %bb.o ]
  %.sroa.03.1.i.i = phi i1 [ true, %bb.q ], [ %i.ay, %bb.n ], [ false, %bb.o ]
  %.sroa.02.0.i.i = phi ptr [ %i.ae, %bb.q ], [ %i.ae, %bb.n ], [ %i.ad, %bb.o ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !158
  store ptr %.sroa.02.0.i.i, ptr %i.p, align 8, !noalias !158, !captures !155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !158
  store ptr %.sroa.090.0.i.i, ptr %i.o, align 8, !noalias !158, !captures !155
  %i.bd = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %.sroa.7.0.i.i, ptr %i.bd, align 8, !noalias !158
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !158
  store ptr %i.p, ptr %i.n, align 8, !noalias !158
  %.sroa.418.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRNtNtCsiBJ6dDhmC1a_7anstyle5style5StyleNtB6_7Display3fmtCsaB0tVqiIPBo_12clap_builder, ptr %.sroa.418.0..sroa_idx.i.i, align 8, !noalias !158
  %i.be = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.o, ptr %i.be, align 8, !noalias !158
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtReNtB6_7Display3fmtCsaB0tVqiIPBo_12clap_builder, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !158
  %i.bf = invoke noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @13, ptr noundef nonnull @12, ptr noundef nonnull %i.n)
          to label %bb.r unwind label %bb.l, !noalias !161 ; 0 uses

bb.q:                                             ; preds = %bb.o
  br label %bb.p

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !158
  br label %.thread.i.i

bb.s:                                             ; preds = %bb.g
  br i1 %or.cond104.i.i, label %.thread.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 596
  %i.bh = load i8, ptr %i.bg, align 4, !range !15, !alias.scope !159, !noundef !8
  %i.bi = icmp eq i8 %i.bh, 4
  br i1 %i.bi, label %bb.u, label %bb.bn

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !158
  store ptr %i.r, ptr %i.k, align 8, !noalias !158
  %.sroa.461.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRNtNtCsiBJ6dDhmC1a_7anstyle5style5StyleNtB6_7Display3fmtCsaB0tVqiIPBo_12clap_builder, ptr %.sroa.461.0..sroa_idx.i.i, align 8, !noalias !158
  %i.bj = invoke noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @13, ptr noundef nonnull @14, ptr noundef nonnull %i.k)
          to label %bb.v unwind label %bb.l, !noalias !161 ; 0 uses

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !158
  br label %bb.bn

bb.w:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsaB0tVqiIPBo_12clap_builder.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !158
  br i1 %.sroa.03.0112.i.i, label %bb.bj, label %bb.bn

.thread.i.i:                                      ; preds = %bb.s, %bb.r, %bb.h
  %.pre128.i.i.i = phi i32 [ -1, %bb.s ], [ -1, %bb.h ], [ %i.av, %bb.r ] ; 4 uses
  %.sroa.03.0112.i.i = phi i1 [ false, %bb.s ], [ false, %bb.h ], [ %.sroa.03.1.i.i, %bb.r ]
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.bl = load i32, ptr %i.bk, align 8, !alias.scope !159, !noundef !8
  %i.bm = trunc i32 %i.bl to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !158
  call void @llvm.experimental.noalias.scope.decl(metadata !162)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !163
  store i64 0, ptr %i.i, align 8, !noalias !163
  %.sroa.411.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 8 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.411.0..sroa_idx.i.i.i, align 8, !noalias !163
  %.sroa.512.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 20 uses
  store i64 0, ptr %.sroa.512.0..sroa_idx.i.i.i, align 8, !noalias !163
  %.sroa.4.0.copyload.i.i.i = load i64, ptr %.sroa.510.0..sroa_idx.i.i, align 8, !alias.scope !164
  %.sroa.026.0.i.i.i = select i1 %i.ax, i64 %.sroa.4.0.copyload.i.i.i, i64 1 ; 2 uses
  %.sroa.028.0.i.i.i = select i1 %i.ax, i64 %.sroa.511.0.copyload.i.i, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !163
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.bo = load i64, ptr %i.bn, align 8, !alias.scope !164, !noundef !8 ; 2 uses
  %i.bp = icmp ult i64 %i.bo, 576460752303423488
  call void @llvm.assume(i1 %i.bp)
  %i.bq = icmp eq i64 %i.bo, 0
  br i1 %i.bq, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.thread.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 344
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBL_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.br)
          to label %bb.aa unwind label %.thread74.i.i.i, !noalias !165

bb.y:                                             ; preds = %.thread.i.i
  call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !165
  %i.bs = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef 8) #17, !noalias !165 ; 5 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %bb.z, label %.thread139.i.i.i, !prof !14

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #18
          to label %.noexc.i.i.i unwind label %.thread74.i.i.i, !noalias !165

.noexc.i.i.i:                                     ; preds = %bb.z
  unreachable

.thread74.i.i.i:                                  ; preds = %bb.z, %bb.x
  %lpad.thr_comm.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i.i

bb.aa:                                            ; preds = %bb.x
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  %.pre.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !163 ; 3 uses
  %i.bu = icmp ult i64 %.pre.i.i.i, 576460752303423488
  call void @llvm.assume(i1 %i.bu)
  %i.bv = icmp eq i64 %.pre.i.i.i, 1
  br i1 %i.bv, label %._crit_edge.i.i, label %bb.ah

._crit_edge.i.i:                                  ; preds = %bb.aa
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.pre148.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !noalias !163
  br label %bb.ab

.thread139.i.i.i:                                 ; preds = %bb.y
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.bx = load ptr, ptr %i.bw, align 8, !alias.scope !164, !nonnull !8, !noundef !8
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.bz = load i64, ptr %i.by, align 8, !alias.scope !164, !noundef !8
  store ptr %i.bx, ptr %i.bs, align 8, !noalias !165
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store i64 %i.bz, ptr %i.ca, align 8, !noalias !165
  store i64 1, ptr %i.h, align 8, !noalias !163
  %i.cb = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.bs, ptr %i.cb, align 8, !noalias !163
  %i.cc = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  store i64 1, ptr %i.cc, align 8, !noalias !163
  br label %bb.ab

.body61.i.i.i:                                    ; preds = %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.split89.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i.i.i
  %.pn.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %lpad.loopexit.split-lp142, %.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp145, %.split89.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp139, %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrEEB1e_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #15
          to label %.thread.i.i.i unwind label %bb.bd, !noalias !165

bb.ab:                                            ; preds = %.thread139.i.i.i, %._crit_edge.i.i
  %i.cd = phi ptr [ %i.bs, %.thread139.i.i.i ], [ %.pre148.i.i, %._crit_edge.i.i ] ; 2 uses
  %i.ce = phi ptr [ %i.cc, %.thread139.i.i.i ], [ %.phi.trans.insert.i.i.i, %._crit_edge.i.i ] ; 3 uses
  %.46.i.i.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %.sroa.026.0.i.i.i, i64 1)
  store i64 0, ptr %i.ce, align 8, !noalias !163
  %i.cf = load ptr, ptr %i.cd, align 8, !noalias !165, !nonnull !8, !noundef !8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.ch = load i64, ptr %i.cg, align 8, !noalias !165, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !163
  invoke void @_RINvXNtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_elemNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalEBR_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cf, i64 noundef %i.ch, i64 noundef %.46.i.i.i)
          to label %bb.ac unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !165

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.ae unwind label %bb.ad, !noalias !165

bb.ad:                                            ; preds = %bb.ac
  %i.ci = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body.i.i.i unwind label %bb.af, !noalias !165

bb.ae:                                            ; preds = %bb.ac
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrEEB1e_.exit.i.i.i unwind label %bb.ag, !noalias !165

bb.af:                                            ; preds = %bb.ad
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16, !noalias !165
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.ag, %bb.ad
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.ck, %bb.ag ], [ %i.ci, %bb.ad ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !163
  br label %.body61.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrEEB1e_.exit.i.i.i: ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !163
  %.pre120.i.i.i = load i64, ptr %i.ce, align 8, !noalias !163
  br label %bb.ah

bb.ah:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrEEB1e_.exit.i.i.i, %bb.aa
  %i.cl = phi ptr [ %.phi.trans.insert.i.i.i, %bb.aa ], [ %i.ce, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrEEB1e_.exit.i.i.i ]
  %i.cm = phi i64 [ %.pre.i.i.i, %bb.aa ], [ %.pre120.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrEEB1e_.exit.i.i.i ] ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !noalias !163, !nonnull !8, !noundef !8 ; 3 uses
  %.idx.i.i.i = shl nuw nsw i64 %i.cm, 4
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %.idx.i.i.i ; 2 uses
  %i.cq = icmp eq i64 %i.cm, 0
  br i1 %i.cq, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ah
  %.not.not.i = xor i1 %.not.i, true
  %.not35.i.i.i = icmp ne i32 %.pre128.i.i.i, -1
  %or.cond41.not83.i.i.i = select i1 %.not.not.i, i1 true, i1 %.not35.i.i.i
  %i.cr = icmp ne i64 %.sroa.026.0.i.i.i, 0
  %brmerge.not.i.i.i = and i1 %i.cr, %i.bm
  %or.cond42.i.i.i = select i1 %or.cond41.not83.i.i.i, i1 true, i1 %brmerge.not.i.i.i
  %.sroa.416.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.sroa.422.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 4 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.co, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !163
  store ptr %i.co, ptr %i.f, align 8, !noalias !163, !captures !155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !163
  br i1 %or.cond42.i.i.i, label %.lr.ph.split.us.preheader.i.i.i, label %.lr.ph.split.preheader.i.i.i

.lr.ph.split.preheader.i.i.i:                     ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !163
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !163
  store ptr %i.f, ptr %i.c, align 8, !noalias !163
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrNtB6_7Display3fmtBC_, ptr %.sroa.416.0..sroa_idx.i.i.i, align 8, !noalias !163
  invoke void @_RNvNvNtCsbSS6DM8SDEO_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @4, ptr noundef nonnull %i.c)
          to label %bb.ai unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !165

bb.ai:                                            ; preds = %.lr.ph.split.preheader.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !163
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !163
  %.pre121.i.i.i = load ptr, ptr %i.cs, align 8, !noalias !163
  %.pre122.i.i.i = load i64, ptr %i.ct, align 8, !noalias !163 ; 4 uses
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef %.pre122.i.i.i)
          to label %.noexc58.peel.i.i.i unwind label %.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !165

.noexc58.peel.i.i.i:                              ; preds = %bb.ai
  %i.cv = load i64, ptr %.sroa.512.0..sroa_idx.i.i.i, align 8, !alias.scope !166, !noalias !163, !noundef !8 ; 3 uses
  %i.cw = icmp sgt i64 %i.cv, -1
  call void @llvm.assume(i1 %i.cw)
  %.not.i.peel.i.i.i = icmp eq i64 %.pre122.i.i.i, 0
  br i1 %.not.i.peel.i.i.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %.noexc58.peel.i.i.i
  %i.cx = load ptr, ptr %.sroa.411.0..sroa_idx.i.i.i, align 8, !alias.scope !166, !noalias !163, !nonnull !8, !noundef !8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.cv
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cy, ptr nonnull readonly align 1 %.pre121.i.i.i, i64 %.pre122.i.i.i, i1 false), !noalias !165
  %.pre.i57.peel.i.i.i = load i64, ptr %.sroa.512.0..sroa_idx.i.i.i, align 8, !alias.scope !166, !noalias !163
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %.noexc58.peel.i.i.i
  %i.cz = phi i64 [ %.pre.i57.peel.i.i.i, %bb.aj ], [ %i.cv, %.noexc58.peel.i.i.i ]
  %i.da = add i64 %i.cz, %.pre122.i.i.i
  store i64 %i.da, ptr %.sroa.512.0..sroa_idx.i.i.i, align 8, !alias.scope !166, !noalias !163
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsaB0tVqiIPBo_12clap_builder.exit.i.peel.i.i.i unwind label %.split89.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !165

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsaB0tVqiIPBo_12clap_builder.exit.i.peel.i.i.i: ; preds = %bb.ak
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.peel.i.i.i unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !165

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.peel.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsaB0tVqiIPBo_12clap_builder.exit.i.peel.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !163
  %i.db = icmp eq i64 %i.cm, 1
  br i1 %i.db, label %._crit_edge.i.i.i, label %.lr.ph.split.i.i.i

.lr.ph.split.us.preheader.i.i.i:                  ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !163
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !163
  store ptr %i.f, ptr %i.a, align 8, !noalias !163
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrNtB6_7Display3fmtBC_, ptr %.sroa.422.0..sroa_idx.i.i.i, align 8, !noalias !163
  invoke void @_RNvNvNtCsbSS6DM8SDEO_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @5, ptr noundef nonnull %i.a)
          to label %bb.al unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !165

bb.al:                                            ; preds = %.lr.ph.split.us.preheader.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !163
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !163
  %.pre123.i.i.i = load ptr, ptr %i.cs, align 8, !noalias !163
  %.pre124.i.i.i = load i64, ptr %i.ct, align 8, !noalias !163 ; 4 uses
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef %.pre124.i.i.i)
          to label %.noexc58.us.peel.i.i.i unwind label %.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !165

.noexc58.us.peel.i.i.i:                           ; preds = %bb.al
  %i.dc = load i64, ptr %.sroa.512.0..sroa_idx.i.i.i, align 8, !alias.scope !166, !noalias !163, !noundef !8 ; 3 uses
  %i.dd = icmp sgt i64 %i.dc, -1
  call void @llvm.assume(i1 %i.dd)
  %.not.i.us.peel.i.i.i = icmp eq i64 %.pre124.i.i.i, 0
  br i1 %.not.i.us.peel.i.i.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %.noexc58.us.peel.i.i.i
  %i.de = load ptr, ptr %.sroa.411.0..sroa_idx.i.i.i, align 8, !alias.scope !166, !noalias !163, !nonnull !8, !noundef !8
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.dc
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.df, ptr nonnull readonly align 1 %.pre123.i.i.i, i64 %.pre124.i.i.i, i1 false), !noalias !165
  %.pre.i57.us.peel.i.i.i = load i64, ptr %.sroa.512.0..sroa_idx.i.i.i, align 8, !alias.scope !166, !noalias !163
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %.noexc58.us.peel.i.i.i
  %i.dg = phi i64 [ %.pre.i57.us.peel.i.i.i, %bb.am ], [ %i.dc, %.noexc58.us.peel.i.i.i ]
  %i.dh = add i64 %i.dg, %.pre124.i.i.i
  store i64 %i.dh, ptr %.sroa.512.0..sroa_idx.i.i.i, align 8, !alias.scope !166, !noalias !163
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsaB0tVqiIPBo_12clap_builder.exit.i.us.peel.i.i.i unwind label %.split89.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !165

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsaB0tVqiIPBo_12clap_builder.exit.i.us.peel.i.i.i: ; preds = %bb.an
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.us.peel.i.i.i unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !165

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.us.peel.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsaB0tVqiIPBo_12clap_builder.exit.i.us.peel.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !163
  %i.di = icmp eq i64 %i.cm, 1
  br i1 %i.di, label %._crit_edge.i.i.i, label %.lr.ph.split.us.i.i.i

.lr.ph.split.us.i.i.i:                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.us.peel.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.us.i.i.i
  %.sroa.0.086.us.i.i.i = phi ptr [ %i.dj, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.us.i.i.i ], [ %i.cu, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.us.peel.i.i.i ] ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.086.us.i.i.i, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !163
  store ptr %.sroa.0.086.us.i.i.i, ptr %i.f, align 8, !noalias !163, !captures !155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !163
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !163
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !163
  store ptr %i.f, ptr %i.a, align 8, !noalias !163
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrNtB6_7Display3fmtBC_, ptr %.sroa.422.0..sroa_idx.i.i.i, align 8, !noalias !163
  invoke void @_RNvNvNtCsbSS6DM8SDEO_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @5, ptr noundef nonnull %i.a)
          to label %bb.ao unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !165

bb.ao:                                            ; preds = %.lr.ph.split.us.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !163
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !163
  %i.dk = load i64, ptr %.sroa.512.0..sroa_idx.i.i.i, align 8, !alias.scope !167, !noalias !163, !noundef !8 ; 3 uses
  %i.dl = icmp sgt i64 %i.dk, -1
  call void @llvm.assume(i1 %i.dl)
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef 1)
          to label %bb.ap unwind label %.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !165

bb.ap:                                            ; preds = %bb.ao
  %i.dm = load ptr, ptr %.sroa.411.0..sroa_idx.i.i.i, align 8, !alias.scope !167, !noalias !163, !nonnull !8, !noundef !8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.dk
  store i8 32, ptr %i.dn, align 1, !noalias !165
  %i.do = add nuw i64 %i.dk, 1
  store i64 %i.do, ptr %.sroa.512.0..sroa_idx.i.i.i, align 8, !alias.scope !167, !noalias !163
  %i.dp = load ptr, ptr %i.cs, align 8, !noalias !163, !nonnull !8, !noundef !8
  %i.dq = load i64, ptr %i.ct, align 8, !noalias !163, !noundef !8 ; 4 uses
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef %i.dq)
          to label %.noexc58.us.i.i.i unwind label %.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !165

.noexc58.us.i.i.i:                                ; preds = %bb.ap
  %i.dr = load i64, ptr %.sroa.512.0..sroa_idx.i.i.i, align 8, !alias.scope !166, !noalias !163, !noundef !8 ; 3 uses
  %i.ds = icmp sgt i64 %i.dr, -1
  call void @llvm.assume(i1 %i.ds)
  %.not.i.us.i.i.i = icmp eq i64 %i.dq, 0
  br i1 %.not.i.us.i.i.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %.noexc58.us.i.i.i
  %i.dt = load ptr, ptr %.sroa.411.0..sroa_idx.i.i.i, align 8, !alias.scope !166, !noalias !163, !nonnull !8, !noundef !8
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.dr
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.du, ptr nonnull readonly align 1 %i.dp, i64 %i.dq, i1 false), !noalias !165
  %.pre.i57.us.i.i.i = load i64, ptr %.sroa.512.0..sroa_idx.i.i.i, align 8, !alias.scope !166, !noalias !163
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %.noexc58.us.i.i.i
  %i.dv = phi i64 [ %.pre.i57.us.i.i.i, %bb.aq ], [ %i.dr, %.noexc58.us.i.i.i ]
  %i.dw = add i64 %i.dv, %i.dq
  store i64 %i.dw, ptr %.sroa.512.0..sroa_idx.i.i.i, align 8, !alias.scope !166, !noalias !163
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsaB0tVqiIPBo_12clap_builder.exit.i.us.i.i.i unwind label %.split89.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !165

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsaB0tVqiIPBo_12clap_builder.exit.i.us.i.i.i: ; preds = %bb.ar
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.us.i.i.i unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !165

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.us.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsaB0tVqiIPBo_12clap_builder.exit.i.us.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !163
  %i.dx = icmp eq ptr %i.dj, %i.cp
  br i1 %i.dx, label %._crit_edge.i.i.i, label %.lr.ph.split.us.i.i.i, !llvm.loop !148

.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsaB0tVqiIPBo_12clap_builder.exit.i.us.i.i.i, %.lr.ph.split.us.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsaB0tVqiIPBo_12clap_builder.exit.i.i.i.i, %.lr.ph.split.i.i.i, %bb.au, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsaB0tVqiIPBo_12clap_builder.exit.i.us.peel.i.i.i, %.lr.ph.split.us.preheader.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsaB0tVqiIPBo_12clap_builder.exit.i.peel.i.i.i, %.lr.ph.split.preheader.i.i.i, %bb.ab
  %lpad.loopexit.split-lp139 = landingpad { ptr, i32 }
          cleanup
  br label %.body61.i.i.i

.lr.ph.split.i.i.i:                               ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.peel.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.i.i.i
  %.sroa.0.086.i.i.i = phi ptr [ %i.dy, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.i.i.i ], [ %i.cu, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.peel.i.i.i ] ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.0.086.i.i.i, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !163
  store ptr %.sroa.0.086.i.i.i, ptr %i.f, align 8, !noalias !163, !captures !155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !163
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !163
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !163
  store ptr %i.f, ptr %i.c, align 8, !noalias !163
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrNtB6_7Display3fmtBC_, ptr %.sroa.416.0..sroa_idx.i.i.i, align 8, !noalias !163
  invoke void @_RNvNvNtCsbSS6DM8SDEO_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @4, ptr noundef nonnull %i.c)
          to label %bb.ba unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !165

._crit_edge.i.i.i:                                ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.us.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.us.peel.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.peel.i.i.i, %bb.ah
  %2 = phi i32 [ %.pre128.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.us.i.i.i ], [ %.pre128.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.us.peel.i.i.i ], [ -1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.peel.i.i.i ], [ %.pre128.i.i.i, %bb.ah ], [ -1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.i.i.i ]
  %3 = phi ptr [ %i.ak, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.us.i.i.i ], [ %i.ak, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.us.peel.i.i.i ], [ null, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.peel.i.i.i ], [ %i.ak, %bb.ah ], [ null, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.i.i.i ]
  %i.dz = load i64, ptr %i.cl, align 8, !noalias !163, !noundef !8 ; 2 uses
  %i.ea = icmp ult i64 %i.dz, 576460752303423488
  call void @llvm.assume(i1 %i.ea)
  %i.eb = icmp ult i64 %i.dz, %.sroa.028.0.i.i.i  ; 2 uses
  %.not31.i.i.i = icmp eq ptr %3, null
  %.not32.i.i.i = icmp eq i32 %2, -1
  %or.cond.i.i.i = select i1 %.not31.i.i.i, i1 %.not32.i.i.i, i1 false
  br i1 %or.cond.i.i.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %._crit_edge.i.i.i
  br i1 %i.eb, label %bb.au, label %bb.av

bb.at:                                            ; preds = %._crit_edge.i.i.i
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 596
  %i.ed = load i8, ptr %i.ec, align 4, !range !15, !alias.scope !164, !noundef !8
  %i.ee = icmp eq i8 %i.ed, 1
  %brmerge.i.i.i = select i1 %i.ee, i1 true, i1 %i.eb
  br i1 %brmerge.i.i.i, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at, %bb.as
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef 3)
          to label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCsaB0tVqiIPBo_12clap_builder.exit.i.i.i unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !165

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCsaB0tVqiIPBo_12clap_builder.exit.i.i.i: ; preds = %bb.au
  %i.ef = load i64, ptr %.sroa.512.0..sroa_idx.i.i.i, align 8, !alias.scope !169, !noalias !163, !noundef !8 ; 2 uses
  %i.eg = icmp sgt i64 %i.ef, -1
  call void @llvm.assume(i1 %i.eg)
  %i.eh = load ptr, ptr %.sroa.411.0..sroa_idx.i.i.i, align 8, !alias.scope !169, !noalias !163, !nonnull !8, !noundef !8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 %i.ef
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ei, i8 46, i64 3, i1 false), !noalias !165
  %.pre.i.i.i.i = load i64, ptr %.sroa.512.0..sroa_idx.i.i.i, align 8, !alias.scope !169, !noalias !163
  %i.ej = add i64 %.pre.i.i.i.i, 3
  store i64 %i.ej, ptr %.sroa.512.0..sroa_idx.i.i.i, align 8, !alias.scope !169, !noalias !163
  br label %bb.av

bb.av:                                            ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCsaB0tVqiIPBo_12clap_builder.exit.i.i.i, %bb.at, %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !170
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrEEB1e_.exit53.i.i.i unwind label %bb.aw, !noalias !165

bb.aw:                                            ; preds = %bb.av
  %i.ek = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body.i.i unwind label %bb.ax, !noalias !165

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrEEB1e_.exit53.i.i.i: ; preds = %bb.av
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.be unwind label %bb.l, !noalias !165

bb.ax:                                            ; preds = %bb.aw
  %i.el = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16, !noalias !165
  unreachable

bb.ay:                                            ; preds = %bb.ba
  %i.em = load ptr, ptr %.sroa.411.0..sroa_idx.i.i.i, align 8, !alias.scope !167, !noalias !163, !nonnull !8, !noundef !8
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.ev
  store i8 32, ptr %i.en, align 1, !noalias !165
  %i.eo = add nuw i64 %i.ev, 1
  store i64 %i.eo, ptr %.sroa.512.0..sroa_idx.i.i.i, align 8, !alias.scope !167, !noalias !163
  %i.ep = load ptr, ptr %i.cs, align 8, !noalias !163, !nonnull !8, !noundef !8
  %i.eq = load i64, ptr %i.ct, align 8, !noalias !163, !noundef !8 ; 4 uses
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef %i.eq)
          to label %.noexc58.i.i.i unwind label %.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !165

.noexc58.i.i.i:                                   ; preds = %bb.ay
  %i.er = load i64, ptr %.sroa.512.0..sroa_idx.i.i.i, align 8, !alias.scope !166, !noalias !163, !noundef !8 ; 3 uses
  %i.es = icmp sgt i64 %i.er, -1
  call void @llvm.assume(i1 %i.es)
  %.not.i.i.i.i = icmp eq i64 %i.eq, 0
  br i1 %.not.i.i.i.i, label %bb.bb, label %bb.az

bb.az:                                            ; preds = %.noexc58.i.i.i
  %i.et = load ptr, ptr %.sroa.411.0..sroa_idx.i.i.i, align 8, !alias.scope !166, !noalias !163, !nonnull !8, !noundef !8
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 %i.er
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.eu, ptr nonnull readonly align 1 %i.ep, i64 %i.eq, i1 false), !noalias !165
  %.pre.i57.i.i.i = load i64, ptr %.sroa.512.0..sroa_idx.i.i.i, align 8, !alias.scope !166, !noalias !163
  br label %bb.bb

bb.ba:                                            ; preds = %.lr.ph.split.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !163
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !163
  %i.ev = load i64, ptr %.sroa.512.0..sroa_idx.i.i.i, align 8, !alias.scope !167, !noalias !163, !noundef !8 ; 3 uses
  %i.ew = icmp sgt i64 %i.ev, -1
  call void @llvm.assume(i1 %i.ew)
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef 1)
          to label %bb.ay unwind label %.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !165

.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ao, %bb.ap, %bb.ba, %bb.ay, %bb.al, %bb.ai
  %lpad.loopexit.split-lp142 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #15
          to label %.body61.i.i.i unwind label %bb.bd, !noalias !165

bb.bb:                                            ; preds = %bb.az, %.noexc58.i.i.i
  %i.ex = phi i64 [ %.pre.i57.i.i.i, %bb.az ], [ %i.er, %.noexc58.i.i.i ]
  %i.ey = add i64 %i.ex, %i.eq
  store i64 %i.ey, ptr %.sroa.512.0..sroa_idx.i.i.i, align 8, !alias.scope !166, !noalias !163
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsaB0tVqiIPBo_12clap_builder.exit.i.i.i.i unwind label %.split89.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !165

.split89.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ar, %bb.bb, %bb.an, %bb.ak
  %lpad.loopexit.split-lp145 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body61.i.i.i unwind label %bb.bc, !noalias !165

bb.bc:                                            ; preds = %.split89.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ez = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16, !noalias !165
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsaB0tVqiIPBo_12clap_builder.exit.i.i.i.i: ; preds = %bb.bb
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.i.i.i unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !165

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsaB0tVqiIPBo_12clap_builder.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !163
  %i.fa = icmp eq ptr %i.dy, %i.cp
  br i1 %i.fa, label %._crit_edge.i.i.i, label %.lr.ph.split.i.i.i, !llvm.loop !151

bb.bd:                                            ; preds = %.thread.i.i.i, %.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body61.i.i.i
  %i.fb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16, !noalias !165
  unreachable

.thread.i.i.i:                                    ; preds = %.body61.i.i.i, %.thread74.i.i.i
  %.pn.pn70.i.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i.i, %.thread74.i.i.i ], [ %.pn.i.i.i, %.body61.i.i.i ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #15
          to label %.body.i.i unwind label %bb.bd, !noalias !165

bb.be:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrEEB1e_.exit53.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !163
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !158
  store ptr %i.r, ptr %i.l, align 8, !noalias !158
  %.sroa.440.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRNtNtCsiBJ6dDhmC1a_7anstyle5style5StyleNtB6_7Display3fmtCsaB0tVqiIPBo_12clap_builder, ptr %.sroa.440.0..sroa_idx.i.i, align 8, !noalias !158
  %i.fc = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.m, ptr %i.fc, align 8, !noalias !158
  %.sroa.444.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr @_RNvXsq_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core3fmt7Display3fmt, ptr %.sroa.444.0..sroa_idx.i.i, align 8, !noalias !158
  %i.fd = invoke noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @13, ptr noundef nonnull @12, ptr noundef nonnull %i.l)
          to label %bb.bg unwind label %bb.bf, !noalias !161 ; 0 uses

bb.bf:                                            ; preds = %bb.be
  %i.fe = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #15
          to label %.body.i.i unwind label %bb.bl, !noalias !161

bb.bg:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !158
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsaB0tVqiIPBo_12clap_builder.exit.i.i.i unwind label %bb.bh, !noalias !161

bb.bh:                                            ; preds = %bb.bg
  %i.ff = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body.i.i unwind label %bb.bi, !noalias !161

bb.bi:                                            ; preds = %bb.bh
  %i.fg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16, !noalias !161
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsaB0tVqiIPBo_12clap_builder.exit.i.i.i: ; preds = %bb.bg
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.w unwind label %bb.l, !noalias !161

bb.bj:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !158
  store ptr %i.r, ptr %i.j, align 8, !noalias !158
  %.sroa.477.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRNtNtCsiBJ6dDhmC1a_7anstyle5style5StyleNtB6_7Display3fmtCsaB0tVqiIPBo_12clap_builder, ptr %.sroa.477.0..sroa_idx.i.i, align 8, !noalias !158
  %i.fh = invoke noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @13, ptr noundef nonnull @15, ptr noundef nonnull %i.j)
          to label %bb.bk unwind label %bb.l, !noalias !161 ; 0 uses

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !158
  br label %bb.bn

bb.bl:                                            ; preds = %bb.bf, %.body.i.i
  %i.fi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16, !noalias !161
  unreachable

bb.bm:                                            ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !154
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !154
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 584
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !range !16, !alias.scope !159
  br label %bb.g

bb.bn:                                            ; preds = %bb.bk, %bb.w, %bb.v, %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !158
  invoke void @_RNvMNtNtCsaB0tVqiIPBo_12clap_builder7builder10styled_strNtB2_9StyledStr11push_styled(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.s)
          to label %bb.bp unwind label %bb.bo, !noalias !156

bb.bo:                                            ; preds = %bb.bn
  %i.fj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsaB0tVqiIPBo_12clap_builder7builder10styled_str9StyledStrEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #15
          to label %.body.i unwind label %bb.bs, !noalias !156

bb.bp:                                            ; preds = %bb.bn
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.i.i unwind label %bb.bq, !noalias !156

bb.bq:                                            ; preds = %bb.bp
  %i.fk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.body.i unwind label %bb.br, !noalias !156

bb.br:                                            ; preds = %bb.bq
  %i.fl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16, !noalias !156
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.i.i: ; preds = %bb.bp
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RNvMs3_NtNtCsaB0tVqiIPBo_12clap_builder7builder3argNtB5_3Arg8stylized.exit unwind label %bb.e, !noalias !156

bb.bs:                                            ; preds = %bb.bo, %.body.i
  %i.fm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16, !noalias !156
  unreachable

common.resume:                                    ; preds = %bb.bt, %bb.bv, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.fp, %bb.bv ], [ %.pn.i, %.body.i ], [ %i.fo, %bb.bt ]
  resume { ptr, i32 } %common.resume.op

_RNvMs3_NtNtCsaB0tVqiIPBo_12clap_builder7builder3argNtB5_3Arg8stylized.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsaB0tVqiIPBo_12clap_builder.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !154
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false), !noalias !172
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !154
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !154
  %i.fn = invoke noundef zeroext i1 @_RNvXs6_NtNtCsaB0tVqiIPBo_12clap_builder7builder10styled_strNtB5_9StyledStrNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.z, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.bu unwind label %bb.bt

bb.bt:                                            ; preds = %_RNvMs3_NtNtCsaB0tVqiIPBo_12clap_builder7builder3argNtB5_3Arg8stylized.exit
  %i.fo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsaB0tVqiIPBo_12clap_builder7builder10styled_str9StyledStrEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z) #15
          to label %common.resume unwind label %bb.bx

bb.bu:                                            ; preds = %_RNvMs3_NtNtCsaB0tVqiIPBo_12clap_builder7builder3argNtB5_3Arg8stylized.exit
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsaB0tVqiIPBo_12clap_builder7builder10styled_str9StyledStrEBH_.exit unwind label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.fp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %common.resume unwind label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.fq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsaB0tVqiIPBo_12clap_builder7builder10styled_str9StyledStrEBH_.exit: ; preds = %bb.bu
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  ret i1 %i.fn

bb.bx:                                            ; preds = %bb.bt
  %i.fr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCshzWfHUSfYae_4core6optionINtB5_6OptionIBy_NtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrEENtNtB7_3fmt5Debug3fmtBU_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !173 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !13, !noundef !8
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @24)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtNtNtCsaB0tVqiIPBo_12clap_builder7builder10styled_str9StyledStrENtNtB7_3fmt5Debug3fmtBQ_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !174 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !7, !noundef !8
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
end_hunk_0
